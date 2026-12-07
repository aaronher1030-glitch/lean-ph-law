import UsLaw.Kernel.Norm
import States.CA.Const.TartII.S0
import States.CA.Const.TartIV.S0
import States.CA.Const.TartXI.S0
import States.CA.Const.TartXIII.S0
import States.CA.Const.TartXVI.S0

namespace States.CA.Rules.Const.TartXVI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartXVI.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartXVI.«s1.3»
noncomputable abbrev x2 : Sec := States.CA.Const.TartXVI.«s1.5»
noncomputable abbrev x3 : Sec := States.CA.Const.TartXVI.«s10»
noncomputable abbrev x4 : Sec := States.CA.Const.TartXVI.«s11»
noncomputable abbrev x5 : Sec := States.CA.Const.TartXVI.«s13»
noncomputable abbrev x6 : Sec := States.CA.Const.TartXVI.«s14»
noncomputable abbrev x7 : Sec := States.CA.Const.TartXVI.«s14.5»
noncomputable abbrev x8 : Sec := States.CA.Const.TartXVI.«s15»
noncomputable abbrev x9 : Sec := States.CA.Const.TartXVI.«s16»
noncomputable abbrev x10 : Sec := States.CA.Const.TartXVI.«s17»
noncomputable abbrev x11 : Sec := States.CA.Const.TartXVI.«s18»
noncomputable abbrev x12 : Sec := States.CA.Const.TartXVI.«s19»
noncomputable abbrev x13 : Sec := States.CA.Const.TartXVI.«s2»
noncomputable abbrev x14 : Sec := States.CA.Const.TartXVI.«s20»
noncomputable abbrev x15 : Sec := States.CA.Const.TartXVI.«s20~NULL»
noncomputable abbrev x16 : Sec := States.CA.Const.TartXVI.«s21»
noncomputable abbrev x17 : Sec := States.CA.Const.TartXVI.«s22»
noncomputable abbrev x18 : Sec := States.CA.Const.TartXVI.«s22~NULL»
noncomputable abbrev x19 : Sec := States.CA.Const.TartXVI.«s23»
noncomputable abbrev x20 : Sec := States.CA.Const.TartXVI.«s3»
noncomputable abbrev x21 : Sec := States.CA.Const.TartXVI.«s3.5»
noncomputable abbrev x22 : Sec := States.CA.Const.TartXVI.«s4»
noncomputable abbrev x23 : Sec := States.CA.Const.TartXVI.«s5»
noncomputable abbrev x24 : Sec := States.CA.Const.TartXVI.«s6»
noncomputable abbrev x25 : Sec := States.CA.Const.TartXVI.«s7»
noncomputable abbrev x26 : Sec := States.CA.Const.TartXVI.«s8»
noncomputable abbrev x27 : Sec := States.CA.Const.TartXVI.«s8.5»
noncomputable abbrev x28 : Sec := States.CA.Const.TartXVI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "Legislature", "create debt or liability exceeding $300,000", [], ["war to repel invasion or insurrection", "authorized by voter-approved law"], "", "$300,000", "", [], "The Legislature shall not, in any manner"⟩,
        ⟨.duty, "Legislature", "provide ways and means to pay interest and principal within 50 years", ["authorizing debt under this section"], [], "", "", "", [], "which law shall provide ways and means"⟩,
        ⟨.permission, "Legislature", "provide for a sinking fund commencing within one-fourth time of maturity", ["enacting law creating debt under this section"], [], "", "", "", [], "such law may make provision for a"⟩,
        ⟨.effect, "debt authorization law", "takes effect", ["passed by two-thirds vote of each house", "approved by majority of voters"], [], "", "", "", [], "no such law shall take effect unless"⟩,
        ⟨.duty, "State", "apply moneys raised only to specified object or debt payment", [], [], "", "", "", [], "all moneys raised by authority of such"⟩,
        ⟨.duty, "Secretary of State", "cause proposed debt laws to be printed in ballot pamphlets", [], [], "", "", "", [], "Secretary of State shall cause to be"⟩,
        ⟨.permission, "Legislature", "reduce authorized indebtedness amount to not less than contracted amount", [], [], "after approval of law by the people", "", "", [], "reduce the amount of the indebtedness authorized"⟩,
        ⟨.permission, "Legislature", "repeal debt authorization law", ["no debt contracted under it"], [], "after approval of law by the people", "", "", [], "it may repeal the law if no"⟩,
        ⟨.right, "Members of the Legislature", "vote and act equally with nonlegislative members on school allocations", [], [], "", "", "State Allocation Board", [], "have equal rights and duties with the"⟩,
        ⟨.power, "Legislature", "raise maximum interest rate on unsold authorized general obligation bonds", ["general obligation bonds offered and not sold", "passed by two-thirds vote of each house"], [], "", "", "", [], "Legislature may raise the maximum rate of"⟩,
        ⟨.effect, "Senate Bill No. 763 of 1969", "ratified", [], [], "", "", "", [], "of the 1969 Regular Session, which"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "single object or work", "includes funding accumulated state budget deficit authorized at March 2, 2004 election", [], [], "", "", "", [⟨x0, "", none⟩], "a “single object or work,” for which"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.definition, "accumulated state budget deficit", "estimated negative balance of Special Fund for Economic Uncertainties on or before June 30, 2004", [], [], "", "", "", [⟨x1, "a", some 0⟩], "The estimated negative balance of the Special"⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.definition, "accumulated state budget deficit", "other General Fund obligations incurred prior to June 30, 2004 not in negative balance", [], [], "", "", "", [⟨x1, "a", some 0⟩], "Other General Fund obligations incurred by the"⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.prohibition, "State", "obtain moneys to fund year-end state budget deficit through specified debt instruments", [], ["short-term obligation anticipating tax proceeds or revenues"], "subsequent to issuance of bonds under subdivision (a)", "", "", [⟨x0, "", none⟩, ⟨x1, "a", some 0⟩], "State may not obtain moneys to fund"⟩,
        ⟨.definition, "year-end state budget deficit", "excludes an obligation within accumulated state budget deficit defined in subdivision (b)", [], [], "", "", "", [⟨x1, "b", some 1⟩], "does not include an obligation within the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Legislature", "create and establish General Obligation Bond Proceeds Fund", [], [], "", "", "", [], "Legislature may create and establish a “General Obligation Bond Proceeds Fund”"⟩,
        ⟨.power, "Legislature", "provide for bond proceeds to be paid into fund", [], [], "", "", "", [], "may provide for the proceeds of the sale"⟩,
        ⟨.duty, "State Treasury", "maintain accounts of moneys deposited in fund", [], [], "", "", "", [], "Accounts shall be maintained in the “General Obligation Bond Proceeds Fund”"⟩,
        ⟨.duty, "State Treasury", "maintain proceeds of each issue separately and pay per authorizing law", [], [], "", "", "", [], "proceeds of each bond issue shall be maintained"⟩,
        ⟨.power, "Legislature", "abolish certain bond funds if proceeds are transferred to fund", [], [], "", "", "", [], "Legislature may abolish, subject to the conditions"⟩,
        ⟨.power, "Legislature", "re-establish abolished bond fund and transfer back its proceeds", [], [], "", "", "", [], "re-establishing any bond proceeds fund so abolished"⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "the State", "cooperate with United States government in providing aid for aged", ["federal government provides pensions or aged aid"], [], "", "", "", [], "co-operation by the State therewith and therein"⟩,
        ⟨.effect, "money expended by political subdivisions under this section", "expenditure excluded from Article XI Section 20 base determination", [], [], "", "", "", [], "shall not be considered as a part"⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "the Legislature", "administer relief and modify, transfer, or enlarge agency powers", [], [], "", "", "", [], "The Legislature has plenary power to provide"⟩,
        ⟨.power, "the Legislature or the people by initiative", "amend laws on hardship relief and provide for administration", [], [], "", "", "", [], "shall have power to amend, alter, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "the Legislature", "nullify security exacted for reimbursement of aged aid", [], [], "", "", "", [], "the Legislature shall have power to release"⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Legislature", "provide for issuance of environmental pollution control revenue bonds", [], [], "", "", "", [], "Legislature may provide for the issuance"⟩,
        ⟨.prohibition, "State", "revenue bonds shall not be secured by taxing power", [], [], "", "", "", [], "bonds shall not be secured by"⟩,
        ⟨.power, "either house of Legislature", "prohibit or limit proposed bond issuance by resolution", [], [], "", "", "", [], "resolution adopted by either house, prohibit"⟩,
        ⟨.effect, "authority granted pursuant to this section", "not limited by other constitutional provisions", [], [], "", "", "", [⟨States.CA.Const.TartXIII.«s25», "", none⟩, ⟨x0, "", none⟩, ⟨x13, "", none⟩], "shall be construed as a limitation"⟩,
        ⟨.prohibition, "public agency", "operate any industrial or commercial enterprise", [], [], "", "", "", [], "Nothing herein contained shall authorize"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Legislature", "provide for issuance of alternative energy revenue bonds", [], [], "", "", "", [], "Legislature may provide for the issuance"⟩,
        ⟨.prohibition, "State", "revenue bonds shall not be secured by taxing power", [], [], "", "", "", [], "bonds shall not be secured by"⟩,
        ⟨.power, "Legislature", "prohibit or limit proposed bond issuance by concurrent resolution", [], [], "", "", "", [], "resolution adopted by both houses, prohibit"⟩,
        ⟨.effect, "authority granted pursuant to this section", "not limited by other constitutional provisions", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩, ⟨x24, "", none⟩], "construed as a limitation upon the"⟩,
        ⟨.prohibition, "public agency", "operate any industrial or commercial enterprise", [], [], "", "", "", [], "Nothing contained herein shall authorize"⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "public body", "make street parking meter revenues available as additional security", [], [], "", "", "", [], "authorized to make revenues from street"⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "taxing agencies", "levy and collect redevelopment project property taxes proportional to value", [], ["publicly owned property exempt by ownership"], "", "", "", [], "shall be taxed in proportion"⟩,
        ⟨.power, "Legislature", "provide that redevelopment plan may divide project taxes", [], [], "", "", "", [], "Legislature may provide that any redevelopment"⟩], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "base tax portion", "be allocated and paid to funds of respective taxing agencies", [], [], "", "", "", [⟨x9, "", none⟩], "shall be allocated to, and when"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "excess tax portion", "be paid into special fund of redevelopment agency", [], ["provided in subdivision (c)"], "", "", "", [⟨x9, "c", some 2⟩, ⟨x9, "a", some 0⟩], "shall be allocated to and when"⟩,
        ⟨.effect, "all redevelopment project taxes", "be paid into taxing agencies' funds", ["total assessed value does not exceed base", "loans, advances, indebtedness paid"], [], "", "", "", [⟨x9, "a", some 0⟩], "Unless and until the total assessed"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "debt-service tax portion", "be allocated and paid into fund of taxing agency", ["voter-approved on or after January 1, 1989"], [], "", "", "", [⟨x9, "b", some 1⟩], "shall be allocated to, and when"⟩,
        ⟨.power, "Legislature", "allow redevelopment agency to irrevocably pledge excess taxes for debt", [], [], "", "", "", [⟨x9, "b", some 1⟩, ⟨x9, "c", some 2⟩], "Legislature may also provide that"⟩,
        ⟨.power, "redevelopment agency, city, county, city and county", "exercise section provisions separately or combined with other powers", [], [], "", "", "", [], "empower any redevelopment agency, city"⟩,
        ⟨.effect, "section", "authorizes alternative procedure without affecting other laws", [], [], "", "", "", [], "not affect any other law"⟩,
        ⟨.duty, "Legislature", "enact laws necessary to enforce section provisions", [], [], "", "", "", [], "Legislature shall enact those laws"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "the State", "loan its credit or subscribe to or hold stock", [], ["acquired for water supply purposes"], "", "", "", [], "State shall not in any manner"⟩,
        ⟨.power, "State and public agencies", "acquire and hold shares of mutual water companies", ["for furnishing a supply of water"], [], "", "", "", [], "authorized to acquire and hold shares"⟩,
        ⟨.effect, "holder of mutual water stock", "receives rights and obligations conferred on other stock holders", [], [], "", "", "", [], "entitle the holder thereof to all"⟩,
        ⟨.power, "retirement board", "plenary authority and fiduciary responsibility over investments and administration", [], [], "", "", "", [], "plenary authority and fiduciary responsibility for"⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "retirement board", "exercise sole and exclusive fiduciary responsibility over system assets", [], [], "", "", "", [], "sole and exclusive fiduciary responsibility over"⟩,
        ⟨.duty, "retirement board", "administer system to assure prompt delivery of benefits", [], [], "", "", "", [], "administer the system in a manner"⟩,
        ⟨.effect, "assets of public pension or retirement system", "deemed trust funds held exclusively for benefits and administrative expenses", [], [], "", "", "", [], "assets of a public pension or"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "members of retirement board", "discharge duties solely for beneficiaries, minimizing contributions, and defraying expenses", [], [], "", "", "", [], "discharge their duties with respect to"⟩,
        ⟨.effect, "duty to participants and beneficiaries", "takes precedence over any other duty", [], [], "", "", "", [], "duty to its participants and their"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "members of retirement board", "discharge duties with prudent person care, skill, prudence, and diligence", [], [], "", "", "", [], "with the care, skill, prudence"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "members of retirement board", "diversify system investments to minimize loss and maximize return", [], ["clearly not prudent under circumstances"], "", "", "", [], "diversify the investments of the system"⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.power, "retirement board", "sole and exclusive power to provide for actuarial services", [], [], "", "", "", [], "sole and exclusive power to provide"⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.prohibition, "Legislature", "change composition, terms, or selection of certain retirement boards", [], ["ratified by majority vote of electors"], "in effect on July 1, 1991", "", "", [], "shall not be changed, amended"⟩], true⟩,
    ⟨⟨x10, "g", some 6⟩, [⟨.power, "Legislature", "prohibit certain investments by retirement board by statute", ["in public interest and meets fiduciary standards"], [], "", "", "", [], "Legislature may by statute continue to"⟩], true⟩,
    ⟨⟨x10, "h", some 7⟩, [⟨.definition, "“retirement board”", "governing body of public employees pension system excluding certain post-1991 bodies", [], [], "", "", "", [], "term “retirement board” shall mean"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "county, city, town, township, board, district", "incur indebtedness exceeding annual income and revenue", [], ["assent of two-thirds of voters", "provision made for annual tax and sinking fund"], "", "", "", [], "shall incur any indebtedness or liability"⟩,
        ⟨.effect, "school-purpose public entity proposition", "adopted upon approval of majority of voters", ["bonds for repairing structurally unsafe buildings"], [], "", "", "", [], "shall be adopted upon the approval"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "school or community college district or county office proposition", "adopted upon approval of 55 percent of voters", ["bonds for specified school facilities purposes", "meets accountability requirements"], [], "", "", "", [], "shall be adopted upon the approval"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.procedure, "election officials", "count votes cast for and against each proposition separately", [], [], "two or more propositions submitted at same election", "", "", [], "shall be counted separately"⟩,
        ⟨.effect, "proposition", "deemed adopted", ["required two-thirds, majority, or 55 percent approve"], [], "", "", "", [], "proposition shall be deemed adopted"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "chartered city, chartered county, chartered city and county", "undertake public improvement or acquisition proceedings according to law governing limitations and protest", ["cost paid by special assessment"], [], "", "", "", [], "shall be undertaken only in accordance"⟩,
        ⟨.exemption, "chartered city, chartered county, chartered city and county", "exempt from debt limitation and majority protest provisions", ["legislative body finds convenience and necessity by four-fifths vote"], [], "after notice and public hearing", "", "", [], "debt limitation and majority protest provisions shall not apply"⟩,
        ⟨.exemption, "legislative body", "need not prepare, hear, or report any report", [], [], "", "", "proposed construction or acquisition proceedings", [], "Nothing contained in this section shall require"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "State", "submit bond constitutional amendment to electors", [], [], "", "", "", [], "No amendment to this Constitution which provides"⟩,
        ⟨.effect, "bond constitutional amendment", "ineffective for any purpose if submitted or approved", [], [], "", "", "", [], "nor shall any such amendment to the Constitution"⟩,
        ⟨.duty, "State", "submit bond measures to electors as bond act or statute", [], [], "", "", "", [], "Each measure providing for the preparation, issuance"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "provisions enumerated in subdivision (c)", "repealed and continued as ratified statutes", [], [], "", "", "", [⟨x13, "c", some 2⟩], "provisions of this Constitution enumerated in subdivision (c)"⟩,
        ⟨.power, "Legislature", "amend or repeal continued provisions", [], [], "bonds fully retired and no rights damaged", "", "", [⟨x13, "c", some 2⟩], "Legislature, in addition to whatever powers it possessed"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "listed provisions", "enumerated provisions for purposes of section", [], [], "", "", "", [], "enumerated provisions of this Constitution are: Article XVI"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a/1", some 1⟩, [⟨.establishment, "Budget Stabilization Account", "created in the General Fund", [], [], "", "", "", [], "Budget Stabilization Account is hereby created"⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "Controller", "transfer 1.5 percent of estimated General Fund revenues to Account", [], [], "no later than October 1", "1.5 percent of estimated revenues", "", [⟨x14, "a/1", some 1⟩], "Controller shall transfer from the General"⟩], true⟩,
    ⟨⟨x14, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x14, "b/1/A", some 5⟩, [⟨.duty, "Department of Finance", "provide estimate of General Fund tax proceeds subject to appropriation", [], [], "", "", "", [], "estimate of the amount of General"⟩], true⟩,
    ⟨⟨x14, "b/1/B/i", some 7⟩, [⟨.duty, "Department of Finance", "provide estimate of tax proceeds from net capital gains", [], [], "", "", "", [⟨x14, "b/1/A", some 5⟩], "estimate of that portion of the"⟩], true⟩,
    ⟨⟨x14, "b/1/B/ii", some 8⟩, [⟨.duty, "Department of Finance", "calculate capital gains estimate exceeding 8 percent of tax proceeds", [], [], "", "excess over 8 percent", "", [⟨x14, "b/1/A", some 5⟩, ⟨x14, "b/1/B/i", some 7⟩], "portion of the estimate in clause"⟩], true⟩,
    ⟨⟨x14, "b/1/C", some 9⟩, [⟨.duty, "Department of Finance", "calculate Section 8 obligation resulting from net capital gains proceeds", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x14, "b/1/B/ii", some 8⟩], "portion of the state’s funding obligation"⟩], true⟩,
    ⟨⟨x14, "b/1/D", some 10⟩, [⟨.duty, "Department of Finance", "provide amount of specified debt and obligation appropriations from revenues", [], [], "", "", "", [⟨x14, "c/1/B/ii", some 34⟩, ⟨x14, "c/2/C", some 42⟩, ⟨x14, "b/1/B/ii", some 8⟩], "amount of any appropriations described in"⟩], true⟩,
    ⟨⟨x14, "b/1/E", some 13⟩, [⟨.effect, "calculation", "subtract (C) and (D) from (B)(ii), minimum zero", [], [], "", "max(0, B(ii) - C - D)", "", [⟨x14, "b/1/B/ii", some 8⟩, ⟨x14, "b/1/C", some 9⟩, ⟨x14, "b/1/D", some 10⟩], "subtracting the combined values calculated under"⟩], true⟩,
    ⟨⟨x14, "b/1/F", some 14⟩, [⟨.duty, "Department of Finance", "calculate lesser of (E) or amount reaching limit under (e)", [], [], "", "", "", [⟨x14, "b/1/E", some 13⟩, ⟨x14, "e", some 47⟩], "lesser of the amount calculated under"⟩], true⟩,
    ⟨⟨x14, "b/2", some 15⟩, [], true⟩,
    ⟨⟨x14, "b/2/A", some 16⟩, [⟨.duty, "Department of Finance", "calculate updated estimate of General Fund proceeds of taxes", [], [], "", "", "", [], "updated estimate of the amount of"⟩], true⟩,
    ⟨⟨x14, "b/2/B/i", some 18⟩, [⟨.duty, "Department of Finance", "calculate updated estimate of tax proceeds from net capital gains", [], [], "", "", "", [⟨x14, "b/2/A", some 16⟩], "updated estimate of that portion of"⟩], true⟩,
    ⟨⟨x14, "b/2/B/ii", some 19⟩, [⟨.duty, "Department of Finance", "calculate updated capital gains exceeding 8 percent of updated taxes", [], [], "", "excess over 8 percent", "", [⟨x14, "b/2/A", some 16⟩, ⟨x14, "b/2/B/i", some 18⟩], "updated estimate in clause (i) that"⟩], true⟩,
    ⟨⟨x14, "b/2/C", some 20⟩, [⟨.duty, "Department of Finance", "calculate updated Section 8 obligation resulting from updated capital gains", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x14, "b/2/B/ii", some 19⟩], "updated calculation of that portion of"⟩], true⟩,
    ⟨⟨x14, "b/2/D", some 21⟩, [⟨.duty, "Department of Finance", "calculate appropriations under c/1/B/ii or c/2/C made from b/1/B/ii revenues", [], [], "", "", "", [⟨x14, "c/1/B/ii", some 34⟩, ⟨x14, "c/2/C", some 42⟩, ⟨x14, "b/1/B/ii", some 8⟩], "amount of any appropriations described in"⟩], true⟩,
    ⟨⟨x14, "b/2/E", some 24⟩, [⟨.effect, "calculation", "subtract (C) and (D) from (B)(ii), minimum zero", [], [], "", "max(0, B(ii) - C - D)", "", [⟨x14, "b/2/B/ii", some 19⟩, ⟨x14, "b/2/C", some 20⟩, ⟨x14, "b/2/D", some 21⟩], "subtracting the combined values calculated under"⟩], true⟩,
    ⟨⟨x14, "b/2/F", some 25⟩, [⟨.duty, "Department of Finance", "calculate amount previously transferred by Controller under (c) and (d)", [], [], "", "", "", [⟨x14, "c", some 29⟩, ⟨x14, "d", some 44⟩], "amount previously transferred for the fiscal"⟩], true⟩,
    ⟨⟨x14, "b/2/G", some 26⟩, [⟨.duty, "Department of Finance", "calculate lesser of adjusted remaining transfer amount or limit capacity", [], [], "", "", "", [⟨x14, "b/2/E", some 24⟩, ⟨x14, "b/2/F", some 25⟩, ⟨x17, "a/1", some 1⟩, ⟨x14, "e", some 47⟩], "lesser of (i) the amount, not"⟩], true⟩,
    ⟨⟨x14, "c/1/A", some 31⟩, [⟨.duty, "Controller", "transfer scheduled amounts between General Fund and Budget Stabilization Account", [], [], "by October 1", "", "", [⟨x14, "h/2", some 52⟩, ⟨x14, "h/3", some 53⟩, ⟨x14, "a/2", some 2⟩, ⟨x14, "c/1/B", some 32⟩], "Controller shall transfer amounts from the"⟩], true⟩,
    ⟨⟨x14, "c/1/B", some 32⟩, [], true⟩,
    ⟨⟨x14, "c/1/B/i", some 33⟩, [⟨.duty, "Controller", "transfer 50 percent of specified amounts to Budget Stabilization Account", [], [], "", "50 percent", "", [⟨x14, "a/2", some 2⟩, ⟨x14, "b/1/B/ii", some 8⟩, ⟨x14, "b/1/C", some 9⟩], "Fifty percent of both the amount"⟩], true⟩,
    ⟨⟨x14, "c/1/B/ii", some 34⟩, [⟨.duty, "Legislature", "appropriate remaining 50 percent for specified obligations and purposes", [], [], "", "50 percent", "", [⟨x14, "c/1/B/ii/I", some 35⟩, ⟨x14, "c/1/B/ii/II", some 36⟩, ⟨x14, "c/1/B/ii/III", some 37⟩, ⟨x14, "c/1/B/ii/IV", some 38⟩], "remaining 50 percent shall be appropriated"⟩], true⟩,
    ⟨⟨x14, "c/1/B/ii/I", some 35⟩, [⟨.purpose, "Legislature", "pay unfunded prior fiscal year Section 8 obligations existing July 2014", [], [], "", "", "", [⟨x26, "", none⟩], "Unfunded prior fiscal year General Fund"⟩], true⟩,
    ⟨⟨x14, "c/1/B/ii/II", some 36⟩, [⟨.purpose, "Legislature", "repay budgetary loans to General Fund outstanding January 1, 2014", [], [], "", "", "", [], "Budgetary loans to the General Fund"⟩], true⟩,
    ⟨⟨x14, "c/1/B/ii/III", some 37⟩, [⟨.purpose, "Legislature", "pay mandated cost claims incurred prior to 2004-05 fiscal year", [], [], "", "", "", [], "Payable claims for mandated costs incurred"⟩], true⟩,
    ⟨⟨x14, "c/1/B/ii/IV", some 38⟩, [⟨.purpose, "Legislature", "prefund state pension and retiree health liabilities above base", [], [], "", "", "", [], "Unfunded liabilities for state-level pension plans"⟩], true⟩,
    ⟨⟨x14, "c/2/A", some 40⟩, [⟨.duty, "Controller", "transfer amounts from General Fund to Account under Director's schedule", [], [], "by October 1, 2030-31 and after", "", "", [⟨x14, "h/2", some 52⟩, ⟨x14, "h/3", some 53⟩, ⟨x14, "c/2/B", some 41⟩], "Controller shall transfer amounts from the"⟩], true⟩,
    ⟨⟨x14, "c/2/B", some 41⟩, [⟨.duty, "Controller", "transfer specified full amounts to Budget Stabilization Account", [], [], "", "", "", [⟨x14, "a/2", some 2⟩, ⟨x14, "c/2/A", some 40⟩, ⟨x14, "b/1/B/ii", some 8⟩, ⟨x14, "b/1/C", some 9⟩], "shall be transferred from the General"⟩], true⟩,
    ⟨⟨x14, "c/2/C", some 42⟩, [⟨.permission, "Legislature", "appropriate up to 50 percent of specified amounts for debt obligations", [], [], "", "up to 50 percent", "", [⟨x14, "a/2", some 2⟩, ⟨x14, "b/1/B/ii", some 8⟩, ⟨x14, "b/1/C", some 9⟩, ⟨x14, "c/1/B/ii", some 34⟩], "Legislature may appropriate up to 50"⟩], true⟩,
    ⟨⟨x14, "c/3", some 43⟩, [⟨.effect, "transfers under subdivision (c)", "subject to suspension or reduction under Section 22(a)(1)", [], [], "", "", "", [⟨x17, "a/1", some 1⟩], "transfers described in this subdivision are"⟩], true⟩,
    ⟨⟨x14, "d", some 44⟩, [], true⟩,
    ⟨⟨x14, "d/1", some 45⟩, [⟨.duty, "Controller", "transfer amount from General Fund to Budget Stabilization Account", ["amount in subdivision (b)(2)(G) > 0"], [], "by October 1 each fiscal year", "", "", [⟨x14, "d", some 44⟩, ⟨x17, "a/1", some 1⟩], "transfer that amount from the General Fund"⟩], true⟩,
    ⟨⟨x14, "d/2", some 46⟩, [⟨.duty, "Controller", "transfer excess amount from Budget Stabilization Account to General Fund", ["amount in (b)(2)(F) > amount in (b)(2)(E)"], [], "by October 1 each fiscal year", "", "", [⟨x14, "d", some 44⟩], "transfer that excess amount from the Budget"⟩], true⟩,
    ⟨⟨x14, "e", some 47⟩, [⟨.prohibition, "State", "not transfer amount resulting in account balance exceeding 10 percent of proceeds", [], [], "", "10 percent of General Fund proceeds", "", [], "shall not exceed an amount that would"⟩,
        ⟨.permission, "State", "expend excess proceeds only for infrastructure including deferred maintenance", [], [], "", "", "", [], "may be expended only for infrastructure"⟩], true⟩,
    ⟨⟨x14, "f", some 48⟩, [⟨.effect, "funds described in subdivision (b)", "are General Fund proceeds of taxes for Section 8 purposes", [], [], "", "", "", [⟨x26, "", none⟩], "are General Fund proceeds of taxes for"⟩,
        ⟨.effect, "funds transferred from Budget Stabilization Account", "not deemed additional General Fund proceeds of taxes", [], [], "", "", "", [], "not deemed to be additional General Fund"⟩], true⟩,
    ⟨⟨x14, "g", some 49⟩, [⟨.permission, "Controller", "utilize unnecessary Budget Stabilization Account funds for daily cashflow", [], ["interferes with purposes of Budget Stabilization Account"], "", "", "", [], "may utilize funds in the Budget Stabilization"⟩], true⟩,
    ⟨⟨x14, "h", some 50⟩, [], true⟩,
    ⟨⟨x14, "h/1", some 51⟩, [⟨.duty, "Legislature", "include estimate from paragraph (2) of subdivision (a) in annual Budget Act", [], [], "", "", "", [], "annual Budget Act shall include the estimates"⟩], true⟩,
    ⟨⟨x14, "h/2", some 52⟩, [⟨.duty, "Legislature", "include estimate from clause (ii) of subparagraph (B) of paragraph (1) of subdivision (b)", [], [], "", "", "", [], "annual Budget Act shall include the estimates"⟩], true⟩,
    ⟨⟨x14, "h/3", some 53⟩, [⟨.duty, "Legislature", "include estimate from subparagraph (F) of paragraph (1) of subdivision (b)", [], [], "", "", "", [], "annual Budget Act shall include the estimates"⟩], true⟩,
    ⟨⟨x14, "h/4", some 54⟩, [⟨.duty, "Legislature", "include estimate from clause (ii) of subparagraph (B) of paragraph (2) of subdivision (b)", [], [], "", "", "", [], "annual Budget Act shall include the estimates"⟩], true⟩,
    ⟨⟨x14, "h/5", some 55⟩, [⟨.duty, "Legislature", "include estimate from subparagraph (G) of paragraph (2) of subdivision (b)", [], [], "", "", "", [], "annual Budget Act shall include the estimates"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s20_NULL : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a/1/A", some 2⟩, [⟨.establishment, "State of California", "Budget Stabilization Account created in General Fund", [], [], "", "", "", [], "Budget Stabilization Account is hereby created"⟩], true⟩,
    ⟨⟨x15, "a/1/B", some 3⟩, [⟨.effect, "account balances", "prior balances remain in account subject to amendments", [], [], "", "", "", [], "Balances deposited in the Budget Stabilization"⟩], true⟩,
    ⟨⟨x15, "a/2", some 4⟩, [⟨.duty, "Controller", "transfer 1.5 percent of estimated General Fund revenues", [], [], "no later than October 1", "1.5 percent", "", [⟨x15, "a/2", some 4⟩], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x15, "b/1/A", some 7⟩, [⟨.duty, "Department of Finance", "provide estimate of General Fund proceeds of taxes", [], [], "", "", "", [⟨x15, "b/1", some 6⟩], ""⟩], true⟩,
    ⟨⟨x15, "b/1/B/i", some 9⟩, [⟨.duty, "Department of Finance", "provide estimate of proceeds derived from net capital gains", [], [], "", "", "", [⟨x15, "b/1", some 6⟩, ⟨x15, "b/1/A", some 7⟩], ""⟩], true⟩,
    ⟨⟨x15, "b/1/B/ii", some 10⟩, [], true⟩,
    ⟨⟨x15, "b/1/B/ii/I", some 11⟩, [⟨.effect, "Department of Finance", "portion of estimate exceeding 8 percent up to 10 percent", [], [], "", "", "", [⟨x15, "b/1/B/i", some 9⟩, ⟨x15, "b/1/A", some 7⟩], ""⟩], true⟩,
    ⟨⟨x15, "b/1/B/ii/II", some 12⟩, [⟨.effect, "Department of Finance", "150 percent of estimate portion exceeding 10 percent", [], [], "", "150 percent", "", [⟨x15, "b/1/B/i", some 9⟩, ⟨x15, "b/1/A", some 7⟩], ""⟩], true⟩,
    ⟨⟨x15, "b/1/C", some 13⟩, [⟨.duty, "Department of Finance", "calculate Section 8 funding obligation portion from capital gains", [], [], "", "", "", [⟨x15, "b/1", some 6⟩, ⟨x15, "b/1/B/ii", some 10⟩], ""⟩], true⟩,
    ⟨⟨x15, "b/1/D", some 14⟩, [⟨.duty, "Department of Finance", "identify specified appropriations made from excess capital gains revenues", [], [], "", "", "", [⟨x15, "b/1", some 6⟩, ⟨x15, "c/1/B/ii", some 40⟩, ⟨x15, "c/2/C", some 50⟩, ⟨x15, "b/1/B/ii", some 10⟩], ""⟩], true⟩,
    ⟨⟨x15, "b/1/E", some 17⟩, [⟨.effect, "Department of Finance", "calculate excess capital gains value less obligations and appropriations", [], [], "", "", "", [⟨x15, "b/1/B/ii", some 10⟩, ⟨x15, "b/1/C", some 13⟩, ⟨x15, "b/1/D", some 14⟩], ""⟩], true⟩,
    ⟨⟨x15, "b/1/F", some 18⟩, [⟨.duty, "Department of Finance", "provide lesser of net excess or transfer to reach limit", [], [], "", "", "", [⟨x15, "b/1", some 6⟩, ⟨x15, "b/1/E", some 17⟩, ⟨x15, "e", some 55⟩], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 19⟩, [], true⟩,
    ⟨⟨x15, "b/2/A", some 20⟩, [⟨.duty, "Department of Finance", "calculate and provide updated estimate of proceeds of taxes", [], [], "", "", "", [⟨x15, "b/2", some 19⟩], ""⟩], true⟩,
    ⟨⟨x15, "b/2/B/i", some 22⟩, [⟨.duty, "Department of Finance", "calculate and provide updated estimate of capital gains proceeds", [], [], "", "", "", [⟨x15, "b/2", some 19⟩, ⟨x15, "b/2/A", some 20⟩], ""⟩], true⟩,
    ⟨⟨x15, "b/2/B/ii", some 23⟩, [], true⟩,
    ⟨⟨x15, "b/2/B/ii/I", some 24⟩, [⟨.effect, "Department of Finance", "updated portion exceeding 8 percent up to 10 percent", [], [], "", "", "", [⟨x15, "b/2/B/i", some 22⟩, ⟨x15, "b/2/A", some 20⟩], ""⟩], true⟩,
    ⟨⟨x15, "b/2/B/ii/II", some 25⟩, [⟨.effect, "Department of Finance", "150 percent of updated portion exceeding 10 percent", [], [], "", "150 percent", "", [⟨x15, "b/2/B/i", some 22⟩, ⟨x15, "b/2/A", some 20⟩], ""⟩], true⟩,
    ⟨⟨x15, "b/2/C", some 26⟩, [⟨.duty, "Department of Finance", "provide updated calculation of Section 8 funding obligation", [], [], "", "", "", [⟨x15, "b/2", some 19⟩, ⟨x15, "b/2/B/ii", some 23⟩], ""⟩], true⟩,
    ⟨⟨x15, "b/2/D", some 27⟩, [⟨.duty, "Department of Finance", "provide amount of specified appropriations made from relevant revenues", [], [], "", "", "", [⟨x15, "b/2", some 19⟩, ⟨x15, "c/1/B/ii", some 40⟩, ⟨x15, "c/2/C", some 50⟩, ⟨x15, "b/1/B/ii", some 10⟩], ""⟩], true⟩,
    ⟨⟨x15, "b/2/E", some 30⟩, [⟨.effect, "Department of Finance", "updated calculation subtracting obligations and appropriations from excess revenues", [], [], "", "", "", [⟨x15, "b/2/B/ii", some 23⟩, ⟨x15, "b/2/C", some 26⟩, ⟨x15, "b/2/D", some 27⟩], ""⟩], true⟩,
    ⟨⟨x15, "b/2/F", some 31⟩, [⟨.duty, "Department of Finance", "provide amount previously transferred to Budget Stabilization Account", [], [], "", "", "", [⟨x15, "b/2", some 19⟩, ⟨x15, "c", some 35⟩, ⟨x15, "d", some 52⟩], ""⟩], true⟩,
    ⟨⟨x15, "b/2/G", some 32⟩, [⟨.duty, "Department of Finance", "provide lesser of adjusted net transfer amount or limit", [], [], "", "", "", [⟨x15, "b/2", some 19⟩, ⟨x15, "b/2/E", some 30⟩, ⟨x15, "b/2/F", some 31⟩, ⟨x15, "e", some 55⟩, ⟨x17, "a/1", some 1⟩], ""⟩], true⟩,
    ⟨⟨x15, "c/1/A", some 37⟩, [⟨.duty, "Controller", "transfer amounts pursuant to schedule provided by Director of Finance", [], [], "by October 1", "", "", [⟨x15, "c/1/B", some 38⟩, ⟨x15, "h/2", some 60⟩, ⟨x15, "h/3", some 61⟩, ⟨x15, "a/2", some 4⟩], ""⟩], true⟩,
    ⟨⟨x15, "c/1/B", some 38⟩, [], true⟩,
    ⟨⟨x15, "c/1/B/i", some 39⟩, [⟨.duty, "Controller", "transfer 50 percent of specified amounts to account", [], [], "", "50 percent", "", [⟨x15, "a/2", some 4⟩, ⟨x15, "b/1/C", some 13⟩, ⟨x15, "b/1/B/ii", some 10⟩], ""⟩], true⟩,
    ⟨⟨x15, "c/1/B/ii", some 40⟩, [], true⟩,
    ⟨⟨x15, "c/1/B/ii/I", some 41⟩, [⟨.purpose, "Legislature", "unfunded prior fiscal year Section 8 obligations", [], [], "", "", "", [⟨x15, "c/1/B/ii", some 40⟩], ""⟩], true⟩,
    ⟨⟨x15, "c/1/B/ii/II", some 42⟩, [⟨.purpose, "Legislature", "budgetary loans to General Fund and specified loan recognitions", [], [], "", "", "", [⟨x15, "c/1/B/ii", some 40⟩], ""⟩], true⟩,
    ⟨⟨x15, "c/1/B/ii/III", some 43⟩, [⟨.purpose, "Legislature", "payable claims for pre-2004-05 mandated costs", [], [], "", "", "", [⟨x15, "c/1/B/ii", some 40⟩], ""⟩], true⟩,
    ⟨⟨x15, "c/1/B/ii/IV", some 44⟩, [⟨.purpose, "Legislature", "unfunded liabilities for state-level pension plans and OPEB", [], [], "", "", "", [⟨x15, "c/1/B/ii", some 40⟩], ""⟩], true⟩,
    ⟨⟨x15, "c/1/B/ii/V", some 45⟩, [⟨.purpose, "Legislature", "federal loans made to Unemployment Fund", [], [], "", "", "", [⟨x15, "c/1/B/ii", some 40⟩], ""⟩], true⟩,
    ⟨⟨x15, "c/1/B/iii", some 46⟩, [⟨.duty, "Controller", "transfer unappropriated remainder to Budget Stabilization Account", ["appropriation exceeds described obligations and purposes"], [], "", "", "", [⟨x15, "c/1/B/ii", some 40⟩, ⟨x15, "e", some 55⟩], ""⟩], true⟩,
    ⟨⟨x15, "c/2/A", some 48⟩, [⟨.duty, "Controller", "transfer amounts to Budget Stabilization Account pursuant to schedule", [], [], "by October 1", "", "", [⟨x15, "c/2/B", some 49⟩, ⟨x15, "h/2", some 60⟩, ⟨x15, "h/3", some 61⟩], ""⟩], true⟩,
    ⟨⟨x15, "c/2/B", some 49⟩, [⟨.duty, "Controller", "transfer specified amounts to Budget Stabilization Account", [], [], "", "", "", [⟨x15, "a/2", some 4⟩, ⟨x15, "b/1/C", some 13⟩, ⟨x15, "b/1/B/ii", some 10⟩], ""⟩], true⟩,
    ⟨⟨x15, "c/2/C", some 50⟩, [⟨.power, "Legislature", "appropriate up to 50 percent for specified obligations", [], [], "", "up to 50 percent", "", [⟨x15, "a/2", some 4⟩, ⟨x15, "b/1/C", some 13⟩, ⟨x15, "b/1/B/ii", some 10⟩, ⟨x15, "c/1/B/ii", some 40⟩], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 51⟩, [⟨.effect, "transfers", "transfers subject to suspension or reduction under Section 22", [], [], "", "", "", [⟨x17, "a/1", some 1⟩, ⟨x15, "c", some 35⟩], ""⟩], true⟩,
    ⟨⟨x15, "d", some 52⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 53⟩, [⟨.duty, "Controller", "transfer amount from General Fund to Budget Stabilization Account", ["amount in subparagraph (G) exceeds zero"], [], "by October 1 of 2027-28 and thereafter", "", "", [⟨x17, "a/1", some 1⟩], "transfer that amount from the General Fund"⟩], true⟩,
    ⟨⟨x15, "d/2", some 54⟩, [⟨.duty, "Controller", "transfer excess amount from Budget Stabilization Account to General Fund", ["amount in subparagraph (F) exceeds subparagraph (E) amount"], [], "by October 1 of 2027-28 and thereafter", "", "", [], "transfer that excess amount from the Budget"⟩], true⟩,
    ⟨⟨x15, "e", some 55⟩, [⟨.prohibition, "Controller", "transfer amount causing Budget Stabilization Account balance to exceed 20 percent of General Fund tax proceeds", [], [], "", "20 percent", "", [], "shall not exceed an amount that"⟩,
        ⟨.permission, "State", "expend excess untransferred proceeds of taxes only for infrastructure including deferred maintenance", [], [], "", "", "", [], "may be expended only for infrastructure"⟩], true⟩,
    ⟨⟨x15, "f", some 56⟩, [⟨.effect, "General Fund proceeds of taxes", "deemed proceeds of taxes for Section 8 but not additional proceeds when transferred back", [], [], "", "", "", [⟨x26, "", none⟩], "are General Fund proceeds of taxes"⟩], true⟩,
    ⟨⟨x15, "g", some 57⟩, [⟨.power, "Controller", "utilize Budget Stabilization Account funds to manage General Fund daily cashflow needs", [], ["use interferes with purposes of Budget Stabilization Account"], "", "", "", [], "may utilize funds in the Budget"⟩], true⟩,
    ⟨⟨x15, "h", some 58⟩, [], true⟩,
    ⟨⟨x15, "h/1", some 59⟩, [⟨.duty, "Legislature", "include in annual Budget Act estimates described in paragraph (2) of subdivision (a)", [], [], "", "", "", [⟨x15, "a/2", some 4⟩], "include the estimates described in"⟩], true⟩,
    ⟨⟨x15, "h/2", some 60⟩, [⟨.duty, "Legislature", "include in annual Budget Act estimates described in clause (ii) of subparagraph (B) of paragraph (1) of subdivision (b)", [], [], "", "", "", [⟨x15, "b/1/B/ii", some 10⟩], "Clause (ii) of subparagraph (B)"⟩], true⟩,
    ⟨⟨x15, "h/3", some 61⟩, [⟨.duty, "Legislature", "include in annual Budget Act estimates described in subparagraph (F) of paragraph (1) of subdivision (b)", [], [], "", "", "", [⟨x15, "b/1/F", some 18⟩], "Subparagraph (F) of paragraph (1)"⟩], true⟩,
    ⟨⟨x15, "h/4", some 62⟩, [⟨.duty, "Legislature", "include in annual Budget Act estimates described in clause (ii) of subparagraph (B) of paragraph (2) of subdivision (b)", [], [], "", "", "", [⟨x15, "b/2/B/ii", some 23⟩], "Clause (ii) of subparagraph (B)"⟩], true⟩,
    ⟨⟨x15, "h/5", some 63⟩, [⟨.duty, "Legislature", "include in annual Budget Act estimates described in subparagraph (G) of paragraph (2) of subdivision (b)", [], [], "", "", "", [⟨x15, "b/2/G", some 32⟩], "Subparagraph (G) of paragraph (2)"⟩], true⟩,
    ⟨⟨x15, "i", some 64⟩, [⟨.effect, "transfers to Budget Stabilization Account", "not deemed appropriations subject to limitation for purposes of Article XIII B", [], [], "2027-28 fiscal year and thereafter", "", "", [], "shall not constitute “appropriations subject to"⟩,
        ⟨.effect, "funds withdrawn or transferred from Budget Stabilization Account", "deemed appropriations subject to limitation in fiscal year withdrawn or returned", ["not counted previously as appropriations subject to limitation"], [], "2027-28 fiscal year and thereafter", "", "", [], "shall constitute “appropriations subject to limitation”"⟩], true⟩,
    ⟨⟨x15, "j", some 65⟩, [⟨.effect, "transfer to Projected Surplus Temporary Holding Account", "not deemed appropriations subject to limitation up to 10 percent of General Fund tax proceeds", [], [], "2027-28 fiscal year and thereafter", "10 percent", "", [], "that transfer shall not constitute “appropriations"⟩,
        ⟨.effect, "funds withdrawn or transferred from Projected Surplus Temporary Holding Account", "deemed appropriations subject to limitation in fiscal year withdrawn or transferred", ["not counted previously as appropriations subject to limitation"], [], "2027-28 fiscal year and thereafter", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.establishment, "Public School System Stabilization Account", "created in the General Fund", [], [], "", "", "", [], "Public School System Stabilization Account is hereby"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1/A", some 3⟩, [⟨.duty, "Controller", "transfer calculated amount to Public School System Stabilization Account", [], [], "on or before October 1", "", "", [⟨x16, "b/1/B", some 4⟩, ⟨x14, "b/1/C", some 9⟩, ⟨x17, "a/3", some 5⟩], "shall be transferred from the General Fund"⟩], true⟩,
    ⟨⟨x16, "b/1/B", some 4⟩, [⟨.duty, "Director of Finance", "calculate excess amount pursuant to formula", [], [], "", "", "", [⟨x14, "b/1/C", some 9⟩, ⟨x26, "", none⟩, ⟨x27, "a", some 0⟩], "Director of Finance shall calculate the amount"⟩], true⟩,
    ⟨⟨x16, "b/2/A", some 6⟩, [⟨.duty, "Controller", "transfer calculated excess amount to Public School System Stabilization Account", [], [], "on or before October 1", "", "", [⟨x16, "b/2/B", some 7⟩, ⟨x14, "b/2/C", some 20⟩, ⟨x17, "a/3", some 5⟩], "shall be transferred from the General Fund"⟩], true⟩,
    ⟨⟨x16, "b/2/B", some 7⟩, [⟨.duty, "Director of Finance", "calculate excess amount pursuant to formula", [], [], "", "", "", [⟨x14, "b/2/C", some 20⟩, ⟨x26, "", none⟩, ⟨x27, "a", some 0⟩], "Director of Finance shall calculate the amount"⟩], true⟩,
    ⟨⟨x16, "c", some 8⟩, [⟨.appropriation, "State", "allocate difference from Account to support school and community college districts", ["Section 20(b)(2)(C) amount is less than transfers"], [], "", "", "", [⟨x14, "b/2/C", some 20⟩], "amount of this difference shall be appropriated"⟩], true⟩,
    ⟨⟨x16, "d", some 9⟩, [⟨.effect, "Controller", "cap transfer amount or transfer zero to Account", [], [], "", "", "", [⟨x16, "b", some 1⟩, ⟨x26, "b/1", some 2⟩, ⟨x26, "b/2", some 3⟩], "shall not exceed the amount by which"⟩], true⟩,
    ⟨⟨x16, "e", some 12⟩, [⟨.prohibition, "Controller", "transfer zero to Account if maintenance factor is determined", ["maintenance factor is determined for fiscal year"], [], "", "", "", [⟨x16, "b", some 1⟩, ⟨x26, "d", some 11⟩], "no amount shall be transferred to the"⟩], true⟩,
    ⟨⟨x16, "f", some 13⟩, [⟨.prohibition, "State", "transfer amount to Public School System Stabilization Account", [], ["pre-2014-15 maintenance factor fully allocated"], "", "", "", [⟨x26, "d", some 11⟩, ⟨x26, "e", some 14⟩], "no amount shall be transferred to"⟩,
        ⟨.permission, "State", "make transfers", [], [], "fiscal year following year condition met", "", "", [], "Transfers may be made beginning in"⟩,
        ⟨.duty, "State", "appropriate and allocate transfer amount for school and college districts", ["later determined condition not met"], [], "", "", "", [], "amount of the transfer shall be appropriated"⟩,
        ⟨.prohibition, "State", "make transfer for year determined in Budget Act condition unmet", [], [], "", "", "", [], "No transfer shall be made for a"⟩], true⟩,
    ⟨⟨x16, "g", some 14⟩, [⟨.prohibition, "State", "transfer amount to Public School System Stabilization Account", ["Section 8(b) suspended pursuant to Section 8(h)"], [], "", "", "", [⟨x26, "b", some 1⟩, ⟨x26, "h", some 16⟩], "no amount shall be transferred to"⟩], true⟩,
    ⟨⟨x16, "h", some 15⟩, [⟨.prohibition, "State", "transfer amount resulting in balance exceeding 10 percent cap", [], [], "", "", "", [⟨x26, "", none⟩], "shall not exceed an amount that would"⟩,
        ⟨.duty, "State", "apply excess General Fund proceeds for school districts and community colleges", [], [], "", "", "", [], "shall be applied by the State for"⟩], true⟩,
    ⟨⟨x16, "i", some 16⟩, [⟨.duty, "State", "appropriate and allocate deficiency amount from account for school support", ["Section 8 required amount is deficient"], [], "", "", "", [⟨x26, "", none⟩, ⟨x27, "a", some 0⟩], "amount of the deficiency shall be appropriated"⟩], true⟩,
    ⟨⟨x16, "j", some 17⟩, [⟨.effect, "transferred funds", "deemed moneys applied for school support in transfer year", [], [], "", "", "", [⟨x26, "", none⟩], "shall be deemed, for purposes of Section"⟩], true⟩,
    ⟨⟨x16, "k", some 18⟩, [⟨.effect, "this section", "not construed to reduce moneys required under Sections 8 and 8.5", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x27, "", none⟩], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x16, "l", some 19⟩, [⟨.power, "Controller", "utilize account funds to manage General Fund daily cashflow needs", ["determined unnecessary for section purposes"], ["interferes with account purposes"], "", "", "", [], "The Controller may utilize funds in the"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.power, "the Legislature", "suspend or reduce transfers to the Budget Stabilization Account", ["Governor proclaims budget emergency", "for one fiscal year"], [], "", "", "", [⟨x14, "", none⟩, ⟨x17, "a", some 0⟩], "Suspends or reduces by a specified dollar"⟩], true⟩,
    ⟨⟨x17, "a/2/A", some 3⟩, [⟨.power, "the Legislature", "return Budget Stabilization Account funds to General Fund", ["Governor proclaims budget emergency"], [], "", "", "", [⟨x14, "", none⟩, ⟨x17, "a", some 0⟩], "Returns funds that have been transferred"⟩], true⟩,
    ⟨⟨x17, "a/2/B", some 4⟩, [⟨.prohibition, "the Legislature", "return over 50 percent of Budget Stabilization Account", [], ["funds returned in immediately preceding fiscal year"], "", "50%", "", [⟨x17, "a/2/A", some 3⟩], "Not more than 50 percent of"⟩], true⟩,
    ⟨⟨x17, "a/3", some 5⟩, [⟨.power, "the Legislature", "suspend or reduce transfers to Public School System Stabilization Account", ["Governor proclaims budget emergency", "for one fiscal year"], [], "", "", "", [⟨x16, "", none⟩, ⟨x17, "a", some 0⟩], "Suspends or reduces by a specified dollar"⟩], true⟩,
    ⟨⟨x17, "a/4", some 6⟩, [⟨.power, "the Legislature", "appropriate Public School System Stabilization Account funds for schools", ["Governor proclaims budget emergency"], [], "", "", "", [⟨x16, "", none⟩, ⟨x17, "a", some 0⟩], "Appropriates funds transferred to the Public"⟩], true⟩,
    ⟨⟨x17, "b", some 7⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 8⟩, [⟨.definition, "“budget emergency”", "emergency declared by Governor under Article XIII B Section 3", [], [], "", "", "", [], "An emergency declared by the Governor, within"⟩], true⟩,
    ⟨⟨x17, "b/2/A", some 10⟩, [⟨.definition, "“budget emergency”", "determination estimated resources are inadequate to fund General Fund", [], [], "", "", "", [⟨x17, "b/2/A/i", some 11⟩, ⟨x17, "b/2/A/ii", some 12⟩], "A determination by the Governor that estimated"⟩], true⟩,
    ⟨⟨x17, "b/2/A/i", some 11⟩, [], true⟩,
    ⟨⟨x17, "b/2/A/ii", some 12⟩, [], true⟩,
    ⟨⟨x17, "b/2/B", some 13⟩, [⟨.prohibition, "the Legislature", "withdraw exceeding past expenditure level or Section 22 limit", [], [], "", "", "", [⟨x17, "b/2/A", some 10⟩, ⟨x17, "a/2/B", some 4⟩], "The maximum amount that may be withdrawn"⟩], true⟩,
    ⟨⟨x17, "c", some 14⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 15⟩, [⟨.effect, "proposed budgetary revision", "constitutes the Governor's proclamation of budget emergency", ["conditions in subdivision (b) exist", "proposes transfer suspension or reduction"], [], "", "", "", [⟨x17, "b", some 7⟩], "shall constitute the Governor’s proclamation of"⟩], true⟩,
    ⟨⟨x17, "c/2", some 16⟩, [⟨.effect, "proposed budgetary revision", "constitutes the Governor's proclamation of budget emergency", ["conditions in subdivision (b) exist", "proposes fund return or appropriation"], [], "", "", "", [⟨x17, "b", some 7⟩], "The return of money from the Budget"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s22_NULL : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.power, "Legislature", "suspend or reduce BSA transfer for one fiscal year", [], [], "Governor proclaims budget emergency", "", "", [⟨x14, "", none⟩], "Suspends or reduces by a specified"⟩], true⟩,
    ⟨⟨x18, "a/2/A", some 3⟩, [⟨.power, "Legislature", "return BSA funds to General Fund for budget emergency appropriation", [], [], "Governor proclaims budget emergency", "", "", [⟨x14, "", none⟩], "Returns funds that have been transferred"⟩], true⟩,
    ⟨⟨x18, "a/2/B", some 4⟩, [⟨.prohibition, "Legislature", "return over 50 percent of BSA balance in fiscal year", [], ["BSA funds returned in immediately preceding fiscal year"], "", "", "", [⟨x18, "a/2/A", some 3⟩], "Not more than 50 percent of"⟩], true⟩,
    ⟨⟨x18, "a/3", some 5⟩, [⟨.power, "Legislature", "suspend or reduce PSSSA transfer for one fiscal year", [], [], "Governor proclaims budget emergency", "", "", [⟨x16, "", none⟩], "Suspends or reduces by a specified dollar"⟩], true⟩,
    ⟨⟨x18, "a/4", some 6⟩, [⟨.power, "Legislature", "appropriate PSSSA funds for school and community college districts", [], [], "Governor proclaims budget emergency", "", "", [⟨x16, "", none⟩], "Appropriates funds transferred to the Public"⟩], true⟩,
    ⟨⟨x18, "b", some 7⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 8⟩, [⟨.definition, "budget emergency", "emergency declared by Governor under Section 3 of Article XIII B", [], [], "", "", "", [], "“budget emergency” means any of the following"⟩], true⟩,
    ⟨⟨x18, "b/2/A", some 10⟩, [⟨.definition, "budget emergency", "determination that estimated resources are inadequate to fund specified expenditures", [], [], "", "", "", [⟨x18, "b/2/A/i", some 11⟩, ⟨x18, "b/2/A/ii", some 12⟩], "A determination by the Governor that"⟩], true⟩,
    ⟨⟨x18, "b/2/A/i", some 11⟩, [], true⟩,
    ⟨⟨x18, "b/2/A/ii", some 12⟩, [], true⟩,
    ⟨⟨x18, "b/2/B", some 13⟩, [⟨.prohibition, "Legislature", "withdraw amount exceeding specified expenditure cap or BSA withdrawal limit", [], [], "", "", "", [⟨x18, "b/2/A", some 10⟩, ⟨x18, "a/2/B", some 4⟩], "The maximum amount that may be withdrawn"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "specified tax and revenue", "not considered General Fund revenues or proceeds of taxes", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x26, "a", some 0⟩, ⟨x26, "b", some 1⟩], "shall not be considered General Fund revenues"⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "State", "not appropriate or draw money or grant property to non-state institutions", [], ["/us/ca/const/tartXVI/s3/1", "/us/ca/const/tartXVI/s3/2", "/us/ca/const/tartXVI/s3/3", "/us/ca/const/tartXVI/s3/4", "/us/ca/const/tartXVI/s3/6"], "", "", "", [], "No money shall ever be appropriated"⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "Legislature", "make or authorize state money for hospital construction", ["federal funds available for construction"], [], "", "", "", [], "Legislature from making state money available"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "Legislature", "grant aid to institutions supporting specified children or aged persons", [], [], "", "", "", [], "grant aid to the institutions conducted"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "Legislature", "grant aid to specified needy blind persons", [], [], "", "", "", [], "grant aid to needy blind persons"⟩,
        ⟨.prohibition, "person administering aid", "dictate how applicant or recipient expends blind aid", [], [], "", "", "", [], "shall dictate how any applicant"⟩,
        ⟨.effect, "aid paid to recipient", "meet individual needs and not benefit any other person", [], [], "", "", "", [], "intended to help him meet his"⟩,
        ⟨.effect, "aid granted to blind recipient", "not construed as income to other persons", [], [], "", "", "", [], "not be construed as income to"⟩,
        ⟨.duty, "State Department of Social Welfare", "enforce provisions relating to aid to needy blind persons", [], [], "", "", "", [], "shall take all necessary action to enforce"⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.power, "Legislature", "grant aid to specified needy physically handicapped persons", [], [], "", "", "", [], "grant aid to needy physically handicapped"⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.right, "State", "inquire into the management of such institutions", [], [], "at any time", "", "", [], "right to inquire into the management"⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.right, "county, city and county, city, or town", "receive same pro rata appropriations as granted to institutions", ["providing support for specified individuals"], [], "", "", "", [], "entitled to receive the same pro rata"⟩,
        ⟨.duty, "Legislature", "publish accurate statement of public receipts and expenditures with laws", [], [], "at every regular session", "", "", [], "accurate statement of the receipts and expenditures"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "statute amending or adding to act", "not become effective", [], ["approved by electors", "or 2/3 vote furthering act purposes"], "", "", "", [⟨States.CA.Const.TartII.«s10», "c", some 2⟩], "No statute amending or adding to"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.definition, "Act", "Medi-Cal Hospital Reimbursement Improvement Act of 2013", [], [], "", "", "", [], "“Act” means the Medi-Cal Hospital"⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.definition, "Nonsubstantive amendments", "minor, technical, grammatical, or clarifying amendments", [], [], "", "", "", [], "“Nonsubstantive amendments” shall only mean"⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x21, "b/3/A", some 5⟩, [⟨.definition, "Provisions that further the purposes of the act", "amendments or additions necessary to obtain or maintain federal approval", [], [], "", "", "", [], "Amendments or additions necessary to obtain"⟩], true⟩,
    ⟨⟨x21, "b/3/B", some 6⟩, [⟨.definition, "Provisions that further the purposes of the act", "amendments or additions to methodology for fee and quality assurance payments", [], [], "", "", "", [], "Amendments or additions to the methodology"⟩], true⟩,
    ⟨⟨x21, "c", some 7⟩, [⟨.permission, "Legislature", "repeal the act in its entirety by two-thirds roll call vote", [], ["repealed and replaced with similar statute"], "", "", "", [], "Nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x21, "c/1", some 8⟩, [⟨.permission, "Legislature", "repeal and replace act with similar statute", ["provision furthers purposes of the act"], [], "", "", "", [⟨x21, "b/3", some 4⟩], "A provision that furthers the purposes"⟩], true⟩,
    ⟨⟨x21, "c/2", some 9⟩, [⟨.permission, "Legislature", "repeal and replace act with similar statute", ["approved by electors pursuant to Section 10(c)"], [], "", "", "", [⟨States.CA.Const.TartII.«s10», "c", some 2⟩], "Is approved by the electors in"⟩], true⟩,
    ⟨⟨x21, "d", some 10⟩, [⟨.effect, "fee proceeds and interest", "not considered revenues or proceeds of taxes for specified provisions", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x27, "", none⟩], "proceeds of the fee imposed by"⟩,
        ⟨.exemption, "appropriation of trust fund proceeds", "not subject to prohibitions or restrictions in Sections 3 or 5", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x23, "", none⟩], "shall not be subject to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Legislature", "insure or guarantee loans for public or nonprofit health facilities", [], [], "", "", "", [], "power to insure or guarantee loans"⟩,
        ⟨.effect, "authority granted to Legislature", "not limited by any provision of this Constitution", [], [], "", "", "", [⟨x0, "", none⟩, ⟨States.CA.Const.TartXI.«s14», "", none⟩], "No provision of this Constitution, including"⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "Legislature and local entities", "make appropriation, pay funds, or grant aid for religious or sectarian purposes", [], [], "", "", "", [], "shall ever make an appropriation, or"⟩,
        ⟨.prohibition, "State and local entities", "grant or donate personal property or real estate for religious purposes", [], [], "", "", "", [], "nor shall any grant or donation"⟩,
        ⟨.permission, "Legislature", "grant aid pursuant to Section 3 of Article XVI", [], [], "", "", "", [⟨x20, "", none⟩], "prevent the Legislature granting aid pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "Legislature", "give, lend, or pledge public credit to any person or corporation", [], [], "", "", "", [], "have no power to give or to lend"⟩,
        ⟨.prohibition, "Legislature", "make or authorize gift of public money or thing of value", [], ["aid granted pursuant to Article XVI Section 3"], "", "", "", [⟨x20, "", none⟩], "nor shall it have power to make"⟩,
        ⟨.prohibition, "Legislature", "authorize State or subdivision to subscribe for stock or become stockholder", [], [], "", "", "", [], "not have power to authorize the State"⟩,
        ⟨.permission, "irrigation districts", "acquire stock of foreign corporation owning international water system part", ["acquiring control of entire international water system"], [], "", "", "", [], "acquire the stock of any foreign corporation"⟩,
        ⟨.permission, "irrigation districts", "acquire and hold stock of corporations owning water rights or works", ["acquiring water, water rights, and necessary property"], [], "", "", "", [], "acquire and hold the stock of corporations"⟩,
        ⟨.permission, "local political subdivisions", "join insurance pooling arrangements or public entities for liability losses", [], [], "", "", "", [], "joining with other such agencies in providing"⟩,
        ⟨.permission, "State", "use state money or credit to aid wartime veterans", [], [], "", "", "", [], "prohibit the use of state money"⟩,
        ⟨.permission, "State and political subdivisions", "provide aid to clear disaster debris from private lands and waters", ["public interest", "disaster declared by President", "eligible for federal reimbursement"], [], "", "", "", [], "providing aid or assistance to persons"⟩,
        ⟨.duty, "recipient of debris removal aid", "indemnify public entity from claims arising from aid rendered", ["disaster debris removal aid rendered"], [], "", "", "", [], "public entity shall be indemnified by the recipient"⟩,
        ⟨.duty, "treasurer of city, county, or city and county", "make temporary transfers for maintenance obligations of political subdivision", ["resolution adopted by governing body directing transfer"], [], "between first day of fiscal year and last Monday in April", "maximum 85 percent of anticipated revenues", "", [], "shall have power and the duty"⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "state treasurer", "draw money from Treasury only through appropriation and Controller's warrant", [], [], "", "", "", [], "Money may be drawn from the Treasury"⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "State", "set apart moneys for public school system and higher education", [], [], "", "", "", [], "shall first be set apart the moneys"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.effect, "state moneys for school and community college districts", "equals 1986–87 percentage of General Fund revenues", [], [], "", "", "", [⟨x26, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.effect, "state moneys for school and community college districts", "prior year amount adjusted for enrollment and cost-of-living", ["income growth <= revenue growth + 0.5%"], [], "", "", "", [⟨x26, "b", some 1⟩, ⟨x27, "a", some 0⟩], "shall not be less than the total"⟩], true⟩,
    ⟨⟨x26, "b/3/A", some 5⟩, [⟨.effect, "state moneys for school and community college districts", "prior year allocations adjusted for enrollment and per-capita revenue", ["income growth > revenue growth + 0.5%"], [], "", "", "", [⟨x26, "b", some 1⟩, ⟨x26, "b/3/C", some 7⟩, ⟨x27, "a", some 0⟩], "shall equal the total amount from"⟩], true⟩,
    ⟨⟨x26, "b/3/B", some 6⟩, [⟨.effect, "state moneys for school and community college districts", "add 0.5% times prior year allocations adjusted for enrollment", ["income growth > revenue growth + 0.5%"], [], "", "", "", [⟨x26, "b", some 1⟩, ⟨x26, "b/3/C", some 7⟩, ⟨x27, "a", some 0⟩], "In addition, an amount equal to"⟩], true⟩,
    ⟨⟨x26, "b/3/C", some 7⟩, [], true⟩,
    ⟨⟨x26, "c", some 8⟩, [⟨.effect, "excess amount exceeding 1.5% of General Fund revenues", "not considered prior allocations for computing subsequent state aid", ["b/1 exceeds b/2 by >1.5% revenues"], [], "", "", "", [⟨x26, "b/1", some 2⟩, ⟨x26, "b/2", some 3⟩, ⟨x26, "b/3", some 4⟩], "shall not be considered allocations"⟩], true⟩,
    ⟨⟨x26, "d", some 11⟩, [⟨.right, "school districts and community college districts", "maintenance factor equal to formula difference", ["funded under b/3 or h"], [], "", "", "", [⟨x26, "b/2", some 3⟩, ⟨x26, "b/3", some 4⟩, ⟨x26, "h", some 16⟩], "shall be entitled to a maintenance factor"⟩], true⟩,
    ⟨⟨x26, "e", some 14⟩, [⟨.procedure, "Legislature", "adjust and allocate maintenance factor until fully allocated", [], [], "", "", "", [⟨x26, "d", some 11⟩], "The maintenance factor shall be allocated"⟩], true⟩,
    ⟨⟨x26, "f", some 15⟩, [⟨.definition, "changes in enrollment", "percentage change in average daily attendance", [], ["no decrease unless decreasing 3 prior consecutive years"], "", "", "", [], "“changes in enrollment” shall be measured"⟩], true⟩,
    ⟨⟨x26, "h", some 16⟩, [⟨.power, "Legislature", "suspend b/3/B or other provisions of b for one year", [], [], "", "", "", [⟨x26, "b/3/B", some 6⟩, ⟨x26, "b", some 1⟩, ⟨States.CA.Const.TartIV.«s8», "", none⟩, ⟨States.CA.Const.TartIV.«s12», "", none⟩], "may be suspended for one year"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 11, some 14, some 15, some 16]⟩

noncomputable def c_s8_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "the Controller", "transfer and allocate available revenues to State School Fund", [], [], "each fiscal year", "", "", [⟨x26, "", none⟩], "the Controller shall during each fiscal"⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.exemption, "the Controller", "no transfer or allocation of elementary and high school funds required", ["expenditures and class size meet 10-state thresholds"], [], "", "", "", [⟨x27, "a", some 0⟩], "no transfer or allocation of funds pursuant"⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.exemption, "the Controller", "no transfer or allocation of community college funds required", ["community college expenditures meet 10-state threshold"], [], "", "", "", [⟨x27, "a", some 0⟩], "no transfer or allocation of funds pursuant"⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.effect, "funds allocated pursuant to this section", "funds allocated shall not constitute appropriations subject to limitation", [], [], "", "", "", [], "shall not constitute appropriations subject to limitation"⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.duty, "the Controller", "allocate funds to districts per enrollment each year", [], [], "each year", "", "", [⟨x27, "a", some 0⟩], "the Controller shall each year allocate"⟩], true⟩,
    ⟨⟨x27, "d", some 5⟩, [⟨.duty, "recipient entities", "expend allocated revenues solely for instructional improvement and accountability", [], [], "", "", "", [⟨x27, "a", some 0⟩], "shall be expended solely for the purposes"⟩], true⟩,
    ⟨⟨x27, "e", some 6⟩, [⟨.duty, "any school district maintaining elementary or secondary school", "prepare annual audit and adopt School Accountability Report Card", [], [], "", "", "", [], "shall develop and cause to be prepared"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "recipient entities", "use fish and game money for activities relating thereto", [], [], "", "", "", [], "Money collected under any state law relating"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s1_3, c_s1_5, c_s10, c_s11, c_s13, c_s14, c_s14_5, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s20_NULL, c_s21, c_s22, c_s22_NULL, c_s23, c_s3, c_s3_5, c_s4, c_s5, c_s6, c_s7, c_s8, c_s8_5, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s1_3, c_s1_5, c_s10, c_s11, c_s13, c_s14, c_s14_5, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s20_NULL, c_s21, c_s22, c_s22_NULL, c_s23, c_s3, c_s3_5, c_s4, c_s5, c_s6, c_s7, c_s8, c_s8_5, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartXVI.N0
