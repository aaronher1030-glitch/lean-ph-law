import UsLaw.Kernel.Norm
import States.VA.Code.T18_2.S0
import States.VA.Code.T43.S0
import States.VA.Code.T55_1.S0
import States.VA.Code.T55_1.S1
import States.VA.Code.T55_1.S2
import States.VA.Code.T8_01.S0
import States.VA.Code.T8_01.S1

namespace States.VA.Rules.Code.T43.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T43.«s43-1»
noncomputable abbrev x1 : Sec := States.VA.Code.T43.«s43-10»
noncomputable abbrev x2 : Sec := States.VA.Code.T43.«s43-11»
noncomputable abbrev x3 : Sec := States.VA.Code.T43.«s43-13»
noncomputable abbrev x4 : Sec := States.VA.Code.T43.«s43-13.1»
noncomputable abbrev x5 : Sec := States.VA.Code.T43.«s43-13.2»
noncomputable abbrev x6 : Sec := States.VA.Code.T43.«s43-13.3»
noncomputable abbrev x7 : Sec := States.VA.Code.T43.«s43-14.1»
noncomputable abbrev x8 : Sec := States.VA.Code.T43.«s43-15»
noncomputable abbrev x9 : Sec := States.VA.Code.T43.«s43-16»
noncomputable abbrev x10 : Sec := States.VA.Code.T43.«s43-17»
noncomputable abbrev x11 : Sec := States.VA.Code.T43.«s43-17.1»
noncomputable abbrev x12 : Sec := States.VA.Code.T43.«s43-18»
noncomputable abbrev x13 : Sec := States.VA.Code.T43.«s43-19»
noncomputable abbrev x14 : Sec := States.VA.Code.T43.«s43-2»
noncomputable abbrev x15 : Sec := States.VA.Code.T43.«s43-20»
noncomputable abbrev x16 : Sec := States.VA.Code.T43.«s43-21»
noncomputable abbrev x17 : Sec := States.VA.Code.T43.«s43-22»
noncomputable abbrev x18 : Sec := States.VA.Code.T43.«s43-23»
noncomputable abbrev x19 : Sec := States.VA.Code.T43.«s43-23.1»
noncomputable abbrev x20 : Sec := States.VA.Code.T43.«s43-23.2»
noncomputable abbrev x21 : Sec := States.VA.Code.T43.«s43-24»
noncomputable abbrev x22 : Sec := States.VA.Code.T43.«s43-25»
noncomputable abbrev x23 : Sec := States.VA.Code.T43.«s43-26»
noncomputable abbrev x24 : Sec := States.VA.Code.T43.«s43-27.1»
noncomputable abbrev x25 : Sec := States.VA.Code.T43.«s43-29»
noncomputable abbrev x26 : Sec := States.VA.Code.T43.«s43-3»
noncomputable abbrev x27 : Sec := States.VA.Code.T43.«s43-30»
noncomputable abbrev x28 : Sec := States.VA.Code.T43.«s43-31»
noncomputable abbrev x29 : Sec := States.VA.Code.T43.«s43-32»
noncomputable abbrev x30 : Sec := States.VA.Code.T43.«s43-33»
noncomputable abbrev x31 : Sec := States.VA.Code.T43.«s43-34»
noncomputable abbrev x32 : Sec := States.VA.Code.T43.«s43-34.1»
noncomputable abbrev x33 : Sec := States.VA.Code.T43.«s43-35»
noncomputable abbrev x34 : Sec := States.VA.Code.T43.«s43-36»
noncomputable abbrev x35 : Sec := States.VA.Code.T43.«s43-37»
noncomputable abbrev x36 : Sec := States.VA.Code.T43.«s43-38»
noncomputable abbrev x37 : Sec := States.VA.Code.T43.«s43-39»
noncomputable abbrev x38 : Sec := States.VA.Code.T43.«s43-4»
noncomputable abbrev x39 : Sec := States.VA.Code.T43.«s43-4.01»
noncomputable abbrev x40 : Sec := States.VA.Code.T43.«s43-4.1»
noncomputable abbrev x41 : Sec := States.VA.Code.T43.«s43-40»
noncomputable abbrev x42 : Sec := States.VA.Code.T43.«s43-41»
noncomputable abbrev x43 : Sec := States.VA.Code.T43.«s43-42»
noncomputable abbrev x44 : Sec := States.VA.Code.T43.«s43-43»
noncomputable abbrev x45 : Sec := States.VA.Code.T43.«s43-5»
noncomputable abbrev x46 : Sec := States.VA.Code.T43.«s43-62»
noncomputable abbrev x47 : Sec := States.VA.Code.T43.«s43-63»
noncomputable abbrev x48 : Sec := States.VA.Code.T43.«s43-64»
noncomputable abbrev x49 : Sec := States.VA.Code.T43.«s43-65»
noncomputable abbrev x50 : Sec := States.VA.Code.T43.«s43-66»
noncomputable abbrev x51 : Sec := States.VA.Code.T43.«s43-67»
noncomputable abbrev x52 : Sec := States.VA.Code.T43.«s43-68»
noncomputable abbrev x53 : Sec := States.VA.Code.T43.«s43-7»
noncomputable abbrev x54 : Sec := States.VA.Code.T43.«s43-70»
noncomputable abbrev x55 : Sec := States.VA.Code.T43.«s43-71»
noncomputable abbrev x56 : Sec := States.VA.Code.T43.«s43-8»
noncomputable abbrev x57 : Sec := States.VA.Code.T43.«s43-9»

noncomputable def c_s43_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "general contractor", "includes contractors, laborers, mechanics, and materialmen contracting directly with owner", [], [], "", "", "", [], "term \"general contractor\" includes contractors"⟩,
        ⟨.definition, "subcontractor", "includes persons furnishing labor or materials contracting with general contractor", [], [], "", "", "", [], "term \"subcontractor\" includes all such"⟩,
        ⟨.definition, "owner", "does not mean person holding bare legal title", [], [], "", "", "", [], "term \"owner\" shall not be construed"⟩,
        ⟨.definition, "mechanics' lien agent", "designated person consenting to receive notice under § 43-4.01", [], [], "", "", "", [⟨x39, "", none⟩], "term \"mechanics' lien agent\" means"⟩,
        ⟨.duty, "mechanics' lien agent", "must be licensed attorney, title insurer, or authorized financial institution", [], [], "", "", "", [], "Such person shall be an attorney"⟩,
        ⟨.permission, "mechanics' lien agent", "may perform mechanics' lien agent services as any legal entity", [], [], "", "", "", [], "may perform mechanics' lien agent services"⟩,
        ⟨.effect, "pending litigation", "section does not affect pending litigation", [], [], "", "", "", [], "nothing herein shall be construed to affect"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "memorandum, affidavit and notice required by § 43-9", "be sufficient", ["substantially in form and effect as provided"], [], "", "", "", [⟨x57, "", none⟩], "shall be sufficient if substantially in form"⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "5", some 4⟩, [], true⟩,
    ⟨⟨x1, "_1", some 5⟩, [], true⟩,
    ⟨⟨x1, "_2", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s43_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "subcontractor or laborer or materialman", "give preliminary notice stating contract and probable claim", [], [], "", "", "", [], "may give a preliminary notice in"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "owner or general contractor", "personally liable to claimant for amount due", ["second notice of correct verified account furnished", "within limits of indebtedness"], [], "after work done; before 30 days post-completion", "", "", [], "shall be personally liable to the"⟩,
        ⟨.effect, "claimant supplying labor or material to subcontractor", "claim capped at amount subcontractor could file", [], [], "", "", "", [], "can claim shall not exceed the"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "bona fide agreement for deductions", "binding upon subcontractor, laborer, or materialman", ["general contractor fails or refuses contract"], [], "", "", "", [], "shall be binding upon such subcontractor"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.procedure, "claimant", "record notices under 43-4.1 or mail by registered/certified mail", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-325», "", none⟩, ⟨x40, "", none⟩], "two notices herein required, with such"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "contractor, subcontractor, officer, director, or employee", "guilty of larceny", ["retains/uses funds with intent to defraud", "amounts due unpaid"], [], "", "", "", [], "is guilty of larceny in appropriating"⟩,
        ⟨.effect, "court", "use of funds for other purpose is prima facie fraudulent intent", [], [], "", "", "", [], "shall be prima facie evidence of"⟩,
        ⟨.right, "party in contract with general contractor or subcontractor", "bring civil cause of action", ["breach or violation of this section"], [], "", "", "", [], "may give rise to a civil"⟩,
        ⟨.right, "contractor or subcontractor", "withhold payment for failure to properly perform", [], [], "", "", "", [], "right to withhold payment for failure"⟩,
        ⟨.effect, "contract or subcontract provision", "void as against public policy", ["allows withholding funds due on another contract"], [], "", "", "", [], "is void as against public policy"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_13_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "person", "guilty of felony and punished under § 18.2-172", ["knowingly presents lien waiver", "forges or signs without authority"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-172», "", none⟩], "shall be guilty of a felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_13_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "owner who is developer or contractor", "provide purchaser affidavit or signed statement regarding payments", [], [], "at time of settlement", "", "", [], "provide the purchaser with an affidavit"⟩,
        ⟨.penalty, "violator", "Class 5 felony", ["willful failure or misrepresentation causing monetary loss"], [], "", "", "", [], "punishable as a Class 5 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_13_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "owner not covered by § 43-13.2", "provide purchaser or lender affidavit or signed statement", [], [], "at time of settlement", "", "", [⟨x5, "", none⟩], "provide the purchaser, or lender in"⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor", ["willful material misrepresentation causing monetary loss"], [], "", "", "", [], "punishable as a Class 3 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_14_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "person giving notice", "serve notice by sheriff, constable, certified mail, or registered mail", [], ["notice required by § 43-11"], "", "", "", [⟨x2, "", none⟩], "may be served by any sheriff"⟩,
        ⟨.duty, "sheriff or constable", "make return of time and manner of service", [], [], "", "", "", [], "shall make return of the time"⟩,
        ⟨.effect, "return receipt", "prima facie evidence of receipt", ["served by certified or registered mail"], [], "", "", "", [], "return receipt therefor shall be prima"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "inaccuracy in memorandum or description", "does not invalidate the lien", ["property reasonably identified", "conforms substantially", "not wilfully false"], [], "", "", "", [⟨x45, "", none⟩, ⟨x56, "", none⟩, ⟨x1, "", none⟩], "No inaccuracy in the memorandum filed"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "amount expended by owner", "has priority over all mechanics' liens", ["owner compelled to complete building or railroad"], [], "", "", "", [], "shall have priority over all mechanics'"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "lienholder", "bring suit to enforce perfected lien after limitation period", [], [], "", "", "", [⟨x38, "", none⟩, ⟨x45, "", none⟩, ⟨x53, "", none⟩, ⟨x56, "", none⟩, ⟨x57, "", none⟩, ⟨x1, "", none⟩], "No suit to enforce any lien"⟩,
        ⟨.effect, "petition to enforce lien in proper suit", "regarded as institution of suit under section", [], [], "", "", "", [], "filing of a petition to enforce"⟩,
        ⟨.effect, "section", "does not extend time to perfect lien", [], [], "", "", "", [], "nothing herein shall extend the time"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "party having interest in property", "petition court of equity to determine validity of lien", ["showing of good cause"], [], "", "", "", [], "petition the court of equity having"⟩,
        ⟨.duty, "court of equity", "hold hearing and determine validity of lien", [], [], "after reasonable notice to claimants", "", "", [⟨x12, "", none⟩], "court shall hold a hearing and"⟩,
        ⟨.duty, "court of equity", "order memorandum or notice of lien released from record", ["court finds lien invalid"], [], "forthwith", "", "", [], "forthwith order that the memorandum or"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "perfected lien of general contractor", "inures to benefit of subcontractor or supplier", ["written notice of claim given to owner"], [], "before lien amount paid or discharged", "", "", [], "shall inure to the benefit of"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_19 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "assignment, transfer, or process against contractor or subcontractor", "is subject to statutory mechanics' liens", [], [], "", "", "", [], "shall be subject to the liens"⟩,
        ⟨.effect, "assignment or transfer", "does not affect validity or priority of statutory liens", [], [], "", "", "", [], "No such assignment or transfer shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "specified improvements", "deemed structure permanently annexed to freehold", [], [], "", "", "", [], "deemed a structure permanently annexed to"⟩,
        ⟨.effect, "specified materials and services", "deemed materials furnished and permanently annexed to freehold", [], [], "", "", "", [], "deemed to be materials furnished for"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "owner interest", "only interest subject to liens created under chapter", ["person causing work owns less than fee simple"], [], "", "", "", [⟨x26, "", none⟩], "then only his interest therein shall"⟩,
        ⟨.effect, "owner interest", "subject to liens created under this chapter", ["vendee under sale contract causes work", "owner has actual knowledge"], [], "", "", "", [], "interest of the owner in the land"⟩,
        ⟨.effect, "owner interest", "deemed recorded purchase money deed of trust lien", ["vendee under sale contract causes work", "owner has actual knowledge"], [], "contract fully executed", "unpaid purchase price", "", [⟨x16, "", none⟩], "deemed to be a recorded purchase money"⟩,
        ⟨.definition, "a contract for the sale of real estate", "excludes lease with purchase option unless enforceable against optionee", [], [], "", "", "", [], "\"a contract for the sale of real"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "lien or encumbrance", "not operate on building or materials until lien satisfied", ["created before work commenced or materials furnished"], [], "", "", "", [], "No lien or encumbrance upon the land"⟩,
        ⟨.effect, "lien or encumbrance", "not operate on land or building until lien satisfied", ["created after work commenced or materials furnished"], [], "", "", "", [], "nor shall any lien or encumbrance"⟩,
        ⟨.effect, "subordination of prior lien", "limited to construction money deed of trust", ["holder of purchase money lien subordinates"], ["otherwise provided in subordination agreement"], "", "", "", [], "such subordination shall be limited to the"⟩,
        ⟨.effect, "prior lien or encumbrance", "preferred in proceeds distribution to land value exclusive of buildings", ["created before work commenced or materials furnished"], [], "", "", "", [], "preferred in the distribution of the proceeds"⟩,
        ⟨.effect, "residue of sale proceeds", "applied to satisfaction of mechanics' liens", [], [], "", "", "", [], "residue of the proceeds of sale shall"⟩,
        ⟨.effect, "repair or improvement lien", "subject to encumbrance of record prior to work", [], ["lien filed for construction or removal"], "", "", "", [], "shall be subject to any encumbrance"⟩,
        ⟨.permission, "general contractor", "contract to subordinate lien rights to deeds of trust", ["contract in writing", "signed by general contractor"], [], "", "", "", [⟨x26, "", none⟩], "general contractor may, prior to or"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_22 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "lien claimant", "enforce lien in equity court by bill filed", [], [], "", "", "county or city of property or owner residence", [], "may be enforced in a court of"⟩,
        ⟨.duty, "plaintiff", "file verified itemized statement of account with bill", [], [], "", "", "", [], "plaintiff shall file with his bill an"⟩,
        ⟨.permission, "lien claimant", "file petition in existing enforcement suit", [], [], "suit brought for enforcement of lien", "", "", [], "all parties entitled to such liens upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_23 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "liens under chapter", "equal priority except as specifically provided", [], [], "", "", "", [], "There shall be no priority among the"⟩,
        ⟨.effect, "subcontractor lien", "preferred to lien of general contractor", [], [], "", "", "", [], "lien of a subcontractor shall be preferred"⟩,
        ⟨.effect, "lower-tier claimant lien", "preferred to lien of subcontractor", [], [], "", "", "", [], "shall be preferred to that of such"⟩,
        ⟨.effect, "manual laborer lien", "priority over materialmen for labor in preceding 30 days", [], [], "", "", "", [], "manual labor shall have priority over materialmen"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_23_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "person", "forfeits right to lien under this chapter", ["includes unperformed work or unfurnished materials", "intent to mislead"], [], "", "", "", [], "shall thereby forfeit any right to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_23_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "chapter remedies", "deemed cumulative and not in lieu of other remedies", [], [], "", "", "", [], "remedies afforded by this chapter shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_24 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "transportation or mining or manufacturing employees and suppliers", "have prior lien on franchises earnings and property used in operations", [], [], "", "not more than $100 per week", "", [⟨x26, "", none⟩], "shall have a prior lien on"⟩,
        ⟨.effect, "supplier lien", "is subordinate to lien allowed employees for services furnished", [], [], "", "", "", [], "shall be subordinate to that allowed"⟩,
        ⟨.prohibition, "person perfecting lien under § 43-3 or this section", "must not receive benefit of the other section", [], [], "", "", "", [⟨x26, "", none⟩], "shall not be entitled to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "claimant seeking § 43-24 lien", "file verified memorandum of claim with clerk or receiver", [], [], "within ninety days after last item", "", "", [⟨x21, "", none⟩], "file in the clerk's office of"⟩,
        ⟨.duty, "clerk", "record memorandum in miscellaneous lien book and index it", [], [], "", "", "", [⟨x38, "", none⟩], "clerk shall forthwith record in the"⟩,
        ⟨.permission, "lienholder", "enforce lien in a court of equity", [], [], "", "", "", [], "lien may be enforced in a"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_26 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "assignee of claim under preceding sections", "file memorandum, make oath, and have same rights as assignor", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x22, "", none⟩], "shall have the same rights as"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_27_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "clerk", "destroy crop lien agreement", [], [], "after twenty-four months from docketing", "", "", [⟨States.VA.Code.T43.«s43-27», "", none⟩], "may be destroyed by such clerk"⟩,
        ⟨.permission, "clerk", "destroy Crop Lien Book and index", ["replaced with similar book and index"], [], "after twenty-four months from last entry", "", "", [⟨States.VA.Code.T43.«s43-27», "", none⟩], "may be destroyed by such clerk after"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_29 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "owner, occupier, or cultivator", "have prior lien on crops or livestock to extent of advances", ["contract to cultivate/raise livestock", "advances made to tenant or laborer"], [], "", "", "", [], "he shall have a lien to"⟩,
        ⟨.right, "lienholder", "enforce lien by distress or attachment under § 8.01-130.4", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-130.4», "", none⟩], "have the same remedy for the"⟩,
        ⟨.procedure, "lienholder or agent", "make required affidavit before magistrate prior to distress warrant or attachment", [], [], "", "", "", [], "make affidavit before the magistrate issuing"⟩,
        ⟨.right, "person distrained or attached", "have remedies allowed a tenant against distress or attachment for rent", [], [], "", "", "", [], "shall have all the rights and"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "person claiming lien", "render verified itemized statement of advances to sheriff", ["crops or livestock subject to fieri facias/attachment", "requested by sheriff or party in interest"], [], "", "", "", [], "duty of the person claiming a"⟩,
        ⟨.penalty, "person claiming advances", "forfeit benefit of lien for advances under this section", ["failure to render verified statement within 10 days"], [], "within ten days after the request", "", "", [], "shall forever lose the benefit of"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "execution or attachment creditor", "summon lien claimant before circuit court to prove necessity of advances", [], [], "", "", "", [], "may cause the clerk of the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.right, "person performing labor or furnishing materials", "have a lien upon building, land, or railroad", ["perfected as provided", "ordered by owner if repairs only"], [], "", "value of $150 or more", "", [⟨x15, "", none⟩], "shall have a lien, if perfected"⟩,
        ⟨.permission, "person providing labor or materials", "perfect single lien encumbering one or more units", ["building is part of condominium", "under single contract"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1900», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2000», "", none⟩], ""⟩,
        ⟨.permission, "person providing labor or materials", "perfect single lien encumbering all condominium units", ["for common elements pertaining to all units"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proportionate indebtedness per unit", "ratio of unit's common expense liability to encumbered total", ["lien perfected on two or more units"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1964», "D", some 5⟩], ""⟩,
        ⟨.duty, "lien claimant", "release encumbered unit upon request and payment", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1908», "B", some 1⟩], ""⟩,
        ⟨.duty, "lien claimant", "execute lien releases for units upon request and payment", ["lien is not perfected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.right, "person providing labor or materials", "have lien on each lot or condominium unit", ["required disclosure document filed prior to sale"], [], "", "fractional part of total contract value", "", [⟨States.VA.Code.T55_1.«s55.1-1900», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1964», "D", some 5⟩, ⟨States.VA.Code.T55_1.«s55.1-2000», "", none⟩], "shall have a lien on each individual lot"⟩,
        ⟨.definition, "site development improvements", "improvements provided for development rather than individual lot", [], [], "", "", "", [], "\"Site development improvements\" means improvements which"⟩,
        ⟨.effect, "denominator of disclosure statement", "exclude common areas or whole-development parcels not for resale", [], [], "", "", "", [], "shall not be included in the denominator"⟩,
        ⟨.permission, "lien claimant", "file lien under subsection A without election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.permission, "person entitled to mechanics' lien", "waive right to file or enforce lien in whole or part", [], ["contractor waiving in contract advance of furnishing"], "", "", "", [], "may be waived in whole or in"⟩,
        ⟨.effect, "advance lien waiver provision", "null and void", ["executed prior to providing labor, services, materials"], [], "", "", "", [], "is null and void"⟩,
        ⟨.effect, "undesignated payments to contractor", "deemed to apply to any lot previously sold by developer", ["payments made without designating lot"], [], "", "", "", [⟨x26, "B", some 1⟩], "shall be deemed to apply to any"⟩], true⟩,
    ⟨⟨x26, "D", some 3⟩, [⟨.prohibition, "unlicensed or improperly licensed laborer", "obtain a mechanics' lien under this section", ["license required by law for labor performed"], [], "", "", "", [], "shall not be entitled to a lien"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_30 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "lien under § 43-27", "does not affect landlord rights, existing recorded liens, or debtor exemptions", [], [], "", "", "", [⟨States.VA.Code.T43.«s43-27», "", none⟩], "shall not affect in any manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_31 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "innkeeper or keeper of boardinghouse/entertainment", "have lien on and retain guest, boarder, or employer property", ["for proper charges due for board/lodging"], [], "", "", "", [], "shall have a lien upon, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_32 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.right, "keeper or person keeping animals or property", "have lien on animals, boats, aircraft, or harness for charges", [], [], "until paid", "", "", [], "shall have a lien upon such"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.right, "keeper of marina, hangar, or tie-down", "have priority lien for storage and repair charges", ["boat or aircraft subject to security instrument"], [], "", "up to $500 storage, $1000 repair", "", [⟨x30, "", none⟩], "shall have a lien thereon for his"⟩,
        ⟨.procedure, "person asserting storage lien", "notify secured party telephonically and by certified mail", ["seeking priority over $300"], [], "within 7 business days of possession", "over $300", "", [], "shall make a reasonable attempt to notify"⟩,
        ⟨.right, "lienor", "have priority for full storage charges", ["secured party fails to take or refuse redelivery"], [], "within 7 business days of notice", "up to $500", "", [], "lienor shall be entitled to priority for"⟩,
        ⟨.effect, "watercraft", "remains subject to subsection D notwithstanding redelivery", [], [], "", "", "", [⟨x29, "D", some 3⟩], "watercraft shall be subject to subsection D"⟩], true⟩,
    ⟨⟨x29, "C", some 2⟩, [⟨.right, "person furnishing towing and recovery services", "have lien for all normal towing and recovery costs", ["written notice sent within 7 days"], [], "within 7 days of receipt", "", "", [], "shall have a lien for all normal"⟩], true⟩,
    ⟨⟨x29, "D", some 3⟩, [⟨.right, "keeper", "have lien on proceeds remaining after prior security interests", [], [], "", "", "", [], "entitled to a lien against any proceeds"⟩,
        ⟨.right, "keeper", "retain possession of property until charges are paid", [], [], "", "", "", [], "may retain possession of such property"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_33 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "mechanic", "have lien and retain possession for just and reasonable charges", ["altered or repaired at request of owner"], [], "", "", "", [], "shall have a lien thereon for his"⟩,
        ⟨.right, "mechanic", "have lien up to $1,000 for necessary alterations or repairs", ["requested by legal possessor under title instrument"], [], "", "up to $1000", "", [], "shall have a lien thereon for his"⟩,
        ⟨.right, "mechanic", "have lien against proceeds remaining after prior security interests", [], [], "", "", "", [], "entitled to a lien against the proceeds"⟩,
        ⟨.right, "mechanic", "retain possession of property until charges are paid", [], [], "", "", "", [], "may retain possession of such property until"⟩,
        ⟨.duty, "party enforcing lien", "make all persons with interest in property parties defendant", [], [], "", "", "in any enforcement action", [], "all persons having an interest in the"⟩,
        ⟨.procedure, "owner desiring possession", "make mechanic defendant in court proceeding to recover property", [], [], "", "", "", [], "he shall make the mechanic defendant in"⟩,
        ⟨.permission, "owner", "give bond payable to court to obtain possession", [], [], "", "equal to lien plus costs", "", [], "owner may give a bond payable to"⟩,
        ⟨.duty, "person holding property", "deliver property to owner upon giving of approved bond", [], [], "upon giving of the bond", "", "", [], "property shall be delivered to the owner"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_34 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "public place", "premises owned by Commonwealth or political subdivision open to general public", [], [], "", "", "", [], "\"public place\" means a premises owned"⟩,
        ⟨.permission, "lienholder or bailee", "sell property by public auction for cash", ["debt unpaid after 10 days", "value does not exceed $10,000"], [], "", "", "", [⟨x28, "", none⟩, ⟨x29, "", none⟩, ⟨x30, "", none⟩], "may sell such property or so much"⟩,
        ⟨.duty, "seller", "apply proceeds to debt and pay surplus within 30 days", [], [], "within 30 days of the sale", "", "", [], "proceeds shall be applied to the satisfaction"⟩,
        ⟨.penalty, "seller failing to remit surplus", "pay $50 for each day beyond 30 days", [], [], "", "$50 per day", "", [], "liable to the person entitled to the"⟩,
        ⟨.duty, "seller", "advertise time, place, and terms of sale in specified places", [], [], "Before making the sale", "", "", [], "seller shall advertise the time, place, and"⟩,
        ⟨.duty, "lienor", "give 10 days' prior notice to secured party and owner", ["property not motor vehicle and value exceeds $600"], [], "", "$600", "", [], "10 days' prior notice shall be given"⟩,
        ⟨.permission, "lienor", "apply by petition to general district court for sale", ["property value over $10,000 up to $25,000"], [], "", "$10,000 to $25,000", "", [], "may apply by petition to any general"⟩,
        ⟨.permission, "lienor", "apply by petition to circuit court for sale", ["property value exceeds $25,000"], [], "", "$25,000", "", [], "to the circuit court of the county"⟩,
        ⟨.duty, "court", "order sale by sheriff", ["satisfied debt and lien are established"], [], "", "", "", [], "court shall order the sale to be"⟩,
        ⟨.duty, "sheriff", "sell property and dispose of proceeds under fieri facias rules", [], [], "", "", "", [], "sheriff shall make the same and apply"⟩,
        ⟨.procedure, "person serving notice", "serve notice as provided in § 8.01-296, personal delivery, or mail", ["owner is resident of Commonwealth"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-296», "", none⟩], "may be served as provided in § 8.01-296"⟩,
        ⟨.procedure, "person serving notice", "serve notice by posting copy in three specified places", ["owner is nonresident or address unknown"], [], "", "", "", [], "may be served by posting a copy"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_34_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "keeper of hangar or tie-down", "have nonpossessory lien for charges deemed conveyance", [], [], "from time perfected", "", "", [], "keeper of the hangar or tie-down shall"⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "claimant, agent, or attorney", "sign claim of lien under oath", [], [], "", "", "", [], "claim of lien shall be signed, under"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "claimant", "file claim of lien with State Corporation Commission", [], [], "within 120 days after completion or accrual", "", "", [], "filed within 120 days after completion"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "claimant", "file claim of lien with FAA Aircraft Registration Branch", [], [], "within such 120-day period", "", "", [], "filed within such 120-day period with"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s43_35 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "any person", "file petition disputing validity of lien or asserting claim", [], [], "before property sold or proceeds paid", "", "", [], "Any person may file his petition, at"⟩,
        ⟨.duty, "court", "inquire into claim and enter order protecting petitioner rights", ["petitioner has title, lien, or interest"], [], "", "", "", [], "court shall inquire into such claim, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_36 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "any party", "appeal judgment of general district court", [], [], "", "", "", [], "Any party may appeal from the judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_37 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "hotel", "sell held baggage at public auction for cash", ["held unclaimed over sixty days", "notice mailed ten days prior", "notice posted in lobby ten days prior"], [], "", "", "", [⟨x28, "", none⟩], "such baggage and other personal property may be sold"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_38 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "hotel", "withdraw baggage from sale and release to owner", ["debt, interest, and sale expenses paid prior to sale"], [], "", "", "", [], "shall be withdrawn from sale and released"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_39 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "hotel", "apply sale proceeds to expenses and debt with interest", [], [], "", "", "", [], "proceeds of sale shall be applied"⟩,
        ⟨.duty, "hotel", "pay surplus to owner", ["owner files written application within thirty days"], [], "within thirty days after sale", "", "", [], "surplus, if any, shall be paid"⟩,
        ⟨.duty, "hotel", "pay surplus to State Treasurer for Literary Fund", ["no owner application filed within thirty days"], [], "", "", "", [⟨x35, "", none⟩, ⟨x36, "", none⟩], "shall pay over such surplus to the State Treasurer"⟩,
        ⟨.effect, "hotel", "compliance completely bars claims regarding the baggage", [], [], "", "", "", [⟨x35, "", none⟩, ⟨x36, "", none⟩], "shall be a complete bar and defense"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "general contractor or lien claimant", "file memorandum of lien to perfect lien", [], ["lien barred by § 43-4.01 C"], "within 90 days of month-end or completion", "", "", [⟨x26, "", none⟩, ⟨x39, "C", some 7⟩, ⟨x53, "", none⟩, ⟨x57, "", none⟩], "shall file a memorandum of lien at"⟩,
        ⟨.duty, "clerk of court", "record and index memorandum in name of claimant and owner", [], [], "", "", "", [⟨x40, "", none⟩], "duty of the clerk in whose office"⟩,
        ⟨.effect, "public", "deemed to have notice of lien", [], [], "from time of recording and indexing", "", "", [], "shall be deemed to have notice thereof"⟩,
        ⟨.duty, "general contractor lien claimant", "file certification of mailing copy of memorandum to property owner", [], [], "", "", "", [], "also shall file along with the memorandum"⟩,
        ⟨.effect, "person found liable in enforcement", "taxed with cost of recording the memorandum", [], [], "", "", "", [], "cost of recording the memorandum shall be"⟩,
        ⟨.prohibition, "lien claimant", "include sums for labor/materials furnished over 150 days prior", [], [], "", "", "", [], "no memorandum filed pursuant to this chapter"⟩,
        ⟨.permission, "lien claimant", "include retainages up to 10 percent of contract and unpaid downstream sums", [], [], "", "<= 10% total contract price", "", [], "may include (i) sums withheld as"⟩,
        ⟨.exemption, "lien claimant", "inaccuracy as to license details does not bar lien perfection", ["claimant reasonably identified in Board records"], [], "", "", "", [], "shall not bar a person from perfecting"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_4_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.duty, "permit holder", "post building permit conspicuously and continuously on the property", [], [], "until all work is completed; before labor performed or material furnished", "", "", [], "shall be conspicuously and continuously posted"⟩,
        ⟨.permission, "permit holder", "amend permit to name mechanics' lien agent or new agent", [], [], "", "", "", [], "permit being amended after it has"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.permission, "lien claimant", "notify mechanics' lien agent seeking payment for labor or material", ["permit contains mechanics' lien agent info"], [], "", "", "", [⟨x0, "", none⟩], "may notify the mechanics' lien agent"⟩,
        ⟨.effect, "delivery receipt or carrier non-acceptance", "constitute prima facie evidence of receipt", [], [], "", "", "", [], "shall be prima facie evidence of"⟩,
        ⟨.exemption, "lien claimant", "claim or perfect lien despite property description inaccuracy", ["property reasonably identified from description"], [], "", "", "", [⟨x39, "C", some 7⟩], "shall not bar a person from"⟩,
        ⟨.duty, "owner or general contractor", "appoint successor mechanics' lien agent immediately", ["agent dies, resigns, or cannot serve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or general contractor", "display amended permit as provided in subsection A", [], [], "", "", "", [⟨x39, "A", some 0⟩], ""⟩,
        ⟨.effect, "notice to predecessor mechanics' lien agent", "deemed good notice", [], [], "until successor named and displayed", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "C", some 7⟩, [⟨.prohibition, "person", "claim or perfect lien on residential dwelling unit", ["failure to timely notify mechanics' lien agent"], ["claiming lien under subsection B of § 43-3"], "", "", "", [⟨x26, "B", some 1⟩, ⟨x39, "B", some 1⟩], "no person other than a person"⟩,
        ⟨.permission, "lien claimant", "claim or perfect lien for labor or materials on/after notice", ["notice given after 30-day period"], [], "", "", "", [⟨x39, "B", some 1⟩], "shall not bar a person from"⟩,
        ⟨.duty, "person performing labor or furnishing materials", "determine from authorities whether permit issued and agent named", ["permit not posted or lacks agent"], [], "", "", "", [⟨x39, "B", some 1⟩], "shall determine from appropriate authorities"⟩,
        ⟨.duty, "issuing authority", "maintain mechanics' lien agent information with permit records", [], [], "", "", "", [], "issuing authority shall maintain the mechanics'"⟩,
        ⟨.exemption, "person", "complying with this subsection", ["lien recorded before permit", "permit lacks agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "D", some 10⟩, [⟨.effect, "mechanics' lien agent", "duties limited to receiving notices and providing them to settlement agent", [], ["otherwise agreed in writing"], "", "", "", [⟨x39, "B", some 1⟩, ⟨States.VA.Code.T55_1.«s55.1-900», "", none⟩], "only duties of the mechanics' lien"⟩], true⟩,
    ⟨⟨x39, "E", some 11⟩, [⟨.power, "mechanics' lien agent", "enter agreements regarding advance and disbursement of funds", [], [], "", "", "", [], "authorized to enter into written agreements"⟩], true⟩,
    ⟨⟨x39, "F", some 12⟩, [⟨.permission, "mechanics' lien agent", "charge reasonable fee for notice administration and fund disbursement", [], [], "", "", "", [⟨x0, "", none⟩], "may charge a reasonable fee for"⟩], true⟩],
    [some 0, some 1, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s43_4_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "clerk", "record liens in deed books and index in general index", [], [], "on and after July 1, 1964", "", "", [], "all memoranda or notices of liens"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_40 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "former property owner", "receive payment of surplus proceeds principal amount", ["evidence satisfactory to Comptroller provided"], [], "within ten years after payment into treasury", "", "", [⟨x37, "", none⟩], "shall be paid the principal amount"⟩,
        ⟨.permission, "claimant", "recover disallowed claim under Commonwealth claim procedures", ["claim disallowed in whole or in part"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-192», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-195», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-255», "", none⟩], "it may be recovered in the manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_41 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "stallion or jackass owner", "hold lien on colt for agreed season price", ["mare or jennet bred delivers live colt"], [], "for twelve months or until paid", "", "", [], "shall have a lien upon the colt"⟩,
        ⟨.power, "officer with fieri facias", "levy on and sell colt for fieri facias and costs", ["judgment taken and fee remains unpaid"], [], "", "", "", [], "may proceed to levy on and sell"⟩,
        ⟨.right, "officer with fieri facias", "receive existing lawful fees for services", [], [], "", "", "", [], "shall be entitled to the same fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_42 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "lien on colt", "is operative from recordation in miscellaneous lien book", ["reduced to writing"], [], "", "", "", [⟨x42, "", none⟩], "shall be operative from the recordation thereof"⟩,
        ⟨.duty, "circuit court clerk", "record unwritten lien in specified form in lien book", ["owner applies", "lien not reduced to writing"], [], "", "", "", [⟨x42, "", none⟩], "shall, upon application of the owner"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_43 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "bull owner", "hold lien on get for agreed service price", [], [], "six months from date of birth", "", "Virginia", [], "shall have a lien on the get"⟩,
        ⟨.exemption, "innocent purchaser for value", "lien does not hold good against innocent purchaser", [], ["lien has been admitted to record"], "", "", "", [], "shall not hold good as against an innocent purchaser"⟩,
        ⟨.duty, "county clerk", "record bull lien in miscellaneous lien book", [], [], "", "", "", [], "duty of the clerk of the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "memorandum and affidavit", "is sufficient if substantially following the statutory form", [], [], "", "", "", [⟨x38, "", none⟩], "shall be sufficient if substantially in form"⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "3", some 2⟩, [], true⟩,
    ⟨⟨x45, "4", some 3⟩, [], true⟩,
    ⟨⟨x45, "5", some 4⟩, [], true⟩,
    ⟨⟨x45, "_1", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s43_62 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "consignor or owner", "legally proved claim becomes lien on commission merchant estate", ["merchant sold products and died or became insolvent", "proceeds unpaid"], ["proceeds remained at interest without requesting payment", "proceeds remained over 30 days without requesting payment"], "", "", "", [], "legally proved, shall be a lien"⟩,
        ⟨.power, "circuit courts", "enforce the provisions of this section", [], [], "", "", "", [], "Jurisdiction is hereby given to circuit"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_63 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "fabric cleaner or storer", "have lien on clothing, carpets, rugs, fabrics and retain until paid", [], [], "", "", "", [], "shall have a lien upon such"⟩,
        ⟨.permission, "lienholder", "sell property at public auction for cash to satisfy lien", ["debt not paid within ninety days after due"], [], "", "", "", [], "may be sold by the person"⟩,
        ⟨.duty, "lienholder", "pay surplus proceeds of public auction to owner", [], [], "", "", "", [], "surplus, if any, shall be paid"⟩,
        ⟨.duty, "lienholder", "give ten days written notice by registered mail and advertise sale", [], ["receipt with required statutory notice was given"], "", "", "", [], "shall give ten days' written notice"⟩,
        ⟨.duty, "fabric cleaner or storer", "prominently display copy of section in place of business", [], [], "", "", "", [], "A copy of this section shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_64 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "person performing act or serving notice", "do act by or give notice to bankrupt or trustee", ["person mentioned becomes bankrupt"], [], "", "", "", [], "either the bankrupt or his trustee"⟩,
        ⟨.permission, "person performing act or serving notice", "do act by or give notice to personal representative", ["person mentioned dies"], [], "", "", "", [], "notice given to, his personal representative"⟩,
        ⟨.permission, "person serving notice", "serve notice on person over sixteen, post door, or publish", ["person mentioned absconds"], [], "", "", "", [], "if he abscond, the notice may"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_65 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "payee, assignee, transferee, or endorsee", "record memorandum of assignment signed and attested by clerk", [], ["conditional sales contracts of personal property"], "", "", "", [], "may cause a memorandum or statement"⟩,
        ⟨.effect, "memorandum of assignment", "operates as notice of assignment and transfer", ["signed and signature attested by recording clerk"], ["conditional sales contracts of personal property"], "", "", "", [], "same shall operate as a notice"⟩,
        ⟨.duty, "assignor, transferrer, or endorser", "reference book and page of original recorded debt", [], ["conditional sales contracts of personal property"], "", "", "", [], "Such assignment, transfer, or endorsement shall"⟩,
        ⟨.permission, "subsequent transferee", "enter subsequent transfers in same manner and effect", [], ["conditional sales contracts of personal property"], "", "", "", [], "subsequent transfers may likewise be entered"⟩,
        ⟨.exemption, "conditional sales contracts of personal property", "exempt from this section", [], [], "", "", "", [], "this section shall not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_66 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "lien of Mutual Assurance Society against Fire", "invalid against bona fide purchasers without notice before compliance", [], [], "", "", "", [], "shall not be valid against purchasers"⟩,
        ⟨.duty, "Mutual Assurance Society against Fire", "keep Mutual Assurance Society Lien Book in specified circuit courts", [], [], "", "", "", [], "Society shall have prepared and kept"⟩,
        ⟨.effect, "Mutual Assurance Society Lien Book", "becomes public record kept open to public inspection", [], [], "left with clerk", "", "", [], "shall become a public record and"⟩,
        ⟨.duty, "Mutual Assurance Society against Fire", "enter property description, policy date, amount, names, and date", [], [], "", "", "", [], "The Society shall have entered in"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_67 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "lien creditor", "release mechanic's lien in manner provided", [], [], "debt paid or satisfied", "", "", [⟨States.VA.Code.T55_1.«s55.1-339», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-341», "", none⟩], "it shall be released in the manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_68 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "property owner or interested person", "apply to court to have lien released or discharged", [], [], "after twenty days' notice", "", "", [], "may, after twenty days' notice thereof"⟩,
        ⟨.duty, "court", "order release to be recorded by clerk", [], [], "", "", "", [⟨x10, "", none⟩], "such court shall order the same"⟩,
        ⟨.duty, "clerk", "reference book and page of original lien", [], [], "", "", "", [], "Such release shall reference the book"⟩,
        ⟨.effect, "pre-June 24, 1944 releases", "validated upon unrebutted presumption of payment", [], [], "made prior to June 24, 1944", "", "", [], "All releases made prior to June"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.procedure, "subcontractor", "comply with section 43-4 and give written notice to owner", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x38, "", none⟩], "comply with § 43-4, and in addition"⟩,
        ⟨.effect, "subcontractor lien amount", "cannot exceed owner debt to general contractor", [], [], "", "", "", [⟨x53, "A", some 0⟩], "shall not exceed the amount"⟩,
        ⟨.right, "owner", "assert affirmative defense of nonindebtedness or lesser indebtedness to contractor", [], [], "", "", "", [], "It shall be an affirmative defense"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.definition, "agent", "includes developer during control period or association thereafter", ["property is a time-share unit"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2200», "", none⟩, ⟨x53, "A", some 0⟩], "deemed to include the developer"⟩,
        ⟨.duty, "developer or association", "mail copy of notice to affected time-share owners", [], [], "within ten days of notice receipt", "", "", [], ""⟩,
        ⟨.penalty, "developer or association", "liable for full amount of subcontractor claim", ["developer or association fails to notify owners"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subcontractor lien", "failure to notify owners does not affect lien validity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessments", "levied only against time-share owners of record when liability incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [⟨.effect, "memorandum", "need show only developer or association name", ["property is a time-share unit"], [], "", "", "", [⟨x38, "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2200», "", none⟩, ⟨x53, "A", some 0⟩], "need show only the name of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43_70 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "owner, general contractor, or interested party", "apply for permission to pay money into court or file bond", [], [], "after five days' notice", "", "", [⟨x17, "", none⟩], "may, after five days' notice to"⟩,
        ⟨.duty, "court or judge", "grant permission to pay money into court or file bond", [], ["good cause shown against same"], "", "", "", [], "which permission shall be granted by"⟩,
        ⟨.effect, "affected property", "stands released from lien", [], [], "upon payment or filing of bond", "", "", [], "the property affected thereby shall stand"⟩,
        ⟨.effect, "money paid or bond filed", "subject to final judgment of court on merits", [], [], "", "", "", [], "shall be subject to the final"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_71 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "owner, general contractor, or interested party", "apply for permission to pay money into court or file bond", [], [], "after five days' notice; before enforcement suit brought", "", "", [⟨x54, "", none⟩], "may, after five days' notice to"⟩,
        ⟨.duty, "court or judge", "grant permission to pay into court or file bond", [], ["good cause shown against same"], "", "", "", [⟨x54, "", none⟩], "which permission, in either such event"⟩,
        ⟨.effect, "affected property", "stands released from lien", [], [], "upon permission and payment or bond filing", "", "", [], "the property affected thereby shall stand"⟩,
        ⟨.effect, "money paid or bond filed", "held under court control subject to judgment or disposition", [], [], "", "", "", [], "Such money, or bond, as the"⟩,
        ⟨.duty, "plaintiff", "join sureties on bond as parties to suit", [], [], "", "", "", [], "shall be made parties to such"⟩], true⟩],
    [none]⟩

noncomputable def c_s43_8 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "memorandum, affidavit and notice", "be sufficient", ["substantially in form and effect as provided"], [], "", "", "", [⟨x53, "", none⟩], "shall be sufficient if substantially in form"⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "3", some 2⟩, [], true⟩,
    ⟨⟨x56, "4", some 3⟩, [], true⟩,
    ⟨⟨x56, "5", some 4⟩, [], true⟩,
    ⟨⟨x56, "_1", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s43_9 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "person performing labor or furnishing materials for subcontractor", "comply with § 43-4 and give written notice to owner and general contractor", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x38, "", none⟩], "shall comply with the provisions of § 43-4"⟩,
        ⟨.effect, "lien amount", "cannot exceed amount subcontractor could claim under § 43-7", [], [], "", "", "", [⟨x53, "", none⟩], "shall not exceed the amount for which"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s43_1, c_s43_10, c_s43_11, c_s43_13, c_s43_13_1, c_s43_13_2, c_s43_13_3, c_s43_14_1, c_s43_15, c_s43_16, c_s43_17, c_s43_17_1, c_s43_18, c_s43_19, c_s43_2, c_s43_20, c_s43_21, c_s43_22, c_s43_23, c_s43_23_1, c_s43_23_2, c_s43_24, c_s43_25, c_s43_26, c_s43_27_1, c_s43_29, c_s43_3, c_s43_30, c_s43_31, c_s43_32, c_s43_33, c_s43_34, c_s43_34_1, c_s43_35, c_s43_36, c_s43_37, c_s43_38, c_s43_39, c_s43_4, c_s43_4_01, c_s43_4_1, c_s43_40, c_s43_41, c_s43_42, c_s43_43, c_s43_5, c_s43_62, c_s43_63, c_s43_64, c_s43_65, c_s43_66, c_s43_67, c_s43_68, c_s43_7, c_s43_70, c_s43_71, c_s43_8, c_s43_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s43_1, c_s43_10, c_s43_11, c_s43_13, c_s43_13_1, c_s43_13_2, c_s43_13_3, c_s43_14_1, c_s43_15, c_s43_16, c_s43_17, c_s43_17_1, c_s43_18, c_s43_19, c_s43_2, c_s43_20, c_s43_21, c_s43_22, c_s43_23, c_s43_23_1, c_s43_23_2, c_s43_24, c_s43_25, c_s43_26, c_s43_27_1, c_s43_29, c_s43_3, c_s43_30, c_s43_31, c_s43_32, c_s43_33, c_s43_34, c_s43_34_1, c_s43_35, c_s43_36, c_s43_37, c_s43_38, c_s43_39, c_s43_4, c_s43_4_01, c_s43_4_1, c_s43_40, c_s43_41, c_s43_42, c_s43_43, c_s43_5, c_s43_62, c_s43_63, c_s43_64, c_s43_65, c_s43_66, c_s43_67, c_s43_68, c_s43_7, c_s43_70, c_s43_71, c_s43_8, c_s43_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T43.N0
