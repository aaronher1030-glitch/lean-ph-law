import UsLaw.Kernel.Norm
import States.MN.Code.T14.S0
import States.MN.Code.T332.S0
import States.MN.Code.T332A.S0
import States.MN.Code.T332B.S0
import States.MN.Code.T45.S0
import States.MN.Code.T46.S0
import States.MN.Code.T47.S0
import States.MN.Code.T518.S0
import States.MN.Code.T58A.S0
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T332A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T332A.«s332A.02»
noncomputable abbrev x1 : Sec := States.MN.Code.T332A.«s332A.03»
noncomputable abbrev x2 : Sec := States.MN.Code.T332A.«s332A.04»
noncomputable abbrev x3 : Sec := States.MN.Code.T332A.«s332A.05»
noncomputable abbrev x4 : Sec := States.MN.Code.T332A.«s332A.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T332A.«s332A.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T332A.«s332A.08»
noncomputable abbrev x7 : Sec := States.MN.Code.T332A.«s332A.09»
noncomputable abbrev x8 : Sec := States.MN.Code.T332A.«s332A.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T332A.«s332A.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T332A.«s332A.12»
noncomputable abbrev x11 : Sec := States.MN.Code.T332A.«s332A.13»
noncomputable abbrev x12 : Sec := States.MN.Code.T332A.«s332A.14»
noncomputable abbrev x13 : Sec := States.MN.Code.T332A.«s332A.16»
noncomputable abbrev x14 : Sec := States.MN.Code.T332A.«s332A.17»
noncomputable abbrev x15 : Sec := States.MN.Code.T332A.«s332A.18»
noncomputable abbrev x16 : Sec := States.MN.Code.T332A.«s332A.19»

noncomputable def c_s332A_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "terms defined in this section", "have the meanings given", [], ["different meaning clearly indicated by context"], "", "", "", [], "terms defined in this section have"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2a", some 2⟩, [⟨.definition, "Advertise", "solicit business through any means or medium", [], [], "", "", "", [], "to solicit business through any means"⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.definition, "Attorney general", "attorney general of the state of Minnesota", [], [], "", "", "", [], "attorney general of the state of"⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.definition, "Commissioner", "commissioner of commerce", [], [], "", "", "", [], "commissioner of commerce"⟩], true⟩,
    ⟨⟨x0, "5", some 5⟩, [⟨.definition, "Controlling or affiliated party", "entity controlling, controlled by, or under common control", [], [], "", "", "", [], "controls or is controlled, directly or"⟩], true⟩,
    ⟨⟨x0, "5a", some 6⟩, [], true⟩,
    ⟨⟨x0, "5a/1", some 7⟩, [⟨.definition, "Creditor", "party named by debtor as creditor in plan", [], [], "", "", "", [⟨x0, "7", some 11⟩, ⟨x0, "6", some 10⟩], "named by the debtor as a"⟩], true⟩,
    ⟨⟨x0, "5a/2", some 8⟩, [⟨.definition, "Creditor", "party that acquires or holds the debt", [], [], "", "", "", [], "that acquires or holds the debt"⟩], true⟩,
    ⟨⟨x0, "5a/3", some 9⟩, [⟨.definition, "Creditor", "party assigned interactions with debt management services", [], [], "", "", "", [⟨x0, "9", some 29⟩, ⟨x0, "7", some 11⟩, ⟨x0, "6", some 10⟩], "to whom interactions with the debt"⟩], true⟩,
    ⟨⟨x0, "6", some 10⟩, [⟨.definition, "Debt management services agreement", "written contract between provider and debtor", [], [], "", "", "", [⟨x0, "8", some 12⟩, ⟨x0, "10", some 30⟩], "written contract between the debt management"⟩], true⟩,
    ⟨⟨x0, "7", some 11⟩, [⟨.definition, "Debt management services plan", "debtor's individualized package of debt management services", [], [], "", "", "", [⟨x0, "9", some 29⟩, ⟨x0, "6", some 10⟩], "debtor's individualized package of debt management"⟩], true⟩,
    ⟨⟨x0, "8", some 12⟩, [⟨.definition, "Debt management services provider", "person offering or providing debt management services", [], ["exempt under clauses (1) to (13)"], "", "", "debtor domiciled in Minnesota", [⟨x0, "9", some 29⟩, ⟨x0, "8/1", some 13⟩, ⟨x0, "8/2", some 14⟩, ⟨x0, "8/3", some 15⟩, ⟨x0, "8/4", some 16⟩, ⟨x0, "8/5", some 17⟩, ⟨x0, "8/6", some 18⟩, ⟨x0, "8/7", some 19⟩, ⟨x0, "8/8", some 20⟩, ⟨x0, "8/9", some 21⟩, ⟨x0, "8/10", some 22⟩, ⟨x0, "8/11", some 26⟩, ⟨x0, "8/12", some 27⟩, ⟨x0, "8/13", some 28⟩], "person offering or providing debt management"⟩], true⟩,
    ⟨⟨x0, "8/1", some 13⟩, [⟨.exemption, "exempt attorneys, escrow agents, broker-dealers", "exempt from debt management services provider definition", [], [], "engaged in regular course of business", "", "", [⟨x0, "10a", some 31⟩], "exempt attorneys at law, escrow agents"⟩], true⟩,
    ⟨⟨x0, "8/2", some 14⟩, [⟨.exemption, "CPAs and CPA firms", "exempt from debt management services provider definition", [], [], "engaged in regular course of business", "", "", [], "certified public accountants and CPA firms"⟩], true⟩,
    ⟨⟨x0, "8/3", some 15⟩, [⟨.exemption, "banks, credit unions, insurers, and lending institutions", "exempt from debt management services provider definition", [], [], "engaged in regular course of business", "", "", [], "state or national banks, credit unions"⟩], true⟩,
    ⟨⟨x0, "8/4", some 16⟩, [⟨.exemption, "salaried or wage employees", "exempt from debt management services provider definition", [], [], "performing credit services for qualifying employer", "", "", [], "employees on a regular salary or"⟩], true⟩,
    ⟨⟨x0, "8/5", some 17⟩, [⟨.exemption, "public officers and court-ordered providers", "exempt from debt management services provider definition", [], [], "", "", "", [], "public officers acting in their official"⟩], true⟩,
    ⟨⟨x0, "8/6", some 18⟩, [⟨.exemption, "persons performing dissolution or liquidation services", "exempt from debt management services provider definition", [], [], "incidental to dissolution or winding up", "", "", [], "incidental to the dissolution, winding up"⟩], true⟩,
    ⟨⟨x0, "8/7", some 19⟩, [⟨.exemption, "governments, political subdivisions, agencies, and employees", "exempt from debt management services provider definition", [], [], "", "", "", [], "the federal government, the state, their"⟩], true⟩,
    ⟨⟨x0, "8/8", some 20⟩, [⟨.exemption, "collection agencies", "exempt from debt management services provider definition", ["services are provided to a creditor"], [], "", "", "", [⟨x0, "5a", some 6⟩], "collection agencies, provided that the services"⟩], true⟩,
    ⟨⟨x0, "8/9", some 21⟩, [⟨.exemption, "representative payee qualified organizations", "exempt from debt management services provider definition", [], [], "", "", "", [], "qualified organizations\" designated as representative payees"⟩], true⟩,
    ⟨⟨x0, "8/10", some 22⟩, [⟨.exemption, "accelerated mortgage payment providers", "exempt from debt management services provider definition", [], [], "", "", "", [⟨States.MN.Code.T332.«s332.30», "", none⟩, ⟨States.MN.Code.T332.«s332.303», "", none⟩, ⟨x0, "8/1", some 13⟩, ⟨x0, "8/2", some 14⟩, ⟨x0, "8/3", some 15⟩, ⟨x0, "8/4", some 16⟩, ⟨x0, "8/5", some 17⟩, ⟨x0, "8/6", some 18⟩, ⟨x0, "8/7", some 19⟩, ⟨x0, "8/8", some 20⟩, ⟨x0, "8/9", some 21⟩, ⟨States.MN.Code.T47.«s47.20», "1", some 0⟩], "accelerated mortgage payment providers. \"Accelerated mortgage"⟩], true⟩,
    ⟨⟨x0, "8/11", some 26⟩, [⟨.exemption, "trustees, guardians, and conservators", "exempt from debt management services provider definition", [], [], "engaged in regular course of business", "", "", [], "trustees, guardians, and conservators;"⟩], true⟩,
    ⟨⟨x0, "8/12", some 27⟩, [⟨.exemption, "enrolled agent or enrolled agent firm", "exempt from debt management services provider definition", [], [], "engaged in regular course of business", "", "", [⟨x0, "10b", some 34⟩, ⟨x0, "10c", some 35⟩], "an enrolled agent or enrolled agent"⟩], true⟩,
    ⟨⟨x0, "8/13", some 28⟩, [⟨.exemption, "debt settlement services providers", "exempt from debt management services provider definition", [], [], "engaged in regular course of business", "", "", [], "debt settlement services providers."⟩], true⟩,
    ⟨⟨x0, "9", some 29⟩, [⟨.definition, "Debt management services", "services distributing debtor payments to creditors for repayment", [], [], "", "", "", [⟨x0, "8", some 12⟩, ⟨x0, "10", some 30⟩, ⟨x0, "5a", some 6⟩], "provision of any services whereby a"⟩], true⟩,
    ⟨⟨x0, "10", some 30⟩, [⟨.definition, "Debtor", "person for whom debt management services are performed", [], [], "", "", "", [⟨x0, "9", some 29⟩], "person for whom the debt management"⟩], true⟩,
    ⟨⟨x0, "10a", some 31⟩, [⟨.definition, "Exempt attorney at law", "licensed attorney meeting practice and relationship restrictions", [], [], "", "", "", [⟨x0, "10a/1", some 32⟩, ⟨x0, "10a/2", some 33⟩], "attorney licensed or otherwise authorized to"⟩], true⟩,
    ⟨⟨x0, "10a/1", some 32⟩, [], true⟩,
    ⟨⟨x0, "10a/2", some 33⟩, [], true⟩,
    ⟨⟨x0, "10b", some 34⟩, [⟨.definition, "Enrolled agent", "person defined under 26 CFR 601.502 authorized under 31 CFR 10.3", [], [], "", "", "", [], "person defined under Code of Federal"⟩], true⟩,
    ⟨⟨x0, "10c", some 35⟩, [⟨.definition, "Enrolled agent firm", "entity meeting enrolled agent ownership, practice, and procedural rules", [], [], "", "", "", [⟨x0, "10c/1", some 36⟩, ⟨x0, "10c/2", some 37⟩, ⟨x0, "10c/3/i", some 39⟩, ⟨x0, "10c/3/ii", some 40⟩, ⟨x0, "10c/3/iii", some 41⟩], "association, corporation, partnership, or sole proprietorship"⟩], true⟩,
    ⟨⟨x0, "10c/1", some 36⟩, [], true⟩,
    ⟨⟨x0, "10c/2", some 37⟩, [], true⟩,
    ⟨⟨x0, "10c/3", some 38⟩, [], true⟩,
    ⟨⟨x0, "10c/3/i", some 39⟩, [], true⟩,
    ⟨⟨x0, "10c/3/ii", some 40⟩, [], true⟩,
    ⟨⟨x0, "10c/3/iii", some 41⟩, [], true⟩,
    ⟨⟨x0, "11", some 42⟩, [⟨.definition, "Person", "any individual, firm, partnership, association, or corporation", [], [], "", "", "", [], "means any individual, firm, partnership"⟩], true⟩,
    ⟨⟨x0, "12", some 43⟩, [⟨.definition, "Registrant", "registered person, or any person performing debt management services", [], [], "", "", "", [], "means any person registered by"⟩], true⟩,
    ⟨⟨x0, "13", some 44⟩, [⟨.definition, "Debt settlement services provider", "meaning given in section 332B.02, subdivision 13", [], [], "", "", "", [⟨States.MN.Code.T332B.«s332B.02», "13", some 19⟩], "has the meaning given in section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s332A_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "any person", "operate or provide debt management services without registration", [], ["authorized by law"], "on or after August 1, 2007", "", "", [], "unlawful for any person, whether or"⟩,
        ⟨.effect, "valid debt prorater licensee", "deemed registered as debt management services provider until license expires", [], [], "before August 1, 2007", "", "", [], "deemed to be registered as a"⟩,
        ⟨.duty, "debt prorater licensee", "obtain renewal as debt management services provider", [], [], "at expiration of debt prorater license", "", "", [], "licensee must obtain a renewal as"⟩,
        ⟨.permission, "unlicensed debt prorater", "provide debt management services without complying with this chapter", ["debtors entered contract before August 1, 2007"], ["must comply with section 332A.13, subdivision 2"], "", "", "", [⟨x11, "2", some 1⟩], "may continue to provide debt management"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "section 58A.04, subdivisions 2 and 3", "apply to this section", [], [], "", "", "", [⟨States.MN.Code.T58A.«s58A.04», "2", some 1⟩, ⟨States.MN.Code.T58A.«s58A.04», "3", some 2⟩], "Section 58A.04, subdivisions 2 and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s332A_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "commissioner", "temporarily waive any requirement of this subdivision", ["for good cause shown"], [], "", "", "", [], "commissioner may, for good cause shown"⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.duty, "applicant", "include full name of each principal in application", [], [], "", "", "", [⟨x2, "1", some 0⟩], "full name of each principal"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.duty, "applicant", "provide address, telephone number, and email address", [], ["address is a post office box"], "", "", "", [⟨x2, "1", some 0⟩], "address, which must not be"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.duty, "applicant", "identify trust account required under section 332A.13", [], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨x11, "", none⟩], "identification of the trust account required"⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.duty, "applicant", "consent to jurisdiction of state courts", [], [], "", "", "", [⟨x2, "1", some 0⟩], "consent to the jurisdiction of the"⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [⟨.duty, "applicant", "provide registered agent details or appoint commissioner as agent", [], [], "", "", "", [⟨x2, "1", some 0⟩], "name and address of the registered"⟩], true⟩,
    ⟨⟨x2, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x2, "1/6/i", some 7⟩, [⟨.duty, "applicant", "disclose convictions or civil liability for specified offenses", [], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨x2, "1/6", some 6⟩], "whether any controlling or affiliated party"⟩], true⟩,
    ⟨⟨x2, "1/6/ii", some 8⟩, [⟨.duty, "applicant", "disclose litigation, liens, complaints, or investigations from past 10 years", [], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨x2, "1/6", some 6⟩], "any judgments, private or public litigation"⟩], true⟩,
    ⟨⟨x2, "1/6/iii", some 9⟩, [⟨.duty, "applicant", "disclose defaults in paying money collected for others", [], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨x2, "1/6", some 6⟩], "whether the applicant or any person"⟩], true⟩,
    ⟨⟨x2, "1/6/iv", some 10⟩, [⟨.duty, "applicant", "disclose revoked or suspended out-of-state licenses or registrations", [], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨x2, "1/6", some 6⟩], "whether the applicant's license or registration"⟩], true⟩,
    ⟨⟨x2, "1/7", some 11⟩, [⟨.duty, "applicant", "provide copy of standard debt management services agreement", [], [], "", "", "", [⟨x2, "1", some 0⟩], "copy of the applicant's standard"⟩], true⟩,
    ⟨⟨x2, "1/8", some 12⟩, [⟨.duty, "applicant", "submit other information and material required by commissioner", [], [], "", "", "", [⟨x2, "1", some 0⟩], "any other information and material"⟩], true⟩,
    ⟨⟨x2, "2", some 13⟩, [⟨.effect, "registration", "effective until 11:59 p.m. December 31 or surrendered/revoked/suspended", [], [], "", "", "", [], "registration is effective until 11:59"⟩,
        ⟨.effect, "registration", "limited solely to business of providing debt management services", [], [], "", "", "", [], "limited solely to the business of"⟩], true⟩,
    ⟨⟨x2, "3", some 14⟩, [⟨.duty, "applicant", "accompany application with $1,000 registration fee", [], [], "", "$1,000", "", [], "accompanied by payment of $1,000"⟩], true⟩,
    ⟨⟨x2, "4", some 15⟩, [⟨.duty, "applicant", "accompany application with surety bond of at least $5,000", [], [], "", "$5,000", "", [], "accompanied by a surety bond"⟩,
        ⟨.power, "commissioner", "accept cash or authorized securities in lieu of bond", [], [], "", "", "", [], "commissioner may accept a deposit in"⟩,
        ⟨.duty, "applicant", "deposit cash or securities with commissioner of management and budget", ["cash or securities accepted in lieu"], [], "", "", "", [⟨x2, "4", some 15⟩], "deposited with the commissioner of management"⟩,
        ⟨.power, "commissioner", "require fidelity bond covering applicant's employees", [], [], "", "", "", [], "require a fidelity bond in an"⟩,
        ⟨.duty, "applicant", "bond each branch office or additional place of business", [], [], "", "", "", [], "Each branch office or additional place"⟩,
        ⟨.duty, "commissioner", "consider specified factors in determining required bond amount", [], [], "", "", "", [], "commissioner shall consider the financial responsibility"⟩], true⟩,
    ⟨⟨x2, "5", some 16⟩, [⟨.effect, "bond", "run to state for use of state and claimants", [], [], "", "", "", [], "bond must run to the state"⟩,
        ⟨.effect, "bond", "conditioned on avoiding fraud, complying with chapter, and paying dues", [], [], "", "", "", [], "bond must be conditioned that the"⟩], true⟩,
    ⟨⟨x2, "6", some 17⟩, [⟨.effect, "registrant", "deemed in default upon failure to account, distribute, or perform", [], [], "", "", "", [], "registrant is in default"⟩,
        ⟨.right, "debtor, legal representative, receiver, commissioner, or attorney general", "bring action on bond or security for debtor's loss", ["registrant is in default"], [], "", "", "", [⟨x2, "6", some 17⟩], "have, in addition to all other"⟩], true⟩,
    ⟨⟨x2, "7", some 18⟩, [⟨.duty, "commissioner", "maintain list of registered debt management services providers", [], [], "", "", "", [], "commissioner must maintain a list of"⟩,
        ⟨.duty, "commissioner", "make list available to public upon request and on website", [], [], "", "", "", [], "list must be made available to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s332A_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "registrant", "transfer or assign registration", [], ["commissioner consents"], "", "", "", [], "must not be transferred or assigned"⟩], true⟩],
    [none]⟩

noncomputable def c_s332A_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "registrant", "apply to commissioner for renewal of registration", [], [], "30 to 60 days before expiration", "$250", "", [], "apply to the commissioner for renewal"⟩,
        ⟨.duty, "registrant", "sign application under penalty of perjury", [], [], "", "", "", [], "signed by the registrant under penalty"⟩,
        ⟨.duty, "registrant", "contain current information required in original application", [], [], "", "", "", [], "contain current information on all matters"⟩,
        ⟨.duty, "registrant", "maintain continuous surety bond satisfying requirements", [], [], "", "", "", [⟨x2, "4", some 15⟩], "maintain a continuous surety bond that"⟩,
        ⟨.power, "commissioner", "require different bond amount equal to largest accrued trust balance", [], [], "", "", "", [], "require a different amount that is"⟩,
        ⟨.effect, "registration renewal", "renewal is effective for one year", [], [], "", "", "", [], "renewal is effective for one year"⟩,
        ⟨.power, "commissioner", "temporarily waive any requirement of this section", ["good cause shown"], [], "", "", "", [], "temporarily waive any requirement of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s332A_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "registrant", "update application information", [], [], "within 10 days after precipitating events", "", "", [], "update any information required by this"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "registrant", "maintain copy of registration in files", [], [], "", "", "", [], "maintain a copy of its registration"⟩,
        ⟨.duty, "registrant", "allow debtor to inspect registration", ["requested by debtor"], [], "", "", "", [], "allow a debtor, upon request, to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s332A_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "commissioner", "deny application for registration", ["applicant submitted incorrect, misleading, incomplete, or untrue application"], [], "", "", "", [⟨x6, "", none⟩, ⟨x2, "", none⟩], "deny an application for a registration"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "commissioner", "deny application for registration", ["applicant failed to pay fee, maintain bond, or comply with order"], [], "", "", "", [⟨x6, "", none⟩], "failed to pay any fee"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "commissioner", "deny application for registration", ["applicant violated chapter or rule or direction"], [], "", "", "", [⟨x6, "", none⟩], "violated any provision of this chapter"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "commissioner", "deny application for registration", ["applicant or affiliate convicted or civilly liable for specified offenses"], [], "", "", "", [⟨x6, "", none⟩], "convicted of a crime or found"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "commissioner", "deny application for registration", ["applicant or affiliate had license revoked, suspended, or enjoined"], [], "", "", "", [⟨x6, "", none⟩], "registration or license previously revoked or"⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.power, "commissioner", "deny application for registration", ["applicant made false statement or representation to commissioner"], [], "", "", "", [⟨x6, "", none⟩], "made any false statement or representation"⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.power, "commissioner", "deny application for registration", ["applicant is insolvent"], [], "", "", "", [⟨x6, "", none⟩], "is insolvent"⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.power, "commissioner", "deny application for registration", ["applicant refuses to fully comply with investigation or examination"], [], "", "", "", [⟨x6, "", none⟩], "refuses to fully comply with an"⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.power, "commissioner", "deny application for registration", ["applicant improperly withheld, misappropriated, or converted money or properties"], [], "", "", "", [⟨x6, "", none⟩], "improperly withheld, misappropriated, or converted"⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.power, "commissioner", "deny application for registration", ["applicant failed to maintain required cash balance in trust account"], [], "", "", "", [⟨x6, "", none⟩], "failed to have a trust account"⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.power, "commissioner", "deny application for registration", ["applicant defaulted in creditor payments on behalf of debtors"], [], "", "", "", [⟨x6, "", none⟩], "defaulted in making payments to creditors"⟩], true⟩,
    ⟨⟨x6, "12", some 11⟩, [⟨.power, "commissioner", "deny application for registration", ["applicant used fraudulent practices or demonstrated incompetence or untrustworthiness"], [], "", "", "", [⟨x6, "", none⟩], "used fraudulent, coercive, or dishonest practices"⟩], true⟩,
    ⟨⟨x6, "13", some 12⟩, [⟨.power, "commissioner", "deny application for registration", ["applicant engaged in pattern of failing to perform promised services"], [], "", "", "", [⟨x6, "", none⟩], "pattern of failing to perform the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s332A_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "commissioner", "revoke, suspend, refuse renewal, or levy civil penalty", ["registrant committed act warranting registration refusal"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "commissioner may revoke, suspend, or refuse"⟩,
        ⟨.procedure, "commissioner", "give notice and hearing under Administrative Procedure Act", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "must be upon notice and hearing"⟩,
        ⟨.procedure, "commissioner", "schedule hearing between 20 and 30 days after notice", [], ["registrant waives the 20-day minimum"], "", "", "", [], "notice must set a time for"⟩,
        ⟨.power, "commissioner", "suspend registration in notice for up to 60 days", [], [], "", "", "", [], "may, in the notice, suspend the"⟩,
        ⟨.right, "registrant", "continue transacting business pending commissioner's final decision", [], ["notice states registration is suspended"], "", "", "", [], "registrant may continue to transact business"⟩,
        ⟨.duty, "commissioner", "hold hearing and decide within ten days of request", ["registration is suspended"], [], "", "", "", [], "shall hold a hearing and render"⟩,
        ⟨.effect, "suspension", "terminate and have no force or effect", ["commissioner fails to decide within ten days"], [], "", "", "", [], "suspension shall terminate and be of"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "commissioner", "notify contracting individuals and participating creditors of revocation order", [], [], "", "", "", [⟨x7, "1", some 0⟩], "commissioner may notify all individuals who"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "commissioner", "apply for appointment of receiver for registrant's assets", [], [], "", "", "", [], "commissioner may apply for, and the"⟩,
        ⟨.duty, "district court", "appoint receiver of registrant assets pending validity determination", ["commissioner applies upon order revoking or refusing"], [], "", "", "", [], "district court must appoint, a receiver"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s332A_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.prohibition, "debt management services provider", "perform services or receive money", [], ["provider obtained compliant agreement"], "", "", "", [], "may not perform any debt management"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [⟨.duty, "debt management services agreement", "be in writing, dated, and signed by provider and debtor", [], [], "", "", "", [], "be in writing, dated, and signed"⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [⟨.duty, "debt management services agreement", "conspicuously indicate registration status and number", [], [], "", "", "", [], "conspicuously indicate whether or not"⟩], true⟩,
    ⟨⟨x8, "1/b/3", some 5⟩, [⟨.duty, "debt management services agreement", "be written in debtor's primary language", ["provider advertised in that language"], [], "", "", "", [], "be written in the debtor's primary"⟩], true⟩,
    ⟨⟨x8, "1/c", some 6⟩, [⟨.duty, "registrant", "furnish debtor copy of signed contract upon execution", [], [], "", "", "", [], "must furnish the debtor with a"⟩], true⟩,
    ⟨⟨x8, "2", some 7⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 8⟩, [⟨.prohibition, "person", "provide services or execute agreement", [], ["first provided individualized counseling and educational information"], "", "", "", [], "No person may provide debt management"⟩], true⟩,
    ⟨⟨x8, "2/2", some 9⟩, [⟨.prohibition, "person", "provide services or execute agreement", [], ["first prepared and provided written financial analysis and plan"], "", "", "", [], "prepared in writing and provided"⟩], true⟩,
    ⟨⟨x8, "2/3", some 10⟩, [⟨.prohibition, "person", "provide services or execute agreement", [], ["first determined debtor meets requirements and net tangible benefit"], "", "", "", [], "made a determination supported by"⟩], true⟩,
    ⟨⟨x8, "2/4", some 11⟩, [⟨.prohibition, "person", "provide services or execute agreement", [], ["first prepared written list of expected participating creditors"], "", "", "", [], "prepared, in a form the debtor"⟩], true⟩,
    ⟨⟨x8, "2/5", some 12⟩, [⟨.prohibition, "person", "provide services or execute agreement", [], ["first disclosed registration status and registration number"], "", "", "", [⟨x8, "1", some 0⟩], "disclosed, in addition to the written"⟩], true⟩,
    ⟨⟨x8, "3/a", some 14⟩, [], true⟩,
    ⟨⟨x8, "3/a/1", some 15⟩, [⟨.duty, "debt management services agreement", "disclose origination fee amount and refundability in bold segregated front-page", [], [], "", "", "", [], "the origination fee amount to be"⟩], true⟩,
    ⟨⟨x8, "3/a/2", some 16⟩, [⟨.duty, "debt management services agreement", "disclose monthly fee amount or percentage in bold segregated front-page", [], [], "", "", "", [], "the monthly fee amount or percentage"⟩], true⟩,
    ⟨⟨x8, "3/a/3", some 17⟩, [⟨.duty, "debt management services agreement", "disclose total anticipated fees in bold segregated front-page", [], [], "", "", "", [], "the total amount of fees reasonably"⟩], true⟩,
    ⟨⟨x8, "3/b", some 18⟩, [], true⟩,
    ⟨⟨x8, "3/b/1", some 19⟩, [⟨.duty, "debt management services agreement", "contain disclosure regarding increased debt impact on length and charges", [], [], "", "", "", [], "a disclosure that if the amount"⟩], true⟩,
    ⟨⟨x8, "3/b/2", some 20⟩, [⟨.duty, "debt management services agreement", "contain prominent statement describing cancellation terms", [], [], "", "", "", [⟨x9, "", none⟩], "a prominent statement describing the terms"⟩], true⟩,
    ⟨⟨x8, "3/b/3", some 21⟩, [⟨.duty, "debt management services agreement", "contain detailed description of all services to be performed", [], [], "", "", "", [], "a detailed description of all services"⟩], true⟩,
    ⟨⟨x8, "3/b/4", some 22⟩, [⟨.duty, "debt management services agreement", "contain provider's refund policy", [], [], "", "", "", [], "the debt management services provider's refund"⟩], true⟩,
    ⟨⟨x8, "3/b/5", some 23⟩, [⟨.duty, "debt management services agreement", "contain principal business address and Minnesota agent for service", [], [], "", "", "", [], "principal business address and the name"⟩], true⟩,
    ⟨⟨x8, "4", some 24⟩, [], true⟩,
    ⟨⟨x8, "4/1", some 25⟩, [⟨.prohibition, "debt management services agreement", "include hold harmless clause", [], [], "", "", "", [], "a hold harmless clause"⟩], true⟩,
    ⟨⟨x8, "4/2", some 26⟩, [⟨.prohibition, "debt management services agreement", "include confession of judgment or power of attorney therefor", [], [], "", "", "", [], "a confession of judgment, or a"⟩], true⟩,
    ⟨⟨x8, "4/3", some 27⟩, [⟨.prohibition, "debt management services agreement", "include waiver of right to jury trial", [], [], "", "", "", [], "a waiver of the right to"⟩], true⟩,
    ⟨⟨x8, "4/4", some 28⟩, [⟨.prohibition, "debt management services agreement", "include assignment or order for payment of wages or compensation", [], [], "", "", "", [], "an assignment of or an order"⟩], true⟩,
    ⟨⟨x8, "4/5", some 29⟩, [⟨.prohibition, "debt management services agreement", "include provision waiving debtor claims or defenses", [], [], "", "", "", [], "a provision in which the debtor"⟩], true⟩,
    ⟨⟨x8, "4/6", some 30⟩, [⟨.prohibition, "debt management services agreement", "include waiver of chapter or release of provider obligations", [], [], "", "", "", [], "a waiver of any provision of"⟩], true⟩,
    ⟨⟨x8, "4/7", some 31⟩, [⟨.prohibition, "debt management services agreement", "include mandatory arbitration clause", [], [], "", "", "", [], "a mandatory arbitration clause"⟩], true⟩,
    ⟨⟨x8, "4/8", some 32⟩, [⟨.prohibition, "debt management services agreement", "include choice of non-Minnesota law or venue", [], [], "", "", "", [], "a clause selecting a law other"⟩], true⟩,
    ⟨⟨x8, "5/a", some 34⟩, [⟨.permission, "provider and debtor", "enter separate and additional debt management services agreements", [], ["additional origination fee charged"], "", "", "", [], "Separate and additional debt management services"⟩], true⟩,
    ⟨⟨x8, "5/b", some 35⟩, [⟨.duty, "parties", "execute agreement modification in writing and signed by both parties", [], ["5/b/1 applies", "5/b/2 applies"], "", "", "", [⟨x8, "5/b/1", some 36⟩, ⟨x8, "5/b/2", some 37⟩], "Any modification of an existing debt"⟩], true⟩,
    ⟨⟨x8, "5/b/1", some 36⟩, [⟨.exemption, "debtor", "signature requirement for agreement modification", ["creditor changed or payment voluntarily increased", "updated schedule provided in seven days"], [], "", "", "", [], "a creditor is added to or"⟩], true⟩,
    ⟨⟨x8, "5/b/2", some 37⟩, [⟨.exemption, "debtor", "signature requirement for agreement modification", ["creditor payment increases by $10 or total by $20", "debtor notified in seven days"], [], "", "$10, $20", "", [], "payment amount to a creditor in"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s332A_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "debtor", "cancel debt management services agreement without cause", [], [], "upon 10 days' written notice", "", "", [], "right to cancel the debt management"⟩,
        ⟨.duty, "debt management services provider", "notify creditors and refund all unexpended funds to debtor", [], [], "within ten days of cancellation", "", "", [], "must, within ten days of the"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "debt management services agreement", "contain specified cancellation notice adjacent to debtor's signature space", [], [], "", "", "", [], "must contain, on its face, in"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "debt management services agreement", "automatically terminate", [], [], "upon payment of listed debts and fees", "", "", [], "agreement must automatically terminate"⟩,
        ⟨.duty, "debt management services provider", "immediately return all unexpended funds to the debtor", [], [], "upon payment of listed debts and fees", "", "", [], "must be immediately returned to the"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.permission, "debt management services provider", "cancel agreement with good cause", [], [], "upon 30 days' written notice", "", "", [], "may cancel a debt management services"⟩,
        ⟨.duty, "debt management services provider", "notify creditors and return all unexpended funds to debtor", [], [], "within ten days after cancellation", "", "", [], "Within ten days after the cancellation"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s332A_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "registrant", "keep and use books, accounts, and records enabling compliance determination", [], [], "", "", "", [], "Every registrant must keep, and use"⟩,
        ⟨.duty, "registrant", "preserve books, accounts, and records for at least six years", [], [], "after final entry on transaction", "", "", [], "must preserve such books, accounts, and"⟩,
        ⟨.effect, "examinations of books, records, and operations", "conducted under commissioner's supervision at the cost of the registrant", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.131», "", none⟩], "shall be done at the cost"⟩], true⟩,
    ⟨⟨x10, "1a", some 1⟩, [⟨.duty, "registrant", "file annual report with commissioner for preceding calendar year", [], [], "on or before March 15 annually", "", "", [], "each registrant must file a report"⟩], true⟩,
    ⟨⟨x10, "2", some 2⟩, [⟨.duty, "registrant", "maintain and make available records showing amounts paid to creditors", [], [], "", "", "", [], "must maintain and must make available"⟩,
        ⟨.duty, "registrant", "furnish required accounting statement to debtor", [], [], "monthly, and upon cancellation or termination", "", "", [], "must be furnished by the registrant"⟩,
        ⟨.right, "debtor", "reasonable access without cost to file information", [], [], "", "", "", [], "each debtor must have reasonable access"⟩,
        ⟨.duty, "registrant", "keep statements, records, and accounts confidential", [], ["for authorized officials, commissioner, AG, debtor, designees"], "", "", "", [], "must otherwise remain confidential except for"⟩,
        ⟨.duty, "registrant", "prepare and retain written analysis substantiating feasible payment plan", [], [], "", "", "", [], "Each registrant must prepare and retain"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s332A_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "registrant", "charge nonrefundable origination fee", [], [], "", "<= $50", "", [], "charge a nonrefundable origination fee"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "registrant", "charge periodic account maintenance fee", ["reasonable for services", "not exceeding limit"], [], "", "<= min(15% monthly payment, $75)", "", [], "charge a periodic fee for account"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "registrant", "impose fees or charges or receive funds", [], ["authorized by this section"], "", "", "", [], "may not impose any fee or"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.permission, "registrant", "retain up to 15 percent of payment", [], [], "", "<= 15% periodic payment", "", [], "retain as payment for the fees"⟩,
        ⟨.duty, "registrant", "disburse remaining 85 percent to listed creditors", [], [], "", "85% periodic payment", "", [], "The remaining 85 percent must be"⟩,
        ⟨.prohibition, "registrant", "receive or retain fees for handling recurring payments", [], [], "", "", "", [], "No fees or charges may be"⟩,
        ⟨.definition, "recurring payments", "current rent mortgage utilities support premiums or prescribed payments", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.27», "", none⟩], "Recurring payments include current rent, mortgage"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.prohibition, "person", "receive or retain fees for certain advance payments", [], ["intended for obligations within 30 days"], "", "", "", [], "No fees or charges may be"⟩,
        ⟨.effect, "payment exceeding twice average regular payment", "deemed an advance payment", ["agreement without specified amounts"], [], "", "", "", [], "deemed an advance payment to the"⟩], true⟩,
    ⟨⟨x11, "6", some 8⟩, [⟨.duty, "registrant", "actively seek consent of all creditors", [], [], "", "", "", [], "actively seek to obtain the consent"⟩,
        ⟨.effect, "creditor acceptance of payment", "constitutes consent to debt management plan", [], [], "", "", "", [], "evidenced by acceptance of a payment"⟩,
        ⟨.duty, "registrant", "notify debtor within ten days of consent failure", [], [], "within 10 days after failure", "", "", [], "notify the debtor within ten days"⟩,
        ⟨.power, "commissioner", "prescribe form of notice of consent failure", [], [], "", "", "", [], "form as the commissioner shall prescribe"⟩,
        ⟨.effect, "origination fee and earned fees", "not required to be returned upon cancellation", [], [], "", "", "", [], "require the return of any origination"⟩], true⟩,
    ⟨⟨x11, "7", some 9⟩, [⟨.duty, "registrant", "promptly notify debtor of creditor withdrawal or refusal", [], [], "<= 15 days after learning decision", "", "", [⟨x9, "", none⟩], "promptly notify the debtor of the"⟩], true⟩,
    ⟨⟨x11, "8", some 10⟩, [⟨.duty, "registrant", "maintain separate trust account and deposit payments", [], ["commingling necessary for required minimum balance"], "", "", "", [], "maintain a separate trust account and"⟩,
        ⟨.duty, "registrant", "make disbursements from trust or disbursement account", [], [], "", "", "", [], "All disbursements, whether to the debtor"⟩], true⟩,
    ⟨⟨x11, "9", some 11⟩, [⟨.duty, "registrant", "disburse funds to creditors within 42 days", [], ["accumulating sum certain", "returned for insufficient funds"], "<= 42 days after receipt", "", "", [], "disburse any funds paid by or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s332A_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "debt management services provider", "purchase any obligation of a debtor from a creditor", [], [], "", "", "", [], "purchase from a creditor any obligation"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "debt management services provider", "use or threaten legal process against debtor", [], [], "agreement remains executory", "", "", [], "use, threaten to use, seek to"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "debt management services provider", "advise, counsel, encourage, imply, or indicate debtor stop paying creditor", [], [], "", "", "", [], "advise, counsel, or encourage a debtor"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.prohibition, "debt management services provider", "sanction, condone, imply, or indicate ceasing creditor payments is beneficial", [], [], "", "", "", [], "sanction or condone the act by"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.prohibition, "debt management services provider", "condition services on purchase of services, stock, insurance, or property", [], [], "", "", "", [], "require as a condition of performing"⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.prohibition, "debt management services provider", "compromise debts", [], ["prior written approval obtained", "compromise inures solely to debtor"], "", "", "", [], "compromise any debts unless the prior"⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.prohibition, "debt management services provider", "receive note, promise, or security from debtor for fee", [], [], "", "", "", [], "receive from any debtor as security"⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.prohibition, "debt management services provider", "lend money with interest or fee, or collect referral fee", [], [], "", "", "", [], "lend money or provide credit to"⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.prohibition, "debt management services provider", "structure agreement resulting in negative amortization of plan debt", [], [], "", "", "", [], "structure a debt management services agreement"⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.prohibition, "debt management services provider", "engage in unfair, deceptive, or unconscionable act or practice", [], [], "", "", "", [], "engage in any unfair, deceptive, or"⟩], true⟩,
    ⟨⟨x12, "11", some 10⟩, [⟨.prohibition, "debt management services provider", "give compensation for referrals, enrollments, or employee incentives to induce enrollment", [], [], "", "", "", [], "offer, pay, or give any material"⟩], true⟩,
    ⟨⟨x12, "12", some 11⟩, [⟨.prohibition, "debt management services provider", "receive compensation from non-debtor for registrant activities", [], ["registrant is bona fide nonprofit corporation"], "", "", "", [], "receive any cash, fee, gift, bonus"⟩], true⟩,
    ⟨⟨x12, "13", some 12⟩, [⟨.prohibition, "debt management services provider", "enter into contract with debtor", [], ["budget analysis indicates feasibility and benefit"], "", "", "", [], "enter into a contract with a"⟩], true⟩,
    ⟨⟨x12, "14", some 13⟩, [⟨.prohibition, "debt management services provider", "charge, purport to charge, or provide debtor credit insurance", [], [], "", "", "", [], "charge or purport to charge or"⟩], true⟩,
    ⟨⟨x12, "15", some 14⟩, [⟨.prohibition, "debt management services provider", "operate or employ owner or employee of collection or process business", [], [], "", "", "", [], "operate or employ a person who"⟩], true⟩,
    ⟨⟨x12, "16", some 15⟩, [⟨.prohibition, "debt management services provider", "demand or collect payment advertised as voluntary contribution", [], [], "", "", "", [], "solicit, demand, collect, require, or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s332A_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "debt management services provider", "make false, deceptive, or misleading statements or create consumer confusion", [], [], "", "", "", [], "No debt management services provider may"⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "debt management services provider", "represent nonprofit status", ["services provided by controlling or affiliated for-profit entity"], [], "", "", "", [], "represent that the debt management services"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "debt management services provider", "communicate impression of acting on behalf of government agency", [], [], "", "", "", [], "make any communication that gives the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s332A_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s332A_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "violation of chapter", "considered unfair or deceptive trade practice under section 8.31", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "1", some 0⟩], "is considered an unfair or deceptive"⟩,
        ⟨.effect, "private right of action", "deemed in the public interest", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩], "debtor is in the public interest"⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.effect, "debt management services provider", "liable for actual, incidental, consequential damages plus up to $1,000", ["fails to comply with chapter"], [], "", "up to $1,000", "", [], "liable under this section in an"⟩], true⟩,
    ⟨⟨x15, "2/b", some 5⟩, [⟨.effect, "debt management services provider", "liable to class plaintiffs for damages court allows", ["fails to comply with chapter"], [], "", "", "", [⟨x15, "2/a", some 2⟩], "liable to the named plaintiffs under"⟩], true⟩,
    ⟨⟨x15, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x15, "2/c/1", some 7⟩, [⟨.duty, "court", "consider frequency, nature, and persistence of noncompliance", [], [], "", "", "", [], "court shall consider, among other relevant"⟩], true⟩,
    ⟨⟨x15, "2/c/2", some 8⟩, [⟨.duty, "court", "consider extent noncompliance was intentional", [], [], "", "", "", [], "extent to which the noncompliance was"⟩], true⟩,
    ⟨⟨x15, "2/c/3", some 9⟩, [⟨.duty, "court", "consider number of debtors adversely affected", ["in a class action"], [], "", "", "", [], "number of debtors adversely affected"⟩], true⟩,
    ⟨⟨x15, "2/d", some 10⟩, [⟨.right, "successful plaintiff or class", "entitled to costs of action plus reasonable attorney fees", [], [], "", "", "", [], "entitled to the costs of the"⟩], true⟩,
    ⟨⟨x15, "3", some 11⟩, [⟨.right, "debtor", "may sue provider for injunctive or equitable relief", [], [], "", "", "", [], "debtor may sue a debt management"⟩,
        ⟨.duty, "court", "grant injunctive relief upon requisite violation or likelihood showing", [], [], "", "", "", [], "court must grant injunctive relief on"⟩], true⟩,
    ⟨⟨x15, "4", some 12⟩, [⟨.effect, "remedies", "cumulative and nonexclusive of other remedies under law", [], [], "", "", "", [], "remedies provided in this section are"⟩], true⟩,
    ⟨⟨x15, "5", some 13⟩, [⟨.duty, "attorney general", "enforce chapter under section 8.31", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩], "attorney general shall enforce this chapter"⟩], true⟩],
    [some 0, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s332A_19 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "commissioner", "examine books and records of registrant or provider", [], [], "at any reasonable time", "", "", [⟨x0, "", none⟩], "commissioner may examine the books and"⟩,
        ⟨.power, "commissioner", "require submission of CPA audit of registrant's records", [], [], "once during any calendar year", "", "", [], "require the submission of an audit"⟩,
        ⟨.permission, "registrant", "submit prior CPA audit from within past year to satisfy requirement", ["audit prepared within one year previous"], [], "", "", "", [], "audit may be submitted to satisfy"⟩,
        ⟨.power, "commissioner", "investigate complaints, require witness attendance, testimony, document production", [], [], "", "", "", [], "commissioner may investigate any complaint concerning"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s332A_02, c_s332A_03, c_s332A_04, c_s332A_05, c_s332A_06, c_s332A_07, c_s332A_08, c_s332A_09, c_s332A_10, c_s332A_11, c_s332A_12, c_s332A_13, c_s332A_14, c_s332A_16, c_s332A_17, c_s332A_18, c_s332A_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s332A_02, c_s332A_03, c_s332A_04, c_s332A_05, c_s332A_06, c_s332A_07, c_s332A_08, c_s332A_09, c_s332A_10, c_s332A_11, c_s332A_12, c_s332A_13, c_s332A_14, c_s332A_16, c_s332A_17, c_s332A_18, c_s332A_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T332A.N0
