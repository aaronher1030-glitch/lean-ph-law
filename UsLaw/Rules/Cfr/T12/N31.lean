import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T12.S20
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T12.N31
open UsLaw

noncomputable def c_s53_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s53.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s53.2», "a", some 0⟩, rules := [{ kind := .effect, who := "terms in part 53", what := "have meanings set forth in 12 U.S.C. 1813", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "have the same meanings as set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Banking organization", what := "national bank, Federal savings association, or foreign branch", exc := ["designated financial market utility"], refs := [⟨UsLaw.Cfr.T12.«s53.2», "b", some 1⟩], quote := "Banking organization means a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Bank service provider", what := "bank service company or person performing covered services", exc := ["designated financial market utility"], refs := [⟨UsLaw.Cfr.T12.«s53.2», "b", some 1⟩], quote := "Bank service provider means a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Business line", what := "product or service offered by banking organization", refs := [⟨UsLaw.Cfr.T12.«s53.2», "b", some 1⟩], quote := "Business line means a product or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Computer-security incident", what := "occurrence resulting in actual harm to information system", refs := [⟨UsLaw.Cfr.T12.«s53.2», "b", some 1⟩], quote := "Computer-security incident is an occurrence that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.2», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered services", what := "services subject to Bank Service Company Act", refs := [⟨UsLaw.Cfr.T12.«s53.2», "b", some 1⟩], quote := "Covered services are services performed, by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.2», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Designated financial market utility", what := "meaning set forth at 12 U.S.C. 5462(4)", refs := [⟨UsLaw.Usc.T12.«s5462», "4", some 6⟩, ⟨UsLaw.Cfr.T12.«s53.2», "b", some 1⟩], quote := "Designated financial market utility has the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.2», "b/7/i", some 9⟩, rules := [{ kind := .definition, who := "Notification incident", what := "incident materially disrupting banking operations or product delivery", refs := [⟨UsLaw.Cfr.T12.«s53.2», "b/7", some 8⟩], quote := "Ability to carry out banking operations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.2», "b/7/ii", some 10⟩, rules := [{ kind := .definition, who := "Notification incident", what := "incident materially disrupting business line causing material loss", refs := [⟨UsLaw.Cfr.T12.«s53.2», "b/7", some 8⟩], quote := "Business line(s), including associated operations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.2», "b/7/iii", some 11⟩, rules := [{ kind := .definition, who := "Notification incident", what := "incident materially disrupting operations threatening financial stability", refs := [⟨UsLaw.Cfr.T12.«s53.2», "b/7", some 8⟩], quote := "Operations, including associated services, functions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.2», "b/8", some 12⟩, rules := [{ kind := .definition, who := "Person", what := "meaning set forth at 12 U.S.C. 1817(j)(8)(A)", refs := [⟨UsLaw.Usc.T12.«s1817», "j/8/A", some 181⟩, ⟨UsLaw.Cfr.T12.«s53.2», "b", some 1⟩], quote := "Person has the same meaning as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s53_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s53.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s53.3», "", none⟩, rules := [{ kind := .duty, who := "banking organization", what := "notify OCC of notification incident", when := "no later than 36 hours after determination", quote := "must notify the appropriate OCC supervisory" }] }],
    worded := [none] }

noncomputable def c_s53_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s53.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s53.4», "a", some 0⟩, rules := [{ kind := .duty, who := "bank service provider", what := "notify customer point of contact about computer-security incident", exc := ["/us/cfr/t12/s53.4/b"], when := "as soon as possible", refs := [⟨UsLaw.Cfr.T12.«s53.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s53.4», "a/2", some 2⟩], quote := "is required to notify at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "bank-designated point of contact", what := "email, phone, or other contact previously provided", refs := [⟨UsLaw.Cfr.T12.«s53.4», "a", some 0⟩], quote := "bank-designated point of contact is an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bank service provider", what := "notify customer CEO and CIO if no contact provided", cond := ["banking organization customer has not provided contact"], refs := [⟨UsLaw.Cfr.T12.«s53.4», "a", some 0⟩], quote := "notification shall be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s53.4», "b", some 3⟩, rules := [{ kind := .exemption, who := "bank service provider", what := "paragraph (a) notification requirement does not apply", cond := ["scheduled maintenance, testing, or update previously communicated"], refs := [⟨UsLaw.Cfr.T12.«s53.4», "a", some 0⟩], quote := "requirement in paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_p1026_app_Appendix_A_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-A-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-A-to-Part-1026», "", none⟩, rules := [{ kind := .procedure, who := "requesting party", what := "submit written determination request to Executive Secretary", quote := "shall be in writing and addressed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-A-to-Part-1026», "1", some 0⟩, rules := [{ kind := .duty, who := "requesting party", what := "include text of relevant state statute or document", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-A-to-Part-1026», "", none⟩], quote := "The text of the state statute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-A-to-Part-1026», "2", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "include other implementing or interpreting statutes or opinions", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-A-to-Part-1026», "", none⟩], quote := "Any other statute, regulation, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-A-to-Part-1026», "3", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "include comparison of state and Federal law", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-A-to-Part-1026», "", none⟩], quote := "A comparison of the state law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-A-to-Part-1026», "4", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "include any other information assisting Bureau", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-A-to-Part-1026», "", none⟩], quote := "Any other information that the requesting" },
        { kind := .duty, who := "Bureau", what := "publish notice of intent to determine in FR", exc := ["notice and comment impracticable, unnecessary, contrary to interest"], refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-A-to-Part-1026», "", none⟩], quote := "will be published in the Federal" },
        { kind := .duty, who := "Bureau", what := "make requests and support materials available for inspection", quote := "will be made available for public" },
        { kind := .duty, who := "Bureau", what := "publish notice of final determination and furnish copies", quote := "Notice of a final determination will" },
        { kind := .power, who := "Bureau", what := "reverse determination for reason bearing on coverage or effect", quote := "reserves the right to reverse a" },
        { kind := .duty, who := "Bureau", what := "publish reversal notice and furnish copy to state", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-A-to-Part-1026», "4", some 3⟩], quote := "Notice of reversal of a determination" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p1026_app_Appendix_B_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "", none⟩, rules := [{ kind := .right, who := "state", what := "apply to Bureau for exemption determination", quote := "Any state may apply to the" },
        { kind := .procedure, who := "state", what := "submit written signed application to Executive Secretary", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "", none⟩], quote := "shall be in writing and addressed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "1", some 0⟩, rules := [{ kind := .duty, who := "state applicant", what := "accompany application with text of state statute or regulation", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "", none⟩], quote := "The text of the state statute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "2", some 1⟩, rules := [{ kind := .duty, who := "state applicant", what := "accompany application with comparison of state and Federal law", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "", none⟩], quote := "A comparison of the state law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "3", some 2⟩, rules := [{ kind := .duty, who := "state applicant", what := "accompany application with liability and enforcement statutory text", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "", none⟩], quote := "The text of the state statute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "4", some 3⟩, rules := [{ kind := .duty, who := "state applicant", what := "accompany application with enforcement statement and administration details", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "", none⟩], quote := "A statement of the provisions for" },
        { kind := .duty, who := "state applicant", what := "furnish evidence of arrangements with appropriate Federal agencies", cond := ["exemption application extends to federally chartered institutions"], refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "", none⟩], quote := "the applicant must furnish evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "5", some 4⟩, rules := [{ kind := .duty, who := "state applicant", what := "accompany application with statement of supporting reasons", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "", none⟩], quote := "A statement of reasons to support" },
        { kind := .duty, who := "Bureau", what := "publish application notice in Federal Register", exc := ["notice and comment impracticable, unnecessary, contrary to interest"], refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "", none⟩], quote := "Notice of an application will be" },
        { kind := .duty, who := "Bureau", what := "make applications and support materials available for inspection", quote := "will be made available for public" },
        { kind := .duty, who := "Bureau", what := "publish exemption notice and furnish copies", cond := ["Bureau determines exemption should be granted"], refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "", none⟩], quote := "notice of the exemption will be" },
        { kind := .duty, who := "appropriate state official", what := "inform Bureau of law changes within 30 days", when := "within 30 days of change", quote := "shall inform the Bureau within 30" },
        { kind := .duty, who := "appropriate state official", what := "file periodic reports as Bureau requires", quote := "shall file with the Bureau such" },
        { kind := .duty, who := "Bureau", what := "inform state official of subsequent Federal amendments", quote := "Bureau will inform the appropriate state" },
        { kind := .duty, who := "Bureau", what := "afford applicant reasonable opportunity to demonstrate exemption proper", cond := ["Bureau makes initial determination against exemption"], refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "", none⟩], quote := "afford the applicant a reasonable opportunity" },
        { kind := .duty, who := "Bureau", what := "publish adverse determination notice and furnish applicant copy", cond := ["Bureau ultimately finds exemption not proper"], refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "", none⟩], quote := "notice of an adverse determination will" },
        { kind := .power, who := "Bureau", what := "revoke exemption if required standards not met", quote := "reserves the right to revoke an" },
        { kind := .duty, who := "Bureau", what := "notify state official and afford demonstration opportunity", when := "before revoking exemption", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "5", some 4⟩], quote := "will notify the appropriate state official" },
        { kind := .duty, who := "Bureau", what := "publish intention to revoke exemption in Federal Register", cond := ["Bureau finds revocation is proper"], refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "5", some 4⟩], quote := "notice of the Bureau's intention" },
        { kind := .duty, who := "Bureau", what := "publish revocation notice in FR and furnish copies", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "5", some 4⟩], quote := "Notice of revocation of an exemption" },
        { kind := .effect, who := "creditors in state", what := "subject to requirements of Federal law", when := "upon revocation of exemption", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-B-to-Part-1026», "5", some 4⟩], quote := "creditors in that state shall then" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p1026_app_Appendix_C_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-C-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-C-to-Part-1026», "", none⟩, rules := [{ kind := .effect, who := "Bureau official interpretations", what := "provide protection under section 130(f) of Act", refs := [⟨UsLaw.Usc.T15.«s1640», "f", some 17⟩], quote := "provide the protection afforded under section" },
        { kind := .procedure, who := "Bureau", what := "incorporate official interpretations into periodically amended commentary", exc := ["unusual circumstances"], quote := "will be incorporated in an official" },
        { kind := .procedure, who := "requesting party", what := "submit written interpretation request containing all facts", quote := "shall be in writing and addressed" },
        { kind := .prohibition, who := "Bureau", what := "issue interpretations approving creditors' forms, statements, or tools", exc := ["forms, statements, tools required or sanctioned by agency"], quote := "No interpretations will be issued approving" }] }],
    worded := [none] }

noncomputable def c_p1026_app_Appendix_D_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-D-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-D-to-Part-1026», "", none⟩, rules := [{ kind := .permission, who := "creditor", what := "treat multiple advance dwelling construction loans as single or multiple", refs := [⟨UsLaw.Cfr.T12.«s1026.17», "c/6", some 19⟩], quote := "permits creditors to treat multiple advance" },
        { kind := .permission, who := "creditor", what := "use specified methods to estimate interest, APR, and disclosures", cond := ["actual schedule of advances is not known"], quote := "the following methods may be used" },
        { kind := .procedure, who := "creditor", what := "compute estimated interest and APR under Part I.A", cond := ["construction disclosed separately", "interest payable only on amount actually advanced"], quote := "Assume that one-half of the commitment" },
        { kind := .permission, who := "creditor", what := "omit number and amounts of interest payments in schedule", cond := ["construction disclosed separately", "interest payable only on amount actually advanced"], refs := [⟨UsLaw.Cfr.T12.«s1026.18», "g", some 29⟩], quote := "may be omitted in disclosing the" },
        { kind := .duty, who := "creditor", what := "disclose fact and timing of required interest payments", cond := ["construction disclosed separately", "interest payable only on amount actually advanced"], refs := [⟨UsLaw.Cfr.T12.«s1026.18», "g", some 29⟩], quote := "fact that interest payments are required" },
        { kind := .effect, who := "amount financed", what := "entire commitment amount less prepaid finance charge", cond := ["construction period disclosed separately"], quote := "entire commitment amount less any prepaid" },
        { kind := .procedure, who := "creditor", what := "compute estimated interest and APR under Part I.B", cond := ["construction disclosed separately", "interest payable on entire commitment amount"], quote := "Assume that the entire commitment amount" },
        { kind := .duty, who := "creditor", what := "disclose interest payments in repayment schedule disclosure", cond := ["construction disclosed separately", "interest payable on entire commitment amount"], refs := [⟨UsLaw.Cfr.T12.«s1026.18», "g", some 29⟩], quote := "Interest payments shall be disclosed in" },
        { kind := .procedure, who := "creditor", what := "compute estimated interest and APR under Part II.A and II.B", cond := ["construction and permanent financing disclosed as one transaction"], quote := "creditor shall estimate the interest payable" },
        { kind := .duty, who := "creditor", what := "disclose repayment schedule without construction interest-only payment amounts", cond := ["construction and permanent disclosed together", "under II.A.1", "not subject to 1026.19(e),(f)"], quote := "without reflecting the number or amounts" },
        { kind := .duty, who := "creditor", what := "disclose fact and timing of interest payments", cond := ["construction and permanent disclosed together", "under II.A.1", "not subject to 1026.19(e),(f)"], quote := "The fact that interest payments must" },
        { kind := .duty, who := "creditor", what := "disclose repayment schedule including construction interest-only payments", cond := ["under II.A.2, or under II.A.1 and subject to 1026.19(e),(f)"], quote := "including any payments of interest only" },
        { kind := .duty, who := "creditor", what := "disclose amount financed as entire commitment less prepaid charges", cond := ["construction and permanent financing disclosed as one transaction"], quote := "disclose the amount financed as the" }] }],
    worded := [none] }

noncomputable def c_p1026_app_Appendix_E_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-E-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-E-to-Part-1026», "", none⟩, rules := [{ kind := .effect, who := "Subpart B specified provisions", what := "apply to transaction-by-transaction card issuers", cond := ["card issuer and seller same or related", "no finance charge", "billed in full transactionally", "no cumulative account"], quote := "provisions of Subpart B apply if" },
        { kind := .definition, who := "related person", what := "franchised or licensed seller, sales accounts assignee, or seller-restricted plan", quote := "The term “related person” refers to" },
        { kind := .duty, who := "card issuer", what := "limit disclosure to charges resulting from payment deferral", refs := [⟨UsLaw.Cfr.T12.«s1026.6», "a/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/3/ii/B", some 57⟩], quote := "shall be limited to those charges" },
        { kind := .permission, who := "creditor", what := "place required disclosures on invoice sent to consumer", refs := [⟨UsLaw.Cfr.T12.«s1026.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1026.7», "b/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s1026.7», "a/9", some 13⟩, ⟨UsLaw.Cfr.T12.«s1026.7», "b/9", some 29⟩], quote := "placing the required disclosures on the" },
        { kind := .permission, who := "creditor", what := "comply by mailing required statement during chosen month or with each invoice", refs := [⟨UsLaw.Cfr.T12.«s1026.6», "a/5", some 16⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/5/iii", some 92⟩, ⟨UsLaw.Cfr.T12.«s1026.9», "a", some 0⟩], quote := "Creditors may comply by mailing or" },
        { kind := .effect, who := "1026.11(a)", what := "applies when payment exceeds amount due by over $1", amt := "> $1", refs := [⟨UsLaw.Cfr.T12.«s1026.11», "a", some 0⟩], quote := "This section applies when a card" },
        { kind := .duty, who := "card issuer", what := "send notice of credit balance within reasonable time", exc := ["refund mailed or delivered within 7 business days of receipt"], refs := [⟨UsLaw.Cfr.T12.«s1026.11», "a", some 0⟩], quote := "a notice of the credit balance" },
        { kind := .exemption, who := "card issuer", what := "exempt from § 1026.12(e)", quote := "Section 1026.12(e) is inapplicable." },
        { kind := .effect, who := "periodic statement reference", what := "read to indicate invoice or statement for transaction", refs := [⟨UsLaw.Cfr.T12.«s1026.13», "", none⟩], quote := "read to indicate the invoice or" }] }],
    worded := [none] }

noncomputable def c_p1026_app_Appendix_F_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-F-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-F-to-Part-1026», "", none⟩, rules := [{ kind := .prohibition, who := "creditor", what := "use any amount more than once in denominator", refs := [⟨UsLaw.Cfr.T12.«s1026.14», "c/3", some 9⟩], quote := "no amount will be used more" },
        { kind := .definition, who := "sum of the balances", what := "average of daily balances", cond := ["finance charge determined by daily periodic rates"], refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-F-to-Part-1026», "", none⟩], quote := "shall also mean the “average of" },
        { kind := .duty, who := "creditor", what := "include full amount of transactions subject to specific charges", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-F-to-Part-1026», "", none⟩], quote := "full amount of transactions subject to" }] }],
    worded := [none] }

noncomputable def c_p1026_app_Appendix_G_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-G-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-G-to-Part-1026», "", none⟩, rules := [{ kind := .effect, who := "card issuer", what := "provide model forms and clauses for open-end consumer credit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-G-to-Part-1026», "a", some 0⟩, rules := [{ kind := .effect, who := "consumer", what := "qualify for billing rights limitation by in-state or 100-mile purchase", quote := "within 100 miles of your current mailing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-G-to-Part-1026», "b", some 1⟩, rules := [{ kind := .effect, who := "consumer", what := "qualify for billing rights limitation when purchase exceeds fifty dollars", amt := "> $50", quote := "purchase price must have been more than $50" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p1026_app_Appendix_H_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-H-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-H-to-Part-1026», "", none⟩, rules := [{ kind := .right, who := "consumer", what := "cancel new transaction without cost", when := "within three business days", quote := "right under Federal law to cancel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-H-to-Part-1026», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-H-to-Part-1026», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-H-to-Part-1026», "3", some 2⟩, rules := [{ kind := .duty, who := "creditor", what := "take steps to reflect home does not secure credit", when := "within 20 calendar days after receiving notice", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-H-to-Part-1026», "", none⟩], quote := "we must take the steps necessary" },
        { kind := .duty, who := "creditor", what := "return money given in connection with new transaction", when := "within 20 calendar days after receiving notice", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-H-to-Part-1026», "", none⟩], quote := "return any money you have given" },
        { kind := .permission, who := "consumer", what := "keep money given until creditor acts", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-H-to-Part-1026», "", none⟩], quote := "keep any money we have given you" },
        { kind := .duty, who := "consumer", what := "offer to return money at specified address", when := "after creditor completes required actions", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-H-to-Part-1026», "", none⟩], quote := "must then offer to return the money" },
        { kind := .effect, who := "consumer", what := "keep money without further obligation", cond := ["creditor does not take possession within 20 calendar days"], refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-H-to-Part-1026», "", none⟩], quote := "keep it without further obligation" },
        { kind := .permission, who := "consumer", what := "cancel new transaction by written notification", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-H-to-Part-1026», "", none⟩], quote := "cancel this new transaction, you may do so" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p1026_app_Appendix_J_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "2", some 1⟩, rules := [{ kind := .procedure, who := "creditor", what := "calculate unpaid balance under actuarial method", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/iv/B", some 8⟩, ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/v", some 9⟩], quote := "Under the actuarial method, at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3", some 2⟩, rules := [{ kind := .procedure, who := "creditor", what := "calculate unpaid balance under United States Rule method", quote := "under the United States Rule method" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/i", some 3⟩, rules := [{ kind := .definition, who := "period", what := "interval of time between advances or payments", quote := "A period is the interval of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "common period", what := "any period that occurs more than once", quote := "A common period is any period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "standard interval of time", what := "day, week, semimonth, month, or multiple up to year", quote := "A standard interval of time is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/iv", some 6⟩, rules := [{ kind := .procedure, who := "creditor", what := "treat all months as equal and measure full months", quote := "All months shall be considered equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/iv/A", some 7⟩, rules := [{ kind := .procedure, who := "creditor", what := "use smaller common period if equal frequency", cond := ["2 or more common periods occur equally"], quote := "smaller of such common periods shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/iv/B", some 8⟩, rules := [{ kind := .procedure, who := "creditor", what := "use average of periods or term for unit-period", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/iii", some 5⟩], quote := "average of all periods rounded to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/v", some 9⟩, rules := [{ kind := .procedure, who := "creditor", what := "determine full unit-periods and remaining fraction for yearly unit-period", quote := "number of full unit-periods between 2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/v/A", some 10⟩, rules := [{ kind := .effect, who := "remaining fraction", what := "remaining months divided by 12", cond := ["remaining interval is whole number of months"], quote := "remaining number of months divided by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/v/B", some 11⟩, rules := [{ kind := .effect, who := "remaining fraction", what := "remaining days divided by 365", exc := ["remaining interval is whole number of months"], quote := "remaining number of days divided by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/vi", some 12⟩, rules := [{ kind := .effect, who := "unit-periods", what := "term has 1 unit-period and yearly rate calculated", quote := "number of unit-periods in the term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "3/vii", some 13⟩, rules := [{ kind := .effect, who := "unit-periods", what := "term has 1 unit-period and 365 divided by days", quote := "number of unit-periods per year shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p1026_app_Appendix_K_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-K-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-K-to-Part-1026», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose total annual loan cost rates for reverse mortgages", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "", none⟩], quote := "Creditors are required to disclose a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-K-to-Part-1026», "b", some 1⟩, rules := [{ kind := .procedure, who := "creditor", what := "determine total annual loan cost rate and term", refs := [⟨UsLaw.Cfr.T12.«s1026.33», "c/6", some 20⟩], quote := "total annual loan cost rate shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-K-to-Part-1026», "ii", some 2⟩, rules := [{ kind := .definition, who := "common period", what := "period that occurs more than once in transaction", quote := "A common period is any period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-K-to-Part-1026», "ii/A", some 3⟩, rules := [{ kind := .procedure, who := "creditor", what := "use smaller common period if two or more occur equally", cond := ["two or more common periods occur equally"], quote := "smaller of such common periods shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-K-to-Part-1026», "ii/B", some 4⟩, rules := [{ kind := .procedure, who := "creditor", what := "determine unit-period, unit-periods between dates, and define symbols", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-J-to-Part-1026», "", none⟩], quote := "average of all periods rounded to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p1026_app_Appendix_L_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-L-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-L-to-Part-1026», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor", what := "assume three loan periods according to table", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-K-to-Part-1026», "", none⟩], quote := "creditors shall assume three loan periods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-L-to-Part-1026», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Loan Period 1", what := "two-year loan period", quote := "Loan Period 1 is a two-year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-L-to-Part-1026», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Loan Period 2", what := "life expectancy of youngest borrower in years rounded", quote := "life expectancy in years of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-L-to-Part-1026», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Loan Period 3", what := "life expectancy figure in Loan Period 2 multiplied by 1.4", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-L-to-Part-1026», "b/2", some 3⟩], quote := "life expectancy figure in Loan Period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-L-to-Part-1026», "b/4", some 5⟩, rules := [{ kind := .permission, who := "creditor", what := "include additional period equal to Loan Period 2 times .5", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-L-to-Part-1026», "b/2", some 3⟩], quote := "At the creditor's option, an" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_p1026_app_Appendix_M1_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "a/1", some 1⟩, rules := [{ kind := .definition, who := "promotional terms", what := "terms expiring in a fixed period of time", quote := "“Promotional terms” means terms of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "a/2", some 2⟩, rules := [{ kind := .definition, who := "deferred interest or similar plan", what := "plan where consumer is not obligated for interest if paid timely", quote := "“Deferred interest or similar plan” means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b", some 3⟩, rules := [{ kind := .duty, who := "card issuer", what := "use applicable minimum payment formulas and disclose longest period calculated", quote := "card issuers must use the minimum payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b/i", some 4⟩, rules := [{ kind := .permission, who := "card issuer", what := "assume only minimum monthly payments are made each month", quote := "Only minimum monthly payments are made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b/ii", some 5⟩, rules := [{ kind := .permission, who := "card issuer", what := "assume no additional credit extensions and no refunds or rebates", quote := "No additional extensions of credit are obtained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b/iii", some 6⟩, rules := [{ kind := .permission, who := "card issuer", what := "assume annual percentage rates will not change except under (b)(2)", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b", some 3⟩], quote := "annual percentage rate or rates that apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b/iv", some 7⟩, rules := [{ kind := .permission, who := "card issuer", what := "assume there is no grace period", quote := "There is no grace period." }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b/v", some 8⟩, rules := [{ kind := .permission, who := "card issuer", what := "assume the final payment pays the account in full", quote := "final payment pays the account in full" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b/vi", some 9⟩, rules := [{ kind := .permission, who := "card issuer", what := "assume average daily balance method is used to calculate balance", quote := "average daily balance method is used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b/vii", some 10⟩, rules := [{ kind := .permission, who := "card issuer", what := "assume all months same length and ignore leap year", quote := "All months are the same length" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b/viii", some 11⟩, rules := [{ kind := .permission, who := "card issuer", what := "assume payments are credited on last day of month or cycle", quote := "Payments are credited either on the last" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b/ix", some 12⟩, rules := [{ kind := .permission, who := "card issuer", what := "assume payments allocated to lower APR balances before higher", quote := "Payments are allocated to lower annual percentage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b/x", some 13⟩, rules := [{ kind := .permission, who := "card issuer", what := "assume account is not past due and balance within limit", quote := "account is not past due and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b/xi", some 14⟩, rules := [{ kind := .permission, who := "card issuer", what := "round payments, balance, and interest to nearest cent", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M2-to-Part-1026», "", none⟩], quote := "assumed payments, current balance and interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "c", some 15⟩, rules := [{ kind := .duty, who := "card issuer", what := "calculate minimum payment total cost estimate by totaling interest and principal", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b", some 3⟩], quote := "card issuer must total the dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "d", some 16⟩, rules := [{ kind := .duty, who := "card issuer", what := "calculate estimated monthly payment to pay balance within 36 months", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M2-to-Part-1026», "", none⟩], quote := "card issuer must calculate the estimated monthly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "e", some 17⟩, rules := [{ kind := .duty, who := "card issuer", what := "calculate total cost estimate for 36 months by totaling payments", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "d", some 16⟩], quote := "card issuer must total the dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "f", some 18⟩, rules := [{ kind := .duty, who := "card issuer", what := "calculate savings estimate by subtracting 36-month total from minimum payment total", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "e", some 17⟩], quote := "card issuer must calculate the savings estimate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_p1026_app_Appendix_M2_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-M2-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M2-to-Part-1026», "", none⟩, rules := [{ kind := .other, who := "card issuer", what := "sample SAS code for calculating repayment disclosures", refs := [⟨UsLaw.Cfr.T12.«p1026/app-Appendix-M1-to-Part-1026», "", none⟩], quote := "The following is an example of how" }] }],
    worded := [none] }

noncomputable def c_p1026_app_Appendix_N_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-N-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-N-to-Part-1026», "", none⟩, rules := [{ kind := .procedure, who := "creditor", what := "confirm written appraisal meets nine itemized appraisal review requirements", quote := "creditor must confirm that the written appraisal" }] }],
    worded := [none] }

noncomputable def c_p1026_app_Appendix_O_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Appendix-O-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Appendix-O-to-Part-1026», "", none⟩, rules := [{ kind := .effect, who := "creditor", what := "acts with reasonable diligence if basing determination on listed source documents", quote := "creditor acts with reasonable diligence under" }] }],
    worded := [none] }

noncomputable def c_p1026_app_Supplement_I_to_Part_1026 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1026/app-Supplement-I-to-Part-1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Supplement-I-to-Part-1026», "", none⟩, rules := [{ kind := .effect, who := "creditor", what := "protected from liability under TILA section 130(f)", cond := ["acts in good faith conformity with commentary"], refs := [⟨UsLaw.Usc.T15.«s1640», "f", some 17⟩], quote := "affords protection from liability under section" },
        { kind := .permission, who := "person", what := "may request an official interpretation under appendix C", quote := "anyone may request an official interpretation" },
        { kind := .procedure, who := "Bureau of Consumer Financial Protection", what := "incorporate adopted interpretations into commentary following Federal Register publication", quote := "will be incorporated in this commentary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Supplement-I-to-Part-1026», "b", some 0⟩, rules := [{ kind := .duty, who := "card issuer of hybrid prepaid-credit card", what := "adopt reasonable procedures ensuring timely mailing of statements and treatment", cond := ["credit feature is open-end credit card account"], refs := [⟨UsLaw.Cfr.T12.«s1026.7», "b/11", some 31⟩, ⟨UsLaw.Cfr.T12.«s1026.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Supplement-I-to-Part-1026», "b/1", some 1⟩, rules := [{ kind := .procedure, who := "card issuer", what := "mail or deliver periodic statements at least 21 days before due date", refs := [⟨UsLaw.Cfr.T12.«s1026.7», "b/11/i/A", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1026/app-Supplement-I-to-Part-1026», "b/2", some 2⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "treat payment received within 21 days as late for any purposes", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p1030_app_Appendix_A_to_Part_1030 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1030/app-Appendix-A-to-Part-1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1030/app-Appendix-A-to-Part-1030», "", none⟩, rules := [{ kind := .effect, who := "annual percentage yield", what := "APY = 100 * [(1 + Interest/Principal)^(365/Days in term) - 1]", quote := "APY=100 [(1+Interest/Principal)(365/Days in term)−1]" },
        { kind := .effect, who := "annual percentage yield", what := "APY = 100 * (Interest / Principal)", cond := ["days in term is 365"], quote := "APY=100 (Interest/Principal)" },
        { kind := .duty, who := "institutions", what := "calculate APY based on actual days in account term", exc := ["account has no stated maturity date"], quote := "Institutions shall calculate the annual percentage" },
        { kind := .duty, who := "institutions", what := "base calculation on assumed term of 365 days", cond := ["account lacks stated maturity date"], quote := "calculation shall be based on an" },
        { kind := .duty, who := "institutions", what := "assume principal and interest remain on deposit without transactions", exc := ["institution requires interest withdrawal during term"], quote := "assume that all principal and interest" },
        { kind := .duty, who := "institutions", what := "reflect requirement that consumers withdraw interest during term", cond := ["institution requires withdrawal of interest"], quote := "calculation) shall reflect that requirement." },
        { kind := .permission, who := "institutions", what := "base days on calendar months sequence or actual days", cond := ["time accounts offered in month multiples"], quote := "base the number of days on" },
        { kind := .duty, who := "institutions", what := "use same days to calculate interest as in APY", cond := ["using calendar months sequence rule"], quote := "must use the same number of" },
        { kind := .permission, who := "institutions", what := "calculate APY based on 365 or 366-day leap year", cond := ["leap year"], quote := "based on a 365-day or" },
        { kind := .prohibition, who := "institutions", what := "do not include bonuses worth $10 or less", quote := "does not include the value of" },
        { kind := .prohibition, who := "institutions", what := "exclude earnings determined by future uncertain circumstances", quote := "not to be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1030/app-Appendix-A-to-Part-1030», "1", some 0⟩, rules := [{ kind := .other, who := "institutions", what := "APY is 6.17% for $61.68 interest on $1,000", quote := "annual percentage yield is 6.17%" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1030/app-Appendix-A-to-Part-1030», "2", some 1⟩, rules := [{ kind := .other, who := "institutions", what := "APY is 6.18% for $30.37 interest on $1,000", quote := "annual percentage yield is 6.18%" },
        { kind := .duty, who := "institutions", what := "assume each rate in effect for deposit contract period", cond := ["stepped-rate account"], quote := "assume each interest rate is in" },
        { kind := .duty, who := "institutions", what := "base calculation only on initial interest rate", cond := ["variable-rate account without introductory rate"], quote := "must base the calculation only on" },
        { kind := .duty, who := "institutions", what := "calculate introductory rate like a stepped-rate account", cond := ["variable-rate account with introductory rate"], quote := "must be calculated like a stepped-rate" },
        { kind := .duty, who := "institutions", what := "use index-based rate for remainder of year", cond := ["variable rate tied to index"], quote := "index-based rate in effect at the" },
        { kind := .duty, who := "institutions", what := "use existing consumer rate for remainder of year", cond := ["variable rate not tied to index"], quote := "rate in effect for existing consumers" },
        { kind := .duty, who := "institutions", what := "disclose APY or APY range for each balance tier", cond := ["tiered-rate account"], quote := "must be disclosed for each balance" },
        { kind := .duty, who := "institutions", what := "provide range showing lowest and highest APY per tier", cond := ["using tiering Method B"], exc := ["first tier"], quote := "must provide a range that shows" },
        { kind := .permission, who := "institutions", what := "assume any maximum amount for highest APY calculation", cond := ["account lacks maximum deposit limit"], quote := "institution may assume any amount." },
        { kind := .permission, who := "institutions", what := "disclose APY as equal to interest rate", cond := ["time account maturity over 1 year noncompounding"], quote := "may be disclosed as equal to" },
        { kind := .permission, who := "institutions", what := "disclose APY as equal to composite interest rate", cond := ["stepped-rate time account maturity over 1 year"], quote := "may be disclosed as equal to" },
        { kind := .effect, who := "APY Earned", what := "APY Earned = 100 * [(1 + Interest earned/Balance)^(365/Days in period) - 1]", quote := "APY Earned=100 [(1+Interest earned/Balance)(365/Days in period)−1]" },
        { kind := .duty, who := "institutions", what := "reflect interest and average daily balance for other period", cond := ["interest calculated for non-statement period"], refs := [⟨UsLaw.Cfr.T12.«s1030.6», "b", some 6⟩], quote := "earned shall reflect the relationship between" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1030/app-Appendix-A-to-Part-1030», "2/a", some 2⟩, rules := [{ kind := .procedure, who := "institutions", what := "multiply each interest rate by days in effect", quote := "Multiply each interest rate by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1030/app-Appendix-A-to-Part-1030», "2/b", some 3⟩, rules := [{ kind := .procedure, who := "institutions", what := "add rate-day product figures together", quote := "Add these figures together; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1030/app-Appendix-A-to-Part-1030», "2/c", some 4⟩, rules := [{ kind := .procedure, who := "institutions", what := "divide product sum by total days in term", quote := "Divide by the total number of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1030/app-Appendix-A-to-Part-1030», "3", some 5⟩, rules := [{ kind := .duty, who := "institutions", what := "use special formula where statements sent more frequently than compounding", cond := ["daily balance method used"], quote := "shall use the following special formula" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p1030_app_Appendix_B_to_Part_1030 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1030/app-Appendix-B-to-Part-1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1030/app-Appendix-B-to-Part-1030», "", none⟩, rules := [{ kind := .permission, who := "depository institution", what := "use model clauses and sample forms in appendix B", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1030_app_Appendix_C_to_Part_1030 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1030/app-Appendix-C-to-Part-1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1030/app-Appendix-C-to-Part-1030», "", none⟩, rules := [{ kind := .effect, who := "inconsistent state law requirement", what := "preempted to extent of inconsistency", quote := "preempted to the extent of the inconsistency." },
        { kind := .permission, who := "depository institution, state, or interested party", what := "request Bureau determine if state law requirement is inconsistent", quote := "may request the Bureau to determine whether" },
        { kind := .procedure, who := "requester", what := "submit written request addressed to Bureau in Washington, DC", quote := "request for a determination shall be in writing" },
        { kind := .duty, who := "Bureau", what := "publish notice of intent to determine in Federal Register", exc := ["notice and comment impracticable, unnecessary, contrary to public interest"], quote := "will be published in the Federal Register," },
        { kind := .duty, who := "Bureau", what := "publish notice of final determination and furnish to parties", quote := "Notice of a final determination will be published" },
        { kind := .prohibition, who := "depository institution", what := "make disclosures using inconsistent term or rely on preempted law | after: Bureau determines that a state law is inconsistent", quote := "may not make disclosures using the inconsistent" },
        { kind := .power, who := "Bureau", what := "reverse a preemption determination", quote := "reserves the right to reverse a determination" },
        { kind := .duty, who := "Bureau", what := "publish notice of reversal in Federal Register and notify official", quote := "Notice of reversal of a determination will" }] }],
    worded := [none] }

noncomputable def c_p1030_app_Appendix_D_to_Part_1030 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1030/app-Appendix-D-to-Part-1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1030/app-Appendix-D-to-Part-1030», "", none⟩, rules := [{ kind := .procedure, who := "Bureau", what := "incorporate official interpretations into commentary to part 1030", exc := ["unusual circumstances"], quote := "will be incorporated in an official commentary" },
        { kind := .prohibition, who := "Bureau", what := "issue interpretations approving depository institutions' forms, statements, or methods", quote := "No interpretations will be issued approving depository" }] }],
    worded := [none] }

noncomputable def c_p1030_app_Supplement_I_to_Part_1030 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1030/app-Supplement-I-to-Part-1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1030/app-Supplement-I-to-Part-1030», "", none⟩, rules := [{ kind := .purpose, who := "CFPB", what := "commentary issues official interpretations of Regulation DD", quote := "commentary is the means by which the Bureau" },
        { kind := .effect, who := "Regulation DD", what := "applies to depository institutions offering deposit accounts to state residents", exc := ["credit unions"], refs := [⟨UsLaw.Cfr.T12.«s1030.2», "r", some 19⟩], quote := "Regulation DD applies to all depository institutions," },
        { kind := .effect, who := "account held in state-located institution", what := "covered even if funds transferred periodically outside United States", quote := "Accounts held in an institution located in" },
        { kind := .exemption, who := "account held outside United States", what := "exempt even if held by U.S. resident", quote := "Accounts held in an institution located outside" },
        { kind := .effect, who := "person advertising accounts", what := "subject to advertising rules of Regulation DD", quote := "Persons who advertise accounts are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1030/app-Supplement-I-to-Part-1030», "a", some 0⟩, rules := [{ kind := .definition, who := "covered account", what := "includes interest-bearing, foreign currency, IRA, and SEP deposit accounts", quote := "Examples of accounts subject to the regulation" },
        { kind := .exemption, who := "non-covered account or product", what := "excludes mortgage escrow, construction disbursement, formal trust, and securities", quote := "Examples of accounts not subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p1030/app-Supplement-I-to-Part-1030», "b", some 1⟩, rules := [{ kind := .definition, who := "advertisement", what := "covered commercial messages announcing account availability", refs := [⟨UsLaw.Cfr.T12.«s1030.2», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "institutions", what := "aggregate market value of items for specific promotion per account", cond := ["determining if item is bonus"], amt := "$10", refs := [⟨UsLaw.Cfr.T12.«s1030.2», "f", some 7⟩], quote := "" },
        { kind := .prohibition, who := "institutions", what := "purposely incorporate calculation tolerance into yield calculations", quote := "" },
        { kind := .duty, who := "institution", what := "provide new account disclosures on specified rollover, transfer, or deposit events", quote := "" },
        { kind := .duty, who := "institution", what := "provide account disclosures upon written request unless no longer offered", quote := "" },
        { kind := .duty, who := "institutions", what := "disclose interest rate and APY for each balance level", scope := "tiered-rate accounts", quote := "" },
        { kind := .duty, who := "institutions", what := "disclose single composite APY, interest rates, and effective periods", scope := "stepped-rate accounts", quote := "" },
        { kind := .duty, who := "institutions", what := "state redemption date or circumstances for institution option", scope := "callable time accounts", quote := "" },
        { kind := .duty, who := "institution", what := "highlight changed terms if notice provided through revised disclosures", quote := "" },
        { kind := .duty, who := "institutions", what := "state amount of interest accrued during period even if uncredited", refs := [⟨UsLaw.Cfr.T12.«s1030.6», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "institutions", what := "pay interest on full principal balance each day", quote := "" },
        { kind := .prohibition, who := "institutions", what := "require both minimum daily balance and minimum average daily balance", quote := "" },
        { kind := .duty, who := "institutions", what := "treat negative account balance as zero for balance computations", quote := "" },
        { kind := .prohibition, who := "institutions", what := "impose club account minimum balance based on total planned payments", quote := "" },
        { kind := .prohibition, who := "advertisement", what := "use term fees waived if maintenance or activity fee imposed", refs := [⟨UsLaw.Cfr.T12.«s1030.8», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "advertisement", what := "clearly refer consumer to additional required info location", cond := ["electronic ad displays triggering term"], refs := [⟨UsLaw.Cfr.T12.«s1030.8», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "advertisement", what := "state APY and balance requirements for each tier", cond := ["ad for tiered-rate account states APY"], refs := [⟨UsLaw.Cfr.T12.«s1030.8», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "advertisement", what := "state all interest rates and time period each is effective", cond := ["ad states rate for stepped-rate account"], refs := [⟨UsLaw.Cfr.T12.«s1030.8», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "institutions", what := "retain sufficient rate and balance info to verify interest paid", refs := [⟨UsLaw.Cfr.T12.«s1030.9», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "institutions", what := "disclose periodic statement total dollar amounts for overdraft fees", quote := "" },
        { kind := .duty, who := "institution", what := "describe total overdraft fees using term Total Overdraft Fees", quote := "" },
        { kind := .duty, who := "institution", what := "disclose separate period and year-to-date totals for unpaid return fees", quote := "" },
        { kind := .duty, who := "institution", what := "disclose balance excluding overdraft funds when disclosed through automated system", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p1033_app_Appendix_A_to_Part_1033 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1033/app-Appendix-A-to-Part-1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1033/app-Appendix-A-to-Part-1033», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written request for standard setter recognition to CFPB", quote := "Submit a written request for recognition" },
        { kind := .permission, who := "applicant", what := "seek pre-filing meeting with CFPB", quote := "you can seek a pre-filing meeting" },
        { kind := .power, who := "CFPB", what := "request additional information or seek public input on application", quote := "we may request additional information to ensure" },
        { kind := .power, who := "CFPB", what := "grant recognize reject or contingently recognize standard setter", quote := "extend full recognition" },
        { kind := .duty, who := "recognized standard setter", what := "provide CFPB requested information and permit monitoring", quote := "agree that the CFPB may monitor" },
        { kind := .duty, who := "recognized standard setter", what := "submit written explanation of material changes within 10 days", amt := "10 days", quote := "provide us, within 10 days, written" },
        { kind := .procedure, who := "applicant", what := "apply for re-recognition at least 180 days before expiration", amt := ">= 180 days", quote := "re-starting at Step One at least 180" },
        { kind := .power, who := "CFPB", what := "extend modify or revoke standard setter recognition", quote := "We may modify or revoke your recognition" }] }],
    worded := [none] }

noncomputable def c_p1041_app_Appendix_A_to_Part_1041 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1041/app-Appendix-A-to-Part-1041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1041/app-Appendix-A-to-Part-1041», "", none⟩, rules := [{ kind := .other, who := "appendix A", what := "lists model forms and clauses A-3 through A-8", quote := "A-3 Model Form for First Payment Withdrawal Notice" }] }],
    worded := [none] }

noncomputable def c_p1041_app_Supplement_I_to_Part_1041 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1041/app-Supplement-I-to-Part-1041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1041/app-Supplement-I-to-Part-1041», "", none⟩, rules := [{ kind := .effect, who := "official interpretations", what := "Supplement I provides official interpretations of part 1041 rules", quote := "" },
        { kind := .permission, who := "institutions", what := "rely on 12 CFR 1026.2(a)(10) commentary for closed-end credit", refs := [⟨UsLaw.Cfr.T12.«s1026.2», "a/10", some 12⟩, ⟨UsLaw.Cfr.T12.«s1026.2», "a/12", some 14⟩, ⟨UsLaw.Cfr.T12.«s1026.2», "a/11", some 13⟩], quote := "Institutions may rely on 12 CFR 1026.2(a)(10)" },
        { kind := .effect, who := "consummation", what := "depends on creation of contractual obligation under applicable law", quote := "When a contractual obligation on the consumer's part" },
        { kind := .permission, who := "institutions", what := "rely on 12 CFR 1026.2(a)(14) commentary for credit", refs := [⟨UsLaw.Cfr.T12.«s1026.2», "a/14", some 16⟩], quote := "Institutions may rely on 12 CFR 1026.2(a)(14)" },
        { kind := .permission, who := "institutions", what := "rely on 12 CFR 1005.3(b) commentary for electronic fund transfer", refs := [⟨UsLaw.Cfr.T12.«s1005.3», "b", some 1⟩], quote := "Institutions may rely on 12 CFR 1005.3(b)" },
        { kind := .effect, who := "regularly extends credit test", what := "determined under Regulation Z 12 CFR 1026.2(a)(17)(v)", refs := [⟨UsLaw.Cfr.T12.«s1026.2», "a/17/v", some 32⟩], quote := "The test for determining whether a person regularly" },
        { kind := .permission, who := "institutions", what := "rely on 12 CFR 1026.2(a)(20) commentary for open-end credit", refs := [⟨UsLaw.Cfr.T12.«s1026.2», "a/20", some 35⟩, ⟨UsLaw.Cfr.T12.«s1026.4», "", none⟩], quote := "Institutions may rely on 12 CFR 1026.2(a)(20)" },
        { kind := .effect, who := "open-end credit definition", what := "substitutes terms defined in § 1041.2", refs := [⟨UsLaw.Cfr.T12.«s1041.2», "a/11", some 13⟩, ⟨UsLaw.Cfr.T12.«s1041.2», "a/13", some 15⟩, ⟨UsLaw.Cfr.T12.«s1041.2», "a/4", some 4⟩], quote := "the term credit, as defined in § 1041.2(a)(11)" },
        { kind := .effect, who := "outstanding loan status", what := "unaffected by third-party payment requirement or sale of servicing", refs := [⟨UsLaw.Cfr.T12.«s1041.2», "a/17", some 19⟩], quote := "A loan is an outstanding loan if it meets" },
        { kind := .effect, who := "outstanding loan", what := "ceases at earliest of repayment, release, discharge, or 180 days", quote := "A loan ceases to be an outstanding loan" },
        { kind := .definition, who := "service providers", what := "includes entities providing material service under Dodd-Frank Act", refs := [⟨UsLaw.Usc.T12.«s5481», "26", some 121⟩], quote := "Persons who provide a material service to lenders" },
        { kind := .effect, who := "incorporated definitions", what := "allow reliance on commentary of underlying laws unless part controls", refs := [⟨UsLaw.Cfr.T12.«s1041.2», "b", some 22⟩], quote := "where definitions are incorporated from other statutes" },
        { kind := .effect, who := "covered loans", what := "includes open-end and closed-end credit regardless of structure", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "b", some 1⟩], quote := "covered loan includes open-end credit and closed-end credit" },
        { kind := .effect, who := "covered loan status", what := "requires loan extended primarily for personal, family, or household purposes", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1026.3», "a", some 0⟩], quote := "loan is not a covered loan unless it" },
        { kind := .definition, who := "substantially repayable within 45 days", what := "substantial majority of loan required repaid within 45 days", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "b/1", some 2⟩], quote := "Substantially repayable means that the substantial majority" },
        { kind := .effect, who := "deposit advance products", what := "substantially repayable within 45 days if sweep or withdrawal right", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "b/1", some 2⟩], quote := "substantially repayable within 45 days of consummation" },
        { kind := .effect, who := "balloon payment comparison", what := "excludes charges for late payments, delinquency, default, or acceleration", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "b/2/ii", some 5⟩], quote := "Charges for actual unanticipated late payments, for exceeding" },
        { kind := .effect, who := "covered longer-term loan", what := "requires satisfying both cost of credit and leveraged payment mechanism", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "b/3/ii", some 14⟩], quote := "covered longer-term loan only if it satisfies both" },
        { kind := .definition, who := "leveraged payment mechanism", what := "ability to initiate transfer without further consumer action", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "c", some 15⟩], quote := "A lender or service provider obtains the ability" },
        { kind := .exemption, who := "single immediate payment transfer", what := "excluded from definition of leveraged payment mechanism", refs := [⟨UsLaw.Cfr.T12.«s1041.8», "a/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "c", some 15⟩], quote := "single immediate payment transfer at the consumer's request" },
        { kind := .exemption, who := "purchase money security interest loans", what := "excluded from part 1041 requirements under specified conditions", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "d/1", some 17⟩], quote := "requirements of this part do not apply to loans" },
        { kind := .exemption, who := "real estate secured credit", what := "excluded if lender records or perfects security interest during term", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "d/2", some 18⟩], quote := "requirements of this part do not apply to credit" },
        { kind := .exemption, who := "non-recourse pawn loans", what := "excluded if sole physical possession and no personal recourse", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "d/5", some 21⟩], quote := "pawn loan must satisfy two conditions to be excluded" },
        { kind := .permission, who := "institutions", what := "rely on 12 CFR 1005.17(a) commentary for overdraft services", refs := [⟨UsLaw.Cfr.T12.«s1005.17», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "d/6", some 22⟩], quote := "Institutions may rely on 12 CFR 1005.17(a)" },
        { kind := .effect, who := "wage advance programs", what := "must be offered by FLSA employer or business partner", refs := [⟨UsLaw.Usc.T29.«s203», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "d/7", some 23⟩], quote := "Advances of wages under § 1041.3(d)(7) must" },
        { kind := .effect, who := "alternative loans", what := "conditionally exempt if conditions and requirements of § 1041.3(e) met", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "e", some 32⟩], quote := "Section 1041.3(e) conditionally exempts from this part" },
        { kind := .prohibition, who := "lender", what := "must not impose charges exceeding 12 CFR 701.21(c)(7)(iii) rates", amt := "$20", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "e/1/v", some 38⟩], quote := "lender must not impose any charges other than" },
        { kind := .duty, who := "lender", what := "determine borrowing history from records before making alternative loan", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "e/2", some 39⟩], quote := "lender is required to determine from its records" },
        { kind := .duty, who := "lender", what := "maintain and comply with policies documenting recurring income", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "e/3", some 40⟩], quote := "Section 1041.3(e)(3) requires lenders to maintain policies" },
        { kind := .effect, who := "compliance with § 1041.8", what := "constitutes not committing unfair and abusive practice under § 1041.7", refs := [⟨UsLaw.Cfr.T12.«s1041.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s1041.7», "", none⟩], quote := "lender who complies with § 1041.8 with regard" },
        { kind := .exemption, who := "account-holding institution transfers", what := "excluded from payment transfer definition if conditions of § 1041.8(a)(1)(ii) met", refs := [⟨UsLaw.Cfr.T12.«s1041.8», "a/1/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s1041.7», "", none⟩], quote := "exclusion in § 1041.8(a)(1)(ii) applies only to" },
        { kind := .prohibition, who := "lender", what := "initiating further payment transfers after two consecutive failed payment transfers", exc := ["authorized under § 1041.8(c) or § 1041.8(d)"], refs := [⟨UsLaw.Cfr.T12.«s1041.8», "b", some 14⟩, ⟨UsLaw.Cfr.T12.«s1041.8», "c", some 21⟩], quote := "lender is generally restricted from initiating any further" },
        { kind := .effect, who := "failed transfer prohibition date", what := "applies date return received or date initiated for account-holding institution", quote := "prohibition in § 1041.8(b) applies as of the date" },
        { kind := .permission, who := "lender", what := "initiate payment transfers after two failed transfers if authorized", refs := [⟨UsLaw.Cfr.T12.«s1041.8», "c", some 21⟩, ⟨UsLaw.Cfr.T12.«s1041.8», "b", some 14⟩], quote := "lender is permitted to initiate additional payment transfers" },
        { kind := .prohibition, who := "lender", what := "initiating payment transfer larger than specific amount authorized by consumer", refs := [⟨UsLaw.Cfr.T12.«s1041.8», "b", some 14⟩], quote := "lender initiates a payment transfer for an amount larger" },
        { kind := .prohibition, who := "lender", what := "taking any action with intent to evade § 1041.8 requirements", quote := "lender must not take any action with the intent" },
        { kind := .effect, who := "disclosure retainability", what := "satisfied if capable of being printed, saved, or emailed", quote := "format that is capable of being printed, saved" },
        { kind := .duty, who := "lender", what := "provide email option when obtaining electronic delivery consent", quote := "lender must provide the consumer with an option" },
        { kind := .duty, who := "lender", what := "develop and follow written compliance policies and procedures", refs := [⟨UsLaw.Cfr.T12.«s1041.12», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1041.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "", none⟩], quote := "develop and follow written policies and procedures" },
        { kind := .duty, who := "lender", what := "retain payment practice records in electronic tabular format", refs := [⟨UsLaw.Cfr.T12.«s1041.12», "b/5", some 8⟩], quote := "retain records regarding payment practices in electronic, tabular" },
        { kind := .prohibition, who := "lender", what := "taking any action with intent to evade part 1041 requirements", refs := [⟨UsLaw.Cfr.T12.«s1041.13», "", none⟩], quote := "lender must not take any action with the intent of evading the requirements of this part" }] }],
    worded := [none] }

noncomputable def c_p1074_app_Appendix_A_to_Part_1074 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1074/app-Appendix-A-to-Part-1074»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1074/app-Appendix-A-to-Part-1074», "", none⟩, rules := [{ kind := .purpose, who := "Bureau", what := "explain role of supervisory guidance", quote := "issuing this statement to explain" }] }],
    worded := [none] }

noncomputable def c_s1026_53 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1026.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1026.53», "a", some 0⟩, rules := [{ kind := .duty, who := "card issuer", what := "allocate excess payment to balance with highest APR first", exc := ["b"], refs := [⟨UsLaw.Cfr.T12.«s1026.53», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.53», "b/i", some 2⟩, rules := [{ kind := .duty, who := "card issuer", what := "allocate excess payment to deferred interest balance first", when := "during last two billing cycles", refs := [⟨UsLaw.Cfr.T12.«s1026.53», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.53», "b/ii", some 3⟩, rules := [{ kind := .permission, who := "card issuer", what := "allocate excess payment as requested by consumer", refs := [⟨UsLaw.Cfr.T12.«s1026.53», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1026_54 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1026.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1026.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "not impose finance charges from loss of grace period", exc := ["b"], refs := [⟨UsLaw.Cfr.T12.«s1026.54», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s1026.54», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s1026.54», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.54», "a/i", some 1⟩, rules := [{ kind := .effect, who := "finance charges", what := "prohibited if based on preceding cycles' balances", refs := [⟨UsLaw.Cfr.T12.«s1026.54», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.54», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "finance charges", what := "prohibited if based on repaid portion of balance", refs := [⟨UsLaw.Cfr.T12.«s1026.54», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.54», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.54», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "finance charges", what := "exempt from a", scope := "dispute resolution adjustments", refs := [⟨UsLaw.Cfr.T12.«s1026.54», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1026.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s1026.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.54», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "finance charges", what := "exempt from a", scope := "return of payment adjustments", refs := [⟨UsLaw.Cfr.T12.«s1026.54», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1026_55 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1026.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "not increase APR, fee, or charge", exc := ["permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s1026.55», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/2/ii", some 35⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/2/iii", some 38⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/2/xii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "b", some 1⟩, rules := [{ kind := .permission, who := "card issuer", what := "increase APR, fee, or charge pursuant to paragraph exception", refs := [⟨UsLaw.Cfr.T12.«s1026.6», "b/2/ii", some 35⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/2/iii", some 38⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/2/xii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "b/1", some 2⟩, rules := [{ kind := .permission, who := "card issuer", what := "increase APR, fee, or charge after specified period", cond := ["period is six months or longer", "conditions met"], refs := [⟨UsLaw.Cfr.T12.«s1026.55», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1026.55», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/2/ii", some 35⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/2/iii", some 38⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/2/xii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "card issuer", what := "disclose period length and post-expiration rate or charge in writing", when := "prior to commencement of period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "b/1/ii/A", some 5⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "not apply higher rate or fee to pre-period transactions", when := "upon expiration of specified period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "b/1/ii/B", some 6⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "not apply higher rate or fee within 14 days of notice", cond := ["disclosures provided pursuant to § 1026.9(c)"], when := "upon expiration of specified period", refs := [⟨UsLaw.Cfr.T12.«s1026.55», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1026.9», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "b/1/ii/C", some 7⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "not exceed disclosed rate or fee for during-period transactions", when := "upon expiration of specified period", refs := [⟨UsLaw.Cfr.T12.«s1026.55», "b/1/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "b/2", some 8⟩, rules := [{ kind := .permission, who := "card issuer", what := "increase annual percentage rate", cond := ["index outside control, public, and index increased"], refs := [⟨UsLaw.Cfr.T12.«s1026.55», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s1026.55», "b/2/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "b/2/i", some 9⟩, rules := [{ kind := .other, who := "index", what := "vary outside card issuer's control and available to public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "b/2/ii", some 10⟩, rules := [{ kind := .other, who := "annual percentage rate", what := "increase due to increase in index", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "b/3", some 11⟩, rules := [{ kind := .permission, who := "card issuer", what := "increase APR, fee, or charge after complying with notices", refs := [⟨UsLaw.Cfr.T12.«s1026.55», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s1026.55», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s1026.55», "b/3/iii", some 14⟩, ⟨UsLaw.Cfr.T12.«s1026.9», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1026.9», "c", some 17⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/2/ii", some 35⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/2/iii", some 38⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/2/xii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "b/3/i", some 12⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "not apply increased rate or charge to prior transactions", cond := ["disclosed pursuant to § 1026.9(b)"], refs := [⟨UsLaw.Cfr.T12.«s1026.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "b/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "not apply increase to prior or 14-day transactions", cond := ["disclosed pursuant to § 1026.9(c) or (g)"], refs := [⟨UsLaw.Cfr.T12.«s1026.9», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "b/3/iii", some 14⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "not increase rate or fee in first year or closed status", refs := [⟨UsLaw.Cfr.T12.«s1026.6», "b/2/ii", some 35⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/2/iii", some 38⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/2/xii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "b/4", some 15⟩, rules := [{ kind := .permission, who := "card issuer", what := "increase APR, fee, or charge for payment delinquent 60 days", refs := [⟨UsLaw.Cfr.T12.«s1026.55», "b/4/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s1026.55», "b/4/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/2/ii", some 35⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/2/iii", some 38⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/2/xii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "b/4/i", some 16⟩, rules := [{ kind := .duty, who := "card issuer", what := "disclose increase reason and six-payment cessation term clearly", refs := [⟨UsLaw.Cfr.T12.«s1026.55», "b/4/i/A", some 17⟩, ⟨UsLaw.Cfr.T12.«s1026.55», "b/4/i/B", some 18⟩, ⟨UsLaw.Cfr.T12.«s1026.9», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "b/4/i/A", some 17⟩, rules := [{ kind := .duty, who := "card issuer", what := "state reason for increase in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "b/4/i/B", some 18⟩, rules := [{ kind := .duty, who := "card issuer", what := "state rate ceases upon six consecutive timely payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "b/4/ii", some 19⟩, rules := [{ kind := .duty, who := "card issuer", what := "reduce rate or fee to prior level on protected transactions", cond := ["six consecutive required minimum periodic payments received"], refs := [⟨UsLaw.Cfr.T12.«s1026.9», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "b/5", some 20⟩, rules := [{ kind := .permission, who := "card issuer", what := "increase rate or fee upon completion or breach of arrangement", refs := [⟨UsLaw.Cfr.T12.«s1026.55», "b/5/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s1026.55», "b/5/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/2/ii", some 35⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/2/iii", some 38⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/2/xii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "b/5/i", some 21⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide clear written disclosure of arrangement terms", exc := ["excepted under § 1026.9(c)(2)(v)(D)"], when := "prior to commencement of arrangement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "b/5/ii", some 22⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "not exceed pre-arrangement rate or charge on prior transactions", when := "upon completion or failure of arrangement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "b/6", some 23⟩, rules := [{ kind := .permission, who := "card issuer", what := "increase APR, fee, or charge when SCRA no longer applies", cond := ["decreased pursuant to SCRA or similar statute"], refs := [⟨UsLaw.Cfr.T12.«s1026.6», "b/2/ii", some 35⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/2/iii", some 38⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/2/xii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "b/7", some 24⟩, rules := [{ kind := .permission, who := "card issuer", what := "increase annual percentage rate upon index replacement", cond := ["requirements of (b)(7)(i) or (b)(7)(ii) met"], refs := [⟨UsLaw.Cfr.T12.«s1026.55», "b/7/i", some 25⟩, ⟨UsLaw.Cfr.T12.«s1026.55», "b/7/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "b/7/i", some 25⟩, rules := [{ kind := .permission, who := "card issuer", what := "change index and margin if original index becomes unavailable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "b/7/ii", some 26⟩, rules := [{ kind := .permission, who := "card issuer", what := "change LIBOR index and margin to replacement on or after 2022-04-01", when := "on or after April 1, 2022", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "c", some 27⟩, rules := [{ kind := .definition, who := "protected balance", what := "amount owed for category to which increased rate cannot apply", refs := [⟨UsLaw.Cfr.T12.«s1026.55», "c/i", some 28⟩, ⟨UsLaw.Cfr.T12.«s1026.55», "c/ii", some 29⟩, ⟨UsLaw.Cfr.T12.«s1026.55», "c/iii", some 30⟩, ⟨UsLaw.Cfr.T12.«s1026.55», "b/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/2/ii", some 35⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/2/iii", some 38⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/2/xii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "c/i", some 28⟩, rules := [{ kind := .effect, who := "repayment method", what := "method of repayment before effective date of increase", scope := "c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "c/ii", some 29⟩, rules := [{ kind := .effect, who := "repayment method", what := "amortization period of not less than five years", scope := "c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "c/iii", some 30⟩, rules := [{ kind := .effect, who := "repayment method", what := "minimum periodic payment including at most double prior percentage", scope := "c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "d", some 31⟩, rules := [{ kind := .effect, who := "section", what := "continues to apply after account closure, transfer, or acquisition", refs := [⟨UsLaw.Cfr.T12.«s1026.55», "d/1", some 32⟩, ⟨UsLaw.Cfr.T12.«s1026.55», "d/2", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "d/1", some 32⟩, rules := [{ kind := .effect, who := "account balance", what := "subject to section after closure or acquisition by another creditor", scope := "d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "d/2", some 33⟩, rules := [{ kind := .effect, who := "account balance", what := "subject to section after transfer to same creditor's account", exc := ["transferee account subject to § 1026.40"], scope := "d", refs := [⟨UsLaw.Cfr.T12.«s1026.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.55», "e", some 34⟩, rules := [{ kind := .effect, who := "cessation of promotional waiver or rebate", what := "constitutes increase in APR, fee, or charge", refs := [⟨UsLaw.Cfr.T12.«s1026.6», "b/2/ii", some 35⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/2/iii", some 38⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/2/xii", some 47⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1026_56 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1026.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1026.56», "a", some 0⟩, rules := [{ kind := .definition, who := "over-the-limit transaction", what := "extension of credit causing balance to exceed credit limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.56», "b", some 1⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "not assess over-the-limit fee or charge without opt-in", exc := ["issuer satisfies opt-in conditions", "or pays without fee"], refs := [⟨UsLaw.Cfr.T12.«s1026.56», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1026.56», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1026.56», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1026.56», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s1026.56», "b/v", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.56», "b/i", some 2⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide segregated notice describing right to opt in", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.56», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide reasonable opportunity to affirmatively consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.56», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "card issuer", what := "obtain consumer's affirmative consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.56», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide written or electronic confirmation of consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.56», "b/v", some 6⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide written notice of right to revoke consent; may pay without fee", refs := [⟨UsLaw.Cfr.T12.«s1026.56», "b/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.56», "c", some 7⟩, rules := [{ kind := .permission, who := "card issuer", what := "permit consent in writing, orally, or electronically; must permit revocation similarly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.56», "d", some 8⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide initial notice prior to fee assessment", refs := [⟨UsLaw.Cfr.T12.«s1026.56», "b/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.56», "ii", some 9⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide initial notice immediately prior to oral/electronic consent; provide periodic notices", refs := [⟨UsLaw.Cfr.T12.«s1026.56», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1026.56», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s1026.56», "b/v", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.56», "ii/i", some 10⟩, rules := [{ kind := .duty, who := "card issuer", what := "disclose dollar amount of over-the-limit fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.56», "ii/ii", some 11⟩, rules := [{ kind := .duty, who := "card issuer", what := "disclose increased APRs imposed due to over-the-limit transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.56», "ii/iii", some 12⟩, rules := [{ kind := .duty, who := "card issuer", what := "explain opt-in right, revocation, and model forms; govern joint accounts and revocations", refs := [⟨UsLaw.Cfr.T12.«s1026.56», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1026.56», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1026.56», "b/v", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.56», "ii/iii/1", some 13⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "not impose over-the-limit fee more than once per cycle or over 3 cycles", exc := ["another over-the-limit transaction occurs in last two cycles"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.56», "ii/iii/2", some 14⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "not impose fee solely due to failure to promptly replenish credit", refs := [⟨UsLaw.Cfr.T12.«s1026.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.56», "ii/iii/3", some 15⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "not condition credit limit amount on opt-in consent if fee assessed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.56», "ii/iii/4", some 16⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "not impose over-the-limit fee when excess caused solely by fees or interest", refs := [⟨UsLaw.Cfr.T12.«s1026.6», "b/3", some 53⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1026_57 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1026.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1026.57», "a", some 0⟩, rules := [{ kind := .definition, who := "college student credit card; college student; institution of higher education; affiliated organization; college credit card agreement", what := "definitions given for college credit card marketing terms", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Usc.T20.«s1002», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.57», "b", some 1⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "publicly disclose credit card marketing agreement with issuer or creditor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.57», "c", some 2⟩, rules := [{ kind := .prohibition, who := "card issuer or creditor", what := "not offer tangible item to college student as inducement", cond := ["offer on, near campus, or at related event"], refs := [⟨UsLaw.Cfr.T12.«s1026.57», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s1026.57», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s1026.57», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.57», "c/1", some 3⟩, rules := [{ kind := .effect, who := "prohibition scope", what := "offer made on campus of institution of higher education", scope := "c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.57», "c/2", some 4⟩, rules := [{ kind := .effect, who := "prohibition scope", what := "offer made near campus of institution of higher education", scope := "c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.57», "c/3", some 5⟩, rules := [{ kind := .effect, who := "prohibition scope", what := "offer made at event sponsored by or related to institution", scope := "c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.57», "d", some 6⟩, rules := [{ kind := .duty, who := "card issuer", what := "submit annual report on college credit card agreements to Bureau", when := "by first business day on or after March 31", refs := [⟨UsLaw.Cfr.T12.«s1026.57», "d/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s1026.57», "d/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s1026.57», "d/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«s1026.57», "d/iv", some 10⟩, ⟨UsLaw.Cfr.T12.«s1026.57», "d/v", some 11⟩, ⟨UsLaw.Cfr.T12.«s1026.57», "d/vi", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.57», "d/i", some 7⟩, rules := [{ kind := .duty, who := "card issuer", what := "include issuer identifying information in report", scope := "d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.57», "d/ii", some 8⟩, rules := [{ kind := .duty, who := "card issuer", what := "include copy of college credit card agreement in report", scope := "d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.57», "d/iii", some 9⟩, rules := [{ kind := .duty, who := "card issuer", what := "include copy of memorandum of understanding in report", scope := "d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.57», "d/iv", some 10⟩, rules := [{ kind := .duty, who := "card issuer", what := "report total dollar amount and method of payments to institution", scope := "d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.57», "d/v", some 11⟩, rules := [{ kind := .duty, who := "card issuer", what := "report total number of credit card accounts opened", scope := "d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.57», "d/vi", some 12⟩, rules := [{ kind := .duty, who := "card issuer", what := "report accounts open at end of period; submit by annual deadline", scope := "d", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1026_58 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1026.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1026.58», "a", some 0⟩, rules := [{ kind := .other, who := "card issuer", what := "section applies to open-end consumer credit plan card issuers", quote := "requirements of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.58», "b", some 1⟩, rules := [{ kind := .definition, who := "agreement", what := "written documents evidencing terms between issuer and consumer", quote := "“agreement” or “credit card agreement” means" },
        { kind := .definition, who := "amends", what := "making a substantive change altering rights or obligations", quote := "issuer “amends” an agreement if" },
        { kind := .definition, who := "business day", what := "day offices open for substantially all business functions", quote := "“business day” means a day" },
        { kind := .definition, who := "card issuer", what := "entity to which consumer is legally obligated", quote := "“card issuer” or “issuer” means" },
        { kind := .definition, who := "offers", what := "soliciting or accepting applications for subject accounts", quote := "issuer “offers” or “offers to the public”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.58», "b/i", some 2⟩, rules := [{ kind := .definition, who := "open accounts", what := "credit card account where cardholder can obtain credit", refs := [⟨UsLaw.Cfr.T12.«s1026.52», "", none⟩], quote := "cardholder can obtain extensions of credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.58», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "open accounts", what := "credit card account with uncharged-off outstanding balance", refs := [⟨UsLaw.Cfr.T12.«s1026.52», "", none⟩], quote := "outstanding balance on the account" },
        { kind := .definition, who := "pricing information", what := "information listed in 1026.6(b)(2)(i) through (xii)", refs := [⟨UsLaw.Cfr.T12.«s1026.6», "b/2/i", some 24⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b/2/xii", some 47⟩], quote := "“pricing information” means the information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.58», "i", some 4⟩, rules := [{ kind := .definition, who := "private label credit card account", what := "account usable only at single or affiliated merchants", quote := "“private label credit card account” means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩, rules := [{ kind := .definition, who := "private label credit card plan", what := "accounts issued with cards usable at same merchants", quote := "“private label credit card plan” means" },
        { kind := .duty, who := "card issuer", what := "submit quarterly submissions to Bureau", when := "by quarterly deadlines", quote := "must make quarterly submissions to the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.58», "ii/i", some 6⟩, rules := [{ kind := .procedure, who := "card issuer", what := "include issuer and agreement identifying information in submission", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "Identifying information about the card issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.58», "ii/ii", some 7⟩, rules := [{ kind := .procedure, who := "card issuer", what := "include newly offered agreements in quarterly submission", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "agreements that the card issuer offered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.58», "ii/iii", some 8⟩, rules := [{ kind := .procedure, who := "card issuer", what := "include amended agreements offered in quarterly submission", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii/iv", some 9⟩, ⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "Any credit card agreement previously submitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.58», "ii/iv", some 9⟩, rules := [{ kind := .procedure, who := "card issuer", what := "include notification of withdrawn agreements in quarterly submission", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii/iv", some 9⟩, ⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "Notification regarding any credit card agreement" },
        { kind := .duty, who := "card issuer", what := "submit entire amended agreement to Bureau", cond := ["agreement amended and offered at quarter-end"], refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "must submit the entire amended agreement" },
        { kind := .duty, who := "card issuer", what := "notify Bureau of withdrawn agreement", cond := ["issuer no longer offers submitted agreement"], refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "must notify the Bureau" },
        { kind := .exemption, who := "card issuer", what := "submit credit card agreements to Bureau", cond := ["issuer had fewer than 10,000 open accounts"], amt := "10,000 accounts", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "not required to submit any credit card agreements" },
        { kind := .duty, who := "card issuer", what := "begin making quarterly submissions to Bureau", cond := ["previously exempt issuer ceases to qualify"], refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "must begin making quarterly submissions" },
        { kind := .duty, who := "card issuer", what := "continue quarterly submissions until withdrawal notification", cond := ["non-exempt issuer becomes eligible for exception"], refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "must continue to make quarterly submissions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.58», "ii/iv/A", some 10⟩, rules := [{ kind := .exemption, who := "card issuer", what := "submit credit card agreement to Bureau", cond := ["plan has fewer than 10,000 accounts", "not offered otherwise"], amt := "10,000 accounts", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii/iv/B", some 11⟩, ⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "not required to submit to the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.58», "ii/iv/B", some 11⟩, rules := [{ kind := .duty, who := "card issuer", what := "submit agreement to Bureau after losing exception", cond := ["agreement ceases to qualify for exception"], refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "must submit the agreement to the Bureau" },
        { kind := .duty, who := "card issuer", what := "continue quarterly submissions until withdrawal notification", cond := ["non-exempt agreement qualifies for exception"], refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "must continue to make quarterly submissions" },
        { kind := .exemption, who := "card issuer", what := "submit agreement to Bureau during product test", cond := ["limited test", "under 10,000 accounts", "test-only"], amt := "10,000 accounts", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii/iv/C", some 12⟩, ⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "not required to submit to the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.58», "ii/iv/C", some 12⟩, rules := [{ kind := .duty, who := "card issuer", what := "submit agreement to Bureau after losing test exception", cond := ["product test agreement ceases to qualify"], refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "must submit the agreement to the Bureau" },
        { kind := .duty, who := "card issuer", what := "continue quarterly submissions until test withdrawal notification", cond := ["agreement newly qualifies for test exception"], refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "must continue to make quarterly submissions" },
        { kind := .duty, who := "card issuer", what := "include provisions and pricing info in effect quarter-end", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "must contain the provisions of the agreement" },
        { kind := .prohibition, who := "card issuer", what := "include personally identifiable information in agreement submission", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "must not include any personally identifiable information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.58», "ii/iv/C/1", some 13⟩, rules := [{ kind := .effect, who := "agreement", what := "legal disclosures excluded from agreement definition for submissions", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "not deemed to be part of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.58», "ii/iv/C/2", some 14⟩, rules := [{ kind := .effect, who := "agreement", what := "solicitation materials excluded from agreement definition for submissions", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "not deemed to be part of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.58», "ii/iv/C/3", some 15⟩, rules := [{ kind := .effect, who := "agreement", what := "periodic statements excluded from agreement definition for submissions", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "not deemed to be part of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.58», "ii/iv/C/4", some 16⟩, rules := [{ kind := .effect, who := "agreement", what := "ancillary agreements excluded from agreement definition for submissions", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "not deemed to be part of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.58», "ii/iv/C/5", some 17⟩, rules := [{ kind := .effect, who := "agreement", what := "optional product offers excluded from agreement for submissions", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "not deemed to be part of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.58», "ii/iv/C/6", some 18⟩, rules := [{ kind := .effect, who := "agreement", what := "accompanying documents excluded from agreement definition for submissions", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "not deemed to be part of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.58», "ii/iv/D", some 19⟩, rules := [{ kind := .duty, who := "card issuer", what := "present agreements in clear and legible font", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "must be presented in a clear and legible" },
        { kind := .duty, who := "card issuer", what := "set forth pricing information in single addendum", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "Pricing information must be set forth" },
        { kind := .prohibition, who := "card issuer", what := "include unauthorized information in pricing addendum", refs := [⟨UsLaw.Cfr.T12.«s1026.6», "b", some 17⟩, ⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "addendum may not contain any other information" },
        { kind := .duty, who := "card issuer", what := "disclose varying pricing as all variations or range", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "must be disclosed either by setting forth" },
        { kind := .duty, who := "card issuer", what := "identify index and margin for variable rates", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "issuer must identify the index or formula" },
        { kind := .permission, who := "card issuer", what := "set forth variable non-pricing terms in separate addendum", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "may be set forth in a single" },
        { kind := .prohibition, who := "card issuer", what := "provide agreement provisions as change-in-terms notices", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "Issuers may not provide provisions" },
        { kind := .duty, who := "card issuer", what := "integrate changes into agreement text or addenda", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "Changes in provisions or pricing information must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.58», "ii/d/1", some 21⟩, rules := [{ kind := .duty, who := "card issuer", what := "post and maintain submitted agreements on website", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "must post and maintain on its publicly available" },
        { kind := .permission, who := "card issuer", what := "post private label agreement on merchant website", cond := ["merchant plan has 10,000+ open accounts"], amt := "10,000 accounts", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii/d/1", some 21⟩], quote := "issuer may fulfill this requirement by posting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.58», "ii/d/2", some 22⟩, rules := [{ kind := .duty, who := "card issuer", what := "conform posted agreements to submission form requirements", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii/iv/C", some 12⟩, ⟨UsLaw.Cfr.T12.«s1026.58», "ii/iv/D", some 19⟩], quote := "must conform to the form and content" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.58», "ii/d/3", some 23⟩, rules := [{ kind := .duty, who := "card issuer", what := "place posted agreements prominently without requiring personal info", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii/d/1", some 21⟩], quote := "must be placed in a location" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.58», "ii/d/4", some 24⟩, rules := [{ kind := .duty, who := "card issuer", what := "update posted agreements at least quarterly", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "must update the agreements posted on its" },
        { kind := .duty, who := "card issuer", what := "post agreement on website or provide upon request", scope := "open credit card accounts", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii/d/4/A", some 25⟩, ⟨UsLaw.Cfr.T12.«s1026.58», "ii/d/4/B", some 26⟩], quote := "card issuer must either" },
        { kind := .duty, who := "card issuer", what := "provide online and phone request mechanism", cond := ["issuer makes agreement available upon request"], refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii/d/4", some 24⟩], quote := "issuer must provide the cardholder with" },
        { kind := .duty, who := "card issuer", what := "send requested agreement within 30 days", when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii/d/4", some 24⟩], quote := "must send to the cardholder or otherwise" },
        { kind := .permission, who := "card issuer", what := "provide phone-only request method if website non-interactive", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii/d/4", some 24⟩], quote := "instead of complying with § 1026.58(e)(1), may" },
        { kind := .duty, who := "card issuer", what := "conform open account agreements to submission form requirements", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii/iv/C", some 12⟩, ⟨UsLaw.Cfr.T12.«s1026.58», "ii/iv/D", some 19⟩], quote := "must conform to the form and content requirements" },
        { kind := .duty, who := "card issuer", what := "place electronic cardholder agreement in prominent location", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii/d/4", some 24⟩], quote := "must be placed in a location that is prominent" },
        { kind := .permission, who := "card issuer", what := "include personal information in individual agreement if secured", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii/d/4", some 24⟩], quote := "may contain personally identifiable information relating" },
        { kind := .duty, who := "card issuer", what := "set forth cardholder-specific terms current within 60 days", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii/d/4/A", some 25⟩, ⟨UsLaw.Cfr.T12.«s1026.58», "ii/d/4/B", some 26⟩], quote := "must set forth the specific provisions" },
        { kind := .permission, who := "card issuer", what := "provide requested agreement in paper or electronic form", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii/d/4", some 24⟩], quote := "may be provided by the issuer in" },
        { kind := .exemption, who := "card issuer", what := "comply with E-Sign Act notice and consent requirements", scope := "electronic agreements under (d) and (e)", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "without regard to the consumer notice" },
        { kind := .effect, who := "card issuer", what := "quarterly submissions to Bureau suspended for specified dates", when := "April 2015 through January 2016", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii", some 5⟩], quote := "quarterly submission requirement in paragraph (c) of this section is suspended" },
        { kind := .effect, who := "card issuer", what := "submission suspension does not affect website posting requirements", refs := [⟨UsLaw.Cfr.T12.«s1026.58», "ii/d/1", some 21⟩, ⟨UsLaw.Cfr.T12.«s1026.58», "ii/d/4", some 24⟩], quote := "Nothing in paragraph (g)(1) of this section shall affect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.58», "ii/d/4/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.58», "ii/d/4/B", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1026_59 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1026.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1026.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.59», "a/i", some 1⟩, rules := [{ kind := .duty, who := "card issuer", what := "evaluate factors described in paragraph (d)", cond := ["APR increased under open-end plan", "advance notice required under § 1026.9(c)(2) or (g)"], refs := [⟨UsLaw.Cfr.T12.«s1026.59», "ii/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.59», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "card issuer", what := "reduce APR applicable to consumer's account as appropriate", cond := ["review of factors warrants reduction"], refs := [⟨UsLaw.Cfr.T12.«s1026.59», "ii/B", some 5⟩], quote := "" },
        { kind := .duty, who := "card issuer", what := "reduce rate within 45 days after evaluation", cond := ["required to reduce rate under (a)(1)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.59», "ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.59», "ii/A", some 4⟩, rules := [{ kind := .effect, who := "rate reduction", what := "applies to outstanding balances subject to increased rate", cond := ["required pursuant to paragraph (a)(1)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.59», "ii/B", some 5⟩, rules := [{ kind := .effect, who := "rate reduction", what := "applies to new transactions otherwise subject to increased rate", cond := ["required pursuant to paragraph (a)(1)"], quote := "" },
        { kind := .duty, who := "card issuer", what := "have reasonable written review policies and procedures", quote := "" },
        { kind := .duty, who := "card issuer", what := "conduct review at least once every six months", when := "after the rate increase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.59», "ii/B/i", some 6⟩, rules := [{ kind := .permission, who := "card issuer", what := "review factors on which APR increase originally based", cond := ["conducting review under paragraph (a)"], exc := ["paragraph (d)(2) applies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.59», "ii/B/ii", some 7⟩, rules := [{ kind := .permission, who := "card issuer", what := "review factors currently considered for similar new accounts", cond := ["conducting review under paragraph (a)"], exc := ["paragraph (d)(2) applies"], quote := "" },
        { kind := .duty, who := "issuer", what := "consider paragraph (d)(1)(ii) factors for first two reviews", cond := ["rate increase between 2009-01-01 and 2010-02-21"], exc := ["increase based solely on consumer-specific factors"], refs := [⟨UsLaw.Cfr.T12.«s1026.59», "ii/B/ii", some 7⟩], quote := "" },
        { kind := .exemption, who := "issuer", what := "review under paragraph (a) not required before sixth due date", cond := ["rate increase pursuant to § 1026.55(b)(4)"], refs := [⟨UsLaw.Cfr.T12.«s1026.55», "b/4", some 15⟩], quote := "" },
        { kind := .duty, who := "card issuer", what := "perform review under paragraph (a) within six months after sixth due date", cond := ["APR not reduced pursuant to § 1026.55(b)(4)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s1026.55», "b/4/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.59», "ii/B/ii/1", some 8⟩, rules := [{ kind := .effect, who := "obligation to review factors", what := "ceases to apply", cond := ["APR reduced to rate immediately prior to increase"], refs := [⟨UsLaw.Cfr.T12.«s1026.59», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1026.59», "ii/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.59», "ii/B/ii/2", some 9⟩, rules := [{ kind := .effect, who := "obligation to review factors", what := "ceases to apply", cond := ["APR reduced lower than pre-increase rate"], refs := [⟨UsLaw.Cfr.T12.«s1026.59», "ii/B/ii/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.59», "ii/B/ii/3", some 10⟩, rules := [{ kind := .effect, who := "obligation to review factors", what := "ceases to apply", cond := ["variable rate reduced via specified replacement formula"], when := "effective April 1, 2022", refs := [⟨UsLaw.Cfr.T12.«s1026.55», "b/7/ii", some 26⟩], quote := "" },
        { kind := .duty, who := "card issuer", what := "use designated replacement index values on specified dates", cond := ["determining replacement formula for variable rate"], refs := [⟨UsLaw.Cfr.T12.«s1026.55», "b/7/ii", some 26⟩], quote := "" },
        { kind := .effect, who := "this section", what := "applies to credit card accounts acquired from another issuer", exc := ["paragraph (g)(2) applies"], quote := "" },
        { kind := .duty, who := "card issuer", what := "review factors considered by predecessor in connection with increase", cond := ["complying under paragraph (d)(1)(i) for acquired accounts"], refs := [⟨UsLaw.Cfr.T12.«s1026.59», "ii/B/i", some 6⟩], quote := "" },
        { kind := .duty, who := "card issuer", what := "conduct (a) reviews only for portfolio review increases", cond := ["issuer reviews acquired portfolio within six months"], exc := ["paragraph (g)(2)(iii) applies"], refs := [⟨UsLaw.Cfr.T12.«s1026.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s1026.55», "", none⟩, ⟨UsLaw.Cfr.T12.«s1026.59», "ii/B/iii", some 11⟩], quote := "" },
        { kind := .exemption, who := "card issuer", what := "reviews under paragraph (a) for pre-acquisition rate increases", cond := ["issuer reviews acquired portfolio within six months"], exc := ["paragraph (g)(2)(iii) applies"], refs := [⟨UsLaw.Cfr.T12.«s1026.59», "ii/B/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.59», "ii/B/iii", some 11⟩, rules := [{ kind := .effect, who := "requirements of paragraph (a)", what := "apply to acquired account subject to penalty rate", cond := ["account subject to increased penalty or default rate"], refs := [⟨UsLaw.Cfr.T12.«s1026.59», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "card issuer", what := "requirements of section do not apply", cond := ["rate increased after SCRA reduction under § 1026.55(b)(6)"], refs := [⟨UsLaw.Cfr.T12.«s1026.55», "b/6", some 23⟩], quote := "" },
        { kind := .exemption, who := "card issuer", what := "requirements of section do not apply", cond := ["accounts charged off per loan-loss provisions"], quote := "" },
        { kind := .exemption, who := "card issuer", what := "requirements of section do not apply", cond := ["rate increase results from LIBOR transition under § 1026.55(b)(7)"], refs := [⟨UsLaw.Cfr.T12.«s1026.55», "b/7/i", some 25⟩, ⟨UsLaw.Cfr.T12.«s1026.55», "b/7/ii", some 26⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1026_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1026.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "a", some 0⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide disclosures on or with solicitation or application", quote := "The card issuer shall provide the disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "a/1", some 1⟩, rules := [{ kind := .definition, who := "solicitation", what := "offer to open credit card account without application", refs := [⟨UsLaw.Usc.T15.«s1681a», "l", some 44⟩], quote := "term solicitation means an offer by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "card issuer", what := "format specified disclosures as appendix G-10 table", refs := [⟨UsLaw.Cfr.T12.«s1026.60», "b/1", some 22⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/2", some 29⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/3", some 32⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/4", some 33⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/5", some 34⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/7", some 36⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/8", some 37⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/9", some 38⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/10", some 39⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/11", some 40⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/12", some 41⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/13", some 42⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/14", some 45⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/15", some 46⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "c", some 47⟩], quote := "generally shall be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "card issuer", what := "include only required or permitted information inside table", quote := "table described in paragraph (a)(2)(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "card issuer", what := "place specified disclosures directly beneath table", refs := [⟨UsLaw.Cfr.T12.«s1026.60», "b/6", some 35⟩], quote := "must be placed directly beneath the table" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "card issuer", what := "disclose specified APRs and fees in bold", exc := ["non-annualized periodic fee", "other APRs or fees"], refs := [⟨UsLaw.Cfr.T12.«s1026.60», "b/1", some 22⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/1/ii", some 24⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/1/iii", some 25⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/2", some 29⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/4", some 33⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/8", some 37⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/9", some 38⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/10", some 39⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/11", some 40⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/12", some 41⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/13", some 42⟩], quote := "must be disclosed in bold text" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "a/2/v", some 7⟩, rules := [{ kind := .permission, who := "card issuer", what := "provide disclosures electronically on or with application", cond := ["application or solicitation accessed electronically"], quote := "disclosures required under this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "a/2/vi/A", some 9⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide required table in prominent location", exc := ["provided electronically"], refs := [⟨UsLaw.Cfr.T12.«s1026.60», "a/2/vi/B", some 10⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "a/2/i", some 3⟩], quote := "must be provided in a prominent location" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "a/2/vi/B", some 10⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide table in close proximity to application", cond := ["table is provided electronically"], refs := [⟨UsLaw.Cfr.T12.«s1026.60», "a/2/i", some 3⟩], quote := "must be provided in close proximity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "a/3", some 11⟩, rules := [{ kind := .permission, who := "card issuer", what := "disclose percentage and base instead of fee amount", cond := ["fee is based on percentage"], quote := "may be disclosed instead of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "a/4", some 12⟩, rules := [{ kind := .permission, who := "card issuer", what := "disclose specific fee or range for state-varying fees", refs := [⟨UsLaw.Cfr.T12.«s1026.60», "b/8", some 37⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/9", some 38⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/10", some 39⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/11", some 40⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/12", some 41⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "a/2/i", some 3⟩], quote := "may, at the issuer's option, disclose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "a/5/i", some 14⟩, rules := [{ kind := .exemption, who := "card issuer", what := "section does not apply", scope := "home-equity plans subject to § 1026.40", refs := [⟨UsLaw.Cfr.T12.«s1026.40», "", none⟩], quote := "Home-equity plans accessible by a credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "a/5/ii", some 15⟩, rules := [{ kind := .exemption, who := "card issuer", what := "section does not apply", scope := "covered overdraft credit with check or debit", refs := [⟨UsLaw.Cfr.T12.«s1026.62», "", none⟩], quote := "Covered overdraft credit as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "a/5/iii", some 16⟩, rules := [{ kind := .exemption, who := "card issuer", what := "section does not apply", scope := "lines of credit usable only at ATMs", refs := [⟨UsLaw.Cfr.T12.«s1026.62», "", none⟩], quote := "Lines of credit accessed by check-guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "a/5/iv", some 17⟩, rules := [{ kind := .exemption, who := "card issuer", what := "section does not apply", scope := "lines accessed solely by account numbers", refs := [⟨UsLaw.Cfr.T12.«s1026.61», "", none⟩], quote := "Lines of credit accessed solely by account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "a/5/v", some 18⟩, rules := [{ kind := .exemption, who := "card issuer", what := "section does not apply", scope := "additions of card to open-end plan", quote := "Additions of a credit or charge card" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "a/5/vi", some 19⟩, rules := [{ kind := .exemption, who := "card issuer", what := "section does not apply", scope := "general purpose applications without card indication", quote := "General purpose applications unless the application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "a/5/vii", some 20⟩, rules := [{ kind := .exemption, who := "card issuer", what := "section does not apply", scope := "consumer-initiated requests for applications", quote := "Consumer-initiated requests for applications." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "b", some 21⟩, rules := [{ kind := .duty, who := "card issuer", what := "disclose applicable items on or with application", refs := [⟨UsLaw.Cfr.T12.«s1026.60», "c", some 47⟩, ⟨UsLaw.Cfr.T12.«s1026.61», "", none⟩], quote := "card issuer shall disclose the items" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "b/1", some 22⟩, rules := [{ kind := .duty, who := "card issuer", what := "disclose periodic rate as annual percentage rate", amt := "min 16-point type", refs := [⟨UsLaw.Cfr.T12.«s1026.14», "b", some 3⟩], quote := "expressed as an annual percentage rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "b/1/i", some 23⟩, rules := [{ kind := .duty, who := "card issuer", what := "disclose variable rate details without index or margin", cond := ["rate is variable"], quote := "card issuer shall also disclose the fact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "b/1/ii", some 24⟩, rules := [{ kind := .duty, who := "card issuer", what := "disclose introductory rate time period and standard rate", cond := ["initial rate is introductory rate"], refs := [⟨UsLaw.Cfr.T12.«s1026.60», "b/1", some 22⟩], quote := "must disclose in the table the introductory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "b/1/iii", some 25⟩, rules := [{ kind := .duty, who := "card issuer", what := "disclose premium initial rate and expiring rate", cond := ["initial rate is temporary and higher"], amt := "min 16-point type", refs := [⟨UsLaw.Cfr.T12.«s1026.60», "b/1", some 22⟩], quote := "must disclose the premium initial rate pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "b/1/iv", some 26⟩, rules := [{ kind := .duty, who := "card issuer", what := "disclose penalty rate, events, and duration", refs := [⟨UsLaw.Cfr.T12.«s1026.60», "c", some 47⟩], quote := "must disclose pursuant to this paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "b/1/v", some 27⟩, rules := [{ kind := .duty, who := "card issuer", what := "disclose rates or range when creditworthiness-dependent", quote := "must disclose the specific rates or the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "b/1/vi", some 28⟩, rules := [{ kind := .permission, who := "card issuer", what := "disclose specific APR or range for state-varying APRs", quote := "may, at the issuer's option, disclose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "b/2/i", some 30⟩, rules := [{ kind := .duty, who := "card issuer", what := "disclose periodic issuance fees and annualized amount", quote := "Any annual or other periodic fee that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "b/2/ii", some 31⟩, rules := [{ kind := .duty, who := "card issuer", what := "disclose non-periodic account opening fee as one-time", quote := "Any non-periodic fee that relates to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "b/3", some 32⟩, rules := [{ kind := .duty, who := "Bureau", what := "adjust $1.00 minimum interest charge by CPI", amt := "$1.00", quote := "Bureau shall calculate each year a price" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "b/4", some 33⟩, rules := [{ kind := .duty, who := "card issuer", what := "disclose transaction charges for purchases", quote := "Any transaction charge imposed by the card" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "b/5", some 34⟩, rules := [{ kind := .duty, who := "card issuer", what := "disclose grace period or lack thereof", quote := "date by which or the period within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "b/6", some 35⟩, rules := [{ kind := .duty, who := "card issuer", what := "disclose balance computation method", quote := "name of the balance computation method listed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "b/7", some 36⟩, rules := [{ kind := .duty, who := "charge card issuer", what := "disclose charges due upon receipt of periodic statement", quote := "statement that charges incurred by use of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "b/8", some 37⟩, rules := [{ kind := .duty, who := "card issuer", what := "disclose cash advance fee", quote := "Any fee imposed for an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "b/9", some 38⟩, rules := [{ kind := .duty, who := "card issuer", what := "disclose late payment fee", quote := "Any fee imposed for a late payment." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "b/10", some 39⟩, rules := [{ kind := .duty, who := "card issuer", what := "disclose over-the-limit fee", quote := "Any fee imposed for exceeding a credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "b/11", some 40⟩, rules := [{ kind := .duty, who := "card issuer", what := "disclose balance transfer fee", quote := "Any fee imposed to transfer an outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "b/12", some 41⟩, rules := [{ kind := .duty, who := "card issuer", what := "disclose returned-payment fee", quote := "Any fee imposed by the card issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "b/13/i", some 43⟩, rules := [{ kind := .duty, who := "card issuer", what := "disclose required insurance or debt suspension fee", refs := [⟨UsLaw.Cfr.T12.«s1026.4», "b/7", some 16⟩, ⟨UsLaw.Cfr.T12.«s1026.4», "b/10", some 19⟩], quote := "fee for insurance described in § 1026.4(b)(7)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "b/13/ii", some 44⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide cross-reference to accompanying insurance information", quote := "cross reference to any additional information provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "b/14", some 45⟩, rules := [{ kind := .duty, who := "card issuer", what := "disclose available credit after fees and deposit", cond := ["fees and deposit exceed 15% limit"], amt := "15 percent", refs := [⟨UsLaw.Cfr.T12.«s1026.60», "b/2", some 29⟩], quote := "issuer must disclose the available credit remaining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "b/15", some 46⟩, rules := [{ kind := .duty, who := "card issuer", what := "disclose reference to Bureau credit card website", quote := "reference to the Web site established by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "c", some 47⟩, rules := [{ kind := .duty, who := "card issuer", what := "disclose required items on direct mail or electronic", refs := [⟨UsLaw.Cfr.T12.«s1026.60», "b", some 21⟩], quote := "card issuer shall disclose the applicable items" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "ii", some 48⟩, rules := [{ kind := .duty, who := "card issuer", what := "ensure electronic disclosures are accurate when sent", refs := [⟨UsLaw.Cfr.T12.«s1026.60», "b/1", some 22⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/2", some 29⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/3", some 32⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/4", some 33⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/5", some 34⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/6", some 35⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/7", some 36⟩, ⟨UsLaw.Cfr.T12.«s1026.60», "b/14", some 45⟩], quote := "Disclosures provided in electronic form must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "ii/i/A", some 50⟩, rules := [{ kind := .exemption, who := "card issuer", what := "need not give oral disclosure", cond := ["issuer imposes no issuance or availability fee"], refs := [⟨UsLaw.Cfr.T12.«s1026.60», "b/2", some 29⟩], quote := "Does not impose a fee described in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "ii/i/B", some 51⟩, rules := [{ kind := .exemption, who := "card issuer", what := "need not give oral disclosure", cond := ["issuer permits rejection under § 1026.5(b)(1)(iv)"], quote := "Imposes such a fee but provides the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "ii/ii", some 52⟩, rules := [{ kind := .duty, who := "card issuer", what := "disclose written terms within 30 days", when := "within 30 days of card request", quote := "card issuer discloses in writing within 30" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "ii/ii/A", some 53⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide applicable paragraph (b) information", refs := [⟨UsLaw.Cfr.T12.«s1026.60», "b", some 21⟩], quote := "applicable information in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "ii/ii/B", some 54⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide right to reject disclosures", refs := [⟨UsLaw.Cfr.T12.«s1026.60», "b/2", some 29⟩], quote := "fact that the consumer has the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "ii/ii/B/1", some 55⟩, rules := [{ kind := .permission, who := "card issuer", what := "disclose printed credit information in prominent location", refs := [⟨UsLaw.Cfr.T12.«s1026.60», "b", some 21⟩], quote := "card issuer may disclose in a prominent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "ii/iii", some 56⟩, rules := [{ kind := .duty, who := "card issuer", what := "disclose contact information for changes or costs", refs := [⟨UsLaw.Cfr.T12.«s1026.60», "b", some 21⟩], quote := "statement that the consumer should contact the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "ii/iii/2", some 58⟩, rules := [{ kind := .definition, who := "adjusted balance", what := "deducting payments and credits from opening balance", quote := "balance is figured by deducting payments and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "ii/iii/3", some 59⟩, rules := [{ kind := .definition, who := "previous balance", what := "outstanding balance at beginning of billing cycle", quote := "balance is the outstanding balance at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.60», "ii/iii/4", some 60⟩, rules := [{ kind := .definition, who := "daily balance", what := "opening balance plus purchases minus credits daily", quote := "For each day in the billing cycle" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60] }

noncomputable def c_s1026_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1026.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1026.61», "a", some 0⟩, rules := [{ kind := .effect, who := "credit offered in connection with prepaid account", what := "subject to this section and regulation", refs := [⟨UsLaw.Cfr.T12.«s1026.61», "", none⟩], quote := "Credit offered in connection with a prepaid account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.61», "ii", some 1⟩, rules := [{ kind := .definition, who := "hybrid prepaid-credit card", what := "prepaid card accessing separate or negative balance credit feature", exc := ["ii/2/i, ii/2/ii"], refs := [⟨UsLaw.Cfr.T12.«s1026.61», "ii", some 1⟩, ⟨UsLaw.Cfr.T12.«s1026.61», "ii/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1026.61», "ii/2", some 3⟩], quote := "a prepaid card is a hybrid prepaid-credit card" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.61», "ii/1", some 2⟩, rules := [{ kind := .definition, who := "hybrid prepaid-credit card", what := "single device accessing separate credit feature for transactions", refs := [⟨UsLaw.Cfr.T12.«s1026.61», "ii/2", some 3⟩], quote := "single device that can be used from time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.61», "ii/2", some 3⟩, rules := [{ kind := .definition, who := "non-covered separate credit feature", what := "separate credit feature not meeting two conditions", refs := [⟨UsLaw.Cfr.T12.«s1026.61», "ii", some 1⟩, ⟨UsLaw.Cfr.T12.«s1026.61», "ii/1", some 2⟩], quote := "defined as a non-covered separate credit feature" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.61», "ii/2/i", some 4⟩, rules := [{ kind := .exemption, who := "prepaid card", what := "not hybrid prepaid-credit card for negative balance credit", cond := ["ii/2/i", "ii/2/ii"], refs := [⟨UsLaw.Cfr.T12.«s1026.61», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1026.61», "ii/2/ii/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s1026.61», "ii/2/ii/B", some 7⟩], quote := "is not a hybrid prepaid-credit card" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.61», "ii/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "prepaid card", what := "not hybrid prepaid-credit card for negative balance credit", cond := ["ii/2/ii/A", "ii/2/ii/B"], refs := [⟨UsLaw.Cfr.T12.«s1026.61», "ii/2/ii/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s1026.61», "ii/2/ii/B", some 7⟩], quote := "only can access credit extended through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.61», "ii/2/ii/A", some 6⟩, rules := [{ kind := .procedure, who := "prepaid account issuer", what := "maintain policy declining transactions with insufficient funds", amt := "$10", refs := [⟨UsLaw.Cfr.T12.«s1026.61», "ii/2/ii", some 5⟩], quote := "has an established policy and practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.61», "ii/2/ii/B", some 7⟩, rules := [{ kind := .prohibition, who := "prepaid account issuer", what := "must not impose listed fees on asset feature", refs := [⟨UsLaw.Cfr.T12.«s1026.61», "ii/2/ii", some 5⟩], quote := "following fees or charges are not imposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.61», "ii/3", some 8⟩, rules := [{ kind := .permission, who := "prepaid account issuer", what := "may debit permissible fees creating insufficient funds", refs := [⟨UsLaw.Cfr.T12.«s1026.61», "ii/2/ii/B", some 7⟩], quote := "may still satisfy the exception in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.61», "ii/3/i", some 9⟩, rules := [{ kind := .definition, who := "Affiliate", what := "company controlling, controlled by, or under common control", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "Affiliate means any company that controls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.61», "ii/3/ii", some 10⟩, rules := [{ kind := .definition, who := "Asset feature", what := "prepaid account or asset subaccount of prepaid account", quote := "Asset feature means an asset account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.61», "ii/3/iii", some 11⟩, rules := [{ kind := .definition, who := "Business partner", what := "person extending credit having arrangement with prepaid issuer", exc := ["ii/3/iii/D"], refs := [⟨UsLaw.Cfr.T12.«s1026.61», "ii/3/iii/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s1026.61», "ii/3/iii/D", some 15⟩], quote := "Business partner means a person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.61», "ii/3/iii/A", some 12⟩, rules := [{ kind := .definition, who := "arrangement", what := "relationship satisfying agreement or marketing arrangement conditions", refs := [⟨UsLaw.Cfr.T12.«s1026.61», "ii/3/iii/B", some 13⟩, ⟨UsLaw.Cfr.T12.«s1026.61», "ii/3/iii/C", some 14⟩], quote := "Arrangement defined. For purposes of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.61», "ii/3/iii/B", some 13⟩, rules := [{ kind := .definition, who := "arrangement by agreement", what := "agreement allowing prepaid card to access credit", quote := "Arrangement by agreement. A person that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.61», "ii/3/iii/C", some 14⟩, rules := [{ kind := .definition, who := "marketing arrangement", what := "arrangement marketing prepaid accounts or credit features", quote := "Marketing arrangement. A person that can extend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.61», "ii/3/iii/D", some 15⟩, rules := [{ kind := .exemption, who := "person extending credit", what := "not business partner under qualifying traditional credit card arrangements", when := "prior to April 1, 2019", refs := [⟨UsLaw.Cfr.T12.«s1026.61», "ii/4", some 16⟩, ⟨UsLaw.Cfr.T12.«s1026.61», "ii/5", some 17⟩], quote := "is not a business partner of a prepaid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.61», "ii/4", some 16⟩, rules := [{ kind := .duty, who := "prepaid account issuer", what := "apply same terms and fees regardless of linkage", refs := [⟨UsLaw.Cfr.T12.«s1026.61», "ii/3/iii/D", some 15⟩], quote := "applies the same terms, conditions, or features" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.61», "ii/5", some 17⟩, rules := [{ kind := .duty, who := "card issuer", what := "apply same specified terms regardless of linkage", refs := [⟨UsLaw.Cfr.T12.«s1026.61», "ii/3/iii/D", some 15⟩, ⟨UsLaw.Cfr.T12.«s1026.6», "b", some 17⟩], quote := "applies the same specified terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.61», "ii/5/i", some 18⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "must not open covered separate credit feature", when := "until 30 days after prepaid account registered", quote := "Open a covered separate credit feature that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.61», "ii/5/ii", some 19⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "must not solicit or provide application for credit feature", when := "until 30 days after prepaid account registered", refs := [⟨UsLaw.Cfr.T12.«s1026.60», "a/1", some 1⟩], quote := "Make a solicitation or provide an application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.61», "ii/5/iii", some 20⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "must not link pre-existing credit feature", when := "until 30 days after prepaid account registered", quote := "Allow an existing credit feature that was opened" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1026_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1026.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1026.62», "a", some 0⟩, rules := [{ kind := .definition, who := "Overdraft credit", what := "consumer credit extended by financial institution paying overdraft", exc := ["/us/cfr/t12/s1026.3"], refs := [⟨UsLaw.Cfr.T12.«s1026.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s1026.61», "", none⟩], quote := "Overdraft credit is any consumer credit extended" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.62», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Above breakeven overdraft credit", what := "overdraft credit imposing charges exceeding costs and charge-off losses", refs := [⟨UsLaw.Cfr.T12.«s1026.62», "d", some 11⟩], quote := "Above breakeven overdraft credit means overdraft credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.62», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered asset account", what := "checking or transaction account tied to overdraft credit", refs := [⟨UsLaw.Cfr.T12.«s1026.61», "", none⟩], quote := "Covered asset account means a checking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.62», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered overdraft credit", what := "overdraft credit with finance charge or over four installments", quote := "Covered overdraft credit means overdraft credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.62», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered overdraft credit account", what := "credit account extending covered overdraft credit", refs := [⟨UsLaw.Cfr.T12.«s1026.62», "b/3", some 4⟩], quote := "Covered overdraft credit account means a credit account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.62», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Hybrid debit-credit card", what := "single credit device obtaining covered overdraft credit", refs := [⟨UsLaw.Cfr.T12.«s1026.62», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1026.62», "b/8", some 9⟩], quote := "Hybrid debit-credit card means any card" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.62», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Non-covered overdraft credit", what := "overdraft credit without finance charge and four or fewer installments", quote := "Non-covered overdraft credit means overdraft credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.62», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Overdraft credit", what := "overdraft credit as defined in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T12.«s1026.62», "a", some 0⟩], quote := "Overdraft credit has the meaning set out" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.62», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Very large financial institution", what := "insured depository institution or credit union over $10,000,000,000 assets", amt := "$10,000,000,000", refs := [⟨UsLaw.Usc.T12.«s5515», "a", some 0⟩], quote := "Very large financial institution means an insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.62», "c", some 10⟩, rules := [{ kind := .prohibition, who := "very large financial institution", what := "must not structure covered overdraft credit as negative balance", refs := [⟨UsLaw.Cfr.T12.«s1026.62», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1026.62», "b/4", some 5⟩], quote := "shall not structure covered overdraft credit as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.62», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.62», "d/i", some 12⟩, rules := [{ kind := .effect, who := "threshold", what := "pro rata share of total direct costs and losses", refs := [⟨UsLaw.Cfr.T12.«s1026.62», "d/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s1026.62», "i", some 14⟩, ⟨UsLaw.Cfr.T12.«s1026.62», "ii", some 15⟩], quote := "pro rata share of the very large financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.62», "d/ii", some 13⟩, rules := [{ kind := .effect, who := "threshold", what := "minimum flat fee of $5", amt := "$5", quote := "$5. (2) Cost and loss calculation." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.62», "i", some 14⟩, rules := [{ kind := .effect, who := "previous year", what := "prior calendar year", refs := [⟨UsLaw.Cfr.T12.«s1026.62», "d", some 11⟩], quote := "The prior calendar year," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1026.62», "ii", some 15⟩, rules := [{ kind := .effect, who := "previous year", what := "365-day period, prior four quarters, or accounting year", refs := [⟨UsLaw.Cfr.T12.«s1026.62», "d", some 11⟩], quote := "Any 365-day period that begins within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1030_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1030.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1030.1», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau of Consumer Financial Protection", what := "issue Regulation DD implementing Truth in Savings Act", refs := [⟨UsLaw.Usc.T12.«s3201», "", none⟩], quote := "issued by the Bureau of Consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "depository institutions", what := "provide disclosures enabling consumer comparison of accounts", quote := "enable consumers to make informed decisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.1», "c", some 2⟩, rules := [{ kind := .other, who := "depository institutions", what := "apply to institutions except credit unions and certain advertisers", refs := [⟨UsLaw.Cfr.T12.«s1030.8», "", none⟩], quote := "applies to depository institutions except for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.1», "d", some 3⟩, rules := [{ kind := .effect, who := "State law requirements", what := "preempt inconsistent state laws to extent of inconsistency", quote := "preempted to the extent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.1», "e", some 4⟩, rules := [{ kind := .power, who := "Director of the Bureau and Federal Reserve Board", what := "jointly issue regulations codified within Regulation CC", refs := [⟨UsLaw.Usc.T12.«s4002», "d/1", some 42⟩, ⟨UsLaw.Usc.T12.«s4003», "", none⟩, ⟨UsLaw.Usc.T12.«s4004», "", none⟩, ⟨UsLaw.Usc.T12.«s4008», "a", some 0⟩], quote := "jointly issue regulations under sections 603(d)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1030_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1030.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1030.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.11», "a/i", some 1⟩, rules := [{ kind := .duty, who := "depository institution", what := "separately disclose total overdraft fees on periodic statement", refs := [⟨UsLaw.Cfr.T12.«s1030.11», "a", some 0⟩], quote := "Total Overdraft Fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.11», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "depository institution", what := "separately disclose total fees for returning items unpaid", refs := [⟨UsLaw.Cfr.T12.«s1030.11», "a", some 0⟩], quote := "total dollar amount for all fees" },
        { kind := .duty, who := "depository institution", what := "provide total fee disclosures for statement period and year-to-date", refs := [⟨UsLaw.Cfr.T12.«s1030.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1030.11», "a/i", some 1⟩], quote := "must be provided for the statement" },
        { kind := .duty, who := "depository institution", what := "disclose aggregate fees in close proximity to section 1030.6(a)(3) fees", refs := [⟨UsLaw.Cfr.T12.«s1030.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1030.6», "a/3", some 3⟩], quote := "in close proximity to fees identified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.11», "b/i", some 4⟩, rules := [{ kind := .duty, who := "advertisement", what := "disclose fee or fees for payment of each overdraft", cond := ["promotes payment of overdrafts"], exc := ["exempt under paragraphs (b)(2) through (4)"], refs := [⟨UsLaw.Cfr.T12.«s1030.11», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s1030.11», "i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1030.11», "ii", some 9⟩], quote := "fee or fees for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.11», "b/ii", some 5⟩, rules := [{ kind := .duty, who := "advertisement", what := "disclose transaction categories for overdraft fee", cond := ["promotes payment of overdrafts"], exc := ["exempt under paragraphs (b)(2) through (4)"], refs := [⟨UsLaw.Cfr.T12.«s1030.11», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s1030.11», "i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1030.11», "ii", some 9⟩], quote := "categories of transactions for which a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.11», "b/iii", some 6⟩, rules := [{ kind := .duty, who := "advertisement", what := "disclose time period to repay or cover overdraft", cond := ["promotes payment of overdrafts"], exc := ["exempt under paragraphs (b)(2) through (4)"], refs := [⟨UsLaw.Cfr.T12.«s1030.11», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s1030.11», "i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1030.11», "ii", some 9⟩], quote := "time period by which the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.11», "b/iv", some 7⟩, rules := [{ kind := .duty, who := "advertisement", what := "disclose circumstances under which overdraft will not be paid", cond := ["promotes payment of overdrafts"], exc := ["exempt under paragraphs (b)(2) through (4)"], refs := [⟨UsLaw.Cfr.T12.«s1030.11», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s1030.11», "i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1030.11», "ii", some 9⟩], quote := "circumstances under which the institution will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.11», "i", some 8⟩, rules := [{ kind := .exemption, who := "advertisement", what := "paragraph (b)(1) does not apply", cond := ["overdraft payment agreed in writing under Regulation Z"], refs := [⟨UsLaw.Cfr.T12.«s1030.11», "b/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1030.11», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1030.11», "b/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1030.11», "b/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.11», "ii", some 9⟩, rules := [{ kind := .exemption, who := "communication", what := "paragraph (b)(1) does not apply", cond := ["communication is response to consumer-initiated inquiry"], refs := [⟨UsLaw.Cfr.T12.«s1030.11», "b/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1030.11», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1030.11», "b/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1030.11», "b/iv", some 7⟩], quote := "response to a consumer-initiated inquiry about" },
        { kind := .exemption, who := "advertisement", what := "paragraph (b)(1) does not apply", cond := ["broadcast, outdoor, ATM receipt, in-person, or specified notices"], refs := [⟨UsLaw.Cfr.T12.«s1030.11», "b/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1030.11», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1030.11», "b/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1030.11», "b/iv", some 7⟩], quote := "broadcast or electronic media, such as" },
        { kind := .exemption, who := "advertisement", what := "paragraphs (b)(1)(ii) and (iv) not required", cond := ["made on ATM screen or telephone response machine"], refs := [⟨UsLaw.Cfr.T12.«s1030.11», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1030.11», "b/iv", some 7⟩], quote := "not required in connection with any" },
        { kind := .exemption, who := "indoor signs", what := "paragraph (b)(1) does not apply", cond := ["contains statement fees apply and contact employee"], refs := [⟨UsLaw.Cfr.T12.«s1030.11», "b/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1030.11», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1030.11», "b/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1030.11», "b/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "e/iii", some 23⟩], quote := "does not apply to advertisements for" },
        { kind := .prohibition, who := "institution", what := "not include additional overdraft amounts in balance from automated system", quote := "balance may not include additional amounts" },
        { kind := .permission, who := "institution", what := "disclose additional account balances including additional overdraft amounts", cond := ["prominently states balance includes additional amounts"], quote := "may, at its option, disclose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1030_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1030.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1030.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Account", what := "deposit account held by or offered to consumer", refs := [⟨UsLaw.Cfr.T12.«s1030.8», "", none⟩], quote := "deposit account at a depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Advertisement", what := "commercial message promoting new account availability or terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Advertisement", what := "commercial message promoting terms of new or existing account", scope := "/us/cfr/t12/s1030.8/a, /us/cfr/t12/s1030.11", refs := [⟨UsLaw.Cfr.T12.«s1030.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1030.11», "", none⟩], quote := "terms of, or a deposit in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.2», "c", some 4⟩, rules := [{ kind := .definition, who := "Annual percentage yield", what := "rate reflecting total interest paid based on 365 days", quote := "percentage rate reflecting the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.2», "d", some 5⟩, rules := [{ kind := .definition, who := "Average daily balance method", what := "applying periodic rate to average daily balance in account", quote := "application of a periodic rate to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.2», "e", some 6⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Consumer Financial Protection", quote := "Bureau of Consumer Financial Protection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.2», "f", some 7⟩, rules := [{ kind := .definition, who := "Bonus", what := "premium, gift, or award worth over $10", amt := ">$10", quote := "premium, gift, award, or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.2», "g", some 8⟩, rules := [{ kind := .definition, who := "Business day", what := "calendar day other than Saturday, Sunday, or legal holiday", refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "calendar day other than a Saturday" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.2», "h", some 9⟩, rules := [{ kind := .definition, who := "Consumer", what := "natural person holding or offered account for personal purposes", quote := "natural person who holds an account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.2», "i", some 10⟩, rules := [{ kind := .definition, who := "Daily balance method", what := "applying daily periodic rate to full daily principal", quote := "application of a daily periodic rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.2», "j", some 11⟩, rules := [{ kind := .definition, who := "Depository institution and institution", what := "institution defined in section 19(b)(1)(A) excluding credit unions", refs := [⟨UsLaw.Usc.T12.«s461», "", none⟩], quote := "institution defined in section 19(b)(1)(A)(i) through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.2», "k", some 12⟩, rules := [{ kind := .definition, who := "Deposit broker", what := "person defined in section 29(g) of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1831f», "g", some 18⟩], quote := "deposit broker as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.2», "l", some 13⟩, rules := [{ kind := .definition, who := "Fixed-rate account", what := "account contracting at least 30 days notice before decreases", quote := "institution contracts to give at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.2», "m", some 14⟩, rules := [{ kind := .definition, who := "Grace period", what := "period after time account maturity allowing penalty-free withdrawal", quote := "period following the maturity of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.2», "n", some 15⟩, rules := [{ kind := .definition, who := "Interest", what := "payment to consumer for use of funds in account", quote := "payment to a consumer or to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.2», "o", some 16⟩, rules := [{ kind := .definition, who := "Interest rate", what := "annual rate of interest paid not reflecting compounding", quote := "annual rate of interest paid on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.2», "p", some 17⟩, rules := [{ kind := .definition, who := "Passbook savings account", what := "savings account where consumer retains transaction-recording book", quote := "savings account in which the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.2», "q", some 18⟩, rules := [{ kind := .definition, who := "Periodic statement", what := "statement setting forth account information provided four-plus times yearly", quote := "statement setting forth information about an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.2», "r", some 19⟩, rules := [{ kind := .definition, who := "State", what := "state, DC, Puerto Rico, or territory or possession", quote := "state, the District of Columbia, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.2», "s", some 20⟩, rules := [{ kind := .definition, who := "Stepped-rate account", what := "account having multiple successive interest rates known at opening", quote := "account that has two or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.2», "t", some 21⟩, rules := [{ kind := .definition, who := "Tiered-rate account", what := "account having multiple interest rates applicable to balance levels", quote := "account that has two or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.2», "u", some 22⟩, rules := [{ kind := .definition, who := "Time account", what := "account requiring maturity or early withdrawal penalty", amt := ">=7 days", quote := "account with a maturity of at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.2», "v", some 23⟩, rules := [{ kind := .definition, who := "Variable-rate account", what := "account whose interest rate may change after opening", quote := "account in which the interest rate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1030_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1030.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1030.3», "a", some 0⟩, rules := [{ kind := .duty, who := "depository institutions", what := "make disclosures clearly, conspicuously, in writing, in retainable form", refs := [⟨UsLaw.Cfr.T12.«s1030.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1030.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s1030.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "", none⟩, ⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "shall make the disclosures required by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.3», "b", some 1⟩, rules := [{ kind := .duty, who := "depository institutions", what := "reflect legal terms of account agreement in disclosures", quote := "disclosures shall reflect the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.3», "c", some 2⟩, rules := [{ kind := .permission, who := "depository institutions", what := "substitute Regulation E disclosures required by this part", refs := [⟨UsLaw.Usc.T15.«s1693», "", none⟩], quote := "may be substituted for the disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.3», "d", some 3⟩, rules := [{ kind := .permission, who := "depository institutions", what := "make disclosures to any one holding consumer", cond := ["account is held by multiple consumers"], quote := "may be made to any one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.3», "e", some 4⟩, rules := [{ kind := .duty, who := "depository institutions", what := "state annual percentage yield in oral inquiries about rates", quote := "depository institution shall state the annual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.3», "f", some 5⟩, rules := [{ kind := .duty, who := "depository institutions", what := "round annual percentage yield and interest rate to .01%", quote := "shall be rounded to the nearest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1030_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1030.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1030.4», "a", some 0⟩, rules := [{ kind := .duty, who := "depository institutions", what := "deliver account disclosures before opening or service provided", quote := "shall provide account disclosures to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.4», "ii", some 1⟩, rules := [{ kind := .duty, who := "depository institutions", what := "deliver disclosures before electronic opening or service request", cond := ["consumer uses electronic means"], refs := [⟨UsLaw.Cfr.T12.«s1030.4», "a", some 0⟩], quote := "must be provided before the account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.4», "ii/A", some 2⟩, rules := [{ kind := .permission, who := "depository institutions", what := "specify interest rate and yield offered within seven days", cond := ["providing disclosures upon request"], quote := "Specify an interest rate and annual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.4», "ii/B", some 3⟩, rules := [{ kind := .permission, who := "depository institutions", what := "state maturity of time account as a term", cond := ["providing disclosures upon request"], quote := "State the maturity of a time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.4», "ii/B/1", some 4⟩, rules := [{ kind := .duty, who := "depository institutions", what := "disclose annual percentage yield, interest rate, and variable-rate details", quote := "using those terms, and for fixed-rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.4», "ii/C", some 5⟩, rules := [{ kind := .duty, who := "depository institutions", what := "disclose frequency with which interest rate may change", cond := ["account has variable rates"], quote := "frequency with which the interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.4», "ii/D", some 6⟩, rules := [{ kind := .duty, who := "depository institutions", what := "disclose rate change limits, compounding, crediting, and early closing", quote := "limitation on the amount the interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.4», "ii/D/1", some 7⟩, rules := [{ kind := .duty, who := "depository institutions", what := "disclose minimum balance required to open account", quote := "Open the account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.4», "ii/D/2", some 8⟩, rules := [{ kind := .duty, who := "depository institutions", what := "disclose minimum balance required to avoid fee imposition", quote := "Avoid the imposition of a fee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.4», "ii/D/3", some 9⟩, rules := [{ kind := .duty, who := "depository institutions", what := "disclose minimum balance required to obtain APY and computation method", refs := [⟨UsLaw.Cfr.T12.«s1030.7», "", none⟩], quote := "Obtain the annual percentage yield disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.4», "ii/D/3/i", some 10⟩, rules := [{ kind := .duty, who := "depository institutions", what := "disclose maturity date for time accounts", quote := "Time requirements. The maturity date." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.4», "ii/D/3/ii", some 11⟩, rules := [{ kind := .duty, who := "depository institutions", what := "disclose early withdrawal penalties and conditions for assessment", quote := "penalty will or may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.4», "ii/D/3/iii", some 12⟩, rules := [{ kind := .duty, who := "depository institutions", what := "disclose effects and rules of interest withdrawal prior to maturity", quote := "withdrawal of interest prior to maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.4», "ii/D/3/iv", some 13⟩, rules := [{ kind := .duty, who := "depository institutions", what := "disclose renewal policies, grace periods, and nonrenewal interest terms", quote := "statement of whether or not the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.4», "ii/D/3/c", some 14⟩, rules := [{ kind := .other, who := "depository institutions", what := "provide notice of disclosure availability to existing account holders", when := "on or after June 21, 1993", refs := [⟨UsLaw.Cfr.T12.«s1030.4», "a", some 0⟩], quote := "offered by the institution on June" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1030_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1030.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1030.5», "a", some 0⟩, rules := [{ kind := .duty, who := "depository institutions", what := "mail or deliver advance notice of adverse term change", when := "at least 30 calendar days before change", quote := "shall give advance notice to affected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.5», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "depository institutions", what := "variable-rate changes exempt from advance notice requirement", quote := "Changes in the interest rate and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.5», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "depository institutions", what := "check printing fee changes exempt from advance notice requirement", quote := "Changes in fees assessed for check" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.5», "a/iii", some 3⟩, rules := [{ kind := .exemption, who := "depository institutions", what := "term changes for short-term time accounts exempt from notice", quote := "Changes in any term for time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.5», "b", some 4⟩, rules := [{ kind := .duty, who := "depository institutions", what := "mail or deliver maturity disclosures for auto-renewing time accounts", when := "at least 30 days before maturity", quote := "shall provide the disclosures described below" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "depository institutions", what := "provide § 1030.4(b) disclosures and maturity date for long renewals", cond := ["maturity is longer than one year"], quote := "provide account disclosures set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.5», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.5», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "depository institutions", what := "provide full § 1030.4(b) disclosures for accounts up to year", cond := ["maturity between one month and one year"], refs := [⟨UsLaw.Cfr.T12.«s1030.5», "b/1", some 5⟩], quote := "Provide disclosures as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.5», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.5», "b/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "depository institutions", what := "disclose existing maturity date and new maturity date", exc := ["disclosures provided under paragraph (b)(1)"], quote := "date the existing account matures and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.5», "b/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "depository institutions", what := "disclose interest rate, yield, or determination date and phone number", exc := ["disclosures provided under paragraph (b)(1)"], quote := "interest rate and the annual percentage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.5», "b/2/ii/C", some 11⟩, rules := [{ kind := .duty, who := "depository institutions", what := "disclose differences in new account terms compared to existing", exc := ["disclosures provided under paragraph (b)(1)"], quote := "Any difference in the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.5», "c", some 12⟩, rules := [{ kind := .duty, who := "depository institutions", what := "deliver maturity date and interest notice for non-renewing accounts", cond := ["time account maturity exceeds one year"], when := "at least 10 days before maturity", quote := "disclose to consumers the maturity date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1030_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1030.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1030.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "depository institutions", what := "include annual percentage yield earned in periodic statement", quote := "annual percentage yield earned” during the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "depository institutions", what := "include dollar amount of interest earned during statement period", quote := "dollar amount of interest earned during" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "depository institutions", what := "itemize debited fees required under § 1030.4(b)(4) by type and amount", quote := "Fees required to be disclosed under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "depository institutions", what := "disclose length of period or beginning and ending dates", quote := "total number of days in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "depository institutions", what := "disclose total overdraft and returned item fees if applicable", refs := [⟨UsLaw.Cfr.T12.«s1030.11», "a", some 0⟩], quote := "total overdraft and returned item fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.6», "b", some 6⟩, rules := [{ kind := .duty, who := "depository institutions using average daily balance", what := "calculate and disclose APY and interest based on interest period", refs := [⟨UsLaw.Cfr.T12.«s1030.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1030.6», "a/4", some 4⟩], quote := "calculate and disclose the annual percentage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1030_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1030.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1030.7», "a", some 0⟩, rules := [{ kind := .duty, who := "depository institutions", what := "calculate interest on full principal using daily or average daily method", quote := "calculate interest on the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "depository institutions", what := "institutions not required to compound or credit interest at specified frequency", quote := "does not require institutions to compound" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.7», "c", some 2⟩, rules := [{ kind := .duty, who := "depository institutions", what := "begin accruing interest no later than business day specified in Regulation CC", refs := [⟨UsLaw.Usc.T12.«s4005», "", none⟩, ⟨UsLaw.Cfr.T12.«s229.14», "", none⟩], quote := "begin to accrue not later than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1030_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1030.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1030.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.8», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "advertisement", what := "not be misleading or inaccurate or misrepresent deposit contract", quote := "Be misleading or inaccurate or misrepresent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.8», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "advertisement", what := "not describe account as free if maintenance fee imposed", quote := "Refer to or describe an account" },
        { kind := .prohibition, who := "advertisement", what := "not use word profit referring to interest paid", quote := "The word “profit” shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.8», "b", some 3⟩, rules := [{ kind := .duty, who := "advertisement", what := "state rate of return as annual percentage yield", cond := ["states a rate of return"], quote := "state the rate as an “annual" },
        { kind := .permission, who := "advertisement", what := "use abbreviation APY", cond := ["annual percentage yield is stated at least once"], quote := "abbreviation “APY” may be used" },
        { kind := .prohibition, who := "advertisement", what := "not state any other rate", exc := ["interest rate stated with APY not more conspicuously"], quote := "shall not state any other rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.8», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.8», "c/1", some 5⟩, rules := [{ kind := .duty, who := "advertisement", what := "state rate may change after account is opened", cond := ["APY stated", "account is variable-rate"], exc := ["exempt under paragraph (e)"], refs := [⟨UsLaw.Cfr.T12.«s1030.8», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "e", some 20⟩], quote := "statement that the rate may change" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.8», "c/2", some 6⟩, rules := [{ kind := .duty, who := "advertisement", what := "state period APY offered or accurate specified date", cond := ["APY stated"], exc := ["exempt under paragraph (e)"], refs := [⟨UsLaw.Cfr.T12.«s1030.8», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "e", some 20⟩], quote := "period of time the annual percentage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.8», "c/3", some 7⟩, rules := [{ kind := .duty, who := "advertisement", what := "state minimum balance required to obtain advertised APY", cond := ["APY stated"], exc := ["exempt under paragraph (e)"], refs := [⟨UsLaw.Cfr.T12.«s1030.8», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "e", some 20⟩], quote := "minimum balance required to obtain" },
        { kind := .duty, who := "advertisement", what := "state minimum balance for each tier in close proximity", cond := ["APY stated", "tiered-rate account"], exc := ["exempt under paragraph (e)"], refs := [⟨UsLaw.Cfr.T12.«s1030.8», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "e", some 20⟩], quote := "minimum balance required for each tier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.8», "c/4", some 8⟩, rules := [{ kind := .duty, who := "advertisement", what := "state minimum opening deposit", cond := ["APY stated", "greater than minimum balance for APY"], exc := ["exempt under paragraph (e)"], refs := [⟨UsLaw.Cfr.T12.«s1030.8», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "e", some 20⟩], quote := "minimum deposit required to open" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.8», "c/5", some 9⟩, rules := [{ kind := .duty, who := "advertisement", what := "state fees could reduce earnings on account", cond := ["APY stated"], exc := ["exempt under paragraph (e)"], refs := [⟨UsLaw.Cfr.T12.«s1030.8», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "e", some 20⟩], quote := "fees could reduce the earnings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.8», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.8», "c/6/i", some 11⟩, rules := [{ kind := .duty, who := "advertisement", what := "state term of account", cond := ["APY stated", "time account"], exc := ["exempt under paragraph (e)"], refs := [⟨UsLaw.Cfr.T12.«s1030.8», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "c/6", some 10⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "e", some 20⟩], quote := "term of the account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.8», "c/6/ii", some 12⟩, rules := [{ kind := .duty, who := "advertisement", what := "state penalty will or may be imposed for early withdrawal", cond := ["APY stated", "time account"], exc := ["exempt under paragraph (e)"], refs := [⟨UsLaw.Cfr.T12.«s1030.8», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "c/6", some 10⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "e", some 20⟩], quote := "penalty will or may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.8», "c/6/iii", some 13⟩, rules := [{ kind := .duty, who := "advertisement", what := "state interest cannot remain on deposit and payout mandatory", cond := ["APY stated", "noncompounding time account maturity over one year"], exc := ["exempt under paragraph (e)"], refs := [⟨UsLaw.Cfr.T12.«s1030.8», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "c/6", some 10⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "e", some 20⟩], quote := "interest cannot remain on deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.8», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.8», "d/1", some 15⟩, rules := [{ kind := .duty, who := "advertisement", what := "state annual percentage yield using that term", cond := ["bonus stated"], exc := ["exempt under paragraph (e)"], refs := [⟨UsLaw.Cfr.T12.«s1030.8», "d", some 14⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "e", some 20⟩], quote := "The “annual percentage yield,” using that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.8», "d/2", some 16⟩, rules := [{ kind := .duty, who := "advertisement", what := "state time requirement to obtain bonus", cond := ["bonus stated"], exc := ["exempt under paragraph (e)"], refs := [⟨UsLaw.Cfr.T12.«s1030.8», "d", some 14⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "e", some 20⟩], quote := "time requirement to obtain the bonus" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.8», "d/3", some 17⟩, rules := [{ kind := .duty, who := "advertisement", what := "state minimum balance required to obtain bonus", cond := ["bonus stated"], exc := ["exempt under paragraph (e)"], refs := [⟨UsLaw.Cfr.T12.«s1030.8», "d", some 14⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "e", some 20⟩], quote := "minimum balance required to obtain the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.8», "d/4", some 18⟩, rules := [{ kind := .duty, who := "advertisement", what := "state minimum opening balance if greater than bonus balance", cond := ["bonus stated"], exc := ["exempt under paragraph (e)"], refs := [⟨UsLaw.Cfr.T12.«s1030.8», "d", some 14⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "e", some 20⟩], quote := "minimum balance required to open the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.8», "d/5", some 19⟩, rules := [{ kind := .duty, who := "advertisement", what := "state when bonus will be provided", cond := ["bonus stated"], exc := ["exempt under paragraph (e)"], refs := [⟨UsLaw.Cfr.T12.«s1030.8», "d", some 14⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "e", some 20⟩], quote := "When the bonus will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.8», "e", some 20⟩, rules := [{ kind := .exemption, who := "advertisement", what := "need not contain specified disclosures", cond := ["made through broadcast, outdoor, or telephone media"], refs := [⟨UsLaw.Cfr.T12.«s1030.8», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "c/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "c/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "c/5", some 9⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "c/6/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "d/4", some 18⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "d/5", some 19⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "e/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "e/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "e/iii", some 23⟩], quote := "need not contain the information in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.8», "e/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.8», "e/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.8», "e/iii", some 23⟩, rules := [{ kind := .exemption, who := "indoor signs", what := "not subject to paragraphs (b), (c), (d), or (e)(1)", refs := [⟨UsLaw.Cfr.T12.«s1030.8», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "d", some 14⟩, ⟨UsLaw.Cfr.T12.«s1030.8», "e", some 20⟩], quote := "are not subject to paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.8», "ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.8», "ii/A", some 25⟩, rules := [{ kind := .duty, who := "indoor signs", what := "state rate as APY using that term or APY", cond := ["states rate of return"], refs := [⟨UsLaw.Cfr.T12.«s1030.8», "e/iii", some 23⟩], quote := "State the rate as an “annual" },
        { kind := .prohibition, who := "indoor signs", what := "not state any other rate", cond := ["states rate of return"], exc := ["interest rate stated with APY"], refs := [⟨UsLaw.Cfr.T12.«s1030.8», "e/iii", some 23⟩], quote := "shall not state any other rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.8», "ii/B", some 26⟩, rules := [{ kind := .duty, who := "indoor signs", what := "contain statement advising consumers contact employee", cond := ["states rate of return"], refs := [⟨UsLaw.Cfr.T12.«s1030.8», "e/iii", some 23⟩], quote := "Contain a statement advising consumers to" },
        { kind := .duty, who := "institutions", what := "include in advertisement disclosures required by section 1030.11(b)", cond := ["promote payment of overdrafts in advertisement"], refs := [⟨UsLaw.Cfr.T12.«s1030.11», "b", some 3⟩], quote := "include in the advertisement the disclosures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1030_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1030.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1030.9», "a", some 0⟩, rules := [{ kind := .effect, who := "section 270 of the act", what := "contains provisions on administrative sanctions for noncompliance", refs := [⟨UsLaw.Usc.T12.«s4309», "", none⟩], quote := "contains the provisions relating to administrative" },
        { kind := .power, who := "agencies listed in section 270", what := "enforce compliance with act and this part", refs := [⟨UsLaw.Usc.T12.«s4309», "", none⟩], quote := "Compliance is enforced by the agencies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1030.9», "c", some 2⟩, rules := [{ kind := .duty, who := "depository institution", what := "retain evidence of compliance for minimum two years", quote := "retain evidence of compliance with this" },
        { kind := .power, who := "administrative agencies", what := "require depository institutions retain records for longer period", quote := "require depository institutions under their jurisdiction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1033_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1033.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1033.101», "a", some 0⟩, rules := [{ kind := .other, who := "CFPB", what := "issue regulation under CFPA", quote := "The regulation in this part is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "data providers", what := "make available covered data and standardize formats", refs := [⟨UsLaw.Usc.T12.«s5481», "", none⟩], quote := "This part implements the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.101», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.101», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.101», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.101», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.101», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1033_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1033.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1033.111», "a", some 0⟩, rules := [{ kind := .effect, who := "data provider", what := "have obligations under this part", exc := ["d"], refs := [⟨UsLaw.Cfr.T12.«s1033.111», "d", some 9⟩], quote := "A data provider has obligations under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.111», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered consumer financial product or service", what := "account defined in 12 CFR 1005.2(b)", refs := [⟨UsLaw.Cfr.T12.«s1005.2», "b", some 6⟩, ⟨UsLaw.Usc.T12.«s5481», "5", some 4⟩], quote := "A Regulation E account, which means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.111», "b/2", some 3⟩, rules := [{ kind := .definition, who := "covered consumer financial product or service", what := "credit card defined in 12 CFR 1026.2(a)(15)(i)", refs := [⟨UsLaw.Cfr.T12.«s1026.2», "a/15/i", some 18⟩, ⟨UsLaw.Usc.T12.«s5481», "5", some 4⟩], quote := "A Regulation Z credit card, which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.111», "b/3", some 4⟩, rules := [{ kind := .definition, who := "covered consumer financial product or service", what := "payment facilitation excluding mere first party payments", refs := [⟨UsLaw.Usc.T12.«s5481», "5", some 4⟩, ⟨UsLaw.Cfr.T12.«s1033.111», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1033.111», "b/2", some 3⟩], quote := "Facilitation of payments from a Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.111», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.111», "c/1", some 6⟩, rules := [{ kind := .definition, who := "data provider", what := "financial institution defined in 12 CFR 1005.2(i)", refs := [⟨UsLaw.Cfr.T12.«s1005.2», "i", some 34⟩, ⟨UsLaw.Usc.T12.«s5481», "6", some 7⟩], quote := "A financial institution, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.111», "c/2", some 7⟩, rules := [{ kind := .definition, who := "data provider", what := "card issuer defined in 12 CFR 1026.2(a)(7)", refs := [⟨UsLaw.Cfr.T12.«s1026.2», "a/7", some 9⟩, ⟨UsLaw.Usc.T12.«s5481», "6", some 7⟩], quote := "A card issuer, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.111», "c/3", some 8⟩, rules := [{ kind := .definition, who := "data provider", what := "person controlling covered data from consumer transaction", refs := [⟨UsLaw.Usc.T12.«s5481», "6", some 7⟩], quote := "Any other person that controls or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.111», "d", some 9⟩, rules := [{ kind := .exemption, who := "depository institution", what := "subparts B and C do not apply", cond := ["assets equal or below SBA size standard", "not previously exceeding standard after Jan 17 2025"], refs := [⟨UsLaw.Cfr.T12.«s1033.111», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s1033.111», "c/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s1033.111», "c/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s1033.111», "d/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s1033.111», "d/2", some 11⟩], quote := "The requirements of subparts B and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.111», "d/1", some 10⟩, rules := [{ kind := .definition, who := "SBA size standard", what := "standard under 13 CFR 121.201 for NAICS code", refs := [⟨UsLaw.Cfr.T13.«s121.201», "", none⟩], quote := "determining SBA size standard. For purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.111», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "depository institution", what := "calculate total assets by averaging preceding four call reports", quote := "total assets held by a depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.111», "d/3", some 12⟩, rules := [{ kind := .procedure, who := "surviving depository institution", what := "calculate total assets after merger or acquisition", quote := "After a merger or acquisition the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1033_121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1033.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1033.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.121», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "depository institution data provider", what := "determine total assets using named quarterly call reports", refs := [⟨UsLaw.Cfr.T12.«s1033.111», "d/3", some 12⟩], quote := "total assets are determined by averaging" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.121», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "nondepository institution data provider", what := "calculate total receipts under 13 CFR 121.104(a)", refs := [⟨UsLaw.Cfr.T13.«s121.104», "a", some 0⟩], quote := "total receipts are calculated based on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.121», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.121», "b/1", some 4⟩, rules := [{ kind := .duty, who := "data provider", what := "comply with subparts B and C", when := "beginning April 1 2026", amt := "$250 billion assets; $10 billion receipts", refs := [⟨UsLaw.Cfr.T12.«s1033.111», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s1033.111», "c/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s1033.111», "c/3", some 8⟩], quote := "April 1, 2026, for depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.121», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.121», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "depository institution data provider", what := "comply with subparts B and C", when := "beginning April 1 2027", amt := "$10 billion to $250 billion assets", refs := [⟨UsLaw.Cfr.T12.«s1033.111», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s1033.111», "c/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s1033.111», "c/3", some 8⟩], quote := "Depository institutions that hold at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.121», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "nondepository institution data provider", what := "comply with subparts B and C", when := "beginning April 1 2027", amt := "under $10 billion total receipts", refs := [⟨UsLaw.Cfr.T12.«s1033.111», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s1033.111», "c/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s1033.111», "c/3", some 8⟩], quote := "Nondepository institutions that did not generate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.121», "b/3", some 8⟩, rules := [{ kind := .duty, who := "depository institution data provider", what := "comply with subparts B and C", when := "beginning April 1 2028", amt := "$3 billion to $10 billion assets", refs := [⟨UsLaw.Cfr.T12.«s1033.111», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s1033.111», "c/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s1033.111», "c/3", some 8⟩], quote := "April 1, 2028, for depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.121», "b/4", some 9⟩, rules := [{ kind := .duty, who := "depository institution data provider", what := "comply with subparts B and C", when := "beginning April 1 2029", amt := "$1.5 billion to $3 billion assets", refs := [⟨UsLaw.Cfr.T12.«s1033.111», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s1033.111», "c/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s1033.111», "c/3", some 8⟩], quote := "April 1, 2029, for depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.121», "b/5", some 10⟩, rules := [{ kind := .duty, who := "depository institution data provider", what := "comply with subparts B and C", when := "beginning April 1 2030", amt := "$850 million to $1.5 billion assets", refs := [⟨UsLaw.Cfr.T12.«s1033.111», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s1033.111», "c/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s1033.111», "c/3", some 8⟩], quote := "April 1, 2030, for depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.121», "c", some 11⟩, rules := [{ kind := .duty, who := "depository institution data provider", what := "comply with subparts B and C within reasonable time", when := "not to exceed five years", refs := [⟨UsLaw.Cfr.T12.«s1033.111», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s1033.111», "c/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s1033.111», "c/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s1033.111», "d/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s1033.111», "d/2", some 11⟩], quote := "must comply with the requirements in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1033_131 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1033.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1033.131», "", none⟩, rules := [{ kind := .definition, who := "Authorized third party", what := "third party complying with § 1033.401 authorization procedures", refs := [⟨UsLaw.Cfr.T12.«s1033.401», "", none⟩], quote := "Authorized third party means a third" },
        { kind := .definition, who := "Card issuer", what := "entity defined at § 1033.111(c)(2)", refs := [⟨UsLaw.Cfr.T12.«s1033.111», "c/2", some 7⟩], quote := "Card issuer is defined at §" },
        { kind := .definition, who := "Consensus standard", what := "standard adopted and maintained by recognized standard setter", refs := [⟨UsLaw.Cfr.T12.«s1033.131», "", none⟩], quote := "Consensus standard means a standard that" },
        { kind := .definition, who := "Consumer", what := "natural person, certain estate/tax trusts, or authorized legal representative", quote := "Consumer means a natural person. Trusts" },
        { kind := .definition, who := "Consumer interface", what := "interface receiving requests and providing covered data to consumers", quote := "Consumer interface means an interface through" },
        { kind := .definition, who := "Covered consumer financial product or service", what := "entity defined at § 1033.111(b)", refs := [⟨UsLaw.Cfr.T12.«s1033.111», "b", some 1⟩], quote := "Covered consumer financial product or service" },
        { kind := .definition, who := "Covered data", what := "data defined at § 1033.211", refs := [⟨UsLaw.Cfr.T12.«s1033.211», "", none⟩], quote := "Covered data is defined at §" },
        { kind := .definition, who := "Data aggregator", what := "person retained by authorized third party providing access services", quote := "Data aggregator means a person that" },
        { kind := .definition, who := "Data provider", what := "person defined at § 1033.111(c)", refs := [⟨UsLaw.Cfr.T12.«s1033.111», "c", some 5⟩], quote := "Data provider is defined at §" },
        { kind := .definition, who := "Depository institution", what := "entity defined in 12 USC 1813(c)(1) or 12 CFR 700.2", refs := [⟨UsLaw.Usc.T12.«s1813», "c/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s700.2», "", none⟩], quote := "Depository institution means any depository institution" },
        { kind := .definition, who := "Developer interface", what := "interface receiving requests and providing covered data to third parties", quote := "Developer interface means an interface through" },
        { kind := .definition, who := "Financial institution", what := "entity defined at § 1033.111(c)(1)", refs := [⟨UsLaw.Cfr.T12.«s1033.111», "c/1", some 6⟩], quote := "Financial institution is defined at §" },
        { kind := .definition, who := "Recognized standard setter", what := "standard-setting body recognized under § 1033.141", refs := [⟨UsLaw.Cfr.T12.«s1033.141», "", none⟩], quote := "Recognized standard setter means a standard-setting" },
        { kind := .definition, who := "Regulation E account", what := "account defined at § 1033.111(b)(1)", refs := [⟨UsLaw.Cfr.T12.«s1033.111», "b/1", some 2⟩], quote := "Regulation E account is defined at" },
        { kind := .definition, who := "Regulation Z credit card", what := "credit card defined at § 1033.111(b)(2)", refs := [⟨UsLaw.Cfr.T12.«s1033.111», "b/2", some 3⟩], quote := "Regulation Z credit card is defined" },
        { kind := .definition, who := "Third party", what := "person other than consumer or data provider", quote := "Third party means any person that" }] }],
    worded := [none] }

noncomputable def c_s1033_141 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1033.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1033.141», "a", some 0⟩, rules := [{ kind := .permission, who := "standard-setting body", what := "request CFPB recognition", quote := "A standard-setting body may request" },
        { kind := .effect, who := "CFPB recognition", what := "lasts up to five years absent revocation", quote := "Recognition will last up to five" },
        { kind := .prohibition, who := "CFPB", what := "recognize standard-setting body lacking required attributes", refs := [⟨UsLaw.Cfr.T12.«s1033.141», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1033.141», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1033.141», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1033.141», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1033.141», "a/5", some 5⟩], quote := "The CFPB will not recognize a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.141», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "standard-setting body", what := "maintain openness and non-discriminatory participation", refs := [⟨UsLaw.Cfr.T12.«s1033.141», "a", some 0⟩], quote := "The sources, procedures, and processes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.141», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "standard-setting body", what := "balance decision-making across all interested parties", refs := [⟨UsLaw.Cfr.T12.«s1033.141», "a", some 0⟩], quote := "The decision-making power is balanced" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.141», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "standard-setting body", what := "maintain documented due process and procedural appeals", refs := [⟨UsLaw.Cfr.T12.«s1033.141», "a", some 0⟩], quote := "The standard-setting body uses documented" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.141», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "standard-setting body", what := "develop standards by consensus", refs := [⟨UsLaw.Cfr.T12.«s1033.141», "a", some 0⟩], quote := "Standards development proceeds by consensus," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.141», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "standard-setting body", what := "maintain transparent and publicly available processes", refs := [⟨UsLaw.Cfr.T12.«s1033.141», "a", some 0⟩], quote := "Procedures or processes for participating in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1033_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1033.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1033.201», "a", some 0⟩, rules := [{ kind := .duty, who := "data provider", what := "make available covered data upon request in electronic form", quote := "must make available to a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.201», "a/i", some 1⟩, rules := [{ kind := .duty, who := "data provider", what := "make available requested covered data in usable electronic form", refs := [⟨UsLaw.Cfr.T12.«s1033.111», "b", some 1⟩], quote := "A data provider must make available" },
        { kind := .prohibition, who := "data provider", what := "take action intending to evade subparts B and C", quote := "With the intent of evading the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.201», "a/ii", some 2⟩, rules := [{ kind := .prohibition, who := "data provider", what := "take action likely to render covered data unusable", quote := "That the data provider knows or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.201», "a/iii", some 3⟩, rules := [{ kind := .prohibition, who := "data provider", what := "take action likely to prevent or discourage access", quote := "That the data provider knows or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.201», "b", some 4⟩, rules := [{ kind := .duty, who := "data provider", what := "make available most recently updated covered data", refs := [⟨UsLaw.Cfr.T12.«s1033.201», "a", some 0⟩], quote := "In complying with paragraph (a) of" },
        { kind := .duty, who := "data provider", what := "make available information on unsettled authorized transactions", quote := "A data provider must make available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1033_211 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1033.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1033.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.211», "a", some 0⟩, rules := [{ kind := .effect, who := "transaction information", what := "constitutes covered data", quote := "Transaction information, including historical transaction" },
        { kind := .effect, who := "data provider", what := "deemed compliant if providing at least 24 months historical data", quote := "A data provider is deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.211», "b", some 1⟩, rules := [{ kind := .effect, who := "account balance information", what := "constitutes covered data", quote := "Account balance information." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.211», "c", some 2⟩, rules := [{ kind := .effect, who := "payment initiation information", what := "constitutes covered data", refs := [⟨UsLaw.Cfr.T12.«s1033.111», "b/1", some 2⟩], quote := "Information to initiate payment to or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.211», "c/1", some 3⟩, rules := [{ kind := .permission, who := "data provider", what := "make available tokenized account number", exc := ["tokenization restricts competitive use"], quote := "a data provider is permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.211», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "data provider not holding Regulation E account", what := "paragraph (c) does not apply", refs := [⟨UsLaw.Cfr.T12.«s1033.211», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1033.111», "b/1", some 2⟩], quote := "This paragraph (c) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.211», "d", some 5⟩, rules := [{ kind := .effect, who := "terms and conditions", what := "constitutes covered data", quote := "Terms and conditions. For purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.211», "e", some 6⟩, rules := [{ kind := .effect, who := "upcoming bill information", what := "constitutes covered data", quote := "Upcoming bill information." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.211», "f", some 7⟩, rules := [{ kind := .effect, who := "basic account verification information", what := "constitutes covered data", quote := "Basic account verification information, which is" },
        { kind := .duty, who := "data provider", what := "make available truncated account number or identifier", cond := ["data provider directly or indirectly holds account"], refs := [⟨UsLaw.Cfr.T12.«s1033.111», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1033.111», "b/2", some 3⟩], quote := "the data provider must also make" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1033_221 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1033.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1033.221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.221», "a", some 0⟩, rules := [{ kind := .exemption, who := "data provider", what := "need not make available confidential commercial information", quote := "Any confidential commercial information, including an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.221», "b", some 1⟩, rules := [{ kind := .exemption, who := "data provider", what := "need not make available crime prevention information", quote := "Any information collected by the data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.221», "c", some 2⟩, rules := [{ kind := .exemption, who := "data provider", what := "need not make available legally confidential information", quote := "Any information required to be kept" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.221», "d", some 3⟩, rules := [{ kind := .exemption, who := "data provider", what := "need not make available ordinary course non-retrievable information", quote := "Any information that the data provider" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1033_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1033.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1033.301», "a", some 0⟩, rules := [{ kind := .duty, who := "data provider", what := "maintain consumer interface and developer interface", refs := [⟨UsLaw.Cfr.T12.«s1033.301», "", none⟩, ⟨UsLaw.Cfr.T12.«s1033.311», "", none⟩], quote := "A data provider subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.301», "b", some 1⟩, rules := [{ kind := .duty, who := "data provider", what := "make available requested covered data in machine-readable file", refs := [⟨UsLaw.Cfr.T12.«s1033.301», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1033.301», "b/2", some 5⟩], quote := "Upon request for covered data in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.301», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.301», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "data provider", what := "exempt from (b) for consumer interface payment and verification data", refs := [⟨UsLaw.Cfr.T12.«s1033.301», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1033.211», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1033.211», "f", some 7⟩], quote := "The requirements of this paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.301», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "data provider", what := "exempt from consumer interface machine-readable requirement for terms data", refs := [⟨UsLaw.Cfr.T12.«s1033.301», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1033.211», "d", some 5⟩], quote := "The requirement of this paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.301», "b/2", some 5⟩, rules := [{ kind := .effect, who := "data provider", what := "satisfies (b) via developer interface satisfying § 1033.311(b)", refs := [⟨UsLaw.Cfr.T12.«s1033.301», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1033.311», "b", some 1⟩], quote := "With respect to covered data provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.301», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.301», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "data provider", what := "impose fees for establishing or maintaining interfaces", refs := [⟨UsLaw.Cfr.T12.«s1033.301», "a", some 0⟩], quote := "Establishing or maintaining the interfaces required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.301», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "data provider", what := "impose fees for receiving requests or providing covered data", quote := "Receiving requests or making available covered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1033_311 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1033.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1033.311», "a", some 0⟩, rules := [{ kind := .duty, who := "developer interface", what := "satisfy requirements in this section", refs := [⟨UsLaw.Cfr.T12.«s1033.301», "a", some 0⟩], quote := "must satisfy the requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.311», "b", some 1⟩, rules := [{ kind := .duty, who := "developer interface", what := "make available covered data in standardized and machine-readable format", quote := "must make available covered data in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.311», "b/1", some 2⟩, rules := [{ kind := .definition, who := "format", what := "structures, definitions, and protocols for requests and responses", quote := "format includes structures and definitions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.311», "b/2", some 3⟩, rules := [{ kind := .definition, who := "standardized", what := "conforms to widely used format usable by authorized third parties", quote := "standardized means conforms to a format" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.311», "c", some 4⟩, rules := [{ kind := .duty, who := "developer interface", what := "achieve commercially reasonable performance", quote := "performance must be commercially reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.311», "c/1", some 5⟩, rules := [{ kind := .duty, who := "developer interface", what := "maintain response rate of at least 99.5 percent monthly", amt := ">= 99.5 percent", quote := "must be equal to or greater" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.311», "c/1/i", some 6⟩, rules := [{ kind := .procedure, who := "data provider", what := "exclude scheduled downtime responses and requests from calculation", refs := [⟨UsLaw.Cfr.T12.«s1033.311», "c/1", some 5⟩], quote := "must be excluded respectively from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.311», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "data provider", what := "provide reasonable notice of downtime to granted third parties", quote := "must have provided reasonable notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.311», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "developer interface", what := "maintain reasonable total scheduled downtime in calendar month", quote := "must be reasonable. Indicia that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.311», "c/1/iv", some 9⟩, rules := [{ kind := .definition, who := "proper response", what := "response meeting criteria other than message during unscheduled downtime", quote := "A proper response is a response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.311», "c/1/iv/A", some 10⟩, rules := [{ kind := .duty, who := "developer interface", what := "fulfill request or explain why not fulfilled", refs := [⟨UsLaw.Cfr.T12.«s1033.311», "c/1/iv", some 9⟩], quote := "either fulfills the request or explains" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.311», "c/1/iv/B", some 11⟩, rules := [{ kind := .duty, who := "developer interface", what := "respond consistently with written policies under § 1033.351(a)", refs := [⟨UsLaw.Cfr.T12.«s1033.311», "c/1/iv", some 9⟩, ⟨UsLaw.Cfr.T12.«s1033.351», "a", some 0⟩], quote := "consistent with the reasonable written policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.311», "c/1/iv/C", some 12⟩, rules := [{ kind := .duty, who := "developer interface", what := "provide response within commercially reasonable time", refs := [⟨UsLaw.Cfr.T12.«s1033.311», "c/1/iv", some 9⟩], quote := "within a commercially reasonable amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.311», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.311», "c/2/A", some 14⟩, rules := [{ kind := .other, who := "CFPB", what := "consider consensus standard conformity as indicium of performance", refs := [⟨UsLaw.Cfr.T12.«s1033.311», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1033.311», "c/2", some 13⟩], quote := "Whether the interface's performance conforms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.311», "c/2/B", some 15⟩, rules := [{ kind := .other, who := "CFPB", what := "compare performance to similarly situated data providers", refs := [⟨UsLaw.Cfr.T12.«s1033.311», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1033.311», "c/2", some 13⟩], quote := "How the interface's performance compares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.311», "c/2/C", some 16⟩, rules := [{ kind := .other, who := "CFPB", what := "compare performance to provider's consumer interface", refs := [⟨UsLaw.Cfr.T12.«s1033.311», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1033.311», "c/2", some 13⟩], quote := "performance levels achieved by the data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.311», "ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.311», "ii/A", some 18⟩, rules := [{ kind := .other, who := "CFPB", what := "treat response rate as relevant performance specification", refs := [⟨UsLaw.Cfr.T12.«s1033.311», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1033.311», "ii", some 17⟩], quote := "response rate as defined in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.311», "ii/B", some 19⟩, rules := [{ kind := .other, who := "CFPB", what := "treat total scheduled downtime as relevant performance specification", refs := [⟨UsLaw.Cfr.T12.«s1033.311», "ii", some 17⟩], quote := "total amount of scheduled downtime" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.311», "ii/C", some 20⟩, rules := [{ kind := .other, who := "CFPB", what := "treat advance downtime notice time as relevant performance specification", refs := [⟨UsLaw.Cfr.T12.«s1033.311», "ii", some 17⟩], quote := "amount of time in advance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.311», "ii/D", some 21⟩, rules := [{ kind := .other, who := "CFPB", what := "treat total unscheduled downtime as relevant performance specification", refs := [⟨UsLaw.Cfr.T12.«s1033.311», "ii", some 17⟩], quote := "total amount of unscheduled downtime" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.311», "ii/E", some 22⟩, rules := [{ kind := .other, who := "CFPB", what := "treat response time as relevant performance specification", refs := [⟨UsLaw.Cfr.T12.«s1033.311», "ii", some 17⟩], quote := "The interface's response time" },
        { kind := .prohibition, who := "data provider", what := "unreasonably restrict request frequency through developer interface", exc := ["permitted by §§ 1033.221, 1033.321, 1033.331(b), (c)"], refs := [⟨UsLaw.Cfr.T12.«s1033.221», "", none⟩, ⟨UsLaw.Cfr.T12.«s1033.321», "", none⟩, ⟨UsLaw.Cfr.T12.«s1033.331», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s1033.331», "c", some 12⟩], quote := "must not unreasonably restrict the frequency" },
        { kind := .duty, who := "data provider", what := "apply frequency restrictions non-discriminatorily and per policies", refs := [⟨UsLaw.Cfr.T12.«s1033.351», "a", some 0⟩], quote := "must be applied in a manner" },
        { kind := .prohibition, who := "data provider", what := "allow third party developer interface access using consumer credentials", quote := "must not allow a third party" },
        { kind := .exemption, who := "data provider", what := "exempt service provider credential usage contract from prohibition", cond := ["service provider makes data available under part"], quote := "does not violate this paragraph (e)(1)" },
        { kind := .duty, who := "data provider", what := "apply GLBA section 501 information security program", exc := ["not subject to GLBA section 501"], refs := [⟨UsLaw.Usc.T15.«s6801», "", none⟩], quote := "must apply to the developer interface" },
        { kind := .duty, who := "data provider", what := "apply FTC Standards for Safeguarding Customer Information", cond := ["not subject to GLBA section 501"], refs := [⟨UsLaw.Usc.T15.«s6801», "", none⟩], quote := "must apply to its developer interface" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1033_321 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1033.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1033.321», "a", some 0⟩, rules := [{ kind := .exemption, who := "data provider", what := "deny access to interface elements without violating § 1033.201(a)(1)", cond := ["inconsistent with safety/soundness/security/risk policies", "denial is reasonable under (b)"], refs := [⟨UsLaw.Cfr.T12.«s1033.301», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1033.321», "b", some 6⟩], quote := "does not violate the general obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.321», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.321», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.321», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.321», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.321», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.321», "b/1", some 7⟩, rules := [{ kind := .duty, who := "data provider", what := "directly relate denial to known specific risk", refs := [⟨UsLaw.Cfr.T12.«s1033.321», "a/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s1033.321», "b", some 6⟩], quote := "Directly related to a specific risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.321», "b/2", some 8⟩, rules := [{ kind := .duty, who := "data provider", what := "apply denial in consistent and non-discriminatory manner", refs := [⟨UsLaw.Cfr.T12.«s1033.321», "a/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s1033.321», "b", some 6⟩], quote := "Applied in a consistent and non-discriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.321», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.321», "c/1", some 10⟩, rules := [{ kind := .other, who := "CFPB", what := "consider consensus standard adherence as indicium of reasonable denial", refs := [⟨UsLaw.Cfr.T12.«s1033.321», "b", some 6⟩], quote := "Whether the denial adheres to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.321», "c/2", some 11⟩, rules := [{ kind := .other, who := "CFPB", what := "consider standardized risk criteria availability as indicium of reasonableness", refs := [⟨UsLaw.Cfr.T12.«s1033.321», "b", some 6⟩], quote := "standardized risk management criteria that are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.321», "c/3", some 12⟩, rules := [{ kind := .other, who := "CFPB", what := "consider third party fitness certification as indicium of reasonableness", refs := [⟨UsLaw.Cfr.T12.«s1033.321», "b", some 6⟩], quote := "certification or other identification of fitness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.321», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.321», "d/1", some 14⟩, rules := [{ kind := .effect, who := "data provider", what := "justify denial if third party lacks adequate security evidence", refs := [⟨UsLaw.Cfr.T12.«s1033.321», "d", some 13⟩], quote := "Each of the following is a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.321», "d/2", some 15⟩, rules := [{ kind := .effect, who := "data provider", what := "justify denial if third party omits required public disclosures", refs := [⟨UsLaw.Cfr.T12.«s1033.321», "d", some 13⟩, ⟨UsLaw.Cfr.T12.«s1033.321», "d/2/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s1033.321», "d/2/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s1033.321», "d/2/iii", some 18⟩, ⟨UsLaw.Cfr.T12.«s1033.321», "d/2/iv", some 21⟩], quote := "does not make the following information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.321», "d/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.321», "d/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.321», "d/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.321», "d/2/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.321», "d/2/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.321», "d/2/iv", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1033_331 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1033.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1033.331», "a", some 0⟩, rules := [{ kind := .duty, who := "data provider", what := "make covered data available upon consumer request", cond := ["receives information to authenticate consumer and identify scope"], refs := [⟨UsLaw.Cfr.T12.«s1033.331», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1033.331», "a/2", some 2⟩], quote := "must make available covered data when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.331», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.331», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.331», "b/1", some 4⟩, rules := [{ kind := .duty, who := "data provider", what := "make covered data available upon authorized third party request", cond := ["receives consumer authentication, third party authentication, authorization documentation, scope"], refs := [⟨UsLaw.Cfr.T12.«s1033.401», "", none⟩, ⟨UsLaw.Cfr.T12.«s1033.331», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s1033.331», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1033.331», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s1033.331», "b/1/iv", some 8⟩], quote := "must make available covered data when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.331», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.331», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.331», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.331», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.331», "b/2", some 9⟩, rules := [{ kind := .permission, who := "data provider", what := "ask consumer to confirm third party authorization scope", refs := [⟨UsLaw.Cfr.T12.«s1033.411», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s1033.331», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s1033.331», "b/2/ii", some 11⟩], quote := "is permitted to confirm the scope" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.331», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.331», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.331», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.331», "c/1", some 13⟩, rules := [{ kind := .exemption, who := "data provider", what := "withhold covered data if § 1033.221 exception applies", refs := [⟨UsLaw.Cfr.T12.«s1033.221», "", none⟩, ⟨UsLaw.Cfr.T12.«s1033.331», "c", some 12⟩], quote := "not required to make covered data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.331», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "data provider", what := "withhold covered data not in control or possession", refs := [⟨UsLaw.Cfr.T12.«s1033.331», "c", some 12⟩], quote := "not in the data provider's control" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.331», "c/3", some 15⟩, rules := [{ kind := .exemption, who := "data provider", what := "withhold covered data when interface is unavailable", refs := [⟨UsLaw.Cfr.T12.«s1033.311», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1033.331», "c", some 12⟩], quote := "interface is not available when the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.331», "c/4", some 16⟩, rules := [{ kind := .exemption, who := "data provider", what := "withhold covered data if third party authorization revoked or lapsed", refs := [⟨UsLaw.Cfr.T12.«s1033.331», "c", some 12⟩, ⟨UsLaw.Cfr.T12.«s1033.331», "e", some 22⟩], quote := "The request is for access by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.331», "c/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.331», "c/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.331», "c/4/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.331», "c/5", some 20⟩, rules := [{ kind := .exemption, who := "data provider", what := "withhold covered data if conditions in paragraph (a) or (b) unmet", refs := [⟨UsLaw.Cfr.T12.«s1033.331», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1033.331», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s1033.331», "c", some 12⟩], quote := "not received information sufficient to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.331», "d", some 21⟩, rules := [{ kind := .duty, who := "data provider", what := "make covered data available upon joint account holder request", refs := [⟨UsLaw.Cfr.T12.«s1033.331», "", none⟩], quote := "must make available covered data to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.331», "e", some 22⟩, rules := [{ kind := .exemption, who := "data provider", what := "provide reasonable third party revocation method without violating § 1033.201(a)(1)", exc := ["method violates § 1033.201(a)(2)"], quote := "does not violate the general obligation" },
        { kind := .duty, who := "data provider", what := "revoke access and notify third party upon consumer revocation", refs := [⟨UsLaw.Cfr.T12.«s1033.331», "e", some 22⟩], quote := "must revoke the authorized third party's" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1033_341 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1033.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1033.341», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.341», "a/1", some 1⟩, rules := [{ kind := .duty, who := "data provider", what := "make specified information readily identifiable to public", refs := [⟨UsLaw.Cfr.T12.«s1033.341», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1033.341», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s1033.341», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s1033.341», "d", some 14⟩], quote := "Readily identifiable to members of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.341», "a/2", some 2⟩, rules := [{ kind := .duty, who := "data provider", what := "make specified information available in human- and machine-readable formats", refs := [⟨UsLaw.Cfr.T12.«s1033.341», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1033.341», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s1033.341», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s1033.341», "d", some 14⟩], quote := "Available in both human-readable and machine-readable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.341», "b", some 3⟩, rules := [{ kind := .duty, who := "data provider", what := "disclose legal name, link, LEI, and contact information", refs := [⟨UsLaw.Cfr.T12.«s1033.341», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1033.341», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s1033.341», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s1033.341», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s1033.341», "b/4", some 9⟩], quote := "must disclose in the manner required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.341», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.341», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.341», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.341», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.341», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.341», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.341», "c", some 10⟩, rules := [{ kind := .duty, who := "data provider", what := "disclose metadata and documentation for developer interface", refs := [⟨UsLaw.Cfr.T12.«s1033.341», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1033.321», "", none⟩], quote := "must disclose in the manner required" },
        { kind := .exemption, who := "data provider", what := "withhold documentation that would impede denial of third party access", refs := [⟨UsLaw.Cfr.T12.«s1033.321», "", none⟩], quote := "not required to make publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.341», "c/1", some 11⟩, rules := [{ kind := .duty, who := "data provider", what := "maintain and update developer interface documentation", refs := [⟨UsLaw.Cfr.T12.«s1033.341», "c", some 10⟩], quote := "Be maintained and updated as reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.341», "c/2", some 12⟩, rules := [{ kind := .duty, who := "data provider", what := "include technical support and issue reporting instructions", refs := [⟨UsLaw.Cfr.T12.«s1033.341», "c", some 10⟩], quote := "Include how third parties can get" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.341», "c/3", some 13⟩, rules := [{ kind := .duty, who := "data provider", what := "ensure documentation is easy to understand and use", refs := [⟨UsLaw.Cfr.T12.«s1033.341», "c", some 10⟩], quote := "Be easy to understand and use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.341», "d", some 14⟩, rules := [{ kind := .duty, who := "data provider", what := "disclose previous month response rate for rolling 13 months", when := "on or before final day of calendar month", refs := [⟨UsLaw.Cfr.T12.«s1033.341», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1033.311», "c/1", some 5⟩], quote := "must disclose in the manner required" },
        { kind := .duty, who := "data provider", what := "disclose response rate percentage rounded to four decimal places", refs := [⟨UsLaw.Cfr.T12.«s1033.341», "d", some 14⟩], quote := "must disclose the metric as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1033_351 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1033.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1033.351», "a", some 0⟩, rules := [{ kind := .duty, who := "data provider", what := "establish and maintain written policies and procedures", refs := [⟨UsLaw.Cfr.T12.«s1033.351», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1033.351», "c", some 9⟩, ⟨UsLaw.Cfr.T12.«s1033.351», "d", some 12⟩], quote := "must establish and maintain written policies" },
        { kind := .duty, who := "data provider", what := "periodically review and update policies and procedures", refs := [⟨UsLaw.Cfr.T12.«s1033.351», "a", some 0⟩], quote := "must periodically review the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.351», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.351», "b/1", some 2⟩, rules := [{ kind := .duty, who := "data provider", what := "design policies to record covered data fields and applied exceptions", refs := [⟨UsLaw.Cfr.T12.«s1033.351», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1033.221», "", none⟩], quote := "creates a record of the data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.351», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.351», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "data provider", what := "design policies to record substantiation for developer access denials", refs := [⟨UsLaw.Cfr.T12.«s1033.351», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1033.321», "", none⟩], quote := "Creates a record substantiating the basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.351», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "data provider", what := "design policies to communicate developer denial reasons timely", refs := [⟨UsLaw.Cfr.T12.«s1033.351», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1033.321», "", none⟩], quote := "Communicates in a timely manner to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.351», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.351», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "data provider", what := "design policies to record substantiation for information denial", refs := [⟨UsLaw.Cfr.T12.«s1033.351», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1033.311», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1033.331», "c", some 12⟩], quote := "Creates a record substantiating the basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.351», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "data provider", what := "design policies to communicate information denial reasons timely", refs := [⟨UsLaw.Cfr.T12.«s1033.351», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1033.311», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1033.331», "c", some 12⟩], quote := "Communicates in a timely manner to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.351», "c", some 9⟩, rules := [{ kind := .duty, who := "data provider", what := "design policies to ensure covered data accuracy via interface", refs := [⟨UsLaw.Cfr.T12.«s1033.351», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1033.351», "c/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s1033.351», "c/ii", some 11⟩], quote := "reasonably designed to ensure that covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.351», "c/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.351», "c/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.351», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.351», "d/1", some 13⟩, rules := [{ kind := .duty, who := "data provider", what := "retain information and interface request records at least three years", amt := ">= 3 years", refs := [⟨UsLaw.Cfr.T12.«s1033.351», "a", some 0⟩], quote := "retained for at least three years" },
        { kind := .duty, who := "data provider", what := "retain other compliance records at least three years", amt := ">= 3 years", refs := [⟨UsLaw.Cfr.T12.«s1033.351», "a", some 0⟩], quote := "retained for a reasonable period of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.351», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.351», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "data provider", what := "retain interface access request and denial records for three years", amt := ">= 3 years", refs := [⟨UsLaw.Cfr.T12.«s1033.351», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1033.351», "d/2", some 14⟩], quote := "for at least three years after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.351», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "data provider", what := "retain information request and non-availability records for three years", amt := ">= 3 years", refs := [⟨UsLaw.Cfr.T12.«s1033.351», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1033.351», "d/2", some 14⟩], quote := "for at least three years after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.351», "d/2/iii", some 17⟩, rules := [{ kind := .duty, who := "data provider", what := "retain third party authorization records for three years", amt := ">= 3 years", refs := [⟨UsLaw.Cfr.T12.«s1033.351», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1033.351», "d/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s1033.401», "", none⟩], quote := "for at least three years after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.351», "d/2/iv", some 18⟩, rules := [{ kind := .duty, who := "data provider", what := "retain authorization revocation action records for three years", amt := ">= 3 years", refs := [⟨UsLaw.Cfr.T12.«s1033.351», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1033.351», "d/2", some 14⟩], quote := "for at least three years after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.351», "d/2/v", some 19⟩, rules := [{ kind := .duty, who := "data provider", what := "retain performance evidence records for three years", amt := ">= 3 years", refs := [⟨UsLaw.Cfr.T12.«s1033.351», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1033.351», "d/2", some 14⟩], quote := "for at least three years after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.351», "d/2/vi", some 20⟩, rules := [{ kind := .duty, who := "data provider", what := "retain written policies and procedures for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T12.«s1033.351», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1033.351», "d/2", some 14⟩], quote := "for three years from the time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.351», "d/2/vii", some 21⟩, rules := [{ kind := .duty, who := "data provider", what := "retain public disclosures for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T12.«s1033.351», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1033.351», "d/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s1033.341», "", none⟩], quote := "for three years from the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1033_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1033.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1033.401», "", none⟩, rules := [{ kind := .duty, who := "third party", what := "seek data from provider on consumer's behalf", refs := [⟨UsLaw.Cfr.T12.«s1033.401», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1033.401», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1033.401», "c", some 2⟩], quote := "must seek access to covered data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.401», "a", some 0⟩, rules := [{ kind := .duty, who := "third party", what := "provide consumer authorization disclosure", refs := [⟨UsLaw.Cfr.T12.«s1033.401», "", none⟩, ⟨UsLaw.Cfr.T12.«s1033.411», "", none⟩], quote := "Provide the consumer with an authorization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.401», "b", some 1⟩, rules := [{ kind := .duty, who := "third party", what := "certify agreement to § 1033.421 obligations in disclosure", refs := [⟨UsLaw.Cfr.T12.«s1033.401», "", none⟩, ⟨UsLaw.Cfr.T12.«s1033.411», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "", none⟩], quote := "Provide a statement to the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.401», "c", some 2⟩, rules := [{ kind := .duty, who := "third party", what := "obtain signed informed consent from consumer", refs := [⟨UsLaw.Cfr.T12.«s1033.401», "", none⟩], quote := "Obtain the consumer's express informed consent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1033_411 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1033.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1033.411», "a", some 0⟩, rules := [{ kind := .duty, who := "third party", what := "provide consumer authorization disclosure electronically or in writing", refs := [⟨UsLaw.Cfr.T12.«s1033.401», "a", some 0⟩], quote := "third party must provide the consumer" },
        { kind := .duty, who := "third party", what := "ensure disclosure is clear conspicuous and segregated", quote := "authorization disclosure must be clear, conspicuous" },
        { kind := .duty, who := "third party", what := "make included names readily understandable to consumer", refs := [⟨UsLaw.Cfr.T12.«s1033.411», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1033.411», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1033.431», "b", some 1⟩], quote := "names included in the authorization disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.411», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.411», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorization disclosure", what := "include name of third party authorized to access data", refs := [⟨UsLaw.Cfr.T12.«s1033.401», "", none⟩], quote := "authorization disclosure must include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.411», "b/2", some 3⟩, rules := [{ kind := .duty, who := "authorization disclosure", what := "include name of data provider controlling covered data", refs := [⟨UsLaw.Cfr.T12.«s1033.411», "b/1", some 2⟩], quote := "name of the data provider that controls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.411», "b/3", some 4⟩, rules := [{ kind := .duty, who := "authorization disclosure", what := "include description of requested product or service and statements", refs := [⟨UsLaw.Cfr.T12.«s1033.411», "b/1", some 2⟩], quote := "brief description of the product or service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.411», "b/4", some 5⟩, rules := [{ kind := .duty, who := "authorization disclosure", what := "include categories of data with sufficient specificity", refs := [⟨UsLaw.Cfr.T12.«s1033.211», "", none⟩], quote := "categories of data that will be accessed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.411», "b/5", some 6⟩, rules := [{ kind := .duty, who := "authorization disclosure", what := "include certification statement described in § 1033.401(b)", refs := [⟨UsLaw.Cfr.T12.«s1033.401», "b", some 1⟩], quote := "certification statement described in § 1033.401(b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.411», "b/6", some 7⟩, rules := [{ kind := .duty, who := "authorization disclosure", what := "include expected duration and one-year maximum collection statement", quote := "brief description of the expected duration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.411», "b/7", some 8⟩, rules := [{ kind := .duty, who := "authorization disclosure", what := "include description of revocation method", quote := "description of the revocation method described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.411», "c", some 9⟩, rules := [{ kind := .duty, who := "third party", what := "convey disclosure in same language as communication", quote := "must be in the same language as" },
        { kind := .duty, who := "third party", what := "provide complete and accurate translation of authorization disclosure", quote := "translation of the authorization disclosure provided" },
        { kind := .duty, who := "third party", what := "include link to English translation", cond := ["disclosure is in language other than English"], quote := "must include a link to an English-language" },
        { kind := .permission, who := "third party", what := "include links to translations in other languages", quote := "permitted to include links to translations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1033_421 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1033.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "a", some 0⟩, rules := [{ kind := .duty, who := "third party", what := "limit collection use and retention to reasonably necessary", refs := [⟨UsLaw.Cfr.T12.«s1033.421», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "a/iii", some 3⟩], quote := "limit its collection, use, and retention" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "a/i", some 1⟩, rules := [{ kind := .effect, who := "targeted advertising", what := "is not part of or reasonably necessary for products", refs := [⟨UsLaw.Cfr.T12.«s1033.421», "a", some 0⟩], quote := "targeted advertising" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "cross-selling of other products or services", what := "is not part of or reasonably necessary for products", refs := [⟨UsLaw.Cfr.T12.«s1033.421», "a", some 0⟩], quote := "cross-selling of other products or services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "sale of covered data", what := "is not part of or reasonably necessary for products", refs := [⟨UsLaw.Cfr.T12.«s1033.421», "a", some 0⟩], quote := "sale of covered data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "b", some 4⟩, rules := [{ kind := .effect, who := "collection of covered data", what := "includes scope duration and frequency of collection", refs := [⟨UsLaw.Cfr.T12.«s1033.421», "a", some 0⟩], quote := "Collection of covered data for purposes of" },
        { kind := .duty, who := "third party", what := "limit duration of data collection to one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T12.«s1033.421», "a", some 0⟩], quote := "limit the duration of collection of covered" },
        { kind := .duty, who := "third party", what := "obtain new consumer authorization no later than anniversary", cond := ["collecting data beyond one-year maximum period"], refs := [⟨UsLaw.Cfr.T12.«s1033.401», "", none⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "b", some 4⟩], quote := "third party will obtain a new authorization" },
        { kind := .permission, who := "third party", what := "ask consumer for new authorization in reasonable manner", refs := [⟨UsLaw.Cfr.T12.«s1033.401», "", none⟩], quote := "permitted to ask the consumer for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "c", some 5⟩, rules := [{ kind := .effect, who := "use of covered data", what := "includes own use and provision to other third parties", refs := [⟨UsLaw.Cfr.T12.«s1033.421», "a", some 0⟩], quote := "Use of covered data for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "c/1", some 6⟩, rules := [{ kind := .permission, who := "third party", what := "use data when specifically required under other law", refs := [⟨UsLaw.Cfr.T12.«s1033.421», "a", some 0⟩], quote := "Uses that are specifically required under other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "c/2", some 7⟩, rules := [{ kind := .permission, who := "third party", what := "use data to protect against fraud or liability", refs := [⟨UsLaw.Cfr.T12.«s1033.421», "a", some 0⟩], quote := "Uses that are reasonably necessary to protect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "c/3", some 8⟩, rules := [{ kind := .permission, who := "third party", what := "service or process product or service requested", refs := [⟨UsLaw.Cfr.T12.«s1033.421», "a", some 0⟩], quote := "Servicing or processing the product or service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "c/4", some 9⟩, rules := [{ kind := .permission, who := "third party", what := "use data reasonably necessary to improve requested product", refs := [⟨UsLaw.Cfr.T12.«s1033.421», "a", some 0⟩], quote := "reasonably necessary to improve the product" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "d", some 10⟩, rules := [{ kind := .duty, who := "third party", what := "establish and maintain policies ensuring accurate data handling", quote := "establish and maintain written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "d/1", some 11⟩, rules := [{ kind := .permission, who := "third party", what := "determine policies in light of size and complexity", quote := "flexibility to determine its policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "d/2", some 12⟩, rules := [{ kind := .duty, who := "third party", what := "periodically review and update accuracy policies and procedures", quote := "periodically review its policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "d/3", some 13⟩, rules := [{ kind := .duty, who := "third party", what := "consider specified elements in developing accuracy policies", refs := [⟨UsLaw.Cfr.T12.«s1033.421», "d/3/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "d/3/ii", some 15⟩], quote := "third party must consider, for example" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "d/3/i", some 14⟩, rules := [{ kind := .procedure, who := "third party", what := "consider accepting covered data in required format", refs := [⟨UsLaw.Cfr.T12.«s1033.311», "b", some 1⟩], quote := "Accepting covered data in a format required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "d/3/ii", some 15⟩, rules := [{ kind := .procedure, who := "third party", what := "consider addressing inaccuracies provided by consumer or others", quote := "Addressing information provided by a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "d/4", some 16⟩, rules := [{ kind := .effect, who := "consensus standard conformance", what := "indicates third party's policies and procedures are reasonable", quote := "Indicia that a third party's policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "e/1", some 18⟩, rules := [{ kind := .duty, who := "third party", what := "apply information security program satisfying GLBA section 501 rules", refs := [⟨UsLaw.Usc.T15.«s6801», "", none⟩], quote := "apply to its systems for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "e/2", some 19⟩, rules := [{ kind := .duty, who := "third party", what := "apply FTC Standards for Safeguarding Customer Information", exc := ["subject to section 501 of GLBA"], refs := [⟨UsLaw.Usc.T15.«s6801», "", none⟩], quote := "If the third party is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "f", some 20⟩, rules := [{ kind := .duty, who := "third party", what := "contractually bind other third party to specified obligations", refs := [⟨UsLaw.Cfr.T12.«s1033.421», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "d", some 10⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "e/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "e/2", some 19⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "f", some 20⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "h", some 32⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "h/i", some 33⟩], quote := "require the other third party by contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "g/1", some 22⟩, rules := [{ kind := .duty, who := "third party", what := "provide consumer signed copy of authorization disclosure", when := "upon obtaining authorization", quote := "provide the consumer with a copy of" },
        { kind := .duty, who := "third party", what := "deliver disclosure copy or ensure accessible on interface", when := "until access terminates", quote := "deliver that copy of the authorization disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "g/2", some 23⟩, rules := [{ kind := .duty, who := "third party", what := "provide readily identifiable contact information to consumer", quote := "provide contact information that enables a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "g/3", some 24⟩, rules := [{ kind := .duty, who := "third party", what := "establish and maintain policies to provide requested information", refs := [⟨UsLaw.Cfr.T12.«s1033.421», "g/3/i", some 25⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "g/3/ii", some 26⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "g/3/iii", some 27⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "g/3/iv", some 28⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "g/3/v", some 29⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "g/3/vi", some 30⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "g/3/vii", some 31⟩], quote := "establish and maintain reasonable written policies and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "g/3/i", some 25⟩, rules := [{ kind := .duty, who := "third party", what := "provide categories of covered data collected upon request", quote := "Categories of covered data collected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "g/3/ii", some 26⟩, rules := [{ kind := .duty, who := "third party", what := "provide reasons for collecting covered data upon request", quote := "Reasons for collecting the covered data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "g/3/iii", some 27⟩, rules := [{ kind := .duty, who := "third party", what := "provide readily understandable names of parties receiving data", quote := "Names of parties with which the covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "g/3/iv", some 28⟩, rules := [{ kind := .duty, who := "third party", what := "provide reasons for sharing covered data upon request", quote := "Reasons for sharing the covered data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "g/3/v", some 29⟩, rules := [{ kind := .duty, who := "third party", what := "provide status of third party authorization upon request", quote := "Status of the third party's authorization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "g/3/vi", some 30⟩, rules := [{ kind := .duty, who := "third party", what := "provide revocation method and adherence verification upon request", quote := "How the consumer can revoke the third" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "g/3/vii", some 31⟩, rules := [{ kind := .duty, who := "third party", what := "provide copy of data aggregator certification statement", refs := [⟨UsLaw.Cfr.T12.«s1033.431», "c/2", some 4⟩], quote := "copy of any data aggregator certification statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "h", some 32⟩, rules := [{ kind := .duty, who := "third party", what := "provide easy and cost-free authorization revocation method", quote := "provide the consumer with a method to" },
        { kind := .duty, who := "third party", what := "notify data provider aggregator and other parties of revocation", when := "upon receiving revocation request", quote := "notify the data provider, any data aggregator" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "h/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "h/i/1", some 34⟩, rules := [{ kind := .prohibition, who := "third party", what := "collect covered data pursuant to most recent authorization", cond := ["no new authorization, or revocation received"], refs := [⟨UsLaw.Cfr.T12.«s1033.421», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "h", some 32⟩, ⟨UsLaw.Cfr.T12.«s1033.331», "e", some 22⟩], quote := "No longer collect covered data pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.421», "h/i/2", some 35⟩, rules := [{ kind := .prohibition, who := "third party", what := "use or retain previously collected covered data", exc := ["reasonably necessary to provide requested product"], refs := [⟨UsLaw.Cfr.T12.«s1033.421», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "h", some 32⟩, ⟨UsLaw.Cfr.T12.«s1033.331», "e", some 22⟩], quote := "No longer use or retain covered data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1033_431 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1033.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1033.431», "a", some 0⟩, rules := [{ kind := .permission, who := "data aggregator", what := "perform authorization procedures on third party's behalf", refs := [⟨UsLaw.Cfr.T12.«s1033.401», "", none⟩], quote := "permitted to perform the authorization procedures" },
        { kind := .duty, who := "third party", what := "comply with authorization procedures despite using data aggregator", refs := [⟨UsLaw.Cfr.T12.«s1033.401», "", none⟩], quote := "remains responsible for compliance with the authorization" },
        { kind := .duty, who := "data aggregator", what := "comply with paragraph (c) of this section", refs := [⟨UsLaw.Cfr.T12.«s1033.431», "c", some 2⟩], quote := "data aggregator must comply with paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.431», "b", some 1⟩, rules := [{ kind := .duty, who := "authorization disclosure", what := "include name of data aggregator and description of services", refs := [⟨UsLaw.Cfr.T12.«s1033.401», "", none⟩], quote := "authorization disclosure must include the name" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.431», "c", some 2⟩, rules := [{ kind := .duty, who := "data aggregator", what := "certify agreement to specified data access conditions", when := "before accessing consumer data", refs := [⟨UsLaw.Cfr.T12.«s1033.421», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "d", some 10⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "e/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "e/2", some 19⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "f", some 20⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "h", some 32⟩, ⟨UsLaw.Cfr.T12.«s1033.421», "h/i", some 33⟩], quote := "data aggregator must certify to the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.431», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "third party", what := "include data aggregator certification in authorization disclosure", refs := [⟨UsLaw.Cfr.T12.«s1033.401», "", none⟩, ⟨UsLaw.Cfr.T12.«s1033.411», "", none⟩], quote := "include the data aggregator's certification in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.431», "c/2", some 4⟩, rules := [{ kind := .duty, who := "data aggregator", what := "provide separate certification meeting language and form requirements", exc := ["certified under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T12.«s1033.431», "c/1", some 3⟩], quote := "provide its certification to the consumer, electronically" },
        { kind := .duty, who := "data aggregator", what := "provide certification in accordance with paragraph (c)(2)", cond := ["retained after consumer completed authorization procedures"], refs := [⟨UsLaw.Cfr.T12.«s1033.431», "c/2", some 4⟩], quote := "this data aggregator must provide its certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1033_441 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1033.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1033.441», "a", some 0⟩, rules := [{ kind := .duty, who := "third party", what := "maintain written policies ensuring retention of compliance records", refs := [⟨UsLaw.Usc.T12.«s5481», "6", some 7⟩, ⟨UsLaw.Usc.T12.«s5481», "26", some 121⟩], quote := "must establish and maintain written policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.441», "b", some 1⟩, rules := [{ kind := .duty, who := "third party", what := "retain required compliance records for at least three years", amt := ">= 3 years", refs := [⟨UsLaw.Cfr.T12.«s1033.441», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1033.401», "a", some 0⟩], quote := "retained for a reasonable period of time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.441», "c", some 2⟩, rules := [{ kind := .permission, who := "third party", what := "determine record retention policies based on size and complexity", refs := [⟨UsLaw.Cfr.T12.«s1033.441», "a", some 0⟩], quote := "flexibility to determine its policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.441», "d", some 3⟩, rules := [{ kind := .duty, who := "third party", what := "periodically review and update record retention policies and procedures", refs := [⟨UsLaw.Cfr.T12.«s1033.441», "a", some 0⟩], quote := "must periodically review its policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.441», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.441», "e/1", some 5⟩, rules := [{ kind := .duty, who := "third party", what := "retain signed authorization disclosure and revocation records", refs := [⟨UsLaw.Cfr.T12.«s1033.441», "a", some 0⟩], quote := "Records retained pursuant to policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1033.441», "e/2", some 6⟩, rules := [{ kind := .duty, who := "data aggregator", what := "retain copy of data aggregator certification statement provided", refs := [⟨UsLaw.Cfr.T12.«s1033.441», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1033.431», "c/2", some 4⟩], quote := "copy of any data aggregator certification statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1041_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1041.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1041.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulation in this part", what := "is issued pursuant to Dodd-Frank Act Title X", refs := [⟨UsLaw.Usc.T12.«s5481», "", none⟩], quote := "regulation in this part is issued by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 1041", what := "identify and prevent unfair and abusive credit practices", quote := "identify certain unfair and abusive acts or" },
        { kind := .purpose, who := "part 1041", what := "ensure credit features are fully accurately and effectively disclosed", quote := "ensure that the features of those consumer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1041_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1041.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1041.12», "a", some 0⟩, rules := [{ kind := .duty, who := "lender making covered loan", what := "develop and follow compliance policies appropriate to lender's size and complexity", quote := "lender making a covered loan must develop and follow written policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.12», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "retain evidence of compliance for 36 months after covered loan ceases outstanding", amt := "36 months", quote := "lender must retain evidence of compliance with this part for 36 months" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "retain or reproduce image of loan agreement for each originated covered loan", quote := "lender must retain or be able to reproduce an image of the loan agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.12», "b/4", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "retain or reproduce records relating to payment practices", refs := [⟨UsLaw.Cfr.T12.«s1041.12», "b/4/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s1041.12», "b/4/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1041.12», "b/4/iii", some 7⟩], quote := "lender must retain or be able to reproduce an image of the following documentation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.12», "b/4/i", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "retain leveraged payment mechanisms obtained from consumer", quote := "Leveraged payment mechanism(s) obtained by the lender" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.12», "b/4/ii", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "retain authorization of additional payment transfer", quote := "Authorization of additional payment transfer, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.12», "b/4/iii", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "retain underlying one-time electronic transfer authorization or signature check", quote := "Underlying one-time electronic transfer authorization or underlying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.12», "b/5", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "retain tabular electronic records of covered loan payment practices", refs := [⟨UsLaw.Cfr.T12.«s1041.12», "b/5/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s1041.12», "b/5/ii", some 15⟩], quote := "lender must retain electronic records in tabular format that include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.12», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "retain payment history and transfer attempt records", refs := [⟨UsLaw.Cfr.T12.«s1041.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1041.12», "b/5/i/A", some 10⟩, ⟨UsLaw.Cfr.T12.«s1041.12», "b/5/i/B", some 11⟩, ⟨UsLaw.Cfr.T12.«s1041.12», "b/5/i/C", some 12⟩, ⟨UsLaw.Cfr.T12.«s1041.12», "b/5/i/D", some 13⟩, ⟨UsLaw.Cfr.T12.«s1041.12», "b/5/i/E", some 14⟩], quote := "History of payments received and attempted payment transfers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.12», "b/5/i/A", some 10⟩, rules := [{ kind := .other, who := "lender", what := "record date of receipt of payment or attempted transfer", quote := "Date of receipt of payment or attempted payment transfer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.12», "b/5/i/B", some 11⟩, rules := [{ kind := .other, who := "lender", what := "record amount of payment due", quote := "Amount of payment due" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.12», "b/5/i/C", some 12⟩, rules := [{ kind := .other, who := "lender", what := "record amount of attempted payment transfer", quote := "Amount of attempted payment transfer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.12», "b/5/i/D", some 13⟩, rules := [{ kind := .other, who := "lender", what := "record amount of payment received or transferred", quote := "Amount of payment received or transferred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.12», "b/5/i/E", some 14⟩, rules := [{ kind := .other, who := "lender", what := "record payment channel used for attempted payment transfer", quote := "Payment channel used for attempted payment transfer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.12», "b/5/ii", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "record whether payment transfer authorization was obtained", cond := ["transfer attempt subject to prohibition"], refs := [⟨UsLaw.Cfr.T12.«s1041.8», "c", some 21⟩], quote := "whether the lender or service provider obtained authorization to initiate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1041_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1041.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1041.13», "", none⟩, rules := [{ kind := .prohibition, who := "lender", what := "take any action with intent of evading requirements of this part", quote := "lender must not take any action with the intent of evading" }] }],
    worded := [none] }

noncomputable def c_s1041_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1041.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1041.14», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "remain effective if any other provision is stayed or held invalid", quote := "remaining provisions shall continue in effect" }] }],
    worded := [none] }

noncomputable def c_s1041_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1041.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1041.15», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "takes effect January 16, 2018", when := "January 16, 2018", quote := "effective date of this part is January 16, 2018" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit preliminary approval registration application by April 16, 2018", when := "by April 16, 2018", quote := "deadline to submit an application for preliminary approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.15», "c", some 2⟩, rules := [{ kind := .effect, who := "specified provisions", what := "require compliance starting August 19, 2019", when := "August 19, 2019", refs := [⟨UsLaw.Cfr.T12.«s1041.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s1041.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1041.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s1041.12», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1041.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1041.12», "b/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1041.12», "b/5", some 8⟩, ⟨UsLaw.Cfr.T12.«s1041.13», "", none⟩], quote := "compliance date for §§ 1041.2, 1041.3, 1041.7 through 1041.9" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1041_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1041.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1041.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "account", what := "has meaning given in Regulation E 12 CFR 1005.2(b)", refs := [⟨UsLaw.Cfr.T12.«s1005.2», "b", some 6⟩], quote := "Account has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "affiliate", what := "has meaning given in 12 U.S.C. 5481(1)", refs := [⟨UsLaw.Usc.T12.«s5481», "1", some 0⟩], quote := "Affiliate has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "closed-end credit", what := "credit to consumer not open-end credit under (a)(16)", refs := [⟨UsLaw.Cfr.T12.«s1041.2», "a/16", some 18⟩], quote := "extension of credit to a consumer that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "consumer", what := "has meaning given in 12 U.S.C. 5481(4)", refs := [⟨UsLaw.Usc.T12.«s5481», "4", some 3⟩], quote := "Consumer has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "consummation", what := "time consumer becomes contractually obligated on loan", quote := "time that a consumer becomes contractually" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.2», "a/6/i", some 7⟩, rules := [{ kind := .effect, who := "cost of credit", what := "includes all Regulation Z finance charges", refs := [⟨UsLaw.Cfr.T12.«s1026.4», "", none⟩], quote := "cost of credit includes all finance charges" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.2», "a/6/ii", some 8⟩, rules := [{ kind := .procedure, who := "lender", what := "calculate closed-end credit cost of credit under Regulation Z", refs := [⟨UsLaw.Cfr.T12.«s1026.22», "", none⟩], quote := "calculated according to the requirements of Regulation" },
        { kind := .procedure, who := "lender", what := "calculate open-end credit cost of credit under Regulation Z", refs := [⟨UsLaw.Cfr.T12.«s1026.14», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1026.14», "d", some 11⟩], quote := "calculated according to the rules for calculating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.2», "a/7", some 9⟩, rules := [{ kind := .definition, who := "covered longer-term balloon-payment loan", what := "loan described in § 1041.3(b)(2)", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "b/2", some 3⟩], quote := "loan described in § 1041.3(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.2», "a/8", some 10⟩, rules := [{ kind := .definition, who := "covered longer-term loan", what := "loan described in § 1041.3(b)(3)", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "b/3", some 8⟩], quote := "loan described in § 1041.3(b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.2», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.2», "a/10", some 12⟩, rules := [{ kind := .definition, who := "covered short-term loan", what := "loan described in § 1041.3(b)(1)", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "b/1", some 2⟩], quote := "loan described in § 1041.3(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.2», "a/11", some 13⟩, rules := [{ kind := .definition, who := "credit", what := "has meaning given in Regulation Z 12 CFR 1026.2(a)(14)", refs := [⟨UsLaw.Cfr.T12.«s1026.2», "a/14", some 16⟩], quote := "Credit has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.2», "a/12", some 14⟩, rules := [{ kind := .definition, who := "electronic fund transfer", what := "has meaning given in Regulation E 12 CFR 1005.3(b)", refs := [⟨UsLaw.Cfr.T12.«s1005.3», "b", some 1⟩], quote := "Electronic fund transfer has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.2», "a/13", some 15⟩, rules := [{ kind := .definition, who := "lender", what := "person regularly extending credit for personal family household purposes", quote := "person who regularly extends credit to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.2», "a/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.2», "a/15", some 17⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "self-propelled on-road vehicle excluding motor homes RVs golf carts", quote := "self-propelled vehicle primarily used for on-road" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.2», "a/16", some 18⟩, rules := [{ kind := .definition, who := "open-end credit", what := "extension of credit that is Regulation Z open-end plan", refs := [⟨UsLaw.Cfr.T12.«s1026.2», "a/20", some 35⟩], quote := "open-end credit plan as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.2», "a/17", some 19⟩, rules := [{ kind := .definition, who := "outstanding loan", what := "legally obligated loan unless no payment made within 180 days", amt := "180 days", quote := "loan that the consumer is legally obligated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.2», "a/18", some 20⟩, rules := [{ kind := .definition, who := "service provider", what := "has meaning given in 12 U.S.C. 5481(26)", refs := [⟨UsLaw.Usc.T12.«s5481», "26", some 121⟩], quote := "Service provider has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.2», "a/19", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.2», "b", some 22⟩, rules := [{ kind := .effect, who := "incorporated definition", what := "incorporates embedded definitions appendices commentary unless parallel term defined", quote := "terms have the meaning and incorporate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1041_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1041.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to a lender making covered loans", quote := "This part applies to a lender" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered loan", what := "credit requiring substantial repayment within 45 days", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "d", some 16⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "e", some 32⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "f", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "covered loan", what := "closed-end credit with balloon payment more than 45 days", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "d", some 16⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "e", some 32⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "f", some 42⟩], quote := "single payment more than 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "b/2/ii/A", some 6⟩, rules := [{ kind := .definition, who := "covered loan", what := "loan advance repayable in single balloon payment after 45 days", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "d", some 16⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "e", some 32⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "f", some 42⟩], quote := "advance in a single payment more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "b/2/ii/B", some 7⟩, rules := [{ kind := .definition, who := "covered loan", what := "multiple-advance loan where final payment could be double minimum", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "d", some 16⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "e", some 32⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "f", some 42⟩], quote := "final payment to repay the outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "b/3", some 8⟩, rules := [{ kind := .definition, who := "covered loan", what := "credit satisfying high-cost credit and leveraged payment conditions", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "b/3/ii", some 14⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "d", some 16⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "e", some 32⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "f", some 42⟩], quote := "if both of the following conditions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "b/3/i/A", some 10⟩, rules := [{ kind := .effect, who := "cost of credit", what := "measured at consummation for closed-end credit", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "b/3", some 8⟩], quote := "At the time of consummation for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "b/3/i/B", some 11⟩, rules := [{ kind := .effect, who := "cost of credit", what := "measured at consummation and billing cycles for open-end", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "b/3", some 8⟩], quote := "At the time of consummation and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "b/3/i/B/1", some 12⟩, rules := [{ kind := .effect, who := "open-end credit", what := "meets high-cost condition if finance charge imposed with zero principal", amt := "$0", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "b/3/i/B", some 11⟩], quote := "Open-end credit meets the condition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "b/3/i/B/2", some 13⟩, rules := [{ kind := .effect, who := "open-end credit", what := "meets high-cost condition for duration of the plan", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "b/3/i/B", some 11⟩], quote := "meets the condition set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "b/3/ii", some 14⟩, rules := [{ kind := .effect, who := "high-cost condition", what := "satisfied if lender obtains leveraged payment mechanism", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "b/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "c", some 15⟩], quote := "lender or service provider obtains a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "c", some 15⟩, rules := [{ kind := .definition, who := "leveraged payment mechanism", what := "right to initiate transfer of money from consumer's account", exc := ["single immediate payment transfer requested"], refs := [⟨UsLaw.Cfr.T12.«s1041.3», "b", some 1⟩], quote := "right to initiate a transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "d/1", some 17⟩, rules := [{ kind := .exemption, who := "purchase money credit", what := "excluded from this part", scope := "/us/cfr/t12/s1041", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "d", some 16⟩], quote := "Credit extended for the sole and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "d/2", some 18⟩, rules := [{ kind := .exemption, who := "real estate credit", what := "excluded from this part", scope := "/us/cfr/t12/s1041", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "d", some 16⟩], quote := "Credit that is secured by any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "d/3", some 19⟩, rules := [{ kind := .exemption, who := "credit cards", what := "excluded from this part", scope := "/us/cfr/t12/s1041", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "d", some 16⟩, ⟨UsLaw.Cfr.T12.«s1026.2», "a/15/ii", some 19⟩], quote := "Any credit card account under an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "d/4", some 20⟩, rules := [{ kind := .exemption, who := "student loans", what := "excluded from this part", scope := "/us/cfr/t12/s1041", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "d", some 16⟩, ⟨UsLaw.Usc.T20.«s1070», "", none⟩, ⟨UsLaw.Cfr.T12.«s1026.46», "b/5", some 10⟩], quote := "Credit made, insured, or guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "d/5", some 21⟩, rules := [{ kind := .exemption, who := "non-recourse pawn loans", what := "excluded from this part", scope := "/us/cfr/t12/s1041", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "d", some 16⟩], quote := "Credit in which the lender has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "d/6", some 22⟩, rules := [{ kind := .exemption, who := "overdraft services", what := "excluded from this part", scope := "/us/cfr/t12/s1041", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "d", some 16⟩, ⟨UsLaw.Cfr.T12.«s1005.17», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1005.17», "a/1", some 1⟩], quote := "Overdraft services as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "d/7", some 23⟩, rules := [{ kind := .exemption, who := "wage advance programs", what := "excluded from this part", cond := ["advance against accrued wages", "required warranties made"], scope := "/us/cfr/t12/s1041", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "d", some 16⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "d/7/i", some 24⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "d/7/ii", some 25⟩, ⟨UsLaw.Usc.T29.«s203», "d", some 3⟩], quote := "Advances of wages that constitute credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "d/7/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "d/7/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "d/7/ii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "d/7/ii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "d/7/ii/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "d/8", some 29⟩, rules := [{ kind := .exemption, who := "no-cost advances", what := "excluded from this part", cond := ["no fee charged", "required warranties made"], scope := "/us/cfr/t12/s1041", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "d", some 16⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "d/8/i", some 30⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "d/8/ii", some 31⟩], quote := "Advances of funds that constitute credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "d/8/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "d/8/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "e", some 32⟩, rules := [{ kind := .exemption, who := "alternative loan", what := "conditionally exempt from this part", scope := "/us/cfr/t12/s1041", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "e/1", some 33⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "e/2", some 39⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "e/3", some 40⟩], quote := "Alternative loans are conditionally exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "e/1/i", some 34⟩, rules := [{ kind := .effect, who := "alternative loan", what := "must not be open-end credit", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "e", some 32⟩, ⟨UsLaw.Cfr.T12.«s1041.2», "a/16", some 18⟩], quote := "The loan is not structured as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "e/1/ii", some 35⟩, rules := [{ kind := .effect, who := "alternative loan", what := "term must be between 1 and 6 months", amt := "1 month to 6 months", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "e", some 32⟩], quote := "term of not less than one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "e/1/iii", some 36⟩, rules := [{ kind := .effect, who := "alternative loan", what := "principal must be between $200 and $1,000", amt := "$200 to $1000", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "e", some 32⟩], quote := "principal of the loan is not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "e/1/iv", some 37⟩, rules := [{ kind := .effect, who := "alternative loan", what := "must be repayable in substantially equal installments amortizing completely", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "e", some 32⟩], quote := "repayable in two or more payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "e/1/v", some 38⟩, rules := [{ kind := .prohibition, who := "lender", what := "must not impose charges beyond NCUA limits", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "e", some 32⟩], quote := "lender does not impose any charges" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "e/2", some 39⟩, rules := [{ kind := .duty, who := "lender", what := "verify borrowing history limit and lend at most once concurrently", amt := "<= 3 loans per 180 days", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "e", some 32⟩], quote := "Prior to making an alternative loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "e/3", some 40⟩, rules := [{ kind := .duty, who := "lender", what := "maintain and comply with proof of recurring income procedures", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "e", some 32⟩], quote := "lender must maintain and comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "e/4", some 41⟩, rules := [{ kind := .effect, who := "Federal credit union loan", what := "deemed in compliance with alternative loan conditions", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "e/1", some 33⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "e/2", some 39⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "e/3", some 40⟩], quote := "deemed to be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "f", some 42⟩, rules := [{ kind := .exemption, who := "accommodation loan", what := "conditionally exempt from this part", scope := "/us/cfr/t12/s1041", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "f/1", some 43⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "f/2/i", some 45⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "f/2/ii", some 46⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "f/3", some 47⟩], quote := "Accommodation loans are conditionally exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "f/1", some 43⟩, rules := [{ kind := .effect, who := "accommodation loan", what := "lender and affiliates made 2500 or fewer covered loans annually", amt := "<= 2500 loans", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "f", some 42⟩], quote := "lender and its affiliates collectively have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "f/2/i", some 45⟩, rules := [{ kind := .effect, who := "accommodation loan", what := "lender and affiliates derived at most 10 percent receipts from covered loans", cond := ["lender was in operation in prior tax year"], amt := "<= 10%", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "f", some 42⟩], quote := "derived no more than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "f/2/ii", some 46⟩, rules := [{ kind := .effect, who := "accommodation loan", what := "lender reasonably anticipates at most 10 percent covered loan receipts", cond := ["lender was not in prior tax year operation"], amt := "<= 10%", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "f", some 42⟩], quote := "reasonably anticipates that the lender and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "f/3", some 47⟩, rules := [{ kind := .effect, who := "accommodation loan conditions", what := "exclude covered longer-term loans meeting transfer conditions", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "f/1", some 43⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "f/2/i", some 45⟩, ⟨UsLaw.Cfr.T12.«s1041.3», "f/2/ii", some 46⟩, ⟨UsLaw.Cfr.T12.«s1041.8», "a/1/ii", some 8⟩], quote := "receipts from such loans, are not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "g", some 48⟩, rules := [{ kind := .definition, who := "receipts", what := "total or gross income plus cost of goods sold", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "f", some 42⟩], quote := "receipts means “total income” (or in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.3», "h", some 49⟩, rules := [{ kind := .definition, who := "tax year", what := "annual accounting period for keeping records and reporting income", refs := [⟨UsLaw.Cfr.T12.«s1041.3», "f", some 42⟩], quote := "“tax year” has the meaning attributed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s1041_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1041.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1041.7», "", none⟩, rules := [{ kind := .prohibition, who := "lender", what := "must not withdraw payment from account after two failed attempts", exc := ["new and specific authorization obtained"], refs := [⟨UsLaw.Cfr.T12.«s1041.3», "b", some 1⟩], quote := "unfair and abusive practice for a" }] }],
    worded := [none] }

noncomputable def c_s1041_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1041.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Payment transfer", what := "lender-initiated debit or withdrawal from consumer's account to collect covered loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Payment transfer", what := "debit or withdrawal regardless of means initiated", refs := [⟨UsLaw.Cfr.T12.«s1041.8», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "a/1/i/A", some 3⟩, rules := [{ kind := .definition, who := "payment transfer means", what := "electronic fund transfer including preauthorized electronic fund transfer", refs := [⟨UsLaw.Cfr.T12.«s1005.2», "k", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "a/1/i/B", some 4⟩, rules := [{ kind := .definition, who := "payment transfer means", what := "signature check processed through check network or ACH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "a/1/i/C", some 5⟩, rules := [{ kind := .definition, who := "payment transfer means", what := "remotely created check under Regulation CC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "a/1/i/D", some 6⟩, rules := [{ kind := .definition, who := "payment transfer means", what := "remotely created payment order under FTC rule", refs := [⟨UsLaw.Cfr.T16.«s310.2», "cc", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "a/1/i/E", some 7⟩, rules := [{ kind := .definition, who := "payment transfer means", what := "transfer of funds from consumer's account held at same lender", exc := ["a/1/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "a/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "account-holding institution transfer", what := "not a payment transfer", cond := ["a/1/ii/A", "a/1/ii/B"], refs := [⟨UsLaw.Cfr.T12.«s1041.8», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "a/1/ii/A", some 9⟩, rules := [{ kind := .other, who := "lender", what := "not charging non-sufficient-funds fee other than late fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "a/1/ii/B", some 10⟩, rules := [{ kind := .other, who := "lender", what := "not closing account in response to resulting negative balance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "a/2/i", some 12⟩, rules := [{ kind := .definition, who := "Single immediate payment transfer at consumer's request", what := "transfer initiated by one-time EFT within one business day", when := "within one business day of authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "a/2/ii", some 13⟩, rules := [{ kind := .definition, who := "Single immediate payment transfer at consumer's request", what := "transfer initiated by processing signature check within one business day", when := "within one business day of check provision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "b", some 14⟩, rules := [{ kind := .prohibition, who := "lender", what := "must not initiate payment transfer from consumer's account", when := "after attempting two consecutive failed payment transfers", refs := [⟨UsLaw.Cfr.T12.«s1041.8», "b/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s1041.8», "b/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "b/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "b/i/A", some 16⟩, rules := [{ kind := .definition, who := "first failed payment transfer", what := "failed transfer if no other payment transfer initiated from account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "b/i/B", some 17⟩, rules := [{ kind := .definition, who := "first failed payment transfer", what := "failed transfer if immediately preceding transfer was successful", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "b/i/C", some 18⟩, rules := [{ kind := .definition, who := "first failed payment transfer", what := "first failed transfer after obtaining consumer's authorization", refs := [⟨UsLaw.Cfr.T12.«s1041.8», "c", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "b/ii", some 19⟩, rules := [{ kind := .effect, who := "failed payment transfer", what := "deemed second consecutive failed payment transfer if immediately preceding failed", refs := [⟨UsLaw.Cfr.T12.«s1041.8», "b/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "b/iii", some 20⟩, rules := [{ kind := .effect, who := "failed payment transfer", what := "deemed second consecutive failed transfer regardless of different payment channel", refs := [⟨UsLaw.Cfr.T12.«s1041.8», "b/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "c", some 21⟩, rules := [{ kind := .permission, who := "lender", what := "may initiate additional payment transfers after two consecutive failed transfers", cond := ["authorized by consumer or single immediate transfer executed"], refs := [⟨UsLaw.Cfr.T12.«s1041.8», "b", some 14⟩, ⟨UsLaw.Cfr.T12.«s1041.8», "ii/C/d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "ii", some 22⟩, rules := [{ kind := .permission, who := "lender", what := "may re-initiate returned payment transfer on or after authorized date", cond := ["returned transfer has not triggered prohibition", "payment transfer returned for NSF"], exc := ["b"], refs := [⟨UsLaw.Cfr.T12.«s1041.8», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "ii/A", some 23⟩, rules := [{ kind := .permission, who := "lender", what := "may initiate late fee transfer without specific date and amount", cond := ["consumer authorized transfers solely for fee in advance"], refs := [⟨UsLaw.Cfr.T12.«s1041.8», "ii/B", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "ii/B", some 24⟩, rules := [{ kind := .duty, who := "lender", what := "must record and retain telephonic authorization call", cond := ["authorization granted by oral telephone communication"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "ii/C", some 25⟩, rules := [{ kind := .duty, who := "lender", what := "must provide retainable memorialization no later than first transfer initiation", cond := ["telephonic or not immediately retainable at signature"], when := "by date first transfer initiated", refs := [⟨UsLaw.Cfr.T12.«s1041.8», "ii/A", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "ii/C/i", some 26⟩, rules := [{ kind := .effect, who := "consumer authorization", what := "becomes null and void when lender obtains new authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "ii/C/ii", some 27⟩, rules := [{ kind := .effect, who := "consumer authorization", what := "becomes null and void when two consecutive transfers fail", refs := [⟨UsLaw.Cfr.T12.«s1041.8», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "ii/C/d", some 28⟩, rules := [{ kind := .permission, who := "lender", what := "may initiate single immediate payment transfer without additional transfer authorization", cond := ["ii/C/d/1", "ii/C/d/2"], refs := [⟨UsLaw.Cfr.T12.«s1041.8», "b", some 14⟩, ⟨UsLaw.Cfr.T12.«s1041.8», "c", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "ii/C/d/1", some 29⟩, rules := [{ kind := .effect, who := "payment transfer", what := "must qualify as single immediate payment transfer at consumer request", refs := [⟨UsLaw.Cfr.T12.«s1041.8», "a/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.8», "ii/C/d/2", some 30⟩, rules := [{ kind := .effect, who := "consumer", what := "must authorize EFT or provide check no earlier than notice date", quote := "" },
        { kind := .prohibition, who := "lender", what := "must not take action with intent of evading section requirements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1041_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1041.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "make required disclosures clear and conspicuous", quote := "Disclosures required by this section must be clear" },
        { kind := .permission, who := "lender", what := "include commonly accepted or understandable abbreviations in required disclosures", quote := "may contain commonly accepted or readily understandable abbreviations" },
        { kind := .duty, who := "lender", what := "provide disclosures in writing or through electronic delivery", refs := [⟨UsLaw.Cfr.T12.«s1041.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "a/i", some 1⟩], quote := "must be provided in writing or, so long as" },
        { kind := .duty, who := "lender", what := "provide disclosures viewable on paper or screen", quote := "must be provided in a form that can be viewed" },
        { kind := .prohibition, who := "lender", what := "satisfy disclosure requirements orally or through recorded message", quote := "is not satisfied by a disclosure provided orally" },
        { kind := .duty, who := "lender", what := "provide disclosures in a retainable form", exc := ["electronic short notices via mobile application or text"], refs := [⟨UsLaw.Cfr.T12.«s1041.9», "ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "ii/c", some 24⟩], quote := "must be provided in a retainable form" },
        { kind := .permission, who := "lender", what := "provide disclosures electronically if consent requirements satisfied", refs := [⟨UsLaw.Cfr.T12.«s1041.9», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "a/ii", some 2⟩], quote := "may be provided through electronic delivery if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "a/i", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "deliver electronically if consumer affirmatively consents in writing or electronically", quote := "may be provided through electronic delivery if the consumer" },
        { kind := .duty, who := "lender", what := "provide consumer option to select email delivery", quote := "lender must provide the consumer with the option" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "a/ii", some 2⟩, rules := [{ kind := .prohibition, who := "lender", what := "deliver electronically if consumer revokes consent or notifications fail", refs := [⟨UsLaw.Cfr.T12.«s1041.9», "a/ii/A", some 3⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "a/ii/B", some 4⟩], quote := "must not provide disclosures required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "a/ii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "a/ii/B", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "segregate notices from other materials containing only required information", quote := "All notices required by this section must be segregated" },
        { kind := .prohibition, who := "lender", what := "display segregated additional content above, below, or around required content", quote := "must not be displayed above, below, or around" },
        { kind := .duty, who := "lender", what := "use machine readable text accessible via web browsers and screen readers", cond := ["provided through electronic delivery"], refs := [⟨UsLaw.Cfr.T12.«s1041.9», "ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "ii/c", some 24⟩], quote := "must use machine readable text that is accessible" },
        { kind := .duty, who := "lender", what := "make payment notice format substantially similar to Model Forms A-3 through A-4", refs := [⟨UsLaw.Cfr.T12.«s1041.9», "ii", some 5⟩], quote := "must be substantially similar to Model Forms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "make consumer rights notice format substantially similar to Model Form A-5", refs := [⟨UsLaw.Cfr.T12.«s1041.9», "ii/c", some 24⟩], quote := "must be substantially similar to Model Form A-5" },
        { kind := .duty, who := "lender", what := "make electronic short notices format substantially similar to Model Clauses", refs := [⟨UsLaw.Cfr.T12.«s1041.9», "ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "ii/c", some 24⟩], quote := "must be substantially similar to Model Clauses A-6" },
        { kind := .permission, who := "lender", what := "provide disclosures in foreign language if available in English on request", quote := "may be made in a language other than English" },
        { kind := .duty, who := "lender", what := "provide payment notice prior to initiating first or unusual withdrawal", refs := [⟨UsLaw.Cfr.T12.«s1041.9», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "ii/ii", some 7⟩], quote := "lender must provide to the consumer a payment notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/i", some 6⟩, rules := [{ kind := .definition, who := "First payment withdrawal", what := "first scheduled payment transfer for covered loan excluding single immediate transfers", refs := [⟨UsLaw.Cfr.T12.«s1041.8», "a/2", some 11⟩], quote := "First payment withdrawal means the first payment transfer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/ii", some 7⟩, rules := [{ kind := .definition, who := "Unusual withdrawal", what := "payment transfer meeting conditions described in paragraph (b)(3)(ii)(C)", refs := [⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/D", some 19⟩], quote := "Unusual withdrawal means a payment transfer that meets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/A", some 9⟩, rules := [{ kind := .exemption, who := "lender", what := "need not provide payment notice for initial authorized transfer", refs := [⟨UsLaw.Cfr.T12.«s1041.8», "c", some 21⟩], quote := "payment notice need not be provided when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/B", some 10⟩, rules := [{ kind := .exemption, who := "lender", what := "need not provide payment notice for consumer-requested single immediate transfer", refs := [⟨UsLaw.Cfr.T12.«s1041.8», "a/2", some 11⟩], quote := "payment notice need not be provided when the lender initiates" },
        { kind := .duty, who := "lender", what := "mail first withdrawal notice between authorization and six business days before transfer", when := "notice provided by mail", quote := "must mail the notice no earlier than" },
        { kind := .duty, who := "lender", what := "electronically send first notice between authorization and three business days before transfer", when := "notice provided through electronic delivery", quote := "must send the notice no earlier than" },
        { kind := .duty, who := "lender", what := "provide future unusual withdrawal notice via alternate means if electronic consent lost", cond := ["electronic delivery consent is lost"], refs := [⟨UsLaw.Cfr.T12.«s1041.9», "a/ii", some 2⟩], quote := "lender must provide notice of any future unusual withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/C", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "provide first withdrawal notice in person between authorization and three days before", when := "notice provided in person", quote := "must provide the notice no earlier than" },
        { kind := .duty, who := "lender", what := "include required content substantially similar to Model Form A-3", refs := [⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/C/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/C/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/C/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/C/4", some 15⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/C/5", some 16⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/C/6", some 17⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/C/7", some 18⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/D", some 19⟩], quote := "notice must contain the following information and statements" },
        { kind := .prohibition, who := "lender", what := "disclose complete consumer account number", quote := "lender must not provide the complete account number" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/C/1", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "include heading statement Payment Breakdown", quote := "statement “Payment Breakdown,” using that phrase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/C/2", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "state payment amount applied to principal", quote := "amount of the payment that will be applied to principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/C/3", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "state payment amount applied to accrued interest", quote := "amount of the payment that will be applied to accrued interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/C/4", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "state payment amount applied to fees", cond := ["applicable"], quote := "amount of the payment that will be applied to fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/C/5", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "state payment amount applied to other charges", cond := ["applicable"], quote := "amount of the payment that will be applied to other charges" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/C/6", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "state Total Payment Amount and total dollar amount", refs := [⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/C", some 11⟩], quote := "statement “Total Payment Amount,” using that phrase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/C/7", some 18⟩, rules := [{ kind := .duty, who := "lender", what := "explain interest-only or negatively amortizing payment effects", cond := ["payment will not reduce principal"], quote := "statement explaining that the payment will not reduce principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/D", some 19⟩, rules := [{ kind := .duty, who := "lender", what := "include lender name and two forms of contact information", quote := "Name of the lender, the name under which" },
        { kind := .duty, who := "lender", what := "mail unusual withdrawal notice between 10 and 6 business days before transfer", when := "notice provided by mail", quote := "must mail the notice no earlier than 10" },
        { kind := .duty, who := "lender", what := "electronically send unusual withdrawal notice between 7 and 3 business days before", when := "notice provided through electronic delivery", quote := "must send the notice no earlier than seven business days" },
        { kind := .duty, who := "lender", what := "provide future unusual withdrawal notices via alternate means if consent lost", cond := ["electronic consent is lost"], refs := [⟨UsLaw.Cfr.T12.«s1041.9», "a/ii", some 2⟩], quote := "lender must provide notice of any future unusual withdrawal attempt" },
        { kind := .duty, who := "lender", what := "deliver unusual withdrawal notice in person between 7 and 3 days before", when := "notice provided in person", quote := "must provide the notice no earlier than seven business days and no later than three" },
        { kind := .permission, who := "lender", what := "provide open-end credit unusual withdrawal notice with periodic statement", refs := [⟨UsLaw.Cfr.T12.«s1041.2», "a/16", some 18⟩, ⟨UsLaw.Cfr.T12.«s1026.7», "b", some 15⟩], quote := "lender may provide the unusual withdrawal notice in conjunction" },
        { kind := .duty, who := "lender", what := "include required content in unusual withdrawal notice similar to Model Form A-4", refs := [⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/D/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/D/2", some 21⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/D/3", some 22⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/D/4", some 23⟩], quote := "unusual withdrawal notice must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/D/1", some 20⟩, rules := [{ kind := .duty, who := "lender", what := "disclose whether transfer varies from regularly scheduled amount", quote := "statement that the transfer will be for a larger or smaller" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/D/2", some 21⟩, rules := [{ kind := .duty, who := "lender", what := "state that transfer date differs from regular payment due date", cond := ["transfer date is not regular due date"], quote := "statement that the transfer will be initiated on a date other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/D/3", some 22⟩, rules := [{ kind := .duty, who := "lender", what := "disclose different payment channel and prior channel used", cond := ["payment channel differs from previous transfer"], quote := "statement that the transfer will be initiated through a different" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/D/4", some 23⟩, rules := [{ kind := .duty, who := "lender", what := "disclose re-initiation details, previous attempt date, amount, and reason", cond := ["transfer re-initiates a returned transfer"], quote := "statement that the lender is re-initiating a returned transfer" },
        { kind := .permission, who := "lender", what := "provide electronic payment notice only if electronic short notice is provided", exc := ["delivered via email"], refs := [⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/D/4", some 23⟩], quote := "may provide the applicable payment notice required by paragraph (b)(1) of this section through electronic delivery only if" },
        { kind := .duty, who := "lender", what := "include specified content in payment electronic short notice", quote := "electronic short notice required by this paragraph (b) must contain" },
        { kind := .duty, who := "lender", what := "include additional unusual attempt disclosures in short notice", cond := ["transfer meets unusual attempt conditions"], refs := [⟨UsLaw.Cfr.T12.«s1041.9», "ii/iii/D", some 19⟩], quote := "electronic short notice must also contain the following" },
        { kind := .permission, who := "lender", what := "email full notice in body or as attachment or link with short notice", quote := "lender may either deliver the full notice required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/c", some 24⟩, rules := [{ kind := .duty, who := "lender", what := "provide consumer rights notice after two consecutive failed payment transfers", refs := [⟨UsLaw.Cfr.T12.«s1041.8», "b", some 14⟩], quote := "lender must provide to the consumer a consumer rights notice" },
        { kind := .duty, who := "lender", what := "send consumer rights notice within 3 business days of failure notice", when := "within 3 business days after receiving failure information", quote := "lender must send the notice no later than three business days" },
        { kind := .duty, who := "lender", what := "include required consumer rights content substantially similar to Model Form A-5", refs := [⟨UsLaw.Cfr.T12.«s1041.9», "ii/c/A", some 25⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "ii/c/B", some 26⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "ii/c/C", some 27⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "ii/c/D", some 28⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "ii/c/E", some 29⟩], quote := "notice must contain the following information and statements" },
        { kind := .prohibition, who := "lender", what := "disclose complete account number in consumer rights notice", quote := "lender must not provide the complete account number" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/c/A", some 25⟩, rules := [{ kind := .duty, who := "lender", what := "include heading statement previous payment attempts", quote := "heading with the statement “previous payment attempts.”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/c/B", some 26⟩, rules := [{ kind := .duty, who := "lender", what := "state scheduled due date of each previous unsuccessful payment transfer", quote := "scheduled due date of each previous unsuccessful payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/c/C", some 27⟩, rules := [{ kind := .duty, who := "lender", what := "state date of each previous unsuccessful payment transfer", quote := "date of each previous unsuccessful payment transfer initiated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/c/D", some 28⟩, rules := [{ kind := .duty, who := "lender", what := "state amount of each previous unsuccessful payment transfer", quote := "amount of each previous unsuccessful payment transfer initiated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/c/E", some 29⟩, rules := [{ kind := .duty, who := "lender", what := "disclose fees charged by lender for each unsuccessful payment attempt", cond := ["applicable"], quote := "fees charged by the lender for each unsuccessful payment attempt" },
        { kind := .duty, who := "lender", what := "include CFPB statement, agency identification, and URL as last piece of notice", quote := "statement, using that phrase, that the Consumer Financial Protection Bureau" },
        { kind := .permission, who := "lender", what := "deliver electronic consumer rights notice only if electronic short notice provided", exc := ["delivered via email"], refs := [⟨UsLaw.Cfr.T12.«s1041.9», "ii/c/E", some 29⟩], quote := "may provide the consumer rights notice required by paragraph (c) of this section through electronic delivery only if" },
        { kind := .duty, who := "lender", what := "include required content in electronic short consumer rights notice", refs := [⟨UsLaw.Cfr.T12.«s1041.9», "ii/c/E/1", some 30⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "ii/c/E/2", some 31⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "ii/c/E/3", some 32⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "ii/c/E/4", some 33⟩, ⟨UsLaw.Cfr.T12.«s1041.9», "ii/c/E/5", some 34⟩], quote := "notice must contain the following information and statements" },
        { kind := .permission, who := "lender", what := "email consumer rights notice in body or via link or attachment with short notice", quote := "lender may either deliver the full notice required by paragraph (c)(1) of this section in the body" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/c/E/1", some 30⟩, rules := [{ kind := .duty, who := "lender", what := "include identifying statement in short notice", refs := [⟨UsLaw.Cfr.T12.«s1041.9», "ii/c", some 24⟩], quote := "Identifying statement. As required under paragraph (c)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/c/E/2", some 31⟩, rules := [{ kind := .duty, who := "lender", what := "state last two attempts were returned", refs := [⟨UsLaw.Cfr.T12.«s1041.9», "ii/c", some 24⟩], quote := "Last two attempts were returned. As required under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/c/E/3", some 32⟩, rules := [{ kind := .duty, who := "lender", what := "include truncated consumer account information", refs := [⟨UsLaw.Cfr.T12.«s1041.9», "ii/c", some 24⟩], quote := "Consumer account. As required and limited under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/c/E/4", some 33⟩, rules := [{ kind := .duty, who := "lender", what := "include statement of Federal law prohibition", refs := [⟨UsLaw.Cfr.T12.«s1041.9», "ii/c", some 24⟩], quote := "Statement of Federal law prohibition. As required under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1041.9», "ii/c/E/5", some 34⟩, rules := [{ kind := .duty, who := "lender", what := "provide unique URL to full rights notice", cond := ["full notice provided through linked URL"], refs := [⟨UsLaw.Cfr.T12.«s1041.9», "ii/c", some 24⟩], quote := "unique URL of a Web site that the consumer may use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1070_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "CFPB", what := "issue part under enumerated statutory authorities", quote := "This part is issued by the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.1», "a/2", some 2⟩, rules := [{ kind := .power, who := "CFPB and its delegates", what := "disclose information of the CFPB when necessary or appropriate", refs := [⟨UsLaw.Cfr.T12.«s1070.1», "a/1", some 1⟩], quote := "may disclose information of the CFPB" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.1», "b", some 3⟩, rules := [{ kind := .purpose, who := "CFPB", what := "govern disclosure of records and information generated or obtained", quote := "This part contains the CFPB's rules" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.1», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.1», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.1», "b/5", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1070_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.10», "", none⟩, rules := [{ kind := .purpose, who := "CFPB", what := "set forth FOIA access procedures and related guidance", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This subpart contains the regulations of" }] }],
    worded := [none] }

noncomputable def c_s1070_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CFPB", what := "publish required information in the Federal Register", refs := [⟨UsLaw.Cfr.T12.«s1070.12», "", none⟩], quote := "Information required to be published in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CFPB", what := "inspectably format or publish and sell specified information", refs := [⟨UsLaw.Cfr.T12.«s1070.13», "", none⟩], quote := "Information required to be made available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CFPB", what := "make information available upon specific public request", refs := [⟨UsLaw.Cfr.T12.«s1070.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "", none⟩], quote := "Information required to be made available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.11», "b", some 4⟩, rules := [{ kind := .permission, who := "CFPB", what := "elect not to apply FOIA exemption", exc := ["precluded by law"], quote := "may, if not precluded by law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.11», "c", some 5⟩, rules := [{ kind := .duty, who := "CFPB", what := "make frequently requested or released records publicly available", cond := ["released under FOIA and subject to subsequent requests", "or requested 3 or more times"], refs := [⟨UsLaw.Cfr.T12.«s1070.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s1070.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "CFPB shall make publicly available, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1070_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CFPB", what := "publish descriptions of central and field organization in Federal Register", quote := "Descriptions of its central and field" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CFPB", what := "publish general course and method of functions in Federal Register", quote := "Statements of the general course and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CFPB", what := "publish rules of procedure and form descriptions in Federal Register", quote := "Rules of procedure, descriptions of forms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CFPB", what := "publish substantive rules of general applicability in Federal Register", quote := "Substantive rules of general applicability adopted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "CFPB", what := "publish amendments, revisions, or repeals in Federal Register", refs := [⟨UsLaw.Cfr.T12.«s1070.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1070.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1070.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1070.12», "a/4", some 4⟩], quote := "Each amendment, revision, or repeal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.12», "b", some 6⟩, rules := [{ kind := .exemption, who := "CFPB", what := "publication required under paragraph (a)", cond := ["covered by FOIA exemptions, exclusions, or 552(a)(1) limitations"], refs := [⟨UsLaw.Cfr.T12.«s1070.12», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "Publication of the information under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1070_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CFPB", what := "make final opinions and orders available or offer for sale", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "Final opinions, including concurring and dissenting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CFPB", what := "make unpublished policy statements available or offer for sale", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "Those statements of policy and interpretations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CFPB", what := "make administrative staff manuals available or offer for sale", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "Its administrative staff manuals and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CFPB", what := "make records disclosed under § 1070.11 available or offer for sale", refs := [⟨UsLaw.Cfr.T12.«s1070.11», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "Copies of all records made publicly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "CFPB", what := "make general index of records available or offer for sale", refs := [⟨UsLaw.Cfr.T12.«s1070.13», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "A general index of the records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.13», "b", some 6⟩, rules := [{ kind := .duty, who := "CFPB", what := "post records in e-FOIA Library as soon as practicable", refs := [⟨UsLaw.Cfr.T12.«s1070.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1070.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1070.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1070.13», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "CFPB shall make such records available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.13», "c", some 7⟩, rules := [{ kind := .right, who := "member of the public", what := "access e-FOIA Library via computer terminal at CFPB headquarters", quote := "member of the public may, upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.13», "d", some 8⟩, rules := [{ kind := .permission, who := "CFPB", what := "redact identifying details to prevent unwarranted privacy invasions", refs := [⟨UsLaw.Cfr.T12.«s1070.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1070.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1070.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1070.13», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "CFPB may redact identifying details contained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1070_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.14», "a", some 0⟩, rules := [{ kind := .duty, who := "CFPB", what := "promptly make records available pursuant to conforming request", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "CFPB shall promptly make its records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.14», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit mail FOIA request labeled as specified to Chief FOIA Officer", quote := "If a request is submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.14», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "submit electronic FOIA request labeled as specified via CFPB website", quote := "If a request is submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.14», "c/1", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "describe requested records in sufficient detail", quote := "FOIA request must describe the records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.14», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "include contact information in FOIA request", quote := "request should include contact information for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.14», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "state preferred format for receiving requested records", quote := "request should state whether the requester" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.14», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "indicate applicable fee category and basis in request", refs := [⟨UsLaw.Cfr.T12.«s1070.22», "b", some 10⟩], quote := "requester should indicate in the request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.14», "c/5", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "include statement seeking fee waiver or reduction", cond := ["seeking fee waiver or reduction"], refs := [⟨UsLaw.Cfr.T12.«s1070.22», "e", some 35⟩], quote := "request shall include a statement to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.14», "c/6", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "include statement seeking expedited processing", cond := ["seeking expedited processing"], refs := [⟨UsLaw.Cfr.T12.«s1070.17», "", none⟩], quote := "request must include a statement to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.14», "d", some 11⟩, rules := [{ kind := .effect, who := "CFPB", what := "deem request received only when conforming request is received", refs := [⟨UsLaw.Cfr.T12.«s1070.14», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1070.14», "c", some 4⟩], quote := "deem itself to have received a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.14», "e", some 12⟩, rules := [{ kind := .duty, who := "individual", what := "provide identity verification pursuant to § 1070.53(c)", cond := ["requesting own records"], refs := [⟨UsLaw.Cfr.T12.«s1070.53», "c", some 9⟩], quote := "individual shall provide identity verification in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.14», "f", some 13⟩, rules := [{ kind := .permission, who := "requester", what := "submit third-party authorization, declaration, or death proof", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "requester may receive greater access by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.14», "g", some 14⟩, rules := [{ kind := .right, who := "requester", what := "contact FOIA Public Liaison for assistance", quote := "Requesters may contact the CFPB's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1070_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "CFPB", what := "include only records in its possession when search begins", quote := "ordinarily will include only records" },
        { kind := .duty, who := "CFPB", what := "inform requester of search cutoff date", cond := ["other date is used"], quote := "CFPB shall inform the requester" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.15», "b", some 1⟩, rules := [{ kind := .power, who := "Chief FOIA Officer", what := "grant or deny any request for CFPB records", quote := "authorized to grant or deny any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.15», "c", some 2⟩, rules := [{ kind := .duty, who := "CFPB", what := "determine whether another agency better able to evaluate exemptions", quote := "CFPB will determine whether another agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.15», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "CFPB", what := "refer record to creating agency for direct response", cond := ["requested record created by another agency"], quote := "shall refer the record to that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.15», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "CFPB", what := "document referral, maintain copy, and notify requester with contact info", when := "CFPB refers responding responsibility to another", quote := "must document the referral, maintaining a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.15», "c/2", some 6⟩, rules := [{ kind := .duty, who := "CFPB", what := "consult originating agency for review and recommendation", when := "record created by CFPB includes another's info", quote := "shall consult the originating agency for" },
        { kind := .prohibition, who := "CFPB", what := "release records without prior consultation with originating agency", when := "record created by CFPB includes another's info", quote := "shall not release any such records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.15», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "agency receiving request", what := "coordinate with originating agency to seek views", cond := ["disclosure of referred agency identity could cause harm"], quote := "should coordinate with the originating agency" },
        { kind := .procedure, who := "agency receiving request", what := "convey release determination to requester", when := "record is subject of coordination", quote := "determination for the record that is" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1070_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.16», "a", some 0⟩, rules := [{ kind := .duty, who := "CFPB", what := "respond to requests according to order of receipt", exc := ["paragraphs (b) through (d) or § 1070.17 apply"], refs := [⟨UsLaw.Cfr.T12.«s1070.16», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1070.16», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1070.16», "d", some 7⟩, ⟨UsLaw.Cfr.T12.«s1070.17», "", none⟩], quote := "respond to requests according to their" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.16», "b/1", some 2⟩, rules := [{ kind := .power, who := "CFPB", what := "establish separate tracks to process simple and complex requests", quote := "may establish separate tracks to process" },
        { kind := .power, who := "CFPB", what := "assign request to tracks based on work or time", quote := "may assign a request to the" },
        { kind := .duty, who := "CFPB", what := "process requests in track based on perfection date", refs := [⟨UsLaw.Cfr.T12.«s1070.14», "d", some 11⟩], quote := "shall process requests in each track" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.16», "b/2", some 3⟩, rules := [{ kind := .permission, who := "CFPB", what := "provide complex track requester opportunity to limit scope", quote := "may provide a requester in its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.16», "c", some 4⟩, rules := [{ kind := .duty, who := "CFPB", what := "determine whether to grant or deny request", when := "within 20 business days of receipt", quote := "shall have twenty (20) business days" },
        { kind := .prohibition, who := "CFPB", what := "toll the twenty business day time period", exc := ["permitted under paragraph (c)(1) or (c)(2)"], refs := [⟨UsLaw.Cfr.T12.«s1070.16», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1070.16», "c/2", some 6⟩], quote := "shall not be tolled by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.16», "c/1", some 5⟩, rules := [{ kind := .permission, who := "CFPB", what := "demand clarifying info once and toll response period", quote := "Make one reasonable demand to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.16», "c/2", some 6⟩, rules := [{ kind := .permission, who := "CFPB", what := "toll response period awaiting fee clarification or resolving dispute", quote := "Toll the twenty (20) business day" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.16», "d/1", some 8⟩, rules := [{ kind := .permission, who := "CFPB", what := "extend response or appeal period up to ten business days", cond := ["unusual circumstances prevent timely response"], refs := [⟨UsLaw.Cfr.T12.«s1070.16», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1070.21», "", none⟩], quote := "may extend the applicable time periods" },
        { kind := .duty, who := "CFPB", what := "notify requester and provide alternatives and liaison info", cond := ["additional time needed beyond ten-day extension"], quote := "then the CFPB shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.16», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.16», "d/2/i", some 10⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search and collect records from separate facilities", quote := "need to search for and collect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.16», "d/2/ii", some 11⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to examine voluminous separate records demanded in single request", quote := "need to search for, collect, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.16», "d/2/iii", some 12⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need for consultation with another agency or among CFPB offices", quote := "need for consultation, which shall be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1070_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.17», "a", some 0⟩, rules := [{ kind := .duty, who := "CFPB", what := "process request on expedited basis", cond := ["requester demonstrates compelling need or deemed appropriate"], quote := "shall process a request on an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.17», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written expedited processing request labeled Expedited Processing Requested", refs := [⟨UsLaw.Cfr.T12.«s1070.14», "b", some 1⟩], quote := "request for expedited processing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.17», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "compelling need", what := "failure to obtain records could threaten life or physical safety", quote := "could reasonably be expected to pose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.17», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "compelling need", what := "urgency to inform public concerning Federal government activity", when := "requester primarily engaged in disseminating information", quote := "urgency to inform the public concerning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.17», "b/3", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "certify statement of compelling need under 28 U.S.C. 1746", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩, ⟨UsLaw.Cfr.T12.«s1070.14», "b", some 1⟩], quote := "shall certify the written statement that" },
        { kind := .power, who := "CFPB", what := "waive certification requirement in appropriate circumstances", quote := "CFPB may waive this certification requirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.17», "c", some 7⟩, rules := [{ kind := .duty, who := "CFPB", what := "decide expedited request and notify requester in writing", when := "within 10 calendar days of receipt", quote := "CFPB shall decide whether to grant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.17», "d", some 8⟩, rules := [{ kind := .duty, who := "CFPB", what := "give expedited request priority and process as soon as practicable", cond := ["request for expedited processing is granted"], quote := "shall give the expedited request priority" },
        { kind := .power, who := "CFPB", what := "assign expedited requests to simple and complex tracks", quote := "may assign expedited requests to their" },
        { kind := .duty, who := "CFPB", what := "process expedited request in order of receipt within track", quote := "shall be processed in the order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.17», "e", some 9⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of expedited processing under § 1070.21", cond := ["CFPB denies request for expedited processing"], refs := [⟨UsLaw.Cfr.T12.«s1070.21», "", none⟩], quote := "shall have the right to submit" },
        { kind := .duty, who := "CFPB", what := "communicate appeal right in written denial notification", quote := "shall communicate this appeal right as" },
        { kind := .duty, who := "requester", what := "label appeal request Appeal for Expedited Processing", quote := "shall label its appeal request “Appeal" },
        { kind := .duty, who := "CFPB", what := "act expeditiously upon appeal of expedited processing denial", quote := "shall act expeditiously upon an appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1070_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.18», "a", some 0⟩, rules := [{ kind := .duty, who := "CFPB", what := "assign unique tracking number and send acknowledgment letter", when := "within 10 calendar days of receipt", quote := "CFPB will assign to the request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CFPB", what := "include tracking number in acknowledgment letter", quote := "applicable request tracking number;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CFPB", what := "include receipt date and expected response date in acknowledgment", refs := [⟨UsLaw.Cfr.T12.«s1070.14», "d", some 11⟩], quote := "date of receipt of the request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CFPB", what := "include brief subject matter statement in acknowledgment letter", quote := "brief statement identifying the subject matter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.18», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CFPB", what := "include fee waiver, agreement, or upper limit confirmation", refs := [⟨UsLaw.Cfr.T12.«s1070.22», "", none⟩], quote := "confirmation, with respect to any fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.18», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "make initial determinations to grant or deny requests", refs := [⟨UsLaw.Cfr.T12.«s1070.15», "b", some 1⟩], quote := "delegate, shall make initial determinations either" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.18», "b/2", some 7⟩, rules := [{ kind := .duty, who := "CFPB", what := "mail or email records, fee statement, and liaison info", cond := ["request is granted and copy requested"], quote := "copy of the records shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.18», "b/3", some 8⟩, rules := [{ kind := .duty, who := "CFPB", what := "notify requester and promptly provide records for inspection", cond := ["request is for inspection"], refs := [⟨UsLaw.Cfr.T12.«s1070.22», "", none⟩], quote := "requester shall be notified in writing" },
        { kind := .prohibition, who := "requester", what := "remove records from room where inspection is made", quote := "shall not be permitted to remove" },
        { kind := .duty, who := "CFPB", what := "furnish copies upon payment of prescribed fees", cond := ["requester desires copies after inspection"], refs := [⟨UsLaw.Cfr.T12.«s1070.22», "", none⟩], quote := "copies shall be furnished upon payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.18», "b/4", some 9⟩, rules := [{ kind := .duty, who := "CFPB", what := "notify requester by mail or email stating required denial details", cond := ["request denied in whole or in part"], refs := [⟨UsLaw.Cfr.T12.«s1070.18», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s1070.18», "b/4/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s1070.18», "b/4/iii", some 12⟩, ⟨UsLaw.Cfr.T12.«s1070.18», "b/4/iv", some 13⟩, ⟨UsLaw.Cfr.T12.«s1070.18», "b/4/v", some 14⟩, ⟨UsLaw.Cfr.T12.«s1070.18», "b/4/vi", some 15⟩], quote := "requester shall be notified by mail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.18», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "CFPB", what := "state exemptions relied upon in denial letter", quote := "State the exemptions relied upon in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.18», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "CFPB", what := "indicate amount deleted and exemption at place of deletion", exc := ["indication would harm interest protected by exemption"], quote := "indicate the amount of information deleted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.18», "b/4/iii", some 12⟩, rules := [{ kind := .duty, who := "CFPB", what := "set forth name and title or position of responsible official", quote := "Set forth the name and title" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.18», "b/4/iv", some 13⟩, rules := [{ kind := .duty, who := "CFPB", what := "advise requester of right to seek dispute resolution services", quote := "Advise the requester of the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.18», "b/4/v", some 14⟩, rules := [{ kind := .duty, who := "CFPB", what := "advise requester of administrative appeal right under § 1070.21", refs := [⟨UsLaw.Cfr.T12.«s1070.21», "", none⟩], quote := "Advise the requester of the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.18», "b/4/vi", some 15⟩, rules := [{ kind := .duty, who := "CFPB", what := "specify official or office for submitting administrative appeal", quote := "Specify the official or office to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.18», "b/5", some 16⟩, rules := [{ kind := .duty, who := "CFPB", what := "notify requester in writing, advise of appeal right, specify official", cond := ["no responsive records found after reasonable search"], refs := [⟨UsLaw.Cfr.T12.«s1070.21», "", none⟩], quote := "requester shall be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.18», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.18», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "requester", what := "direct request-related questions or concerns to FOIA Public Liaison", quote := "Any request related questions or concerns" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.18», "c/2", some 19⟩, rules := [{ kind := .other, who := "requester", what := "contact OGIS directly for non-compulsory dispute resolution services", quote := "requester may contact OGIS directly at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.18», "d/1", some 21⟩, rules := [{ kind := .duty, who := "CFPB", what := "provide records in requested format if readily reproducible", quote := "CFPB will provide records in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.18», "d/2", some 22⟩, rules := [{ kind := .power, who := "CFPB", what := "charge fees for format conversion under § 1070.22", refs := [⟨UsLaw.Cfr.T12.«s1070.22», "", none⟩], quote := "CFPB may charge fees associated with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s1070_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.19», "", none⟩, rules := [{ kind := .duty, who := "CFPB", what := "refer responding responsibility to classifying or originating agency", when := "request seeks record classified or appropriate for classification", quote := "CFPB shall refer the responsibility for" }] }],
    worded := [none] }

noncomputable def c_s1070_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Supervision Director", what := "the Supervision Director or designated CFPB employee", quote := "Supervision Director means the Supervision Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Business day", what := "any day except Saturday, Sunday, or legal Federal holiday", quote := "Business day means any day except" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.2», "c", some 2⟩, rules := [{ kind := .definition, who := "CFPB", what := "the Bureau of Consumer Financial Protection", quote := "CFPB means the Bureau of Consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Chief FOIA Officer", what := "the Chief Operating Officer of the CFPB", quote := "Chief FOIA Officer means the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Chief Operating Officer", what := "Chief Operating Officer or delegated CFPB employee", quote := "Chief Operating Officer means the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Confidential information", what := "confidential complaint, investigative, supervisory, or FOIA-exempt information", quote := "Confidential information means confidential consumer complaint" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Confidential consumer complaint information", what := "CFPB complaint information exempt under 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T12.«s5493», "b/3", some 36⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Confidential consumer complaint information means information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.2», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.2», "h/1", some 8⟩, rules := [{ kind := .definition, who := "Confidential investigative information", what := "material or testimony received pursuant to CID or voluntarily", refs := [⟨UsLaw.Usc.T12.«s5562», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.2», "h/2", some 9⟩, rules := [{ kind := .definition, who := "Confidential investigative information", what := "documents prepared, received, or used in enforcement activities", quote := "Any other documents, materials, or records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.2», "h/2/i", some 10⟩, rules := [{ kind := .definition, who := "Confidential supervisory information", what := "examination reports, non-public reports, and supervisory documents", quote := "Confidential supervisory information means: (1) Reports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.2», "h/3", some 11⟩, rules := [{ kind := .definition, who := "Confidential supervisory information", what := "communications between CFPB and supervised institution or government agency", quote := "Any communications between the CFPB and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.2», "h/4", some 12⟩, rules := [{ kind := .definition, who := "Confidential supervisory information", what := "information assessing risks to consumers or covered person status", refs := [⟨UsLaw.Usc.T12.«s5515», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T12.«s5516», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s5481», "", none⟩], quote := "Any information provided to the CFPB" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.2», "h/5", some 13⟩, rules := [{ kind := .definition, who := "Confidential supervisory information", what := "information exempt from disclosure pursuant to 5 U.S.C. 552(b)(8)", refs := [⟨UsLaw.Usc.T5.«s552», "b/8", some 131⟩], quote := "Information that is exempt from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.2», "j", some 14⟩, rules := [{ kind := .definition, who := "Director", what := "Director of CFPB, designee, or authorized person", quote := "Director means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.2», "k", some 15⟩, rules := [{ kind := .definition, who := "Employee", what := "current employees, contract personnel, OIG employees, and Director", quote := "Employee means all current employees or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.2», "l", some 16⟩, rules := [{ kind := .definition, who := "Financial institution", what := "person involved in offering consumer financial products or services", refs := [⟨UsLaw.Usc.T12.«s5481», "", none⟩], quote := "Financial institution means any person involved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.2», "m", some 17⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of CFPB or delegated CFPB employee", quote := "General Counsel means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.2», "n", some 18⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, company, corporation, association, trust, estate, or entity", quote := "Person means an individual, partnership, company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.2», "o", some 19⟩, rules := [{ kind := .definition, who := "Report of examination", what := "report concerning examination or inspection of supervised institution", quote := "Report of examination means the report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.2», "p", some 20⟩, rules := [{ kind := .definition, who := "State", what := "any State, territory, DC, PR, CNMI, Guam, tribe, or subdivision", quote := "State means any State, territory, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.2», "q", some 21⟩, rules := [{ kind := .definition, who := "Supervised financial institution", what := "financial institution subject or potentially subject to supervisory authority", quote := "Supervised financial institution means a financial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1070_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CFPB", what := "disclose submitter business information pursuant to FOIA request", exc := ["in accordance with this section"], quote := "shall not be disclosed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.20», "b/1", some 2⟩, rules := [{ kind := .definition, who := "business information", what := "commercial or financial submitter info protectable under FOIA Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "commercial or financial information obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.20», "b/2", some 3⟩, rules := [{ kind := .definition, who := "submitter", what := "any person from whom CFPB obtains business information directly or indirectly", quote := "any person from whom the CFPB" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.20», "c", some 4⟩, rules := [{ kind := .procedure, who := "submitter", what := "use good-faith efforts to mark protected business information", quote := "submitter of business information will use" },
        { kind := .effect, who := "business information designation", what := "expires 10 years after submission date unless longer period justified", quote := "designations will expire ten (10) years" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.20», "d", some 5⟩, rules := [{ kind := .duty, who := "CFPB", what := "provide submitter prompt written notice of request or appeal", when := "required in accordance with paragraph (e)", refs := [⟨UsLaw.Cfr.T12.«s1070.20», "e/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1070.20», "e/2", some 10⟩], quote := "CFPB shall provide a submitter with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.20», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.20», "e/1/i", some 8⟩, rules := [{ kind := .duty, who := "CFPB", what := "provide submitter notice of request or appeal", exc := ["paragraph (e)(2) applies"], when := "information designated in good faith under Exemption 4", refs := [⟨UsLaw.Cfr.T12.«s1070.20», "e/2", some 10⟩], quote := "information has been designated in good" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.20», "e/1/ii", some 9⟩, rules := [{ kind := .duty, who := "CFPB", what := "provide submitter notice of request or appeal", exc := ["paragraph (e)(2) applies"], when := "CFPB has reason to believe info protectable under Exemption 4", refs := [⟨UsLaw.Cfr.T12.«s1070.20», "e/2", some 10⟩], quote := "CFPB has reason to believe that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.20», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.20», "e/2/i", some 11⟩, rules := [{ kind := .exemption, who := "CFPB", what := "notice requirements do not apply", cond := ["CFPB determines information is exempt under FOIA"], refs := [⟨UsLaw.Cfr.T12.«s1070.20», "e/1", some 7⟩], quote := "determines that the information is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.20», "e/2/ii", some 12⟩, rules := [{ kind := .exemption, who := "CFPB", what := "notice requirements do not apply", cond := ["information lawfully published or available to public"], refs := [⟨UsLaw.Cfr.T12.«s1070.20», "e/1", some 7⟩], quote := "information lawfully has been published or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.20», "e/2/iii", some 13⟩, rules := [{ kind := .exemption, who := "CFPB", what := "notice requirements do not apply", cond := ["disclosure required by statute or Executive Order 12600 regulation"], refs := [⟨UsLaw.Cfr.T12.«s1070.20», "e/1", some 7⟩], quote := "Disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.20», "e/2/iv", some 14⟩, rules := [{ kind := .exemption, who := "CFPB", what := "notice requirements do not apply", cond := ["submitter designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T12.«s1070.20», "e/1", some 7⟩], quote := "designation made by the submitter under" },
        { kind := .duty, who := "CFPB", what := "give submitter written notice of final disclosure decision", when := "prior to disclosure date, if designation obviously frivolous", quote := "give the submitter written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.20», "f/1", some 16⟩, rules := [{ kind := .duty, who := "CFPB", what := "delay release to afford submitter 10 business days to object", refs := [⟨UsLaw.Cfr.T12.«s1070.20», "d", some 5⟩], quote := "CFPB shall delay any release in" },
        { kind := .effect, who := "submitter", what := "considered to have no objection to disclosure", cond := ["submitter fails to respond within specified time"], quote := "submitter shall be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.20», "f/2", some 17⟩, rules := [{ kind := .duty, who := "CFPB", what := "advise requester of submitter notice and rights regarding delay", refs := [⟨UsLaw.Cfr.T12.«s1070.20», "d", some 5⟩], quote := "requester shall be advised that such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.20», "g", some 18⟩, rules := [{ kind := .duty, who := "CFPB", what := "consider submitter objections and grounds prior to disclosure determination", quote := "CFPB shall consider a submitter's objections" },
        { kind := .duty, who := "CFPB", what := "forward written disclosure notice to submitter and requester", cond := ["CFPB decides to disclose over submitter objection"], refs := [⟨UsLaw.Cfr.T12.«s1070.20», "g/1", some 19⟩, ⟨UsLaw.Cfr.T12.«s1070.20», "g/2", some 20⟩, ⟨UsLaw.Cfr.T12.«s1070.20», "g/3", some 21⟩], quote := "CFPB shall forward to the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.20», "g/1", some 19⟩, rules := [{ kind := .duty, who := "CFPB", what := "include reasons why disclosure objections were not sustained", quote := "statement of the reasons for which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.20», "g/2", some 20⟩, rules := [{ kind := .duty, who := "CFPB", what := "include description of business information to be disclosed", quote := "description of the business information to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.20», "g/3", some 21⟩, rules := [{ kind := .duty, who := "CFPB", what := "specify disclosure date at least 10 business days after mailing", quote := "specified disclosure date which is not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.20», "h", some 22⟩, rules := [{ kind := .duty, who := "CFPB", what := "promptly notify submitter when requester sues to compel disclosure", quote := "CFPB shall promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.20», "h/i", some 23⟩, rules := [{ kind := .duty, who := "CFPB", what := "notify requester upon submitter notice, disclosure notice, or lawsuit", quote := "CFPB shall notify a requester whenever" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1070_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.21», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal an initial determination of the CFPB", quote := "A requester may appeal an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.21», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.21», "b", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "postmark or submit appeal within ninety calendar days", exc := ["appeal of denial of expedited processing"], refs := [⟨UsLaw.Cfr.T12.«s1070.17», "", none⟩], quote := "must be postmarked or submitted electronically on" },
        { kind := .duty, who := "appellant", what := "submit appeal of denial of expedited processing within ten days", when := "within ten days of initial determination", refs := [⟨UsLaw.Cfr.T12.«s1070.17», "", none⟩], quote := "must be made within ten (10)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.21», "c", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "submit administrative appeal in writing", quote := "appeal shall be made in writing as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.21», "c/1", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "address and label mail or delivery appeal as specified", cond := ["submitted by mail or delivery service"], refs := [⟨UsLaw.Cfr.T12.«s1070.21», "c/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s1070.21», "e", some 13⟩, ⟨UsLaw.Cfr.T12.«s1070.14», "b", some 1⟩], quote := "shall be addressed to and submitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.21», "c/2", some 9⟩, rules := [{ kind := .duty, who := "appellant", what := "address, submit, and label electronic appeal as specified", cond := ["submitted by electronic means"], refs := [⟨UsLaw.Cfr.T12.«s1070.21», "c/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s1070.21», "e", some 13⟩], quote := "shall be addressed to the officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.21», "c/3", some 10⟩, rules := [{ kind := .duty, who := "appellant", what := "set forth requester contact information in appeal", quote := "shall set forth contact information for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.21», "c/4", some 11⟩, rules := [{ kind := .duty, who := "appellant", what := "specify tracking number, request date, and determination date", quote := "shall specify the applicable request tracking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.21», "d", some 12⟩, rules := [{ kind := .duty, who := "FOIA office", what := "record date appeals are received", quote := "FOIA office will record the date" },
        { kind := .duty, who := "CFPB", what := "acknowledge receipt of appeal and advise requester of details", quote := "receipt of the appeal will be acknowledged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.21», "e", some 13⟩, rules := [{ kind := .power, who := "General Counsel", what := "decide whether to affirm, reverse, or remand initial determination", quote := "General Counsel is authorized to and" },
        { kind := .duty, who := "General Counsel", what := "decide appeal and notify requester in writing within twenty days", exc := ["extended pursuant to § 1070.16(d)"], refs := [⟨UsLaw.Cfr.T12.«s1070.16», "d", some 7⟩], quote := "shall decide whether to affirm the initial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.21», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.21», "e/1/i", some 15⟩, rules := [{ kind := .duty, who := "CFPB", what := "notify requester in writing of appeal denial", cond := ["appeal decided to be denied"], refs := [⟨UsLaw.Cfr.T12.«s1070.21», "e/1", some 14⟩], quote := "Notified in writing of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.21», "e/1/ii", some 16⟩, rules := [{ kind := .duty, who := "CFPB", what := "notify requester of reasons for appeal denial", cond := ["appeal decided to be denied"], refs := [⟨UsLaw.Cfr.T12.«s1070.21», "e/1", some 14⟩], quote := "Notified of the reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.21», "e/1/iii", some 17⟩, rules := [{ kind := .duty, who := "CFPB", what := "notify requester of official responsible for appeal determination", cond := ["appeal decided to be denied"], refs := [⟨UsLaw.Cfr.T12.«s1070.21», "e/1", some 14⟩], quote := "Notified of the name and title" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.21», "e/1/iv", some 18⟩, rules := [{ kind := .duty, who := "CFPB", what := "provide statement that judicial review of denial is available", cond := ["appeal decided to be denied"], refs := [⟨UsLaw.Cfr.T12.«s1070.21», "e/1", some 14⟩, ⟨UsLaw.Usc.T5.«s552», "a/4/B", some 47⟩], quote := "Provided with a statement that judicial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.21», "e/1/v", some 19⟩, rules := [{ kind := .duty, who := "CFPB", what := "provide notification that dispute resolution services are available", cond := ["appeal decided to be denied"], refs := [⟨UsLaw.Cfr.T12.«s1070.21», "e/1", some 14⟩, ⟨UsLaw.Usc.T5.«s552», "h/3", some 201⟩], quote := "Provided with notification that dispute resolution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.21», "e/2", some 20⟩, rules := [{ kind := .duty, who := "CFPB", what := "notify requester and process request promptly per appeal decision", cond := ["initial determination is reversed on appeal"], quote := "requester shall be so notified and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.21», "e/3", some 21⟩, rules := [{ kind := .duty, who := "CFPB", what := "notify requester and treat remanded request as new request", cond := ["initial determination is remanded on appeal"], quote := "remanded request shall be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.21», "f", some 22⟩, rules := [{ kind := .other, who := "CFPB", what := "ordinarily decline to adjudicate appeal if request enters FOIA litigation", cond := ["request becomes a matter of litigation"], quote := "ordinarily will not be adjudicated if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1070_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "CFPB", what := "determine whether and what fees to charge requesters", exc := ["circumstances render fees inapplicable", "CFPB granted fee reduction or waiver"], refs := [⟨UsLaw.Cfr.T12.«s1070.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "b", some 10⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "c", some 19⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "d", some 24⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "e", some 35⟩], quote := "determine whether and to what extent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CFPB", what := "charge copying or printing fees at specified rate", amt := "$0.10 per page", quote := "charge a requester fees for the cost" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "CFPB", what := "charge search fees at specified employee salary rates", amt := "basic pay plus 16 percent; $9.00 per 15 minutes; $23.00 per 15 minutes", quote := "charge for search time at the salary" },
        { kind := .duty, who := "CFPB", what := "include actual cost of transportation in search charges", quote := "include transportation of employees and records" },
        { kind := .permission, who := "CFPB", what := "charge search fees despite no responsive or exempt records", quote := "Fees may be charged for search time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "CFPB", what := "charge actual direct costs of electronic records search", quote := "charge the requester for the actual direct" },
        { kind := .duty, who := "CFPB", what := "charge for computer operator or programmer search time", refs := [⟨UsLaw.Cfr.T12.«s1070.22», "a/2/i", some 3⟩], quote := "charge for time spent by computer operators" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "a/3", some 5⟩, rules := [{ kind := .duty, who := "CFPB", what := "charge for time examining, redacting, and preparing records", amt := "basic pay plus 16 percent; $9.00 per 15 minutes; $23.00 per 15 minutes", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "charge a requester for time spent" },
        { kind := .duty, who := "CFPB", what := "charge review fees even if records not disclosed", quote := "Fees shall be charged for review time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "a/4", some 6⟩, rules := [{ kind := .duty, who := "CFPB", what := "charge fees whether or not copies inspected", quote := "Fees for all services provided shall be" },
        { kind := .prohibition, who := "CFPB", what := "charge fee for monitoring inspection of records", quote := "no fee shall be charged for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "a/5", some 7⟩, rules := [{ kind := .effect, who := "CFPB", what := "charge actual cost for other services and materials", refs := [⟨UsLaw.Cfr.T12.«s1070.22», "a/5/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "a/5/ii", some 9⟩], quote := "chargeable at the actual cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "b/1/i", some 12⟩, rules := [{ kind := .definition, who := "commercial user", what := "seeker furthering commercial, trade, or profit interests", refs := [⟨UsLaw.Cfr.T12.«s1070.22», "b/1", some 11⟩], quote := "Commercial user refers to one who seeks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "b/1/ii", some 13⟩, rules := [{ kind := .definition, who := "educational institution", what := "school that operates a program of scholarly research", refs := [⟨UsLaw.Cfr.T12.«s1070.22», "b/1", some 11⟩], quote := "Educational institution refers to any school" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "b/1/iii", some 14⟩, rules := [{ kind := .definition, who := "non-commercial scientific institution", what := "non-commercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T12.«s1070.22», "b/1", some 11⟩], quote := "Non-commercial scientific institution refers to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "b/1/iv", some 15⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "entity gathering information, editing, and distributing to audience", refs := [⟨UsLaw.Cfr.T12.«s1070.22», "b/1", some 11⟩], quote := "Representative of the news media refers to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "b/1/v", some 16⟩, rules := [{ kind := .definition, who := "other requester", what := "requester not falling within listed categories", refs := [⟨UsLaw.Cfr.T12.«s1070.22», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "b/1/iii", some 14⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "b/1/iv", some 15⟩], quote := "Other requester refers to a requester who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "b/2", some 17⟩, rules := [{ kind := .duty, who := "CFPB", what := "determine proper fee category for requester", when := "within 20 calendar days of receipt", quote := "CFPB shall make a determination as to" },
        { kind := .duty, who := "CFPB", what := "inform requester of fee category determination in writing", quote := "CFPB shall inform the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "b/3", some 18⟩, rules := [{ kind := .right, who := "requester", what := "appeal fee category determination", refs := [⟨UsLaw.Cfr.T12.«s1070.21», "", none⟩], quote := "requester shall have the right to submit" },
        { kind := .duty, who := "CFPB", what := "communicate appeal right in adverse fee category notification", refs := [⟨UsLaw.Cfr.T12.«s1070.21», "", none⟩], quote := "CFPB shall communicate this appeal right" },
        { kind := .procedure, who := "requester", what := "label appeal request Appeal of Fee Category Determination", quote := "requester shall label its appeal request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "c/1", some 20⟩, rules := [{ kind := .duty, who := "CFPB", what := "charge commercial users direct search, review, duplication costs", quote := "Commercial users shall be charged the full" },
        { kind := .exemption, who := "CFPB", what := "deny considering public interest fee waiver for commercial request", quote := "CFPB is not required to consider" },
        { kind := .permission, who := "CFPB", what := "recover search and review costs if no disclosure", quote := "CFPB may recover the cost of searching" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "c/2", some 21⟩, rules := [{ kind := .duty, who := "CFPB", what := "charge educational and non-commercial scientific requesters only duplication", amt := "first 100 pages free", quote := "charged only for the cost of duplicating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "c/3", some 22⟩, rules := [{ kind := .duty, who := "CFPB", what := "charge news media representatives only duplication costs", amt := "first 100 pages free", quote := "charged only for the cost of duplicating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "c/4", some 23⟩, rules := [{ kind := .duty, who := "CFPB", what := "charge other requesters direct search and duplication costs", amt := "first 100 pages duplication and two hours search free", refs := [⟨UsLaw.Cfr.T12.«s1070.22», "c/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "c/2", some 21⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "c/3", some 22⟩], quote := "Other requesters who do not fit any" },
        { kind := .permission, who := "CFPB", what := "recover search costs if no disclosure or no records", quote := "CFPB may recover the cost of searching" },
        { kind := .procedure, who := "CFPB", what := "treat first-party Privacy Act requests under Privacy Act", amt := "first 100 pages duplication free", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "treated under the fee provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "d/1", some 25⟩, rules := [{ kind := .prohibition, who := "CFPB", what := "charge processing fees if collection cost exceeds fee", quote := "CFPB shall not charge a requester any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "d/2", some 26⟩, rules := [{ kind := .prohibition, who := "CFPB", what := "charge search and review fees if under $250", amt := "< $250", quote := "CFPB shall not charge a requester any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "d/3", some 27⟩, rules := [{ kind := .prohibition, who := "CFPB", what := "charge waived or reduced portion of processing fees", refs := [⟨UsLaw.Cfr.T12.«s1070.22», "e", some 35⟩], quote := "CFPB shall not charge the portion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "d/4", some 28⟩, rules := [{ kind := .prohibition, who := "CFPB", what := "assess search or duplication fees if time limits missed", exc := ["d/4/i", "d/4/ii"], refs := [⟨UsLaw.Cfr.T12.«s1070.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s1070.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "d/4/i", some 29⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "d/4/ii", some 30⟩], quote := "CFPB shall not assess search fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "d/4/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "d/4/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "d/4/ii/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "d/4/ii/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "d/4/ii/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "d/5", some 34⟩, rules := [{ kind := .permission, who := "CFPB", what := "waive or reduce fees serving United States Government interest", quote := "waiving or reducing the fees would serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "e/1", some 36⟩, rules := [{ kind := .right, who := "requester", what := "receive fee waiver or reduction", cond := ["e/1/i", "e/1/ii", "e/1/iii"], refs := [⟨UsLaw.Cfr.T12.«s1070.22», "e/1/i", some 37⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "e/1/ii", some 38⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "e/1/iii", some 39⟩], quote := "requester shall be entitled to receive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "e/1/i", some 37⟩, rules := [{ kind := .procedure, who := "requester", what := "request fee waiver or reduction in writing", refs := [⟨UsLaw.Cfr.T12.«s1070.22», "e/1", some 36⟩], quote := "Requests such waiver or reduction of fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "e/1/ii", some 38⟩, rules := [{ kind := .procedure, who := "requester", what := "label request Fee Waiver or Reduction Requested", refs := [⟨UsLaw.Cfr.T12.«s1070.22», "e/1", some 36⟩], quote := "Labels the request for waiver or reduction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "e/1/iii", some 39⟩, rules := [{ kind := .procedure, who := "requester", what := "demonstrate waiver or reduction is in public interest", refs := [⟨UsLaw.Cfr.T12.«s1070.22», "e/1", some 36⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "e/1/iii/A", some 40⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "e/1/iii/B", some 41⟩], quote := "Demonstrates that the fee reduction or waiver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "e/1/iii/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "e/1/iii/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "e/2", some 42⟩, rules := [{ kind := .procedure, who := "CFPB", what := "consider specified factors determining public understanding contribution", refs := [⟨UsLaw.Cfr.T12.«s1070.22», "e/1/iii/A", some 40⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "e/2/i", some 43⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "e/2/ii", some 44⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "e/2/iii", some 45⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "e/2/iv", some 46⟩], quote := "CFPB shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "e/2/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "e/2/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "e/2/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "e/2/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "e/3", some 47⟩, rules := [{ kind := .procedure, who := "CFPB", what := "consider specified factors determining requester commercial interest", refs := [⟨UsLaw.Cfr.T12.«s1070.22», "e/1/iii/B", some 41⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "e/3/i", some 48⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "e/3/ii", some 49⟩], quote := "CFPB shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "e/3/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "e/3/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "e/4", some 50⟩, rules := [{ kind := .duty, who := "CFPB", what := "grant partial waiver for records satisfying waiver requirements", quote := "waiver shall be granted for those records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "e/5", some 51⟩, rules := [{ kind := .duty, who := "CFPB", what := "advise requester of potential fees upon fee waiver denial", quote := "CFPB shall advise the requester, in" },
        { kind := .effect, who := "CFPB", what := "deem request withdrawn after 30 days without required response", when := "30 calendar days from denial notification", quote := "CFPB shall deem the request to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "e/6", some 52⟩, rules := [{ kind := .right, who := "requester", what := "appeal fee waiver or reduction denial", refs := [⟨UsLaw.Cfr.T12.«s1070.21», "", none⟩], quote := "requester shall have the right to submit" },
        { kind := .duty, who := "CFPB", what := "communicate fee waiver appeal right in denial notification", refs := [⟨UsLaw.Cfr.T12.«s1070.21», "", none⟩], quote := "CFPB shall communicate this appeal right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "f/1", some 54⟩, rules := [{ kind := .duty, who := "CFPB", what := "notify requester of estimated fees and provide breakdown", cond := ["f/1/i", "f/1/ii", "f/1/iii"], amt := ">= $250", refs := [⟨UsLaw.Cfr.T12.«s1070.22», "f/1/i", some 55⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "f/1/ii", some 56⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "f/1/iii", some 57⟩], quote := "CFPB shall notify a requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "f/1/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "f/1/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "f/1/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "f/2", some 58⟩, rules := [{ kind := .duty, who := "requester", what := "agree to pay estimated fees or reformulate request", quote := "requester must provide an agreement to pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "f/3", some 59⟩, rules := [{ kind := .duty, who := "requester", what := "prepay estimated fees exceeding $1000 or provide assurance", amt := "> $1000", quote := "requester must pre-pay such amount prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "f/4", some 60⟩, rules := [{ kind := .power, who := "CFPB", what := "request prepayment after processing and before release", quote := "CFPB reserves the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "f/5", some 61⟩, rules := [{ kind := .duty, who := "requester", what := "pay past due amounts and prepay estimated fees", when := "failed to pay within 30 days of billing", quote := "requester shall be required to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "f/6", some 62⟩, rules := [{ kind := .effect, who := "requester", what := "toll statutory response time limits until fee compliance", amt := "20 days", refs := [⟨UsLaw.Cfr.T12.«s1070.22», "f/1", some 54⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "f/2", some 58⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "f/3", some 59⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "f/4", some 60⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "f/5", some 61⟩], quote := "time limits of twenty (20) days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "g", some 63⟩, rules := [{ kind := .permission, who := "requester", what := "tender payment via CFPB website", quote := "Payment may be tendered as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "h", some 64⟩, rules := [{ kind := .permission, who := "CFPB", what := "charge interest on unpaid bill after 30 days", when := "starting 31st day following billing date", quote := "CFPB may charge interest on any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.22», "h/i", some 65⟩, rules := [{ kind := .permission, who := "CFPB", what := "aggregate divided requests and charge accordingly", when := "multiple requests within 30 days presumed avoiding fees", quote := "CFPB may aggregate those requests and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s1070_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.23», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "authorize Chief FOIA Officer to act on record requests", exc := ["appeals from Chief FOIA Officer initial determinations"], refs := [⟨UsLaw.Cfr.T12.«s1070.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1070.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1070.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1070.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1070.23», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1070.23», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s1070.23», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s1070.23», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s1070.23», "a/9", some 9⟩], quote := "Director authorizes the Chief FOIA Officer" },
        { kind := .duty, who := "General Counsel", what := "decide appeals from initial determinations of Chief FOIA Officer", quote := "appeals from the initial determinations of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "ensure CFPB-wide FOIA compliance", quote := "responsibility for efficient and appropriate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "monitor FOIA implementation and keep officials informed", quote := "Monitor implementation of the FOIA throughout" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "recommend adjustments to Director to improve FOIA implementation", quote := "Recommend to the Director such adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "review and report CFPB FOIA performance to AG", quote := "Review and report to the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.23», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "facilitate public understanding of statutory FOIA exemptions", quote := "Facilitate public understanding of the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.23», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "designate one or more FOIA Public Liaisons", quote := "Designate one or more FOIA Public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.23», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "offer FOIA training to Bureau staff", quote := "Offer Training to Bureau staff regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.23», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "serve as Bureau liaison with OGIS and OIP", quote := "Serve as the primary Bureau liaison" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.23», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "maintain and update CFPB FOIA website and library", quote := "Maintain and update, as necessary and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.23», "b", some 10⟩, rules := [{ kind := .duty, who := "FOIA Public Liaisons", what := "report to Chief FOIA Officer and resolve concerns", refs := [⟨UsLaw.Cfr.T12.«s1070.23», "a", some 0⟩], quote := "FOIA Public Liaisons shall report to" },
        { kind := .duty, who := "FOIA Public Liaisons", what := "assist in reducing delays, transparency, and dispute resolution", quote := "FOIA Public Liaisons shall be responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1070_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Chief Operating Officer", what := "official custodian of all records of the CFPB", quote := "The Chief Operating Officer is the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.3», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Operating Officer", what := "certify authenticity or absence of CFPB record or copy", quote := "Chief Operating Officer may certify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.3», "c", some 2⟩, rules := [{ kind := .power, who := "designated employee", what := "perform action or determination required of Chief Operating Officer", quote := "may be done by any employee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1070_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "CFPB", what := "follows procedures for requests or demands for CFPB information", quote := "sets forth the procedures to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.30», "b", some 1⟩, rules := [{ kind := .exemption, who := "requester", what := "subpart does not apply to requests under subparts B, D, E", refs := [⟨UsLaw.Cfr.T12.«s1070.30», "b", some 1⟩], quote := "does not apply to requests for official" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.30», "c", some 2⟩, rules := [{ kind := .exemption, who := "requester", what := "subpart does not apply to employee adjudications before listed entities", refs := [⟨UsLaw.Cfr.T12.«s1070.30», "c", some 2⟩], quote := "does not apply to requests for information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.30», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "creates no enforceable right or benefit against CFPB or US", quote := "not intended to and does not create" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.30», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.30», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Demand", what := "subpoena or order for official information for legal proceeding", refs := [⟨UsLaw.Cfr.T12.«s1070.30», "e/1", some 5⟩], quote := "Demand means a subpoena or order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.30», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Legal proceeding", what := "all stages of judicial or administrative actions or investigations", refs := [⟨UsLaw.Cfr.T12.«s1070.30», "e/2", some 6⟩], quote := "Legal proceeding encompasses all pre-trial, trial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.30», "e/3", some 7⟩, rules := [{ kind := .definition, who := "Official Information", what := "CFPB information in custody or acquired through official status", refs := [⟨UsLaw.Cfr.T12.«s1070.30», "e/3", some 7⟩], quote := "Official Information means all information of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.30», "e/4", some 8⟩, rules := [{ kind := .definition, who := "Request", what := "request for official information during a legal proceeding", refs := [⟨UsLaw.Cfr.T12.«s1070.30», "e/4", some 8⟩], quote := "Request means any request for official" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.30», "e/5", some 9⟩, rules := [{ kind := .definition, who := "Testimony", what := "statement in any form given during legal proceeding", refs := [⟨UsLaw.Cfr.T12.«s1070.30», "e/5", some 9⟩], quote := "Testimony means a statement in any form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1070_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.31», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "receive and accept subpoenas, demands, or requests for CFPB", exc := ["CFPB represented by legal counsel entered appearance"], refs := [⟨UsLaw.Cfr.T12.«s1070.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1070.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1070.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1070.31», "a/4", some 4⟩], quote := "only the General Counsel is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.31», "b", some 5⟩, rules := [{ kind := .procedure, who := "server", what := "serve described documents upon General Counsel as provided by rules", refs := [⟨UsLaw.Cfr.T12.«s1070.31», "a", some 0⟩], quote := "Documents described in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.31», "c", some 6⟩, rules := [{ kind := .duty, who := "CFPB employee", what := "decline improper service, direct server to regulations, notify General Counsel", cond := ["demand delivered other than under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s1070.31», "b", some 5⟩], quote := "such employee shall decline service and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.31», "d", some 7⟩, rules := [{ kind := .effect, who := "CFPB", what := "is not agent for service for employees' non-official demands", quote := "not an agent for service for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.31», "e", some 8⟩, rules := [{ kind := .procedure, who := "former employee", what := "notify and deliver copy of compulsory process to General Counsel", refs := [⟨UsLaw.Cfr.T12.«s1070.31», "e", some 8⟩], quote := "former employees who receive subpoenas, orders" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1070_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CFPB employee or former employee", what := "provide testimony concerning official information in response to demand", exc := ["authorized by the General Counsel"], quote := "no employee or former employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.32», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CFPB employee or former employee", what := "produce document or material acquired via official status", exc := ["authorized by the General Counsel"], quote := "no employee or former employee shall, in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1070_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.33», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking information", what := "set forth specified information in writing to General Counsel", exc := ["otherwise required by Federal law", "authorized by General Counsel"], refs := [⟨UsLaw.Cfr.T12.«s1070.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1070.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1070.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1070.33», "a/4", some 4⟩], quote := "the party seeking such information must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.33», "b", some 5⟩, rules := [{ kind := .power, who := "General Counsel", what := "require plan of reasonably foreseeable demands from seeking party", quote := "General Counsel may also require from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.33», "c", some 6⟩, rules := [{ kind := .permission, who := "General Counsel", what := "consult or negotiate with party or counsel to limit demand", quote := "General Counsel may consult or negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.33», "d", some 7⟩, rules := [{ kind := .duty, who := "General Counsel", what := "notify CFPB employee and other persons of compliance decision", quote := "General Counsel will notify the CFPB" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1070_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.34», "a", some 0⟩, rules := [{ kind := .duty, who := "CFPB", what := "request attorney take steps to stay, postpone, or obtain relief", cond := ["response required before General Counsel renders decision"], refs := [⟨UsLaw.Cfr.T12.«s1070.33», "", none⟩], quote := "CFPB will request that the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "attorney", what := "appear with employee upon whom demand has been made", cond := ["necessary"], quote := "Appear with the employee upon whom" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "attorney", what := "furnish court or authority copy of regulations in this subpart", cond := ["necessary"], quote := "Furnish the court or other authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "attorney", what := "inform court or authority that demand was referred for consideration", cond := ["necessary"], quote := "Inform the court or other authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.34», "a/4", some 4⟩, rules := [{ kind := .duty, who := "attorney", what := "request court or authority stay demand pending instructions", cond := ["necessary"], quote := "Request the court or authority to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.34», "b", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "request reasonable stay of proceedings to obtain General Counsel instructions", cond := ["immediate demand precludes appearance of CFPB or DOJ attorney"], quote := "employee, if necessary, shall request from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1070_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.35», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "decline to comply with demand citing subpart and Touhy", cond := ["stay declined or court rules demand must be complied with"], refs := [⟨UsLaw.Cfr.T12.«s1070.33», "", none⟩, ⟨UsLaw.Cfr.T12.«s1070.34», "", none⟩], quote := "employee upon whom the demand has been" }] }],
    worded := [none] }

noncomputable def c_s1070_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.36», "a", some 0⟩, rules := [{ kind := .duty, who := "CFPB officials and attorneys", what := "consider specified factors in deciding whether to comply", refs := [⟨UsLaw.Cfr.T12.«s1070.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1070.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1070.36», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1070.36», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1070.36», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1070.36», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s1070.36», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s1070.36», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s1070.36», "a/9", some 9⟩, ⟨UsLaw.Cfr.T12.«s1070.36», "a/10", some 10⟩, ⟨UsLaw.Cfr.T12.«s1070.36», "a/11", some 11⟩], quote := "CFPB officials and attorneys shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.36», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.36», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.36», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.36», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.36», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.36», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.36», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.36», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.36», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.36», "b", some 12⟩, rules := [{ kind := .effect, who := "demand or request", what := "compliance ordinarily not authorized if listed factors exist", refs := [⟨UsLaw.Cfr.T12.«s1070.36», "b/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s1070.36», "b/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s1070.36», "b/3", some 15⟩, ⟨UsLaw.Cfr.T12.«s1070.36», "b/4", some 16⟩, ⟨UsLaw.Cfr.T12.«s1070.36», "b/5", some 17⟩, ⟨UsLaw.Cfr.T12.«s1070.36», "b/6", some 18⟩, ⟨UsLaw.Cfr.T12.«s1070.36», "b/7", some 19⟩, ⟨UsLaw.Cfr.T12.«s1070.36», "b/8", some 20⟩], quote := "compliance will not ordinarily be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.36», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.36», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.36», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.36», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.36», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.36», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.36», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.36», "b/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.36», "c", some 21⟩, rules := [{ kind := .power, who := "CFPB", what := "condition disclosure of official information on entry of protective order", quote := "CFPB may condition disclosure of official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1070_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CFPB employee or former employee", what := "provide opinion or expert testimony based on acquired official information", exc := ["on behalf of CFPB, US, or represented party", "provided in section"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "", none⟩, ⟨UsLaw.Cfr.T12.«s1070.37», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1070.37», "c", some 2⟩], quote := "employees or former employees shall not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.37», "b", some 1⟩, rules := [{ kind := .exemption, who := "former employee of CFPB", what := "expert or opinion testimony involving only general expertise is excepted", refs := [⟨UsLaw.Cfr.T12.«s1070.37», "a", some 0⟩], quote := "Any expert or opinion testimony by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.37», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant special written authorization for expert witness testimony at no US expense", cond := ["requester shows exceptional need", "testimony not adverse to US"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "", none⟩], quote := "General Counsel may, consistent with 5" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.37», "d", some 3⟩, rules := [{ kind := .duty, who := "current or former CFPB employee", what := "inform General Counsel of order and comply unless directed to decline", cond := ["ordered by court or authority to give expert testimony"], quote := "that person shall immediately inform the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1070_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.4», "", none⟩, rules := [{ kind := .prohibition, who := "employees, former employees, or record possessors", what := "disclose non-public CFPB records to non-employees without authorization", exc := ["provided by this part"], quote := "are prohibited from disclosing such records" }] }],
    worded := [none] }

noncomputable def c_s1070_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.40», "", none⟩, rules := [{ kind := .exemption, who := "requester", what := "subpart does not apply to requests under subpart B, C, or E", quote := "does not apply to requests for" }] }],
    worded := [none] }

noncomputable def c_s1070_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.41», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "current or former CFPB employee, contractor, consultant, or possessor", what := "disclose confidential information to any non-CFPB person", exc := ["required by law", "provided in this part"], quote := "shall disclose such confidential information by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.41», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "current or former CFPB employee, contractor, consultant, or possessor", what := "disclose confidential information to CFPB person when not relevant to duties", exc := ["required by law", "provided in this part"], quote := "when the disclosure of such confidential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.41», "b", some 3⟩, rules := [{ kind := .duty, who := "CFPB contractors or consultants", what := "treat confidential information pursuant to part and certify compliance in writing", quote := "must treat confidential information in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.41», "c", some 4⟩, rules := [{ kind := .power, who := "CFPB", what := "disclose materials derived from confidential information that do not identify persons", quote := "may, in its discretion, disclose materials" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.41», "d", some 5⟩, rules := [{ kind := .power, who := "CFPB", what := "disclose identifying confidential information if prior consent is obtained", when := "practicable", quote := "may, in its discretion and in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.41», "e", some 6⟩, rules := [{ kind := .effect, who := "subpart", what := "does not require or authorize disclosure violating law or agency agreements", quote := "Nothing in this subpart requires or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1070_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.42», "a", some 0⟩, rules := [{ kind := .power, who := "CFPB", what := "disclose confidential supervisory or investigative information to person or affiliates", quote := "may, in its discretion, and to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.42», "b/1", some 2⟩, rules := [{ kind := .permission, who := "supervised financial institution", what := "disclose supervisory information to affiliates, directors, officers, trustees, members, partners, employees", exc := ["directed otherwise by the Supervision Director"], refs := [⟨UsLaw.Cfr.T12.«s1070.42», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1070.42», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1070.42», "b/1/ii", some 4⟩], quote := "may disclose such information, or portions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.42», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.42», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.42», "b/2", some 5⟩, rules := [{ kind := .permission, who := "supervised financial institution or affiliate", what := "disclose supervisory information to professional service providers, insurer, or approved persons", exc := ["directed otherwise by the Supervision Director"], refs := [⟨UsLaw.Cfr.T12.«s1070.42», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1070.42», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s1070.42», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s1070.42», "b/2/iii", some 8⟩], quote := "may disclose such information, or portions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.42», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.42», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.42», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.42», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.42», "b/3/i", some 10⟩, rules := [{ kind := .prohibition, who := "recipient of confidential supervisory information", what := "use, copy, or disclose information without prior approval of Supervision Director", exc := ["necessary to provide advice or services"], refs := [⟨UsLaw.Cfr.T12.«s1070.42», "b", some 1⟩], quote := "recipient of such confidential supervisory information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.42», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "supervised financial institution or affiliate", what := "take reasonable steps to ensure recipient compliance", refs := [⟨UsLaw.Cfr.T12.«s1070.42», "b/3/i", some 10⟩], quote := "shall take reasonable steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.42», "b/4", some 12⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "does not authorize disclosure of other agency confidential information", refs := [⟨UsLaw.Cfr.T12.«s1070.42», "b", some 1⟩], quote := "Nothing in this paragraph (b) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.42», "c", some 13⟩, rules := [{ kind := .permission, who := "person lawfully possessing confidential investigative information", what := "further disclose confidential investigative information", refs := [⟨UsLaw.Cfr.T12.«s1070.42», "a", some 0⟩], quote := "Nothing in this subpart shall prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1070_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CFPB", what := "disclose draft and final reports of examination to agencies", cond := ["reasonable assurances of confidentiality received"], refs := [⟨UsLaw.Usc.T12.«s5515», "e/1/C", some 23⟩, ⟨UsLaw.Usc.T12.«s5512», "c/6/C/i", some 43⟩], quote := "Disclose a draft of a report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CFPB", what := "disclose confidential consumer complaint information to agencies", cond := ["agency gives prior written confidentiality assurance"], refs := [⟨UsLaw.Usc.T12.«s5493», "b/3/C", some 42⟩], quote := "Disclose confidential consumer complaint information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.43», "b/1", some 4⟩, rules := [{ kind := .permission, who := "CFPB", what := "disclose confidential information to requesting agencies", cond := ["request contains required information"], refs := [⟨UsLaw.Cfr.T12.«s1070.43», "b/2", some 5⟩], quote := "CFPB may, in its discretion, disclose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.43», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "agency authorized officer or employee", what := "submit written request to Director to obtain access", refs := [⟨UsLaw.Cfr.T12.«s1070.43», "b/1", some 4⟩], quote := "submit a written request to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.43», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.43», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.43», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.43», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.43», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.43», "c", some 11⟩, rules := [{ kind := .power, who := "CFPB", what := "negotiate terms governing confidential information exchange on standing basis", quote := "negotiate terms governing the exchange of confidential" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1070_44 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.44», "", none⟩, rules := [{ kind := .permission, who := "CFPB", what := "disclose confidential consumer complaint information to respond to complaints", quote := "disclose confidential consumer complaint information as it" }] }],
    worded := [none] }

noncomputable def c_s1070_45 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.45», "a/1", some 1⟩, rules := [{ kind := .permission, who := "CFPB", what := "disclose confidential information to CFPB employee", refs := [⟨UsLaw.Cfr.T12.«s1070.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s1070.41», "", none⟩], quote := "To a CFPB employee, as that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.45», "a/2", some 2⟩, rules := [{ kind := .permission, who := "CFPB", what := "disclose confidential information to Congress", refs := [⟨UsLaw.Usc.T12.«s5562», "d/2", some 70⟩], quote := "To either House of the Congress" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.45», "a/3", some 3⟩, rules := [{ kind := .permission, who := "CFPB", what := "disclose confidential information in hearings, interviews, and enforcement actions", quote := "In investigational hearings and witness interviews" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.45», "a/4", some 4⟩, rules := [{ kind := .permission, who := "CFPB", what := "disclose confidential information in administrative or court proceedings", quote := "In an administrative or court proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.45», "a/5", some 5⟩, rules := [{ kind := .permission, who := "CFPB", what := "disclose confidential information in CFPB personnel matters", quote := "In CFPB personnel matters, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.45», "a/6", some 6⟩, rules := [{ kind := .permission, who := "CFPB", what := "disclose confidential information to agencies in summary form", quote := "To agencies in summary form to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.45», "a/7", some 7⟩, rules := [{ kind := .permission, who := "CFPB", what := "disclose confidential information as required under applicable law", quote := "As required under any other applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.45», "b", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1070_46 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.46», "a", some 0⟩, rules := [{ kind := .power, who := "CFPB", what := "disclose confidential information authorized by Director in writing", quote := "disclose confidential information other than as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.46», "b", some 1⟩, rules := [{ kind := .permission, who := "CFPB", what := "provide written notice to affected person before disclosure", refs := [⟨UsLaw.Cfr.T12.«s1070.46», "a", some 0⟩], quote := "provide written notice to the person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.46», "c", some 2⟩, rules := [{ kind := .power, who := "person authorized to perform Director functions", what := "exercise Director disclosure authority", quote := "person authorized to perform the functions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1070_47 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "a/1", some 1⟩, rules := [{ kind := .effect, who := "confidential information", what := "remain property of CFPB unless General Counsel provides otherwise", quote := "All confidential information made available under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person receiving confidential information", what := "further disclose confidential information", exc := ["Director gives prior written permission"], quote := "no supervised financial institution, Federal or State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person obtaining access", what := "make personal copy or remove confidential information from premises", exc := ["permitted under subpart or by CFPB"], quote := "No person obtaining access to confidential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "recipient of confidential information", what := "inform General Counsel, advise requester, and consult regarding third-party demands", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Inform the General Counsel of such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "b/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "b/1/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "b/1/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "b/1/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "b/1/iii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "b/2", some 14⟩, rules := [{ kind := .duty, who := "producing party", what := "use best efforts to ensure protective order or confidentiality agreement", quote := "producing party shall use its best" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "c", some 15⟩, rules := [{ kind := .power, who := "CFPB", what := "impose additional conditions or limitations on disclosure or use", quote := "impose any additional conditions or limitations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "d", some 16⟩, rules := [{ kind := .power, who := "CFPB", what := "require person to return or destroy confidential records", exc := ["confidential investigative information disclosed under 1070.42(a)"], refs := [⟨UsLaw.Cfr.T12.«s1070.42», "a", some 0⟩], quote := "require any person in possession of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "e", some 17⟩, rules := [{ kind := .effect, who := "disclosure under subpart", what := "not constitute waiver of right to control use and dissemination", exc := ["provided in 1070.42(c)"], refs := [⟨UsLaw.Cfr.T12.«s1070.42», "c", some 13⟩], quote := "does not constitute a waiver by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "f", some 18⟩, rules := [{ kind := .effect, who := "CFPB transfer or permitted use", what := "not deemed waiver of privilege", quote := "not be deemed to have waived" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.47», "g", some 19⟩, rules := [{ kind := .duty, who := "person obtaining confidential information", what := "notify CFPB upon discovery of unauthorized disclosures", when := "as soon as possible", quote := "notify the CFPB upon the discovery" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1070_48 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.48», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "not limit Inspector General discretion to disclose confidential information", quote := "Nothing in this subpart shall limit" }] }],
    worded := [none] }

noncomputable def c_s1070_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.5», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "receive and accept official-capacity summonses or complaints", quote := "Only the General Counsel is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.5», "b", some 1⟩, rules := [{ kind := .duty, who := "CFPB employee", what := "decline service and immediately notify and deliver summons to General Counsel", refs := [⟨UsLaw.Cfr.T12.«s1070.5», "a", some 0⟩], quote := "employee shall decline to accept the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "CFPB employee", what := "immediately notify and deliver summons and complaint to General Counsel", when := "sued in individual capacity for CFPB duties", quote := "employee sued in an individual capacity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.5», "d", some 3⟩, rules := [{ kind := .effect, who := "CFPB", what := "accept service only in official capacity without waiver of defenses", quote := "The CFPB will only accept service" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1070_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement Privacy Act of 1974 for CFPB records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "implements the provisions of the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.50», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Chief Privacy Officer", what := "Senior Agency Official for Privacy or delegated CFPB employee", quote := "Chief Privacy Officer means the Senior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.50», "b/2", some 3⟩, rules := [{ kind := .definition, who := "guardian", what := "parent of minor or court-appointed legal guardian of incompetent individual", quote := "guardian means the parent of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.50», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of United States or lawful permanent resident alien", quote := "Individual means a citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.50», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "Maintain includes maintain, collect, use, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.50», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about an individual maintained by agency", quote := "Record means any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.50», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Routine use", what := "disclosure compatible with purpose for which record was collected", quote := "Routine use means the disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.50», "b/7", some 8⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by name or personal identifier", quote := "System of records means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.50», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record maintained only for statistical research or reporting purposes", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "Statistical record means a record in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1070_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.51», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Privacy Officer", what := "develop, implement, and maintain organization-wide privacy program", quote := "Develop, implement, and maintain an organization-wide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.51», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Privacy Officer", what := "respond to requests regarding records in system of records", quote := "Respond to requests for access to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.51», "c", some 2⟩, rules := [{ kind := .power, who := "Chief Privacy Officer", what := "approve publication of new or amended systems of records", quote := "Approve the publication of new systems" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.51», "d", some 3⟩, rules := [{ kind := .power, who := "Chief Privacy Officer", what := "file necessary reports related to Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "File any necessary reports related to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1070_52 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.52», "a", some 0⟩, rules := [{ kind := .duty, who := "CFPB", what := "provide record copies at cost charged under 1070.22", refs := [⟨UsLaw.Cfr.T12.«s1070.53», "", none⟩, ⟨UsLaw.Cfr.T12.«s1070.22», "", none⟩], quote := "provide the requester with copies of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.52», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "CFPB", what := "charge fee", cond := ["total charges are less than $5"], amt := "$5", quote := "will not charge a fee if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.52», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "CFPB", what := "charge fee", cond := ["request is from employee, former employee, or applicant"], quote := "requester is a CFPB employee or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1070_53 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written access request to Chief Privacy Officer or website", refs := [⟨UsLaw.Cfr.T12.«s1070.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1070.53», "a/2", some 2⟩], quote := "may be submitted to the CFPB" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "b", some 3⟩, rules := [{ kind := .procedure, who := "access request", what := "include required statements, identifiers, identity verification, and contact address", refs := [⟨UsLaw.Cfr.T12.«s1070.53», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s1070.53», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s1070.53», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s1070.53», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s1070.53», "b/5", some 8⟩, ⟨UsLaw.Cfr.T12.«s1070.53», "c", some 9⟩], quote := "A request for access to records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "provide adequate proof of identity through specified methods", refs := [⟨UsLaw.Cfr.T12.«s1070.53», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s1070.53», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s1070.53», "c/1/iii", some 13⟩, ⟨UsLaw.Cfr.T12.«s1070.53», "c/1/iv", some 14⟩], quote := "following will be considered adequate proof" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "c/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "c/2", some 15⟩, rules := [{ kind := .power, who := "designated official", what := "require additional identity or legal relationship proof", quote := "may require additional proof of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.53», "d", some 16⟩, rules := [{ kind := .right, who := "individual", what := "request accounting of previous disclosures pursuant to Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩, ⟨UsLaw.Cfr.T12.«s1070.53», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1070.53», "b", some 3⟩], quote := "An individual may request an accounting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1070_54 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.54», "a", some 0⟩, rules := [{ kind := .duty, who := "CFPB", what := "acknowledge request within 20 business days and respond promptly", when := "within 20 business days", quote := "provide written acknowledgement of the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.54», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CFPB", what := "make information available for inspection or mail or email it", refs := [⟨UsLaw.Cfr.T12.«s1070.13», "", none⟩], quote := "make the information available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.54», "b/2", some 3⟩, rules := [{ kind := .right, who := "requester", what := "bring accompanying person to see requested material", quote := "requester may bring with him or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.54», "c", some 4⟩, rules := [{ kind := .duty, who := "CFPB", what := "inform requester in writing of reasons and appeal procedures", cond := ["request is denied"], refs := [⟨UsLaw.Cfr.T12.«s1070.53», "", none⟩], quote := "inform the requester in writing of" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1070_55 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.55», "", none⟩, rules := [{ kind := .duty, who := "CFPB", what := "disclose medical records directly or to designated representative", refs := [⟨UsLaw.Cfr.T12.«s1070.53», "", none⟩], quote := "CFPB will disclose them directly to" }] }],
    worded := [none] }

noncomputable def c_s1070_56 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1070.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1070.56», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written amendment request to Chief Privacy Officer", refs := [⟨UsLaw.Cfr.T12.«s1070.53», "a", some 0⟩], quote := "submit a request in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.56», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "amendment request", what := "identify system of records, specify portion, and describe reasons", refs := [⟨UsLaw.Cfr.T12.«s1070.56», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1070.56», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1070.56», "a/2/iii", some 5⟩], quote := "A request for amendment of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.56», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.56», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.56», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.56», "a/3", some 6⟩, rules := [{ kind := .duty, who := "CFPB", what := "require requester to verify identity under 1070.53(c)", exc := ["verified in related request"], refs := [⟨UsLaw.Cfr.T12.«s1070.53», "c", some 9⟩], quote := "CFPB will require a requester to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1070.56», "b", some 7⟩, rules := [{ kind := .effect, who := "requester", what := "bears burden of proving inaccuracy by preponderance of evidence", quote := "requester bears the burden of proving" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s53_2, c_s53_3, c_s53_4, c_p1026_app_Appendix_A_to_Part_1026, c_p1026_app_Appendix_B_to_Part_1026, c_p1026_app_Appendix_C_to_Part_1026, c_p1026_app_Appendix_D_to_Part_1026, c_p1026_app_Appendix_E_to_Part_1026, c_p1026_app_Appendix_F_to_Part_1026, c_p1026_app_Appendix_G_to_Part_1026, c_p1026_app_Appendix_H_to_Part_1026, c_p1026_app_Appendix_J_to_Part_1026, c_p1026_app_Appendix_K_to_Part_1026, c_p1026_app_Appendix_L_to_Part_1026, c_p1026_app_Appendix_M1_to_Part_1026, c_p1026_app_Appendix_M2_to_Part_1026, c_p1026_app_Appendix_N_to_Part_1026, c_p1026_app_Appendix_O_to_Part_1026, c_p1026_app_Supplement_I_to_Part_1026, c_p1030_app_Appendix_A_to_Part_1030, c_p1030_app_Appendix_B_to_Part_1030, c_p1030_app_Appendix_C_to_Part_1030, c_p1030_app_Appendix_D_to_Part_1030, c_p1030_app_Supplement_I_to_Part_1030, c_p1033_app_Appendix_A_to_Part_1033, c_p1041_app_Appendix_A_to_Part_1041, c_p1041_app_Supplement_I_to_Part_1041, c_p1074_app_Appendix_A_to_Part_1074, c_s1026_53, c_s1026_54, c_s1026_55, c_s1026_56, c_s1026_57, c_s1026_58, c_s1026_59, c_s1026_60, c_s1026_61, c_s1026_62, c_s1030_1, c_s1030_11, c_s1030_2, c_s1030_3, c_s1030_4, c_s1030_5, c_s1030_6, c_s1030_7, c_s1030_8, c_s1030_9, c_s1033_101, c_s1033_111, c_s1033_121, c_s1033_131, c_s1033_141, c_s1033_201, c_s1033_211, c_s1033_221, c_s1033_301, c_s1033_311, c_s1033_321, c_s1033_331, c_s1033_341, c_s1033_351, c_s1033_401, c_s1033_411, c_s1033_421, c_s1033_431, c_s1033_441, c_s1041_1, c_s1041_12, c_s1041_13, c_s1041_14, c_s1041_15, c_s1041_2, c_s1041_3, c_s1041_7, c_s1041_8, c_s1041_9, c_s1070_1, c_s1070_10, c_s1070_11, c_s1070_12, c_s1070_13, c_s1070_14, c_s1070_15, c_s1070_16, c_s1070_17, c_s1070_18, c_s1070_19, c_s1070_2, c_s1070_20, c_s1070_21, c_s1070_22, c_s1070_23, c_s1070_3, c_s1070_30, c_s1070_31, c_s1070_32, c_s1070_33, c_s1070_34, c_s1070_35, c_s1070_36, c_s1070_37, c_s1070_4, c_s1070_40, c_s1070_41, c_s1070_42, c_s1070_43, c_s1070_44, c_s1070_45, c_s1070_46, c_s1070_47, c_s1070_48, c_s1070_5, c_s1070_50, c_s1070_51, c_s1070_52, c_s1070_53, c_s1070_54, c_s1070_55, c_s1070_56]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s53_2, c_s53_3, c_s53_4, c_p1026_app_Appendix_A_to_Part_1026, c_p1026_app_Appendix_B_to_Part_1026, c_p1026_app_Appendix_C_to_Part_1026, c_p1026_app_Appendix_D_to_Part_1026, c_p1026_app_Appendix_E_to_Part_1026, c_p1026_app_Appendix_F_to_Part_1026, c_p1026_app_Appendix_G_to_Part_1026, c_p1026_app_Appendix_H_to_Part_1026, c_p1026_app_Appendix_J_to_Part_1026, c_p1026_app_Appendix_K_to_Part_1026, c_p1026_app_Appendix_L_to_Part_1026, c_p1026_app_Appendix_M1_to_Part_1026, c_p1026_app_Appendix_M2_to_Part_1026, c_p1026_app_Appendix_N_to_Part_1026, c_p1026_app_Appendix_O_to_Part_1026, c_p1026_app_Supplement_I_to_Part_1026, c_p1030_app_Appendix_A_to_Part_1030, c_p1030_app_Appendix_B_to_Part_1030, c_p1030_app_Appendix_C_to_Part_1030, c_p1030_app_Appendix_D_to_Part_1030, c_p1030_app_Supplement_I_to_Part_1030, c_p1033_app_Appendix_A_to_Part_1033, c_p1041_app_Appendix_A_to_Part_1041, c_p1041_app_Supplement_I_to_Part_1041, c_p1074_app_Appendix_A_to_Part_1074, c_s1026_53, c_s1026_54, c_s1026_55, c_s1026_56, c_s1026_57, c_s1026_58, c_s1026_59, c_s1026_60, c_s1026_61, c_s1026_62].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1030_1, c_s1030_11, c_s1030_2, c_s1030_3, c_s1030_4, c_s1030_5, c_s1030_6, c_s1030_7, c_s1030_8, c_s1030_9, c_s1033_101, c_s1033_111, c_s1033_121, c_s1033_131, c_s1033_141, c_s1033_201, c_s1033_211, c_s1033_221, c_s1033_301, c_s1033_311, c_s1033_321, c_s1033_331, c_s1033_341, c_s1033_351, c_s1033_401, c_s1033_411].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1033_421, c_s1033_431, c_s1033_441, c_s1041_1, c_s1041_12, c_s1041_13, c_s1041_14, c_s1041_15, c_s1041_2, c_s1041_3, c_s1041_7, c_s1041_8, c_s1041_9, c_s1070_1, c_s1070_10, c_s1070_11, c_s1070_12, c_s1070_13, c_s1070_14, c_s1070_15, c_s1070_16, c_s1070_17, c_s1070_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1070_19, c_s1070_2, c_s1070_20, c_s1070_21, c_s1070_22, c_s1070_23, c_s1070_3, c_s1070_30, c_s1070_31, c_s1070_32, c_s1070_33, c_s1070_34, c_s1070_35, c_s1070_36, c_s1070_37, c_s1070_4, c_s1070_40, c_s1070_41, c_s1070_42, c_s1070_43, c_s1070_44, c_s1070_45, c_s1070_46, c_s1070_47, c_s1070_48, c_s1070_5, c_s1070_50, c_s1070_51, c_s1070_52, c_s1070_53].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1070_54, c_s1070_55, c_s1070_56].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N31
