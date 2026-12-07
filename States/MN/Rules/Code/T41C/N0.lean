import UsLaw.Kernel.Norm
import States.MN.Code.T41B.S0
import States.MN.Code.T41C.S0

namespace States.MN.Rules.Code.T41C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T41C.«s41C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T41C.«s41C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T41C.«s41C.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T41C.«s41C.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T41C.«s41C.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T41C.«s41C.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T41C.«s41C.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T41C.«s41C.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T41C.«s41C.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T41C.«s41C.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T41C.«s41C.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T41C.«s41C.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T41C.«s41C.13»

noncomputable def c_s41C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter 41C", "may be cited as Minnesota Agricultural Development Act", [], [], "", "", "", [], "shall be called and may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s41C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "agricultural business enterprise", "small business owning or planning to own properties used in agricultural processing", [], [], "", "", "", [], "\"Agricultural business enterprise\" means a small"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "agricultural improvements", "improvements, buildings, structures, or fixtures suitable for farming on agricultural land", [], [], "", "", "", [], "\"Agricultural improvements\" means improvements, buildings"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "agricultural land", "land suitable for use in farming", [], [], "", "", "", [], "\"Agricultural land\" means land suitable"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "authority", "Minnesota Rural Finance Authority established in section 41B.025", [], [], "", "", "", [⟨States.MN.Code.T41B.«s41B.025», "", none⟩], "\"Authority\" means the Minnesota Rural"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "beginning farmer", "individual or partnership with low or moderate net worth farming or planning", [], [], "", "", "", [], "\"Beginning farmer\" means an individual"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "bonds", "bonds, notes, or other evidence of indebtedness issued under this chapter", [], [], "", "", "", [], "\"Bonds\" means bonds, notes, or"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "conservation farm equipment", "specialized planters, cultivators, and tillage equipment used for reduced or no-till", [], [], "", "", "", [], "\"Conservation farm equipment\" means the"⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "depreciable agricultural property", "personal property suitable for farming deductible under Internal Revenue Code", [], [], "", "", "", [], "\"Depreciable agricultural property\" means personal"⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "farming", "cultivation of land, raising poultry, producing crops, livestock, aquaculture, or forestry", [], [], "", "", "", [], "\"Farming\" means the cultivation of"⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "lending institution", "eligible lender as defined in section 41B.02 and individuals", [], [], "", "", "", [⟨States.MN.Code.T41B.«s41B.02», "", none⟩], "\"Lending institution\" includes \"eligible lender\""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [], true⟩,
    ⟨⟨x1, "12/1", some 12⟩, [⟨.definition, "low or moderate net worth", "individual aggregate net worth less than adjusted $800,000 threshold", [], [], "", "$800,000", "", [], "for an individual, an aggregate net"⟩], true⟩,
    ⟨⟨x1, "12/2", some 13⟩, [⟨.definition, "low or moderate net worth", "partnership aggregate net worth under twice individual limit, partner under individual limit", [], [], "", "", "", [⟨x1, "12/1", some 12⟩], "for a partnership, an aggregate net"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s41C_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "authority", "be guided by principles in paragraphs (b) to (e)", [], [], "", "", "", [⟨x2, "b", some 1⟩, ⟨x2, "c", some 2⟩, ⟨x2, "d", some 3⟩, ⟨x2, "e", some 4⟩], "the authority must be guided by"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.prohibition, "authority", "become an owner of real or depreciable property", [], ["temporary basis necessary for programs, protection, or transfer"], "", "", "", [], "The authority shall not become an"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "authority", "exercise diligence and apply customary business and lending standards", [], [], "", "", "", [], "authority shall exercise diligence and care"⟩,
        ⟨.power, "authority", "delegate primary responsibility for project implementation to federal agency", ["federal agency assumes loan repayment obligation"], [], "", "", "", [], "authority may delegate primary responsibility for"⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "authority", "establish beginning farmer and agricultural business enterprise loan program", [], [], "", "", "", [], "authority shall establish a beginning farmer"⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.duty, "authority", "develop programs providing financial assistance to agricultural producers in state", [], [], "", "", "Minnesota", [], "authority shall develop programs for providing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41C_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "authority", "combine chapter programs with other chapter, state, or federal programs", [], [], "", "", "", [], "Programs authorized in this chapter may"⟩], true⟩],
    [none]⟩

noncomputable def c_s41C_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "authority", "develop loan program for beginning farmers and agricultural business enterprises", [], [], "", "", "", [], "authority shall develop an agricultural development bond"⟩,
        ⟨.duty, "authority", "exercise powers in chapter to fulfill program goal", [], [], "", "", "", [], "authority shall exercise the powers granted"⟩,
        ⟨.permission, "authority", "participate in and cooperate with federal and state programs", [], [], "", "", "", [], "authority may participate in and cooperate with"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.duty, "borrower", "be a resident of Minnesota", ["seeking program mortgage or contract"], [], "", "", "", [⟨x4, "2", some 1⟩], "be a resident of Minnesota"⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.duty, "borrower", "have sufficient education, training, or experience in the type of farming", ["seeking program mortgage or contract"], [], "", "", "", [⟨x4, "2", some 1⟩], "have sufficient education, training, or experience"⟩], true⟩,
    ⟨⟨x4, "2/3", some 4⟩, [⟨.duty, "borrower", "have a low or moderate net worth", ["seeking program mortgage or contract"], [], "", "", "", [⟨x4, "2", some 1⟩, ⟨x1, "12", some 11⟩], "have a low or moderate net worth"⟩], true⟩,
    ⟨⟨x4, "2/4", some 5⟩, [⟨.duty, "borrower", "certify purchased land will be used for agricultural purposes", ["seeking program mortgage or contract"], [], "", "", "", [⟨x4, "2", some 1⟩], "certify that the agricultural land"⟩], true⟩,
    ⟨⟨x4, "2/5", some 6⟩, [⟨.duty, "individual borrower", "certify that farming will be the principal occupation", ["seeking program mortgage or contract"], [], "", "", "", [⟨x4, "2", some 1⟩], "certify that farming will be the principal"⟩], true⟩,
    ⟨⟨x4, "2/6", some 7⟩, [⟨.duty, "borrower", "participate in approved farm management program for first three years", ["seeking program mortgage or contract", "approved program available within 45 miles"], ["commissioner waives requirement upon request and justification"], "", "", "", [⟨x4, "2", some 1⟩], "agree to participate in a farm"⟩,
        ⟨.power, "commissioner of agriculture", "waive farm management program participation requirement", ["participant requests waiver and provides justification"], [], "", "", "", [], "commissioner may waive this requirement for"⟩], true⟩,
    ⟨⟨x4, "2/7", some 8⟩, [⟨.duty, "borrower", "agree to file approved soil and water conservation plan", ["seeking program mortgage or contract"], [], "", "", "", [⟨x4, "2", some 1⟩], "agree to file an approved soil"⟩], true⟩,
    ⟨⟨x4, "3/a", some 10⟩, [⟨.duty, "authority", "provide loan program mortgage or contract for qualifying agricultural business enterprises", [], [], "", "", "", [], "authority shall provide in the agricultural development"⟩], true⟩,
    ⟨⟨x4, "3/b", some 11⟩, [⟨.effect, "agricultural business enterprise", "aggregate program loan eligibility capped at $250,000", [], [], "", "$250,000", "", [], "eligible for a program loan in an"⟩], true⟩,
    ⟨⟨x4, "3/c", some 12⟩, [⟨.effect, "agricultural business enterprise", "eligible for program loans only in communities of 5,000 or less", ["for new or expanded operations"], [], "", "", "", [], "eligible for program loans only for new"⟩], true⟩,
    ⟨⟨x4, "4/a", some 14⟩, [], true⟩,
    ⟨⟨x4, "4/a/1", some 15⟩, [⟨.power, "authority", "make loans to qualified beginning farmers", [], [], "", "", "", [], "make loans to qualified beginning farmers"⟩,
        ⟨.permission, "authority", "assign loan and collateral as security for authority's bond", [], [], "", "", "", [], "collateral securing the loan may be assigned"⟩], true⟩,
    ⟨⟨x4, "4/a/2", some 16⟩, [⟨.power, "authority", "enter into contracts to purchase eligible property", [], [], "", "", "", [], "enter into contracts to purchase agricultural land"⟩,
        ⟨.duty, "authority", "assign contracts and obligations to borrower without recourse", [], [], "", "", "", [], "contract entered into by the authority under"⟩], true⟩,
    ⟨⟨x4, "4/b", some 17⟩, [⟨.duty, "loan documents and contracts", "contain agreed repayment terms and terms deemed necessary by authority", [], [], "", "", "", [], "Loan documents and contracts entered into by"⟩], true⟩,
    ⟨⟨x4, "4/c", some 18⟩, [⟨.duty, "bond purchaser", "perform independent credit evaluation and create and perfect security interests", [], [], "", "", "", [], "Each individual or agricultural lender purchasing"⟩], true⟩,
    ⟨⟨x4, "4/d", some 19⟩, [⟨.exemption, "authority", "bear no continuing responsibility for bond repayment beyond interest assignment", [], [], "", "", "", [], "authority shall bear no continuing responsibility"⟩], true⟩,
    ⟨⟨x4, "5", some 20⟩, [⟨.power, "authority", "restrict loan assumptions and property conveyances without consent and provide due-on-sale", [], [], "", "", "", [], "may provide that loans and contracts"⟩,
        ⟨.power, "authority", "provide grounds by rule for permitted assumptions or conveyances", [], [], "", "", "", [], "may provide by rule the grounds"⟩,
        ⟨.duty, "authority", "mandate in loan documents interest rate increases to market rate upon assumption", ["assumed by nonqualified person"], [], "", "", "", [], "shall provide and state in its"⟩,
        ⟨.effect, "subdivision 5", "controls over other law regarding program loans and contracts", [], [], "", "", "", [], "This subdivision controls with respect to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s41C_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "bond allocation", "exceed 25 percent for agricultural business enterprise loans", [], ["unencumbered on November 1 of each year"], "", "25 percent", "", [], "Not more than 25 percent of"⟩,
        ⟨.permission, "authority", "make unencumbered bond allocation available for agricultural business enterprise loans", [], [], "on November 1 of each year", "", "", [], "may be made available for agricultural"⟩], true⟩],
    [none]⟩

noncomputable def c_s41C_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "authority", "issue negotiable bonds", [], [], "", "", "", [], "authority may issue its negotiable bonds"⟩,
        ⟨.effect, "bonds", "deemed investment securities and negotiable instruments under UCC", [], [], "", "", "", [], "bonds are investment securities and negotiable"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "bonds", "payable solely from authority money, assets, or revenues", [], [], "", "", "", [], "Bonds are payable solely and only"⟩,
        ⟨.effect, "bonds", "not an obligation of the state or political subdivisions", [], [], "", "", "", [], "Bonds are not an obligation of"⟩,
        ⟨.prohibition, "authority", "not pledge credit or taxing power of state or subdivisions", [], [], "", "", "", [], "authority shall not pledge the credit"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "authority", "authorize bonds by resolution", [], [], "", "", "", [], "Bonds must be authorized by a"⟩,
        ⟨.power, "authority", "delegate negotiation and details of bonds to an officer", [], [], "", "", "", [], "delegate to an officer of the"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "4/1", some 4⟩, [⟨.duty, "bonds", "state issue date, series, and non-indebtedness statement", [], [], "", "", "", [], "state the date and series of"⟩], true⟩,
    ⟨⟨x6, "4/2", some 5⟩, [⟨.duty, "bonds", "comply with specified form, signature, maturity, and issuance terms", [], [], "", "", "", [], "be either registered, registered as to"⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [⟨.power, "authority", "issue refunding bonds for outstanding bonds", [], [], "", "", "", [], "authority may issue its bonds for"⟩,
        ⟨.permission, "authority", "place refunding bond proceeds in escrow and invest them", [], [], "", "", "", [], "proceeds may be placed in escrow"⟩,
        ⟨.permission, "authority", "apply escrow investment earnings to refunding outstanding bonds", [], [], "", "", "", [], "interest, income, and profits earned or"⟩,
        ⟨.permission, "authority", "receive remaining escrow balance for lawful use", [], [], "", "", "", [], "balance of proceeds and interest earned"⟩,
        ⟨.effect, "refunding bonds", "issued and secured like other bonds under this chapter", [], [], "", "", "", [], "All refunding bonds shall be issued"⟩], true⟩,
    ⟨⟨x6, "6", some 7⟩, [⟨.power, "authority", "issue and renew negotiable bond anticipation notes", [], [], "", "", "", [], "authority may issue negotiable bond anticipation"⟩,
        ⟨.prohibition, "authority", "not issue notes exceeding ten-year maturity including renewals", [], [], "", "", "", [], "maximum maturity of the notes, including"⟩,
        ⟨.effect, "notes", "payable from available unpledged money or bond proceeds", [], [], "", "", "", [], "Notes are payable from any available"⟩,
        ⟨.permission, "authority", "issue notes for any corporate purpose", [], [], "", "", "", [], "Notes may be issued for any"⟩,
        ⟨.procedure, "authority", "issue notes in same manner as bonds", [], [], "", "", "", [], "Notes must be issued in the"⟩,
        ⟨.permission, "authority", "sell notes at public or private sale", [], [], "", "", "", [], "Notes may be sold at public"⟩,
        ⟨.right, "noteholders", "have all remedies provided for bondholders on default", [], [], "", "", "", [], "noteholders have all the remedies provided"⟩,
        ⟨.effect, "notes", "deemed as fully negotiable as bonds", [], [], "", "", "", [], "Notes are as fully negotiable as"⟩], true⟩,
    ⟨⟨x6, "7", some 8⟩, [⟨.duty, "authority", "file pledge agreement copy with secretary of state", [], [], "", "", "", [], "must be filed with the secretary"⟩,
        ⟨.effect, "security interest", "perfected upon filing without further UCC article 9 action", [], [], "", "", "", [], "no further filing or other action"⟩], true⟩,
    ⟨⟨x6, "8", some 9⟩, [⟨.exemption, "authority members and bond executors", "are not personally liable on authority bonds", [], [], "", "", "", [], "are not liable personally on the bonds"⟩], true⟩,
    ⟨⟨x6, "9", some 10⟩, [⟨.duty, "authority", "publish notice of intention to issue bonds in general circulation newspaper", [], [], "", "", "", [], "shall publish a notice of intention to"⟩,
        ⟨.prohibition, "any person", "bring action questioning legality of bonds or authority proceedings", [], [], "after 60 days from publication date", "", "", [], "An action may not be brought questioning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s41C_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "authority", "create and establish one or more bond reserve funds", [], [], "", "", "", [], "may create and establish one or more"⟩,
        ⟨.duty, "authority", "pay appropriated money and bond proceeds into bond reserve funds", [], [], "", "", "", [], "shall pay into each bond reserve fund"⟩,
        ⟨.duty, "authority", "use bond reserve fund money solely for debt service payments", [], ["otherwise provided in this chapter"], "", "", "", [], "must be used as required solely for"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "authority", "withdraw money reducing reserve fund below its requirement", [], ["to pay due debt service lacking other funds"], "", "", "", [], "may not be withdrawn from it in"⟩,
        ⟨.permission, "authority", "transfer reserve fund investment income to other authority accounts", ["transfer does not reduce fund below requirement"], [], "", "", "", [], "may be transferred by the authority to"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "authority", "issue bonds if reserve fund would be below requirement", [], ["authority deposits sufficient funds at issuance"], "", "", "", [], "may not at any time issue bonds"⟩,
        ⟨.definition, "bond reserve fund requirement", "amount required to be on deposit under bond authorization resolutions", [], [], "", "", "", [], "\"bond reserve fund requirement\" means, as of"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.effect, "state payments to authority", "constitute and are accounted for as state advances", [], [], "", "", "", [⟨x7, "1", some 0⟩], "constitute and must be accounted for as"⟩,
        ⟨.duty, "authority", "repay state advances without interest from excess operating revenues", [], [], "", "", "", [], "must be repaid to the state without"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "authority", "deliver certified annual report to legislative finance committees", [], [], "within 90 days of fiscal year close", "", "", [], "shall cause to be delivered to the"⟩,
        ⟨.duty, "authority", "notify legislature immediately and restore fund upon deficiency", ["fund reduced below reserve fund requirement"], [], "", "", "", [], "shall immediately notify the legislature of this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41C_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "holders of 25% of outstanding bonds", "appoint a trustee to represent the bondholders", ["authority defaults for 30 days", "or authority fails to comply or defaults"], [], "", "", "", [], "may appoint a trustee to represent"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 2⟩, [⟨.duty, "authority or appointed trustee", "enforce all rights of the bondholders", [], [], "upon written request of 25% holders", "", "", [], "enforce all rights of the bondholders"⟩,
        ⟨.permission, "authority or appointed trustee", "enforce all rights of the bondholders", [], [], "", "", "", [], "may, but upon written request"⟩], true⟩,
    ⟨⟨x8, "2/2", some 3⟩, [⟨.duty, "authority or appointed trustee", "bring suit upon the bonds", [], [], "upon written request of 25% holders", "", "", [], "bring suit upon the bonds"⟩,
        ⟨.permission, "authority or appointed trustee", "bring suit upon the bonds", [], [], "", "", "", [], "may, but upon written request"⟩], true⟩,
    ⟨⟨x8, "2/3", some 4⟩, [⟨.duty, "authority or appointed trustee", "require authority to account as express trust trustee", [], [], "upon written request of 25% holders", "", "", [], "require the authority to account as"⟩,
        ⟨.permission, "authority or appointed trustee", "require authority to account as express trust trustee", [], [], "", "", "", [], "may, but upon written request"⟩], true⟩,
    ⟨⟨x8, "2/4", some 5⟩, [⟨.duty, "authority or appointed trustee", "enjoin unlawful acts or violations of holder rights", [], [], "upon written request of 25% holders", "", "", [], "enjoin any acts or things which"⟩,
        ⟨.permission, "authority or appointed trustee", "enjoin unlawful acts or violations of holder rights", [], [], "", "", "", [], "may, but upon written request"⟩], true⟩,
    ⟨⟨x8, "2/5", some 6⟩, [⟨.duty, "authority or appointed trustee", "declare bonds due and payable and annul declaration", [], [], "upon written request of 25% holders", "", "", [], "declare all the bonds due and"⟩,
        ⟨.permission, "authority or appointed trustee", "declare bonds due and payable and annul declaration", [], [], "", "", "", [], "may, but upon written request"⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.power, "trustees", "exercise functions specific or incident to bondholder representation", [], [], "", "", "", [], "may exercise functions specifically set forth"⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [⟨.procedure, "trustee", "give 30 days written notice to governor, authority, and attorney general", [], [], "before declaring principal due and payable", "", "", [], "shall first give 30 days' notice"⟩], true⟩,
    ⟨⟨x8, "5", some 9⟩, [⟨.effect, "district court", "have jurisdiction of trustee actions on behalf of bondholders", [], [], "", "", "", [], "district court has jurisdiction of any"⟩,
        ⟨.permission, "bondholders", "enforce specified remedies for and on their own behalf", [], [], "", "", "", [⟨x8, "2/1", some 2⟩, ⟨x8, "2/2", some 3⟩, ⟨x8, "2/3", some 4⟩, ⟨x8, "2/4", some 5⟩, ⟨x8, "2/5", some 6⟩], "may, to the extent provided in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s41C_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "bonds", "are legal investments and authorized deposits for specified entities", [], [], "", "", "", [], "Bonds are securities in which public"⟩], true⟩],
    [none]⟩

noncomputable def c_s41C_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "member or employee of authority", "disclose conflict of interest in writing for minutes", ["interested in authority contract or lender"], [], "", "", "", [], "interest must be disclosed to the"⟩,
        ⟨.prohibition, "member or employee having interest", "participate in authority action regarding contract or lender", [], [], "", "", "", [], "may not participate in action by"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "member, officer, or employee", "acquire bond interest or have depository interest", [], ["person is the executive director"], "", "", "", [], "does not limit the right of"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "executive director", "have interest in depository, trustee, or paying agent bank", [], [], "", "", "", [], "may not have an interest in"⟩,
        ⟨.prohibition, "executive director", "receive extra compensation or have pecuniary interest in transactions", [], [], "", "", "", [], "may not receive, in addition to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41C_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "authority", "impose reasonable application and origination loan fees", [], [], "", "origination 1.5%; application $50", "", [], "may impose a reasonable application and"⟩,
        ⟨.duty, "authority", "review fees annually and make adjustments", [], [], "", "", "", [], "shall review the fees annually and"⟩,
        ⟨.procedure, "authority", "deposit fees in state treasury credited to general fund", [], [], "", "", "", [], "fees must be deposited in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s41C_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "authority", "adopt rules for efficient chapter administration", [], [], "", "", "", [], "may adopt rules for the efficient"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s41C_01, c_s41C_02, c_s41C_03, c_s41C_04, c_s41C_05, c_s41C_06, c_s41C_07, c_s41C_08, c_s41C_09, c_s41C_10, c_s41C_11, c_s41C_12, c_s41C_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41C_01, c_s41C_02, c_s41C_03, c_s41C_04, c_s41C_05, c_s41C_06, c_s41C_07, c_s41C_08, c_s41C_09, c_s41C_10, c_s41C_11, c_s41C_12, c_s41C_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T41C.N0
