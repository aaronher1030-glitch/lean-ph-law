import UsLaw.Kernel.Norm
import States.IA.Admin.T781.S0

namespace States.IA.Rules.Admin.T781.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T781.«s781-9.21»
noncomputable abbrev x1 : Sec := States.IA.Admin.T781.«s781-9.22»
noncomputable abbrev x2 : Sec := States.IA.Admin.T781.«s781-9.23»
noncomputable abbrev x3 : Sec := States.IA.Admin.T781.«s781-9.24»
noncomputable abbrev x4 : Sec := States.IA.Admin.T781.«s781-9.25»
noncomputable abbrev x5 : Sec := States.IA.Admin.T781.«s781-9.26»
noncomputable abbrev x6 : Sec := States.IA.Admin.T781.«s781-9.27»
noncomputable abbrev x7 : Sec := States.IA.Admin.T781.«s781-9.28»
noncomputable abbrev x8 : Sec := States.IA.Admin.T781.«s781-9.29»
noncomputable abbrev x9 : Sec := States.IA.Admin.T781.«s781-9.3»
noncomputable abbrev x10 : Sec := States.IA.Admin.T781.«s781-9.30»
noncomputable abbrev x11 : Sec := States.IA.Admin.T781.«s781-9.31»
noncomputable abbrev x12 : Sec := States.IA.Admin.T781.«s781-9.32»
noncomputable abbrev x13 : Sec := States.IA.Admin.T781.«s781-9.33»
noncomputable abbrev x14 : Sec := States.IA.Admin.T781.«s781-9.34»
noncomputable abbrev x15 : Sec := States.IA.Admin.T781.«s781-9.35»
noncomputable abbrev x16 : Sec := States.IA.Admin.T781.«s781-9.36»
noncomputable abbrev x17 : Sec := States.IA.Admin.T781.«s781-9.37»
noncomputable abbrev x18 : Sec := States.IA.Admin.T781.«s781-9.38»
noncomputable abbrev x19 : Sec := States.IA.Admin.T781.«s781-9.39»
noncomputable abbrev x20 : Sec := States.IA.Admin.T781.«s781-9.4»
noncomputable abbrev x21 : Sec := States.IA.Admin.T781.«s781-9.40»
noncomputable abbrev x22 : Sec := States.IA.Admin.T781.«s781-9.41»
noncomputable abbrev x23 : Sec := States.IA.Admin.T781.«s781-9.42»
noncomputable abbrev x24 : Sec := States.IA.Admin.T781.«s781-9.43»
noncomputable abbrev x25 : Sec := States.IA.Admin.T781.«s781-9.44»
noncomputable abbrev x26 : Sec := States.IA.Admin.T781.«s781-9.5»
noncomputable abbrev x27 : Sec := States.IA.Admin.T781.«s781-9.6»
noncomputable abbrev x28 : Sec := States.IA.Admin.T781.«s781-9.7»
noncomputable abbrev x29 : Sec := States.IA.Admin.T781.«s781-9.8»
noncomputable abbrev x30 : Sec := States.IA.Admin.T781.«s781-9.9»

noncomputable def c_s781_9_21 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "holders", "report in aggregate property under $50", [], [], "", "<$50", "", [], ""⟩,
        ⟨.duty, "holder reporting in aggregate", "provide information required to validate claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s781_9_22 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "holder", "contract with third party for holding and reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "remain responsible for reporting and delivery duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s781_9_23 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "locator agreement", "unenforceable", ["within 24 months of division receiving property"], [], "", "", "", [], ""⟩,
        ⟨.effect, "locator agreement", "unenforceable", ["abandoned property not yet timely reported and delivered"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "locator", "fees exceed 15 percent of property", [], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "division", "review claim form signed by locator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apparent owner or legal representative", "contact division directly and sign claim form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "send all claim communication to claimant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "include signed dated notarized locator agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "accept handwritten locator agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "locator agreement", "disclose property nature, value, and possessor info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "division", "release confidential owner info to locator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "treasurer", "reproduce and provide releasable owner info", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.power, "treasurer", "assess fee of $20 per copy", [], [], "", "$20", "", [], ""⟩,
        ⟨.procedure, "requester", "pay fee by official check or money order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "receive fee before releasing owner info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s781_9_24 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "division", "hold safe deposit contents at least one year", [], ["subrules 9.24(2) and 9.24(3)"], "at least 1 year", "", "", [], ""⟩,
        ⟨.permission, "division", "sell, hold, or destroy contents", [], [], "after one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "employee, related person, or auction contractor", "bid on safe deposit box contents or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "related to an employee", "spouse, child, grandchild, parent, sibling, or spouses thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.prohibition, "division", "auction military medals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.power, "treasurer", "destroy or dispose of property", ["probable sale cost exceeds value"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s781_9_25 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "claimant", "file abandoned property claim on form or acceptable process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "claimant", "provide SSN or FEIN of every claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "claimant", "provide name, address, telephone, email of claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "claimant", "provide signature of claimant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer", "set notarization requirements for signatures by policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.duty, "treasurer", "consider any claim filed under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.power, "treasurer", "waive filing of claim form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s781_9_26 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "division", "require supporting documentation with claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "claimant", "provide copy of driver's license or government ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "claimant", "provide verification of social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.procedure, "claimant", "provide document showing address reported to division", ["holder did not report SSN"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.procedure, "claimant", "provide documentation of name change", ["claimant's name changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [], true⟩,
    ⟨⟨x5, "5/a", some 5⟩, [⟨.procedure, "surviving claimant", "provide individual identification for each joint owner", ["joint account claimed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 6⟩, [⟨.procedure, "surviving claimant", "provide death certificate of deceased joint owner", ["joint owner deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 7⟩, [], true⟩,
    ⟨⟨x5, "6/a", some 8⟩, [⟨.procedure, "claimant as fiduciary", "provide copy of letter of appointment", ["claiming as guardian, conservator, POA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 9⟩, [⟨.procedure, "claimant as fiduciary", "provide documentation identifying guardian and owner", ["claiming as guardian, conservator, POA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/c", some 10⟩, [⟨.procedure, "claimant as fiduciary", "provide minor owner's birth certificate and SSN", ["owner is minor"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "recognize power of attorney filed by finder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 11⟩, [⟨.procedure, "claimant", "provide stock certificate, surety bond, or affidavit", ["claimed property is security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 12⟩, [⟨.duty, "claimant", "complete Affidavit of Administration", ["property owner is deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/a", some 13⟩, [⟨.procedure, "executor or administrator", "submit evidence outlined in Affidavit of Administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment", "made to estate of rightful owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/b", some 14⟩, [⟨.procedure, "heir", "submit evidence outlined in Affidavit of Administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "division", "pay each heir separately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "allow one heir to accept payment for all", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s781_9_27 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.procedure, "business claimant", "provide proof signing officer has corporate authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.procedure, "business claimant", "provide federal Employer Identification Number documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.procedure, "business claimant", "provide copy of biennial report or tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.procedure, "successor claimant", "provide proof of successor interest", ["business no longer in existence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s781_9_28 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "authorized person", "claim property of dissolved unincorporated nonprofit association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s781_9_29 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "claimant", "certify true ownership and agree to indemnify", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s781_9_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "applicant or holder", "complete appropriate forms on paper or online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "required forms", "include Claim Form, Holder Reimbursement, Affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s781_9_30 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "holder", "request payment from division for owner reimbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "have claim signed by officer of holder", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "third party", "request payment without satisfactory representation evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "establish policy allowing transfer/reporting agents to sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.procedure, "holder", "file proof of payment to apparent owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "assume liability and indemnify division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "holder", "assume liability and indemnify division", ["asset reported in error"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s781_9_31 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "custodian or legal representative", "claim custodial property", ["minor under age 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "minor", "file claim to custodial property", ["reaching age 21"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s781_9_32 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.power, "division", "report and deliver property to other state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.power, "division", "return property to holder for delivery to other state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.exemption, "division", "no formal agreement required for transfer", [], ["agreement to indemnify state"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s781_9_33 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "division", "determine claimant's interest in unclaimed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "owner", "transfer interest in unclaimed property to third party", [], ["court order, probate, remnant asset, valid agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.exemption, "remnant asset in bankruptcy", "transfer allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/b/1", some 4⟩, [⟨.effect, "assignment agreement", "permitted", ["at least 24 months after payment/delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/2", some 5⟩, [⟨.effect, "assignment agreement", "permitted", ["in writing and signed by apparent owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/3", some 6⟩, [⟨.effect, "assignment agreement", "permitted", ["discloses property nature, value, possessor info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [⟨.effect, "money judgment against apparent owner", "does not create interest in held property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s781_9_34 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "claim over $5,000", "undergo electronic authentication and manager approval", [], [], "", "> $5,000", "", [], ""⟩,
        ⟨.power, "treasurer", "contract with third party for identity authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "cash claim passing electronic authentication", "considered approved", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer", "implement dollar threshold requiring staff review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "claim failing electronic authentication", "subject to one level of division approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division staff", "explain missing documentation to claimant", ["claimant documentation inadequate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division staff", "apply Level One approval only upon submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.procedure, "certain claims", "subject to two levels of staff approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division staff", "explain missing documentation to claimant", ["claimant documentation inadequate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division staff", "apply Level One approval only upon submission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designated division staff", "provide Level Two approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s781_9_35 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.procedure, "division", "submit approved cash claim to DAS for payment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "division", "deliver funds electronically to financial institution account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "assess electronic delivery fees to claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.procedure, "division", "instruct agent to reregister shares for claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.right, "claimant", "assume physical custody or request mailed contents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "division", "not responsible for lost or damaged mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.prohibition, "division", "pay finder assisting owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "pay only owner assisted by finder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s781_9_36 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "claimant", "complete Affidavit of Lost Certificate", ["claimed property is security", "certificate unavailable"], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer", "require claimant furnish corporate surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "pay all expenses associated with surety bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s781_9_37 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "division", "conduct examination of holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "treasurer", "authorize employees and contract auditors to conduct examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "division", "send examination entrance letter to selected holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "holder", "comply with record requests by division or auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "division", "conduct examination entrance conference prior to commencement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "division", "provide written report of liability and interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "hold audit exit conference with holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.permission, "holder", "request informal conference during examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.duty, "holder", "deliver unclaimed property and interest within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.duty, "division or agent", "issue examination closure letter upon delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s781_9_38 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "division", "use estimation techniques", ["holder records absent or insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s781_9_39 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "holder", "appeal examination findings of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "holder", "utilize appeals process after receiving report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "failure to submit appeal in 30 days", "constitutes acceptance of reporting liability findings", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.procedure, "holder", "submit written request for appeal and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "division", "contact holder and schedule meeting within 20 days", [], [], "within 20 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.procedure, "holder", "present basis and evidence at appeal review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.duty, "division", "render written decision within 30 days of meeting", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.duty, "holder", "file report and deliver property within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s781_9_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "_1", some 0⟩, [⟨.definition, "Act", "uniform disposition of unclaimed property Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2", some 1⟩, [⟨.definition, "Aggregate property", "items of intangible property under $50", [], [], "", "<$50", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3", some 2⟩, [⟨.definition, "Book shares", "securities maintained in book entry form only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_4", some 3⟩, [⟨.definition, "Claimant", "person entitled to reclaim abandoned property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_5", some 4⟩, [⟨.definition, "Contract auditor", "person engaged by treasurer for examination services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Credits, advance payments, overpayments, refunds", "current accounts receivable not reduced to payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_6", some 5⟩, [⟨.definition, "Custodial property", "property transferred to custodian for a minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_7", some 6⟩, [⟨.definition, "Division", "unclaimed property division within treasurer's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8", some 7⟩, [⟨.definition, "Dormancy fee", "charge reducing account balance not owner-initiated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9", some 8⟩, [⟨.definition, "Dormancy period", "statutory span of time before presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10", some 9⟩, [⟨.definition, "Due diligence", "efforts by holder to find rightful owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_11", some 10⟩, [⟨.definition, "Electronic authentication", "use of database to confirm identity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Funds for liquidation", "unclaimed funds held owing from issuer liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_12", some 11⟩, [⟨.definition, "Gift card", "electronic gift card redeemable for goods/services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Gift certificate", "merchandise certificate conspicuously designated gift certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_13", some 12⟩, [⟨.definition, "Indication of interest", "owner action indicating awareness of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_14", some 13⟩, [⟨.definition, "Intangible property", "property in 556.1(12) or fixed intangible right", [], ["expressly exempted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_15", some 14⟩, [⟨.definition, "Iowa uniform transfers to minors Act", "Iowa Code chapter 565B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_16", some 15⟩, [⟨.definition, "Last activity date", "last verifiable date of owner-initiated activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_17", some 16⟩, [⟨.definition, "Locator", "person engaged to assist recovering property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Matured bond principal", "unclaimed funds held pending bond redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_18", some 17⟩, [⟨.definition, "Non-freely transferable security", "security not deliverable by clearing corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_19", some 18⟩, [⟨.definition, "Retained asset account", "mechanism where life insurance proceeds deposited retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_20", some 19⟩, [⟨.definition, "Tangible property", "physical contents of repository or collateral items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_21", some 20⟩, [⟨.definition, "Treasurer", "treasurer of the state of Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_22", some 21⟩, [⟨.definition, "Undelivered shares", "unclaimed issued securities undelivered to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_23", some 22⟩, [⟨.definition, "Underlying shares", "unclaimed issued securities presumably possessing owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_24", some 23⟩, [⟨.definition, "Unexchanged shares", "unclaimed securities held pending obsolete surrender", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s781_9_40 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "treasurer", "enter into contracts with contract auditors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s781_9_41 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "contract auditor", "adhere to guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "contract auditor", "participate in examination involving conflict of interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract auditor", "notify division of potential conflict of interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "determine whether auditor recusal is appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "assign another contract auditor if recused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "contract auditor", "maintain strict confidentiality of nonpublic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "contract auditor", "document review and provide working papers on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "contract auditor", "provide copies of working papers to holder upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "contract auditor", "maintain working papers for minimum seven years", [], [], "minimum 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.duty, "contract auditor", "conduct examinations consistent with law and accounting standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s781_9_42 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "holder information submitted to division", "confidential and exempt from public release", [], ["entitled person name and last-known address"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s781_9_43 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "division", "offer voluntary compliance self-audit program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "division", "promulgate terms, conditions and forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "provide required information in determined format", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "approve or reject VCSA submission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incomplete VCSA submission", "results in disapproval of submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.prohibition, "division", "impose interest or penalties", ["property reported under approved submission"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "implement Iowa Code chapter 556", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s781_9_44 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "division", "offer holder amnesty program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer", "provide notification of amnesty program", [], [], "", "", "treasurer's website", [], ""⟩,
        ⟨.power, "treasurer", "waive interest and penalties for program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "implement Iowa Code chapter 556", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s781_9_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.effect, "charges withheld from abandoned deposits", "authorized dormancy fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.effect, "charges on unpresented traveler's checks", "authorized dormancy fees", ["valid enforceable contract", "regularly imposed without reversal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.effect, "charges on unpresented checks or drafts", "authorized dormancy fees", ["valid enforceable written contract", "regularly imposed without reversal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.effect, "deductions from gift certificate/card face value", "authorized dormancy fees", ["enforceable contract provided", "regularly imposed without reversal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 5⟩, [⟨.prohibition, "holder", "assess unauthorized dormancy fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 6⟩, [⟨.duty, "holder", "disclose assessed dormancy fees in report", [], ["unclaimed accounts under 556.11(1)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s781_9_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.procedure, "holder", "open and inventory abandoned safe deposit depositories", [], [], "", "at least 2 employees", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "holder", "list inventoried contents and provide to division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "use approved or internal inventory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "holder", "seal property and inventory in safekeeping", [], [], "until delivered", "", "", [], ""⟩,
        ⟨.prohibition, "holder", "convert property to cash or check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "deliver property in original form as is", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.procedure, "holder", "package property in reasonably protective manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "assume all risk of loss pending receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "contact division and follow special instructions", ["hazardous materials or weapons"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s781_9_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "holder", "report or deliver non-freely transferable security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "report and remit security on annual date", ["determined no longer non-freely transferable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "annually determine whether non-freely transferable security changed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s781_9_8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.procedure, "holder", "extend reporting and delivery of retirement accounts", [], ["subrule 9.8(2)"], "three years after earliest trigger", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.other, "date of unsuccessful distribution", "IRA reporting trigger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.other, "date of required distribution", "IRA reporting trigger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.other, "date distribution required to avoid penalty", "IRA reporting trigger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [⟨.procedure, "holder", "extend reporting of Roth IRA", [], [], "three years after required distribution date", "", "", [], ""⟩,
        ⟨.effect, "Roth IRA owner", "presumed died upon reaching 110 years", ["absence of life status knowledge"], [], "", "110 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 5⟩, [⟨.duty, "holder", "include beneficiary name, address, relationship, SSN", ["information is known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 6⟩, [⟨.duty, "holder", "comply with IRS Revenue Ruling 2018-17", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s781_9_9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "holder", "extend reporting and delivery of time deposit", ["abandoned prior to initial maturity"], [], "maturity or three years, later", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s781_9_21, c_s781_9_22, c_s781_9_23, c_s781_9_24, c_s781_9_25, c_s781_9_26, c_s781_9_27, c_s781_9_28, c_s781_9_29, c_s781_9_3, c_s781_9_30, c_s781_9_31, c_s781_9_32, c_s781_9_33, c_s781_9_34, c_s781_9_35, c_s781_9_36, c_s781_9_37, c_s781_9_38, c_s781_9_39, c_s781_9_4, c_s781_9_40, c_s781_9_41, c_s781_9_42, c_s781_9_43, c_s781_9_44, c_s781_9_5, c_s781_9_6, c_s781_9_7, c_s781_9_8, c_s781_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s781_9_21, c_s781_9_22, c_s781_9_23, c_s781_9_24, c_s781_9_25, c_s781_9_26, c_s781_9_27, c_s781_9_28, c_s781_9_29, c_s781_9_3, c_s781_9_30, c_s781_9_31, c_s781_9_32, c_s781_9_33, c_s781_9_34, c_s781_9_35, c_s781_9_36, c_s781_9_37, c_s781_9_38, c_s781_9_39, c_s781_9_4, c_s781_9_40, c_s781_9_41, c_s781_9_42, c_s781_9_43, c_s781_9_44, c_s781_9_5, c_s781_9_6, c_s781_9_7, c_s781_9_8, c_s781_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T781.N1
