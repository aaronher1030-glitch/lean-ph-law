import UsLaw.Kernel.Norm
import States.MN.Code.T332A.S0
import States.MN.Code.T332B.S0
import States.MN.Code.T45.S0
import States.MN.Code.T46.S0
import States.MN.Code.T58A.S0
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T332B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T332B.«s332B.02»
noncomputable abbrev x1 : Sec := States.MN.Code.T332B.«s332B.03»
noncomputable abbrev x2 : Sec := States.MN.Code.T332B.«s332B.04»
noncomputable abbrev x3 : Sec := States.MN.Code.T332B.«s332B.05»
noncomputable abbrev x4 : Sec := States.MN.Code.T332B.«s332B.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T332B.«s332B.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T332B.«s332B.08»
noncomputable abbrev x7 : Sec := States.MN.Code.T332B.«s332B.09»
noncomputable abbrev x8 : Sec := States.MN.Code.T332B.«s332B.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T332B.«s332B.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T332B.«s332B.12»
noncomputable abbrev x11 : Sec := States.MN.Code.T332B.«s332B.13»
noncomputable abbrev x12 : Sec := States.MN.Code.T332B.«s332B.14»

noncomputable def c_s332B_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Advertise", "to solicit business through any means or medium", [], [], "", "", "", [], "to solicit business through any means"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Aggregate debt", "total principal and interest owed at execution of debt settlement agreement", [], [], "", "", "", [], "total of principal and interest that is"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Attorney general", "the attorney general of Minnesota", [], [], "", "", "", [], "attorney general of the state of"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Commissioner", "the commissioner of commerce", [], [], "", "", "", [], "commissioner of commerce"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Controlling or affiliated party", "person or entity controlling, controlled by, or under common control", [], [], "", "", "", [], "any person or entity that controls"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Credit counseling", "provision of counseling and advice on managing household finances", [], [], "", "", "", [], "provision of counseling and advice on"⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [], true⟩,
    ⟨⟨x0, "9/1", some 9⟩, [⟨.definition, "Creditor", "party named by debtor as creditor in plan or agreement", [], [], "", "", "", [], "party named by the debtor as"⟩], true⟩,
    ⟨⟨x0, "9/2", some 10⟩, [⟨.definition, "Creditor", "party that acquires or holds the debt", [], [], "", "", "", [], "party that acquires or holds the"⟩], true⟩,
    ⟨⟨x0, "9/3", some 11⟩, [⟨.definition, "Creditor", "party to whom interactions are assigned regarding debt listed", [], [], "", "", "", [], "party to whom interactions with the"⟩], true⟩,
    ⟨⟨x0, "9/4", some 12⟩, [⟨.definition, "Creditor", "federal, state, or political subdivision to which delinquent taxes owed", [], [], "", "", "", [], "federal government, state government, or their"⟩], true⟩,
    ⟨⟨x0, "10", some 13⟩, [], true⟩,
    ⟨⟨x0, "10/1", some 14⟩, [⟨.definition, "Debt settlement services", "offering advice or mediating to settle personal debt for less", [], [], "", "", "", [], "offering to provide advice, or offering"⟩], true⟩,
    ⟨⟨x0, "10/2", some 15⟩, [⟨.definition, "Debt settlement services", "advising or assisting debtor to accumulate funds for reduced settlement", [], [], "", "", "", [], "advising, encouraging, assisting, or counseling"⟩], true⟩,
    ⟨⟨x0, "10/3", some 16⟩, [⟨.definition, "Debt settlement services", "advising or mediating regarding delinquent taxes to delay, plan, or settle", [], [], "", "", "", [], "offering to provide advice, or offering"⟩], true⟩,
    ⟨⟨x0, "11", some 17⟩, [⟨.definition, "Debt settlement services agreement", "written contract between debt settlement services provider and debtor", [], [], "", "", "", [], "written contract between the debt settlement"⟩], true⟩,
    ⟨⟨x0, "12", some 18⟩, [⟨.definition, "Debt settlement services plan", "debtor's individualized package of debt settlement services in agreement", [], [], "", "", "", [], "debtor's individualized package of debt"⟩], true⟩,
    ⟨⟨x0, "13", some 19⟩, [⟨.definition, "Debt settlement services provider", "person offering or providing debt settlement services to Minnesota debtor", [], ["exempt attorney at law", "persons under 332A.02(8)(2)-(12)", "debt management services provider"], "", "", "", [⟨States.MN.Code.T332A.«s332A.02», "8", some 12⟩], "any person offering or providing debt"⟩], true⟩,
    ⟨⟨x0, "13a", some 20⟩, [], true⟩,
    ⟨⟨x0, "13a/1", some 21⟩, [⟨.definition, "Exempt attorney at law", "MN-licensed attorney whose principal practice is not debt settlement services", [], [], "", "", "", [], "attorney licensed or otherwise authorized to"⟩], true⟩,
    ⟨⟨x0, "13a/2", some 22⟩, [⟨.definition, "Exempt attorney at law", "MN-licensed attorney without debt-settlement-involving business relationship with provider", [], [], "", "", "", [], "who does not have a business"⟩], true⟩,
    ⟨⟨x0, "14", some 23⟩, [⟨.definition, "Lead generator", "person soliciting debtors, referring, or transmitting info without providing services", [], [], "", "", "", [], "person that, without providing debt settlement"⟩], true⟩,
    ⟨⟨x0, "15", some 27⟩, [⟨.definition, "Person", "an individual, firm, partnership, association, or corporation", [], [], "", "", "", [], "individual, firm, partnership, association, or"⟩], true⟩,
    ⟨⟨x0, "16", some 28⟩, [⟨.definition, "Registrant", "person registered by commissioner or person performing debt settlement services", [], [], "", "", "", [], "any person registered by the commissioner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28]⟩

noncomputable def c_s332B_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person", "operate as provider or provide debt settlement services", [], ["registered as provided in this chapter", "authorized by law"], "on or after August 1, 2009", "", "", [], "unlawful for any person, whether or"⟩,
        ⟨.permission, "Debt settlement services providers", "continue providing services without complying to pre-August 1, 2009 debtors", [], [], "", "", "", [], "continue to provide debt settlement services"⟩,
        ⟨.prohibition, "Debt settlement services providers", "enter debt settlement agreement without complying with this chapter", [], [], "on or after August 1, 2009", "", "", [], "may not enter into a debt"⟩], true⟩],
    [none]⟩

noncomputable def c_s332B_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "commissioner", "temporarily waive any requirement of this subdivision", ["good cause shown"], [], "", "", "", [], "commissioner may, for good cause shown"⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.duty, "applicant", "include full name of each principal of the entity", [], [], "", "", "", [], "the full name of each principal"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.duty, "applicant", "include address, telephone number, and optional email address", [], ["address is a post office box"], "", "", "", [], "address, which must not be a"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.duty, "applicant", "include consent to jurisdiction of Minnesota courts", [], [], "", "", "", [], "consent to the jurisdiction of the"⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.duty, "applicant", "designate registered agent or appoint commissioner for service", [], [], "", "", "", [], "name and address of the registered"⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x2, "1/5/i", some 6⟩, [⟨.duty, "applicant", "disclose convictions or civil liability for moral turpitude crimes", [], [], "", "", "", [], "whether any controlling or affiliated party"⟩], true⟩,
    ⟨⟨x2, "1/5/ii", some 7⟩, [⟨.duty, "applicant", "disclose 10-year history of litigation, actions, complaints, or investigations", [], [], "", "", "", [], "any judgments, private or public litigation"⟩], true⟩,
    ⟨⟨x2, "1/5/iii", some 8⟩, [⟨.duty, "applicant", "disclose default history in paying money collected for others", [], [], "", "", "", [], "whether the applicant or any person"⟩], true⟩,
    ⟨⟨x2, "1/5/iv", some 9⟩, [⟨.duty, "applicant", "disclose out-of-state debt settlement license revocations or suspensions", [], [], "", "", "", [], "whether the applicant's license or registration"⟩], true⟩,
    ⟨⟨x2, "1/6", some 10⟩, [⟨.duty, "applicant", "provide copy of standard debt settlement services agreement", [], [], "", "", "", [], "copy of the applicant's standard debt"⟩], true⟩,
    ⟨⟨x2, "1/7", some 11⟩, [⟨.duty, "applicant", "provide other information required by commissioner", [], [], "", "", "", [], "any other information and material as"⟩], true⟩,
    ⟨⟨x2, "2", some 12⟩, [⟨.effect, "registration", "remains effective until 11:59 p.m. on December 31", [], ["surrendered, revoked, or suspended"], "", "", "", [], "effective until 11:59 p.m. on"⟩], true⟩,
    ⟨⟨x2, "3", some 13⟩, [⟨.duty, "applicant", "comply with registration requirements of specified sections", [], [], "", "", "", [⟨States.MN.Code.T332A.«s332A.04», "3", some 14⟩, ⟨States.MN.Code.T332A.«s332A.04», "4", some 15⟩, ⟨States.MN.Code.T332A.«s332A.04», "5", some 16⟩], "comply with the requirements of section"⟩], true⟩,
    ⟨⟨x2, "4", some 14⟩, [⟨.right, "debtor, representative, receiver, commissioner, or attorney general", "sue on bond or security for loss suffered", ["registrant failed to account or perform promised services"], [], "", "<= face amount of bond", "", [], "shall have, in addition to all"⟩], true⟩,
    ⟨⟨x2, "5", some 15⟩, [⟨.duty, "commissioner", "maintain and publicly provide list of registered providers", [], [], "", "", "", [], "commissioner must maintain a list of"⟩], true⟩,
    ⟨⟨x2, "6", some 16⟩, [⟨.duty, "registrant", "apply for renewal between 30 and 60 days before expiration", [], [], "", "$250", "", [⟨States.MN.Code.T332A.«s332A.04», "4", some 15⟩], "apply to the commissioner for renewal"⟩,
        ⟨.power, "commissioner", "temporarily waive any requirement of this section", ["good cause shown"], [], "", "", "", [], "commissioner may, for good cause shown,"⟩], true⟩,
    ⟨⟨x2, "7", some 17⟩, [⟨.duty, "registrant", "update application information within ten days of precipitating events", [], [], "<= 10 days after events", "", "", [], "update any information required by this"⟩], true⟩,
    ⟨⟨x2, "8", some 18⟩, [⟨.effect, "section 58A.04 subdivisions 2 and 3", "apply to this section", [], [], "", "", "", [⟨States.MN.Code.T58A.«s58A.04», "2", some 1⟩, ⟨States.MN.Code.T58A.«s58A.04», "3", some 2⟩], "Section 58A.04, subdivisions 2 and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s332B_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "commissioner", "deny registration application for reasons under section 332A.08", [], [], "", "", "", [⟨States.MN.Code.T332A.«s332A.08», "", none⟩], "may deny an application for a"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "commissioner", "suspend, revoke, refuse to renew registration, or penalize", [], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "suspend, revoke, or refuse to renew"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 3⟩, [⟨.duty, "commissioner", "follow procedure established in section 332A.09 subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T332A.«s332A.09», "2", some 1⟩], "shall follow the procedure established in"⟩], true⟩,
    ⟨⟨x3, "3/2", some 4⟩, [⟨.power, "commissioner", "follow receiver appointment procedure under section 332A.09 subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T332A.«s332A.09», "3", some 2⟩], "may follow the procedure specified in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s332B_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.prohibition, "debt settlement services provider", "perform, charge, or receive payment for debt settlement services", [], ["agreement executed containing all terms", "provider complies with chapter"], "", "", "", [], "may not perform, or impose any"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [⟨.duty, "debt settlement services provider", "ensure agreement is written, dated, and signed by both parties", [], [], "", "", "", [], "be in writing, dated, and signed"⟩], true⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [⟨.duty, "debt settlement services provider", "conspicuously indicate Commerce registration status and include registration number", [], [], "", "", "", [], "conspicuously indicate whether or not the"⟩], true⟩,
    ⟨⟨x4, "1/b/3", some 5⟩, [⟨.duty, "debt settlement services provider", "write agreement in debtor's primary language or negotiated language", ["provider advertises in language or negotiated in language"], [], "", "", "", [], "be written in the debtor's primary"⟩], true⟩,
    ⟨⟨x4, "1/c", some 6⟩, [⟨.duty, "registrant", "furnish debtor with copy of signed contract upon execution", [], [], "upon execution", "", "", [], "furnish the debtor with a copy"⟩], true⟩,
    ⟨⟨x4, "2", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 8⟩, [⟨.prohibition, "person", "provide debt settlement services or execute agreement", [], ["informed debtor in writing debt settlement is not universally appropriate"], "", "", "", [], "No person may provide debt settlement"⟩], true⟩,
    ⟨⟨x4, "2/2", some 9⟩, [], true⟩,
    ⟨⟨x4, "2/2/i", some 10⟩, [⟨.prohibition, "person", "provide debt settlement services or execute agreement", [], ["analyzed finances and determined plan is suitable"], "", "", "", [], "No person may provide debt settlement"⟩], true⟩,
    ⟨⟨x4, "2/2/ii", some 11⟩, [⟨.prohibition, "person", "provide debt settlement services or execute agreement", [], ["determined debtor can reasonably meet proposed plan requirements"], "", "", "", [], "debtor can reasonably meet the requirements"⟩], true⟩,
    ⟨⟨x4, "2/2/iii", some 12⟩, [⟨.prohibition, "person", "provide debt settlement services or execute agreement", [], ["determined net tangible benefit exists based on circumstances"], "", "", "", [], "net tangible benefit to the debtor"⟩], true⟩,
    ⟨⟨x4, "2/3", some 13⟩, [⟨.prohibition, "person", "provide debt settlement services or execute agreement", [], ["provided separate document itemizing and totaling all anticipated fees"], "", "", "", [], "provided, on a document separate from"⟩], true⟩,
    ⟨⟨x4, "3/a", some 15⟩, [⟨.duty, "debt settlement services provider", "determine which listed creditors are reasonably likely to participate", [], [], "before executing agreement or providing services", "", "", [], "must make a determination, supported by"⟩], true⟩,
    ⟨⟨x4, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x4, "3/b/1", some 17⟩, [⟨.right, "debt settlement services provider", "assert defense against insufficient basis claim", ["produces creditor's confirmation of simultaneous negotiations for another"], [], "", "", "", [], "has a defense against a claim"⟩], true⟩,
    ⟨⟨x4, "3/b/2", some 18⟩, [⟨.right, "debt settlement services provider", "assert defense against insufficient basis claim", ["produces evidence of debt settlement with creditor within six months"], [], "", "", "", [], "has a defense against a claim"⟩], true⟩,
    ⟨⟨x4, "3/c", some 19⟩, [⟨.duty, "debt settlement services provider", "notify debtor of likelihood of listed creditors' participation", [], [], "as soon as practicable after determination", "", "", [], "must notify the debtor as soon"⟩,
        ⟨.duty, "debt settlement services provider", "obtain written authorization to proceed from debtor", ["not all listed creditors are reasonably likely to participate"], [], "", "", "", [], "must obtain the written authorization from"⟩], true⟩,
    ⟨⟨x4, "4", some 20⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 21⟩, [⟨.duty, "person offering or providing debt settlement services", "disclose orally and in writing registration status and registration number", [], [], "", "", "", [], "disclose both orally and in writing"⟩], true⟩,
    ⟨⟨x4, "4/b", some 22⟩, [⟨.prohibition, "person", "provide debt settlement services", [], ["provides specified verbatim notice orally and on separate paper"], "", "", "", [], "No person may provide debt settlement"⟩], true⟩,
    ⟨⟨x4, "4/_1", some 23⟩, [], true⟩,
    ⟨⟨x4, "4/_1/c", some 24⟩, [⟨.duty, "person providing debt settlement services", "format verbatim notice with bold underlined 28-point heading and 14-point double-spaced text", [], [], "", "", "", [], "must be in bold, underlined, 28-point"⟩], true⟩,
    ⟨⟨x4, "4/_1/d", some 25⟩, [⟨.duty, "debt settlement services provider", "provide disclosures and notices in debtor's primary or negotiated language", ["provider advertises in language or negotiated in language"], [], "", "", "", [], "must be provided in the debtor's"⟩], true⟩,
    ⟨⟨x4, "5/a", some 27⟩, [⟨.duty, "debt settlement services provider", "segregate and prominently disclose total itemized fees on front page", [], [], "", "", "", [], "Each debt settlement services agreement must"⟩], true⟩,
    ⟨⟨x4, "5/b", some 28⟩, [], true⟩,
    ⟨⟨x4, "5/b/1", some 29⟩, [⟨.duty, "debt settlement services provider", "include prominent statement describing cancellation terms under section 332B.07", [], [], "", "", "", [⟨x5, "", none⟩], "prominent statement describing the terms"⟩], true⟩,
    ⟨⟨x4, "5/b/2", some 30⟩, [⟨.duty, "debt settlement services provider", "include detailed description of all services to be performed", [], [], "", "", "", [], "detailed description of all services to"⟩], true⟩,
    ⟨⟨x4, "5/b/3", some 31⟩, [⟨.duty, "debt settlement services provider", "include refund policy in agreement", [], [], "", "", "", [], "debt settlement services provider's refund policy"⟩], true⟩,
    ⟨⟨x4, "5/b/4", some 32⟩, [⟨.duty, "debt settlement services provider", "include non-PO box business address and process agent's info", [], [], "", "", "", [], "principal business address, which must not"⟩], true⟩,
    ⟨⟨x4, "5/b/5", some 33⟩, [⟨.duty, "debt settlement services provider", "include name of each listed creditor and aggregate debt owed", [], [], "", "", "", [], "name of each creditor the debtor"⟩], true⟩,
    ⟨⟨x4, "6", some 34⟩, [⟨.prohibition, "debt settlement services agreement", "not contain terms prohibited under section 332A.10, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T332A.«s332A.10», "4", some 24⟩], "may not contain any of the terms"⟩], true⟩,
    ⟨⟨x4, "7/a", some 36⟩, [⟨.permission, "provider and debtor", "enter into separate and additional agreements complying with chapter", [], ["additional origination fee charged"], "", "", "", [], "may be entered into by the debt"⟩], true⟩,
    ⟨⟨x4, "7/b", some 37⟩, [⟨.duty, "parties to agreement", "modify existing agreement in writing signed by both", [], [], "", "", "", [], "must be in writing and signed"⟩,
        ⟨.prohibition, "debt settlement services provider", "charge fee to modify an existing agreement", [], [], "", "", "", [], "No fee may be charged to modify"⟩], true⟩,
    ⟨⟨x4, "8", some 38⟩, [⟨.prohibition, "holder of debtor funds", "hold debtor funds in trust for exchange checks over 42 days", [], [], "", "", "", [], "for no longer than 42 days"⟩,
        ⟨.duty, "registrant", "maintain separate trust account", ["registrant holds debtor funds"], ["commingled imprest fund to maintain required minimum balance"], "", "", "", [], "registrant must maintain a separate trust"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38]⟩

noncomputable def c_s332B_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.right, "debtor", "cancel debt settlement services agreement without cause", [], [], "upon ten days' written notice", "", "", [], "right to cancel a debt settlement"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "debt settlement services provider", "notify creditors in communication of cancellation and immediately refund excess fees", [], [], "within ten days of cancellation", "", "", [⟨x7, "", none⟩], "must, within ten days of the"⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "debt settlement services provider", "cease collection of monthly fees", [], [], "beginning in month following cancellation", "", "", [], "must cease collection of any monthly"⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.right, "debt settlement services provider", "full amount of fees provided in agreement", ["provider shows conditions in paragraphs (1)-(3) met"], [], "", "", "", [⟨x5, "1/c", some 3⟩, ⟨x5, "1/d/1", some 5⟩, ⟨x5, "1/d/2", some 6⟩, ⟨x5, "1/d/3", some 7⟩], "entitled to the full amount of"⟩], true⟩,
    ⟨⟨x5, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x5, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x5, "1/d/3", some 7⟩, [], true⟩,
    ⟨⟨x5, "2", some 8⟩, [⟨.duty, "debt settlement services agreement", "contain statutory right to cancel notice adjacent to signature space", [], [], "", "", "", [], "must contain, on its face, in"⟩], true⟩,
    ⟨⟨x5, "3", some 9⟩, [⟨.effect, "debt settlement services agreement", "automatically terminate", [], [], "upon payment of listed debts and fees", "", "", [], "must automatically terminate, and all funds"⟩,
        ⟨.duty, "debt settlement services provider", "immediately return funds exceeding allowed fees to debtor", [], [], "upon automatic termination", "", "", [⟨x7, "", none⟩], "must be immediately returned to the"⟩], true⟩,
    ⟨⟨x5, "4/a", some 11⟩, [⟨.permission, "debt settlement services provider", "cancel agreement with good cause", [], [], "upon 30 days' written notice", "", "", [], "may cancel a debt settlement services"⟩], true⟩,
    ⟨⟨x5, "4/b", some 12⟩, [⟨.duty, "debt settlement services provider", "notify creditors in communication of cancellation", [], [], "within ten days after cancellation", "", "", [], "must notify the debtor's creditors with"⟩], true⟩,
    ⟨⟨x5, "4/c", some 13⟩, [⟨.duty, "debt settlement services provider", "cease collection of monthly fees", [], [], "beginning in month following cancellation", "", "", [], "must cease collection of any monthly"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s332B_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "registrant", "keep and use books, accounts, and records", [], [], "", "", "", [], "Every registrant must keep, and use"⟩,
        ⟨.duty, "registrant", "preserve books, accounts, and records", [], [], "for at least six years", "", "", [], "Every registrant must preserve such books"⟩,
        ⟨.duty, "registrant", "bear cost of commissioner examinations", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.131», "", none⟩], "done at the cost of the"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "registrant", "file annual report with commissioner", [], [], "on or before March 15", "", "", [], "each registrant must file a report"⟩], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x6, "3/a/1", some 4⟩, [⟨.duty, "registrant", "maintain and make available debtor records and accounts", [], [], "", "", "", [], "maintain and make available records"⟩,
        ⟨.duty, "registrant", "furnish detailed statement to debtor", [], [], "monthly and upon cancellation or termination", "", "", [], "must be furnished by the registrant"⟩], true⟩,
    ⟨⟨x6, "3/a/2", some 5⟩, [⟨.duty, "registrant", "include in debtor statement list of activities", [], [], "", "", "", [], "include in the statement furnished"⟩], true⟩,
    ⟨⟨x6, "3/a/3", some 6⟩, [⟨.duty, "registrant", "prepare and retain debtor income and expenses analysis", [], [], "", "", "", [], "prepare and retain in the file"⟩], true⟩,
    ⟨⟨x6, "3/b", some 7⟩, [⟨.right, "debtor", "have reasonable cost-free access to debtor's information", [], [], "", "", "", [], "debtor must have reasonable access"⟩,
        ⟨.duty, "registrant", "keep debtor statements, records, and accounts confidential", [], ["authorized officials, commissioner, AG, debtor, designees"], "", "", "", [], "must otherwise remain confidential"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s332B_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "debt settlement services provider", "calculate fees on percentage of debt or savings", [], [], "", "", "", [], "provider may calculate fees on a"⟩,
        ⟨.duty, "debt settlement services provider", "clearly disclose and explain fee structure in agreement", [], [], "", "", "", [], "fee structure shall be clearly disclosed"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 2⟩, [⟨.effect, "total fees", "capped at 15 percent of aggregate debt", ["calculated on percentage of debt basis"], [], "", "15%", "", [], "no greater than 15 percent"⟩], true⟩,
    ⟨⟨x7, "2/2", some 3⟩, [⟨.effect, "total fees", "capped at 30 percent of negotiated savings", ["calculated on percentage of savings basis"], [], "", "30%", "", [], "no greater than 30 percent"⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.prohibition, "debt settlement services provider", "impose or collect payment before full performance", [], [], "", "", "", [⟨x7, "3/1", some 5⟩, ⟨x7, "3/2", some 6⟩], "may not impose or collect any"⟩,
        ⟨.effect, "debt settlement services provider", "fee limited to proportional share of settled debt", ["more than one debt is subject"], [], "", "", "", [], "may only charge or collect that"⟩], true⟩,
    ⟨⟨x7, "3/1", some 5⟩, [⟨.other, "debt settlement services provider", "full performance includes debt settlement services in agreement", [], [], "", "", "", [], "debt settlement services contained in the"⟩], true⟩,
    ⟨⟨x7, "3/2", some 6⟩, [⟨.other, "debt settlement services provider", "full performance includes additional agreed services", [], [], "", "", "", [], "any additional services the debt settlement"⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.prohibition, "anyone", "claim, demand, charge, collect, or receive unauthorized fees", [], [], "", "", "", [⟨x7, "", none⟩], "No fees, charges, assessments, or any"⟩,
        ⟨.duty, "debt settlement services provider", "immediately return excess fees to debtor", [], [], "", "", "", [], "must be immediately returned to the"⟩], true⟩,
    ⟨⟨x7, "5", some 8⟩, [⟨.duty, "debt settlement services provider", "notify debtor of creditor withdrawal and right to modify", [], ["at least 50 percent of creditors withdraw"], "within 15 days of learning", "", "", [], "must promptly notify the debtor of"⟩,
        ⟨.duty, "debt settlement services provider", "notify debtor of right to cancel", ["at least 50 percent of creditors withdraw"], [], "within 15 days of learning", "", "", [], "notify the debtor of the debtor's right"⟩], true⟩,
    ⟨⟨x7, "6", some 9⟩, [⟨.duty, "debt settlement services provider", "make reasonable efforts to notify debtor of settlement offer", [], [], "within 24 hours of offer", "", "", [], "must make all reasonable efforts to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s332B_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "debt settlement services provider", "engage in activity prohibited under section 332A.14", [], [], "", "", "", [⟨States.MN.Code.T332A.«s332A.14», "", none⟩], "engage in any activity, act, or"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "debt settlement services provider", "promise or represent debt will settle before creditor offers settlement", [], [], "", "", "", [], "promise, guarantee, or directly or indirectly"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.prohibition, "debt settlement services provider", "misrepresent the timing of negotiations with creditors", [], [], "", "", "", [], "misrepresent the timing of negotiations with"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "4/i", some 4⟩, [⟨.prohibition, "debt settlement services provider", "represent that charges will not accrue before debts settle", [], [], "", "", "", [], "fees, interest, and other charges will"⟩], true⟩,
    ⟨⟨x8, "4/ii", some 5⟩, [⟨.prohibition, "debt settlement services provider", "represent that wages or bank accounts avoid garnishment", [], [], "", "", "", [], "wages or bank accounts are not subject"⟩], true⟩,
    ⟨⟨x8, "4/iii", some 6⟩, [⟨.prohibition, "debt settlement services provider", "represent that creditors will not continue contacting debtor", [], [], "", "", "", [], "creditors will not continue to contact"⟩], true⟩,
    ⟨⟨x8, "4/iv", some 7⟩, [⟨.prohibition, "debt settlement services provider", "represent that debtor is not subject to legal action", [], [], "", "", "", [], "the debtor is not subject to legal"⟩], true⟩,
    ⟨⟨x8, "4/v", some 8⟩, [⟨.prohibition, "debt settlement services provider", "represent debtor avoids tax consequences for forgiven debt", [], [], "", "", "", [], "the debtor will not be subject"⟩], true⟩,
    ⟨⟨x8, "5", some 9⟩, [⟨.prohibition, "debt settlement services provider", "execute agreement limiting debtor or creditor communications", [], [], "", "", "", [], "execute a power of attorney or any"⟩], true⟩,
    ⟨⟨x8, "6", some 10⟩, [⟨.prohibition, "debt settlement services provider", "exercise power of attorney after individual terminates agreement", [], [], "", "", "", [], "exercise or attempt to exercise a power"⟩], true⟩,
    ⟨⟨x8, "7", some 11⟩, [⟨.prohibition, "debt settlement services provider", "represent agreement will have no effect on or improve credit", [], [], "", "", "", [], "state, imply, infer, or, in any"⟩], true⟩,
    ⟨⟨x8, "8", some 12⟩, [⟨.prohibition, "debt settlement services provider", "challenge a debt", [], ["debtor gives written consent"], "", "", "", [], "challenge a debt without the written consent"⟩], true⟩,
    ⟨⟨x8, "9", some 13⟩, [⟨.prohibition, "debt settlement services provider", "make false claim regarding creditor's collection rights", [], [], "", "", "", [], "make any false or misleading claim"⟩], true⟩,
    ⟨⟨x8, "10", some 14⟩, [⟨.prohibition, "debt settlement services provider", "falsely represent provider negotiates better settlement terms than debtor", [], [], "", "", "", [], "falsely represent that the debt settlement"⟩], true⟩,
    ⟨⟨x8, "11", some 15⟩, [⟨.prohibition, "debt settlement services provider", "provide legal advice or legal services", [], ["person providing advice is licensed in state"], "", "", "", [], "provide or offer to provide legal advice"⟩], true⟩,
    ⟨⟨x8, "12", some 16⟩, [⟨.prohibition, "debt settlement services provider", "misrepresent authority or competence to furnish legal advice", [], [], "", "", "", [], "misrepresent that it is authorized or competent"⟩], true⟩,
    ⟨⟨x8, "13", some 17⟩, [⟨.prohibition, "debt settlement services provider", "settle debt or imply settlement payment", [], ["individual receives creditor certification of full settlement"], "at time of settlement", "", "", [], "settle a debt or lead an individual"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s332B_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.prohibition, "debt settlement services provider or lead generator", "make misleading statements or create confusion about services", [], [], "", "", "", [], "make any false, deceptive, or misleading"⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.prohibition, "debt settlement services provider or lead generator", "represent nonprofit status", ["services provided by affiliated for-profit entity"], [], "", "", "", [], "represent that the debt settlement services provider"⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.prohibition, "debt settlement services provider or lead generator", "communicate impression of acting for government agency", [], [], "", "", "", [], "make any communication that gives the impression"⟩], true⟩,
    ⟨⟨x9, "1/4", some 4⟩, [⟨.prohibition, "debt settlement services provider or lead generator", "represent that secured debts may be settled", [], [], "", "", "", [], "represent, claim, imply, or infer that"⟩], true⟩,
    ⟨⟨x9, "2/a", some 6⟩, [⟨.duty, "lead generator", "make required verbatim disclosure in all solicitations", [], [], "", "", "print, electronic, and nonprint solicitations", [], "a lead generator must prominently make"⟩], true⟩,
    ⟨⟨x9, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x9, "2/b/1", some 8⟩, [⟨.prohibition, "lead generator", "represent that any service is guaranteed", [], [], "", "", "in advertising or solicitation to debtors", [], "represent that any service is guaranteed"⟩], true⟩,
    ⟨⟨x9, "2/b/2", some 9⟩, [⟨.prohibition, "lead generator", "misrepresent benefits of services compared to alternatives", [], [], "", "", "in advertising or solicitation to debtors", [], "misrepresent the benefits of its services"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s332B_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "debtor", "rescind debt settlement services agreement", ["provider commits material violation of chapter"], [], "", "", "", [], "debtor has the right to rescind"⟩,
        ⟨.duty, "debt settlement services provider or other person", "return all non-creditor fees to debtor", ["debtor rescinds agreement"], [], "within ten days of rescission", "", "", [], "all fees paid to the debt settlement"⟩], true⟩],
    [none]⟩

noncomputable def c_s332B_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "violation of chapter", "considered unfair or deceptive trade practice under section 8.31", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "1", some 0⟩], "considered an unfair or deceptive trade"⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x11, "2/a/1", some 3⟩, [⟨.penalty, "noncompliant provider or lead generator", "liable for actual incidental and consequential damages", [], [], "", "", "", [⟨x9, "", none⟩], "actual, incidental, and consequential damages sustained"⟩], true⟩,
    ⟨⟨x11, "2/a/2", some 4⟩, [⟨.penalty, "noncompliant provider or lead generator", "liable for statutory damages up to $5,000", [], [], "", "$5,000", "", [⟨x9, "", none⟩], "statutory damages of up to $5,000"⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.penalty, "noncompliant provider or lead generator", "liable in class action to plaintiffs and class", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x11, "2/a/1", some 3⟩], "liable to the named plaintiffs under"⟩], true⟩,
    ⟨⟨x11, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x11, "2/c/1", some 7⟩, [⟨.procedure, "court", "consider frequency nature and persistence of noncompliance", [], [], "", "", "", [], "frequency, nature, and persistence of noncompliance"⟩], true⟩,
    ⟨⟨x11, "2/c/2", some 8⟩, [⟨.procedure, "court", "consider extent noncompliance was intentional", [], [], "", "", "", [], "extent to which the noncompliance was"⟩], true⟩,
    ⟨⟨x11, "2/c/3", some 9⟩, [⟨.procedure, "court", "consider number of debtors adversely affected", ["in a class action"], [], "", "", "", [], "number of debtors adversely affected"⟩], true⟩,
    ⟨⟨x11, "2/d", some 10⟩, [⟨.right, "successful plaintiff or class", "entitled to costs and reasonable attorney fees", [], [], "", "", "", [], "entitled to the costs of the"⟩], true⟩,
    ⟨⟨x11, "3/a", some 12⟩, [⟨.permission, "debtor", "sue debt settlement services provider for injunctive or equitable relief", [], [], "", "", "", [], "may sue a debt settlement services"⟩,
        ⟨.duty, "court", "grant injunctive relief", ["provider violated chapter or debtor likely to prevail"], [], "", "", "", [], "court must grant injunctive relief on"⟩], true⟩,
    ⟨⟨x11, "3/b", some 13⟩, [⟨.permission, "debtor", "sue lead generator for injunctive or equitable relief", [], [], "", "", "", [⟨x9, "", none⟩], "may sue a lead generator for"⟩,
        ⟨.duty, "court", "grant injunctive relief", ["lead generator violated section 332B.11 or likely"], [], "", "", "", [⟨x9, "", none⟩], "court must grant injunctive relief on"⟩], true⟩,
    ⟨⟨x11, "4", some 14⟩, [⟨.effect, "remedies", "cumulative and in addition to other laws", [], [], "", "", "", [], "remedies provided in this section are"⟩], true⟩,
    ⟨⟨x11, "5", some 15⟩, [⟨.duty, "attorney general", "enforce this chapter under section 8.31", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩], "attorney general shall enforce this chapter"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s332B_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "commissioner", "examine books and records of registrants and providers", [], [], "", "", "", [], "commissioner may examine the books and"⟩,
        ⟨.power, "commissioner", "require annual audit prepared by certified public accountant", [], [], "", "", "", [], "may require the submission of an"⟩,
        ⟨.permission, "registrant", "submit audit prepared for other purpose", ["prepared within one year previous to demand"], [], "", "", "", [], "audit may be submitted to satisfy"⟩,
        ⟨.power, "commissioner", "investigate complaints and require witness testimony and documents", [], [], "", "", "", [], "commissioner may investigate any complaint concerning"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s332B_02, c_s332B_03, c_s332B_04, c_s332B_05, c_s332B_06, c_s332B_07, c_s332B_08, c_s332B_09, c_s332B_10, c_s332B_11, c_s332B_12, c_s332B_13, c_s332B_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s332B_02, c_s332B_03, c_s332B_04, c_s332B_05, c_s332B_06, c_s332B_07, c_s332B_08, c_s332B_09, c_s332B_10, c_s332B_11, c_s332B_12, c_s332B_13, c_s332B_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T332B.N0
