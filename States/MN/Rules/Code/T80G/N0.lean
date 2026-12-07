import UsLaw.Kernel.Norm
import States.MN.Code.T325D.S0
import States.MN.Code.T325F.S0
import States.MN.Code.T45.S0
import States.MN.Code.T80G.S0

namespace States.MN.Rules.Code.T80G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T80G.«s80G.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T80G.«s80G.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T80G.«s80G.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T80G.«s80G.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T80G.«s80G.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T80G.«s80G.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T80G.«s80G.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T80G.«s80G.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T80G.«s80G.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T80G.«s80G.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T80G.«s80G.11»

noncomputable def c_s80G_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "bullion product", "coin, round, bar, or ingot containing precious metal", [], [], "", "", "", [], "means any coin, round, bar"⟩], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.definition, "dealer", "person buying, selling, soliciting, or marketing bullion products to consumers and conducting Minnesota transactions", [], ["person is under paragraph (b)"], "", "", "", [⟨x0, "3/b", some 4⟩], "Subject to the exceptions in paragraph (b)"⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x0, "3/b/1", some 5⟩, [⟨.definition, "dealer", "excludes person engaging only in wholesale transactions with wholesalers or registered dealers", [], [], "", "", "", [⟨x0, "3/a", some 3⟩], "engages only in wholesale bullion product transactions"⟩], true⟩,
    ⟨⟨x0, "3/b/2", some 6⟩, [⟨.definition, "dealer", "excludes person engaging only in occasional residential garage, farm, or estate sales", [], [], "", "", "", [⟨x0, "3/a", some 3⟩], "engages only in transactions at occasional garage"⟩], true⟩,
    ⟨⟨x0, "3/b/3", some 7⟩, [⟨.definition, "dealer", "excludes person properly registered as securities broker dealer or broker dealer agent", [], [], "", "", "", [⟨x0, "3/a", some 3⟩], "properly registered pursuant to chapter 80A"⟩], true⟩,
    ⟨⟨x0, "3/b/4", some 8⟩, [⟨.definition, "dealer", "excludes qualified auctioneer or qualified internet website operator", [], [], "", "", "", [⟨x0, "3/a", some 3⟩], "auctioneer who auctions bullion products"⟩], true⟩,
    ⟨⟨x0, "3/b/5", some 9⟩, [⟨.definition, "dealer", "excludes person engaging only in transactions at at most 12 trade shows yearly", [], [], "", "", "", [⟨x0, "3/a", some 3⟩], "no more than 12 trade shows"⟩], true⟩,
    ⟨⟨x0, "3/b/6", some 10⟩, [⟨.definition, "dealer", "excludes chartered bank, trust, savings bank, savings association, credit union, or subsidiary", [], [], "", "", "", [⟨x0, "3/a", some 3⟩], "federally or state-chartered bank, bank"⟩], true⟩,
    ⟨⟨x0, "4", some 11⟩, [⟨.definition, "dealer representative", "natural person acting as employee, contractor, or agent with consumer interactions for bullion", [], ["interactions solely for administrative purposes"], "", "", "", [], "natural person acting as an employee"⟩], true⟩,
    ⟨⟨x0, "5", some 12⟩, [⟨.definition, "commissioner", "commissioner of commerce", [], [], "", "", "", [], "means the commissioner of commerce"⟩], true⟩,
    ⟨⟨x0, "5a", some 13⟩, [], true⟩,
    ⟨⟨x0, "5a/1", some 14⟩, [⟨.definition, "Minnesota transaction", "bullion product transaction conducted by dealer located in Minnesota", [], [], "", "", "", [⟨x0, "5a", some 13⟩], "by a dealer located in Minnesota"⟩], true⟩,
    ⟨⟨x0, "5a/2", some 15⟩, [⟨.definition, "Minnesota transaction", "bullion product transaction conducted by dealer representative at Minnesota location", [], [], "", "", "", [⟨x0, "5a", some 13⟩], "at a location in Minnesota"⟩], true⟩,
    ⟨⟨x0, "5a/3", some 16⟩, [⟨.definition, "Minnesota transaction", "bullion product transaction conducted between dealer and consumer in Minnesota", [], [], "", "", "", [⟨x0, "5a", some 13⟩], "between a dealer and a consumer"⟩], true⟩,
    ⟨⟨x0, "5a/4", some 17⟩, [], true⟩,
    ⟨⟨x0, "5a/4/i", some 18⟩, [⟨.definition, "Minnesota transaction", "bullion product transaction with Minnesota consumer involving delivery or shipment to Minnesota address", [], [], "", "", "", [⟨x0, "5a/4", some 17⟩], "delivering or shipping a bullion product"⟩], true⟩,
    ⟨⟨x0, "5a/4/ii", some 19⟩, [⟨.definition, "Minnesota transaction", "bullion product transaction with Minnesota consumer involving payment at Minnesota address", [], ["transaction occurs when consumer outside Minnesota"], "", "", "", [⟨x0, "5a/4", some 17⟩], "making payment to a consumer"⟩], true⟩,
    ⟨⟨x0, "6", some 20⟩, [⟨.definition, "owner", "person with over ten percent ownership actively engaged in dealer management or operation", [], [], "", "", "", [], "ownership interest in a dealer"⟩], true⟩,
    ⟨⟨x0, "7", some 21⟩, [⟨.definition, "person", "meaning given in section 325F.68, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T325F.«s325F.68», "3", some 2⟩], "has the same meaning given in section"⟩], true⟩,
    ⟨⟨x0, "8", some 22⟩, [⟨.definition, "precious metal content", "quantity and percentage of precious metal of total weight of bullion product", [], [], "", "", "", [], "means the quantity, measured in grams"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s80G_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "dealer or dealer representative", "conduct a Minnesota transaction", [], ["registered by the commissioner"], "", "", "", [], "unlawful for a dealer or dealer"⟩,
        ⟨.duty, "dealer", "submit registration application for itself and representatives", ["reaching $25,000 in aggregate transactions"], [], "within 45 days of reaching threshold", "$25,000", "", [], "submit an application to register itself"⟩,
        ⟨.duty, "dealer", "renew registration of itself and representatives", [], ["person ceases to be a dealer"], "", "", "", [], "dealer must thereafter renew its registration"⟩,
        ⟨.prohibition, "dealer representative", "buy, sell, solicit, or market bullion products", [], ["dealer is properly registered"], "", "", "", [], "representative may not buy, sell, solicit"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "registration", "expires on June 30", [], [], "June 30", "", "", [], "shall expire on June 30"⟩,
        ⟨.duty, "registrant", "renew registration", [], [], "", "", "", [], "and must be renewed"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 3⟩, [⟨.duty, "commissioner", "require name and business address information", [], [], "", "", "", [], "The application and renewal forms shall"⟩,
        ⟨.duty, "dealer", "identify each address where business is conducted", ["carrying on business in multiple locations"], [], "", "", "", [], "identify each address where business is"⟩], true⟩,
    ⟨⟨x1, "3/2", some 4⟩, [⟨.duty, "commissioner", "require assumed name documentation", ["doing business under non-legal name"], [], "", "", "", [], "documentation that the assumed name has"⟩], true⟩,
    ⟨⟨x1, "3/3", some 5⟩, [⟨.duty, "commissioner", "require phone number, email, and website info", [], [], "", "", "", [], "dealer's primary telephone number, email address"⟩], true⟩,
    ⟨⟨x1, "3/4", some 6⟩, [⟨.duty, "commissioner", "require disclosure of ten-year criminal convictions", [], [], "", "", "", [], "disclosure of all criminal convictions by"⟩], true⟩,
    ⟨⟨x1, "3/5", some 7⟩, [⟨.duty, "commissioner", "require disclosure of ten-year civil judgments", [], [], "", "", "", [], "disclosure of any civil judgments in"⟩], true⟩,
    ⟨⟨x1, "3/6", some 8⟩, [⟨.duty, "commissioner", "require disclosure of ten-year government settlements", [], [], "", "", "", [], "disclosure of any settlement or other"⟩], true⟩,
    ⟨⟨x1, "3/7", some 9⟩, [⟨.duty, "commissioner", "require disclosure of court or agency prohibitions", [], [], "", "", "", [], "disclosure of any instance in which"⟩,
        ⟨.permission, "dealer", "rely on screening process and representative statements", ["reliance is reasonable and in good faith"], [], "", "", "", [⟨x4, "", none⟩], "dealer may rely on the screening"⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [⟨.duty, "registered dealer", "provide commissioner written notice of changes", [], [], "within 30 days after change occurs", "", "", [], "provide the commissioner written notice of"⟩], true⟩,
    ⟨⟨x1, "5/a", some 12⟩, [], true⟩,
    ⟨⟨x1, "5/a/1", some 13⟩, [⟨.effect, "dealer registration", "set fee at $25", [], [], "", "$25", "", [], "dealers, $25"⟩], true⟩,
    ⟨⟨x1, "5/a/2", some 14⟩, [⟨.effect, "dealer representative registration", "set fee at $10", [], [], "", "$10", "", [], "dealer representatives, $10"⟩], true⟩,
    ⟨⟨x1, "5/b", some 15⟩, [⟨.power, "commissioner", "adjust registration fee annually based on costs", [], [], "", "", "", [], "commissioner, based on the cost of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s80G_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.power, "commissioner", "discipline registration", ["false info provided or inspection refused"], [], "", "", "", [], "suspend, revoke, or refuse to issue"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.power, "commissioner", "discipline registration", ["registration obtained through misrepresentation or fraud"], [], "", "", "", [], "obtaining or attempting to obtain a"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.power, "commissioner", "discipline registration", ["registration denied, suspended, or revoked elsewhere"], [], "", "", "", [⟨States.MN.Code.T325F.«s325F.73», "", none⟩], "having a dealer or dealer representative"⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.power, "commissioner", "discipline registration", ["enjoined or ordered to cease and desist"], [], "", "", "", [], "being permanently or temporarily enjoined by"⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [⟨.power, "commissioner", "discipline registration", ["violation of enumerated laws occurred"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩, ⟨States.MN.Code.T325D.«s325D.43», "", none⟩, ⟨States.MN.Code.T325F.«s325F.67», "", none⟩, ⟨States.MN.Code.T325F.«s325F.68», "", none⟩, ⟨States.MN.Code.T325F.«s325F.694», "", none⟩, ⟨States.MN.Code.T325F.«s325F.73», "", none⟩], "violating the provisions of this chapter"⟩], true⟩,
    ⟨⟨x2, "1/6", some 6⟩, [⟨.power, "commissioner", "discipline registration", ["subpoena or order violated"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩, ⟨States.MN.Code.T325D.«s325D.43», "", none⟩, ⟨States.MN.Code.T325F.«s325F.67», "", none⟩, ⟨States.MN.Code.T325F.«s325F.68», "", none⟩, ⟨States.MN.Code.T325F.«s325F.694», "", none⟩, ⟨States.MN.Code.T325F.«s325F.70», "", none⟩, ⟨States.MN.Code.T325F.«s325F.73», "", none⟩], "violating a subpoena or order of"⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [⟨.power, "commissioner", "take action against dealer or dealer representative", ["representative violated this chapter in Minnesota"], [], "", "", "", [], "commissioner may take action against a"⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.power, "commissioner", "revoke ineffective registration and impose civil penalty", ["registration lapses, surrendered, withdrawn, or terminated"], [], "within 2 years after last effective", "", "", [], "commissioner may institute a proceeding under"⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [⟨.prohibition, "dealer or dealer representatives", "apply for new registration", [], [], "within 2 years from effective date", "", "", [], "prohibits the dealer or dealer representatives"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s80G_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "commissioner", "deny application or revoke registration of dealer", ["dealer, owner, or officer convicted within 10 years"], [], "", "", "", [], "commissioner must deny an application for"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "commissioner", "deny application or revoke registration of representative", ["representative convicted within last 10 years"], [], "", "", "", [], "commissioner must deny an application for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80G_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "registered dealer", "establish procedures to screen owners, officers, and representatives", [], [], "prior to initial application and renewal", "", "", [], "must establish procedures to screen each"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "dealer", "screen owners, officers, and representatives via authorized vendor", [], [], "no more than 60 days before", "", "", [], "screening process for initial registration must"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "dealer", "conduct renewal screening searches", [], [], "no more than 60 days before", "", "", [], "screening process for the renewal of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80G_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "dealer", "maintain current, valid surety bond", [], [], "", "", "", [⟨x5, "1", some 0⟩], "Every dealer shall maintain a current"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.effect, "dealer", "set surety bond amount by transaction table", [], [], "", "", "", [⟨x5, "1", some 0⟩], "amount of the surety bond shall"⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.right, "injured consumer", "file claim and sue on surety bond", ["dealer or representative failed to comply"], [], "", "", "", [], "may file a claim with the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80G_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.prohibition, "dealer or dealer representative", "fail to provide invoice with required disclosures", [], [], "", "", "Minnesota transaction", [], "fail to provide to the consumer"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.prohibition, "dealer or dealer representative", "fail to investigate complaints and retain records", [], [], "", "", "Minnesota transaction", [], "fail to investigate any consumer complaint"⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.prohibition, "dealer or dealer representative", "fail to deliver bullion products within agreed time or 30 days", [], [], "", "", "Minnesota transaction", [], "fail to deliver by common carrier"⟩], true⟩,
    ⟨⟨x6, "1/4", some 4⟩, [⟨.prohibition, "dealer or dealer representative", "fail to pay consumer within agreed time or 30 days", [], [], "", "", "Minnesota transaction", [], "fail to pay a consumer for"⟩], true⟩,
    ⟨⟨x6, "1/5", some 5⟩, [⟨.prohibition, "dealer or dealer representative", "misrepresent delivery date, payment, qualifications, affiliations, or registration", [], [], "", "", "Minnesota transaction", [], "misrepresent the delivery date of bullion"⟩], true⟩,
    ⟨⟨x6, "1/6", some 6⟩, [⟨.prohibition, "dealer or dealer representative", "misrepresent any material aspect of a bullion product", [], [], "", "", "Minnesota transaction", [], "misrepresent any material aspect of a"⟩], true⟩,
    ⟨⟨x6, "1/7", some 7⟩, [⟨.prohibition, "dealer or dealer representative", "misrepresent storage or handling of provided bullion products", [], [], "", "", "Minnesota transaction", [], "misrepresent the manner in which any"⟩], true⟩,
    ⟨⟨x6, "1/8", some 8⟩, [⟨.prohibition, "dealer or dealer representative", "renegotiate terms without agreement and refund or return offer", [], [], "", "", "Minnesota transaction", [], "renegotiate the terms of a sale"⟩], true⟩,
    ⟨⟨x6, "1/9", some 9⟩, [⟨.prohibition, "dealer or dealer representative", "fail to respond within three business days to inquiry", [], [], "", "", "Minnesota transaction", [], "fail to respond within three business"⟩], true⟩,
    ⟨⟨x6, "1/10", some 10⟩, [⟨.prohibition, "dealer or dealer representative", "contact consumer or provide name after do-not-contact request", [], [], "", "", "Minnesota transaction", [], "telephone or solicit a consumer, or"⟩], true⟩,
    ⟨⟨x6, "1/11", some 11⟩, [⟨.prohibition, "dealer or dealer representative", "violate a subpoena or order of commissioner or court", [], [], "", "", "Minnesota transaction", [], "violate a subpoena or order of"⟩], true⟩,
    ⟨⟨x6, "1/12", some 12⟩, [⟨.prohibition, "dealer or dealer representative", "misrepresent relationship with any government agency or mint", [], [], "", "", "Minnesota transaction", [], "make any communication to a potential"⟩], true⟩,
    ⟨⟨x6, "1/13", some 13⟩, [⟨.prohibition, "dealer or dealer representative", "improperly withhold, misappropriate, or convert money or properties", [], [], "", "", "Minnesota transaction", [], "improperly withhold, misappropriate, or convert"⟩], true⟩,
    ⟨⟨x6, "1/14", some 14⟩, [⟨.prohibition, "dealer or dealer representative", "misrepresent terms of actual or proposed purchase, sale, or investment", [], [], "", "", "Minnesota transaction", [], "misrepresent the terms of an actual"⟩], true⟩,
    ⟨⟨x6, "1/15", some 15⟩, [⟨.prohibition, "dealer or dealer representative", "violate other specified federal, state, or local laws", [], [], "", "", "Minnesota transaction", [], "violate any other federal, state, or"⟩], true⟩,
    ⟨⟨x6, "2", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s80G_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["unregistered", "registration revoked, suspended, or expired", "or violates specified clauses"], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x6, "1/3", some 3⟩, ⟨x6, "1/4", some 4⟩], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s80G_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "chapter", "does not preclude chapter 80A action nor preempt section 325F.742 authority", [], [], "", "", "", [⟨States.MN.Code.T325F.«s325F.742», "", none⟩], "Nothing in this chapter precludes an"⟩], true⟩],
    [none]⟩

noncomputable def c_s80G_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "commissioner", "maintain district court action to enjoin violations and enforce compliance", ["commissioner believes violation or aiding has occurred, is occurring, or is impending"], [], "", "", "", [], "commissioner may maintain an action"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/1", some 2⟩, [⟨.power, "court", "issue permanent or temporary injunction, restraining order, or declaratory judgment", ["in action under section and on proper showing"], [], "", "", "", [], "issue a permanent or temporary injunction"⟩], true⟩,
    ⟨⟨x9, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/2/i", some 4⟩, [⟨.power, "court", "order asset freeze, accounting, writ, or receiver/conservator appointment", ["in action under section and on proper showing"], [], "", "", "", [], "an asset freeze, accounting, writ"⟩], true⟩,
    ⟨⟨x9, "2/2/ii", some 5⟩, [⟨.power, "court", "order commissioner to control defendant property and collect debts", ["in action under section and on proper showing"], [], "", "", "", [], "ordering the commissioner to take charge"⟩], true⟩,
    ⟨⟨x9, "2/2/iii", some 6⟩, [⟨.penalty, "court", "impose civil penalty, rescission, restitution, or disgorgement", ["in action under section and on proper showing"], [], "", "up to $10,000 per violation", "", [], "imposing a civil penalty up to"⟩], true⟩,
    ⟨⟨x9, "2/2/iv", some 7⟩, [⟨.power, "court", "order payment of prejudgment and postjudgment interest", ["in action under section and on proper showing"], [], "", "", "", [], "ordering the payment of prejudgment"⟩], true⟩,
    ⟨⟨x9, "2/3", some 8⟩, [⟨.power, "court", "order such other relief as court considers appropriate", ["in action under section and on proper showing"], [], "", "", "", [], "order such other relief as the court"⟩], true⟩,
    ⟨⟨x9, "3", some 9⟩, [⟨.exemption, "commissioner", "not be required to post bond in action or proceeding", [], [], "", "", "under this chapter", [], "commissioner may not be required to post"⟩], true⟩,
    ⟨⟨x9, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x9, "4/a/1", some 12⟩, [⟨.power, "commissioner", "issue cease and desist order or order other compliance actions", ["commissioner determines violation or aiding has occurred, is occurring, or impending"], [], "", "", "", [], "issue an order directing the person"⟩], true⟩,
    ⟨⟨x9, "4/a/2", some 13⟩, [⟨.power, "commissioner", "issue order denying, suspending, revoking, or conditioning registration", ["commissioner determines violation or aiding has occurred, is occurring, or impending"], [], "", "", "", [], "issue an order denying, suspending, revoking"⟩], true⟩,
    ⟨⟨x9, "4/b", some 14⟩, [⟨.duty, "commissioner", "promptly serve copy of order and notice of issuance", [], [], "upon issuance of order", "", "", [], "commissioner shall promptly serve each person"⟩,
        ⟨.procedure, "commissioner", "include reasons, penalty notice, and hearing request terms in order", [], [], "", "", "", [], "order must include a statement"⟩,
        ⟨.effect, "order", "becomes final as to person by operation of law", ["person does not request hearing within 30 days"], [], "within 30 days after service", "", "", [], "order becomes final as to that person"⟩,
        ⟨.power, "commissioner", "modify, vacate, or extend order until final determination", ["hearing requested"], [], "", "", "", [], "commissioner, after notice of an opportunity"⟩], true⟩,
    ⟨⟨x9, "4/c", some 15⟩, [⟨.procedure, "commissioner", "hold hearing and make findings and conclusions under chapter 14", ["hearing requested pursuant to paragraph (b)"], [], "", "", "", [⟨x9, "4/b", some 14⟩], "hearing must be held under chapter 14"⟩,
        ⟨.power, "final order", "make final, vacate, or modify order issued under paragraph (a)", [], [], "", "", "", [⟨x9, "4/a", some 11⟩], "final order may make final, vacate"⟩], true⟩,
    ⟨⟨x9, "4/d", some 16⟩, [⟨.power, "commissioner", "file certified copy of final order with court clerk", ["petition for judicial review is not filed"], [], "", "", "", [], "commissioner may file a certified copy"⟩,
        ⟨.effect, "filed order", "has same effect as court judgment", [], [], "", "", "", [], "order so filed has the same effect"⟩], true⟩,
    ⟨⟨x9, "4/e", some 17⟩, [⟨.power, "commissioner", "petition court of competent jurisdiction to enforce order", ["person does not comply with order"], [], "", "", "", [], "commissioner may petition a court"⟩,
        ⟨.exemption, "commissioner", "not be required to post bond in enforcement action", [], [], "", "", "", [], "court may not require the commissioner"⟩,
        ⟨.power, "court", "adjudge person in civil contempt of order", ["court finds person was not in compliance"], [], "", "", "", [], "court may adjudge the person"⟩,
        ⟨.penalty, "court", "impose civil penalty for contempt and grant other relief", ["court finds person was not in compliance"], [], "", "up to $10,000 per violation", "", [], "court may impose a further civil"⟩], true⟩,
    ⟨⟨x9, "4/f", some 18⟩, [⟨.power, "commissioner", "exercise all authority provided under section 45.027", [], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "commissioner has all the authority provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s80G_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "registered dealer", "notify commissioner of dealer representative termination", ["termination based in whole or part on violation"], [], "within 10 days of termination", "", "", [], "registered dealer must notify the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s80G_01, c_s80G_02, c_s80G_03, c_s80G_04, c_s80G_05, c_s80G_06, c_s80G_07, c_s80G_08, c_s80G_09, c_s80G_10, c_s80G_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s80G_01, c_s80G_02, c_s80G_03, c_s80G_04, c_s80G_05, c_s80G_06, c_s80G_07, c_s80G_08, c_s80G_09, c_s80G_10, c_s80G_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T80G.N0
