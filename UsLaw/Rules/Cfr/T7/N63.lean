import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T7.S32
import UsLaw.Cfr.T7.S33
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S6

namespace UsLaw.Rules.Cfr.T7.N63
open UsLaw

noncomputable def c_s356_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s356.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s356.5», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "accept bond or security and release property to owner or agent", refs := [⟨UsLaw.Cfr.T7.«s356.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s356.3», "", none⟩], quote := "Deputy Administrator may accept a bond" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.5», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting return", what := "submit written request including evidence of sole ownership or agency", quote := "shall be submitted in writing to the" },
        { kind := .duty, who := "Deputy Administrator", what := "send written response granting or denying request with reasons", quote := "A response in writing, granting or denying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s356_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s356.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s356.6», "", none⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "retain custody of property and store it in convenient appropriate place", refs := [⟨UsLaw.Cfr.T7.«s356.1», "", none⟩], quote := "property shall remain in the custody" }] }],
    worded := [none] }

noncomputable def c_s356_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s356.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s356.7», "a", some 0⟩, rules := [{ kind := .permission, who := "person with interest or incurring forfeiture", what := "file petition for remission or mitigation while property in custody", refs := [⟨UsLaw.Cfr.T7.«s356.1», "", none⟩], quote := "may file with the Deputy Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.7», "b", some 1⟩, rules := [{ kind := .duty, who := "petition", what := "contain description, seizure details, evidence of interest, and justification statement", refs := [⟨UsLaw.Cfr.T7.«s356.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s356.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s356.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s356.7», "b/4", some 5⟩], quote := "must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.7», "c", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "sign petition personally, by attorney, or by corporate officer or partner", quote := "The petition shall be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.7», "d", some 7⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "decide whether to grant relief considering submitted and available information", quote := "Deputy Administrator shall decide whether or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.7», "e", some 8⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "remit or mitigate forfeiture upon reasonable and just terms", quote := "Deputy Administrator may remit or mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.7», "f", some 9⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "notify petitioner in writing whether petition is granted or denied", quote := "notify the petitioner in writing concerning whether" },
        { kind := .permission, who := "petitioner", what := "file supplemental petition within 60 days of notification of denial", when := "within 60 days", quote := "petitioner may then file a supplemental" },
        { kind := .duty, who := "Deputy Administrator", what := "notify petitioner in writing of action taken on supplemental petition", quote := "notify the petitioner in writing concerning the action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s356_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s356.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s356.8», "", none⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "issue document authorizing return of seized property at conclusion of proceedings", quote := "Deputy Administrator shall issue a letter" }] }],
    worded := [none] }

noncomputable def c_s356_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s356.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s356.9», "a", some 0⟩, rules := [{ kind := .effect, who := "document", what := "considered filed or served as of time of receipt", quote := "will be considered filed or served" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "filing party", what := "include weekends and holidays, extending deadline expiring on non-business day", quote := "Saturdays, Sundays, and federal holidays shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3560_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Rural Housing Service", what := "establish requirements for multi-family housing direct loans and grants", refs := [⟨UsLaw.Usc.T42.«s1471», "", none⟩], quote := "sets forth requirements, policies, and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Section 515 loans", what := "finance multi-family housing units in rural areas", refs := [⟨UsLaw.Cfr.T7.«s3560.11», "", none⟩], quote := "Section 515 loans may be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Sections 514 and 516 loans and grants", what := "built in areas needing farm worker housing", quote := "Housing under these programs may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Section 521 Rental Assistance", what := "provide tenant rent subsidy to eligible facilities", quote := "Section 521 Rental Assistance. A project-based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.1», "b", some 4⟩, rules := [{ kind := .purpose, who := "part 3560 programs", what := "provide affordable decent safe and sanitary rural housing", quote := "programs covered by this part provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.1», "c", some 5⟩, rules := [{ kind := .other, who := "Rural Development", what := "internal processing procedures available in program handbooks and website", quote := "Agency procedures containing details for Agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3560_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.10», "", none⟩, rules := [{ kind := .duty, who := "RHS", what := "conduct all activities in accordance with part 1900", quote := "all RHS activities will be conducted" }] }],
    worded := [none] }

noncomputable def c_s3560_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.100», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "assigned OMB control number 0575-0189", quote := "assigned OMB control number 0575-0189" },
        { kind := .exemption, who := "person", what := "not required to respond unless valid OMB control number displayed", quote := "not required to respond to a collection" }] }],
    worded := [none] }

noncomputable def c_s3560_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets forth borrower obligations regarding MFH management and operations", quote := "sets forth borrower obligations regarding management" },
        { kind := .duty, who := "borrower", what := "comply with borrower requirements listed in this subpart", refs := [⟨UsLaw.Cfr.T7.«s3560.6», "", none⟩], quote := "requirements listed in this subpart must be" },
        { kind := .permission, who := "borrower", what := "designate in writing an authorized agent", quote := "borrower may designate in writing a person" }] }],
    worded := [none] }

noncomputable def c_s3560_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrowers", what := "ensure operations comply with loan documents, Agency requirements, and laws", quote := "must ensure that operations comply" },
        { kind := .duty, who := "Borrowers", what := "conduct project operations to meet actual needs and necessary expenses", quote := "Project operations shall be conducted to" },
        { kind := .penalty, who := "Any party", what := "subject to penalties for not meeting management responsibilities", cond := ["not meeting these responsibilities"], quote := "may be subject to penalties." },
        { kind := .power, who := "the Agency", what := "deny budget requests or demand recovery for unauthorized actions", cond := ["methods to inflate, duplicate, obscure, or not disclose costs"], quote := "will cause the Agency to deny" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrowers", what := "develop and maintain a management plan for each housing project", quote := "must develop and maintain a management" },
        { kind := .duty, who := "Borrowers", what := "establish systems ensuring operations comply with Agency requirements", quote := "management plan must establish the" },
        { kind := .duty, who := "Borrowers", what := "meet standards set out in this part", quote := "management plan must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "c", some 2⟩, rules := [{ kind := .effect, who := "A management plan", what := "remains in effect while accurately reflecting operations and maintaining compliance", quote := "remains in effect as long as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Borrowers", what := "submit an updated management plan to the Agency", when := "operations change or are inconsistent with plan", quote := "must submit an updated management plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Borrowers", what := "submit a certification to Agency every 3 years", when := "there are no changes in operations", quote := "must submit a certification to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "the borrower", what := "revise the management plan to accurately reflect housing operations", cond := ["Agency determines operations comply with requirements but not plan"], refs := [⟨UsLaw.Cfr.T7.«s3560.102», "c/3", some 5⟩], quote := "Revise the management plan to accurately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "the borrower", what := "take actions to ensure the management plan is followed", cond := ["Agency determines operations comply with requirements but not plan"], refs := [⟨UsLaw.Cfr.T7.«s3560.102», "c/3", some 5⟩], quote := "Take actions to ensure the management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "the borrower", what := "advise the Agency in writing of the action taken", cond := ["Agency determines operations comply with requirements but not plan"], refs := [⟨UsLaw.Cfr.T7.«s3560.102», "c/3", some 5⟩], quote := "Advise the Agency in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "c/4", some 9⟩, rules := [{ kind := .duty, who := "the transferee", what := "submit a management plan addressing required items", when := "a housing project is being transferred", quote := "transferee must submit a management plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "d/1", some 11⟩, rules := [{ kind := .duty, who := "borrowers", what := "submit management plan revisions establishing changes restoring compliance", when := "upon receiving notice of compliance violations", refs := [⟨UsLaw.Cfr.T7.«s3560.354», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.102», "d", some 10⟩], quote := "Revisions to the management plan establishing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "d/2", some 12⟩, rules := [{ kind := .duty, who := "the borrower", what := "certify plan adequacy and submit written description of compliance actions", cond := ["violations were due to failure to follow plan"], when := "upon receiving notice of compliance violations", refs := [⟨UsLaw.Cfr.T7.«s3560.354», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.102», "d", some 10⟩], quote := "borrower must certify to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "d/3", some 13⟩, rules := [{ kind := .power, who := "the Agency", what := "require borrower to install a different acceptable management agent", cond := ["Agency discovers continued discrepancies or compliance violations"], refs := [⟨UsLaw.Cfr.T7.«s3560.102», "e", some 14⟩], quote := "Agency may require the borrower to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "e", some 14⟩, rules := [{ kind := .duty, who := "Borrowers", what := "obtain Agency approval of proposed agent prior to agreement or operations", quote := "must obtain Agency approval of the" },
        { kind := .duty, who := "Borrowers", what := "receive Agency approval before assuming responsibility for self-management", cond := ["borrowers plan to self-manage"], quote := "also must receive Agency approval before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Borrowers", what := "submit written request including profile at least 45 days prior", when := "at least 45 days prior to assuming responsibility", quote := "must submit a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "e/2", some 16⟩, rules := [{ kind := .duty, who := "the Agency", what := "deny approval of proposed management agent", cond := ["agent cannot provide evidence of 2 years experience"], quote := "Agency will deny approval of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "e/3", some 17⟩, rules := [{ kind := .power, who := "the Agency", what := "approve a management agent providing evidence of ability to manage", cond := ["management agent does not meet paragraph (e)(2) requirements"], refs := [⟨UsLaw.Cfr.T7.«s3560.102», "e/2", some 16⟩], quote := "Agency may issue approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "e/4", some 18⟩, rules := [{ kind := .duty, who := "the Agency", what := "place borrower in non-monetary default and require terminating agent contract", cond := ["borrower agrees with agent or self-manages before approval"], quote := "Agency will place the borrower in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "f", some 19⟩, rules := [{ kind := .permission, who := "Borrowers", what := "self-manage a housing project", quote := "Borrowers may self-manage a housing" },
        { kind := .duty, who := "Borrowers", what := "receive Agency approval before assuming responsibility for self-management", quote := "must receive Agency approval before assuming" },
        { kind := .duty, who := "Borrowers", what := "meet all requirements of this section except paragraph (h)", cond := ["borrowers plan to self-manage"], refs := [⟨UsLaw.Cfr.T7.«s3560.102», "h", some 32⟩], quote := "must meet all requirements of § 3560.102," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "g", some 20⟩, rules := [{ kind := .duty, who := "Borrowers and management agents", what := "disclose all identity-of-interest relationships with firms to the Agency", quote := "must disclose to the Agency all" },
        { kind := .duty, who := "Borrowers and management agents", what := "receive Agency approval before contracting with identity-of-interest firms", quote := "must receive Agency approval to use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "g/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "g/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "g/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "g/1/iv", some 25⟩, rules := [{ kind := .effect, who := "a person", what := "attributes control or interest held by spouse, parent, child, grandchild, sibling", scope := "g/1", quote := "is attributed to that person for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "g/2", some 26⟩, rules := [{ kind := .penalty, who := "the borrower, management agent, and other firms or employees", what := "subject to suspension, debarment, or other Agency remedies", cond := ["failure to disclose identity-of-interest relationships"], quote := "may subject the borrower, the management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "g/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "g/3/i", some 28⟩, rules := [{ kind := .duty, who := "The borrower, management agent, and supplier", what := "provide documentation proving identity-of-interest firms are in project's best interest", when := "after disclosure of identity-of-interest relationship", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "g/3", some 27⟩], quote := "must provide documentation proving that use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "g/3/ii", some 29⟩, rules := [{ kind := .duty, who := "Any supplier of goods and services", what := "certify in writing that individual or organization has viable business", when := "after disclosure of identity-of-interest relationship", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "g/3", some 27⟩], quote := "must certify in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "g/3/iii", some 30⟩, rules := [{ kind := .duty, who := "The borrower, management agent, and supplier", what := "agree in writing that all records will be available upon request", when := "after disclosure of identity-of-interest relationship", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "g/3", some 27⟩], quote := "must agree, in writing, that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "g/3/iv", some 31⟩, rules := [{ kind := .duty, who := "The Agency", what := "deny use of an identity-of-interest firm", cond := ["use is not in best interest of Government or tenants"], when := "after disclosure of identity-of-interest relationship", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "g/3", some 27⟩], quote := "Agency will deny the use of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "h/1", some 33⟩, rules := [{ kind := .duty, who := "Borrowers", what := "execute management agreement establishing agent's responsibility to comply with laws", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "h", some 32⟩], quote := "execute a management agreement that establishes:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "h/2", some 34⟩, rules := [{ kind := .duty, who := "Borrowers", what := "execute agreement establishing fee is payable from general operating account", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "h", some 32⟩, ⟨UsLaw.Cfr.T7.«s3560.102», "i", some 36⟩], quote := "That the management fee is payable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "h/3", some 35⟩, rules := [{ kind := .duty, who := "Borrowers", what := "execute agreement establishing Agency's authority to terminate agreement", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "h", some 32⟩], quote := "Agency's authority to terminate the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "i", some 36⟩, rules := [{ kind := .effect, who := "Management fees", what := "allowable expense from general operating account only if approved by Agency", quote := "allowable expense to be paid from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "i/1/i", some 38⟩, rules := [{ kind := .permission, who := "The management fee", what := "compensate management entity for supervision of operations and capital improvements", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "i", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "i/1/ii", some 39⟩, rules := [{ kind := .permission, who := "The management fee", what := "compensate for hiring, supervision, and termination of on-site staff", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "i", some 36⟩], quote := "Hiring, supervision, and termination of on-site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "i/1/xiii/A", some 51⟩, rules := [{ kind := .permission, who := "The management fee", what := "compensate for establishing, maintaining, and controlling accounting system", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "i", some 36⟩], quote := "Establish, maintain, and control an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "i/1/xiii/B", some 52⟩, rules := [{ kind := .permission, who := "The management fee", what := "compensate for maintaining agent office arrangements, staff, equipment, and services", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "i", some 36⟩], quote := "Maintain agent office arrangements, staff, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "i/1/xiii/C", some 53⟩, rules := [{ kind := .permission, who := "The management fee", what := "compensate for postage expenses unrelated to site operation", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "i", some 36⟩], quote := "Postage expenses unrelated to site operation." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "i/1/xiii/D", some 54⟩, rules := [{ kind := .permission, who := "The management fee", what := "compensate for telephone and facsimile communication unrelated to site operations", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "i", some 36⟩], quote := "Expense of telephone and facsimile communication," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "i/1/xiii/E", some 55⟩, rules := [{ kind := .permission, who := "The management fee", what := "compensate for direct costs of central office insurance", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "i", some 36⟩], quote := "Direct costs of insurance (fidelity bonds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "i/1/xiii/F", some 56⟩, rules := [{ kind := .permission, who := "The management fee", what := "compensate for central office staff training and ongoing certifications", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "i", some 36⟩], quote := "Central office staff training and ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "i/1/xiii/G", some 57⟩, rules := [{ kind := .permission, who := "The management fee", what := "compensate for maintenance of professional and business licenses and permits", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "i", some 36⟩], quote := "Maintenance of all required profession and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "i/1/xiii/H", some 58⟩, rules := [{ kind := .permission, who := "The management fee", what := "compensate for travel of agent staff to properties for inspection", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "i", some 36⟩], quote := "Travel of agent staff to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "i/1/xiii/I", some 59⟩, rules := [{ kind := .permission, who := "The management fee", what := "compensate for agent bookkeeping for their own business", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "i", some 36⟩], quote := "Agent bookkeeping for their own business." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "i/1/xx", some 65⟩, rules := [{ kind := .permission, who := "The management fee", what := "consist of base per occupied unit fee and add-on fees", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "i", some 36⟩], quote := "Management fees may consist of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "i/2/i", some 71⟩, rules := [{ kind := .duty, who := "the Agency", what := "develop and make available range of base occupied unit fees periodically", quote := "Agency will develop a range of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "i/2/ii", some 72⟩, rules := [{ kind := .duty, who := "the Agency", what := "develop and make available amount and qualifications for add-on fees", quote := "Agency will develop the amount and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "j/1/iii", some 80⟩, rules := [{ kind := .duty, who := "Borrowers and the management agent", what := "certify compliance with Agency notices and policy directives", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "i/2/ii", some 72⟩], quote := "Borrowers and the management agent will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "j/1/iv", some 81⟩, rules := [{ kind := .duty, who := "Borrowers and the management agent", what := "certify that management agreement complies with this section", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "i/2/ii", some 72⟩], quote := "Management agreement between the borrower and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "j/1/v", some 82⟩, rules := [{ kind := .duty, who := "Borrowers and management agents", what := "certify allowable fees are paid from operating account per requirements", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "i", some 36⟩, ⟨UsLaw.Cfr.T7.«s3560.302», "c/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s3560.102», "i/2/ii", some 72⟩], quote := "Allowable management fees are assessed and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "j/1/vi", some 83⟩, rules := [{ kind := .duty, who := "The borrower and the management agent", what := "certify not purchasing from unapproved IOI entities", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "g", some 20⟩, ⟨UsLaw.Cfr.T7.«s3560.102», "d/3", some 13⟩, ⟨UsLaw.Cfr.T7.«s3560.102», "i/2/ii", some 72⟩], quote := "will not purchase goods and services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "j/1/vii", some 84⟩, rules := [{ kind := .duty, who := "The borrower and the management agent", what := "certify all project records are project property and inspectable upon demand", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "i/2/ii", some 72⟩], quote := "agree that all records related to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.102», "l", some 87⟩, rules := [{ kind := .power, who := "the Agency", what := "specify that borrowers submit required information electronically", scope := "properties with eight or more units", quote := "Agency may specify that borrowers submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 65, some 71, some 72, some 80, some 81, some 82, some 83, some 84, some 87] }

noncomputable def c_s3560_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "physical maintenance", what := "provide decent, safe, and sanitary housing", quote := "Provide decent, safe, and sanitary housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "physical maintenance", what := "maintain the security of the property", quote := "Maintain the security of the property." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/2", some 4⟩, rules := [{ kind := .duty, who := "borrowers", what := "ensure long-term, cost-effective preservation of housing project", quote := "Borrowers are responsible for the long-term," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3", some 5⟩, rules := [{ kind := .duty, who := "borrowers", what := "maintain housing projects complying with laws and Agency requirements", refs := [⟨UsLaw.Cfr.T7.«s3560.60», "", none⟩], quote := "borrowers must maintain housing projects in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "housing project", what := "have adequate water, safe waste disposal, no hazardous waste", quote := "The housing project must have an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "housing project", what := "have drainage protecting against water damage and no seepage", quote := "The housing project must have drainage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "housing project", what := "be landscaped attractively and maintain recreation and trash areas", quote := "The housing project must be landscaped" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/iv", some 9⟩, rules := [{ kind := .duty, who := "housing project", what := "have drives, parking, walks without holes or unacceptable deterioration", quote := "The housing project must have drives," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/v", some 10⟩, rules := [{ kind := .duty, who := "housing project signs", what := "be visible and well-kept complying with sign rules", refs := [⟨UsLaw.Cfr.T7.«s3560.104», "d", some 21⟩], quote := "All signs at the housing project," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/vi", some 11⟩, rules := [{ kind := .duty, who := "housing project", what := "have clean fences and erosion-free retaining walls with clear weepholes", quote := "The housing project must have fence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/vii", some 12⟩, rules := [{ kind := .duty, who := "housing project", what := "be free of trash, litter, debris, and graffiti", quote := "The housing project, including common areas," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/viii", some 13⟩, rules := [{ kind := .duty, who := "housing project", what := "have functional exterior and common area interior lighting", quote := "The housing project must have functional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/ix", some 14⟩, rules := [{ kind := .duty, who := "housing project", what := "have foundation without failure evidence and structural members without infestation", quote := "The housing project must have a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/x", some 15⟩, rules := [{ kind := .duty, who := "housing project", what := "have intact, securely attached exterior walls, siding, and brick veneers", quote := "The housing project must have walls" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xi", some 16⟩, rules := [{ kind := .duty, who := "housing project", what := "have clean gutters, sound roofs without leaks, intact fascia", quote := "The housing project must have gutters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xii", some 17⟩, rules := [{ kind := .duty, who := "housing project", what := "have intact screens, windows, caulking, secure doors, sound exterior structures", quote := "The housing project must have screens" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xiii", some 18⟩, rules := [{ kind := .duty, who := "housing project", what := "provide accessible parking, walkways, laundry, mailboxes, and working lifts", quote := "The housing project must have accessible," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xiv", some 19⟩, rules := [{ kind := .duty, who := "housing project", what := "post required fair housing, rules, and contact information", quote := "The following must be posted in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xv", some 20⟩, rules := [{ kind := .duty, who := "housing project", what := "maintain clean, secure carpeting and resilient flooring", quote := "If a housing project has carpeting," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xvi", some 21⟩, rules := [{ kind := .duty, who := "housing project", what := "maintain walls, floors, and ceilings free of holes and leaks", quote := "The housing project must have walls," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xvii", some 22⟩, rules := [{ kind := .duty, who := "housing project", what := "maintain functional doors, windows, and electrical and HVAC systems", quote := "The housing project must have doors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xix", some 23⟩, rules := [{ kind := .duty, who := "housing project", what := "have properly operating water heaters fitted with relief valves", quote := "The housing project must have water" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xx", some 24⟩, rules := [{ kind := .duty, who := "housing project", what := "install qualifying smoke alarms per applicable standards", refs := [⟨UsLaw.Usc.T42.«s1484», "k", some 33⟩, ⟨UsLaw.Usc.T42.«s1485», "m", some 48⟩, ⟨UsLaw.Usc.T42.«s1486», "c", some 6⟩], quote := "The housing project must have Qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xx/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xx/A/1", some 26⟩, rules := [{ kind := .duty, who := "smoke alarms", what := "be hardwired", cond := ["unit built before Dec 29 2022", "not rehabilitated after Dec 29 2022"], exc := ["battery-powered smoke alarms used"], refs := [⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xx/A/2", some 27⟩], quote := "Be hardwired; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xx/A/2", some 27⟩, rules := [{ kind := .duty, who := "smoke alarms", what := "use 10-year sealed tamper-resistant batteries with silencing means", cond := ["unit built before Dec 29 2022", "not rehabilitated after Dec 29 2022"], exc := ["hardwired"], refs := [⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xx/A/1", some 26⟩], quote := "Use 10-year non rechargeable, nonreplaceable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xx/A/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xx/A/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xx/A/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xx/A/3", some 31⟩, rules := [{ kind := .duty, who := "smoke alarms", what := "provide hearing loss notification under applicable standards", cond := ["unit built before Dec 29 2022", "not rehabilitated after Dec 29 2022"], refs := [⟨UsLaw.Usc.T42.«s1484», "k", some 33⟩, ⟨UsLaw.Usc.T42.«s1485», "m", some 48⟩, ⟨UsLaw.Usc.T42.«s1486», "c", some 6⟩], quote := "Provide notification for persons with hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xx/B", some 32⟩, rules := [{ kind := .duty, who := "smoke alarms", what := "be hardwired", cond := ["built or substantially rehabilitated after December 29, 2022"], quote := "smoke alarms must be hardwired." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xxi", some 33⟩, rules := [{ kind := .duty, who := "emergency call system", what := "have switches in bathroom and bedroom with pull cord operating properly", cond := ["housing project has emergency call system"], quote := "If a housing project has an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xxii", some 34⟩, rules := [{ kind := .duty, who := "housing project", what := "keep units free of vermin and maintain range and hood", quote := "The housing project must have all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xxiv", some 35⟩, rules := [{ kind := .duty, who := "housing project", what := "have properly operating and sound refrigerators", quote := "The housing project must have refrigerators" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xxv", some 36⟩, rules := [{ kind := .duty, who := "housing project", what := "have securely attached, leak-free, undamaged sinks", quote := "The housing project must have sinks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/3/xxvi", some 37⟩, rules := [{ kind := .duty, who := "housing project", what := "maintain cabinets, vanities, water closets, bathtubs, and shower stalls", refs := [⟨UsLaw.Cfr.T7.«s3560.452», "e", some 12⟩], quote := "The housing project must have cabinets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "a/4", some 38⟩, rules := [{ kind := .duty, who := "borrower", what := "remedy noncompliant conditions in required timeframe or provide documentation", refs := [⟨UsLaw.Cfr.T7.«s3560.452», "e", some 12⟩], quote := "The Borrower must provide documentation and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b", some 39⟩, rules := [{ kind := .duty, who := "borrowers", what := "establish and describe maintenance systems in management plan", refs := [⟨UsLaw.Cfr.T7.«s3560.103», "b/1", some 40⟩, ⟨UsLaw.Cfr.T7.«s3560.103», "b/2", some 43⟩, ⟨UsLaw.Cfr.T7.«s3560.103», "b/3", some 47⟩, ⟨UsLaw.Cfr.T7.«s3560.103», "b/4", some 50⟩], quote := "Borrowers must establish the following maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b/1/i", some 41⟩, rules := [{ kind := .duty, who := "borrowers", what := "include regular prescheduled tasks in routine maintenance system", quote := "Regular maintenance tasks that can be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b/1/ii", some 42⟩, rules := [{ kind := .duty, who := "borrowers", what := "include regular tasks maintaining paragraph (a)(3) standards in routine system", refs := [⟨UsLaw.Cfr.T7.«s3560.103», "a/3", some 5⟩], quote := "Tasks performed on a regular basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b/2/i", some 44⟩, rules := [{ kind := .duty, who := "borrowers", what := "include process responding to tenant requests in responsive maintenance system", quote := "A process for responding to requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b/2/ii", some 45⟩, rules := [{ kind := .duty, who := "borrowers", what := "include process responding to unexpected malfunctions in responsive system", quote := "A process for responding to unexpected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b/2/iii", some 46⟩, rules := [{ kind := .duty, who := "borrowers", what := "include work order process in responsive maintenance system", quote := "A “work order” process for managing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b/3/i", some 48⟩, rules := [{ kind := .duty, who := "borrowers", what := "include specialized maintenance of mechanical and HVAC systems in preventive system", quote := "Maintenance of mechanical systems, building exteriors," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b/3/ii", some 49⟩, rules := [{ kind := .duty, who := "borrowers", what := "include maintenance supporting energy efficiency in preventive maintenance system", quote := "Maintenance that supports energy-efficient operation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b/4", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b/4/i", some 51⟩, rules := [{ kind := .duty, who := "borrowers", what := "include move-in inspection in deficiency correction system", quote := "A move-in inspection;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b/4/ii", some 52⟩, rules := [{ kind := .duty, who := "borrowers", what := "include move-out inspection in deficiency correction system", quote := "A move-out inspection; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "b/4/iii", some 53⟩, rules := [{ kind := .duty, who := "borrowers", what := "include annual inspection of occupied units in deficiency correction system", quote := "An annual inspection of occupied units." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "c/1", some 55⟩, rules := [{ kind := .duty, who := "borrowers", what := "develop capital budget including long-term needs in annual project budget", refs := [⟨UsLaw.Cfr.T7.«s3560.303», "", none⟩], quote := "Borrowers must develop a capital budget" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "c/2", some 56⟩, rules := [{ kind := .duty, who := "borrower", what := "submit capital needs assessment to Agency when requesting reserve increase", quote := "If the borrower requests an increase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "c/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "c/4", some 58⟩, rules := [{ kind := .permission, who := "borrowers", what := "request increased reserve contribution to fund Agency-approved capital needs", quote := "borrowers may request an increase in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.103», "c/5", some 59⟩, rules := [{ kind := .permission, who := "borrowers", what := "request amendments to loan or grant documents increasing reserve funds", quote := "borrowers may request and the Agency" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s3560_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "comply with Fair Housing Amendments Act of 1988 and section", quote := "Borrowers must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrowers", what := "prepare and maintain AFHMP", cond := ["housing project has five or more rental units"], quote := "Borrowers with housing projects that have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicants", what := "submit AFHMP for Agency approval prior to closing or approval", quote := "Loan or grant applicants must submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrowers", what := "post approved AFHMP for public inspection at designated locations", quote := "Borrowers must post the approved AFHMP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "design marketing plan to reach underserved very low-income or low-income groups", quote := "The plan must show which efforts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "b/4/ii", some 7⟩, rules := [{ kind := .prohibition, who := "borrower", what := "rely on word of mouth advertising for marketing program", quote := "Marketing must not rely on “word" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "b/4/ii/A/1", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "advertise housing availability via newsprint or electronic media at least annually", quote := "Advertising by newsprint or electronic media" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "b/4/ii/A/2", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "identify equal housing opportunity on advertisements and submit proposed materials", quote := "Any radio, TV or newspaper advertisement," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "b/4/ii/B", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "contact community leaders and ensure eligibility outreach to disabled individuals", quote := "Community leaders and special interest groups" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "b/4/ii/C", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "train rental staff on fair housing laws and attach summary", quote := "All staff persons responsible for renting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "b/4/iii", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain records reflecting efforts to fulfill AFHMP", quote := "Records must be maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "c", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "take appropriate steps ensuring effective communication with disabled individuals", refs := [⟨UsLaw.Cfr.T7.«s3560.104», "c/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s3560.104», "c/2", some 18⟩, ⟨UsLaw.Cfr.T7.«s3560.104», "c/3", some 19⟩, ⟨UsLaw.Cfr.T7.«s3560.104», "c/4", some 20⟩], quote := "The borrower must take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "c/1", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "furnish appropriate auxiliary aids to afford equal opportunity", refs := [⟨UsLaw.Cfr.T7.«s3560.104», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s3560.104», "c/1/ii", some 17⟩], quote := "Furnish appropriate auxiliary aids (electronic, mechanical," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "give primary consideration to requests of individuals with disabilities", quote := "the borrower must give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "c/1/ii", some 17⟩, rules := [{ kind := .exemption, who := "borrower", what := "provide individually prescribed devices, personal readers, or personal devices", quote := "The borrower is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "c/2", some 18⟩, rules := [{ kind := .duty, who := "borrower", what := "provide telecommunication devices for deaf persons or effective communication systems", cond := ["borrower communicates by telephone"], quote := "telecommunication devices for deaf persons or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "c/3", some 19⟩, rules := [{ kind := .duty, who := "borrower", what := "implement procedures for disabled persons to obtain accessibility information", quote := "The borrower must implement procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "c/4", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "provide reasonable accommodations at project expense unless undue burden", quote := "The borrower is required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "d/1", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "provide permanent identification sign meeting specifications", cond := ["housing project approved on or after September 13, 1977"], refs := [⟨UsLaw.Cfr.T7.«s3560.104», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/ii", some 24⟩, ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/iv", some 26⟩, ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/v", some 27⟩, ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/vi", some 28⟩, ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/vii", some 29⟩, ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/viii", some 30⟩, ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/x", some 32⟩], quote := "A permanent sign identifying the housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/i", some 23⟩, rules := [{ kind := .duty, who := "borrower", what := "locate sign at primary entrance readable from roadside", quote := "Must be located at the primary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/ii", some 24⟩, rules := [{ kind := .duty, who := "borrower", what := "locate sign near manager's office and place portable vacancy signs", cond := ["project has multiple sites"], quote := "Must be located near the site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/iii", some 25⟩, rules := [{ kind := .permission, who := "borrower", what := "make sign of any shape", quote := "May be of any shape;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/iv", some 26⟩, rules := [{ kind := .duty, who := "borrower", what := "provide sign of at least 16 square feet", cond := ["project has 8 or more rental units"], amt := "16 sq ft", quote := "Must be not less than 16" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/v", some 27⟩, rules := [{ kind := .duty, who := "borrower", what := "make sign and supports of durable material", quote := "Must be made of durable material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/vi", some 28⟩, rules := [{ kind := .duty, who := "borrower", what := "include housing project name on sign", quote := "Must include the housing project name;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/vii", some 29⟩, rules := [{ kind := .duty, who := "borrower", what := "show rental contact information on sign", quote := "Must show rental contact information including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/viii", some 30⟩, rules := [{ kind := .duty, who := "borrower", what := "show required equal housing opportunity logo, slogan, or statement", quote := "Must show either the equal housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/ix", some 31⟩, rules := [{ kind := .permission, who := "borrower", what := "display Agency or Department logotype on sign", quote := "May display the Agency or Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "d/1/x", some 32⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with state and local codes for sign", quote := "Must comply with state and local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "d/2", some 33⟩, rules := [{ kind := .duty, who := "borrower", what := "reserve accessible parking with visible international symbol sign and van accessibility", quote := "Accessible parking spaces must be reserved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.104», "d/3", some 34⟩, rules := [{ kind := .duty, who := "borrower", what := "mark alternate ingress or egress routes with accessibility symbols", cond := ["continuous unobstructed route is not usual route"], quote := "alternate route for disabled accessibility must" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s3560_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "purchase and maintain property insurance on secured buildings", refs := [⟨UsLaw.Cfr.T7.«s3560.452», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "borrowers", what := "furnish fidelity, liability, and required insurance coverage", refs := [⟨UsLaw.Cfr.T7.«s3560.452», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "b", some 1⟩, rules := [{ kind := .duty, who := "insurance policies", what := "meet requirements established by loan documents and section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicants", what := "provide documentary evidence of meeting insurance requirements", when := "on or prior to closing", quote := "" },
        { kind := .duty, who := "borrower", what := "maintain insurance until loan repaid or grant terms expire", quote := "" },
        { kind := .duty, who := "borrower", what := "provide evidence of builder's risk insurance", cond := ["interim financing obtained or multiple advances provided"], when := "prior to start of construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "insurance companies", what := "meet requirements of paragraph (e)", refs := [⟨UsLaw.Cfr.T7.«s3560.105», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "b/3", some 4⟩, rules := [{ kind := .duty, who := "insurance coverage", what := "meet requirements of paragraph (f)", refs := [⟨UsLaw.Cfr.T7.«s3560.105», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "b/4", some 5⟩, rules := [{ kind := .duty, who := "insurance policies", what := "name Agency as loss co-payee or mortgagee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "obtain insurance if borrower fails to do so", quote := "" },
        { kind := .duty, who := "Agency", what := "pay premium, charge borrower account, and place borrower in default", cond := ["borrowers refuse to pay insurance premium"], refs := [⟨UsLaw.Cfr.T7.«s3560.452», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "require borrowers to escrow amounts for insurance premiums", cond := ["borrowers habitually fail to pay timely"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "c/3", some 9⟩, rules := [{ kind := .permission, who := "Agency", what := "accept insurance policy that most nearly conforms", cond := ["specified insurance is not available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "c/4", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "submit policy and explanation to Agency for approval", cond := ["best policy deductible exceeds paragraph (f)(9) limit"], when := "prior to closing", refs := [⟨UsLaw.Cfr.T7.«s3560.105», "f/9", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "d", some 11⟩, rules := [{ kind := .duty, who := "borrowers", what := "credit refund or rebate to general operating or reserve account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "e/1", some 13⟩, rules := [{ kind := .duty, who := "insurers, insurance agents, and brokers", what := "be licensed or authorized in state where project located", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "e/2", some 14⟩, rules := [{ kind := .duty, who := "insurers, insurance agents, and brokers", what := "be deemed reputable and financially sound by Agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/1/i", some 17⟩, rules := [{ kind := .definition, who := "Hazard insurance", what := "policy covering loss or damage by fire and extended perils", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/1/ii", some 18⟩, rules := [{ kind := .duty, who := "borrowers", what := "obtain flood insurance", scope := "Special Flood Hazard Areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/1/iii", some 19⟩, rules := [{ kind := .duty, who := "borrowers", what := "obtain builder's risk insurance covering 100 percent estimated cost", amt := "100%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/1/iv", some 20⟩, rules := [{ kind := .duty, who := "borrowers", what := "obtain elevators, boiler, and machinery coverage", cond := ["property operates elevators, boilers, turbines, engines, pressure vessels"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/1/v", some 21⟩, rules := [{ kind := .definition, who := "Business income loss", what := "coverage for loss of rental income during 12-month period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/2/i", some 23⟩, rules := [{ kind := .power, who := "Agency", what := "require windstorm coverage if excluded from All-Risk policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/2/ii", some 24⟩, rules := [{ kind := .power, who := "Agency", what := "require earthquake coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/2/iii", some 25⟩, rules := [{ kind := .power, who := "Agency", what := "require sinkhole insurance or mine subsidence insurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/3", some 26⟩, rules := [{ kind := .duty, who := "property insurance coverage", what := "equal Total Estimated Reproduction Cost and at least 80 percent", exc := ["financially unfeasible for housing project"], amt := ">= 80%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/3/i", some 27⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain maximum affordable property insurance with Agency concurrence", cond := ["minimum level coverage exceeds reasonable affordability"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/3/ii", some 28⟩, rules := [{ kind := .duty, who := "flood insurance coverage", what := "equal lesser of 80 percent replacement value or NFIA maximum", amt := ">= 80%", quote := "" },
        { kind := .duty, who := "flood insurance policy", what := "show Owner as insured and loss payable to United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/4", some 29⟩, rules := [{ kind := .exemption, who := "property insurance", what := "not required if Agency determines coverage not economical", exc := ["flood insurance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/5", some 30⟩, rules := [{ kind := .permission, who := "borrower", what := "use policies for several buildings on noncontiguous sites", cond := ["insurer proves each secured building fully protected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/6", some 31⟩, rules := [{ kind := .duty, who := "borrowers", what := "notify Agency and insurer agents of loss and collect loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/7", some 32⟩, rules := [{ kind := .duty, who := "Agency", what := "deposit settlement in operating account or reserve account", cond := ["Agency in first lien position and settlement satisfactory"], amt := "$5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/7/i", some 33⟩, rules := [{ kind := .effect, who := "remaining insurance settlement funds", what := "retain status as housing project funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/7/ii", some 34⟩, rules := [{ kind := .permission, who := "Agency", what := "endorse loss draft without recourse and deliver to borrower", cond := ["secured debt paid in full or no claim"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/7/iii", some 35⟩, rules := [{ kind := .duty, who := "Agency", what := "apply insurance proceeds to Agency debt", cond := ["f/7/iii/A", "f/7/iii/B", "f/7/iii/C", "f/7/iii/D"], refs := [⟨UsLaw.Cfr.T7.«s3560.105», "f/7/iii/A", some 36⟩, ⟨UsLaw.Cfr.T7.«s3560.105», "f/7/iii/B", some 37⟩, ⟨UsLaw.Cfr.T7.«s3560.105», "f/7/iii/C", some 38⟩, ⟨UsLaw.Cfr.T7.«s3560.105», "f/7/iii/D", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/7/iii/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/7/iii/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/7/iii/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/7/iii/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/8", some 40⟩, rules := [{ kind := .duty, who := "Agency", what := "release settlement funds to primary mortgagee upon agreement", cond := ["Agency not in first lien position"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/9", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/9/i/A", some 43⟩, rules := [{ kind := .prohibition, who := "borrower", what := "have hazard deductible greater than $10,000 per occurrence", cond := ["project coverage <= $1,000,000"], amt := "$10,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/9/i/B", some 44⟩, rules := [{ kind := .prohibition, who := "borrower", what := "have hazard deductible greater than $25,000 per occurrence", cond := ["project coverage > $1,000,000 and <= $2,000,000"], amt := "$25,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/9/i/C", some 45⟩, rules := [{ kind := .prohibition, who := "borrower", what := "have hazard deductible greater than $50,000 per occurrence", cond := ["project coverage > $2,000,000"], amt := "$50,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/9/ii", some 46⟩, rules := [{ kind := .prohibition, who := "borrower", what := "have flood insurance deductible exceeding $5,000 per building", amt := "$5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/9/iii", some 47⟩, rules := [{ kind := .prohibition, who := "borrower", what := "have windstorm deductible exceeding 5 percent total insured value", cond := ["excluded from All Risk policy"], amt := "5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/9/iv", some 48⟩, rules := [{ kind := .duty, who := "earthquake coverage policy", what := "name Agency as loss payee and deductible <= 20 percent", amt := "<= 20%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/9/v", some 49⟩, rules := [{ kind := .other, who := "sinkhole or mine subsidence insurance", what := "deductible should be similar to earthquake insurance requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/10", some 50⟩, rules := [{ kind := .duty, who := "borrowers", what := "account for deductible in replacement reserve account", exc := ["deductible <= maximum allowable under paragraph (f)(9)(i)"], refs := [⟨UsLaw.Cfr.T7.«s3560.105», "f/9/i/A", some 43⟩, ⟨UsLaw.Cfr.T7.«s3560.105», "f/9/i/B", some 44⟩, ⟨UsLaw.Cfr.T7.«s3560.105», "f/9/i/C", some 45⟩], quote := "" },
        { kind := .duty, who := "borrowers", what := "deposit and maintain additional amount in reserve account", cond := ["increasing deductible above Agency maximum"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/11", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/11/i", some 52⟩, rules := [{ kind := .prohibition, who := "insurer", what := "cancel or modify policy without 30 days prior written notice", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/11/ii", some 53⟩, rules := [{ kind := .duty, who := "policy", what := "provide loss payable notwithstanding borrower act or negligence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "f/11/iii", some 54⟩, rules := [{ kind := .duty, who := "policy", what := "name Owner as insured and carry Non-Contribution Mortgage Clause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "g", some 55⟩, rules := [{ kind := .duty, who := "borrower", what := "carry comprehensive general liability insurance meeting Agency requirements", amt := "$1,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h", some 56⟩, rules := [{ kind := .duty, who := "borrowers", what := "provide fidelity coverage on personnel entrusted with housing assets", when := "before loan or interim funds made available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/1", some 57⟩, rules := [{ kind := .duty, who := "fidelity insurance coverage", what := "be documented on bond form acceptable to Agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/2", some 58⟩, rules := [{ kind := .duty, who := "fidelity coverage policies", what := "declare protection against loss through criminal or dishonest acts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/2/i", some 59⟩, rules := [{ kind := .duty, who := "fidelity insurance policy", what := "include insuring agreement covering employee dishonesty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/2/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/2/ii/A", some 61⟩, rules := [{ kind := .duty, who := "fidelity coverage", what := "equal at least 25 percent cash sources or $50,000", amt := "$50,000", quote := "" },
        { kind := .power, who := "Agency", what := "approve reducing bond to cover 25 percent operational cash sources", cond := ["cash sources substantially below $50,000"], amt := "25%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/2/ii/B", some 62⟩, rules := [{ kind := .prohibition, who := "fidelity coverage", what := "have deductible greater than $15,000 per occurrence", amt := "$15,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/3", some 63⟩, rules := [{ kind := .permission, who := "borrowers", what := "use blanket crime insurance coverage or fidelity bonds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/4", some 64⟩, rules := [{ kind := .duty, who := "borrowers", what := "provide endorsement listing all Agency financed properties and locations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/5", some 65⟩, rules := [{ kind := .duty, who := "borrowers", what := "have fidelity coverage when employees have access to assets", quote := "" },
        { kind := .duty, who := "borrowers", what := "require management agent to have fidelity coverage on staff", cond := ["agent has exclusive access to assets"], quote := "" },
        { kind := .duty, who := "borrower", what := "obtain fidelity coverage as first course of business", cond := ["active management reverts to borrower"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/6", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/6/i", some 67⟩, rules := [{ kind := .exemption, who := "borrower", what := "exempt from fidelity coverage", cond := ["individual or general partnership managing financial activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/6/ii", some 68⟩, rules := [{ kind := .effect, who := "land trust beneficiary", what := "treated as individual for fidelity coverage exemption", cond := ["beneficiary responsible for management"], refs := [⟨UsLaw.Cfr.T7.«s3560.105», "h/6/i", some 67⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/6/iii", some 69⟩, rules := [{ kind := .exemption, who := "limited partnership", what := "exempt from fidelity coverage", exc := ["general partners perform duties of employee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/7", some 70⟩, rules := [{ kind := .effect, who := "fidelity coverage premium", what := "eligible operating account expense for employees and general partners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/7/i", some 71⟩, rules := [{ kind := .effect, who := "management agent fidelity premium", what := "management agent's business expense included in management fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/7/ii", some 72⟩, rules := [{ kind := .permission, who := "management agent", what := "prorate premium among housing projects covered under umbrella", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "h/8", some 73⟩, rules := [{ kind := .duty, who := "borrowers", what := "review fidelity coverage annually and adjust as necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "i", some 74⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain workers' compensation insurance for staff directly assigned", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "j", some 75⟩, rules := [{ kind := .duty, who := "borrower", what := "pay all taxes and assessments before delinquency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "j/1", some 76⟩, rules := [{ kind := .exemption, who := "borrower", what := "exempt from paying disputed taxes before delinquency", cond := ["formally contested and approved escrow established"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "j/2", some 77⟩, rules := [{ kind := .duty, who := "Agency", what := "pay outstanding balance and charge borrower account", cond := ["borrower fails to pay taxes and assessments"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.105», "j/3", some 78⟩, rules := [{ kind := .duty, who := "Agency", what := "require borrowers demonstrating inability to pay taxes to escrow", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_s3560_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "1", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "1/i", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "1/ii", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "1/iii", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "2", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "2/i", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "2/ii", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "2/iii", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "2/iv", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "2/v", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "2/v/A", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "2/v/B", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "2/v/C", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "3", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "4", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "5", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "6", some 16⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.11», "7", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "not alter, amend, or cancel management or legal documents", exc := ["approved by the Agency"], quote := "There exists or come into being" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3560_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.150», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under control number 0575-0189", quote := "" },
        { kind := .exemption, who := "person", what := "not required to respond unless displaying valid control number", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3560_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.151», "a", some 0⟩, rules := [{ kind := .other, who := "subpart occupancy eligibility requirements", what := "apply to family, elderly, and congregate housing or group homes", refs := [⟨UsLaw.Cfr.T7.«s3560.151», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3560.151», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.151», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.151», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.151», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.151», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.151», "b", some 4⟩, rules := [{ kind := .duty, who := "occupancy policies", what := "meet applicable civil rights requirements", refs := [⟨UsLaw.Cfr.T7.«s3560.2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3560_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tenant eligible for occupancy", what := "be citizen or qualified alien", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3560.152», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s3560.152», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tenant eligible for occupancy", what := "qualify as very low, low, or moderate-income", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3560.152», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s3560.152», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tenant eligible for occupancy", what := "be eligible under external housing benefit requirements", when := "receives such housing benefits", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3560.152», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "b", some 4⟩, rules := [{ kind := .exemption, who := "households above moderate-income level", what := "occupy housing projects with pre-1968 loans", cond := ["loan agreement lacks income restrictions"], refs := [⟨UsLaw.Cfr.T7.«s3560.152», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "households", what := "meet definition of elderly household", scope := "elderly or congregate housing", refs := [⟨UsLaw.Cfr.T7.«s3560.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "c/1/ii", some 8⟩, rules := [{ kind := .right, who := "non-elderly persons", what := "occupy elderly tenant or co-tenant unit", cond := ["members of elderly person household"], scope := "elderly or congregate housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "c/1/iii", some 9⟩, rules := [{ kind := .power, who := "borrower", what := "give occupancy priority to participating applicants", scope := "congregate housing project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "c/2/i", some 11⟩, rules := [{ kind := .power, who := "borrower", what := "limit occupancy to specific tenant group", cond := ["limitation contained in management plan"], scope := "group homes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "tenants", what := "demonstrate need for special services", scope := "group homes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "c/2/iii", some 13⟩, rules := [{ kind := .prohibition, who := "borrower", what := "require participation in ongoing training or rehabilitation", scope := "group homes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "c/2/iv", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "select tenants from market area prior to outside", scope := "group homes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "d", some 15⟩, rules := [{ kind := .power, who := "Agency", what := "authorize borrower to rent to ineligible persons", cond := ["borrower requests with documentation"], exc := ["waiver period exceeds one year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "determine no eligible persons on waiting list", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Agency", what := "determine borrower provided diligent rental effort documentation", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "determine borrower agrees to continue marketing efforts", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "d/4", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "determine borrower temporarily unable to achieve occupancy", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "d/5", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "execute lease under 12 months converting month-to-month", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "d/6", some 21⟩, rules := [{ kind := .effect, who := "ineligible tenants", what := "charged RHS note rent or 25 percent surcharge", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "e", some 22⟩, rules := [{ kind := .duty, who := "tenants and borrowers", what := "execute tenant certification form prior to occupancy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "e/1/i", some 24⟩, rules := [{ kind := .duty, who := "tenants", what := "provide necessary income and household information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "e/1/ii", some 25⟩, rules := [{ kind := .duty, who := "tenants", what := "authorize borrowers to verify provided information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "e/1/iii", some 26⟩, rules := [{ kind := .duty, who := "tenants", what := "report all eligibility-affecting changes in status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "e/1/iv", some 27⟩, rules := [{ kind := .effect, who := "noncompliant tenants", what := "deemed ineligible and subject to unauthorized assistance claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "e/2/i", some 29⟩, rules := [{ kind := .duty, who := "borrowers", what := "verify household income and eligibility information", when := "prior to occupancy and recertifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "e/2/ii", some 30⟩, rules := [{ kind := .duty, who := "borrowers", what := "review reported changes and assess impact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "e/2/iii", some 31⟩, rules := [{ kind := .duty, who := "borrowers", what := "submit tenant certification forms within 10 days", when := "within 10 days of effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "e/2/iv", some 32⟩, rules := [{ kind := .penalty, who := "borrowers", what := "charged overage and lost rental assistance", cond := ["failure to submit forms within deadline"], refs := [⟨UsLaw.Cfr.T7.«s3560.152», "e/2/iii", some 31⟩, ⟨UsLaw.Cfr.T7.«s3560.203», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "e/2/v", some 33⟩, rules := [{ kind := .duty, who := "borrowers", what := "submit certification forms using Agency-approved format", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "e/2/vi", some 34⟩, rules := [{ kind := .duty, who := "borrowers", what := "retain executed forms and documentation for three years", exc := ["next monitoring visit review is longer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.152», "e/3", some 35⟩, rules := [{ kind := .right, who := "Agency", what := "independently verify tenant eligibility information", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s3560_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.153», "a", some 0⟩, rules := [{ kind := .effect, who := "annual income", what := "calculated in accordance with 24 CFR 5.609", refs := [⟨UsLaw.Cfr.T24.«s5.609», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s5.609», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.153», "b", some 1⟩, rules := [{ kind := .effect, who := "adjusted income", what := "calculated in accordance with 24 CFR 5.611", refs := [⟨UsLaw.Cfr.T24.«s5.611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.153», "c", some 2⟩, rules := [{ kind := .effect, who := "net family assets", what := "calculated in accordance with 24 CFR 5.603", refs := [⟨UsLaw.Cfr.T24.«s5.603», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3560_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "use application forms collecting specified minimum information", refs := [⟨UsLaw.Cfr.T7.«s3560.154», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3560.154», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.154», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s3560.154», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s3560.154», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s3560.154», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s3560.154», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s3560.154», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s3560.154», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s3560.154», "a/10", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "b", some 11⟩, rules := [{ kind := .duty, who := "borrowers", what := "provide applicants list of required additional information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "c", some 12⟩, rules := [{ kind := .duty, who := "borrowers", what := "establish and document application submission times and place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "d/1", some 14⟩, rules := [{ kind := .power, who := "borrowers", what := "determine applicant ineligible based on management plan criteria", cond := ["criteria contained in management plan"], exc := ["rejection criteria are arbitrary or discriminatory"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "d/2", some 15⟩, rules := [{ kind := .permission, who := "borrowers", what := "leave housing unit vacant for LIHTC-eligible applicant", cond := ["project receives LIHTCs", "waiting list lacks LIHTC-eligible applicants"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "e", some 16⟩, rules := [{ kind := .duty, who := "borrowers", what := "retain all tenant application forms for three years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "f/1", some 18⟩, rules := [{ kind := .duty, who := "borrowers", what := "place all submitted applications on waiting list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "f/2", some 19⟩, rules := [{ kind := .procedure, who := "borrowers", what := "record date and time and give notice", when := "within 10 days of incomplete application", refs := [⟨UsLaw.Cfr.T7.«s3560.154», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "f/3", some 20⟩, rules := [{ kind := .duty, who := "borrowers", what := "record applicant race and ethnicity on list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "f/4", some 21⟩, rules := [{ kind := .duty, who := "borrowers", what := "notify applicant in writing within 10 days", when := "within 10 days of complete application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "f/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "f/5/i", some 23⟩, rules := [{ kind := .duty, who := "borrowers", what := "select very low-income applicants with first priority", refs := [⟨UsLaw.Cfr.T7.«s3560.154», "f/5", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "f/5/ii", some 24⟩, rules := [{ kind := .duty, who := "borrowers", what := "select low-income applicants with second priority", refs := [⟨UsLaw.Cfr.T7.«s3560.154», "f/5", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "f/5/iii", some 25⟩, rules := [{ kind := .duty, who := "borrowers", what := "select moderate-income applicants with third priority", refs := [⟨UsLaw.Cfr.T7.«s3560.154», "f/5", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "g/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "g/1/i", some 28⟩, rules := [{ kind := .right, who := "persons requiring accessible design features", what := "priority for accessible units over other tenants", refs := [⟨UsLaw.Cfr.T7.«s3560.154», "g/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "g/1/ii", some 29⟩, rules := [{ kind := .right, who := "persons agreeing to use congregate services", what := "priority over other applicants in congregate facilities", refs := [⟨UsLaw.Cfr.T7.«s3560.154», "g/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "g/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "g/2/i", some 31⟩, rules := [{ kind := .right, who := "applicant with LOPE", what := "priority over other applicants in income category", refs := [⟨UsLaw.Cfr.T7.«s3560.154», "g/2", some 30⟩, ⟨UsLaw.Cfr.T7.«s3560.660», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "g/2/ii", some 32⟩, rules := [{ kind := .right, who := "applicant displaced without LOPE", what := "priority over other applicants in income category", refs := [⟨UsLaw.Cfr.T7.«s3560.154», "g/2", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "g/2/iii", some 33⟩, rules := [{ kind := .right, who := "applicant displaced in federally declared disaster", what := "priority over other applicants in income category", refs := [⟨UsLaw.Cfr.T7.«s3560.154», "g/2", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "g/3", some 34⟩, rules := [{ kind := .power, who := "borrowers", what := "establish HUD-compliant preferences in management plan", cond := ["borrower receives Section 8 project-based assistance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "h", some 35⟩, rules := [{ kind := .duty, who := "borrowers", what := "provide written notification with specific reasons and rights", when := "applicant determined ineligible or rejected", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "i", some 36⟩, rules := [{ kind := .duty, who := "borrowers", what := "document waiting list purge procedures and removals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.154», "j", some 37⟩, rules := [{ kind := .duty, who := "borrowers", what := "deny admission for criminal activity or alcohol abuse", refs := [⟨UsLaw.Cfr.T24.«s5.854», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.855», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.856», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.857», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s3560_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.155», "a", some 0⟩, rules := [{ kind := .procedure, who := "borrowers", what := "assign available rental units per priorities and preferences", refs := [⟨UsLaw.Cfr.T7.«s3560.154», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.155», "b", some 1⟩, rules := [{ kind := .permission, who := "borrowers", what := "rent accessible unit to non-disabled tenant conditionally", cond := ["no applicants require features", "conditions met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.155», "c", some 2⟩, rules := [{ kind := .duty, who := "borrowers", what := "use available unit for over/under housed tenant", cond := ["suitable unit becomes available"], refs := [⟨UsLaw.Cfr.T7.«s3560.155», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.155», "d", some 3⟩, rules := [{ kind := .duty, who := "borrowers", what := "select eligible applicants according to established priorities", refs := [⟨UsLaw.Cfr.T7.«s3560.154», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.155», "e", some 4⟩, rules := [{ kind := .duty, who := "borrowers", what := "establish project occupancy policies and relocate mis-housed", refs := [⟨UsLaw.Cfr.T7.«s3560.155», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.155», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s3560.155», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s3560.155», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.155», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.155», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.155», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.155», "f", some 8⟩, rules := [{ kind := .duty, who := "borrowers", what := "obtain Agency concurrence before implementing occupancy rules", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3560_156 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "use a lease approved by the Agency", quote := "Borrowers must use a lease approved" },
        { kind := .duty, who := "borrowers", what := "ensure lease complies with requirements before submitting for approval", quote := "borrowers must have their attorney certify" },
        { kind := .duty, who := "borrowers", what := "notify Agency and request guidance regarding conflicting requirements", cond := ["there are conflicting requirements"], quote := "borrower shall notify the Agency" },
        { kind := .duty, who := "borrowers", what := "execute approved lease prior to tenant occupancy", quote := "Borrowers must execute their Agency approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrowers", what := "provide all leases in writing", quote := "All leases must be in writing." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrowers", what := "set initial leases for a 1-year period", amt := "1 year", quote := "Initial leases must be for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrowers", what := "set renewal or extension lease for a 1-year period", exc := ["tenant subject to occupancy termination"], amt := "1 year", refs := [⟨UsLaw.Cfr.T7.«s3560.158», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.159», "", none⟩], quote := "renewal lease or lease extension must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "b/4", some 5⟩, rules := [{ kind := .duty, who := "borrowers", what := "make leases and occupancy rules available in English and non-English", scope := "areas with non-English speaking concentration", quote := "must be available in both English" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "b/5", some 6⟩, rules := [{ kind := .duty, who := "borrowers", what := "state management agent complaint address in leases", quote := "Leases must give the address of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "b/6", some 7⟩, rules := [{ kind := .duty, who := "borrowers", what := "include statement of terms for modifying the lease", quote := "Leases must include a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/1", some 9⟩, rules := [{ kind := .duty, who := "borrowers", what := "include clause on LOPE tenant duty to move", refs := [⟨UsLaw.Cfr.T7.«s3560.660», "c", some 4⟩], quote := "must include a clause establishing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/2", some 10⟩, rules := [{ kind := .duty, who := "borrowers", what := "include escalation clause for rent changes and recertification", quote := "Leases must contain a clause permitting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/3", some 11⟩, rules := [{ kind := .duty, who := "borrowers", what := "specify no contribution increase for default or borrower-fault subsidy loss", quote := "Leases must specify that no change" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/4", some 12⟩, rules := [{ kind := .duty, who := "borrowers", what := "include restitution requirement and warning regarding fraud or false information", quote := "Leases must contain a requirement that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/5", some 13⟩, rules := [{ kind := .duty, who := "borrowers", what := "include statement of Agency financing and verification right", quote := "Leases must include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/6/i", some 15⟩, rules := [{ kind := .duty, who := "borrowers", what := "state housing project is subject to Title VI", quote := "Title VI of the Civil Rights" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/6/ii", some 16⟩, rules := [{ kind := .duty, who := "borrowers", what := "state housing project is subject to Title VIII", quote := "Title VIII of the Fair Housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/6/iii", some 17⟩, rules := [{ kind := .duty, who := "borrowers", what := "state housing project is subject to Section 504", quote := "Section 504 of the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/6/iv", some 18⟩, rules := [{ kind := .duty, who := "borrowers", what := "state housing project is subject to Age Discrimination Act", quote := "The Age Discrimination Act of 1975" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/6/v", some 19⟩, rules := [{ kind := .duty, who := "borrowers", what := "state housing project subject to VAWA 2013", quote := "The Violence Against Women Reauthorization Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/7", some 20⟩, rules := [{ kind := .duty, who := "borrowers", what := "establish tenant responsibility to move if overhoused or underhoused", quote := "Leases must establish the tenant's responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/8", some 21⟩, rules := [{ kind := .duty, who := "borrowers", what := "include provisions defining guest becoming household member", quote := "Leases must include provisions that establish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/9", some 22⟩, rules := [{ kind := .duty, who := "borrowers", what := "state tenancy continues until possessions removed", quote := "Leases must include a provision stating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/10", some 23⟩, rules := [{ kind := .duty, who := "borrowers", what := "require ineligible tenants to vacate within 30 days or lease expiration", exc := ["conditions cited in § 3560.158(c) exist"], amt := "30 days", refs := [⟨UsLaw.Cfr.T7.«s3560.155», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.155», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s3560.158», "c", some 2⟩], quote := "must vacate the property within 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/11", some 24⟩, rules := [{ kind := .duty, who := "borrowers", what := "include monthly contribution and change circumstances for rental assistance units", quote := "Leases for rental units receiving rental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/12", some 25⟩, rules := [{ kind := .duty, who := "borrowers", what := "require tenants to notify borrower of income, citizenship, or household changes", quote := "Leases must include a requirement that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/13", some 26⟩, rules := [{ kind := .duty, who := "borrowers", what := "require tenants agree to fulfill income verification requirements", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "", none⟩], quote := "A requirement that tenants agree to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/14", some 27⟩, rules := [{ kind := .duty, who := "borrowers", what := "include net monthly tenant contribution for Plan II units", quote := "Leases for tenants living in Plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/15", some 28⟩, rules := [{ kind := .duty, who := "borrowers", what := "include specified drug violation lease language", quote := "Leases, including renewals, must include the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/16", some 29⟩, rules := [{ kind := .duty, who := "borrowers", what := "establish tenant duty to move from accessible unit if unneeded", amt := "30 days", quote := "Leases for rental units accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/17", some 30⟩, rules := [{ kind := .duty, who := "borrowers", what := "amend leases to include subpart N tenant protections", cond := ["loan prepayment occurs and project has restrictions"], quote := "leases and renewals must be amended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/i", some 32⟩, rules := [{ kind := .duty, who := "borrowers", what := "list tenant, co-tenants, and household members in lease", quote := "The name of the tenant, any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/ii", some 33⟩, rules := [{ kind := .duty, who := "borrowers", what := "identify rental unit in lease", quote := "The identification of the rental unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/iii", some 34⟩, rules := [{ kind := .duty, who := "borrowers", what := "specify contributions, due date, penalties, and security deposit", quote := "The amount and due date of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/iv", some 35⟩, rules := [{ kind := .duty, who := "borrowers", what := "specify utilities, services, and equipment provided in lease", quote := "The utilities, services, and equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/v", some 36⟩, rules := [{ kind := .duty, who := "borrowers", what := "specify tenant's utility payment responsibility in lease", quote := "The tenant's utility payment responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/vi", some 37⟩, rules := [{ kind := .duty, who := "borrowers", what := "include certification process for occupancy eligibility and contribution", quote := "The certification process for determining tenant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/vii", some 38⟩, rules := [{ kind := .duty, who := "borrowers", what := "specify limitations of right to use or occupy dwelling", quote := "The limitations of the tenant's right" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/viii", some 39⟩, rules := [{ kind := .duty, who := "borrowers", what := "specify tenant maintenance responsibilities and consequences of failure", quote := "The tenant's responsibilities regarding maintenance and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/ix", some 40⟩, rules := [{ kind := .duty, who := "borrowers", what := "agree to apply rent contribution before other tenant charges", quote := "The agreement of the borrower to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/x", some 41⟩, rules := [{ kind := .duty, who := "borrowers", what := "state borrower maintenance responsibilities in lease", quote := "The maintenance responsibilities of the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/xi", some 42⟩, rules := [{ kind := .duty, who := "borrowers", what := "specify unit condition statements and inspection participation terms", quote := "The responsibility of the borrowers at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/xii", some 43⟩, rules := [{ kind := .duty, who := "borrowers", what := "specify periodic inspection terms and landlord entry circumstances", quote := "The provision for periodic inspections by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/xiii", some 44⟩, rules := [{ kind := .duty, who := "borrowers", what := "include tenant responsibility to notify of extended absence", quote := "The tenant's responsibility to notify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/xiv", some 45⟩, rules := [{ kind := .duty, who := "borrowers", what := "provide that tenants may not assign or sublet", quote := "A provision that tenants may not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/xv", some 46⟩, rules := [{ kind := .duty, who := "borrowers", what := "include provision regarding lease transfer upon approved sale", quote := "A provision regarding transfer of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/xvi", some 47⟩, rules := [{ kind := .duty, who := "borrowers", what := "specify procedures for notices under the lease", quote := "The procedures that must be followed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/xvii", some 48⟩, rules := [{ kind := .duty, who := "borrowers", what := "specify good-cause termination circumstances, notice length, and disaster terms", quote := "The good-cause circumstances under which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/xix", some 49⟩, rules := [{ kind := .duty, who := "borrowers", what := "specify tenant grievance procedures consistent with § 3560.160", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "", none⟩], quote := "The procedures for resolution of tenant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/xx", some 50⟩, rules := [{ kind := .duty, who := "borrowers", what := "specify good-cause tenant early termination terms upon 30 days notice", amt := "30 days", quote := "The terms under which a tenant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "c/18/xxi", some 51⟩, rules := [{ kind := .duty, who := "borrowers", what := "include execution signature and date clause", quote := "The signature and date clause indicating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "d", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "d/1", some 53⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "include clauses prohibiting families with children under 18", quote := "Clauses prohibiting families with children under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "d/2", some 54⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "require prior consent by tenant to lawsuits by borrower", quote := "Clauses requiring prior consent by tenant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "d/3", some 55⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "authorize holding tenant property until obligation is fulfilled", quote := "Clauses authorizing borrowers to hold any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "d/4", some 56⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "include exculpatory clauses relieving borrowers of liability", quote := "Clauses in which tenants agree not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "d/5", some 57⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "permit instituting suit without notice to tenant", quote := "Clauses in which tenants agree that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "d/6", some 58⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "allow eviction or sale of property based solely on borrower determination", quote := "Clauses in which tenants agree that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "d/7", some 59⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "authorize borrower attorney to represent tenant or waive jury trial", quote := "Clauses authorizing the borrower's attorneys to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "d/8", some 60⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "authorize borrower attorney to waive tenant appeal or suit rights", quote := "Clauses authorizing the borrower's attorneys to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "d/9", some 61⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "require tenant payment of legal fees regardless of outcome", quote := "Clauses requiring the tenant to agree" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "e/1", some 63⟩, rules := [{ kind := .permission, who := "borrowers", what := "use HUD model lease for Section 8 project-based assistance", quote := "borrowers may use the HUD model" },
        { kind := .effect, who := "conflicting provision", what := "most favorable provision to tenant governs between HUD and Agency", cond := ["conflict between HUD and Agency requirements"], quote := "provision that will be enforced will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "e/2", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "e/2/i", some 65⟩, rules := [{ kind := .permission, who := "borrowers", what := "use standard HUD-approved lease for Section 8 certificate/voucher units", quote := "A standard HUD-approved lease;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "e/2/ii", some 66⟩, rules := [{ kind := .permission, who := "borrowers", what := "use modified HUD-approved lease for Section 8 certificate/voucher units", quote := "A HUD-approved lease that includes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "e/2/iii", some 67⟩, rules := [{ kind := .permission, who := "borrowers", what := "use Agency-approved lease if acceptable to HUD or housing authority", quote := "An Agency-approved lease may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "f", some 68⟩, rules := [{ kind := .duty, who := "borrowers", what := "use lease consistent with state and local requirements", quote := "Borrowers must use a lease that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "f/1", some 69⟩, rules := [{ kind := .power, who := "borrowers", what := "modify lease to comply with state or local law", quote := "the lease may be modified to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.156», "f/2", some 70⟩, rules := [{ kind := .duty, who := "borrowers", what := "include procedure for handling tenant abandoned property", quote := "Leases must include a procedure for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s3560_157 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "obtain attorney certification and Agency approval of occupancy rules", quote := "borrowers must provide written certification from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "b", some 1⟩, rules := [{ kind := .duty, who := "borrowers", what := "post written occupancy rules and attach copy to initial lease", quote := "occupancy rules must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrowers", what := "address tenant rights and responsibilities in occupancy rules", quote := "The tenant's rights and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrowers", what := "address rent payment policies in occupancy rules", quote := "The rent payment or occupancy charge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrowers", what := "address periodic inspection policies in occupancy rules", quote := "The policies regarding periodic inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "b/4", some 5⟩, rules := [{ kind := .duty, who := "borrowers", what := "address complaint response system in occupancy rules", quote := "The system for responding to tenant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "b/5", some 6⟩, rules := [{ kind := .duty, who := "borrowers", what := "address maintenance and work order procedures in occupancy rules", quote := "The maintenance request and work order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "b/6", some 7⟩, rules := [{ kind := .duty, who := "borrowers", what := "address housing services and facilities in occupancy rules", quote := "The housing services and facilities available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "b/7", some 8⟩, rules := [{ kind := .duty, who := "borrowers", what := "address office locations, hours, and emergency numbers in occupancy rules", quote := "The office locations, hours, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "b/8", some 9⟩, rules := [{ kind := .duty, who := "borrowers", what := "address storage and non-functional vehicle restrictions in occupancy rules", quote := "The restrictions on storage and prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "b/9", some 10⟩, rules := [{ kind := .duty, who := "borrowers", what := "address non-Agency subsidy requirements in occupancy rules", quote := "Other requirements related to a subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "b/10", some 11⟩, rules := [{ kind := .duty, who := "borrowers", what := "address when guests become household members in occupancy rules", quote := "When a guest becomes a member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "b/11", some 12⟩, rules := [{ kind := .duty, who := "borrowers", what := "address reasonable accommodation request procedures in occupancy rules", quote := "The procedures tenants must follow to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "c", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "concur with occupancy rule modifications prior to implementation", quote := "The Agency must concur with any" },
        { kind := .duty, who := "borrowers", what := "give tenants 30 days notice before implementing modified rules", amt := "30 days", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "", none⟩], quote := "Proper notice must be given to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "d", some 14⟩, rules := [{ kind := .duty, who := "borrowers", what := "ensure occupancy rules are consistent with law", quote := "occupancy rules must be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "e", some 15⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "prevent occupancy by member requiring service or assistance animal", quote := "No rules may be promulgated that" },
        { kind := .prohibition, who := "borrowers", what := "prohibit domestic pets in elderly housing", scope := "elderly housing", quote := "borrowers must not prohibit tenants from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "f", some 16⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "infringe on tenant rights to organize an association", quote := "Borrowers must not infringe on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.157», "g", some 17⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "place unreasonable restrictions on tenant use of community rooms", quote := "Borrowers may not place unreasonable restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3560_158 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.158», "a", some 0⟩, rules := [{ kind := .duty, who := "tenants", what := "meet eligibility requirements of § 3560.152 for occupancy", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "", none⟩], quote := "Tenants must continue to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.158», "b", some 1⟩, rules := [{ kind := .duty, who := "ineligible tenants", what := "vacate within 30 days of notice or lease expiration", exc := ["conditions specified in paragraph (c) exist"], amt := "30 days", refs := [⟨UsLaw.Cfr.T7.«s3560.155», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.155», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s3560.158», "c", some 2⟩], quote := "must vacate the property within 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.158», "c", some 2⟩, rules := [{ kind := .permission, who := "borrowers", what := "permit ineligible tenants to reside with Agency prior approval", cond := ["conditions in § 3560.454(b), (c)(1), or (c)(2) exist"], refs := [⟨UsLaw.Cfr.T7.«s3560.454», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3560.158», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s3560.158», "c/2", some 4⟩], quote := "borrowers may permit tenants who are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.158», "c/1", some 3⟩, rules := [{ kind := .permission, who := "borrowers", what := "permit ineligible tenants to continue residing at project", cond := ["waiting list has no eligible applicants"], refs := [⟨UsLaw.Cfr.T7.«s3560.454», "b", some 1⟩], quote := "waiting list for the specific rental unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.158», "c/2", some 4⟩, rules := [{ kind := .permission, who := "borrowers", what := "permit ineligible tenants to continue residing at project", cond := ["vacating would create hardship on tenant household"], refs := [⟨UsLaw.Cfr.T7.«s3560.454», "b", some 1⟩], quote := "vacating the rental unit would create a hardship" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.158», "d/1", some 6⟩, rules := [{ kind := .right, who := "household members", what := "continue residing after tenant departure or death", cond := ["requirements of (d)(1)(i) through (iv) are met"], refs := [⟨UsLaw.Cfr.T7.«s3560.158», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s3560.158», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s3560.158», "d/1/iii", some 9⟩, ⟨UsLaw.Cfr.T7.«s3560.158», "d/1/iv", some 10⟩], quote := "Members of a household may continue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.158», "d/1/i", some 7⟩, rules := [{ kind := .permission, who := "remaining household members", what := "continue to reside in housing project", cond := ["eligible with respect to adjusted income"], quote := "eligible with respect to adjusted income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.158», "d/1/ii", some 8⟩, rules := [{ kind := .permission, who := "remaining household members", what := "continue to reside in housing project", cond := ["occupied rental unit at tenant departure or death"], quote := "occupied a rental unit in the housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.158», "d/1/iii", some 9⟩, rules := [{ kind := .permission, who := "remaining household members", what := "continue to reside in housing project", cond := ["execute tenant certification form establishing tenancy"], quote := "execute a tenant certification form establishing their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.158», "d/1/iv", some 10⟩, rules := [{ kind := .permission, who := "remaining household members", what := "continue to reside in housing project", cond := ["legally able to sign lease or guardian signs"], quote := "legal ability to sign a lease for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.158», "d/2", some 11⟩, rules := [{ kind := .duty, who := "surviving or remaining members", what := "move to suitably sized unit within 30 days of availability", amt := "30 days", refs := [⟨UsLaw.Cfr.T7.«s3560.158», "d/1", some 6⟩], quote := "must move to a suitably sized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.158», "d/3", some 12⟩, rules := [{ kind := .right, who := "surviving household members", what := "remain in unit after death of elderly tenant", exc := ["conditions in (d)(3)(i) or (d)(3)(ii) apply"], scope := "elderly housing", refs := [⟨UsLaw.Cfr.T7.«s3560.158», "d/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s3560.158», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s3560.158», "d/3/ii", some 14⟩], quote := "surviving members of the household, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.158», "d/3/i", some 13⟩, rules := [{ kind := .prohibition, who := "surviving household members", what := "occupy accessible unit without need when applicant needs accessibility features", refs := [⟨UsLaw.Cfr.T7.«s3560.158», "d/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s3560.158», "d/3", some 12⟩], quote := "Continued occupancy of the rental unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.158», "d/3/ii", some 14⟩, rules := [{ kind := .right, who := "surviving household members", what := "remain in accessible unit until applicant applies, then move", amt := "30 days", quote := "household may remain in the rental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3560_159 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "a", some 0⟩, rules := [{ kind := .permission, who := "Borrowers", what := "terminate or refuse to renew a tenant's lease", cond := ["material non-compliance with lease", "material non-compliance with rules", "or other good causes"], quote := "may terminate or refuse to renew" },
        { kind := .duty, who := "borrower", what := "give written notice of violation and opportunity to correct", when := "prior to terminating a lease", quote := "borrower must give the tenant written" },
        { kind := .effect, who := "termination", what := "may occur only when documented and advance notice was documented", quote := "termination may only occur when the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Material non-compliance with lease provisions or occupancy rules", what := "substantial and/or repeated lease or rule violations", scope := "occupancy termination by a borrower", refs := [⟨UsLaw.Cfr.T7.«s3560.159», "a/1", some 1⟩], quote := "Violations of lease provisions or occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Material non-compliance with lease provisions or occupancy rules", what := "non-payment or repeated late payment of rent or obligations", scope := "occupancy termination by a borrower", refs := [⟨UsLaw.Cfr.T7.«s3560.159», "a/1", some 1⟩], quote := "Non-payment or repeated late payment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Material non-compliance with lease provisions or occupancy rules", what := "illegal controlled substance activity on premises", scope := "occupancy termination by a borrower", refs := [⟨UsLaw.Cfr.T7.«s3560.159», "a/1", some 1⟩], quote := "Admission to or conviction for use," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "a/2/i", some 6⟩, rules := [{ kind := .definition, who := "Good causes", what := "actions disrupting livability by threatening health, safety, enjoyment", scope := "occupancy terminations by a borrower", refs := [⟨UsLaw.Cfr.T7.«s3560.159», "a/2", some 5⟩], quote := "Actions by the tenant or a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "a/2/ii", some 7⟩, rules := [{ kind := .definition, who := "Good causes", what := "actions causing substantial physical damage and adverse financial effect", scope := "occupancy terminations by a borrower", refs := [⟨UsLaw.Cfr.T7.«s3560.159», "a/2", some 5⟩], quote := "Actions by the tenant or a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "a/2/iii", some 8⟩, rules := [{ kind := .definition, who := "Good causes", what := "actions prohibited by state and local laws", scope := "occupancy terminations by a borrower", refs := [⟨UsLaw.Cfr.T7.«s3560.159», "a/2", some 5⟩], quote := "Actions prohibited by state and local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "b", some 9⟩, rules := [{ kind := .prohibition, who := "borrower", what := "terminate occupancy when lease expires", exc := ["conditions in paragraph (a) met", "or tenant no longer eligible"], refs := [⟨UsLaw.Cfr.T7.«s3560.159», "a", some 0⟩], quote := "may not be terminated by a" },
        { kind := .duty, who := "Borrowers", what := "handle terminations due to eligibility status change under § 3560.158", refs := [⟨UsLaw.Cfr.T7.«s3560.158», "", none⟩], quote := "Borrowers must handle terminations of occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "b/1", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "include specific date of lease termination in notice", refs := [⟨UsLaw.Cfr.T7.«s3560.159», "b", some 9⟩], quote := "A specific date by which lease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "b/2", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "include statement of basis referencing violated provisions in notice", refs := [⟨UsLaw.Cfr.T7.«s3560.159», "b", some 9⟩], quote := "A statement of the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "b/3", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "include statement explaining conditions for judicial enforcement action in notice", refs := [⟨UsLaw.Cfr.T7.«s3560.159», "b", some 9⟩], quote := "A statement explaining the conditions under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "c", some 13⟩, rules := [{ kind := .right, who := "affected tenants", what := "receive Uniform Relocation Act benefits and request Agency LOPE", cond := ["occupancy terminated for conditions beyond tenant control"], quote := "tenants who are affected by such" },
        { kind := .power, who := "Agency", what := "extend the LOPE entitlement period at tenant's request", cond := ["tenants need additional time for replacement housing"], quote := "Agency may, at the tenant's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.159», "d", some 14⟩, rules := [{ kind := .permission, who := "Borrowers", what := "terminate tenancy for criminal activity or alcohol abuse under 24 CFR", refs := [⟨UsLaw.Cfr.T24.«s5.858», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.859», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.860», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.861», "", none⟩], quote := "Borrowers may terminate tenancy for criminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3560_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "the requirements in this section", what := "ensure fair process and treatment for tenant concerns", quote := "requirements established in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "a/2", some 2⟩, rules := [{ kind := .right, who := "tenant, member, prospective tenant or prospective member", what := "file civil rights discrimination complaint with USDA or HUD", quote := "may file a complaint in person" },
        { kind := .duty, who := "Agency employees", what := "direct received complaints to National Office Civil Rights Staff", quote := "Complaints received by Agency employees must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "b/1", some 4⟩, rules := [{ kind := .effect, who := "section", what := "applies to borrower action or inaction adversely affecting tenants", quote := "requirements of this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "b/2/i", some 6⟩, rules := [{ kind := .exemption, who := "Rent changes authorized under § 3560.203(a)", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s3560.203», "a", some 0⟩], quote := "Rent changes authorized by the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "b/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "Discrimination complaints handled under § 3560.2(b) and (a)(2)", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s3560.160», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.2», "b", some 3⟩], quote := "Complaints involving discrimination which must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "b/2/iii", some 8⟩, rules := [{ kind := .exemption, who := "Housing projects with agreed alternative grievance settlement methods", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "b/2", some 5⟩], quote := "Housing projects where an association of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "b/2/iv", some 9⟩, rules := [{ kind := .exemption, who := "Required Agency changes in rules or practices with proper notice", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "b/2", some 5⟩], quote := "Changes required by the Agency in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "b/2/v", some 10⟩, rules := [{ kind := .exemption, who := "Lease violations resulting in termination of tenancy and eviction", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "b/2", some 5⟩], quote := "Lease violations by the tenant that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "b/2/vi", some 11⟩, rules := [{ kind := .exemption, who := "Disputes between tenants not involving the borrower", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "b/2", some 5⟩], quote := "Disputes between tenants not involving the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "b/2/vii", some 12⟩, rules := [{ kind := .exemption, who := "Displacement or adverse actions from loan prepayment under subpart N", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "b/2", some 5⟩], quote := "Displacement or other adverse actions against" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Borrowers", what := "permanently post grievance procedures in a conspicuous place", quote := "Borrowers must permanently post tenant grievance" },
        { kind := .duty, who := "Borrowers", what := "maintain copies of grievance procedures at management office", quote := "Borrowers also must maintain copies of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "c/2", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "provide each tenant Agency summary of rights upon lease signing", quote := "Each tenant must receive an Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "c/3", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "provide grievance procedures in English and tenant's primary language", cond := ["tenant has limited English proficiency"], quote := "borrower must provide grievance procedures in" },
        { kind := .duty, who := "borrower", what := "include USDA OCR and Regional Fair Housing contact info in notice", cond := ["tenant has limited English proficiency"], quote := "notice must include the telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "d", some 17⟩, rules := [{ kind := .permission, who := "Tenants or prospective tenants", what := "file written grievance with borrower for adverse action or notice", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "e", some 24⟩], quote := "may file a grievance in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "d/1", some 18⟩, rules := [{ kind := .definition, who := "Acceptable reasons for filing a grievance", what := "failure to maintain premises decent, safe, sanitary, and affordable", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "d", some 17⟩, ⟨UsLaw.Cfr.T7.«s3560.103», "", none⟩], quote := "Failure to maintain the premises in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "d/2", some 19⟩, rules := [{ kind := .definition, who := "Acceptable reasons for filing a grievance", what := "borrower violation of lease provisions or occupancy rules", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "d", some 17⟩], quote := "Borrower violation of lease provisions or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "d/3", some 20⟩, rules := [{ kind := .definition, who := "Acceptable reasons for filing a grievance", what := "modification of the lease", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "d", some 17⟩], quote := "Modification of the lease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "d/4", some 21⟩, rules := [{ kind := .definition, who := "Acceptable reasons for filing a grievance", what := "occupancy rule changes", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "d", some 17⟩], quote := "Occupancy rule changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "d/5", some 22⟩, rules := [{ kind := .definition, who := "Acceptable reasons for filing a grievance", what := "rent changes not authorized by Agency under § 3560.205", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "d", some 17⟩, ⟨UsLaw.Cfr.T7.«s3560.205», "", none⟩], quote := "Rent changes not authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "d/6", some 23⟩, rules := [{ kind := .definition, who := "Acceptable reasons for filing a grievance", what := "denial of approval for occupancy", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "d", some 17⟩], quote := "Denial of approval for occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "e", some 24⟩, rules := [{ kind := .duty, who := "borrower", what := "notify tenant or applicant in writing of proposed adverse action", quote := "borrower must notify the tenant or" },
        { kind := .procedure, who := "borrower", what := "deliver notice by certified mail return receipt or signed hand delivery", quote := "notice must be delivered by certified" },
        { kind := .duty, who := "borrower", what := "state reasons, response right, hearing right, and civil rights info", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.160», "f", some 25⟩], quote := "notice must give specific reasons for" },
        { kind := .duty, who := "borrower", what := "provide notice in English and non-English language", scope := "areas with concentration of non-English speakers", quote := "notice must be in English and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "f/1", some 26⟩, rules := [{ kind := .procedure, who := "tenant or prospective tenant", what := "communicate grievance or response to borrower within 10 calendar days", when := "within 10 calendar days after occurrence or receipt", quote := "must communicate to the borrower in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "f/2", some 27⟩, rules := [{ kind := .duty, who := "Borrowers", what := "offer to meet with tenants within 10 calendar days", when := "within 10 calendar days of receiving grievance", quote := "Borrowers must offer to meet with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "f/3", some 28⟩, rules := [{ kind := .duty, who := "borrower", what := "submit problem summary to tenant and Agency within 10 days", cond := ["grievance not resolved during informal meeting"], when := "within 10 calendar days", quote := "borrower must prepare a summary of" },
        { kind := .permission, who := "tenant", what := "submit a summary of the problem to the Agency", quote := "tenant also may submit a summary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "g/1", some 30⟩, rules := [{ kind := .procedure, who := "tenant or prospective tenant", what := "submit written request for hearing within 10 calendar days", when := "within 10 calendar days after summary receipt", quote := "written request for a hearing must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "g/2", some 31⟩, rules := [{ kind := .duty, who := "borrower and tenant", what := "select a hearing officer or hearing panel", quote := "borrower and tenant must select a" },
        { kind := .duty, who := "borrower and tenant", what := "each appoint panel member, who select third member", cond := ["borrower and tenant cannot agree on officer"], quote := "they must each appoint a member" },
        { kind := .duty, who := "borrower", what := "notify Agency by mail if no agreement within 30 days", when := "within 30 days from hearing request", quote := "borrower must notify the Agency by" },
        { kind := .duty, who := "Agency", what := "appoint a person to serve as sole hearing officer", when := "upon notification after 30 days of non-agreement", quote := "Agency will appoint a person to" },
        { kind := .prohibition, who := "Agency", what := "appoint hearing officer earlier considered by either party", quote := "Agency may not appoint a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "g/3", some 32⟩, rules := [{ kind := .permission, who := "borrower", what := "ask Agency to approve standing hearing panel for project", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "g/2", some 31⟩], quote := "borrower may ask the Agency to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "g/4", some 33⟩, rules := [{ kind := .duty, who := "borrower", what := "allow tenant to examine or copy borrower hearing documents", exc := ["prohibited by law or confidentiality agreements"], quote := "borrower must allow the tenant the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "g/5", some 34⟩, rules := [{ kind := .procedure, who := "hearing panel or officer", what := "schedule hearing within 15 calendar days", when := "within 15 calendar days of request or appointment", quote := "hearing will be scheduled within 15" },
        { kind := .duty, who := "hearing officer or hearing panel", what := "designate place and time if parties cannot agree", quote := "hearing officer or hearing panel will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "g/6", some 35⟩, rules := [{ kind := .permission, who := "tenant", what := "deposit rental payments into escrow account", cond := ["grievance involves unauthorized rent increase or failure to maintain", "tenant current"], quote := "rental payments may be deposited by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "g/6/i", some 36⟩, rules := [{ kind := .duty, who := "tenant", what := "continue escrow deposits until complaint resolved", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "g/6", some 35⟩], quote := "escrow account deposits must continue until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "g/6/ii", some 37⟩, rules := [{ kind := .duty, who := "tenant", what := "maintain escrow account in Federally-insured institution or bonded agent", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "g/6", some 35⟩], quote := "escrow account must be in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "g/6/iii", some 38⟩, rules := [{ kind := .effect, who := "failure to make timely escrow payments", what := "terminates grievance procedure and makes all sums immediately due", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "g/6", some 35⟩], quote := "result in a termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "g/6/iv", some 39⟩, rules := [{ kind := .duty, who := "tenant", what := "make escrow deposit receipts available for examination by borrower", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "g/6", some 35⟩], quote := "Receipts of escrow account deposits must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "g/7", some 40⟩, rules := [{ kind := .effect, who := "tenant or prospective tenant", what := "borrower disposition of grievance becomes final", cond := ["hearing not requested within specified time"], refs := [⟨UsLaw.Cfr.T7.«s3560.160», "g/1", some 30⟩], quote := "borrower's disposition of the grievance or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "h", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "h/1", some 42⟩, rules := [{ kind := .procedure, who := "hearing officer or hearing panel", what := "receive evidence without regard to judicial proceeding rules", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "f/2", some 27⟩], quote := "evidence may be received without regard" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "h/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "h/2/i", some 44⟩, rules := [{ kind := .right, who := "both parties", what := "be represented by counsel or chosen representative at hearing", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "h/2", some 43⟩], quote := "right of both parties to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "h/2/ii", some 45⟩, rules := [{ kind := .right, who := "tenant or prospective tenant", what := "have private hearing unless public hearing requested", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "h/2", some 43⟩], quote := "right of the tenant or prospective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "h/2/iii", some 46⟩, rules := [{ kind := .right, who := "tenant or prospective tenant", what := "present evidence, arguments, and cross-examine witnesses", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "h/2", some 43⟩], quote := "right of the tenant or prospective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "h/2/iv", some 47⟩, rules := [{ kind := .right, who := "borrower", what := "present evidence, arguments, refute evidence, and cross-examine witnesses", refs := [⟨UsLaw.Cfr.T7.«s3560.160», "h/2", some 43⟩], quote := "right of the borrower to present" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "h/3", some 48⟩, rules := [{ kind := .duty, who := "tenant or prospective tenant", what := "present evidence of entitlement to relief sought", quote := "tenant or prospective tenant must present" },
        { kind := .duty, who := "borrower", what := "present evidence showing basis for action or inaction", quote := "borrower must present evidence showing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "h/4", some 49⟩, rules := [{ kind := .duty, who := "hearing officer or hearing panel", what := "require orderly conduct from all participants and spectators", quote := "hearing officer or hearing panel must" },
        { kind := .penalty, who := "disorderly party", what := "exclusion from proceedings or adverse decision on grievance", cond := ["failure to comply with orderly conduct requirement"], quote := "result in exclusion from the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "h/5", some 50⟩, rules := [{ kind := .power, who := "hearing officer or hearing panel", what := "postpone hearing for up to 5 days or determine waiver", cond := ["party fails to appear at scheduled hearing"], quote := "hearing officer or hearing panel may" },
        { kind := .duty, who := "hearing officer or hearing panel", what := "decide grievance if absent party determined to waive", cond := ["absent party waived rights"], quote := "hearing officer or hearing panel will" },
        { kind := .duty, who := "hearing officer or hearing panel", what := "notify tenant and borrower in writing of determination", quote := "Both the tenant or prospective tenant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.160», "i", some 51⟩, rules := [{ kind := .power, who := "hearing officer or hearing panel", what := "affirm or reverse a borrower's decision", quote := "authority to affirm or reverse a" },
        { kind := .duty, who := "hearing officer or hearing panel", what := "prepare written decision with reasons within 10 days", when := "within 10 calendar days after hearing", quote := "must prepare a written decision, together" },
        { kind := .duty, who := "hearing officer or hearing panel", what := "state in notice decision is ineffective for 10 days", quote := "notice must state that the decision" },
        { kind := .duty, who := "hearing officer or hearing panel", what := "send copy of decision to parties and Agency", quote := "must send a copy of the" },
        { kind := .effect, who := "hearing decision", what := "binding upon parties", exc := ["Agency notifies within 10 calendar days of noncompliance"], quote := "decision of the hearing officer or" },
        { kind := .duty, who := "borrower and tenant", what := "take action or refrain as specified in decision", when := "upon receipt of written decision notification", quote := "borrower and tenant must take the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s3560_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.2», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients of loans and grants", what := "conduct actions without discrimination", quote := "all actions taken by recipients of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "borrower or grantee", what := "refuse reasonable accommodations for persons with disabilities", quote := "unlawful for a borrower or grantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "borrower or grantee", what := "refuse reasonable accommodation or modification at tenant expense", refs := [⟨UsLaw.Cfr.T7.«s3560.104», "c", some 14⟩], quote := "refuse to provide a reasonable accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.2», "b", some 3⟩, rules := [{ kind := .duty, who := "borrowers and grantees", what := "take reasonable steps providing language assistance to LEP persons", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Borrowers and grantees must take reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.2», "c", some 4⟩, rules := [{ kind := .right, who := "tenant or prospective tenant", what := "file discrimination complaint with USDA Office of Civil Rights", quote := "may file a complaint in person" },
        { kind := .duty, who := "Agency employees", what := "direct civil rights complaints to National Office staff", quote := "Complaints received by Agency employees must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.2», "d", some 5⟩, rules := [{ kind := .penalty, who := "borrowers or grantees", what := "subject to sanctions for civil rights noncompliance", quote := "subject to sanctions authorized by law." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.2», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.2», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.2», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.2», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.2», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.2», "d/6", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3560_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.200», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved under OMB control number 0575-0189; invalid without valid number", quote := "approved by the Office of Management" }] }],
    worded := [none] }

noncomputable def c_s3560_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets requirements for establishing and collecting rents in MFH projects", quote := "sets forth the requirements for establishing" }] }],
    worded := [none] }

noncomputable def c_s3560_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.202», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "set rents and utility allowances based on project expenses", quote := "Rents and utility allowances for rental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.202», "b", some 1⟩, rules := [{ kind := .effect, who := "rents and utility allowances set by borrowers", what := "subject to Agency approval", quote := "All rents and utility allowances set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.202», "c/1", some 3⟩, rules := [{ kind := .duty, who := "borrowers", what := "establish note rent as applicable", refs := [⟨UsLaw.Cfr.T7.«s3560.202», "c", some 2⟩], quote := "Note rent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.202», "c/2", some 4⟩, rules := [{ kind := .duty, who := "borrowers", what := "establish basic rent as applicable", refs := [⟨UsLaw.Cfr.T7.«s3560.202», "c", some 2⟩], quote := "Basic rent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.202», "c/3", some 5⟩, rules := [{ kind := .duty, who := "borrowers", what := "establish HUD contract rents as applicable", refs := [⟨UsLaw.Cfr.T7.«s3560.202», "c", some 2⟩], quote := "U.S. Department of Housing and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.202», "c/4", some 6⟩, rules := [{ kind := .duty, who := "borrowers", what := "establish LIHTC rents as applicable", refs := [⟨UsLaw.Cfr.T7.«s3560.202», "c", some 2⟩], quote := "Low-income housing tax credit (LIHTC)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.202», "d", some 7⟩, rules := [{ kind := .duty, who := "borrowers", what := "establish utility allowances for each size and type of unit", cond := ["tenants pay utilities"], quote := "borrowers must establish utility allowances for" },
        { kind := .duty, who := "borrowers", what := "review utility allowances annually, adjust, and submit to Agency", cond := ["tenants pay utilities"], when := "annually", quote := "Borrowers must review utility allowances annually," },
        { kind := .duty, who := "borrower", what := "notify Agency that no changes were made", cond := ["no utility allowance changes needed"], quote := "borrower must notify the Agency that" },
        { kind := .duty, who := "borrowers", what := "maintain utility allowance justification documentation in project files", quote := "Documentation to justify utility allowances must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.202», "e", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "reduce rents to reflect third-party funds offsetting expenses", cond := ["borrower uses non-Agency contributions to reduce expenses"], exc := ["funds from borrower contributions or rehab loans"], quote := "housing project rents must be reduced" },
        { kind := .duty, who := "borrower", what := "certify in writing non-Agency funds need not be repaid", when := "non-Agency funds used for project expenses", quote := "borrower must certify to the Agency," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.202», "f/1", some 10⟩, rules := [{ kind := .permission, who := "borrower", what := "occupy rental unit when acting as management agent or manager", cond := ["approved in management plan"], refs := [⟨UsLaw.Cfr.T7.«s3560.102», "e", some 14⟩], quote := "borrower may occupy a rental unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.202», "f/2", some 11⟩, rules := [{ kind := .duty, who := "borrowers", what := "calculate rental charge to borrower/manager as tenant contributions", cond := ["occupied unit designated revenue-producing"], quote := "calculate the rental charge to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.202», "f/3", some 12⟩, rules := [{ kind := .duty, who := "borrowers", what := "treat occupied unit cost same as other non-revenue portions", cond := ["occupied unit designated non-revenue producing"], quote := "treat the cost of providing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.202», "g", some 13⟩, rules := [{ kind := .permission, who := "Borrowers", what := "establish rents in accordance with LIHTC requirements", cond := ["borrowers receive LIHTCs"], quote := "Borrowers who receive LIHTCs may" },
        { kind := .duty, who := "Borrowers", what := "ensure sufficient annual funds cover approved budget expenses", cond := ["borrowers receive LIHTCs"], quote := "borrowers are obligated to ensure that" },
        { kind := .prohibition, who := "Borrowers", what := "use housing project funds to cover Agency-LIHTC rent differences", cond := ["borrowers receive LIHTCs"], quote := "Borrowers must not use housing project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s3560_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.203», "a", some 0⟩, rules := [{ kind := .effect, who := "tenant's rent contribution", what := "based on tenant income and rental subsidies", quote := "contribution to rent charged for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Borrowers", what := "set tenant rent contribution at highest standard up to note rent", refs := [⟨UsLaw.Cfr.T7.«s3560.203», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.203», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s3560.203», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s3560.203», "a/1/iv", some 5⟩], quote := "Borrowers must set tenant contributions to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.203», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "tenant contributions to rent", what := "thirty percent of monthly adjusted income", amt := "30% monthly adjusted income", refs := [⟨UsLaw.Cfr.T7.«s3560.203», "a/1", some 1⟩], quote := "Thirty percent of monthly adjusted income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.203», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "tenant contributions to rent", what := "ten percent of gross monthly income", amt := "10% gross monthly income", refs := [⟨UsLaw.Cfr.T7.«s3560.203», "a/1", some 1⟩], quote := "Ten percent of gross monthly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.203», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "tenant contributions to rent", what := "assistance payment portion designated for shelter costs", refs := [⟨UsLaw.Cfr.T7.«s3560.203», "a/1", some 1⟩], quote := "amount equal to the portion of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.203», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "tenant contributions to rent", what := "basic rent", exc := ["RHS rental assistance provided to household"], refs := [⟨UsLaw.Cfr.T7.«s3560.203», "a/1", some 1⟩], quote := "basic rent, unless RHS rental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.203», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Tenants", what := "pay 25 percent surcharge in addition to note rent", cond := ["in Plan I housing", "income above eligibility standards"], amt := "25% surcharge", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "a/1", some 1⟩], quote := "must pay a 25 percent surcharge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.203», "b", some 7⟩, rules := [{ kind := .duty, who := "Borrowers", what := "adjust tenant contribution upon qualifying household, income, or rent changes", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "e", some 22⟩], quote := "Borrowers must adjust the tenant contribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.203», "c", some 8⟩, rules := [{ kind := .duty, who := "borrowers", what := "remit excess rent collected over basic rent to Agency", cond := ["tenant contribution exceeds basic rent"], amt := "excess rent up to note rent", quote := "borrowers must remit to the Agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3560_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "a", some 0⟩, rules := [{ kind := .permission, who := "Borrowers", what := "collect security deposits", cond := ["reasonable and customary for area"], quote := "Borrowers may collect security deposits" },
        { kind := .duty, who := "Borrowers", what := "hold security deposits in separate account", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/3", some 8⟩], quote := "Borrowers must hold security deposits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "b", some 1⟩, rules := [{ kind := .permission, who := "Borrowers", what := "charge security deposits typical for area", exc := ["exceeds tenant net contribution or basic rent"], quote := "Borrowers may charge security deposits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrowers", what := "specify security deposit establishment and amounts", refs := [⟨UsLaw.Cfr.T7.«s3560.156», "c/18/iii", some 34⟩], quote := "borrowers must specify in the housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Borrowers", what := "charge security deposits to HUD assisted households", quote := "Borrowers may charge security deposits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Members of a cooperative", what := "pay membership fee no greater than one month", amt := "<= 1 month occupancy charge", quote := "Members of a cooperative shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Borrowers", what := "charge additional security deposits for pets", exc := ["deposit > 1 month basic rent"], amt := "<= 1 month basic rent", quote := "Additional security deposits for pets may" },
        { kind := .prohibition, who := "Borrowers", what := "charge additional deposit for necessary assistance animal", quote := "No additional security deposit for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Borrowers", what := "charge additional deposits based on personal characteristics", quote := "Borrowers must not charge additional security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "c", some 7⟩, rules := [{ kind := .duty, who := "Borrowers", what := "offer installment payment plan for security deposits", cond := ["eligible for rental or Section 8 assistance"], quote := "Borrowers must offer, for persons" },
        { kind := .effect, who := "total charge", what := "become due and payable in full", cond := ["installments not met"], quote := "the total charge may become due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "d", some 8⟩, rules := [{ kind := .permission, who := "Borrowers", what := "charge tenants for tenant-caused damage or loss", amt := "cost of damage or loss", quote := "Borrowers may charge tenants for damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Borrowers", what := "consider wear and tear as normal operating expenses", quote := "Borrowers must consider expenses due for" },
        { kind := .prohibition, who := "Borrowers", what := "charge fee or withhold deposit for wear and tear", quote := "must not charge tenants a fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "d/2", some 10⟩, rules := [{ kind := .permission, who := "Borrowers", what := "withhold security deposits for damage or loss", quote := "Borrowers may withhold security deposits" },
        { kind := .permission, who := "Borrowers", what := "charge tenants for damage above deposit amounts", quote := "may charge tenants for damage or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "e", some 11⟩, rules := [{ kind := .duty, who := "Borrowers", what := "follow state and local security deposit requirements", quote := "Borrowers must follow all state and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Borrowers and tenants", what := "handle security deposit disputes per state/local law", quote := "Resolution of any security deposit disputes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "e/2", some 13⟩, rules := [{ kind := .effect, who := "interest earned on security deposits", what := "accrue in accordance with state law", quote := "Any interest earned on security deposits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.204», "f", some 14⟩, rules := [{ kind := .duty, who := "Borrowers", what := "deposit unclaimed security deposits into general operating account", quote := "must be deposited into the housing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3560_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrowers", what := "document rent and utility allowance changes", quote := "Borrowers must fully document that changes" },
        { kind := .duty, who := "Borrowers", what := "apply changes to all similar units", quote := "Any changes must apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.205», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrowers", what := "submit fully documented change request to Agency", quote := "Borrowers must submit a fully documented" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Borrowers", what := "obtain written consent from Agency before implementing changes", refs := [⟨UsLaw.Cfr.T7.«s3560.205», "e", some 8⟩], quote := "Borrowers must obtain written consent or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "require rollback to last authorized rent charge", cond := ["unauthorized rent or utility allowance implemented"], quote := "the Agency will require the borrower" },
        { kind := .duty, who := "borrower", what := "reimburse tenants for unauthorized rents collected", cond := ["unauthorized rent or utility allowance implemented"], quote := "borrower must reimburse tenants for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.205», "c", some 4⟩, rules := [{ kind := .duty, who := "Borrowers", what := "submit change requests with annual budget submission", refs := [⟨UsLaw.Cfr.T7.«s3560.303», "d", some 80⟩], quote := "Borrowers must submit rent and utility" },
        { kind := .effect, who := "effective dates of approved changes", what := "coincide with start of fiscal year or season", quote := "The effective dates of any approved" },
        { kind := .duty, who := "Agency", what := "accept change requests anytime during the year", cond := ["necessary to preserve financial integrity"], quote := "the Agency will accept borrower requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.205», "d", some 5⟩, rules := [{ kind := .duty, who := "Borrowers", what := "notify tenants and solicit comments at initial request", quote := "Borrowers must notify tenants and solicit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.205», "d/1", some 6⟩, rules := [{ kind := .right, who := "Tenants", what := "have 20 calendar days to comment to Agency", amt := "20 calendar days", quote := "Tenants will be given 20 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.205», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Borrowers", what := "deliver change notice and post copy on site", quote := "Borrowers must deliver the proposed rent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.205», "e", some 8⟩, rules := [{ kind := .duty, who := "Borrowers", what := "notify tenants at least 30 days before effective date", cond := ["Agency approves increase request"], amt := ">= 30 calendar days", refs := [⟨UsLaw.Cfr.T7.«s3560.205», "d/2", some 7⟩], quote := "shall be notified of the rent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.205», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.205», "f/1", some 10⟩, rules := [{ kind := .power, who := "Agency", what := "deny rent or utility allowance increase request", cond := ["insufficient information provided to justify costs"], quote := "Agency may deny a rent or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.205», "f/2", some 11⟩, rules := [{ kind := .power, who := "Agency", what := "deny rent or utility allowance increase request", cond := ["borrower out of compliance with Agency requirements"], quote := "Agency may deny a rent or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.205», "f/3", some 12⟩, rules := [{ kind := .power, who := "Agency", what := "deny rent or utility allowance increase request", cond := ["sufficient funds collected under existing rents"], quote := "Agency may deny a rent or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.205», "g", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "notify borrower of denial of rent change", cond := ["rent change will not be approved"], refs := [⟨UsLaw.Cfr.T7.«s3560.303», "d", some 80⟩], quote := "the Agency will notify the borrower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3560_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.206», "", none⟩, rules := [{ kind := .purpose, who := "Agency", what := "encourage conversion to Plan II", quote := "The Agency encourages any borrower not" }] }],
    worded := [none] }

noncomputable def c_s3560_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.207», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "review Section 8 unit rents annually", scope := "rental units with project-based Section 8", quote := "the Agency will review rents annually" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.207», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrowers", what := "set basic, note, and HUD contract rents", refs := [⟨UsLaw.Cfr.T7.«s3560.202», "c", some 2⟩], quote := "Borrowers will set basic, note, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.207», "c", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "reduce or cancel interest credit on housing", cond := ["excess HUD rents overfund reserve account"], quote := "Agency may reduce or cancel the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3560_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.208», "a", some 0⟩, rules := [{ kind := .duty, who := "tenant", what := "escrow required rent payments during eviction appeal", cond := ["tenant appealing and borrower refuses rent"], exc := ["State or local laws specify otherwise"], quote := "tenant must escrow required rent payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.208», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "give written notification of termination and note rent", cond := ["tenant fails to recertify after notice"], when := "within 10 days of recertification date", refs := [⟨UsLaw.Cfr.T7.«s3560.208», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.208», "b/2", some 3⟩], quote := "borrower, within 10 days of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.208», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Termination proceedings", what := "be initiated against tenant failing recertification", refs := [⟨UsLaw.Cfr.T7.«s3560.159», "", none⟩], quote := "Termination proceedings are being initiated, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.208», "b/2", some 3⟩, rules := [{ kind := .effect, who := "note rent", what := "be charged until tenant lease is terminated", quote := "tenant will be charged note rent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.208», "c", some 4⟩, rules := [{ kind := .procedure, who := "Agency", what := "collect unauthorized assistance from tenant recertification failure", quote := "Any unauthorized assistance received because of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.208», "d", some 5⟩, rules := [{ kind := .right, who := "tenants", what := "continue net tenant contributions based on prior certification", cond := ["borrower failed to give recertification notice"], quote := "tenants shall continue to make net" },
        { kind := .duty, who := "borrower", what := "remit full overage to Agency as note rent", cond := ["borrower failed to give recertification notice"], quote := "borrower must remit to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.208», "e", some 6⟩, rules := [{ kind := .procedure, who := "Agency", what := "collect unauthorized assistance resulting from borrower failure", quote := "Any unauthorized assistance received as a" },
        { kind := .prohibition, who := "borrower", what := "pay unauthorized assistance from project or tenant funds", quote := "may not be paid from housing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3560_209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.209», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrowers", what := "collect rents monthly and maintain tracking system", quote := "Borrowers must collect rents on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.209», "b", some 1⟩, rules := [{ kind := .permission, who := "Borrowers", what := "adopt late fee schedule for overdue payments", quote := "Borrowers may adopt a late fee" },
        { kind := .duty, who := "Borrowers", what := "submit late fee schedule in management plan", refs := [⟨UsLaw.Cfr.T7.«s3560.209», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.209», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s3560.209», "b/3", some 4⟩], quote := "Late fee schedules must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.209», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Borrowers", what := "allow 10-day grace period for rent", amt := "10 days", quote := "grace period of 10 days from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.209», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Borrowers", what := "charge late fee exceeding max allowable amount", amt := "<= max($10, 5% gross tenant contribution)", quote := "late fee must not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.209», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Tenants with non-Agency housing benefits", what := "be subject to other source late fee requirements", quote := "Tenants receiving housing benefits from sources" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.209», "c", some 5⟩, rules := [{ kind := .effect, who := "Improperly advanced interest credit or rental assistance", what := "constitute unauthorized assistance subject to recapture", quote := "Improperly advanced interest credit or rental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3560_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.210», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "allow borrower to charge special note rent", cond := ["Plan II housing experiencing severe vacancies"], refs := [⟨UsLaw.Cfr.T7.«s3560.454», "", none⟩], quote := "Agency may allow the borrower to" }] }],
    worded := [none] }

noncomputable def c_s3560_250 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.250», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "have OMB control number 0575-0189", amt := "0575-0189", quote := "assigned OMB control number 0575-0189" },
        { kind := .exemption, who := "person", what := "not respond to collection lacking valid OMB number", quote := "person is not required to respond" }] }],
    worded := [none] }

noncomputable def c_s3560_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.251», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "contain policies for rental subsidies in MFH projects", quote := "This subpart contains policies for borrower" }] }],
    worded := [none] }

noncomputable def c_s3560_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "a", some 0⟩, rules := [{ kind := .purpose, who := "rental subsidies", what := "reduce amounts paid by tenants for rent", quote := "purpose of rental subsidies is to" },
        { kind := .definition, who := "Rental subsidies", what := "difference between shelter costs and tenant contributions", refs := [⟨UsLaw.Cfr.T7.«s3560.203», "a/1", some 1⟩], quote := "Rental subsidies equal the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Agency rental assistance", what := "be an authorized form of rental subsidy", quote := "Agency rental assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Agency housing vouchers", what := "be an authorized form of rental subsidy", quote := "Agency housing vouchers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "b/3", some 4⟩, rules := [{ kind := .effect, who := "HUD section 8 assistance", what := "be an authorized form of rental subsidy", quote := "HUD section 8 assistance, including project-based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Private rental subsidies", what := "be an authorized form of rental subsidy", quote := "Private rental subsidies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "b/5", some 6⟩, rules := [{ kind := .effect, who := "State or local government rental subsidies", what := "be an authorized form of rental subsidy", quote := "State or local government rental subsidies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "c/1", some 8⟩, rules := [{ kind := .permission, who := "MFH project", what := "use multiple types of rent subsidies", quote := "Multiple types of rent subsidies may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "c/2", some 9⟩, rules := [{ kind := .right, who := "Tenants with non-Agency subsidies", what := "be eligible for Agency rental assistance", cond := ["c/2/i", "c/2/ii", "c/2/iii"], quote := "Tenants with subsidies from sources other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "condition", what := "tenant qualifies for Agency rental assistance", quote := "tenant qualifies for Agency rental assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "condition", what := "rental subsidy received is not HUD voucher", quote := "rental subsidy the tenant is receiving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "c/2/iii", some 12⟩, rules := [{ kind := .power, who := "Agency", what := "provide difference between subsidy and qualifying RA", cond := ["received subsidy < qualifying Agency RA"], quote := "Agency may provide the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "d", some 13⟩, rules := [{ kind := .effect, who := "Agency RA", what := "be obligated to MFH projects per unit", quote := "Agency RA is obligated to MFH" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "d/1", some 14⟩, rules := [{ kind := .power, who := "Agency", what := "assign renewal units RA to housing project", quote := "RA may be assigned to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "d/2", some 15⟩, rules := [{ kind := .power, who := "Agency", what := "provide new construction RA units with initial loans", quote := "RA may be provided in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.252», "d/3", some 16⟩, rules := [{ kind := .power, who := "Agency", what := "provide servicing units RA to operational MFH projects", quote := "Additional RA may be provided to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3560_254 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.254», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.254», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Plan II RA housing projects", what := "be eligible for Agency RA", quote := "Housing projects that operate under an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.254», "a/2", some 2⟩, rules := [{ kind := .effect, who := "off-farm labor housing projects", what := "be eligible for Agency RA", quote := "Housing projects financed with an Agency" },
        { kind := .effect, who := "On-farm labor housing", what := "not be eligible for rental assistance", quote := "On-farm labor housing is not eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.254», "a/3", some 3⟩, rules := [{ kind := .effect, who := "pre-August 1968 Plan RA projects", what := "be eligible for Agency RA", quote := "Housing projects financed with a direct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.254», "a/4", some 4⟩, rules := [{ kind := .effect, who := "multi-source financed housing projects", what := "be eligible for Agency RA", cond := ["conditions of § 3560.66 are met"], refs := [⟨UsLaw.Cfr.T7.«s3560.66», "", none⟩], quote := "Housing projects financed from Agency and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.254», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Borrowers", what := "request RA for uninhabitable rental units", refs := [⟨UsLaw.Cfr.T7.«s3560.103», "", none⟩], quote := "Borrowers may not request RA for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.254», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.254», "c/1", some 7⟩, rules := [{ kind := .effect, who := "household eligibility", what := "very low- or low-income eligible for MFH", quote := "With very low- or low-incomes who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.254», "c/2", some 8⟩, rules := [{ kind := .effect, who := "household eligibility", what := "net tenant contribution less than basic rent", refs := [⟨UsLaw.Cfr.T7.«s3560.203», "a/1", some 1⟩], quote := "Whose net tenant contribution to rent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.254», "c/3", some 9⟩, rules := [{ kind := .effect, who := "household eligibility", what := "head of household is citizen or legal alien", refs := [⟨UsLaw.Cfr.T7.«s3560.11», "", none⟩], quote := "Whose head of the household is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.254», "c/4", some 10⟩, rules := [{ kind := .effect, who := "household eligibility", what := "meets borrower occupancy rules", refs := [⟨UsLaw.Cfr.T7.«s3560.155», "e", some 4⟩], quote := "Who meet the occupancy rules/policies established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.254», "c/5", some 11⟩, rules := [{ kind := .effect, who := "household eligibility", what := "signed unexpired tenant certification on file", quote := "Who have a signed, unexpired tenant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.254», "c/6", some 12⟩, rules := [{ kind := .effect, who := "household eligibility", what := "not delinquent on unauthorized assistance repayment agreements", quote := "Who is not delinquent on any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3560_255 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.255», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.255», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "automatically renew expiring RA agreements", cond := ["sufficient funds are available"], quote := "Agency will automatically renew expiring rental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.255», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Loan applicants", what := "include RA request in loan proposal", refs := [⟨UsLaw.Cfr.T7.«s3560.56», "", none⟩], quote := "Loan applicants proposing to use Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.255», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Borrowers", what := "have RA-eligible tenants or applicants on waitlist", cond := ["requesting servicing RA units"], quote := "Borrowers requesting rental assistance must have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.255», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "send written notification with denial explanation", cond := ["RA request denied for applicant/borrower ineligibility"], quote := "Agency will send the loan applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.255», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "notify borrower if renewal RA request denied", cond := ["funding is not available"], quote := "Agency will notify the borrower and" },
        { kind := .duty, who := "borrower", what := "notify tenants of rent increases", cond := ["renewal RA denied for lack of funding"], quote := "borrower must notify the tenants of" },
        { kind := .right, who := "Tenants", what := "quit lease and vacate housing without penalty", cond := ["losing RA due to lack of funding"], quote := "Tenants losing rental assistance due to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.255», "b/3", some 7⟩, rules := [{ kind := .right, who := "Loan applicants or borrowers", what := "receive RA following successful appeal or review", cond := ["RA funding is available"], quote := "will receive RA, if RA funding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s3560_256 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.256», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "submit monthly RA payment requests based on occupancy", quote := "borrower must submit monthly requests for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.256», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrowers", what := "base RA requests on rent/utilities minus contribution", quote := "Borrower requests for RA payments must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.256», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "deduct borrower debts prior to making RA payments", quote := "Agency will deduct from the approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.256», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "pay tenants difference between utility allowance and contribution", cond := ["tenant billed directly and allowance exceeds contribution"], when := "monthly", quote := "borrower must pay tenants the difference" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.256», "e", some 4⟩, rules := [{ kind := .duty, who := "Borrowers", what := "correct borrower errors regarding RA payment requests", quote := "Borrowers are responsible for correcting borrower" },
        { kind := .duty, who := "borrowers", what := "repay Agency for unauthorized RA received or used", exc := ["certain cases of tenant error or fraud"], quote := "borrowers will be required to repay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3560_257 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.257», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.257», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "first RA priority", what := "eligible very low-income tenants paying highest shelter percentage", quote := "First priority is to eligible very" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.257», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "second RA priority", what := "eligible very low-income applicants on waiting list", cond := ["housing project has vacant rental units"], quote := "Second priority, if the housing project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.257», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "third RA priority", what := "eligible low-income tenants paying highest shelter percentage", quote := "Third priority is to eligible low-income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.257», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "fourth RA priority", what := "eligible low-income applicants on waiting list", cond := ["housing project has vacant rental units"], quote := "Fourth priority, if the housing project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.257», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "fifth RA priority", what := "households in unit under occupancy waiver/special approval", quote := "Fifth priority is to households which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.257», "a/2", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "document lack of very low-income applicants or occupancy cap", cond := ["assigning RA to priorities 3, 4, 5"], refs := [⟨UsLaw.Cfr.T7.«s3560.257», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s3560.257», "a/2/ii", some 9⟩], quote := "borrower must fully document either that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.257», "a/2/i", some 8⟩, rules := [{ kind := .effect, who := "low-income occupancy limit", what := "maximum 5 percent for housing occupied on/after 1983-11-30", amt := "<= 5%", quote := "no more than 5 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.257», "a/2/ii", some 9⟩, rules := [{ kind := .effect, who := "low-income occupancy limit", what := "maximum 25 percent for housing occupied before 1983-11-30", amt := "<= 25%", quote := "no more than 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.257», "b", some 10⟩, rules := [{ kind := .right, who := "Tenants", what := "continue receiving rental assistance", cond := ["remaining eligible and units available"], refs := [⟨UsLaw.Cfr.T7.«s3560.254», "c", some 6⟩], quote := "Tenants receiving rental assistance may continue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.257», "c", some 11⟩, rules := [{ kind := .duty, who := "borrowers", what := "assign available RA units as soon as available", exc := ["provided in § 3560.454(c)"], refs := [⟨UsLaw.Cfr.T7.«s3560.454», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.257», "a", some 0⟩], quote := "borrowers must assign available rental assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.257», "c/1", some 12⟩, rules := [{ kind := .effect, who := "RA and reduced charges", what := "begin first of month following mid-month assignment", cond := ["RA assigned to existing tenant mid-month"], quote := "Agency will not provide the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.257», "c/2", some 13⟩, rules := [{ kind := .duty, who := "eligible applicant", what := "pay prorated rent for month of mid-month move-in", cond := ["moving into RA unit mid-month"], quote := "they will pay a prorated rent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.257», "d", some 14⟩, rules := [{ kind := .effect, who := "Incorrectly assigned rental assistance", what := "constitute unauthorized assistance under subpart O", quote := "Incorrectly assigned rental assistance is viewed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3560_258 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.258», "a", some 0⟩, rules := [{ kind := .effect, who := "Rental assistance agreements", what := "have term of later of 12 months or exhaustion", amt := ">= 12 months", quote := "Rental assistance agreements will have a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.258», "b", some 1⟩, rules := [{ kind := .permission, who := "Agency and borrower", what := "renew rental assistance agreements", refs := [⟨UsLaw.Cfr.T7.«s3560.255», "a/1", some 1⟩], quote := "Rental assistance agreements may be renewed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3560_259 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.259», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.259», "a/1", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "transfer rental assistance with project transfer", quote := "Agency may transfer rental assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.259», "a/2", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "transfer rental assistance after voluntary conveyance or foreclosure", quote := "Agency may transfer rental assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.259», "a/3", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "transfer rental assistance after liquidation, prepayment, or maturity", quote := "Agency may transfer rental assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.259», "a/4", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "transfer unused rental assistance after 6 or 12 months", amt := "6 months or 12 months", quote := "when any rental assistance units have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.259», "a/5", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "transfer rental assistance when loan cannot be closed", quote := "When the loan cannot be closed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.259», "b", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "perform review of tenant eligibility before transferring RA", quote := "Agency must perform a review to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.259», "c", some 7⟩, rules := [{ kind := .power, who := "Agency", what := "transfer RA to another project for displaced tenant", cond := ["displaced by prepayment, liquidation, or disaster"], quote := "Agency may transfer rental assistance from" },
        { kind := .duty, who := "tenant", what := "begin using transferred RA within 4 months", amt := "4 months", quote := "tenant must begin using the rental" },
        { kind := .effect, who := "unused transferred RA", what := "become available to next eligible project tenant", cond := ["not used within 4 months"], amt := "4 months", quote := "RA will become available for use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.259», "d", some 8⟩, rules := [{ kind := .power, who := "Agency", what := "utilize remaining obligation balances for renewal purposes", refs := [⟨UsLaw.Cfr.T7.«s3560.259», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.259», "a/3", some 3⟩], quote := "Agency may elect to utilize the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3560_260 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.260», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "authorize non-Agency rental subsidies in Agency financed housing projects", quote := "Agency may authorize the use of" },
        { kind := .effect, who := "Agency", what := "makes no commitment to provide rental assistance upon subsidy expiration", quote := "Agency will make no commitment to providing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.260», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "set rent at lesser of basic rent or PHA standard", cond := ["tenant has HUD voucher"], quote := "borrower must set the rental unit rent" },
        { kind := .power, who := "public housing authority", what := "set utility allowance", cond := ["distributing HUD vouchers"], quote := "distributing the HUD vouchers may set the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.260», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.260», "c/1", some 3⟩, rules := [{ kind := .duty, who := "loan applicant or borrower", what := "provide documentation demonstrating market and income eligibility for subsidy", cond := ["proposing non-Agency rental subsidy"], refs := [⟨UsLaw.Cfr.T7.«s3560.260», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.260», "c/2", some 4⟩, rules := [{ kind := .duty, who := "loan applicant or borrower", what := "provide plan to minimize impact and avoid tenant displacement", cond := ["proposing non-Agency rental subsidy"], refs := [⟨UsLaw.Cfr.T7.«s3560.260», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.260», "c/3", some 5⟩, rules := [{ kind := .duty, who := "loan applicant or borrower", what := "provide copy of project-based rental assistance agreement", cond := ["proposing non-Agency rental subsidy"], refs := [⟨UsLaw.Cfr.T7.«s3560.260», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.260», "d", some 6⟩, rules := [{ kind := .duty, who := "borrower and provider", what := "execute rental subsidy agreement and submit copy to Agency", quote := "must execute a rental subsidy agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.260», "d/1", some 7⟩, rules := [{ kind := .duty, who := "rental subsidy agreement", what := "describe how the subsidy will be paid", refs := [⟨UsLaw.Cfr.T7.«s3560.260», "d", some 6⟩], quote := "" },
        { kind := .permission, who := "provider", what := "pay rental subsidy directly, to borrower, or into separate account", quote := "payments may be paid directly to the" },
        { kind := .duty, who := "borrower", what := "advise tenants of amount and source of subsidy", refs := [⟨UsLaw.Cfr.T7.«s3560.260», "d/1", some 7⟩], quote := "tenants must be advised of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.260», "d/2", some 8⟩, rules := [{ kind := .duty, who := "rental subsidy agreement", what := "have life similar to Agency funding and sufficient funds set aside", refs := [⟨UsLaw.Cfr.T7.«s3560.260», "d", some 6⟩], quote := "" },
        { kind := .duty, who := "rental subsidy agreement", what := "clearly establish method of supplying funds", refs := [⟨UsLaw.Cfr.T7.«s3560.260», "d", some 6⟩], quote := "method of supplying the funds must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3560_261 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.261», "", none⟩, rules := [{ kind := .effect, who := "improperly advanced RHS rental assistance", what := "constitutes unauthorized assistance subject to subpart O", quote := "constitutes unauthorized assistance and the provisions of" }] }],
    worded := [none] }

noncomputable def c_s3560_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.3», "", none⟩, rules := [{ kind := .duty, who := "RHS", what := "consider environmental impacts equal with economic and social factors", quote := "RHS will consider environmental impacts of" },
        { kind := .duty, who := "RHS", what := "formulate actions advancing program goals while protecting environment", quote := "RHS will formulate actions that advance" },
        { kind := .duty, who := "Agency", what := "comply with environmental review requirements in part 1970", quote := "comply with the environmental review requirements" },
        { kind := .exemption, who := "servicing actions", what := "exempt from additional NEPA review", quote := "do not require additional NEPA review." },
        { kind := .effect, who := "post-financial assistance actions with environmental potential", what := "considered actions under this part", quote := "are actions for the purposes of" }] }],
    worded := [none] }

noncomputable def c_s3560_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.300», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under control number 0575-0189", quote := "assigned OMB control number 0575-0189" },
        { kind := .exemption, who := "person", what := "not required to respond to collection without valid control number", quote := "not required to respond to a collection" }] }],
    worded := [none] }

noncomputable def c_s3560_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "contains requirements for financial management of Agency-financed MFH projects", quote := "contains requirements for the financial management of" },
        { kind := .duty, who := "financial management systems and procedures", what := "cover housing operations and provide adequate documentation", quote := "must cover all housing operations and provide" }] }],
    worded := [none] }

noncomputable def c_s3560_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "establish procedures necessary for safe and sound project operations", quote := "Borrowers must establish the accounting, bookkeeping" },
        { kind := .duty, who := "borrower", what := "maintain auditable records and report accurate operational results to Agency", quote := "Borrowers must maintain records in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "use accrual method of accounting in annual financial reports", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "", none⟩], quote := "required to use the accrual method" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "describe accounting, bookkeeping, budgeting, and reporting procedures in management plan", quote := "Borrowers must describe their accounting, bookkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "notify Agency of accounting and reporting system changes via plan revision", quote := "Borrowers must notify the Agency of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/1", some 6⟩, rules := [{ kind := .definition, who := "account", what := "a bookkeeping account ledger or a bank account", quote := "account is used interchangeably to mean" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/2", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain accounts required by loan agreement or resolution", quote := "borrowers must maintain the accounts required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/3", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "fund required financial accounts in specified priority order", exc := ["directly funded by deposits or patron receipts"], refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s3560.302», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s3560.302», "c/3/iii", some 11⟩, ⟨UsLaw.Cfr.T7.«s3560.302», "c/3/iv", some 12⟩, ⟨UsLaw.Cfr.T7.«s3560.302», "c/3/v", some 13⟩, ⟨UsLaw.Cfr.T7.«s3560.302», "c/3/vi", some 14⟩], quote := "Accounts are to be funded in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/3/iv", some 12⟩, rules := [{ kind := .effect, who := "tenant security deposit account", what := "funded directly by tenant security deposits", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/3", some 8⟩], quote := "are funded directly by tenant security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/3/v", some 13⟩, rules := [{ kind := .effect, who := "membership fee account", what := "funded directly by patron capital receipts respectively", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/3", some 8⟩], quote := "are funded directly by tenant security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/3/vi", some 14⟩, rules := [{ kind := .effect, who := "patron capital account", what := "funded directly by patron capital receipts", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/3", some 8⟩], quote := "are funded directly by tenant security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/4", some 15⟩, rules := [{ kind := .permission, who := "borrower", what := "keep escrowed taxes and insurance in general operating account", cond := ["accounting system reflects amount escrowed"], quote := "may be kept in the general operating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/5/i", some 17⟩, rules := [{ kind := .duty, who := "borrower", what := "hold project funds only in federally insured accounts or qualifying securities", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/5", some 16⟩], quote := "funds must be held only in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/5/ii", some 18⟩, rules := [{ kind := .prohibition, who := "borrower", what := "maintain funds in an institution exceeding federal deposit insurance limit", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/5", some 16⟩], quote := "Funds maintained in an institution may not exceed" },
        { kind := .duty, who := "borrower", what := "move excess funds to qualified institution", exc := ["current institution provides additional surety"], refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/5", some 16⟩], quote := "must be moved to a different qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/5/iii", some 19⟩, rules := [{ kind := .duty, who := "borrower", what := "use account funds and proceeds only for authorized purposes", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/5", some 16⟩], quote := "must be used only for authorized purposes" },
        { kind := .effect, who := "use of funds for non-program purposes", what := "constitutes non-monetary default under § 3560.452(c)", refs := [⟨UsLaw.Cfr.T7.«s3560.452», "c", some 2⟩], quote := "Use of funds for non-program purposes constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/5/iv", some 20⟩, rules := [{ kind := .effect, who := "project funds held in accounts", what := "are property assets held in trust and serve as security", exc := ["tenant deposit, membership, or patron accounts"], refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/5", some 16⟩], quote := "are considered assets of the property and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/5/v", some 21⟩, rules := [{ kind := .duty, who := "borrower", what := "account for project funds maintaining proprietary identity for each project", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/5", some 16⟩], quote := "Borrowers must be able to account for" },
        { kind := .permission, who := "borrower", what := "operate one account for multiple projects", cond := ["funds for each project are accounted for separately"], refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/5", some 16⟩], quote := "A borrower may operate one account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/5/vi", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "have access to at least one demand deposit or checking account", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/5", some 16⟩], quote := "Each borrower must have access to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/5/vii", some 23⟩, rules := [{ kind := .prohibition, who := "borrower", what := "pledge project funds as collateral for debts without Agency approval", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/5", some 16⟩], quote := "funds may not be pledged as collateral" },
        { kind := .duty, who := "borrower", what := "obtain prior Agency approval before pledging project funds as collateral", cond := ["need arises for eligible program purpose"], refs := [⟨UsLaw.Cfr.T7.«s3560.302», "c/5", some 16⟩], quote := "borrower must obtain prior Agency approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "c/6", some 24⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain tenant deposit, membership, and patron accounts in separate trust", quote := "must be maintained in a separate account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "d", some 25⟩, rules := [{ kind := .permission, who := "borrower", what := "combine project funds in accounts for multiple projects", cond := ["accounting system segregates and tracks funds separately"], quote := "funds may be combined in one or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "d/1", some 26⟩, rules := [{ kind := .duty, who := "borrower", what := "demonstrate separate accounting structure via CPA statement when combining project funds", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "d", some 25⟩], quote := "must demonstrate to the Agency that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "d/2", some 27⟩, rules := [{ kind := .duty, who := "borrower", what := "document method for prorating non-identifiable revenue and expenses", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "d", some 25⟩], quote := "accounting system and management plan must document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "d/3", some 28⟩, rules := [{ kind := .prohibition, who := "borrower", what := "co-mingle funds for projects managed by same management company", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "d", some 25⟩], quote := "managed by the same management company must not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "e/1", some 30⟩, rules := [{ kind := .duty, who := "borrower", what := "retain financial records for at least three years after report issuance", quote := "Borrowers must retain all housing project financial" },
        { kind := .duty, who := "borrower", what := "immediately make records available upon request to Agency, OIG, or GAO", quote := "materials will immediately be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "e/2", some 31⟩, rules := [{ kind := .duty, who := "borrower", what := "keep or make records available with reasonable access for inspection", quote := "records will be kept or made available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "e/3", some 32⟩, rules := [{ kind := .permission, who := "borrower", what := "use automated records", cond := ["records meet conditions of paragraph (f)"], refs := [⟨UsLaw.Cfr.T7.«s3560.302», "f/1", some 34⟩, ⟨UsLaw.Cfr.T7.«s3560.302», "f/2", some 35⟩], quote := "Automated records may be used if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "f/1", some 34⟩, rules := [{ kind := .permission, who := "borrower", what := "prepare approved forms and formats on automated systems", cond := ["forms meet requirements of paragraph (f)"], refs := [⟨UsLaw.Cfr.T7.«s3560.302», "f/2", some 35⟩], quote := "approved for use by borrowers may be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "f/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "f/2/i", some 36⟩, rules := [{ kind := .duty, who := "borrower", what := "include identical wording, nomenclature, and OMB number in automated form", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "f/2", some 35⟩], quote := "identical wording and nomenclature of an official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "f/2/ii", some 37⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain official logic or mathematical calculation in automated form", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "f/2", some 35⟩], quote := "logic or mathematical calculation of an official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "f/2/iii", some 38⟩, rules := [{ kind := .duty, who := "borrower", what := "make source name or logo visible on each automated form output", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "f/2", some 35⟩], quote := "source of the automated form must be visible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "f/2/iv", some 39⟩, rules := [{ kind := .duty, who := "borrower", what := "provide output size of 8 1/2 by 11 inches", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "f/2", some 35⟩], quote := "Output size must be 8 1/2 × 11" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "f/2/v", some 40⟩, rules := [{ kind := .permission, who := "borrower", what := "use nominal spacing adjustment and colored paper on automated forms", refs := [⟨UsLaw.Cfr.T7.«s3560.302», "f/2", some 35⟩], quote := "Nominal spacing adjustment and colored paper are allowed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.302», "g", some 41⟩, rules := [{ kind := .effect, who := "borrower with on-farm labor housing", what := "deemed in compliance by completing subpart M requirements", quote := "will be considered in compliance with this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s3560_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrowers", what := "submit proposed annual housing project budget for approval", when := "prior to project fiscal year", refs := [⟨UsLaw.Cfr.T7.«s3560.103», "c", some 54⟩], quote := "borrowers must submit to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrowers", what := "make realistic budget projections", quote := "Budget projections regarding income, expenses, vacancies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrowers", what := "document operating expenses reflect reasonable and necessary costs", quote := "Borrowers must document that the operating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "a/4", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "submit supporting documentation justifying utility allowances", quote := "Borrower must submit supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "a/5", some 5⟩, rules := [{ kind := .duty, who := "borrowers", what := "submit additional documentation upon Agency request", when := "upon Agency request", quote := "borrowers must submit any additional documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b", some 6⟩, rules := [{ kind := .duty, who := "borrowers", what := "charge only reasonable, typical, necessary project expenses", quote := "Expenses charged to project operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1", some 7⟩, rules := [{ kind := .definition, who := "allowable expenses", what := "expenses directly attributable and necessary for operations", quote := "Allowable expenses include those expenses that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/i", some 8⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "duplicate expenses included in management fee", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "i/1/i", some 38⟩], quote := "Housing project expenses must not duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/ii/A", some 10⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge gross salary for project staff", quote := "Gross salary;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/ii/B", some 11⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge employer FICA contribution for project staff", quote := "Employer Federal Insurance Contributions Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/ii/C", some 12⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge Federal unemployment tax for project staff", quote := "Federal unemployment tax;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/ii/D", some 13⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge State unemployment tax for project staff", quote := "State unemployment tax;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/ii/E", some 14⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge workers compensation insurance for project staff", quote := "Workers compensation insurance;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/ii/F", some 15⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge health insurance premiums for project staff", quote := "Health insurance premiums;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/ii/G", some 16⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge fidelity or comparable insurance for staff", quote := "Cost of fidelity or comparable insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/ii/H", some 17⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge contractually provided bonuses for site manager", quote := "Leasing, performance incentive, or annual bonuses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/ii/I", some 18⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge direct travel costs for on-site staff", quote := "Direct costs of travel to off-site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/ii/J", some 19⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge retirement benefits for project staff", quote := "Retirement benefits." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/iii", some 20⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge legal fees directly related to operations", quote := "Legal fees directly related to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/iv", some 21⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge outside accounting and auditing fees", cond := ["required by the Agency"], quote := "All outside account and auditing fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/v/A", some 23⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge maintenance staffing costs and related expenses", quote := "Maintenance staffing costs and related expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/v/B", some 24⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge maintenance supplies", quote := "Maintenance supplies." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/v/C", some 25⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge contract repairs to projects", quote := "Contract repairs to the projects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/v/D", some 26⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge make-ready turnover maintenance expenses", quote := "Make ready expenses including painting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/v/E", some 27⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge preventive maintenance expenses", quote := "Preventive maintenance expenses including occupied unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/v/F", some 28⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge snow removal costs", quote := "Snow removal." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/v/G", some 29⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge elevator repairs and maintenance contracts", quote := "Elevator repairs and maintenance contracts." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/v/H", some 30⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge Fair Housing compliance modifications and maintenance", quote := "Section 504 and other Fair Housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/v/I", some 31⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge landscaping maintenance, replacements, and seasonal plantings", quote := "Landscaping maintenance, replacements, and seasonal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/v/J", some 32⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge pest control services", quote := "Pest control services." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/v/K", some 33⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge other related maintenance expenses", quote := "Other related maintenance expenses." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/A", some 35⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge costs of tenant background checks", quote := "The costs of obtaining and receiving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/B", some 36⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge photocopying and printing expenses", quote := "Photocopying or printing expense related to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/C", some 37⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge bank charges related to property", quote := "All bank charges related to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/D", some 38⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge site-based telephone costs", quote := "Costs of site-based telephone including initial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/E", some 39⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge project-specific advertising costs", quote := "All advertising costs related specifically to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/F", some 40⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge postage expense for project operations", quote := "Postage expense to mail out rental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/G", some 41⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge governmental taxes, fees, and permit costs", quote := "State taxes and other mandated Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/H", some 42⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge site utility expenses", quote := "Expenses related to site utilities." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/I", some 43⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge site office furniture, equipment, and agreements", quote := "Site office furniture and equipment including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/J", some 44⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge real estate taxes and reduction expenses", quote := "Real estate taxes (personal tangible property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/K", some 45⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge insurance costs including liability and fidelity", quote := "All costs of insurance including property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/L", some 46⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge on-site rent collection bookkeeping supplies", quote := "All bookkeeping supplies and recordkeeping items" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/M", some 47⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge tenant file and certification office supplies", quote := "All office supplies and copies related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/N", some 48⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge public relations expenses", quote := "Public relations expense relative to maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/O", some 49⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge HFA tax credit compliance monitoring fees", quote := "Tax credit compliance monitoring fees imposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/P", some 50⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge insurance deductibles and adjuster expenses", quote := "All insurance deductibles as well as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/Q", some 51⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge professional service contracts", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "a/2", some 2⟩], quote := "Professional service contracts (audits, owner-certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/R", some 52⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge documented training association dues", quote := "Association dues to be paid by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vi/S", some 53⟩, rules := [{ kind := .permission, who := "borrowers", what := "charge legal fees when not found guilty", quote := "Legal fees if found not guilty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vii", some 54⟩, rules := [{ kind := .permission, who := "cooperatives and nonprofit organizations", what := "use project funds for asset management expenses", cond := ["Agency gives prior approval"], quote := "cooperatives and nonprofit organizations may use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vii/A", some 55⟩, rules := [{ kind := .permission, who := "cooperatives and nonprofit organizations", what := "charge Board errors and omissions insurance", quote := "Errors and omissions insurance policy for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vii/B", some 56⟩, rules := [{ kind := .permission, who := "cooperatives and nonprofit organizations", what := "charge Board annual budget review expenses", quote := "Board of Directors review and approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vii/C", some 57⟩, rules := [{ kind := .permission, who := "cooperatives and nonprofit organizations", what := "charge Board capital expenditures review expenses", quote := "Board of Directors review and approval of capital" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/vii/D", some 58⟩, rules := [{ kind := .duty, who := "cooperatives and nonprofit organizations", what := "prorate cost across multiple Agency housing properties", quote := "The cost must be prorated if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/1/viii", some 59⟩, rules := [{ kind := .permission, who := "borrowers", what := "pay Agency-approved third-party debt service", quote := "Agency approved third party debt service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/2/i", some 61⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "use project funds for equity skimming", quote := "Equity skimming as defined in 42" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/2/ii", some 62⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "use project funds for unrelated purposes", quote := "Purposes unrelated to the housing project;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/2/iii", some 63⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "use project funds for false claims reimbursement", quote := "Reimbursement of inaccurate or false claims;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/2/iv", some 64⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "use project funds for civil rights violation liabilities", quote := "Court ordered settlement agreements, court ordered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/2/v", some 65⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "use project funds for legal penalties and fees", quote := "Fines, penalties, and legal fees where" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/2/vi", some 66⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "use project funds for non-training association dues", quote := "Association dues unless related to training" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/2/vii", some 67⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "use project funds for uncontracted bonuses", quote := "Pay for bonuses or monetary performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/2/viii", some 68⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "use project funds for staff parties or gifts", quote := "Billing for parties or gifts to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/2/ix", some 69⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "use project funds for inefficient practices", quote := "Billing for practices that are inefficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/2/x", some 70⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "use project funds for excessive computer equipment", quote := "Billing the project for computer hardware" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "b/2/xi", some 71⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "use project funds for tenant services costs", quote := "Costs of tenant services." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "c", some 72⟩, rules := [{ kind := .effect, who := "budget expenditures", what := "order of priorities established", refs := [⟨UsLaw.Cfr.T7.«s3560.303», "c/1", some 73⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "c/2", some 74⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "c/3", some 75⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "c/4", some 76⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "c/5", some 77⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "c/6", some 78⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "c/7", some 79⟩], quote := "The priority order of planned and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "c/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "c/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "c/3", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "c/4", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "c/5", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "c/6", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "c/7", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "d", some 80⟩, rules := [{ kind := .duty, who := "borrowers", what := "incur only reasonable, typical, necessary project expenses", quote := "expenses charged to project operations, whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "d/1", some 81⟩, rules := [{ kind := .effect, who := "budget review", what := "administrative expenses exceeding 23 percent require review", quote := "Administrative expenses for project operations exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "d/2", some 82⟩, rules := [{ kind := .power, who := "Agency", what := "deny budget or demand recovery for excessive expenses", quote := "may warrant budget denial and/or a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "e/1", some 84⟩, rules := [{ kind := .power, who := "Agency", what := "approve housing project budgets meeting specified requirements", refs := [⟨UsLaw.Cfr.T7.«s3560.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "b", some 6⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "c", some 72⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "d", some 80⟩], quote := "The Agency will only approve housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "e/2", some 85⟩, rules := [{ kind := .duty, who := "borrowers", what := "submit budget documents 60 days prior to year", cond := ["no rent change requested"], when := "60 calendar days prior", refs := [⟨UsLaw.Cfr.T7.«s3560.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "b", some 6⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "c", some 72⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "d", some 80⟩], quote := "borrowers must submit budget documents for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "e/3", some 86⟩, rules := [{ kind := .duty, who := "borrowers", what := "submit budget documents and notify tenants 90 days prior", cond := ["rent change requested"], when := "at least 90 calendar days", quote := "borrower must submit budget documents to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "e/3/i", some 87⟩, rules := [{ kind := .duty, who := "borrowers", what := "submit additional material within 10 days of notice", when := "within 10 days", refs := [⟨UsLaw.Cfr.T7.«s3560.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "b", some 6⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "c", some 72⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "d", some 80⟩, ⟨UsLaw.Cfr.T7.«s3560.205», "f", some 9⟩], quote := "The borrower will have 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "e/3/ii", some 88⟩, rules := [{ kind := .effect, who := "rent change", what := "deemed automatic absent Agency response within 30 days", exc := ["rent increases above $25", "submitted late or missed deadlines"], refs := [⟨UsLaw.Cfr.T7.«s3560.303», "e/3/ii/A", some 89⟩, ⟨UsLaw.Cfr.T7.«s3560.303», "e/3/ii/B", some 90⟩], quote := "rent change is considered automatic. The" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "e/3/ii/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "e/3/ii/B", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "e/4", some 91⟩, rules := [{ kind := .duty, who := "Agency", what := "notify borrower in writing if budget denied", quote := "the Agency will notify the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.303», "e/5", some 92⟩, rules := [{ kind := .duty, who := "borrower", what := "operate housing project based on most recent budget", cond := ["budget approval is denied"], quote := "borrower shall continue to operate the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92] }

noncomputable def c_s3560_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.304», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "make initial operating capital contribution to operating account", refs := [⟨UsLaw.Cfr.T7.«s3560.64», "", none⟩], quote := "Borrowers are required to make an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "use initial operating capital for unbudgeted expenses", quote := "Initial operating capital may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.304», "c", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "withdraw initial operating capital funds", cond := ["provided from borrower's funds", "requested between year 2 and 7", "90 percent occupancy for 12 months", "will not affect financial viability", "reserve contributions authorized", "no rent increases", "no physical maintenance deficiencies"], refs := [⟨UsLaw.Cfr.T7.«s3560.304», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s3560.304», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s3560.304», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s3560.304», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s3560.304», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s3560.304», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s3560.304», "c/7", some 9⟩], quote := "Initial operating capital funds may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.304», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.304», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.304», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.304», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.304», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.304», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.304», "c/7", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3560_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.305», "a", some 0⟩, rules := [{ kind := .permission, who := "borrowers", what := "receive return on investment under loan agreement", quote := "Borrowers may receive a return on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.305», "a/1", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "take return on investment after fiscal year", cond := ["positive net cash flow", "reserve balance equals or exceeds required"], when := "after project's fiscal year", quote := "ROI may be taken by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.305», "a/2", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "authorize borrower return on investment during negative cash flow", cond := ["surplus cash exists", "funds sufficient for capital/operational needs"], refs := [⟨UsLaw.Cfr.T7.«s3560.305», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s3560.305», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s3560.306», "d/1", some 4⟩], quote := "Agency may authorize the borrower to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.305», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.305», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.305», "b", some 5⟩, rules := [{ kind := .permission, who := "borrower", what := "request unpaid return on investment for previous year", cond := ["current year ROI paid first", "rent increase not required"], refs := [⟨UsLaw.Cfr.T7.«s3560.305», "a/2", some 2⟩], quote := "unpaid ROI for the previous year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3560_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "establish and maintain a reserve account", exc := ["escrowed by the Agency"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "manage reserve account subject to 7 CFR 1902 subpart A", exc := ["otherwise approved by the Agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "c", some 2⟩, rules := [{ kind := .duty, who := "borrowers", what := "pay reserve account amount established in loan documents", when := "beginning with first loan payment or specified date", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "d/1", some 4⟩, rules := [{ kind := .effect, who := "general operating account", what := "deemed to contain surplus funds", cond := ["balance exceeds 20 percent of operating expenses"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "d/2", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "use surplus funds for capital needs, reserves, debt reduction", cond := ["general operating account has surplus funds"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "d/1", some 4⟩], quote := "" },
        { kind := .duty, who := "borrower", what := "obtain prior written consent of Agency", cond := ["surplus funds used to pay third-party debt"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "d/2", some 5⟩], quote := "" },
        { kind := .effect, who := "required transfer of surplus funds", what := "does not change future required reserve contributions", when := "at end of borrower's fiscal year", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "e/1", some 7⟩, rules := [{ kind := .duty, who := "borrowers", what := "deposit reserve accounts in interest-bearing accounts or securities", refs := [⟨UsLaw.Cfr.T7.«s3560.65», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.302», "c/5", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "e/2", some 8⟩, rules := [{ kind := .duty, who := "borrowers", what := "maintain reserve accounts as Agency-supervised accounts", exc := ["Section 538 GRRH guaranteed loan used"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "e/2", some 8⟩], quote := "" },
        { kind := .duty, who := "direct MFH loan borrowers", what := "follow Section 538 GRRH regulatory reserve account requirements", cond := ["exempted from supervised account requirement"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "e/2", some 8⟩], quote := "" },
        { kind := .duty, who := "Section 538 lenders", what := "get prior written approval from Agency before disbursement", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "e/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "f/1", some 10⟩, rules := [{ kind := .duty, who := "borrowers", what := "hold reserve account at Federally insured or authorized institution", cond := ["reserve funds invested in securities"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "f/2", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "record price actually paid for securities", cond := ["reserve funds invested in securities"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "f", some 9⟩], quote := "" },
        { kind := .duty, who := "borrower", what := "pay price equal to required reserve contribution", when := "designated as a reserve deposit", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "f/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "f/3", some 12⟩, rules := [{ kind := .duty, who := "borrowers", what := "be knowledgeable and consider typical fees and charges", cond := ["making investment decisions"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "f/3", some 12⟩], quote := "" },
        { kind := .permission, who := "borrowers", what := "pay fees out of reserves", cond := ["consent of the Agency obtained"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "f/3", some 12⟩], quote := "" },
        { kind := .prohibition, who := "borrowers", what := "use housing project funds to pay financial advisor", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "f/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "g/1", some 14⟩, rules := [{ kind := .duty, who := "borrowers", what := "request Agency approval prior to reserve withdrawal", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "g/1", some 14⟩], quote := "" },
        { kind := .duty, who := "borrowers", what := "inform Agency of planned uses in annual capital budget", cond := ["known at budget planning time"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "g/1", some 14⟩], quote := "" },
        { kind := .exemption, who := "item on approved capital budget", what := "exempt from additional Agency pre-approval", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "g/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "g/2", some 15⟩, rules := [{ kind := .other, who := "borrowers", what := "should ensure needed capital improvements completed reasonably", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "g/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "g/3", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "indicate conditions governing withdrawals when approving withdrawal", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "g/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "g/4", some 17⟩, rules := [{ kind := .power, who := "Agency", what := "specify special procedures for expedited reserve use approval", when := "in emergency situations", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "g/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "g/5", some 18⟩, rules := [{ kind := .power, who := "Agency", what := "approve reserve funds for operating costs", cond := ["shortfall beyond borrower's control"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "g/5", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "g/6", some 19⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "use replacement reserves to pay Section 538 fees", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "g/6", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "h/1", some 21⟩, rules := [{ kind := .permission, who := "borrowers", what := "use reserve funds for major capital improvements", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "h", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "h/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "h/2/i", some 23⟩, rules := [{ kind := .permission, who := "borrowers", what := "use reserve funds for loan payments", cond := ["requirement of (g)(5) is met"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "g/5", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "h/2/ii", some 24⟩, rules := [{ kind := .permission, who := "borrowers", what := "use reserve funds for return on investment payment", cond := ["requirement of (g)(5) met", "from surplus operating funds"], when := "end of borrower's fiscal year", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "g/5", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "h/3", some 25⟩, rules := [{ kind := .permission, who := "borrowers", what := "withdraw up to 25 percent of prior interest earned", cond := ["approved by Agency", "operating for-profit or limited profit"], amt := "<= 25%", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "h/3", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "h/4", some 26⟩, rules := [{ kind := .permission, who := "borrowers", what := "use reserve funds for other Agency-approved purposes", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "h/4", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "i", some 27⟩, rules := [{ kind := .duty, who := "borrowers", what := "maintain records documenting reserve withdrawal expenses", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "i", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "j/1", some 29⟩, rules := [{ kind := .power, who := "Agency", what := "adjust required reserve account level by amending loan documents", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "j/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "j/2", some 30⟩, rules := [{ kind := .duty, who := "Agency", what := "allow annual adjustment to increase reserves by OCAF", refs := [⟨UsLaw.Cfr.T7.«s3560.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "j/3", some 31⟩, rules := [{ kind := .power, who := "Agency", what := "approve change in reserve funding level", refs := [⟨UsLaw.Cfr.T7.«s3560.306», "j/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "k", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "k/1", some 33⟩, rules := [{ kind := .duty, who := "borrowers", what := "use excess reserves to pay capital plan expenses", cond := ["directed by Agency"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "k", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "k/2", some 34⟩, rules := [{ kind := .duty, who := "borrowers", what := "use excess reserves to make payments and reamortize", cond := ["directed by Agency"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "k", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "k/3", some 35⟩, rules := [{ kind := .duty, who := "borrowers", what := "use excess reserves to reduce rents via transfer", cond := ["directed by Agency"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "k", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "k/4", some 36⟩, rules := [{ kind := .duty, who := "borrowers", what := "use excess reserves to fund preservation incentives", cond := ["directed by Agency"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "k", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "k/5", some 37⟩, rules := [{ kind := .duty, who := "borrowers", what := "use excess reserves to cover other Agency-approved expenditures", cond := ["directed by Agency"], refs := [⟨UsLaw.Cfr.T7.«s3560.306», "k", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.306», "l", some 38⟩, rules := [{ kind := .duty, who := "borrowers", what := "comply with procurement requirements for reserve-funded work", refs := [⟨UsLaw.Cfr.T7.«s3560.102», "g", some 20⟩, ⟨UsLaw.Cfr.T7.«s3560.102», "j", some 76⟩, ⟨UsLaw.Cfr.T7.«s3560.102», "k", some 86⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s3560_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.307», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrowers", what := "submit required reports using Agency-approved formats", refs := [⟨UsLaw.Cfr.T7.«s3560.307», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.307», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "require quarterly or monthly reports", cond := ["closer supervision is warranted"], refs := [⟨UsLaw.Cfr.T7.«s3560.307», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3560_308 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "a/1", some 1⟩, rules := [{ kind := .duty, who := "For-profit borrowers", what := "include independent auditor's report with required components", cond := ["receiving $500,000 or more Federal assistance"], amt := ">= $500,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Non-profit borrowers", what := "meet OMB audit requirements and provide copy to RHS", cond := ["receiving $1 million or more Federal assistance"], amt := ">= $1000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Borrowers", what := "submit annual owner certified prescribed forms on accrual basis", cond := ["receiving less than $1,000,000 (non-profit) or $500,000 (for-profit)"], refs := [⟨UsLaw.Cfr.T7.«s3560.308», "a/3", some 3⟩], quote := "" },
        { kind := .permission, who := "Borrowers", what := "use CPA to prepare compilation report of prescribed forms", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "b/1", some 5⟩, rules := [{ kind := .duty, who := "All Borrowers", what := "certify required accounts are properly maintained and tracked", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "b/2", some 6⟩, rules := [{ kind := .duty, who := "All Borrowers", what := "certify operating account payments are disclosed and accurate", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "b/3", some 7⟩, rules := [{ kind := .duty, who := "All Borrowers", what := "certify reserve amount is authorized with no encumbrances", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "b/4", some 8⟩, rules := [{ kind := .duty, who := "All Borrowers", what := "certify tenant security deposit accounts meet legal requirements", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "b/5", some 9⟩, rules := [{ kind := .duty, who := "All Borrowers", what := "certify owner return payment consistent with loan agreement", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "b/6", some 10⟩, rules := [{ kind := .duty, who := "All Borrowers", what := "certify borrower maintained proper insurance under § 3560.105(b)", refs := [⟨UsLaw.Cfr.T7.«s3560.105», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "b/7", some 11⟩, rules := [{ kind := .duty, who := "All Borrowers", what := "certify all financial records are adequate for examination", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "b/8", some 12⟩, rules := [{ kind := .duty, who := "All Borrowers", what := "certify no ownership changes except Agency-approved changes", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "b/9", some 13⟩, rules := [{ kind := .duty, who := "All Borrowers", what := "certify real estate taxes are current and paid legally", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "b/10", some 14⟩, rules := [{ kind := .duty, who := "All Borrowers", what := "certify replacement reserve used only for authorized purposes", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Non-profit and public borrower entities", what := "submit audits under 2 CFR parts 200 and 400", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "c/2", some 17⟩, rules := [{ kind := .power, who := "Agency", what := "require additional opinions of financial condition and compliance", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "c/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.308», "c/3", some 18⟩, rules := [{ kind := .duty, who := "borrower", what := "submit any independently obtained audits to Agency", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "c/3", some 18⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s3560_309 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.309», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain prior written approval of Servicing Office for advances", refs := [⟨UsLaw.Cfr.T7.«s3560.309», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Servicing Office", what := "authorize advances", cond := ["justified by unusual short-term conditions"], refs := [⟨UsLaw.Cfr.T7.«s3560.309», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Servicing Office", what := "approve servicing plan and advances under § 3560.453", when := "conditions are not short-term in nature", refs := [⟨UsLaw.Cfr.T7.«s3560.453», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Servicing Office", what := "review circumstances and operating budget before approving advance", refs := [⟨UsLaw.Cfr.T7.«s3560.309», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Servicing Office", what := "justify advances based on funds unavailable from listed sources", refs := [⟨UsLaw.Cfr.T7.«s3560.309», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.309», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "reserve funds", what := "not immediately available for advancing funds", refs := [⟨UsLaw.Cfr.T7.«s3560.453», "", none⟩], quote := "Reserve funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.309», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "initial operating capital", what := "not immediately available for advancing funds", refs := [⟨UsLaw.Cfr.T7.«s3560.453», "", none⟩], quote := "Initial operating capital" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.309», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "imminent rent increase", what := "not immediately available for advancing funds", refs := [⟨UsLaw.Cfr.T7.«s3560.453», "", none⟩], quote := "An imminent rent increase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.309», "b", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "apply advance funds to ordinary project operating expenses", refs := [⟨UsLaw.Cfr.T7.«s3560.309», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.309», "c", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "charge or pay reasonable interest from project income", refs := [⟨UsLaw.Cfr.T7.«s3560.309», "c", some 7⟩], quote := "" },
        { kind := .power, who := "Rural Development", what := "deny advance proposal if Rural Development financing more cost-effective", refs := [⟨UsLaw.Cfr.T7.«s3560.309», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.309», "d", some 8⟩, rules := [{ kind := .prohibition, who := "borrower", what := "file lien against project property or income", refs := [⟨UsLaw.Cfr.T7.«s3560.309», "d", some 8⟩], quote := "" },
        { kind := .permission, who := "borrower", what := "show advance as unsecured project liability until authorized repaid", refs := [⟨UsLaw.Cfr.T7.«s3560.309», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.309», "e", some 9⟩, rules := [{ kind := .power, who := "Servicing Official", what := "permit payback of advance", cond := ["terms agreed", "project finances protected", "debt current", "reserves authorized"], refs := [⟨UsLaw.Cfr.T7.«s3560.309», "e", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3560_350 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.350», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "need not respond to information collection lacking valid OMB control number", refs := [⟨UsLaw.Cfr.T7.«s3560.350», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3560_351 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.351», "", none⟩, rules := [{ kind := .purpose, who := "Agency", what := "policies for Agency monitoring of MFH operations and management", refs := [⟨UsLaw.Cfr.T7.«s3560.351», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3560_352 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.352», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "review housing project reports, records, and submitted materials", refs := [⟨UsLaw.Cfr.T7.«s3560.352», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Agency", what := "conduct periodic on-site monitoring reviews of housing projects", refs := [⟨UsLaw.Cfr.T7.«s3560.352», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.352», "b", some 1⟩, rules := [{ kind := .purpose, who := "Agency", what := "assess borrower and tenant compliance with Agency requirements", refs := [⟨UsLaw.Cfr.T7.«s3560.352», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.352», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.352», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.352», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.352», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.352», "c", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "cooperate fully and promptly with Agency monitoring activities", refs := [⟨UsLaw.Cfr.T7.«s3560.352», "c", some 6⟩], quote := "" },
        { kind := .effect, who := "Agency monitoring activities", what := "do not diminish borrower responsibilities or relieve requirements", refs := [⟨UsLaw.Cfr.T7.«s3560.352», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.352», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.352», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.352», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.352», "c/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3560_353 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.353», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "provide prior notice and conduct review with borrower generally", refs := [⟨UsLaw.Cfr.T7.«s3560.353», "", none⟩], quote := "" },
        { kind := .power, who := "Agency", what := "visit project without notice to observe conditions or activities", refs := [⟨UsLaw.Cfr.T7.«s3560.353», "", none⟩], quote := "" },
        { kind := .power, who := "Agency", what := "conduct on-site reviews without presence of borrower or agent", refs := [⟨UsLaw.Cfr.T7.«s3560.353», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3560_354 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.354», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "notify borrowers in writing of deficiencies or compliance violations", refs := [⟨UsLaw.Cfr.T7.«s3560.354», "", none⟩], quote := "" },
        { kind := .duty, who := "Agency", what := "specify corrective action time period in monitoring review notification", refs := [⟨UsLaw.Cfr.T7.«s3560.354», "", none⟩], quote := "" },
        { kind := .duty, who := "Agency", what := "offer borrower opportunity to discuss findings and explain enforcement", refs := [⟨UsLaw.Cfr.T7.«s3560.354», "", none⟩], quote := "" },
        { kind := .duty, who := "Agency", what := "notify State Civil Rights Coordinator when finding civil rights non-compliance", refs := [⟨UsLaw.Cfr.T7.«s3560.354», "", none⟩], quote := "" },
        { kind := .duty, who := "Agency", what := "take enforcement or remedial action if voluntary compliance not obtained", refs := [⟨UsLaw.Cfr.T7.«s3560.354», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3560_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.4», "", none⟩, rules := [{ kind := .duty, who := "RHS", what := "ensure application complies with all applicable Federal requirements", quote := "RHS is responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.4», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "comply with intergovernmental review requirements", quote := "Intergovernmental review. 7 CFR part 3015," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.4», "b", some 1⟩, rules := [{ kind := .effect, who := "application", what := "comply with National Flood Insurance Acts", quote := "National flood insurance. The National Flood" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.4», "c", some 2⟩, rules := [{ kind := .effect, who := "application contracts", what := "comply with Clean Air and Water Pollution standards", quote := "Clean Air Act and Water Pollution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.4», "d", some 3⟩, rules := [{ kind := .effect, who := "application", what := "comply with historic preservation requirements", quote := "Historic preservation requirements. The provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.4», "e", some 4⟩, rules := [{ kind := .effect, who := "application", what := "comply with lead-based paint requirements", quote := "Lead-based paint requirements. The applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3560_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.400», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "need not respond to information collection lacking valid OMB control number", refs := [⟨UsLaw.Cfr.T7.«s3560.400», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3560_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "actions to service and collect MFH debts and protect interests", refs := [⟨UsLaw.Cfr.T7.«s3560.401», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.401», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrowers", what := "repay loans and amounts due according to debt instruments", refs := [⟨UsLaw.Cfr.T7.«s3560.401», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.401», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Agency", what := "agree to servicing or debt collection inconsistent with rules", refs := [⟨UsLaw.Cfr.T7.«s3560.401», "c", some 2⟩], quote := "" },
        { kind := .power, who := "Agency", what := "initiate special servicing actions under subpart J", when := "payments unpaid for more than 30 days", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3560_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.402», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "close and service loans using PASS", exc := ["seasonal or on-farm labor housing loans"], refs := [⟨UsLaw.Cfr.T7.«s3560.402», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.402», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrowers", what := "convert DIAS accounts to PASS with any loan servicing", refs := [⟨UsLaw.Cfr.T7.«s3560.402», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.402», "c", some 2⟩, rules := [{ kind := .permission, who := "Agency", what := "close seasonal/on-farm labor loans on DIAS, monthly, or annual schedules", refs := [⟨UsLaw.Cfr.T7.«s3560.402», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3560_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.403», "a", some 0⟩, rules := [{ kind := .effect, who := "loan payments", what := "due on first day of month", exc := ["otherwise established in debt instrument or agreement"], refs := [⟨UsLaw.Cfr.T7.«s3560.403», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.403», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Agency", what := "apply payments first to amortized audit receivables", refs := [⟨UsLaw.Cfr.T7.«s3560.403», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.403», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Agency", what := "apply payments second to unamortized audit receivables", refs := [⟨UsLaw.Cfr.T7.«s3560.403», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.403», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Agency", what := "apply payments third to late fees", refs := [⟨UsLaw.Cfr.T7.«s3560.403», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.403», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Agency", what := "apply payments fourth to amortized recoverable costs", refs := [⟨UsLaw.Cfr.T7.«s3560.403», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.403», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Agency", what := "apply payments fifth to unamortized recoverable costs", refs := [⟨UsLaw.Cfr.T7.«s3560.403», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.403», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Agency", what := "apply payments sixth to overage", refs := [⟨UsLaw.Cfr.T7.«s3560.403», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.403», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "Agency", what := "apply payments seventh to interest", refs := [⟨UsLaw.Cfr.T7.«s3560.403», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.403», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "Agency", what := "apply payments eighth to principal", refs := [⟨UsLaw.Cfr.T7.«s3560.403», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.403», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "Agency", what := "apply remaining funds as advance regular payment", exc := ["borrower designates another application in writing"], refs := [⟨UsLaw.Cfr.T7.«s3560.403», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.403», "c", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "charge late fee to borrower account", cond := ["payments delinquent over $15 after 10th day"], amt := "> $15", refs := [⟨UsLaw.Cfr.T7.«s3560.403», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.403», "c/1", some 12⟩, rules := [{ kind := .effect, who := "Late fees", what := "equal 6 percent of total regular payments due", amt := "6%", refs := [⟨UsLaw.Cfr.T7.«s3560.403», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.403», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "borrower", what := "pay late fees from housing project funds", refs := [⟨UsLaw.Cfr.T7.«s3560.403», "c/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.403», "c/3", some 14⟩, rules := [{ kind := .power, who := "Agency", what := "waive late fees", cond := ["beyond borrower control", "in best financial interest"], refs := [⟨UsLaw.Cfr.T7.«s3560.403», "c/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.403», "d", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "charge note-rate interest on unpaid principal due", when := "first day of month following due date", refs := [⟨UsLaw.Cfr.T7.«s3560.403», "d", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3560_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.404», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "provide payoff statement indicating amount to pay in full", when := "borrower requests", quote := "the Agency will provide a statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.404», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "include repayment of all outstanding obligations to Agency", scope := "final loan payment", quote := "A borrower's final loan payment must include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.404», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Agency", what := "apply supervised funds to account or return to borrower", when := "after accepting final payment", refs := [⟨UsLaw.Cfr.T7.«s3560.404», "b", some 1⟩], quote := "Any supervised funds being held by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "initiate unauthorized assistance collection action", cond := ["balance remains after accepting final payment"], quote := "the Agency will initiate collection action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.404», "c", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "request loan to finance final payment", cond := ["amortization exceeded term of loan"], refs := [⟨UsLaw.Cfr.T7.«s3560.74», "", none⟩], quote := "may request a loan to finance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.404», "d", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "meet applicable preservation requirements before accepting final payment", cond := ["loan prepayment is requested"], quote := "must be met prior to the Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.404», "e", some 6⟩, rules := [{ kind := .permission, who := "borrower", what := "make final payments by approved withdrawal instruments", quote := "Final payments may be made by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.404», "e/1", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "pay cost of special handling", cond := ["payment form requires special handling"], quote := "the borrower is responsible for the cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.404», "e/2", some 8⟩, rules := [{ kind := .effect, who := "Agency", what := "deem payment received when converted to cash and transferred", cond := ["payment not cash equivalent"], quote := "Agency will consider the payment to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.404», "f", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "release security instruments", when := "full payment received accepted and transferred", quote := "The Agency will release security instruments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.404», "f/1", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "release security instruments when agreed obligations paid in full", cond := ["Agency and borrower settle account"], quote := "Agency will release security instruments when the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.404», "f/2", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "pay recording costs for release of security instruments", exc := ["state law requires mortgagee to record"], quote := "Recording costs for the release of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.404», "g", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "pay interest from note date to refund date", cond := ["entire principal refunded after loan closed"], quote := "the borrower must pay interest from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3560_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.405», "a", some 0⟩, rules := [{ kind := .effect, who := "borrower entity", what := "treat 100 percent ownership transfer within 12 months as transfer", cond := ["100 percent ownership transferred in 12 months"], refs := [⟨UsLaw.Cfr.T7.«s3560.406», "", none⟩], quote := "the change will be considered a housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.405», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "notify Agency before changing organizational structure", quote := "Borrowers must notify the Agency prior to" },
        { kind := .duty, who := "Agency", what := "consent prior to implementation of controlling interest changes", quote := "The Agency must give its consent prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "submit written consent request at least 45 days prior", when := "at least 45 days prior", quote := "Borrowers must submit written requests for Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "certify agreement to assume borrower obligations", cond := ["controlling interest transfers to new entity"], quote := "request for consent must include a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.405», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "consider consent request failing to meet paragraph b 2", refs := [⟨UsLaw.Cfr.T7.«s3560.405», "b/2", some 3⟩], quote := "The Agency will not take a consent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.405», "b/4", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "submit credit report", quote := "Borrowers must submit a credit report in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.405», "c", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "document organizational structure and ownership annually", quote := "Borrowers must annually document their organizational structure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.405», "c/1", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "submit documentation reflecting preceding 12-month changes with reports", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "", none⟩], quote := "Documentation must be submitted with the annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.405», "c/2", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "submit statement certifying no changes in documents on file", cond := ["no changes during preceding 12 months"], quote := "must submit a statement certifying that no" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.405», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.405», "c/3/i", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "include current description and owner information in documentation", quote := "A current organization description reflecting all approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.405», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "include written statement certifying legal and organizational compliance", quote := "A written statement by the borrower certifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3560_406 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "a", some 0⟩, rules := [{ kind := .effect, who := "Agency", what := "apply section to transfers sales and loan assumptions", scope := "Agency financed housing projects", quote := "The provisions of this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain Agency consent before ownership transfer or sale", quote := "Agency consent must be obtained prior to" },
        { kind := .effect, who := "borrower", what := "deem unapproved ownership transfer or sale a default", quote := "Any ownership transfer or sale without the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "give priority to transfers needed to remove borrower hardship", quote := "Priority consideration will be given to ownership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "b/2", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "approve debt assumption under debt amount", cond := ["transferors are not part of transferee"], quote := "will only be approved by the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "c", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "submit written consent request at least 45 days prior", when := "at least 45 days prior", refs := [⟨UsLaw.Cfr.T7.«s3560.406», "d", some 11⟩], quote := "Borrowers must submit written requests for Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "c/1", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "disclose identity of interest in consent request", quote := "A statement disclosing any identity-of-interest between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "c/2", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "certify accounts funded and payments current or explain situation", quote := "A statement certifying that the housing project's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "c/3", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "submit proposed housing project budget with consent request", quote := "A proposed housing project budget covering the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "c/4", some 8⟩, rules := [{ kind := .duty, who := "transferee", what := "certify assumption of borrower responsibilities and obligations", quote := "A written statement, signed by the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "c/5", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "certify borrower has and will have no reversionary interest", quote := "A certification from the borrower and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "c/6", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "submit credit report", quote := "A credit report in accordance with subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "d/1", some 12⟩, rules := [{ kind := .duty, who := "transferee", what := "be eligible borrower under subpart B", quote := "The transferee or buyer must be an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "d/2", some 13⟩, rules := [{ kind := .duty, who := "transferee", what := "limit basic rents to conventional rents or up to 150%", quote := "The transferee or buyer must agree to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "determine project value secures all assumed and subsequent loans", quote := "The value of the housing project covered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "d/3/i", some 15⟩, rules := [{ kind := .power, who := "Agency", what := "determine security value by monitoring reports or borrower appraisal", cond := ["loans offered are $100,000 or less"], amt := "$100,000", quote := "the security value of the housing project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "d/3/ii", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "determine security value through appraisal obtained by Agency", cond := ["loans offered exceed $100,000"], amt := "$100,000", quote := "must be determined through an appraisal obtained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "d/3/iii", some 17⟩, rules := [{ kind := .power, who := "Agency", what := "approve loan write-down prior to transfer or sale", refs := [⟨UsLaw.Cfr.T7.«s3560.455», "", none⟩], quote := "The Agency may approve a loan write-down" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "d/4", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "complete environmental review prior to approving transfer or sale", quote := "the appropriate level of environmental review in" },
        { kind := .duty, who := "borrower", what := "disclose contamination findings to Agency and transferee", cond := ["contamination found on property"], quote := "the finding must be disclosed to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "d/5", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "adjust reserve requirements based on capital needs assessment", quote := "All immediate and long-term repair and" },
        { kind := .power, who := "Agency", what := "approve release of reserve amount to transferor", cond := ["transferee deposits immediate needs into reserve"], quote := "The Agency may approve the release of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "d/6", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "disclose all transfer terms conditions agreements and funds", quote := "The borrower and transferee must disclose to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "d/7", some 21⟩, rules := [{ kind := .duty, who := "borrower", what := "execute agreement listing repairs needed for compliance", quote := "An agreement must be signed between the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "d/7/i", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "include cited compliance violations in repair agreement", quote := "The agreement must include repairs required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "d/7/ii", some 23⟩, rules := [{ kind := .duty, who := "borrower", what := "specify whether repair is done by borrower or transferee", refs := [⟨UsLaw.Cfr.T7.«s3560.453», "", none⟩], quote := "The agreement must specify whether each repair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "d/8", some 24⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct civil rights compliance review prior to transfer", quote := "A civil rights compliance review, as required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "d/9", some 25⟩, rules := [{ kind := .duty, who := "Agency", what := "review property for compliance with ADA and Fair Housing", quote := "During or immediately after the transfer, a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "d/10", some 26⟩, rules := [{ kind := .duty, who := "transferee", what := "ensure tenant certifications on file for occupied units", quote := "A transferee must ensure that tenant certifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "d/11", some 27⟩, rules := [{ kind := .duty, who := "transferee", what := "comply with insurance and bonding requirements at transfer", quote := "A transferee must comply with insurance and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "d/12", some 28⟩, rules := [{ kind := .duty, who := "transferee", what := "agree to submit financial reports to Agency", quote := "A transferee must agree to submit financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "d/13", some 29⟩, rules := [{ kind := .duty, who := "transferee", what := "establish absence of unauthorized liens judgments or claims", quote := "A transferee must establish that there are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "d/14", some 30⟩, rules := [{ kind := .effect, who := "transferee", what := "maintain same initial investment and return on investment", exc := ["transferred to nonprofit", "additional funds recognized by Agency"], quote := "A limited profit Rural Rental Housing transferee's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "d/14/i", some 31⟩, rules := [{ kind := .effect, who := "transferee initial investment and return", what := "eliminated", cond := ["property transferred to non-profit entity"], quote := "transferred to a non-profit entity and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "d/14/ii", some 32⟩, rules := [{ kind := .effect, who := "transferee initial investment and return", what := "recognized at higher initial investment", cond := ["transferee contributes additional repair funds", "Agency agrees to higher initial investment"], quote := "transferee contributes additional funds for repair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "e", some 33⟩, rules := [{ kind := .duty, who := "Agency", what := "withhold equity payment to borrower", cond := ["any condition in paragraphs e 1 through 7 exists"], refs := [⟨UsLaw.Cfr.T7.«s3560.406», "e/1", some 34⟩, ⟨UsLaw.Cfr.T7.«s3560.406», "e/2", some 35⟩, ⟨UsLaw.Cfr.T7.«s3560.406», "e/3", some 36⟩, ⟨UsLaw.Cfr.T7.«s3560.406», "e/4", some 37⟩, ⟨UsLaw.Cfr.T7.«s3560.406», "e/5", some 38⟩, ⟨UsLaw.Cfr.T7.«s3560.406», "e/6", some 39⟩, ⟨UsLaw.Cfr.T7.«s3560.406», "e/7", some 40⟩], quote := "The Agency will withhold any equity payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "e/1", some 34⟩, rules := [{ kind := .duty, who := "Agency", what := "apply equity payment against borrower other Agency loans", cond := ["payments on other loans not current"], quote := "The Agency will require that all or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "e/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "e/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "e/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "e/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "e/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "e/7", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "f", some 41⟩, rules := [{ kind := .duty, who := "transferee", what := "certify equity payments come from non-project sources", cond := ["equity payment not paid or approved"], quote := "the transferee must certify that equity payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "g", some 42⟩, rules := [{ kind := .duty, who := "transferee", what := "execute restrictive-use agreement requiring program use", refs := [⟨UsLaw.Cfr.T7.«s3560.662», "", none⟩], quote := "Transferees assuming Agency loans, including loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "h", some 43⟩, rules := [{ kind := .power, who := "Agency", what := "approve subsequent loan or permit third-party loan", quote := "The Agency may approve a subsequent loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "h/1", some 44⟩, rules := [{ kind := .duty, who := "transferee", what := "request and process subsequent loans under subpart B", quote := "Subsequent loans on a housing project proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "h/2", some 45⟩, rules := [{ kind := .power, who := "Agency", what := "amortize subsequent loan up to lesser of economic life or 50 years", quote := "The Agency may amortize the subsequent loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "h/3", some 46⟩, rules := [{ kind := .power, who := "Agency", what := "extend existing loan term up to lesser of economic life or 30 years", quote := "The Agency may extend the term of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "i", some 47⟩, rules := [{ kind := .effect, who := "Agency", what := "set non-farm labor interest rate at lowest of applicable rates", quote := "The interest rate for all loans, except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "i/1/i", some 49⟩, rules := [{ kind := .effect, who := "Agency", what := "determine rate includes existing note rate", refs := [⟨UsLaw.Cfr.T7.«s3560.406», "i", some 47⟩], quote := "The note rate of the existing Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "i/1/ii", some 50⟩, rules := [{ kind := .effect, who := "transferee", what := "cap assumed loan balance at housing project security value", refs := [⟨UsLaw.Cfr.T7.«s3560.406», "d/3/i", some 15⟩], quote := "The amount of the loan balance that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "j/1", some 55⟩, rules := [{ kind := .power, who := "Agency", what := "reamortize assumed loan over economic life or 50 years", quote := "The Agency may reamortize a loan assumed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "j/2", some 56⟩, rules := [{ kind := .power, who := "Agency", what := "extend assumed loan term up to economic life or 30 years", quote := "The Agency may extend the term of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "j/3", some 57⟩, rules := [{ kind := .duty, who := "Agency", what := "convert annual payments to monthly amortization under PASS", quote := "will be converted, at the time of" },
        { kind := .duty, who := "borrower", what := "transfer equipment facilities and financial accounts to transferee", quote := "the Agency will require the borrower to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "k/1/i", some 60⟩, rules := [{ kind := .effect, who := "transferee", what := "assign remaining rental assistance contract funds to transferee", exc := ["assistance not needed", "another subsidy used"], refs := [⟨UsLaw.Cfr.T7.«s3560.406», "j/3", some 57⟩], quote := "Any funds remaining in a rental assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "k/1/ii", some 61⟩, rules := [{ kind := .effect, who := "Agency", what := "reassign unnecessary rental assistance to other projects", quote := "Any rental assistance determined to be unnecessary" },
        { kind := .duty, who := "transferee", what := "execute appropriate loan documents required by Agency", quote := "The Agency will require that appropriate loan" },
        { kind := .prohibition, who := "Agency", what := "release borrower from liability", exc := ["Agency determines borrower unable to pay"], refs := [⟨UsLaw.Cfr.T7.«s3560.457», "", none⟩], quote := "the Agency will not release a borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.406», "l", some 64⟩, rules := [{ kind := .power, who := "Agency", what := "permit transfers to ineligible entities under special terms", cond := ["in best interest of Federal Government"], quote := "Housing projects may be transferred or sold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 55, some 56, some 57, some 60, some 61, some 64] }

noncomputable def c_s3560_407 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.407», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "obtain Agency approval", quote := "Borrowers must obtain Agency approval prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.407», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.407», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrowers", what := "document borrower debt repayment is unimpaired", refs := [⟨UsLaw.Cfr.T7.«s3560.407», "b", some 1⟩], quote := "borrower's ability to repay the Agency debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.407», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrowers", what := "document transaction will not interfere with housing operation", refs := [⟨UsLaw.Cfr.T7.«s3560.407», "b", some 1⟩], quote := "transaction will not interfere with the successful" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.407», "b/3", some 4⟩, rules := [{ kind := .duty, who := "borrowers", what := "document consideration equals or exceeds market value", exc := ["b/3/i, b/3/ii, b/3/iii"], refs := [⟨UsLaw.Cfr.T7.«s3560.407», "b", some 1⟩], quote := "consideration offered in the transaction is equal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.407», "b/3/i", some 5⟩, rules := [{ kind := .other, who := "Agency", what := "determine security property value not reduced", refs := [⟨UsLaw.Cfr.T7.«s3560.407», "b/3", some 4⟩], quote := "value of the security property will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.407», "b/3/ii", some 6⟩, rules := [{ kind := .other, who := "Agency", what := "determine property suitability will not be impaired", refs := [⟨UsLaw.Cfr.T7.«s3560.407», "b/3", some 4⟩], quote := "suitability of the security property for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.407», "b/3/iii", some 7⟩, rules := [{ kind := .other, who := "Agency", what := "determine easement allows housing expansion or service enhancement", refs := [⟨UsLaw.Cfr.T7.«s3560.407», "b/3", some 4⟩], quote := "easement is granted to allow the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.407», "b/4", some 8⟩, rules := [{ kind := .duty, who := "borrowers", what := "document remaining property fully secures debt", refs := [⟨UsLaw.Cfr.T7.«s3560.407», "b", some 1⟩], quote := "property that will remain as security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.407», "b/5", some 9⟩, rules := [{ kind := .duty, who := "borrowers", what := "report total proceeds from disposition of security property", quote := "Borrowers must report to the Agency the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3560_408 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.408», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "obtain Agency approval prior to leasing security property", quote := "Borrowers must obtain Agency approval prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.408», "b", some 1⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "lease housing facilities to a public housing authority", exc := ["leases in place prior to regulation effective date"], quote := "Borrowers may not lease all or part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.408», "c", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "approve leasing housing project facilities", cond := ["borrower continues operating facilities for loan purposes"], refs := [⟨UsLaw.Cfr.T7.«s3560.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.553», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.603», "", none⟩], quote := "Agency may, subject to the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.408», "c/1", some 3⟩, rules := [{ kind := .other, who := "Agency", what := "determine lease is in best interest of parties", refs := [⟨UsLaw.Cfr.T7.«s3560.408», "c", some 2⟩], quote := "lease is in the best interest of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.408», "c/2", some 4⟩, rules := [{ kind := .other, who := "Agency", what := "determine consideration covers prorated expenses, reserves, and amortization", refs := [⟨UsLaw.Cfr.T7.«s3560.408», "c", some 2⟩], quote := "consideration agreed to in the lease is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.408», "c/3", some 5⟩, rules := [{ kind := .duty, who := "borrowers", what := "disclose all lease compensation and considerations to Agency", quote := "All compensation and considerations, whether payments, a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.408», "c/4", some 6⟩, rules := [{ kind := .other, who := "Agency", what := "determine lease provides for restoration of leased space", refs := [⟨UsLaw.Cfr.T7.«s3560.408», "c", some 2⟩], quote := "lease provides at its termination for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.408», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "Agency", what := "consent to lease exceeding 3 years", exc := ["Agency determines longer lease is advantageous"], refs := [⟨UsLaw.Cfr.T7.«s3560.408», "c", some 2⟩], quote := "Consent to the lease will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.408», "c/6", some 8⟩, rules := [{ kind := .duty, who := "borrowers", what := "obtain written consent from lienholder requiring consent", refs := [⟨UsLaw.Cfr.T7.«s3560.408», "c", some 2⟩], quote := "borrower must obtain written consent from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.408», "d", some 9⟩, rules := [{ kind := .procedure, who := "Agency", what := "handle mineral leases under 7 CFR 3550.159", refs := [⟨UsLaw.Cfr.T7.«s3550.159», "", none⟩], quote := "Mineral leases will be handled according to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3560_409 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.409», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "obtain Agency consent before subordinating security interest", quote := "Borrowers must obtain Agency consent prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.409», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "declare default and pursue liquidation for unauthorized liens", exc := ["workout agreement reached to remove or post-approve lien"], refs := [⟨UsLaw.Cfr.T7.«s3560.457», "", none⟩], quote := "Agency will declare the borrower to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.409», "a/2", some 2⟩, rules := [{ kind := .permission, who := "borrowers", what := "encumber less than entire site with subordinations", quote := "Subordinations or junior liens need not encompass" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.409», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrowers", what := "specify amount for subordination or junior lien", quote := "subordination or junior lien must be for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.409», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "enter subordination that adversely impacts Agency loan servicing", quote := "subordination or junior lien must not adversely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.409», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.409», "b/1", some 6⟩, rules := [{ kind := .duty, who := "borrowers", what := "document action enables improvements consistent with loan purposes", refs := [⟨UsLaw.Cfr.T7.«s3560.409», "b", some 5⟩], quote := "action will enable the borrower to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.409», "b/2", some 7⟩, rules := [{ kind := .duty, who := "borrowers", what := "document action will not adversely impact borrower finances", refs := [⟨UsLaw.Cfr.T7.«s3560.409», "b", some 5⟩], quote := "action will not adversely impact the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.409», "b/3", some 8⟩, rules := [{ kind := .duty, who := "borrowers", what := "document basic rents will not exceed area conventional rents", refs := [⟨UsLaw.Cfr.T7.«s3560.409», "b", some 5⟩], quote := "action will not result in basic rents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.409», "b/4", some 9⟩, rules := [{ kind := .duty, who := "borrowers", what := "document credit terms will not impair Agency loan compliance", refs := [⟨UsLaw.Cfr.T7.«s3560.409», "b", some 5⟩], quote := "terms and conditions of the credit to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.409», "b/5", some 10⟩, rules := [{ kind := .duty, who := "borrowers", what := "document use of funds will not impair project management", refs := [⟨UsLaw.Cfr.T7.«s3560.409», "b", some 5⟩], quote := "proposed use of the funds obtained through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.409», "b/6", some 11⟩, rules := [{ kind := .duty, who := "borrowers", what := "document creditor agreement to 30 days foreclosure notice", refs := [⟨UsLaw.Cfr.T7.«s3560.409», "b", some 5⟩], quote := "creditor receiving the “subordination” of interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.409», "b/7", some 12⟩, rules := [{ kind := .duty, who := "borrowers", what := "document lien is not secured by project accounts", refs := [⟨UsLaw.Cfr.T7.«s3560.409», "b", some 5⟩], quote := "subordination or junior lien is not being" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.409», "b/8", some 13⟩, rules := [{ kind := .duty, who := "borrowers", what := "document total debt will not exceed security property value", refs := [⟨UsLaw.Cfr.T7.«s3560.409», "b", some 5⟩], quote := "“subordination” of interest or junior lien will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.409», "b/9", some 14⟩, rules := [{ kind := .duty, who := "borrowers", what := "document transaction is in best interest of Federal Government", refs := [⟨UsLaw.Cfr.T7.«s3560.409», "b", some 5⟩], quote := "transaction related to the placement of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.409», "c", some 15⟩, rules := [{ kind := .power, who := "Agency", what := "approve subordinations or junior liens", cond := ["improves finances and allows consistent property improvements"], refs := [⟨UsLaw.Cfr.T7.«s3560.409», "c/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s3560.409», "c/2", some 17⟩], quote := "may be approved by the Agency only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.409», "c/1", some 16⟩, rules := [{ kind := .permission, who := "Agency", what := "subordinate Farm Labor Housing loans for farm operations", refs := [⟨UsLaw.Cfr.T7.«s3560.409», "c", some 15⟩], quote := "Farm Labor Housing loans on farm tracts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.409», "c/2", some 17⟩, rules := [{ kind := .duty, who := "borrowers", what := "plan and perform development per 7 CFR 1924 subpart A", refs := [⟨UsLaw.Cfr.T7.«s3560.409», "c", some 15⟩], quote := "Any proposed development must be planned and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.409», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "place lien on project without prior Agency approval", exc := ["d/1/i, d/1/ii, d/1/iii, d/1/iv"], quote := "Borrowers must not enter into any agreements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.409», "d/1/i", some 20⟩, rules := [{ kind := .other, who := "Agency", what := "determine transaction will not adversely affect security position", refs := [⟨UsLaw.Cfr.T7.«s3560.409», "d/1", some 19⟩], quote := "transaction will not adversely affect the Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.409», "d/1/ii", some 21⟩, rules := [{ kind := .other, who := "Agency", what := "determine lien is not related to non-program action", refs := [⟨UsLaw.Cfr.T7.«s3560.409», "d/1", some 19⟩], quote := "lien is not related to a non-program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.409», "d/1/iii", some 22⟩, rules := [{ kind := .other, who := "Agency", what := "determine acquired items are needed for property operation", refs := [⟨UsLaw.Cfr.T7.«s3560.409», "d/1", some 19⟩], quote := "items to be acquired by the funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.409», "d/1/iv", some 23⟩, rules := [{ kind := .other, who := "Agency", what := "determine financing arrangements are sound", refs := [⟨UsLaw.Cfr.T7.«s3560.409», "d/1", some 19⟩], quote := "financing arrangements are otherwise sound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.409», "d/2", some 24⟩, rules := [{ kind := .duty, who := "borrowers", what := "provide copy of financing and security documents to Agency", refs := [⟨UsLaw.Cfr.T7.«s3560.409», "d/1", some 19⟩], quote := "borrowers must complete and provide the Agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3560_410 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.410», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "approve consolidations of loans, agreements, or resolutions", quote := "With Agency approval, loans, loan agreements, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.410», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Agency", what := "permit loan consolidation on transfer to different borrower", refs := [⟨UsLaw.Cfr.T7.«s3560.406», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.410», "b", some 1⟩], quote := "Multiple loans to the one borrower entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.410», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Agency", what := "permit loan consolidation for same borrower, date, and terms", refs := [⟨UsLaw.Cfr.T7.«s3560.410», "b", some 1⟩], quote := "One borrower entity has an initial loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.410», "c", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "consolidate loan agreements or resolutions without loan consolidation", refs := [⟨UsLaw.Cfr.T7.«s3560.410», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s3560.410», "c/2", some 6⟩], quote := "Loan agreements or loan resolutions may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.410», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Agency", what := "permit consolidation for same purposes, borrower, and interest credit", refs := [⟨UsLaw.Cfr.T7.«s3560.410», "c", some 4⟩], quote := "loan agreements or loan resolutions may only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.410», "c/2", some 6⟩, rules := [{ kind := .duty, who := "borrowers", what := "maintain current loan accounts after agreement or resolution consolidation", exc := ["otherwise approved by Agency"], refs := [⟨UsLaw.Cfr.T7.«s3560.410», "c", some 4⟩], quote := "All of a borrower's loan accounts must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3560_450 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.450», "", none⟩, rules := [{ kind := .effect, who := "OMB", what := "assign OMB control number 0575-0189", amt := "15 minutes to 18 hours per response", quote := "information collection requirements contained in this regulation" }] }],
    worded := [none] }

noncomputable def c_s3560_451 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.451», "", none⟩, rules := [{ kind := .purpose, who := "Agency", what := "establish special servicing, enforcement, and liquidation rules", quote := "This subpart contains special servicing, enforcement, liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.451», "a", some 0⟩, rules := [{ kind := .effect, who := "Agency", what := "has no obligation to offer special servicing actions", quote := "Agency is under no obligation to offer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.451», "b", some 1⟩, rules := [{ kind := .permission, who := "Agency", what := "implement special servicing under or separate from workout", refs := [⟨UsLaw.Cfr.T7.«s3560.453», "", none⟩], quote := "Special servicing actions may be implemented either" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3560_452 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.452», "a", some 0⟩, rules := [{ kind := .definition, who := "default", what := "failure to timely correct noticed compliance violation", refs := [⟨UsLaw.Cfr.T7.«s3560.354», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.453», "", none⟩], quote := "Borrowers are in default when they have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.452», "b", some 1⟩, rules := [{ kind := .definition, who := "monetary default", what := "unpaid amount due over 30 days past due", quote := "monetary default exists when any amount due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.452», "c", some 2⟩, rules := [{ kind := .definition, who := "nonmonetary default", what := "failure to timely correct nonmonetary compliance violation", refs := [⟨UsLaw.Cfr.T7.«s3560.354», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.452», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s3560.452», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s3560.452», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s3560.452», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s3560.452», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s3560.452», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s3560.452», "c/7", some 9⟩, ⟨UsLaw.Cfr.T7.«s3560.452», "c/8", some 10⟩], quote := "nonmonetary default exists when a borrower fails" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.452», "c/1", some 3⟩, rules := [{ kind := .other, who := "borrowers", what := "nonmonetary default includes failure to manage per plan", refs := [⟨UsLaw.Cfr.T7.«s3560.452», "c", some 2⟩], quote := "Operate and manage a housing project in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.452», "c/2", some 4⟩, rules := [{ kind := .other, who := "borrowers", what := "nonmonetary default includes failure to maintain project condition", refs := [⟨UsLaw.Cfr.T7.«s3560.452», "c", some 2⟩], quote := "Maintain the physical condition of a housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.452», "c/3", some 5⟩, rules := [{ kind := .other, who := "borrowers", what := "nonmonetary default includes failure to maintain reserve funding", refs := [⟨UsLaw.Cfr.T7.«s3560.452», "c", some 2⟩], quote := "Keep general operating expense, reserve, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.452», "c/4", some 6⟩, rules := [{ kind := .other, who := "borrowers", what := "nonmonetary default includes failure to house eligible tenants", refs := [⟨UsLaw.Cfr.T7.«s3560.452», "c", some 2⟩], quote := "Occupy rental units with eligible tenants, unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.452», "c/5", some 7⟩, rules := [{ kind := .other, who := "borrowers", what := "nonmonetary default includes failure to properly charge rents", refs := [⟨UsLaw.Cfr.T7.«s3560.452», "c", some 2⟩], quote := "Charge correct rents or to correctly calculate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.452», "c/6", some 8⟩, rules := [{ kind := .other, who := "borrowers", what := "nonmonetary default includes failure to submit financial reports", refs := [⟨UsLaw.Cfr.T7.«s3560.308», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.452», "c", some 2⟩], quote := "Submit required annual financial reports to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.452», "c/7", some 9⟩, rules := [{ kind := .other, who := "borrowers", what := "nonmonetary default includes failure to submit required materials", refs := [⟨UsLaw.Cfr.T7.«s3560.452», "c", some 2⟩], quote := "Submit management plans, leases, occupancy rules" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.452», "c/8", some 10⟩, rules := [{ kind := .other, who := "borrowers", what := "nonmonetary default includes failure to comply with Federal laws", refs := [⟨UsLaw.Cfr.T7.«s3560.452», "c", some 2⟩], quote := "Comply with applicable Federal laws including laws" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.452», "d", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "issue written default notice to borrowers", quote := "Agency will notify borrowers, in writing, that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.452», "e", some 12⟩, rules := [{ kind := .power, who := "Agency", what := "initiate enforcement or liquidation if default uncured", refs := [⟨UsLaw.Cfr.T7.«s3560.456», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.461», "", none⟩], quote := "Agency may initiate the enforcement actions described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3560_453 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.453», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrowers", what := "prevent or resolve compliance violations and default cures", quote := "Prevention or resolution of compliance violations or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.453», "a/2", some 2⟩, rules := [{ kind := .permission, who := "borrowers", what := "develop and submit workout agreement to Agency", quote := "borrower may develop and submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.453», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.453», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "borrowers", what := "propose special servicing actions in workout agreement", refs := [⟨UsLaw.Cfr.T7.«s3560.454», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.455», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.453», "a/3", some 3⟩], quote := "combination of one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.453», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "borrowers", what := "propose operations and management changes in workout agreement", refs := [⟨UsLaw.Cfr.T7.«s3560.453», "a/3", some 3⟩], quote := "change in operations and management at a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.453», "a/3/iii", some 6⟩, rules := [{ kind := .permission, who := "borrowers", what := "propose committing additional financial resources in workout agreement", refs := [⟨UsLaw.Cfr.T7.«s3560.453», "a/3", some 3⟩], quote := "commitment of additional financial resources to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.453», "b/1", some 8⟩, rules := [{ kind := .effect, who := "Agency", what := "has no obligation to approve workout or forbear", quote := "Agency is under no obligation to approve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.453», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "borrowers", what := "implement workout agreement without written Agency approval", quote := "Borrower developed workout agreements may not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.453», "b/3", some 10⟩, rules := [{ kind := .power, who := "Agency", what := "approve workout agreement", cond := ["likely to cure default and serves Federal and tenant interests"], quote := "Agency will only approve a workout agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.453», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "Agency", what := "approve workout inconsistent with management plan without plan revision", quote := "Agency will only approve a workout agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.453», "c/1", some 13⟩, rules := [{ kind := .duty, who := "borrowers", what := "submit written, signed, detailed workout agreement", quote := "Workout agreements submitted to the Agency for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.453», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.453», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "borrowers", what := "include project identification details in workout agreement", refs := [⟨UsLaw.Cfr.T7.«s3560.453», "c/2", some 14⟩], quote := "name and address of the housing project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.453», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "borrowers", what := "describe violation or default causes in workout agreement", refs := [⟨UsLaw.Cfr.T7.«s3560.453», "c/2", some 14⟩], quote := "description of the potential or actual compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.453», "c/2/iii", some 17⟩, rules := [{ kind := .duty, who := "borrowers", what := "describe housing market area in workout agreement", refs := [⟨UsLaw.Cfr.T7.«s3560.453», "c/2", some 14⟩], quote := "definition and description of the housing project's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.453», "c/2/iv", some 18⟩, rules := [{ kind := .duty, who := "borrowers", what := "include schedule of corrective actions in workout agreement", refs := [⟨UsLaw.Cfr.T7.«s3560.453», "c/2", some 14⟩], quote := "description of the proposed actions to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.453», "c/2/v", some 19⟩, rules := [{ kind := .duty, who := "borrowers", what := "describe necessary resources and sources in workout agreement", refs := [⟨UsLaw.Cfr.T7.«s3560.453», "c/2", some 14⟩], quote := "description of financial and other resources necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.453», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.453», "d/1", some 21⟩, rules := [{ kind := .procedure, who := "borrowers", what := "prioritize prior lienholders first in cash disbursements", refs := [⟨UsLaw.Cfr.T7.«s3560.453», "d", some 20⟩], quote := "Prior lienholder, if any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.453», "d/2", some 22⟩, rules := [{ kind := .procedure, who := "borrowers", what := "prioritize critical expenses second in cash disbursements", refs := [⟨UsLaw.Cfr.T7.«s3560.453», "d", some 20⟩], quote := "Critical operating and maintenance expenses, including taxes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.453», "d/3", some 23⟩, rules := [{ kind := .procedure, who := "borrowers", what := "prioritize Agency debt payments third in cash disbursements", refs := [⟨UsLaw.Cfr.T7.«s3560.453», "d", some 20⟩], quote := "Agency debt payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.453», "d/4", some 24⟩, rules := [{ kind := .procedure, who := "borrowers", what := "prioritize reserve account requirements fourth in cash disbursements", refs := [⟨UsLaw.Cfr.T7.«s3560.453», "d", some 20⟩], quote := "Reserve account requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.453», "d/5", some 25⟩, rules := [{ kind := .procedure, who := "borrowers", what := "prioritize other expenditures fifth in cash disbursements", refs := [⟨UsLaw.Cfr.T7.«s3560.453», "d", some 20⟩], quote := "Other authorized expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.453», "e/1", some 27⟩, rules := [{ kind := .duty, who := "borrowers", what := "submit updated workout agreement 30 days before expiration", cond := ["workout actions extend beyond 2 years"], when := "30 days prior to expiration", amt := "2 years", quote := "Workout agreements shall be in effect for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.453», "e/2", some 28⟩, rules := [{ kind := .power, who := "Agency", what := "cancel workout agreement for borrower noncompliance", quote := "Agency may cancel a workout agreement at" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28] }

noncomputable def c_s3560_454 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.454», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "approve rent changes, incentives, or revised budgets", quote := "Agency may approve a borrower request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.454», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "grant occupancy waiver for above-income tenants", refs := [⟨UsLaw.Cfr.T7.«s3560.152», "a", some 0⟩], quote := "Agency, in writing, may grant the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.454», "c", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "offer additional rental assistance to project", quote := "Agency, subject to available funds, may offer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.454», "d", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "approve special note rent for Plan II housing", refs := [⟨UsLaw.Cfr.T7.«s3560.203», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.210», "", none⟩], quote := "Agency may approve a rent less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.454», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "borrowers", what := "request SNR only in proposed workout agreement", refs := [⟨UsLaw.Cfr.T7.«s3560.454», "d", some 3⟩], quote := "SNR rent may only be requested as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.454», "d/2", some 5⟩, rules := [{ kind := .duty, who := "borrowers", what := "forego annual return to owner during SNR fiscal year", refs := [⟨UsLaw.Cfr.T7.«s3560.454», "d", some 3⟩], quote := "Borrowers must forego the annual return to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.454», "d/3", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "increase, decrease, or terminate SNR during fiscal year", refs := [⟨UsLaw.Cfr.T7.«s3560.454», "d", some 3⟩], quote := "SNR's may be increased, decreased, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.454», "d/4", some 7⟩, rules := [{ kind := .duty, who := "borrowers", what := "notify tenants of SNR changes and submit budget revisions", refs := [⟨UsLaw.Cfr.T7.«s3560.205», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s3560.454», "d", some 3⟩], quote := "borrower must notify each tenant of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.454», "e", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "require termination of management agent causing violation", exc := ["written plan agreed to prevent reoccurrence"], quote := "Agency will require the borrower to terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3560_455 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.455», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "approve deferral of loan payments or loan restructuring", quote := "Agency may approve a deferral" },
        { kind := .permission, who := "Agency", what := "accept less than full monthly payment installments", quote := "agree to accept less than full" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.455», "b", some 1⟩, rules := [{ kind := .definition, who := "loan reamortization", what := "restructuring of loan terms and conditions", quote := "loan reamortization is a restructuring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.455», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.455», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "approve loan reamortizations", cond := ["in best interest of Government and tenants", "borrower unable to meet obligations without reduction", "security adequate to protect Agency interest", "lien priority not adversely affected"], quote := "Loan reamortizations will only be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.455», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.455», "b/2", some 5⟩, rules := [{ kind := .effect, who := "loan reamortization rate", what := "lesser of note rate or current rate", when := "reamortization closing or approval", quote := "whichever is less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.455», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.455», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "Agency", what := "use loan reamortization to restructure loan repayments", cond := ["circumstances beyond borrower control", "borrower otherwise in compliance"], quote := "Restructure loan repayments to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.455», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "Agency", what := "use loan reamortization to repay costs", cond := ["under approved workout agreement"], quote := "Repay principal, outstanding interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.455», "b/3/iii", some 9⟩, rules := [{ kind := .permission, who := "Agency", what := "use loan reamortization to restructure loan payments", refs := [⟨UsLaw.Cfr.T7.«s3560.656», "", none⟩], quote := "in conjunction with an incentive package" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.455», "b/3/iv", some 10⟩, rules := [{ kind := .permission, who := "Agency", what := "use loan reamortization to restructure existing loan", quote := "in conjunction with a subsequent loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.455», "b/3/v", some 11⟩, rules := [{ kind := .permission, who := "Agency", what := "use loan reamortization to restructure remaining debt", cond := ["portion of security sold"], quote := "Restructure remaining debt when a portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.455», "c", some 12⟩, rules := [{ kind := .definition, who := "loan writedown", what := "reduction of borrower debt approved by Agency", quote := "loan writedown is a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.455», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.455», "c/1/i", some 14⟩, rules := [{ kind := .power, who := "Agency", what := "approve loan writedowns", cond := ["sound management evident or proposed for correction", "financial stability affected beyond borrower control", "in best interest of Federal Government"], quote := "Loan writedowns will only be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.455», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.455», "c/2", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain appraisal concluding as-is market value", when := "prior to Agency writedown approval", quote := "borrower must obtain an appraisal" },
        { kind := .prohibition, who := "Agency", what := "approve loan write-down", exc := ["appraisal indicates Government interests secured"], quote := "Agency will not approve a loan write-down" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.455», "c/3", some 17⟩, rules := [{ kind := .effect, who := "writedown", what := "conditioned on finding borrower cannot pay higher loan payment", quote := "conditioned on a finding that the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.455», "c/4", some 18⟩, rules := [{ kind := .permission, who := "Agency", what := "use loan writedowns for loan transfer and assumption", quote := "allow for a loan transfer and assumption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3560_456 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.456», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "complete due diligence report on potential contamination", when := "prior to acquisition of real property", quote := "Agency must complete a due diligence" },
        { kind := .duty, who := "borrower", what := "cooperate with Agency in development of report", quote := "borrower must cooperate with the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.456», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "consider borrower forcing acceleration to circumvent prepayment", when := "before accelerating project loan", quote := "Agency will consider the possibility" },
        { kind := .duty, who := "Agency", what := "consider alternatives to acceleration", cond := ["borrower is forcing acceleration to circumvent prepayment"], quote := "Agency will consider alternatives to acceleration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.456», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "accelerate loan", cond := ["borrower in monetary or non-monetary default"], exc := ["Agency decides other enforcement measures appropriate"], quote := "Agency will accelerate the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.456», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "foreclose or acquire property through deed in lieu", cond := ["borrower fails to meet acceleration notice terms"], quote := "Agency will foreclose or acquire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.456», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "suspend interest credit and rental assistance", when := "upon acceleration", quote := "Agency will suspend interest credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.456», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "accept partial payment of accelerated loan", exc := ["required by state law"], quote := "Agency will not accept partial payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.456», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.456», "c/1", some 6⟩, rules := [{ kind := .permission, who := "RHS", what := "accept deed in lieu of foreclosure", cond := ["debt accelerated", "in Government best interest"], quote := "RHS may accept a deed in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.456», "c/2", some 7⟩, rules := [{ kind := .permission, who := "RHS", what := "assign note and mortgage", cond := ["offer at least net recovery value", "appeal rights expired"], quote := "RHS may assign the note" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.456», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "initiate foreclosure", cond := ["default occurs", "foreclosure in Government best interest"], quote := "Agency will initiate foreclosure when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.456», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "liquidate account", cond := ["property sold subject to Agency lien"], quote := "Agency will liquidate the account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.456», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "accept voluntary conveyance of chattel property only without liens", cond := ["Agency agreed to release borrower liability"], quote := "Agency will accept voluntary conveyance of chattel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.456», "e/2", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "provide itemized listing and title to conveyed chattel", cond := ["Agency accepts voluntary conveyance of chattel"], quote := "borrower must provide an itemized listing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13] }

noncomputable def c_s3560_457 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.457», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "propose offer to settle outstanding debt", cond := ["borrower cannot pay full loan payments"], quote := "propose an offer to settle" },
        { kind := .permission, who := "Agency", what := "approve negotiated debt settlement", cond := ["default evident", "in best interest of Government and tenants"], quote := "Agency may approve a negotiated debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.457», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "submit complete and accurate financial information", when := "requesting debt settlement", quote := "Borrowers requesting debt settlement must submit" },
        { kind := .prohibition, who := "Agency", what := "approve debt settlement offers", exc := ["information indicates borrower able to pay offer"], quote := "Debt settlement offers will not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.457», "c", some 2⟩, rules := [{ kind := .effect, who := "debt settlement offer acceptance", what := "effective only upon borrower receipt of written approval", quote := "Debt settlement offers will not be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.457», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "accept debt settlement offer below net recovery value", quote := "No debt settlement offer will be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.457», "e", some 4⟩, rules := [{ kind := .exemption, who := "borrower", what := "disposing of security prior to debt settlement offer", quote := "not required to dispose of security" },
        { kind := .duty, who := "borrower", what := "apply proceeds from disposed security to account", cond := ["borrower disposed of security prior to offer"], when := "prior to debt settlement negotiations", quote := "proceeds from the disposed security must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.457», "f", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "release borrower from liability", when := "upon full payment of approved debt settlement", quote := "Agency will release the borrower from liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3560_458 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.458», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "take steps necessary to protect Government interest", cond := ["borrower abandoned security"], quote := "Agency will take the steps necessary" },
        { kind := .effect, who := "abandoned property management costs", what := "charged to borrower account until liquidation completed", quote := "Costs associated with managing abandoned property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.458», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "service other security according to state practices", quote := "Agency will service security such as collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.458», "c", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "require borrowers to provide additional security", cond := ["default or property improperly managed or maintained"], quote := "Agency may require borrowers to provide additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.458», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.458», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.458», "d", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "provide environmental authorities with site assessment copy", cond := ["Agency decides not to acquire or abandons"], quote := "Agency will provide the appropriate environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3560_459 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.459», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "address borrower accounts on case-by-case basis", cond := ["death, bankruptcy, insolvency, or divorce"], quote := "Agency will address borrower accounts affected" },
        { kind := .duty, who := "Agency", what := "bring legal action to establish legal capacity", cond := ["found necessary to protect Government interests"], quote := "Agency will bring a legal action to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.459», "a/1", some 1⟩, rules := [{ kind := .duty, who := "heirs or executor", what := "provide evidence of legal action establishing ownership", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.459», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower or representative", what := "provide financial status of borrower and pledging member", quote := "financial status of the borrower and any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.459», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower or representative", what := "provide status of security property", quote := "status of the security property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.459», "a/4", some 4⟩, rules := [{ kind := .duty, who := "borrower or representative", what := "provide impact of identified actions on project operation", quote := "impact of the identified actions on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.459», "b", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure security and liability agreements adequately protect Agency", quote := "security and liability agreements must be adequate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.459», "c", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "service account in accordance with participation agreements", cond := ["project receiving non-Agency financing or subsidy"], refs := [⟨UsLaw.Cfr.T7.«s3560.65», "", none⟩], quote := "Agency will service the account in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3560_460 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.460», "a/1", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "request Attorney General bring action to recover assets", quote := "Agency may request to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.460», "a/2", some 2⟩, rules := [{ kind := .definition, who := "use of assets or income in violation", what := "unverified expense repair or nonconforming audit documentation", quote := "use of assets or income in violation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.460», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.460», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "person", what := "borrowing individual or entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.460», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "person", what := "holder of 25 percent or more interest", amt := "25%", quote := "holding 25 percent or more interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.460», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "person", what := "officer, director, or partner of borrowing entity", quote := "officer, director, or partner of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.460», "b/1", some 8⟩, rules := [{ kind := .right, who := "Attorney General", what := "recover double value of misapplied assets plus costs", quote := "Attorney General may recover double the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.460», "b/2", some 9⟩, rules := [{ kind := .permission, who := "Agency", what := "use recovered amounts for authorized activities", quote := "Agency may use amounts recovered under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.460», "c", some 10⟩, rules := [{ kind := .procedure, who := "United States", what := "commence action within six-year period", when := "within 6 years of discovering violation", quote := "commenced at any time during the six-year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.460», "d", some 11⟩, rules := [{ kind := .other, who := "Agency", what := "remedies under section are nonexclusive", quote := "in addition to and not in substitution" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s3560_461 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.461», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", cond := ["willful equity skimming"], amt := "5 years", quote := "fined under title 18, United States" },
        { kind := .penalty, who := "violator", what := "fine of not more than $25,000 per violation", cond := ["civil equity skimming"], amt := "$25,000", quote := "fine of not more than $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.461», "b", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "impose civil monetary penalty after notice and hearing", cond := ["knowing and material violation"], quote := "impose a civil monetary penalty in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.461», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.461», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.461», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.461», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.461», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.461», "b/1/vi", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "consider statutory factors in determining penalty amount", quote := "" },
        { kind := .prohibition, who := "violator", what := "pay penalty from title funds or project security funds", quote := "" },
        { kind := .power, who := "Agency", what := "require additional conditions or new agreement for renewal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.461», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.461», "b/2/ii", some 13⟩, rules := [] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s3560_462 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.462», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "act in accordance with money laundering statute", refs := [⟨UsLaw.Usc.T18.«s1956», "c/7/D", some 56⟩], quote := "Agency will act in accordance with" }] }],
    worded := [none] }

noncomputable def c_s3560_463 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.463», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "act in accordance with obstruction of audits statute", refs := [⟨UsLaw.Usc.T18.«s1516», "a", some 0⟩], quote := "Agency will act in accordance with" }] }],
    worded := [none] }

noncomputable def c_s3560_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.5», "", none⟩, rules := [{ kind := .duty, who := "borrowers", what := "comply with non-inconsistent state local and tribal laws", quote := "Borrowers must comply with all applicable" }] }],
    worded := [none] }

noncomputable def c_s3560_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.50», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "need not respond to an information collection", exc := ["displays valid OMB control number"], quote := "not required to respond to a" }] }],
    worded := [none] }

noncomputable def c_s3560_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.500», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "responding to collection of information without valid OMB number", quote := "not required to respond to a collection" }] }],
    worded := [none] }

noncomputable def c_s3560_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.501», "", none⟩, rules := [{ kind := .prohibition, who := "Agency", what := "accept housing project into inventory", exc := ["custody after abandonment or title transferred"], quote := "will not be accepted into the Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.501», "a", some 0⟩, rules := [{ kind := .effect, who := "housing project", what := "accepted into inventory upon custody after abandonment", quote := "borrower has abandoned the housing project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.501», "b", some 1⟩, rules := [{ kind := .effect, who := "housing project", what := "accepted into inventory upon title transfer", quote := "housing project title has been transferred" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3560_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.502», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "notify tenant of non-program designation in writing", refs := [⟨UsLaw.Cfr.T7.«s3560.159», "c", some 13⟩], quote := "Each tenant in an REO property" }] }],
    worded := [none] }

noncomputable def c_s3560_503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.503», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "give preference to offers from eligible program bidders", quote := "Preference will be given to offers" },
        { kind := .permission, who := "Agency", what := "sell REO property under most appropriate Agency program", quote := "REO property may be sold under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.503», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "disclose noncompliance basis and restrict deed residential use", cond := ["property not decent safe sanitary or energy compliant"], quote := "disclose the basis for this determination" },
        { kind := .duty, who := "Agency", what := "notify potential purchaser of lead based paint hazards", quote := "Agency will also notify any potential" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3560_504 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.504», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "include restrictive-use language in program REO loan documents", refs := [⟨UsLaw.Cfr.T7.«s3560.662», "a", some 0⟩], quote := "loan documents related to REO property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.504», "b", some 1⟩, rules := [{ kind := .duty, who := "bidder", what := "submit loan application package meeting subpart B requirements", quote := "must submit a loan application package" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bidder", what := "meet eligibility requirements established under § 3560.55", refs := [⟨UsLaw.Cfr.T7.«s3560.55», "", none⟩], quote := "Bidders on REO property designated to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.504», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "notify ineligible program bidders in writing", quote := "ineligible to purchase REO property designated" },
        { kind := .effect, who := "bidding process", what := "continues regardless of pending appeals", quote := "bidding process will continue regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.504», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "consider all offers from eligible program bidders", quote := "All offers from bidders determined to" },
        { kind := .duty, who := "bidder", what := "provide evidence of financial stability and credit worthiness", quote := "must provide evidence of financial stability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.504», "c", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "determine successful bidder by drawing sealed bids", quote := "Agency will determine the successful bidder" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.504», "c/1", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "authorize sale by sealed bid or public auction", cond := ["in best interest of Government"], quote := "Agency may authorize the sale of" },
        { kind := .power, who := "Agency", what := "negotiate sale without further public notice", cond := ["highest bid low or no acceptable bids"], quote := "Agency may negotiate a sale without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.504», "c/2", some 7⟩, rules := [{ kind := .duty, who := "bidder", what := "withdraw bid prior to drawing date", cond := ["bidder desires to withdraw bid"], quote := "Bidders who desire to withdraw their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.504», "d", some 8⟩, rules := [{ kind := .permission, who := "Agency", what := "sell non-program property to non-eligible entities", refs := [⟨UsLaw.Cfr.T7.«s3560.55», "", none⟩], quote := "Property designated to be sold as" },
        { kind := .duty, who := "Agency", what := "give first preference to cash sales in drawing", quote := "Cash sales will be given first" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3560_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "apply subparts A and B requirements to program REO purchases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.505», "a/1", some 1⟩, rules := [{ kind := .effect, who := "borrower", what := "interest rate set at approval or closing rate at borrower's option", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.505», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Purchasers", what := "pay closing costs from own funds or finance them", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.505», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.505», "b/1", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "pay down payment not less than 10 percent at closing", when := "at closing", amt := ">= 10% purchase price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.505», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Agency", what := "set interest rate at lesser of approval or closing plus 0.5%", amt := "0.5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.505», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "amortize note over period not exceeding 10 years or useful life", amt := "<= 10 years", quote := "" },
        { kind := .power, who := "Agency", what := "permit 30-year amortization factor with 10-year balloon payment", cond := ["more favorable terms necessary to facilitate sale"], amt := "30-year factor, <= 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.505», "b/4", some 7⟩, rules := [{ kind := .effect, who := "Agency loans", what := "conditioned on availability of funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.505», "c", some 8⟩, rules := [{ kind := .effect, who := "Agency-financed REO sales", what := "subject to subparts B, L, and M limits and uses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.505», "d", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "apply subpart B initial loan requirements to title and closing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.505», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "use Quit Claim or other non-warranty deed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.505», "d/2", some 11⟩, rules := [{ kind := .duty, who := "buyer", what := "pay attorney's fees, insurance, recording and customary fees", exc := ["included in non-closing-costs subsequent loan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.505», "e", some 12⟩, rules := [{ kind := .duty, who := "purchaser", what := "prepare budget for housing operations prior to closing", when := "after approval but prior to closing", quote := "" },
        { kind := .duty, who := "borrower", what := "follow subparts E and F procedures for rent increase", cond := ["rent increase is necessary"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3560_506 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.506», "", none⟩, rules := [{ kind := .permission, who := "Agency", what := "sell single family type REO property for conversion to MFH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.506», "a", some 0⟩, rules := [{ kind := .permission, who := "nonprofit organizations, public bodies, or for-profit entities", what := "purchase single family type REO property for MFH conversion", quote := "" },
        { kind := .effect, who := "sale price", what := "set at lesser of Government investment or appraised as-is value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.506», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "accept offers only from qualified entities with good MFH record", quote := "" },
        { kind := .duty, who := "purchaser", what := "locate non-contiguous properties close enough for unimpaired management", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3560_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.51», "", none⟩, rules := [{ kind := .purpose, who := "Agency", what := "sets loan origination requirements for MFH direct loans", quote := "This subpart contains the Agency's loan" }] }],
    worded := [none] }

noncomputable def c_s3560_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.52», "", none⟩, rules := [{ kind := .purpose, who := "Agency", what := "finance construction or rehabilitation of rural MFH facilities", quote := "The Agency uses appropriated funds to" }] }],
    worded := [none] }

noncomputable def c_s3560_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "use funds to construct MFH", quote := "Funds may be used to construct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "b", some 1⟩, rules := [{ kind := .permission, who := "Agency", what := "use funds to purchase and rehabilitate unfinanced buildings", refs := [⟨UsLaw.Cfr.T7.«s3560.53», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.53», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s3560.53», "b/3", some 4⟩], quote := "Funds may be used to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "meet moderate or substantial rehabilitation definitions", quote := "Rehabilitation must meet the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "b/2", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure building is sound and improvements are necessary", quote := "The building to be rehabilitated must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "borrower", what := "exceed estimated TDC for similar new construction", quote := "must not be more than the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "c", some 5⟩, rules := [{ kind := .permission, who := "Agency", what := "use funds to provide subsequent loans", refs := [⟨UsLaw.Cfr.T7.«s3560.73», "", none⟩], quote := "Funds may be used to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "d", some 6⟩, rules := [{ kind := .permission, who := "Agency", what := "use funds to purchase and improve sites", exc := ["loan funds exceed site appraised market value"], quote := "Funds may be used to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "e", some 7⟩, rules := [{ kind := .permission, who := "Agency", what := "use funds to install necessary systems and power", refs := [⟨UsLaw.Cfr.T7.«s3560.53», "e/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s3560.53», "e/2", some 9⟩], quote := "Funds may be used to install" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "e/1", some 8⟩, rules := [{ kind := .duty, who := "loan applicant", what := "hold title or easement for extended term", cond := ["facilities are located off-site"], quote := "The loan applicant will hold title" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "e/2", some 9⟩, rules := [{ kind := .duty, who := "loan applicant", what := "limit Agency funds or pay excess fees", cond := ["facilities are located off-site"], quote := "The facilities will either be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "f", some 10⟩, rules := [{ kind := .permission, who := "Agency", what := "use funds for landscaping and site development", quote := "Funds may be used to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "g", some 11⟩, rules := [{ kind := .permission, who := "Agency", what := "use funds to develop tenant-related facilities", quote := "Funds may be used to develop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "h", some 12⟩, rules := [{ kind := .permission, who := "Agency", what := "use funds to develop management-related facilities", quote := "Funds may be used to develop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "i", some 13⟩, rules := [{ kind := .permission, who := "Agency", what := "use funds to purchase and install affixed appliances", quote := "Funds may be used to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "j", some 14⟩, rules := [{ kind := .permission, who := "Agency", what := "use funds to purchase household furnishings", scope := "sections 514 and 516", quote := "funds may be used to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "k", some 15⟩, rules := [{ kind := .permission, who := "eligible borrower", what := "use loan funds for initial operating capital", exc := ["receiving LIHTC", "other borrowers"], amt := "up to 2 percent of TDC", refs := [⟨UsLaw.Cfr.T7.«s3560.64», "", none⟩], quote := "Loan funds equal to 2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "l", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "l/1", some 17⟩, rules := [{ kind := .permission, who := "borrower", what := "use funds for builder's profit", amt := "up to 10 percent", quote := "Up to 10 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "l/2", some 18⟩, rules := [{ kind := .permission, who := "borrower", what := "use funds for general overhead", amt := "up to 4 percent", quote := "Up to 4 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "l/3", some 19⟩, rules := [{ kind := .permission, who := "borrower", what := "use funds for general requirements", amt := "up to 7 percent", quote := "Up to 7 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "m", some 20⟩, rules := [{ kind := .permission, who := "borrower", what := "use funds for legal, technical, and professional services", quote := "Funds may be used for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "n", some 21⟩, rules := [{ kind := .permission, who := "borrower", what := "use funds for required permits and application fees", quote := "Funds may be used for required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "o", some 22⟩, rules := [{ kind := .permission, who := "Agency", what := "reimburse nonprofit organization or public body", amt := "up to 2 or 4 percent", refs := [⟨UsLaw.Cfr.T7.«s3560.53», "o/1", some 23⟩, ⟨UsLaw.Cfr.T7.«s3560.53», "o/2", some 24⟩, ⟨UsLaw.Cfr.T7.«s3560.53», "o/3", some 25⟩], quote := "Funds may be used to reimburse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "o/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "o/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "o/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "p", some 26⟩, rules := [{ kind := .permission, who := "borrower", what := "use operating account funds for educational programs", when := "during first year of housing operation", quote := "Funds may be used for educational" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "q", some 27⟩, rules := [{ kind := .permission, who := "borrower", what := "use funds for interest and interim financing charges", quote := "Funds may be used for interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "r", some 28⟩, rules := [{ kind := .permission, who := "Agency", what := "use funds to purchase housing from interim lender", exc := ["outstanding unpaid obligations exist"], quote := "Funds may be used to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "s", some 29⟩, rules := [{ kind := .permission, who := "Agency", what := "use funds for Uniform Relocation Act compliance", quote := "Funds may be used for necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "t", some 30⟩, rules := [{ kind := .power, who := "RHS Administrator", what := "approve funds for demonstration housing programs", quote := "With the RHS Administrator's approval, funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.53», "u", some 31⟩, rules := [{ kind := .permission, who := "Agency", what := "use funds to convert section 502 properties", refs := [⟨UsLaw.Cfr.T7.«s3560.506», "", none⟩], quote := "loan funds may be used to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s3560_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.54», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "use funds for temporary or transient housing", exc := ["serving migrant farm workers under s3560.554"], refs := [⟨UsLaw.Cfr.T7.«s3560.554», "", none⟩], quote := "Housing intended to serve temporary and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.54», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Agency", what := "use funds for special care or institutional homes", quote := "Special care facilities or institutional-type homes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.54», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "use funds for facilities violating design requirements", refs := [⟨UsLaw.Cfr.T7.«s3560.60», "", none⟩], quote := "Facilities which are not in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.54», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "use funds for commercial leased space or facilities", exc := ["essential service-type facilities not conveniently available"], quote := "Any costs associated with space in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.54», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Agency", what := "use funds for specialized training or therapy equipment", quote := "Specialized equipment for training and therapy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.54», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Agency", what := "use funds for unaffixed items or dining capital", exc := ["sections 514 and 516 furnishings"], quote := "Operating capital for a central dining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.54», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "Agency", what := "compensate applicant for excess land value contributed", refs := [⟨UsLaw.Cfr.T7.«s3560.63», "c", some 7⟩], quote := "Compensation to a loan applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.54», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "Agency", what := "use funds to refinance applicant debt", exc := ["interim financing or releasing nonprofit lien"], quote := "Refinancing of an applicant's debt except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.54», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "Agency", what := "pay broker or developer referral fees", quote := "Payment of any fee, charge, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.54», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "Agency", what := "pay officer, director, trustee, member, or agent", quote := "Payment to any officer, director, trustee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.54», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "Agency", what := "purchase excess land for site", exc := ["meets a/11/i, a/11/ii, a/11/iii"], refs := [⟨UsLaw.Cfr.T7.«s3560.54», "a/11/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s3560.54», "a/11/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s3560.54», "a/11/iii", some 14⟩], quote := "Purchasing land for a site in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.54», "a/11/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.54», "a/11/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.54», "a/11/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.54», "b", some 15⟩, rules := [{ kind := .prohibition, who := "Agency", what := "use funds for pre-approval expenses", exc := ["conditions b/1 through b/4 met"], refs := [⟨UsLaw.Cfr.T7.«s3560.54», "b/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s3560.54», "b/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s3560.54», "b/3", some 18⟩, ⟨UsLaw.Cfr.T7.«s3560.54», "b/4", some 19⟩], quote := "Funds may not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.54», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.54», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.54», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.54», "b/4", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3560_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be citizen, qualified alien, or eligible entity", refs := [⟨UsLaw.Cfr.T7.«s3560.11», "", none⟩], quote := "Be a U. S. citizen or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be unable to obtain similar credit elsewhere", quote := "Be unable to obtain similar credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "possess legal and financial capacity for obligations", quote := "Possess the legal and financial capacity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.55», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "be able to maintain and operate housing", quote := "Be able to maintain, manage, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.55», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide borrower contribution from own resources", exc := ["nonprofit organization, cooperative, or public body"], quote := "be able to provide the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.55», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain minimum 2 percent initial operating capital", quote := "Have or be able to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.55», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "be suspended, debarred, or excluded from programs", quote := "Not be suspended, debarred, or excluded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.55», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "be delinquent on federal debt or judgment debtor", exc := ["debtors described in s3560.55(b)"], refs := [⟨UsLaw.Cfr.T7.«s3560.55», "b", some 9⟩], quote := "Not delinquent on Federal debt or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.55», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.55», "b/1", some 10⟩, rules := [{ kind := .duty, who := "applicant with debt", what := "comply with existing agreements or workout agreement", refs := [⟨UsLaw.Cfr.T7.«s3560.55», "b", some 9⟩], quote := "The applicant must be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.55», "b/2", some 11⟩, rules := [{ kind := .duty, who := "applicant with debt", what := "comply with civil rights laws", refs := [⟨UsLaw.Cfr.T7.«s3560.55», "b", some 9⟩], quote := "The applicant must be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.55», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.55», "c/1", some 13⟩, rules := [{ kind := .duty, who := "nonprofit applicant", what := "have IRS 501(c)(3) or 501(c)(4) tax-exempt ruling", scope := "nonprofit organizations", quote := "The applicant must have received a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.55», "c/2", some 14⟩, rules := [{ kind := .duty, who := "nonprofit applicant", what := "include provision of affordable housing in charter", scope := "nonprofit organizations", quote := "The applicant must have in its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.55», "c/3", some 15⟩, rules := [{ kind := .prohibition, who := "nonprofit applicant", what := "distribute earnings to members, founders, or contributors", scope := "nonprofit organizations", quote := "No part of the applicant's earnings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.55», "c/4", some 16⟩, rules := [{ kind := .duty, who := "nonprofit applicant", what := "be legally organized under state and local law", scope := "nonprofit organizations", quote := "The applicant must be legally organized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.55», "c/5", some 17⟩, rules := [{ kind := .duty, who := "nonprofit applicant", what := "be broad-based for off-farm labor housing", scope := "off-farm labor housing", refs := [⟨UsLaw.Cfr.T7.«s3560.555», "a/1", some 1⟩], quote := "nonprofit organizations must be “broad-based” nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.55», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.55», "d/1", some 19⟩, rules := [{ kind := .duty, who := "general partners", what := "meet borrower contribution if partnership cannot", scope := "limited partnerships", quote := "The general partners must be able" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.55», "d/2", some 20⟩, rules := [{ kind := .duty, who := "general partners", what := "maintain minimum 5 percent financial interest", amt := "at least 5 percent", scope := "limited partnerships", quote := "maintain a minimum 5 percent financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.55», "d/3", some 21⟩, rules := [{ kind := .duty, who := "limited partnership", what := "obtain Agency consent before adding general partners", scope := "limited partnerships", quote := "new general partners can be brought" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.55», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.55», "e/1", some 23⟩, rules := [{ kind := .duty, who := "LLC applicant", what := "designate qualifying member as authorized agent", amt := "at least 5 percent", scope := "LLC applicants", quote := "One member who holds at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.55», "e/2", some 24⟩, rules := [{ kind := .prohibition, who := "LLC applicant", what := "bring in new members without Agency consent", scope := "LLC applicants", quote := "No new members may be brought" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.55», "e/3", some 25⟩, rules := [{ kind := .duty, who := "LLC members", what := "commit to meet equity contribution requirements", scope := "LLC applicants", quote := "The members must commit to meet" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3560_550 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.550», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "assigned OMB control number 0575-0189", quote := "" },
        { kind := .exemption, who := "person", what := "exempt from responding without valid OMB control number displayed", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3560_551 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.551», "", none⟩, rules := [{ kind := .establishment, who := "subpart", what := "establishes requirements for off-farm labor housing loans and grants", quote := "" },
        { kind := .effect, who := "subparts A through K, N, O, and P", what := "apply in addition to this subpart", exc := ["otherwise specified in this subpart"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3560_552 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.552», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "use off-farm labor housing funds to increase farm labor housing", refs := [⟨UsLaw.Cfr.T7.«s3560.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.552», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.552», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.552», "b", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "award technical assistance grants under section 516(i)", refs := [⟨UsLaw.Usc.T42.«s1486», "i", some 31⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3560_553 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.553», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "use funds for seasonal or temporary residential facilities with furnishings", refs := [⟨UsLaw.Cfr.T7.«s3560.53», "", none⟩], quote := "" },
        { kind := .definition, who := "temporary residence", what := "dwelling used for occupancy that is not legal domicile", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.553», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "award technical assistance grants to eligible nonprofit agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.553», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use technical assistance services to reimburse non-profit packaging services", quote := "" },
        { kind := .prohibition, who := "Agency", what := "fund technical assistance when identity of interest exists", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3560_554 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.554», "", none⟩, rules := [{ kind := .prohibition, who := "off-farm labor housing loan and grant funds", what := "use for purposes prohibited by § 3560.54 except (a)(1)", refs := [⟨UsLaw.Cfr.T7.«s3560.54», "", none⟩], quote := "" },
        { kind := .permission, who := "off-farm labor housing", what := "serve migrant farmworkers", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3560_555 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.555», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.555», "a/1", some 1⟩, rules := [{ kind := .right, who := "broad-based nonprofit, tribe, community org, or government body", what := "eligible for off-farm labor housing loans", refs := [⟨UsLaw.Cfr.T7.«s3560.55», "", none⟩], quote := "" },
        { kind := .definition, who := "broad-based nonprofit organization", what := "nonprofit with membership reflecting variety of interests in area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.555», "a/2", some 2⟩, rules := [{ kind := .right, who := "limited partnership with nonprofit general partner", what := "eligible for off-farm labor housing loans", refs := [⟨UsLaw.Cfr.T7.«s3560.55», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.555», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.555», "b/1", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for off-farm labor housing grants", refs := [⟨UsLaw.Cfr.T7.«s3560.555», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.555», "b/2", some 5⟩, rules := [{ kind := .duty, who := "grant applicant", what := "contribute at least one-tenth total development cost at closing", when := "at time of grant closing", amt := ">= 10% total development cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.555», "c", some 6⟩, rules := [{ kind := .prohibition, who := "limited partnerships", what := "receive farm labor housing grants", refs := [⟨UsLaw.Cfr.T7.«s3560.555», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3560_556 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.556», "", none⟩, rules := [{ kind := .effect, who := "off-farm loans and grants", what := "available under annual NOFA in Federal Register", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3560_558 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.558», "", none⟩, rules := [{ kind := .effect, who := "§ 3560.58 requirements", what := "apply to off-farm labor housing loans and grants", exc := ["limited to rural areas"], refs := [⟨UsLaw.Cfr.T7.«s3560.58», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3560_559 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.559», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 3560.60 requirements", what := "apply to off-farm labor housing loans and grants", exc := ["seasonal migrant housing under Exhibit I subpart A"], refs := [⟨UsLaw.Cfr.T7.«s3560.60», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.559», "b", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "encouraged to include outdoor shower, boot washing, or hose bibbs", refs := [⟨UsLaw.Cfr.T7.«s3560.60», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.559», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with Davis-Bacon Act wage requirements", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3560_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "process farm labor housing proposals under subpart L or M", quote := "Processing requirements for farm labor housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "publish annual NOFA for MFH proposals", refs := [⟨UsLaw.Cfr.T7.«s3560.57», "", none⟩], quote := "The Agency will publish an annual NOFA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MFH proposals", what := "submit per NOFA and provide requested scoring information", cond := ["eligible for funding consideration"], quote := "To be eligible for funding consideration, MFH" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "a/3", some 3⟩, rules := [{ kind := .duty, who := "MFH proposals", what := "request rental assistance and provide section 3560.260(c) information", cond := ["needing rental subsidies"], refs := [⟨UsLaw.Cfr.T7.«s3560.260», "c", some 2⟩], quote := "MFH proposals needing rental subsidies must include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "consider proposals requesting rental assistance in rank order", cond := ["rental assistance is available"], quote := "The Agency will consider housing proposals requesting" },
        { kind := .duty, who := "Agency", what := "consider only proposals not requiring rental assistance", cond := ["no rental assistance available"], quote := "When there is no rental assistance available," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "b", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "preliminarily assess application and reject non-qualifying ones", quote := "The Agency will make a preliminary assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "b/1", some 6⟩, rules := [{ kind := .duty, who := "proposal", what := "be received by submission deadline specified in NOFA", quote := "The proposal was received by the submission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "b/2", some 7⟩, rules := [{ kind := .duty, who := "proposal", what := "be complete as specified in the NOFA", quote := "The proposal is complete as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "b/3", some 8⟩, rules := [{ kind := .duty, who := "proposal", what := "be for an authorized purpose", quote := "The proposal is for an authorized purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "b/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "meet Agency eligibility requirements", quote := "The applicant meets Agency eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "c", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "score and rank each proposal meeting paragraph (b)", refs := [⟨UsLaw.Cfr.T7.«s3560.56», "b", some 5⟩], quote := "The Agency will score and rank each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "c/1/i", some 12⟩, rules := [{ kind := .other, who := "Agency", what := "score proposal by presence and extent of leveraged assistance", quote := "The presence and extent of leveraged assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "c/1/ii", some 13⟩, rules := [{ kind := .other, who := "Agency", what := "score proposal by location in designated high need areas", quote := "The proposal will provide rental units in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "c/1/iii", some 14⟩, rules := [{ kind := .other, who := "Agency", what := "score proposal by support of announced Agency initiatives", quote := "The proposal supports Agency initiatives announced in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "c/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "c/1/iv/A", some 16⟩, rules := [{ kind := .other, who := "site", what := "be donated by government or nonprofit entity", quote := "The site is donated by a state," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "c/1/iv/B", some 17⟩, rules := [{ kind := .other, who := "site", what := "be suitable and meet Agency requirements", quote := "The site is suitable for the housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "c/1/iv/C", some 18⟩, rules := [{ kind := .other, who := "site development costs", what := "not exceed alternative site purchase and development costs", quote := "Site development costs do not exceed what" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "c/1/iv/D", some 19⟩, rules := [{ kind := .other, who := "MFH overall cost", what := "be reduced by donation of site", quote := "The overall cost of the MFH is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "c/1/iv/E", some 20⟩, rules := [{ kind := .prohibition, who := "Agency", what := "pay return on investment to borrower for site value", quote := "A return on investment is not paid" },
        { kind := .prohibition, who := "Agency", what := "consider donated site value as part of borrower's contribution", quote := "nor is the value of the site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Agency", what := "rank housing proposals based on their scoring", quote := "The Agency will rank housing proposals based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "c/2/i", some 22⟩, rules := [{ kind := .right, who := "Indian tribes and qualifying nonprofits or public bodies", what := "receive preference when proposals have equal score", refs := [⟨UsLaw.Cfr.T7.«s3560.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.55», "c", some 12⟩, ⟨UsLaw.Cfr.T7.«s3560.56», "c/2/i/A", some 23⟩, ⟨UsLaw.Cfr.T7.«s3560.56», "c/2/i/B", some 24⟩, ⟨UsLaw.Cfr.T7.«s3560.56», "c/2/i/C", some 25⟩, ⟨UsLaw.Cfr.T7.«s3560.56», "c/2/i/D", some 26⟩, ⟨UsLaw.Cfr.T7.«s3560.56», "c/2/i/E", some 27⟩], quote := "preference will be given to Indian tribes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "c/2/i/A", some 23⟩, rules := [{ kind := .other, who := "entity", what := "be exempt under section 501(c)(3) or 501(c)(4)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/4", some 10⟩], quote := "Is exempt from Federal income taxes under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "c/2/i/B", some 24⟩, rules := [{ kind := .other, who := "entity", what := "not be wholly or partially owned or controlled for-profit", quote := "Is not wholly or partially owned or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "c/2/i/C", some 25⟩, rules := [{ kind := .other, who := "entity members or entity", what := "not share identity of interest with for-profit entity", quote := "Whose members, or the entity, do not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "c/2/i/D", some 26⟩, rules := [{ kind := .other, who := "entity", what := "not co-venture with another entity", quote := "Is not co-venturing with another entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "c/2/i/E", some 27⟩, rules := [{ kind := .other, who := "entity or members", what := "not receive direct or indirect LIHTC benefits", quote := "The entity or its members will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "c/2/ii", some 28⟩, rules := [{ kind := .duty, who := "Agency", what := "hold drawing for tie score and number proposals drawn", quote := "A drawing will be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "c/3", some 29⟩, rules := [{ kind := .duty, who := "Agency", what := "request initial loan applications from highest ranking parties", quote := "The Agency will request initial loan applications" },
        { kind := .duty, who := "Agency", what := "notify non-selected parties with reasons and review process", quote := "The Agency will notify non-selected parties with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "d", some 30⟩, rules := [{ kind := .duty, who := "Agency", what := "review initial loan applications to evaluate eligibility and feasibility", refs := [⟨UsLaw.Cfr.T7.«s3560.56», "d/1", some 31⟩, ⟨UsLaw.Cfr.T7.«s3560.56», "d/2", some 32⟩, ⟨UsLaw.Cfr.T7.«s3560.56», "d/3", some 33⟩, ⟨UsLaw.Cfr.T7.«s3560.56», "d/4", some 34⟩, ⟨UsLaw.Cfr.T7.«s3560.56», "d/5", some 35⟩, ⟨UsLaw.Cfr.T7.«s3560.56», "d/6", some 36⟩, ⟨UsLaw.Cfr.T7.«s3560.56», "d/7", some 37⟩], quote := "The Agency will review all initial loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "d/1", some 31⟩, rules := [{ kind := .duty, who := "Agency", what := "review preliminary plans and cost estimates", quote := "A review of the preliminary plans and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "d/2", some 32⟩, rules := [{ kind := .duty, who := "Agency", what := "perform market feasibility review", quote := "A market feasibility review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "d/3", some 33⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct site visit for environmental info and site requirements", refs := [⟨UsLaw.Cfr.T7.«s3560.58», "", none⟩], quote := "An Agency site visit to gather preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "d/4", some 34⟩, rules := [{ kind := .duty, who := "Agency", what := "review Affirmative Fair Housing Marketing Plan", quote := "A review of the Affirmative Fair Housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "d/5", some 35⟩, rules := [{ kind := .duty, who := "Agency", what := "analyze current credit reports under subpart R", quote := "An analysis of current credit reports in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "d/6", some 36⟩, rules := [{ kind := .duty, who := "Agency", what := "review Civil Rights Impact Analysis under part 2006 subpart P", quote := "A review of Civil Rights Impact Analysis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "d/7", some 37⟩, rules := [{ kind := .duty, who := "Agency", what := "complete environmental review requirements under 7 CFR part 1970", quote := "Completion of environmental review requirements in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "e", some 38⟩, rules := [{ kind := .duty, who := "Agency", what := "process initial loan applications in rank order", quote := "The Agency will process initial loan applications" },
        { kind := .duty, who := "Agency", what := "process next initial application in rank order if delay occurs", cond := ["application withdrawn, rejected, or delayed past funding cycle"], quote := "the Agency will process, in rank order," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "f", some 39⟩, rules := [{ kind := .duty, who := "loan applicants", what := "notify Agency of all other assistance during each stage", quote := "loan applicants must notify the Agency of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "g", some 40⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw housing proposal or application with written request", when := "at any time during Agency review", quote := "An applicant may withdraw a housing proposal," },
        { kind := .power, who := "Agency", what := "reject proposal or application for failure to provide info", cond := ["applicant fails to provide requested information timely"], when := "at any time during Agency review", quote := "The Agency may reject a housing proposal," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "h", some 41⟩, rules := [{ kind := .duty, who := "applicants", what := "submit final application documenting eligibility and feasibility", cond := ["initial loan application selected for processing"], quote := "Applicants, with initial loan applications that are" },
        { kind := .duty, who := "Agency", what := "notify unselected applicants with reasons and review process", quote := "The Agency will notify applicants with initial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.56», "h/i", some 42⟩, rules := [{ kind := .duty, who := "Agency", what := "solicit, assess, and process rural cooperative proposals via NOFA", refs := [⟨UsLaw.Cfr.T7.«s3560.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3560.56», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3560.56», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s3560.56», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s3560.56», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s3560.56», "c", some 10⟩, ⟨UsLaw.Cfr.T7.«s3560.56», "d", some 30⟩, ⟨UsLaw.Cfr.T7.«s3560.56», "e", some 38⟩, ⟨UsLaw.Cfr.T7.«s3560.56», "f", some 39⟩, ⟨UsLaw.Cfr.T7.«s3560.56», "g", some 40⟩, ⟨UsLaw.Cfr.T7.«s3560.56», "h", some 41⟩], quote := "Rural cooperative housing loan proposals will be" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s3560_560 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.560», "", none⟩, rules := [{ kind := .effect, who := "§ 3560.61 security requirements", what := "apply to off-farm labor housing loans", refs := [⟨UsLaw.Cfr.T7.«s3560.61», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3560_561 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.561», "", none⟩, rules := [{ kind := .effect, who := "§ 3560.62 service requirements", what := "apply to off-farm labor housing loans and grants", refs := [⟨UsLaw.Cfr.T7.«s3560.62», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3560_562 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.562», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 3560.63(a) requirements", what := "apply to off-farm labor housing loans", refs := [⟨UsLaw.Cfr.T7.«s3560.63», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.562», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 3560.63(c)(1) and (2) requirements", what := "apply to off-farm labor housing loan applications", refs := [⟨UsLaw.Cfr.T7.«s3560.63», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s3560.63», "c/2", some 9⟩], quote := "" },
        { kind := .prohibition, who := "Agency", what := "finance over 95 percent of development cost or security value", cond := ["eligible under § 3560.555(a)(2)"], amt := "<= 95%", refs := [⟨UsLaw.Cfr.T7.«s3560.555», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "Agency", what := "review applicant amortization capacity considering rental assistance and farmworker rents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.562», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.562», "c/1", some 3⟩, rules := [{ kind := .effect, who := "off-farm labor housing grant", what := "capped at 90 percent of total development cost", amt := "<= 90% total development cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3560.562», "c/2", some 4⟩, rules := [{ kind := .effect, who := "off-farm labor housing grant", what := "capped at development cost minus applicant resources and approved loans", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3560_563 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.563», "", none⟩, rules := [{ kind := .effect, who := "§ 3560.64 requirements", what := "apply to off-farm labor housing loans and grants", refs := [⟨UsLaw.Cfr.T7.«s3560.64», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3560_564 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.564»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.564», "", none⟩, rules := [{ kind := .effect, who := "§ 3560.65 requirements", what := "apply to off-farm labor housing loans and grants", refs := [⟨UsLaw.Cfr.T7.«s3560.65», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3560_565 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3560.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3560.565», "", none⟩, rules := [{ kind := .effect, who := "§ 3560.66 requirements", what := "apply to off-farm labor housing loans and grants", refs := [⟨UsLaw.Cfr.T7.«s3560.66», "", none⟩, ⟨UsLaw.Cfr.T7.«s3560.66», "b/1", some 6⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "satisfy § 3560.66(b)(1) 25 percent requirement with loan and/or grant funds", refs := [⟨UsLaw.Cfr.T7.«s3560.66», "b/1", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s356_5, c_s356_6, c_s356_7, c_s356_8, c_s356_9, c_s3560_1, c_s3560_10, c_s3560_100, c_s3560_101, c_s3560_102, c_s3560_103, c_s3560_104, c_s3560_105, c_s3560_11, c_s3560_150, c_s3560_151, c_s3560_152, c_s3560_153, c_s3560_154, c_s3560_155, c_s3560_156, c_s3560_157, c_s3560_158, c_s3560_159, c_s3560_160, c_s3560_2, c_s3560_200, c_s3560_201, c_s3560_202, c_s3560_203, c_s3560_204, c_s3560_205, c_s3560_206, c_s3560_207, c_s3560_208, c_s3560_209, c_s3560_210, c_s3560_250, c_s3560_251, c_s3560_252, c_s3560_254, c_s3560_255, c_s3560_256, c_s3560_257, c_s3560_258, c_s3560_259, c_s3560_260, c_s3560_261, c_s3560_3, c_s3560_300, c_s3560_301, c_s3560_302, c_s3560_303, c_s3560_304, c_s3560_305, c_s3560_306, c_s3560_307, c_s3560_308, c_s3560_309, c_s3560_350, c_s3560_351, c_s3560_352, c_s3560_353, c_s3560_354, c_s3560_4, c_s3560_400, c_s3560_401, c_s3560_402, c_s3560_403, c_s3560_404, c_s3560_405, c_s3560_406, c_s3560_407, c_s3560_408, c_s3560_409, c_s3560_410, c_s3560_450, c_s3560_451, c_s3560_452, c_s3560_453, c_s3560_454, c_s3560_455, c_s3560_456, c_s3560_457, c_s3560_458, c_s3560_459, c_s3560_460, c_s3560_461, c_s3560_462, c_s3560_463, c_s3560_5, c_s3560_50, c_s3560_500, c_s3560_501, c_s3560_502, c_s3560_503, c_s3560_504, c_s3560_505, c_s3560_506, c_s3560_51, c_s3560_52, c_s3560_53, c_s3560_54, c_s3560_55, c_s3560_550, c_s3560_551, c_s3560_552, c_s3560_553, c_s3560_554, c_s3560_555, c_s3560_556, c_s3560_558, c_s3560_559, c_s3560_56, c_s3560_560, c_s3560_561, c_s3560_562, c_s3560_563, c_s3560_564, c_s3560_565]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s356_5, c_s356_6, c_s356_7, c_s356_8, c_s356_9, c_s3560_1, c_s3560_10, c_s3560_100, c_s3560_101, c_s3560_102, c_s3560_103, c_s3560_104, c_s3560_105, c_s3560_11, c_s3560_150, c_s3560_151, c_s3560_152].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3560_153, c_s3560_154, c_s3560_155, c_s3560_156, c_s3560_157, c_s3560_158, c_s3560_159, c_s3560_160, c_s3560_2, c_s3560_200, c_s3560_201, c_s3560_202, c_s3560_203, c_s3560_204, c_s3560_205, c_s3560_206, c_s3560_207, c_s3560_208, c_s3560_209, c_s3560_210, c_s3560_250, c_s3560_251, c_s3560_252].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3560_254, c_s3560_255, c_s3560_256, c_s3560_257, c_s3560_258, c_s3560_259, c_s3560_260, c_s3560_261, c_s3560_3, c_s3560_300, c_s3560_301, c_s3560_302, c_s3560_303, c_s3560_304, c_s3560_305, c_s3560_306, c_s3560_307, c_s3560_308, c_s3560_309, c_s3560_350, c_s3560_351, c_s3560_352, c_s3560_353, c_s3560_354, c_s3560_4, c_s3560_400, c_s3560_401, c_s3560_402].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3560_403, c_s3560_404, c_s3560_405, c_s3560_406, c_s3560_407, c_s3560_408, c_s3560_409, c_s3560_410, c_s3560_450, c_s3560_451, c_s3560_452, c_s3560_453, c_s3560_454, c_s3560_455, c_s3560_456, c_s3560_457, c_s3560_458, c_s3560_459, c_s3560_460, c_s3560_461, c_s3560_462, c_s3560_463, c_s3560_5, c_s3560_50, c_s3560_500, c_s3560_501, c_s3560_502, c_s3560_503, c_s3560_504, c_s3560_505].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s3560_506, c_s3560_51, c_s3560_52, c_s3560_53, c_s3560_54, c_s3560_55, c_s3560_550, c_s3560_551, c_s3560_552, c_s3560_553, c_s3560_554, c_s3560_555, c_s3560_556, c_s3560_558, c_s3560_559, c_s3560_56, c_s3560_560, c_s3560_561, c_s3560_562, c_s3560_563, c_s3560_564, c_s3560_565].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N63
