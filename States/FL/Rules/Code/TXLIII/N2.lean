import UsLaw.Kernel.Norm
import States.FL.Code.TXLIII.S0

namespace States.FL.Rules.Code.TXLIII.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Code.TXLIII.«s747.031»
noncomputable abbrev x1 : Sec := States.FL.Code.TXLIII.«s747.032»
noncomputable abbrev x2 : Sec := States.FL.Code.TXLIII.«s747.033»
noncomputable abbrev x3 : Sec := States.FL.Code.TXLIII.«s747.034»
noncomputable abbrev x4 : Sec := States.FL.Code.TXLIII.«s747.035»
noncomputable abbrev x5 : Sec := States.FL.Code.TXLIII.«s747.036»
noncomputable abbrev x6 : Sec := States.FL.Code.TXLIII.«s747.04»
noncomputable abbrev x7 : Sec := States.FL.Code.TXLIII.«s747.051»
noncomputable abbrev x8 : Sec := States.FL.Code.TXLIII.«s747.052»
noncomputable abbrev x9 : Sec := States.FL.Code.TXLIII.«s751.01»
noncomputable abbrev x10 : Sec := States.FL.Code.TXLIII.«s751.011»
noncomputable abbrev x11 : Sec := States.FL.Code.TXLIII.«s751.02»
noncomputable abbrev x12 : Sec := States.FL.Code.TXLIII.«s751.03»
noncomputable abbrev x13 : Sec := States.FL.Code.TXLIII.«s751.04»
noncomputable abbrev x14 : Sec := States.FL.Code.TXLIII.«s751.05»
noncomputable abbrev x15 : Sec := States.FL.Code.TXLIII.«s752.001»
noncomputable abbrev x16 : Sec := States.FL.Code.TXLIII.«s752.011»
noncomputable abbrev x17 : Sec := States.FL.Code.TXLIII.«s752.015»
noncomputable abbrev x18 : Sec := States.FL.Code.TXLIII.«s752.02»
noncomputable abbrev x19 : Sec := States.FL.Code.TXLIII.«s752.071»
noncomputable abbrev x20 : Sec := States.FL.Code.TXLIII.«s753.01»
noncomputable abbrev x21 : Sec := States.FL.Code.TXLIII.«s753.02»
noncomputable abbrev x22 : Sec := States.FL.Code.TXLIII.«s753.03»
noncomputable abbrev x23 : Sec := States.FL.Code.TXLIII.«s753.04»
noncomputable abbrev x24 : Sec := States.FL.Code.TXLIII.«s753.05»

noncomputable def c_s747_031 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "petitioner", "give hearing notice by registered or certified mail", [], [], "", "", "all persons named in petition", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "judge", "hear evidence on absentee status and conservator", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person", "intervene with leave of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "court", "appoint guardian ad litem for alleged absentee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s747_032 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "court", "appoint conservator of absentee's estate", ["person is absentee", "conservatorship necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "court", "give due consideration to absentee's next of kin", ["next of kin fit and qualified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s747_033 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "conservator", "take oath of faithful performance and accounting", [], [], "before exercising authority", "", "", [], ""⟩,
        ⟨.duty, "conservator", "file oath with court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s747_034 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court", "require conservator to post bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 744 bond provisions", "apply to conservator bond under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s747_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "conservator", "rights, powers, and duties under chapter 744", [], [], "", "", "", [], ""⟩,
        ⟨.right, "absentee and dependents", "benefits accruing to ward under chapter 744", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "circuit court", "same responsibility as under chapter 744", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s747_036 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "chapter 746 resignation and removal provisions", "apply to resignation and removal of conservator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s747_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "court", "terminate conservatorship and transfer property", ["petition by absentee or attorney in fact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "court", "terminate conservatorship and transfer property", ["absentee died", "executor or administrator appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "conservator", "promptly file final returns and application", ["need for conservatorship terminates"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "approve returns and discharge conservator", ["returns correct", "assets transferred as directed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit judge", "conduct hearing on objections to returns", ["objections to returns are filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "discharge", "releases duties and bars suits against conservator", [], ["suit commenced within 1 year"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s747_051 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "wife or next of kin", "apply for order without full proceeding", ["value under $5,000", "or consent needed"], [], "", "less than $5,000", "", [], ""⟩,
        ⟨.permission, "wife or next of kin", "apply without assistance of an attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "make petition form readily available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "court", "enter order on petition without hearing", ["relief protects best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "court order", "prima facie evidence of validity and authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s747_052 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "spouse or next of kin", "petition court to authorize property action", ["gross value of $5,000 or more"], [], "", "$5,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "petitioner", "state names, addresses, ages of relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "petitioner", "state name, address, age of interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.duty, "petitioner", "state exact circumstances of absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.duty, "petitioner", "state reasons for requested action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [⟨.duty, "petitioner", "state information regarding will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 7⟩, [⟨.duty, "petitioner", "state statement of assets and values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 8⟩, [⟨.duty, "petitioner", "give notice of hearing by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 9⟩, [⟨.duty, "judge", "hear evidence on absentee status and action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "interested person", "intervene with leave of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 10⟩, [⟨.power, "court", "appoint guardian ad litem for absentee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 11⟩, [⟨.duty, "court", "appoint petitioner conservator and authorize action", ["satisfied absentee", "authorized", "full not needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require conservator to account for proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "conservator", "not required to subject other property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "retain jurisdiction to make further orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s751_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "chapter", "recognize care provided by extended families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.purpose, "chapter", "provide for welfare of minor child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.purpose, "chapter", "enable custodian to consent to care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x9, "3/b/1", some 5⟩, [⟨.purpose, "chapter", "enable securing medical dental psychiatric records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b/2", some 6⟩, [⟨.purpose, "chapter", "enable securing birth certificates and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b/3", some 7⟩, [⟨.purpose, "chapter", "enable securing educational records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 8⟩, [⟨.purpose, "chapter", "enable school enrollment and program consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 9⟩, [⟨.purpose, "chapter", "enable other things necessary for child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 10⟩, [⟨.purpose, "chapter", "protect welfare of minor children", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s751_011 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Concurrent custody", "awarding custodial rights concurrently with parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.definition, "Extended family member", "relative within third degree to parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.definition, "Extended family member", "stepparent married to non-adverse parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.definition, "Extended family member", "individual qualifying as fictive kin", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s751_02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.permission, "extended family member", "bring temporary or concurrent custody proceeding", ["has signed notarized parental consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.permission, "extended family member", "bring temporary or concurrent custody proceeding", ["caring full time as substitute parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.duty, "individual seeking concurrent custody", "have had physical custody for required duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.duty, "individual seeking concurrent custody", "lack signed documentation sufficient for care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s751_03 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "petitioner", "verify petition containing specified statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "petitioner", "provide child's name, birthdate, address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "petitioner", "provide parents' names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "petitioner", "provide names and addresses of caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "petitioner", "provide child's residences during past 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "petitioner", "provide information on other custody proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "petitioner", "provide petitioner's residence and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.duty, "petitioner", "provide petitioner's relationship to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.duty, "petitioner", "attach written consent and documents provided", ["concurrent custody requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/a", some 8⟩, [⟨.duty, "petitioner", "state child's residence periods last 12 months", ["concurrent custody requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/b", some 9⟩, [⟨.duty, "petitioner", "state documents provided by parents", ["concurrent custody requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/c", some 10⟩, [⟨.duty, "petitioner", "state services or actions unable to obtain", ["concurrent custody requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/d", some 11⟩, [⟨.duty, "petitioner", "state whether each parent consented in writing", ["concurrent custody requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 12⟩, [⟨.duty, "petitioner", "provide consent or specific abuse abandonment neglect", ["temporary custody requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 13⟩, [⟨.duty, "petitioner", "provide information on child support orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 14⟩, [⟨.duty, "petitioner", "provide information on protective orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 15⟩, [⟨.duty, "petitioner", "state custody is in child's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 16⟩, [⟨.duty, "petitioner", "state requested custody period and reasons", ["temporary custody requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14", some 17⟩, [⟨.duty, "petitioner", "provide other best interest provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s751_04 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "court", "give reasonable notice and opportunity to parents", [], [], "before decree is made", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_05 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "court", "hear evidence, petition matters, and objections", [], [], "at hearing on petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "court", "award temporary or concurrent custody", ["in best interest of child"], ["parents object"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.prohibition, "court", "grant concurrent custody petition", ["one parent objects in writing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give petitioner option to convert petition", ["one parent objects in writing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "set further hearing, notify, and proceed", ["petitioner elects to convert"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition without prejudice", ["petition not converted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.duty, "court", "grant temporary custody only upon unfitness finding", ["parent objects to temporary custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "find abuse, abandonment, or neglect for unfitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 6⟩, [⟨.prohibition, "order granting concurrent custody", "eliminate or diminish parents' custodial rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "order granting concurrent custody", "expressly state parents may obtain custody", [], ["court-approved best-interest provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 7⟩, [⟨.permission, "order granting temporary custody", "include transition plan or grant visitation rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 9⟩, [⟨.prohibition, "order granting temporary or concurrent custody", "include child support order", [], ["process served", "requested", "ability shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 10⟩, [⟨.power, "court", "redirect existing child support obligation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine and order payment of arrearages", ["child support obligation redirected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "transmit certified copy to original court", ["child support obligation redirected"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of circuit court", "record and file order in original action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "file order copy with support depository", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository", "maintain separate accounts and account numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 11⟩, [⟨.permission, "child's parents", "petition to modify or terminate temporary custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a", some 12⟩, [⟨.power, "court", "modify order granting temporary custody", ["parties consent or child's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 13⟩, [⟨.duty, "court", "terminate temporary custody order", ["parent fit or parties consent"], ["compliance with approved transition plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/c", some 14⟩, [⟨.power, "court", "establish reasonable conditions for transitioning child", ["entered after unfitness", "significant time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/c/1", some 15⟩, [⟨.duty, "court", "consider length of time child lived with custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/c/2", some 16⟩, [⟨.duty, "court", "consider child's developmental stage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/c/3", some 17⟩, [⟨.duty, "court", "consider length of time needed for transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 18⟩, [⟨.permission, "petitioner or child's parents", "move to terminate concurrent custody order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/a", some 19⟩, [⟨.duty, "court", "terminate concurrent custody order", ["parent objects to order"], ["compliance with approved transition plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/b", some 20⟩, [⟨.right, "eligible person", "petition for temporary custody after termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 21⟩, [⟨.permission, "petitioner or child's parents", "move to modify child support order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify existing child support order", ["parties consent and child's best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "copy and file modification order in family files", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s752_001 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Grandparent", "includes great-grandparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Missing", "whereabouts unknown for at least 90 days", [], [], "", "at least 90 days", "", [], ""⟩,
        ⟨.duty, "petitioner", "conduct diligent search with specified minimum inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "Persistent vegetative state", "meaning provided in s. 765.101(15)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s752_011 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "qualifying grandparent", "petition for court-ordered grandchild visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "court", "hold preliminary hearing on unfitness or harm", [], [], "upon filing of petition", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition", ["no prima facie showing"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award attorney fees and costs to respondent", ["no prima facie showing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "presumption", "favors granting reasonable grandparent visitation", ["parent criminally or civilly liable", "u:not in child's best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "court", "appoint guardian ad litem", ["prima facie unfitness or harm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "refer matter to family mediation", ["prima facie unfitness or harm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "proceed with final hearing", ["mediation unsuccessful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "court", "award reasonable visitation to grandparent", ["clear and convincing unfitness or harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [], true⟩,
    ⟨⟨x16, "5/a", some 5⟩, [⟨.duty, "court", "consider ties between child and grandparent", [], [], "", "", "assessing best interests", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 6⟩, [⟨.duty, "court", "consider length and quality of relationship", [], [], "", "", "assessing best interests", [], ""⟩], true⟩,
    ⟨⟨x16, "5/c", some 7⟩, [⟨.duty, "court", "consider contact prior to parent death/incapacity", [], [], "", "", "assessing best interests", [], ""⟩], true⟩,
    ⟨⟨x16, "5/d", some 8⟩, [⟨.duty, "court", "consider respondent parent reasons for ending contact", [], [], "", "", "assessing best interests", [], ""⟩], true⟩,
    ⟨⟨x16, "5/e", some 9⟩, [⟨.duty, "court", "consider mental or emotional harm to child", [], [], "", "", "assessing best interests", [], ""⟩], true⟩,
    ⟨⟨x16, "5/f", some 10⟩, [⟨.duty, "court", "consider existence or threat of mental injury", [], [], "", "", "assessing best interests", [], ""⟩], true⟩,
    ⟨⟨x16, "5/g", some 11⟩, [⟨.duty, "court", "consider present health of child", [], [], "", "", "assessing best interests", [], ""⟩], true⟩,
    ⟨⟨x16, "5/h", some 12⟩, [⟨.duty, "court", "consider present health of grandparent", [], [], "", "", "assessing best interests", [], ""⟩], true⟩,
    ⟨⟨x16, "5/i", some 13⟩, [⟨.duty, "court", "consider guardian ad litem recommendations", [], [], "", "", "assessing best interests", [], ""⟩], true⟩,
    ⟨⟨x16, "5/j", some 14⟩, [⟨.duty, "court", "consider psychological evaluation results of child", [], [], "", "", "assessing best interests", [], ""⟩], true⟩,
    ⟨⟨x16, "5/k", some 15⟩, [⟨.duty, "court", "consider mature child preference", [], [], "", "", "assessing best interests", [], ""⟩], true⟩,
    ⟨⟨x16, "5/l", some 16⟩, [⟨.duty, "court", "consider deceased parent written testamentary statement", [], [], "", "", "assessing best interests", [], ""⟩,
        ⟨.effect, "absence of statement", "not evidence of parent objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/m", some 17⟩, [⟨.duty, "court", "consider other necessary factors", [], [], "", "", "assessing best interests", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 18⟩, [], true⟩,
    ⟨⟨x16, "6/a", some 19⟩, [⟨.duty, "court", "consider previous disputes over childrearing", [], [], "", "", "assessing material harm", [], ""⟩], true⟩,
    ⟨⟨x16, "6/b", some 20⟩, [⟨.duty, "court", "consider whether visitation interferes with parental authority", [], [], "", "", "assessing material harm", [], ""⟩], true⟩,
    ⟨⟨x16, "6/c", some 21⟩, [⟨.duty, "court", "consider arranging visitation without detracting from relationship", [], [], "", "", "assessing material harm", [], ""⟩], true⟩,
    ⟨⟨x16, "6/d", some 22⟩, [⟨.duty, "court", "consider primary purpose of seeking visitation", [], [], "", "", "assessing material harm", [], ""⟩], true⟩,
    ⟨⟨x16, "6/e", some 23⟩, [⟨.duty, "court", "consider exposure to inconsistent influences", [], [], "", "", "assessing material harm", [], ""⟩], true⟩,
    ⟨⟨x16, "6/f", some 24⟩, [⟨.duty, "court", "consider nature of parent-grandparent relationship", [], [], "", "", "assessing material harm", [], ""⟩], true⟩,
    ⟨⟨x16, "6/g", some 25⟩, [⟨.duty, "court", "consider parent reasons for ending contact", [], [], "", "", "assessing material harm", [], ""⟩], true⟩,
    ⟨⟨x16, "6/h", some 26⟩, [⟨.duty, "court", "consider psychological toll of disputes on child", [], [], "", "", "assessing material harm", [], ""⟩], true⟩,
    ⟨⟨x16, "6/i", some 27⟩, [⟨.duty, "court", "consider other necessary factors", [], [], "", "", "assessing material harm", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 28⟩, [⟨.effect, "Part II of chapter 61", "applies to actions under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 29⟩, [⟨.duty, "courts", "strongly encouraged to consolidate concurrent actions", ["actions under section and s. 61.13"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 30⟩, [⟨.power, "court", "modify grandparent visitation order", ["substantial change", "child's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 31⟩, [⟨.prohibition, "grandparent", "file original action more than once", [], ["good cause shown"], "", "once per 2-year period", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 32⟩, [⟨.exemption, "minor child", "no grandparent visitation if placed for adoption", [], ["adoption by stepparent or relative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 33⟩, [⟨.procedure, "petitioner", "venue where minor child primarily resides", [], ["governed by chapters 39, 61, 63"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s752_015 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "state", "encourage resolving grandparent visitation within family", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "refer case to family mediation", ["family unable to resolve", "petition filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s752_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "petitioner", "serve notice and petition on parents", [], [], "", "", "manner prescribed by chapter 48", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s752_071 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "stepparent or close relative", "petition court to terminate grandparent visitation", [], [], "after adoption", "", "", [], ""⟩,
        ⟨.power, "court", "terminate grandparent visitation order", [], [], "after adoption; u:section 752.011 criteria satisfied", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s753_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Clearinghouse on Supervised Visitation", "entity within Institute for Family Violence Studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Department", "Department of Children and Families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Exchange monitoring", "supervision of movement of child between parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "Supervised visitation program", "program offering structured contact supervised by third person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s753_02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "clearinghouse", "develop standards for supervised visitation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "clearinghouse", "serve as clearinghouse on resources and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "clearinghouse", "provide technical assistance and support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.duty, "clearinghouse", "compile directory of programs with referral info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.duty, "clearinghouse", "formulate newsletter for supervised visitation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [⟨.duty, "clearinghouse", "organize workshops and conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/g", some 7⟩, [⟨.duty, "clearinghouse", "compile data on program use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 8⟩, [⟨.power, "clearinghouse", "apply for grants and accept private contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s753_03 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "clearinghouse", "develop uniform standards for supervised visitation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.effect, "advisory board", "includes two Supervised Visitation Network members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.effect, "advisory board", "includes Office of State Courts Administrator representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.effect, "advisory board", "includes Department of Children and Families representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [⟨.effect, "advisory board", "includes local law enforcement agency representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 6⟩, [⟨.effect, "advisory board", "includes domestic violence circuit court judge", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/f", some 7⟩, [⟨.effect, "advisory board", "includes dependency proceedings circuit court judge", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/g", some 8⟩, [⟨.effect, "advisory board", "includes two supervised visitation program representatives", [], [], "", "2 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/h", some 9⟩, [⟨.effect, "advisory board", "includes Statewide Guardian ad Litem Office representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 10⟩, [⟨.duty, "clearinghouse", "develop certification criteria and monitoring procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clearinghouse", "recommend phased implementation process and fund distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s753_04 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "supervised visitation program", "have court agreement and comply with standards", [], [], "until standards developed and implemented", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "supervised visitation program", "receive federal grant funds", [], ["provides documentation of court agreement", "t:until standards developed and implemented"], "", "", "", [], ""⟩,
        ⟨.exemption, "state agency administering grant", "no obligation to certify program compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s753_05 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "supervised visitation program", "have court agreement and compliance affidavit", ["accepts child sexual abuse referrals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "supervised visitation program", "document staff sexual abuse training in files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "supervised visitation program", "have protocols for obtaining family background material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.duty, "supervised visitation program", "accept referrals only with training and security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 5⟩, [⟨.duty, "supervised visitation program", "decline referrals when lacking training or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/e", some 6⟩, [⟨.duty, "supervised visitation program", "suspend visits if child traumatized or violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s747_031, c_s747_032, c_s747_033, c_s747_034, c_s747_035, c_s747_036, c_s747_04, c_s747_051, c_s747_052, c_s751_01, c_s751_011, c_s751_02, c_s751_03, c_s751_04, c_s751_05, c_s752_001, c_s752_011, c_s752_015, c_s752_02, c_s752_071, c_s753_01, c_s753_02, c_s753_03, c_s753_04, c_s753_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s747_031, c_s747_032, c_s747_033, c_s747_034, c_s747_035, c_s747_036, c_s747_04, c_s747_051, c_s747_052, c_s751_01, c_s751_011, c_s751_02, c_s751_03, c_s751_04, c_s751_05, c_s752_001, c_s752_011, c_s752_015, c_s752_02, c_s752_071, c_s753_01, c_s753_02, c_s753_03, c_s753_04, c_s753_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Code.TXLIII.N2
