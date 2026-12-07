import UsLaw.Kernel.Norm
import States.WI.Code.T867.S0

namespace States.WI.Rules.Code.T867.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T867.«s867.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T867.«s867.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T867.«s867.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T867.«s867.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T867.«s867.045»
noncomputable abbrev x5 : Sec := States.WI.Code.T867.«s867.046»
noncomputable abbrev x6 : Sec := States.WI.Code.T867.«s867.05»
noncomputable abbrev x7 : Sec := States.WI.Code.T867.«s867.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T867.«s867.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T867.«s867.11»
noncomputable abbrev x10 : Sec := States.WI.Code.T867.«s867.13»
noncomputable abbrev x11 : Sec := States.WI.Code.T867.«s867.15»
noncomputable abbrev x12 : Sec := States.WI.Code.T867.«s867.17»
noncomputable abbrev x13 : Sec := States.WI.Code.T867.«s867.19»
noncomputable abbrev x14 : Sec := States.WI.Code.T867.«s867.21»

noncomputable def c_s867_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "court", "summarily settle estate without personal representative", ["estate less secured debts within priority claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "court", "summarily settle estate without personal representative", ["estate less secured debts within $50,000", "decedent survived by spouse, partner, or minors"], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.permission, "court", "terminate administration and settle under this section", ["estate meets requirements of this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [], true⟩,
    ⟨⟨x0, "3/ac", some 5⟩, [⟨.right, "person with standing under s. 856.07", "petition for summary settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/am", some 6⟩, [], true⟩,
    ⟨⟨x0, "3/am/1", some 7⟩, [⟨.duty, "petitioner", "state facts required by sub. (1)", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x0, "3/am/2", some 8⟩, [⟨.duty, "petitioner", "provide detailed statement of administration property", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x0, "3/am/3", some 9⟩, [⟨.duty, "petitioner", "state names and addresses of interested persons", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x0, "3/am/4", some 10⟩, [⟨.duty, "petitioner", "state whether decedent or spouse received public benefits", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 11⟩, [⟨.power, "court", "appoint special administrator to aid settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 12⟩, [⟨.power, "court", "require indemnifying bond of petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 13⟩, [⟨.power, "court", "hear matter without notice or order notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give certified mail notice to department", ["decedent or spouse received specified benefits"], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/f", some 14⟩, [⟨.duty, "court", "assign property to persons entitled", ["court satisfied", "30 days after department notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assign unassigned property to spouse, partner, minors", ["settled under sub. (1) (b)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order debtors or holders to pay or deliver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order transfer of property interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set forth termination of life estate or survivorship", ["no termination certificate issued under s. 867.04"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specifically describe every tract assigned or terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/g", some 15⟩, [⟨.power, "court", "order petitioner to inform unsatisfied creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/h", some 16⟩, [⟨.duty, "petitioner", "record certified order in register of deeds", ["order relates to real property interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 17⟩, [⟨.effect, "person delivering or transferring under order", "released as if to personal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 18⟩, [⟨.permission, "party", "appear pro se, by attorney, or attorney-in-fact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s867_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "court", "summarily assign estate without personal representative", ["estate less secured debts within $50,000", "cannot be settled under s. 867.01"], [], "", "$50,000", "", [], ""⟩,
        ⟨.permission, "court", "terminate other administration and assign under section", ["estate meets requirements of this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/ac", some 2⟩, [⟨.right, "person with standing under s. 856.07", "petition for summary assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/am", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/am/1", some 4⟩, [⟨.duty, "petitioner", "state estate within $50,000 and s. 867.01 unavailable", [], [], "", "$50,000", "petition", [], ""⟩], true⟩,
    ⟨⟨x1, "2/am/2", some 5⟩, [⟨.duty, "petitioner", "state whether will located after reasonable diligence", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x1, "2/am/3", some 6⟩, [⟨.duty, "petitioner", "provide detailed statement of administration property", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x1, "2/am/4", some 7⟩, [⟨.duty, "petitioner", "state names, addresses, and claims of creditors", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x1, "2/am/5", some 8⟩, [⟨.duty, "petitioner", "state names and addresses of interested persons", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x1, "2/am/6", some 9⟩, [⟨.duty, "petitioner", "state whether decedent or spouse received public benefits", [], [], "", "", "petition", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 10⟩, [⟨.duty, "petitioner", "file decedent's will with petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 11⟩, [⟨.power, "court", "require bond of petitioner before making order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require assignees to give bond for liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 12⟩, [⟨.power, "court", "hear matter without notice or order notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give certified mail notice to department", [], [], "as soon as practicable after filing", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "publish class 1 notice to creditors", [], [], "after filing petition", "", "county newspaper", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 13⟩, [⟨.power, "court", "appoint special administrator to aid proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/g", some 14⟩, [⟨.duty, "court", "decide claims and assign property to entitled", ["court satisfied", "proof of will", "30 days after publication"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignment", "subject to unknown rights of creditors or interested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order debtors or holders to pay or deliver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order transfer of property interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set forth termination of life estate or survivorship", ["no termination certificate under s. 867.04"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specifically describe every tract assigned or terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/h", some 15⟩, [⟨.duty, "petitioner", "record certified order in register of deeds", ["order relates to real property interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/i", some 16⟩, [⟨.duty, "petitioner", "mail or deliver order copy to interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 17⟩, [⟨.effect, "person paying, delivering, or transferring under order", "released as if to personal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 18⟩, [⟨.right, "omitted creditor or interested person", "recover against assignees or their bondsmen", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignee or bondsman", "liability limited to value of assigned property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditor", "bring recovery action after 3 months", [], [], "more than 3 months after publication", "3 months", "", [], ""⟩,
        ⟨.prohibition, "interested person", "bring recovery action after 3 months", [], [], "more than 3 months after order mailed", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 19⟩, [⟨.permission, "party", "appear pro se, by attorney, or attorney-in-fact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s867_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1c", some 0⟩, [⟨.definition, "guardian", "meaning in s. 54.01 (10) or 2003 stats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1g", some 1⟩, [⟨.right, "qualifying affiant", "collect money and receive property by affidavit", ["gross value not exceeding $50,000", "notice and affidavit provided"], ["sub. (1h)"], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1g/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "1g/b", some 3⟩, [], true⟩,
    ⟨⟨x2, "1g/c", some 4⟩, [], true⟩,
    ⟨⟨x2, "1h", some 5⟩, [⟨.prohibition, "named personal representative", "receive real property by affidavit under sub. (1g)", [], ["person is also heir, trustee, or guardian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1j", some 6⟩, [], true⟩,
    ⟨⟨x2, "1j/a", some 7⟩, [⟨.prohibition, "transferor", "transfer property to named representative affiant", [], ["representative is also heir, trustee, or guardian"], "until 30 days after receipt", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1j/b", some 8⟩, [⟨.prohibition, "transferor", "transfer property if another affidavit received", [], ["ordered by court"], "during 30-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1j/c", some 9⟩, [⟨.effect, "transferor", "release under sub. (2) inapplicable if noncompliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m", some 10⟩, [], true⟩,
    ⟨⟨x2, "1m/a", some 11⟩, [⟨.duty, "qualifying affiant", "give certified mail notice to department", ["decedent or spouse received specified benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m/b", some 12⟩, [⟨.duty, "qualifying affiant", "attach proof of mail delivery to affidavit", ["affidavit states decedent or spouse received benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1p", some 13⟩, [⟨.duty, "heir, trustee, or guardian affiant", "provide affidavit copy and notice to heirs", ["affidavit describes real property interest or lien"], [], "at least 30 days before recording", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 14⟩, [⟨.effect, "transferor", "released as if to personal representative", ["affidavit and required proof furnished"], ["sub. (1j)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2g", some 15⟩, [], true⟩,
    ⟨⟨x2, "2g/a", some 16⟩, [⟨.duty, "qualifying affiant", "pay obligations by priority and distribute balance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualifying affiant", "publish notice to creditors under s. 701.0508", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph", "does not prohibit requesting estate administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2g/b", some 17⟩, [⟨.effect, "transferred property", "subject to department recovery rights for benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying affiant", "provide property and distribution information to department", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m", some 18⟩, [], true⟩,
    ⟨⟨x2, "2m/a", some 19⟩, [], true⟩,
    ⟨⟨x2, "2m/a/1", some 20⟩, [⟨.duty, "heir, trustee, or guardian affiant", "attach proof of sub. (1p) notice", [], [], "at least 30 days before submitting", "30 days", "recording in register of deeds", [], ""⟩], true⟩,
    ⟨⟨x2, "2m/a/2", some 21⟩, [⟨.duty, "heir, trustee, or guardian affiant", "attach proof of sub. (1m) notice", ["sub. (1m) applicable"], [], "", "", "recording in register of deeds", [], ""⟩], true⟩,
    ⟨⟨x2, "2m/b", some 22⟩, [⟨.effect, "recording of affidavit", "constitutes transfer of real property interest or lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m/c", some 23⟩, [⟨.right, "good faith purchaser or lender", "take title free of estate claims", ["for value without actual notice of impropriety"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "good faith purchaser or lender", "no duty to inquire if transfer proper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 24⟩, [⟨.effect, "section", "is additional to s. 109.03 (3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s867_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "court", "issue certificate under court seal", ["petition by person interested in property"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate", "prima facie evidence of facts recited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "record certified copy of certificate", ["certificate relates to real property interest", "certificate relates to debt secured thereby"], [], "", "", "office of register of deeds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s867_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "person interested in property", "obtain evidence of termination of decedent's interest", [], [], "", "", "register of deeds", [], ""⟩,
        ⟨.duty, "applicant", "sign application and verify under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide specified additional information to register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/j", some 1⟩, [⟨.duty, "applicant", "provide tax bill copy and legal description", [], [], "", "", "in case of real property", [], ""⟩,
        ⟨.duty, "register of deeds", "record property tax bill", [], ["waived by agreement with county lister"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/k", some 2⟩, [⟨.duty, "applicant", "provide deed copy creating interest", [], [], "", "", "joint tenancy or life estate", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.duty, "authorized person", "complete statement verifying applicant's oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 4⟩, [⟨.effect, "recorded application", "evidence of facts; terminates interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded application", "does not evidence payment of death tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving joint tenant or beneficiary", "pay any death tax due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 5⟩, [⟨.effect, "purchaser or lender in good faith", "takes title free of estate claims", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser or lender in good faith", "no duty to inquire whether termination proper", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s867_046 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "beneficiary of a marital property agreement", "designated entity with interest passing under 766.58(3)(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "survivorship marital property", "property held under s. 766.60(5)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.definition, "TOD beneficiary", "person designated under s. 705.15 or 705.18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1m", some 4⟩, [⟨.duty, "court", "issue certificate under court seal", ["petition by spouse or beneficiary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate", "prima facie evidence of facts recited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "record certificate with register of deeds", ["relates to real property interest", "relates to debt secured thereby"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.right, "spouse or beneficiary", "obtain evidence of termination and confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or representative", "sign application and verify under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide specified additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/i", some 6⟩, [⟨.duty, "applicant", "provide tax bill and legal description", [], [], "", "", "real property", [], ""⟩,
        ⟨.duty, "register of deeds", "record property tax bill", [], ["waived by agreement with county lister"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/j", some 7⟩, [⟨.duty, "applicant", "provide deed copy creating interest", [], [], "", "", "joint tenancy, life estate, TOD designation", [], ""⟩], true⟩,
    ⟨⟨x5, "2/k", some 8⟩, [⟨.duty, "applicant", "provide copy of s. 705.10(1) document", [], ["described in par. (i) or (j)"], "", "", "transfer under s. 705.10(1)", [], ""⟩], true⟩,
    ⟨⟨x5, "2/L", some 9⟩, [⟨.duty, "applicant", "provide copy of s. 705.18(2) document", [], ["described in par. (j)"], "", "", "transfer under s. 705.18(2)", [], ""⟩], true⟩,
    ⟨⟨x5, "2m", some 10⟩, [⟨.right, "interested person", "petition or apply under this section", [], [], "after 90 days of decedent's death", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 11⟩, [⟨.duty, "authorized person", "complete statement verifying applicant's oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 12⟩, [⟨.duty, "register of deeds", "deliver application copy to circuit court", [], ["clerk of courts notifies unnecessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 13⟩, [⟨.effect, "recorded application", "prima facie evidence; terminates property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 14⟩, [⟨.effect, "purchaser or lender in good faith", "takes title free of estate claims", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser or lender in good faith", "no duty to inquire whether transfer proper", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s867_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "interested person", "petition court to determine property descent", ["person dies intestate"], [], "six years or more after death", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "verify petition with specified particulars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "court", "hear petition without notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "certify heirs and their rights", ["court satisfied who heirs are"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate", "prima facie evidence of facts recited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "court", "hear petition after s. 879.03 notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine heirs and rights by judgment", ["court satisfied who heirs are"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "petitioner", "record certificate or judgment with register", ["relates to real property or secured debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 5⟩, [⟨.right, "interested person or revenue department", "petition for special administrator to determine tax", ["no administration petition within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 6⟩, [⟨.right, "interested person or revenue department", "=", ["administration completed without tax determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 7⟩, [⟨.right, "interested person or revenue department", "=", ["no tax due not formally determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d", some 8⟩, [⟨.right, "interested person or revenue department", "=", ["certificate of survivorship or heirship issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/e", some 9⟩, [⟨.right, "interested person or revenue department", "=", ["assets discovered with unpaid tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/f", some 10⟩, [⟨.right, "interested person or revenue department", "=", ["transfer in contemplation of death unadjusted", "within 60 days of death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 11⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 12⟩, [⟨.duty, "special administrator", "notify distributee by certified mail", [], [], "prior to acting under sub. (5)", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/c", some 13⟩, [⟨.appropriation, "special administrator expenses", "paid from subject property or by distributee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s867_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "court", "appoint special administrator", ["no estate but act should be performed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "court", "=", ["final judgment entered and act unperformed", "unadministered assets found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "court", "=", ["estate settled under 867.01 or 867.02"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "court", "=", ["necessary to conserve estate before letters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.power, "court", "=", ["circumstances in s. 867.05(5) and (6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.power, "court", "=", ["cause of action exists requiring act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.power, "court", "=", ["other circumstances require appointment in court discretion"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s867_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "person with s. 856.07 standing", "petition for special administrator appointment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person with s. 856.07 standing", "s. 856.07 waiting periods do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s867_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "court", "determine whether hearing notice needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear matter without notice", ["notice deemed unnecessary or delay harmful"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "give notice under s. 879.03", ["notice of hearing required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s867_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "court", "require bond in reasonable amount", ["valuable property expected"], ["qualifying bank with trust powers"], "", "", "", [], ""⟩,
        ⟨.effect, "special administrator bond", "continues as personal representative bond", ["subsequently appointed personal representative"], ["court orders otherwise"], "", "", "", [], ""⟩,
        ⟨.exemption, "special administrator bond", "s. 895.345 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s867_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court", "issue letters of special administration", [], [], "upon appointment", "", "", [], ""⟩,
        ⟨.effect, "order appointing special administrator", "nonappealable order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s867_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "special administrator without hearing notice", "has only powers specifically granted by order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant powers and liabilities of personal representative", ["following hearing on notice or waiver"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant powers and duties beyond statutory defaults", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s867_19 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "special administrator", "reimbursement of necessary estate expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "special administrator", "reasonable compensation as determined by court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "fix compensation when personal representative compensation determined", ["subsequently appointed personal representative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s867_21 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "court", "discharge special administrator", ["satisfied duties properly performed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require filing of accounts or reports", [], [], "before discharging", "", "", [], ""⟩,
        ⟨.power, "court", "grant discharge with or without notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "give notice under s. 879.03", ["notice of hearing required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "special administrator power", "ceases", [], [], "upon granting letters to personal representative", "", "", [], ""⟩,
        ⟨.duty, "special administrator", "file account and deliver estate property", [], [], "forthwith upon letters granted", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge special administrator", [], [], "upon approving account", "", "", [], ""⟩,
        ⟨.exemption, "special administrator", "need not file special administration account", ["appointed personal representative", "bond continued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "special administrator", "account for special administration in representative account", ["no special administration accounting made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s867_01, c_s867_02, c_s867_03, c_s867_04, c_s867_045, c_s867_046, c_s867_05, c_s867_07, c_s867_09, c_s867_11, c_s867_13, c_s867_15, c_s867_17, c_s867_19, c_s867_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s867_01, c_s867_02, c_s867_03, c_s867_04, c_s867_045, c_s867_046, c_s867_05, c_s867_07, c_s867_09, c_s867_11, c_s867_13, c_s867_15, c_s867_17, c_s867_19, c_s867_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T867.N0
