import UsLaw.Kernel.Norm
import States.NC.Code.T78D.S0

namespace States.NC.Rules.Code.T78D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T78D.«s78D-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T78D.«s78D-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T78D.«s78D-21»
noncomputable abbrev x3 : Sec := States.NC.Code.T78D.«s78D-22»
noncomputable abbrev x4 : Sec := States.NC.Code.T78D.«s78D-23»
noncomputable abbrev x5 : Sec := States.NC.Code.T78D.«s78D-24»
noncomputable abbrev x6 : Sec := States.NC.Code.T78D.«s78D-25»
noncomputable abbrev x7 : Sec := States.NC.Code.T78D.«s78D-26»
noncomputable abbrev x8 : Sec := States.NC.Code.T78D.«s78D-27»
noncomputable abbrev x9 : Sec := States.NC.Code.T78D.«s78D-28»
noncomputable abbrev x10 : Sec := States.NC.Code.T78D.«s78D-29»
noncomputable abbrev x11 : Sec := States.NC.Code.T78D.«s78D-3»
noncomputable abbrev x12 : Sec := States.NC.Code.T78D.«s78D-30»
noncomputable abbrev x13 : Sec := States.NC.Code.T78D.«s78D-31»
noncomputable abbrev x14 : Sec := States.NC.Code.T78D.«s78D-32»
noncomputable abbrev x15 : Sec := States.NC.Code.T78D.«s78D-33»
noncomputable abbrev x16 : Sec := States.NC.Code.T78D.«s78D-4»
noncomputable abbrev x17 : Sec := States.NC.Code.T78D.«s78D-5»
noncomputable abbrev x18 : Sec := States.NC.Code.T78D.«s78D-6»
noncomputable abbrev x19 : Sec := States.NC.Code.T78D.«s78D-7»
noncomputable abbrev x20 : Sec := States.NC.Code.T78D.«s78D-8»
noncomputable abbrev x21 : Sec := States.NC.Code.T78D.«s78D-9»

noncomputable def c_s78D_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Administrator", "Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Board of Trade", "person or marketplace buying or selling commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "CFTC Rule", "CFTC rule in effect October 1, 1989", [], ["disallowed by Administrator within 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Commodity", "agricultural, mineral, fuel, currency, or other goods", [], ["numismatic coin, real property, art"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.definition, "Commodity Contract", "agreement for commodity primarily for investment purposes", [], ["physical delivery within 28 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.definition, "Commodity Exchange Act", "federal Commodity Exchange Act as amended", [], ["disallowed by Administrator within 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.definition, "Commodity Futures Trading Commission", "federal independent agency administering Commodity Exchange Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 10⟩, [⟨.definition, "Commodity Merchant", "specified merchant under Commodity Exchange Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/a", some 11⟩, [⟨.definition, "Commodity Merchant", "futures commission merchant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b", some 12⟩, [⟨.definition, "Commodity Merchant", "commodity pool operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/c", some 13⟩, [⟨.definition, "Commodity Merchant", "commodity trading advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/d", some 14⟩, [⟨.definition, "Commodity Merchant", "introducing broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/e", some 15⟩, [⟨.definition, "Commodity Merchant", "leverage transaction merchant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/f", some 16⟩, [⟨.definition, "Commodity Merchant", "associated person of merchant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/g", some 17⟩, [⟨.definition, "Commodity Merchant", "floor broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/h", some 18⟩, [⟨.definition, "Commodity Merchant", "person required to register with CFTC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 19⟩, [⟨.definition, "Commodity Option", "contract granting right to buy or sell", [], ["option traded on registered national exchange"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 20⟩, [⟨.definition, "Financial Institution", "bank, savings institution, or trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 21⟩, [⟨.definition, "Offer", "includes offer to sell, purchase, or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 22⟩, [⟨.definition, "Person", "individual, corporation, association, or government entity", [], ["designated contract market or registered exchange"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 23⟩, [⟨.definition, "Precious Metal", "silver, gold, platinum, palladium, copper, specified items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/a", some 24⟩, [⟨.definition, "Precious Metal", "silver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/b", some 25⟩, [⟨.definition, "Precious Metal", "gold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/c", some 26⟩, [⟨.definition, "Precious Metal", "platinum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/d", some 27⟩, [⟨.definition, "Precious Metal", "palladium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/e", some 28⟩, [⟨.definition, "Precious Metal", "copper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/f", some 29⟩, [⟨.definition, "Precious Metal", "items specified by Administrator by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 30⟩, [⟨.definition, "Sale or sell", "includes sale, contract of sale, or disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s78D_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person", "transact commodity under contract or option", [], ["G.S. 78D-3 or G.S. 78D-4"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78D_21 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.power, "Administrator", "investigate potential violations of Chapter or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.power, "Administrator", "investigate to aid Chapter enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.power, "Administrator", "publish information concerning violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.power, "Administrator", "administer oaths subpoena witnesses and take evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1", some 6⟩, [⟨.power, "Administrator", "apply for court compliance order", ["person refuses subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x2, "d/2/a", some 8⟩, [⟨.procedure, "Administrator", "apply to Wake County Superior Court", ["person within State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/b", some 9⟩, [⟨.procedure, "Administrator", "apply to appropriate court of jurisdiction", ["person outside State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 10⟩, [⟨.power, "Administrator", "appoint commodities law enforcement agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/1", some 11⟩, [⟨.duty, "commodities law enforcement agent", "enforce Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2", some 12⟩, [⟨.establishment, "commodities law enforcement agent", "State officer with statewide jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/3", some 13⟩, [⟨.power, "commodities law enforcement agent", "serve and execute administrative process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commodities law enforcement agent", "exercise arrest-warrant powers while serving process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s78D_22 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.power, "Administrator", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.power, "Administrator", "impose civil penalty", [], [], "", "up to $25,000 or $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.power, "Administrator", "order reimbursement of investigation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.power, "Administrator", "initiate judicial enforcement actions", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Administrator", "remit civil penalties to Forfeiture Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Administrator", "pay cost reimbursements to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 6⟩, [⟨.power, "Administrator", "institute declaratory judgment action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 7⟩, [⟨.power, "Administrator", "institute prohibitory or mandatory injunction action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 8⟩, [⟨.power, "Administrator", "institute action for disgorgement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 9⟩, [⟨.power, "Administrator", "institute action for receiver or conservator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s78D_23 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a/1", some 1⟩, [⟨.power, "court of competent jurisdiction", "grant legal or equitable remedies", ["showing of violation or impending violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "a/2/a", some 3⟩, [⟨.power, "court", "impose civil penalty", ["showing of violation"], [], "", "up to $25,000 or $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2/b", some 4⟩, [⟨.power, "court", "grant disgorgement", ["showing of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2/c", some 5⟩, [⟨.power, "court", "grant declaratory judgment", ["showing of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2/d", some 6⟩, [⟨.power, "court", "order restitution to requesting investors", ["showing of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2/e", some 7⟩, [⟨.power, "court", "appoint receiver or conservator", ["showing of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 8⟩, [], true⟩,
    ⟨⟨x4, "a/3/a", some 9⟩, [⟨.power, "court", "grant temporary restraining order", ["defendant only about to violate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3/b", some 10⟩, [⟨.power, "court", "grant temporary or permanent injunction", ["defendant only about to violate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3/c", some 11⟩, [⟨.power, "court", "grant writ of prohibition or mandamus", ["defendant only about to violate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3/d", some 12⟩, [⟨.power, "court", "appoint receiver or conservator", ["defendant only about to violate"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "court", "remit civil penalties to Forfeiture Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 13⟩, [⟨.exemption, "Administrator", "need not post bond in official action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1", some 15⟩, [⟨.power, "Superior Court of Wake County", "grant remedies for other state violation", ["showing by other state agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 16⟩, [], true⟩,
    ⟨⟨x4, "c/2/a", some 17⟩, [⟨.power, "Superior Court of Wake County", "grant disgorgement", ["showing of foreign violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2/b", some 18⟩, [⟨.power, "Superior Court of Wake County", "appoint receiver or conservator within State", ["showing of foreign violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 19⟩, [], true⟩,
    ⟨⟨x4, "c/3/a", some 20⟩, [⟨.power, "Superior Court of Wake County", "grant temporary restraining order", ["foreign defendant only about to violate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3/b", some 21⟩, [⟨.power, "Superior Court of Wake County", "grant temporary or permanent injunction", ["foreign defendant only about to violate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3/c", some 22⟩, [⟨.power, "Superior Court of Wake County", "grant writ of prohibition or mandamus", ["foreign defendant only about to violate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3/d", some 23⟩, [⟨.power, "Superior Court of Wake County", "appoint receiver or conservator within State", ["foreign defendant only about to violate"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s78D_24 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.penalty, "willful violator of Chapter", "Class C felony", ["losses are $100,000 or more"], [], "", "$100,000 or more", "", [], ""⟩,
        ⟨.penalty, "willful violator of Chapter", "Class H felony", ["losses are under $100,000"], [], "", "under $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.penalty, "person violating rule or order", "may be fined but not imprisoned", ["person proves no knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.penalty, "convicted or pleading person", "fine up to three times value/loss", [], [], "", "3x gain/loss plus costs", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.power, "Administrator", "refer violation evidence to prosecutors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "prosecutors", "institute criminal proceedings under Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "prosecutors", "request Administrator attorney prosecute or assist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator employee", "appointed special prosecutor without extra pay", ["approved by Administrator"], [], "", "", "", [], ""⟩,
        ⟨.right, "special prosecutor", "powers of Assistant AG or DA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.effect, "Chapter", "does not limit State criminal punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s78D_25 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Secretary of State", "administer Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "delegate Chapter authority to Deputy Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "appoint clerks and assistants as needed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "designate hearing officers for administrative hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "Administrator and employees", "use nonpublic information for personal gain", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator and employees", "conduct dealings based on unassimilated information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [⟨.effect, "Administrator information", "public and available for examination", [], ["subdivision c/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x6, "c/2/a", some 5⟩, [⟨.effect, "private investigation information", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2/b", some 6⟩, [⟨.effect, "G.S. Chapter 132 information", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2/c", some 7⟩, [⟨.effect, "federal agency information non-disclosable federally", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 8⟩, [⟨.power, "Administrator", "disclose confidential information to authorized persons", [], [], "", "", "G.S. 78D-26(a)", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4", some 9⟩, [⟨.effect, "Chapter", "does not create or derogate privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s78D_26 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "Administrator and employees", "cooperate with other regulatory and enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.permission, "Administrator and employees", "make joint examinations or investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.permission, "Administrator and employees", "hold joint administrative hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.permission, "Administrator and employees", "file and prosecute joint litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.permission, "Administrator and employees", "share and exchange personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 6⟩, [⟨.permission, "Administrator and employees", "share and exchange information and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6", some 7⟩, [⟨.permission, "Administrator and employees", "formulate and adopt mutual regulations and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/7", some 8⟩, [⟨.permission, "Administrator and employees", "issue and enforce subpoenas for other agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s78D_27 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "Administrator", "adopt, amend, and rescind rules, forms, orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.power, "Administrator", "define terms and classify commodities and persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.prohibition, "Administrator", "adopt, amend, or rescind rules or orders", [], ["public interest and statutory purposes met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 4⟩, [⟨.procedure, "Administrator", "find action necessary in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 5⟩, [⟨.procedure, "Administrator", "find action consistent with Chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 6⟩, [⟨.duty, "Administrator", "publish all rules and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 7⟩, [⟨.exemption, "person acting in good faith", "liability under Chapter for conforming action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s78D_28 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "prohibited conduct", "appoints Administrator attorney for process service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78D_29 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.effect, "G.S. 78D-2, 78D-5, 78D-6", "apply to offer to sell made in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.effect, "G.S. 78D-2, 78D-5, 78D-6", "apply when offer bought and accepted in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 4⟩, [⟨.effect, "G.S. 78D-2, 78D-5, 78D-6", "apply to offer to buy made in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 5⟩, [⟨.effect, "G.S. 78D-2, 78D-5, 78D-6", "apply when offer sold and accepted in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 6⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 7⟩, [⟨.effect, "offer to sell or buy", "made in State if originating from State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 8⟩, [⟨.effect, "offer to sell or buy", "made in State if directed and received here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 9⟩, [], true⟩,
    ⟨⟨x10, "d/1", some 10⟩, [⟨.effect, "acceptance", "accepted in State when communicated here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 11⟩, [⟨.effect, "acceptance", "accepted in State when directed and received here", ["not previously communicated outside State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 12⟩, [], true⟩,
    ⟨⟨x10, "e/1", some 13⟩, [⟨.effect, "offer to sell or buy", "not made in State via out-of-state publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2", some 14⟩, [⟨.effect, "offer to sell or buy", "not made in State via out-of-state broadcast", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s78D_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.exemption, "registered futures commission or leverage merchant", "G.S. 78D-2 prohibitions inapplicable", [], ["prohibited by CEA or CFTC Rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "registered broker-dealer", "G.S. 78D-2 prohibitions inapplicable", [], ["prohibited by CEA or CFTC Rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.exemption, "guaranteed affiliate of registered person", "G.S. 78D-2 prohibitions inapplicable", [], ["prohibited by CEA or CFTC Rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.exemption, "contract market or clearinghouse member", "G.S. 78D-2 prohibitions inapplicable", [], ["prohibited by CEA or CFTC Rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [⟨.exemption, "financial institution", "G.S. 78D-2 prohibitions inapplicable", [], ["prohibited by CEA or CFTC Rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 7⟩, [⟨.exemption, "State-registered securities broker-dealer", "G.S. 78D-2 prohibitions inapplicable", [], ["prohibited by CEA or CFTC Rule"], "", "", "", [], ""⟩,
        ⟨.prohibition, "exempt person", "engage in transaction prohibited by CEA/CFTC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s78D_30 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Administrator", "commence proceeding by notice or summary order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "enter notice or order without prior hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Administrator", "promptly notify interested parties of order entry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "inform parties of hearing dates on notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "inform parties of 30-day hearing request right", [], [], "", "", "summary order", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "Administrator", "schedule hearing on own motion for summary order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.effect, "summary order", "automatically becomes final order", ["no hearing requested within 30 days"], [], "after 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.power, "Administrator", "modify, vacate, or extend order after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.prohibition, "Administrator", "enter final order without notice and findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/1", some 6⟩, [⟨.procedure, "Administrator", "provide appropriate notice to interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/2", some 7⟩, [⟨.procedure, "Administrator", "provide opportunity for hearing to interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/3", some 8⟩, [⟨.procedure, "Administrator", "enter written findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "conduct administrative hearing publicly", [], ["all respondents request private hearing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s78D_31 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "person aggrieved", "petition Wake Superior Court for order review", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.procedure, "Administrator", "certify and file record in court upon petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "affirm, modify, enforce, or set aside order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "findings of fact", "conclusive if supported by substantial evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order additional evidence taken before Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "modify findings and order on additional evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court judgment", "final subject to Court of Appeals review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "judicial review proceedings", "do not operate as stay unless ordered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78D_32 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "pleader", "need not negative exemptions in complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party claiming exemption", "bear burden of proof of exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78D_33 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "party asserting defense", "prove failure due to factors beyond control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "party asserting defense", "prove physical delivery completed within reasonable time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s78D_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.exemption, "exclusive CFTC jurisdiction transaction", "G.S. 78D-2 prohibitions inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.exemption, "precious metals contract meeting delivery rules", "G.S. 78D-2 prohibitions inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 7⟩, [⟨.exemption, "pure merchant/commercial commodity contract", "G.S. 78D-2 prohibitions inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 8⟩, [⟨.exemption, "contract with exempt person or institution", "G.S. 78D-2 prohibitions inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 9⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 10⟩, [⟨.definition, "qualified seller", "seller with 5000000 tangible net worth", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 11⟩, [⟨.definition, "qualified seller", "stored precious metals for past three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 12⟩, [⟨.definition, "qualified seller", "files sworn notice of intent annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3/a", some 13⟩, [⟨.procedure, "qualified seller", "include seller and controlling persons information", [], [], "", "", "notice of intent", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3/b", some 14⟩, [⟨.procedure, "qualified seller", "include business and registered agent information", [], [], "", "", "notice of intent", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3/c", some 15⟩, [⟨.procedure, "qualified seller", "include statement of net worth", [], [], "", "$5,000,000", "notice of intent", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3/d", some 16⟩, [], true⟩,
    ⟨⟨x16, "b/3/d/1", some 17⟩, [⟨.procedure, "qualified seller", "include depository intended to be used", [], [], "", "", "notice of intent", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3/d/2", some 18⟩, [⟨.procedure, "qualified seller", "include 3-year historical customer depositories", [], [], "", "", "notice of intent", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3/d/3", some 19⟩, [⟨.procedure, "qualified seller", "include independent verification from listed depositories", [], [], "", "", "notice of intent", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3/e", some 20⟩, [⟨.procedure, "qualified seller", "include 3-year audited financial statements", [], [], "", "", "notice of intent", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3/f", some 21⟩, [⟨.procedure, "qualified seller", "include 10-year disclosure of proceedings", [], [], "", "", "notice of intent", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 27⟩, [⟨.duty, "qualified seller", "notify Administrator of material changes", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 28⟩, [⟨.duty, "qualified seller", "annually furnish CPA storage reconciliation report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 29⟩, [⟨.power, "Administrator", "waive qualified seller exemption requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 30⟩, [⟨.power, "Administrator", "deny suspend revoke qualified seller authority", ["in public interest and specified grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/1", some 31⟩, [⟨.effect, "incomplete or misleading notice of intent", "grounds for qualified seller order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2", some 32⟩, [⟨.effect, "commodity-related crime plea or conviction", "grounds for qualified seller order", [], [], "within last 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/3", some 33⟩, [⟨.effect, "commodity-related conduct injunction", "grounds for qualified seller order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/4", some 34⟩, [⟨.effect, "license denial suspension or revocation order", "grounds for qualified seller order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/5", some 35⟩, [], true⟩,
    ⟨⟨x16, "d/5/a", some 36⟩, [⟨.effect, "order revoking or suspending securities/commodities registration", "grounds for qualified seller order", [], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/5/b", some 37⟩, [⟨.effect, "suspension or expulsion from SRO", "grounds for qualified seller order", [], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/5/c", some 38⟩, [⟨.effect, "Postal Service fraud order", "grounds for qualified seller order", [], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/5/d", some 39⟩, [⟨.effect, "cease and desist order after hearing", "grounds for qualified seller order", [], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/5/e", some 40⟩, [⟨.effect, "CFTC registration denial suspension or revocation", "grounds for qualified seller order", [], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/6", some 41⟩, [⟨.effect, "unethical or dishonest business practice", "grounds for qualified seller order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/7", some 42⟩, [⟨.effect, "failure reasonably to supervise personnel", "grounds for qualified seller order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 43⟩, [⟨.power, "Administrator", "summarily deny or suspend qualified seller exemption", ["public interest or investor protection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "notify person of order and hearing rights", [], [], "promptly upon entry", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "schedule hearing within 20 days of request", [], [], "within 20 days of request", "", "", [], ""⟩,
        ⟨.effect, "G.S. 78D-30", "applies to subsequent proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 44⟩, [⟨.power, "Administrator", "deny or revoke exemption for defunct seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 45⟩, [⟨.power, "Administrator", "issue rules or orders regulating non-CFTC transactions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "exempt person or transaction conditionally or unconditionally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s78D_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "person", "act as commodity merchant without CFTC registration", [], ["exempt under CEA or CFTC rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.prohibition, "board of trade", "trade contract requiring CFTC contract market", [], ["designated as contract market"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s78D_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "person", "cheat or defraud in commodity transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "person", "make false statement or material omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.prohibition, "person", "engage in fraudulent business practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.prohibition, "person", "misappropriate or convert funds or property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78D_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "act or omission of agent", "deemed act of principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "controlling person partner officer or director", "jointly and severally liable for violations", [], ["lack of knowledge proven"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78D_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "Chapter 78D", "does not impair powers under 78A/78C", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78D_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "Chapter 78D", "protect investors and maximize regulatory coordination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 78D", "creates no private right of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s78D_1, c_s78D_2, c_s78D_21, c_s78D_22, c_s78D_23, c_s78D_24, c_s78D_25, c_s78D_26, c_s78D_27, c_s78D_28, c_s78D_29, c_s78D_3, c_s78D_30, c_s78D_31, c_s78D_32, c_s78D_33, c_s78D_4, c_s78D_5, c_s78D_6, c_s78D_7, c_s78D_8, c_s78D_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s78D_1, c_s78D_2, c_s78D_21, c_s78D_22, c_s78D_23, c_s78D_24, c_s78D_25, c_s78D_26, c_s78D_27, c_s78D_28, c_s78D_29, c_s78D_3, c_s78D_30, c_s78D_31, c_s78D_32, c_s78D_33, c_s78D_4, c_s78D_5, c_s78D_6, c_s78D_7, c_s78D_8, c_s78D_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T78D.N0
