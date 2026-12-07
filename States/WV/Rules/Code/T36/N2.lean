import UsLaw.Kernel.Norm
import States.WV.Code.T36.S0

namespace States.WV.Rules.Code.T36.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T36.«s36-9-23»
noncomputable abbrev x1 : Sec := States.WV.Code.T36.«s36-9-24»
noncomputable abbrev x2 : Sec := States.WV.Code.T36.«s36-9-25»
noncomputable abbrev x3 : Sec := States.WV.Code.T36.«s36-9-26»
noncomputable abbrev x4 : Sec := States.WV.Code.T36.«s36-9-3»
noncomputable abbrev x5 : Sec := States.WV.Code.T36.«s36-9-4»
noncomputable abbrev x6 : Sec := States.WV.Code.T36.«s36-9-5»
noncomputable abbrev x7 : Sec := States.WV.Code.T36.«s36-9-6»
noncomputable abbrev x8 : Sec := States.WV.Code.T36.«s36-9-7»
noncomputable abbrev x9 : Sec := States.WV.Code.T36.«s36-9-8»
noncomputable abbrev x10 : Sec := States.WV.Code.T36.«s36-9-9»

noncomputable def c_s36_9_23 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "division of land sales and condominiums", "created in office of State Auditor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "enforce and ensure compliance with article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "division", "conduct public or private investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "division", "require or permit written statements under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.power, "director or designee", "administer oaths, subpoena witnesses, compel attendance, take evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "apply to circuit court for compliance order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.power, "division", "prepare and disseminate educational prospectus and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.power, "division", "institute enforcement proceedings for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/1", some 5⟩, [⟨.power, "division", "permit waiver of formal proceedings and consent order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2", some 6⟩, [⟨.power, "division", "issue cease and desist order and affirmative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/3", some 7⟩, [⟨.power, "division", "bring action in circuit court for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/4/A", some 9⟩, [⟨.power, "division", "impose civil penalty for violation", [], [], "", "maximum $10,000 per offense", "", [], ""⟩,
        ⟨.appropriation, "division", "deposit civil penalties in timesharing trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/4/B", some 10⟩, [⟨.power, "division", "issue cease and desist order or sue in court", ["developer, seller, or exchange fails to pay"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "pursue enforcement of penalty in court", ["association or managing entity fails to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/5", some 11⟩, [⟨.effect, "penalty or cease and desist order", "not effective until 20 days after date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/6", some 12⟩, [⟨.procedure, "division", "bring action in county where violation occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s36_9_24 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "managing entity", "collect and pay annual fee to division", [], [], "on or before July 1 annually; a:50 cents per time-share period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_25 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "West Virginia real estate time-sharing trust fund", "created within State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "deposit all collected funds, fees, and penalties", [], [], "", "", "State Treasury", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_26 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "assessing officer", "value time-sharing unit as if owned by single taxpayer", [], ["unit operated for time-share use"], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessing officer", "utilize cumulative purchase price in determining assessed value", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assessing officer", "assess time-share use unit as income-producing property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessing officer", "maintain tax records in name of association or agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_9_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "this article", "applies to plans exceeding seven periods", [], ["condominium fee plans", "sections listed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "this article", "applies to out-of-state time-sharing plans", [], ["sections 11-16 and 20-22"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.purpose, "Legislature", "not alter ad valorem tax procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36_9_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "Accommodations", "structure on real property designed for occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.definition, "Assessment", "purchaser's share of common expenses assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.definition, "Common expenses", "expenses properly incurred for plan accommodations or facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.definition, "Contract", "agreement conferring plan rights and obligations on purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.definition, "Developer", "person creating a time-sharing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.definition, "Division", "division of land sales and condominiums in Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.definition, "Facilities", "structure, service, improvement or property for purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 7⟩, [⟨.definition, "Managing entity", "person operating and maintaining time-sharing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 8⟩, [⟨.definition, "Offer to sell", "solicitation or offering opportunity to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j", some 9⟩, [⟨.definition, "Owners' association", "association of fee simple purchasers in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "k", some 10⟩, [⟨.definition, "Purchaser", "person buying or who bought time-share period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "l", some 11⟩, [⟨.definition, "Seller", "developer or person offering periods for sale", [], ["person reselling own occupancy period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "m", some 12⟩, [⟨.definition, "Time-share period", "period entitled to possession and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "n", some 13⟩, [⟨.definition, "Time-sharing plan", "plan for use rights under one year exceeding three years", [], ["exchange program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "o", some 14⟩, [⟨.definition, "Time-share unit", "accommodation or facility divided into time-share periods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s36_9_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "seller of time-sharing plan", "fail to furnish completed contract to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "seller of time-sharing plan", "include actual execution date in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "seller of time-sharing plan", "include names and addresses in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "seller of time-sharing plan", "include total financial obligation in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "seller of time-sharing plan", "include estimated availability date of uncompleted accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.duty, "seller of time-sharing plan", "include description of time-share period nature and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.duty, "seller of time-sharing plan", "include cancellation statement in bold conspicuous type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1", some 6⟩, [⟨.duty, "seller of time-sharing plan", "include statement regarding cancellation when accommodations unavailable", ["no real property interest conveyed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 7⟩, [⟨.duty, "seller of time-sharing plan", "include statement disclaiming oral representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 8⟩, [⟨.duty, "seller of time-sharing plan", "include statement requiring refund within twenty days", [], [], "", "20 days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 9⟩, [⟨.duty, "seller of time-sharing plan", "include statement of prorated refund formula", ["no fee interest conveyed", "after cancellation period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j", some 10⟩, [⟨.duty, "seller", "furnish contract for sale before closing", ["transferring fee interest"], [], "at least 10 days before closing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s36_9_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "developer", "file public offering statement with division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unapproved time-sharing plan contract", "voidable by purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "division", "mail acknowledgment of receipt to developer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "developer", "comply with section regardless of division acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "division", "determine adequacy and notify developer of decision", [], [], "within 20 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "public offering statement", "deemed approved", ["division fails to respond within 20 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "developer", "correct specified deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "notify developer of approval or additional deficiencies", [], [], "within 15 days of correction filing", "", "", [], ""⟩,
        ⟨.effect, "corrected filing", "deemed approved", ["division fails to respond within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "developer", "file material change with division", [], [], "within 15 days of change", "", "", [], ""⟩,
        ⟨.duty, "division", "approve or cite deficiencies for change", [], [], "within 10 days after filing", "", "", [], ""⟩,
        ⟨.effect, "material change", "deemed approved", ["division fails to respond within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "developer", "pay filing fee of 50 cents per period", [], [], "", "$0.50 per period", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [], true⟩,
    ⟨⟨x7, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x7, "e/1/A", some 6⟩, [⟨.duty, "developer", "state name of time-sharing plan on cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/1/B", some 7⟩, [⟨.duty, "developer", "include conspicuous cautionary statement on cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/2", some 8⟩, [⟨.duty, "developer", "include separate index of contents and exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/3", some 9⟩, [⟨.duty, "developer", "include text summarizing disclosures and cross-referencing exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/4", some 10⟩, [⟨.duty, "developer", "include exhibits detailing summarized information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/5", some 11⟩, [⟨.duty, "developer", "include explanation of time-share ownership form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/6", some 12⟩, [⟨.duty, "developer", "include general description of time-sharing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/7", some 13⟩, [⟨.duty, "developer", "include explanation of purchaser's cancellation rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/8", some 14⟩, [⟨.duty, "developer", "include copy of executed escrow agreement and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/9", some 15⟩, [⟨.duty, "developer", "include explanation of real property title status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/10", some 16⟩, [⟨.duty, "developer", "include description of material judgments and pending suits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/11", some 17⟩, [⟨.duty, "developer", "include description of purchaser insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/12", some 18⟩, [⟨.duty, "developer", "include statement of exchange program participation and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/13", some 19⟩, [⟨.permission, "seller", "include other division-approved information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 20⟩, [], true⟩,
    ⟨⟨x7, "f/1", some 21⟩, [⟨.duty, "public offering statement", "disclose developer name, address, and directing principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/2", some 22⟩, [⟨.duty, "public offering statement", "disclose name and address of accommodations and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/3", some 23⟩, [⟨.duty, "public offering statement", "disclose commencement and completion schedule for improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/4", some 24⟩, [⟨.duty, "public offering statement", "disclose persons entitled to alter purchaser charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/5", some 25⟩, [⟨.duty, "public offering statement", "disclose documents creating time-sharing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/6", some 26⟩, [⟨.duty, "public offering statement", "disclose contracts or leases signed by purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/7", some 27⟩, [⟨.duty, "public offering statement", "disclose managing entity identity and change procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/8", some 28⟩, [⟨.duty, "public offering statement", "disclose copy of use rules and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/9", some 29⟩, [⟨.duty, "public offering statement", "disclose restrictions on transfer of time-share period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/10", some 30⟩, [⟨.duty, "public offering statement", "disclose description of recreational and other facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 31⟩, [], true⟩,
    ⟨⟨x7, "g/1", some 32⟩, [⟨.duty, "public offering statement", "disclose unusual and material circumstances of property", ["transferring fee simple interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/2", some 33⟩, [⟨.duty, "public offering statement", "disclose estimated operating budget and expense schedule", ["transferring fee simple interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/3", some 34⟩, [⟨.duty, "public offering statement", "disclose cancelable service, maintenance, or recreation contracts", ["transferring fee simple interests"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s36_9_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "seller of time-sharing plan", "escrow 100 percent of funds received", [], [], "during 10-day cancellation period", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/A", some 2⟩, [⟨.duty, "seller and escrow agent", "state escrow purpose protects purchaser refund", [], [], "", "", "escrow agreement", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/B", some 3⟩, [⟨.prohibition, "escrow agent", "disburse funds before cancellation period expires", [], [], "", "", "escrow agreement", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/C", some 4⟩, [⟨.power, "escrow agent", "release funds only upon seller's sworn statement", [], [], "", "", "escrow agreement", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 5⟩, [⟨.duty, "seller of time-sharing plan", "escrow 50 percent of funds received", [], ["fee interests conveyed"], "after 10-day cancellation period", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/A", some 6⟩, [], true⟩,
    ⟨⟨x8, "a/2/A/i", some 7⟩, [⟨.duty, "seller and escrow agent", "state escrow purpose protects purchaser refund", [], [], "", "", "escrow agreement", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/A/ii", some 8⟩, [⟨.permission, "escrow agent", "disburse funds periodically in usage ratio", [], [], "", "", "escrow agreement", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/A/iii", some 9⟩, [⟨.duty, "escrow agent", "require signed or sworn usage statement", [], [], "", "", "escrow agreement", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/B", some 10⟩, [⟨.permission, "seller", "terminate escrow account by complying with options", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escrow agent", "disburse remaining funds only upon transmission proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 11⟩, [⟨.duty, "seller of time-sharing plan", "escrow 100 percent of funds received", ["real property interests sold"], [], "after 10-day cancellation period", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/A", some 12⟩, [⟨.duty, "seller and escrow agent", "state escrow purpose protects purchase payments", [], [], "", "", "escrow agreement", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/B", some 13⟩, [⟨.duty, "escrow agent", "disburse funds only after title delivered", [], ["notice to creditors recorded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 14⟩, [⟨.permission, "seller", "post surety bond in lieu of escrow", [], [], "", "", "county commission clerk", [], ""⟩,
        ⟨.effect, "surety bond", "runs to division for injured purchasers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "reduce bond periodically in usage ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 15⟩, [], true⟩,
    ⟨⟨x8, "a/5/A", some 16⟩, [⟨.duty, "seller", "furnish copy of recorded nondisturbance instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5/B", some 17⟩, [⟨.duty, "seller", "furnish copy of recorded creditors notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5/C", some 18⟩, [⟨.duty, "seller", "furnish only notice to creditors", ["property owned free and clear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5/D", some 19⟩, [⟨.duty, "seller", "furnish nondisturbance instrument or notice at execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/6", some 20⟩, [⟨.duty, "seller", "place escrow funds with specified financial entity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "escrow funds in sales jurisdiction account", ["division approves"], [], "", "", "", [], ""⟩,
        ⟨.power, "division director", "accept other assurances in lieu of escrows", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "escrow release provision", "governs default determinations and deposit refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 21⟩, [⟨.permission, "escrow agent", "invest escrowed funds in US securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest generated by investments", "specified by contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 22⟩, [⟨.duty, "escrow agent", "maintain separate books and records per plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 23⟩, [⟨.penalty, "seller", "felony; 1 to 5 years penitentiary", ["intentionally failing to escrow funds"], [], "", "1 to 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s36_9_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a/1", some 1⟩, [⟨.prohibition, "seller", "offer time-sharing plan before filing statement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "accept reservation deposits upon division approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.prohibition, "seller", "take reservations without required land interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 4⟩, [⟨.duty, "seller and escrow agent", "state agent grants immediate unqualified refund", [], [], "", "", "reservation agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 5⟩, [⟨.duty, "seller and escrow agent", "state conditions for releasing reservation moneys", [], [], "", "", "reservation agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 6⟩, [⟨.duty, "seller and escrow agent", "state developer's obligation to file statement", [], [], "", "", "reservation agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 7⟩, [⟨.duty, "seller and escrow agent", "state purchaser's right to receive statement", [], [], "", "", "reservation agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 8⟩, [⟨.duty, "seller and escrow agent", "state escrow agent details and receipt right", [], [], "", "", "reservation agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "b/6", some 9⟩, [⟨.duty, "seller and escrow agent", "state assurance regarding purchase price", [], [], "", "", "reservation agreement", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 11⟩, [⟨.duty, "seller", "deposit total reservation amount into escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 12⟩, [⟨.duty, "seller", "place funds in escrow with specified entity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "deposit funds in sales jurisdiction account", ["division approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 13⟩, [⟨.permission, "escrow agent", "invest escrowed funds in US securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest generated by investments", "specified by reservation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 14⟩, [⟨.duty, "escrow agent", "keep escrowed funds available for withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/5", some 15⟩, [⟨.duty, "escrow agent", "maintain separate books and records per plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 16⟩, [⟨.penalty, "seller", "felony; 1 to 5 years penitentiary", ["intentionally failing to escrow funds"], [], "", "1 to 5 years", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s36_9_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "seller", "fail to honor timely cancellation request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "seller", "misrepresent purchaser's right to cancel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "seller", "refund payments and return negotiable instruments", ["no benefits received"], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "seller", "refund payments exceeding pro rata benefit portion", ["benefits received"], [], "within 20 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s36_9_23, c_s36_9_24, c_s36_9_25, c_s36_9_26, c_s36_9_3, c_s36_9_4, c_s36_9_5, c_s36_9_6, c_s36_9_7, c_s36_9_8, c_s36_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s36_9_23, c_s36_9_24, c_s36_9_25, c_s36_9_26, c_s36_9_3, c_s36_9_4, c_s36_9_5, c_s36_9_6, c_s36_9_7, c_s36_9_8, c_s36_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T36.N2
