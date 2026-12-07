import UsLaw.Kernel.Norm
import States.MN.Code.T281.S0
import States.MN.Code.T282.S0
import States.MN.Code.T284.S0

namespace States.MN.Rules.Code.T284.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T284.«s284.07»
noncomputable abbrev x1 : Sec := States.MN.Code.T284.«s284.08»
noncomputable abbrev x2 : Sec := States.MN.Code.T284.«s284.10»
noncomputable abbrev x3 : Sec := States.MN.Code.T284.«s284.11»
noncomputable abbrev x4 : Sec := States.MN.Code.T284.«s284.12»
noncomputable abbrev x5 : Sec := States.MN.Code.T284.«s284.13»
noncomputable abbrev x6 : Sec := States.MN.Code.T284.«s284.14»
noncomputable abbrev x7 : Sec := States.MN.Code.T284.«s284.15»
noncomputable abbrev x8 : Sec := States.MN.Code.T284.«s284.16»
noncomputable abbrev x9 : Sec := States.MN.Code.T284.«s284.17»
noncomputable abbrev x10 : Sec := States.MN.Code.T284.«s284.18»
noncomputable abbrev x11 : Sec := States.MN.Code.T284.«s284.19»
noncomputable abbrev x12 : Sec := States.MN.Code.T284.«s284.20»
noncomputable abbrev x13 : Sec := States.MN.Code.T284.«s284.21»
noncomputable abbrev x14 : Sec := States.MN.Code.T284.«s284.23»
noncomputable abbrev x15 : Sec := States.MN.Code.T284.«s284.24»
noncomputable abbrev x16 : Sec := States.MN.Code.T284.«s284.25»
noncomputable abbrev x17 : Sec := States.MN.Code.T284.«s284.251»
noncomputable abbrev x18 : Sec := States.MN.Code.T284.«s284.26»
noncomputable abbrev x19 : Sec := States.MN.Code.T284.«s284.27»
noncomputable abbrev x20 : Sec := States.MN.Code.T284.«s284.28»

noncomputable def c_s284_07 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "recorded certificate of forfeiture", "serves as prima facie evidence of lawful taxation, forfeiture, and title", [], [], "", "", "", [⟨States.MN.Code.T281.«s281.23», "9", some 11⟩], "shall, for all purposes, be prima facie"⟩], true⟩],
    [none]⟩

noncomputable def c_s284_08 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "any person claiming adversely", "bring action determining title and adverse claims", [], [], "", "", "", [], "may maintain an action against the state"⟩,
        ⟨.procedure, "plaintiff", "bring action in district court of county where land lies", [], [], "", "", "county where land lies", [], "brought in the district court of the county"⟩,
        ⟨.procedure, "plaintiff", "file complaint with court administrator before commencing action", [], [], "before commencement of action", "", "", [], "complaint shall be filed in the office"⟩,
        ⟨.procedure, "plaintiff", "record notice of pendency of action in county recorder or registrar", [], [], "", "", "", [], "notice of the pendency of the action"⟩,
        ⟨.effect, "action", "deemed not commenced without recorded notice of pendency", [], ["such notice is so filed"], "", "", "", [], "not be deemed to be commenced unless"⟩,
        ⟨.duty, "plaintiff", "serve summons and complaint on county auditor and county attorney", ["land held in trust for taxing districts"], [], "", "", "", [], "summons, together with a copy"⟩,
        ⟨.duty, "county attorney", "defend action against state", ["land held in trust for taxing districts"], [], "", "", "", [], "county attorney, who shall defend the action"⟩,
        ⟨.duty, "plaintiff", "serve summons and complaint upon attorney general", ["lands otherwise held by state"], [], "", "", "", [], "served upon the attorney general"⟩,
        ⟨.duty, "attorney general", "defend action against state", ["lands otherwise held by state"], [], "", "", "", [], "attorney general, who shall defend"⟩], true⟩],
    [none]⟩

noncomputable def c_s284_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "court", "entertain adverse claim or defense not claiming tax-exemption or payment", [], ["party deposits taxes, penalties, interest with court"], "", "4% per annum interest", "", [], "no cause of action or defense asserted"⟩,
        ⟨.duty, "court", "order deposited sum applied on determined lien", ["forfeiture of land invalidated by court decision"], [], "", "", "", [], "court shall order the sum to be applied"⟩,
        ⟨.duty, "court", "order deposited sum returned to depositor", ["forfeiture not invalidated by decision"], [], "", "", "", [], "court shall order the sum returned to"⟩], true⟩],
    [none]⟩

noncomputable def c_s284_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "state or successor in interest", "bring action to quiet title and obtain new title certificates", ["county auditor's certificate of forfeiture filed"], [], "", "", "", [⟨States.MN.Code.T281.«s281.23», "8", some 10⟩], "title of the state, or its successor"⟩], true⟩],
    [none]⟩

noncomputable def c_s284_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "county attorney", "bring quiet title action at direction of county board", ["lands held in trust for taxing districts"], [], "", "", "", [], "brought by the county attorney at the direction"⟩,
        ⟨.duty, "county board", "pay expenses from forfeited tax sale fund or general fund", ["lands held in trust for taxing districts"], [], "", "", "", [], "Expenses of such actions shall be paid"⟩,
        ⟨.duty, "attorney general", "bring action respecting lands otherwise held by state", ["lands held otherwise by state"], [], "", "", "", [], "brought by the attorney general"⟩,
        ⟨.effect, "expenses", "paid from appropriated and available funds", ["lands held otherwise by state"], [], "", "", "", [], "expenses thereof shall be paid from such funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s284_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "plaintiff", "bring action in district court of county where lands lie", [], [], "", "", "county where lands lie", [], "brought in the district court of the county"⟩,
        ⟨.permission, "state", "include all or part of forfeited lands in county in one action", [], [], "", "", "", [], "state may include in one action all"⟩,
        ⟨.permission, "successor in interest", "include all or part of acquired land in county in one action", [], [], "", "", "", [], "include in one action all of the land"⟩], true⟩],
    [none]⟩

noncomputable def c_s284_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "plaintiff", "include land description, absolute ownership allegation, and prayer in complaint", [], [], "", "", "", [], "complaint shall set forth a description"⟩,
        ⟨.duty, "plaintiff", "state land is registered and pray for new certificate", ["land is registered land"], [], "", "", "", [], "complaint shall state that the same are registered"⟩,
        ⟨.permission, "plaintiff", "include other allegations or provisions pertinent to issues", [], [], "", "", "", [], "complaint may contain any other allegations"⟩,
        ⟨.permission, "plaintiff", "consolidate adjacent parcels in single description", [], [], "", "", "", [], "adjacent parcels may be consolidated in a single"⟩], true⟩],
    [none]⟩

noncomputable def c_s284_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "plaintiff", "join forfeiture owners, actual adverse possessors, and recorded or known adverse claimants", [], [], "", "", "", [], "shall be made defendants in the action"⟩,
        ⟨.effect, "action", "effect as to joined defendants not impaired by failure to join others", [], [], "", "", "", [], "failure to join any person as a defendant"⟩,
        ⟨.exemption, "plaintiff", "need not specify parcels in which defendants are interested", [], [], "", "", "", [], "not be necessary to specify in which"⟩,
        ⟨.permission, "plaintiff", "add unknown claimant clause to defendants' names", [], [], "", "", "", [], "plaintiff may also add to the names"⟩,
        ⟨.effect, "unknown claimants", "deemed joined and bound by judgment upon being served", [], [], "", "", "", [], "deemed to be joined as defendants"⟩], true⟩],
    [none]⟩

noncomputable def c_s284_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "plaintiff", "file complaint with court administrator of district court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney for plaintiff", "issue summons requiring answer filed with court administrator and containing notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s284_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "plaintiff", "serve summons as provided in civil actions except as otherwise provided", [], [], "", "", "", [], "summons shall be served in the manner"⟩,
        ⟨.duty, "plaintiff", "serve nonresidents and unknown persons by publication for 3 consecutive weeks", [], [], "", "", "", [], "served upon all persons who are not residents"⟩,
        ⟨.permission, "plaintiff", "make personal service without state on nonresident defendant", [], [], "", "", "", [], "personal service without the state may be made"⟩,
        ⟨.exemption, "plaintiff", "need not file nonresidence affidavit, lis pendens, or sheriff return beforehand", [], [], "", "", "", [], "No affidavit of nonresidence, notice of lis pendens"⟩,
        ⟨.duty, "attorney for plaintiff", "mail copy of summons to nonresident defendant at ascertained address", [], [], "at least 20 days before trial", "", "", [], "attorney for the plaintiff shall mail"⟩,
        ⟨.effect, "affidavit of attorney", "conclusive evidence of diligent search, inquiry, and mailing", [], [], "", "", "", [], "affidavit of the attorney, filed with the court administrator"⟩,
        ⟨.effect, "sheriff return and attorney affidavit", "prima facie evidence defendant is not a state resident", [], [], "filed with court administrator before trial", "", "", [], "prima facie evidence that the facts therein stated"⟩], true⟩],
    [none]⟩

noncomputable def c_s284_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "plaintiff", "record copy of summons describing registered lands with registrar of titles", ["any lands involved in action are registered"], [], "", "", "", [], "shall be recorded with the registrar of titles"⟩,
        ⟨.duty, "court", "direct further notice before ordering issuance of new certificate of title", ["any lands involved in action are registered"], [], "", "", "", [], "further notice shall be given as the court"⟩,
        ⟨.effect, "proceedings", "validity not affected by failure to record copy or give notice", [], [], "", "", "", [], "failure to record such copy of the summons"⟩], true⟩],
    [none]⟩

noncomputable def c_s284_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "defendants", "answer separately or jointly", [], [], "", "", "", [], "defendants in the action may answer separately"⟩,
        ⟨.prohibition, "defendant", "submit answer merely alleging defendant title or generally denying plaintiff title", [], [], "", "", "", [], "No answer merely alleging the defendant's title"⟩,
        ⟨.duty, "defendant", "describe parcels, nature of interest, and specific grounds challenging title", [], [], "", "", "", [], "every answer shall describe the particular parcel"⟩,
        ⟨.permission, "defendant", "include other pertinent allegations in answer", [], [], "", "", "", [], "answer may contain any other allegations"⟩,
        ⟨.duty, "defendant", "file answer with court administrator within time allowed", [], ["time extended by agreement or court order"], "", "", "", [], "Every answer shall be filed with the court administrator"⟩,
        ⟨.duty, "court administrator", "make and file certificate of non-answering and non-appearing defendants", [], [], "before trial", "", "", [], "court administrator shall make and file a certificate"⟩,
        ⟨.effect, "certificate of court administrator", "prima facie evidence of facts stated therein", [], [], "", "", "", [], "prima facie evidence of the facts therein stated"⟩], true⟩],
    [none]⟩

noncomputable def c_s284_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "person claiming land interest", "file statement of interest with court administrator", [], [], "", "50 cents", "", [], "file with the court administrator of the county"⟩,
        ⟨.duty, "court administrator", "preserve statements, maintain alphabetical index, furnish certificates", [], [], "", "", "", [], "court administrator shall preserve all such statements"⟩,
        ⟨.effect, "statement", "constitutes prima facie evidence and constructive notice", [], [], "", "", "", [], "shall be prima facie evidence and constructive notice"⟩,
        ⟨.permission, "party in action hereunder", "serve process on maker at stated residence", ["residence is within the state"], [], "", "", "", [], "Service of summons, notices, or other process"⟩,
        ⟨.duty, "party mailing papers in action", "mail summons and required papers to stated address", ["residence stated is without the state"], [], "", "", "", [], "shall be mailed to the maker"⟩,
        ⟨.permission, "maker of statement", "withdraw statement by written notice", [], [], "at any time", "", "", [], "statement may be withdrawn by the maker"⟩], true⟩],
    [none]⟩

noncomputable def c_s284_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "district court title action laws", "govern actions under sections 284.07 to 284.26", [], ["inapplicable or inconsistent herewith"], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "all provisions of law relating to actions"⟩], true⟩],
    [none]⟩

noncomputable def c_s284_23 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "claimant of forfeited land interest", "execute and deliver quitclaim deed to state", [], [], "", "", "", [], "may execute and deliver to the state"⟩,
        ⟨.permission, "defendant in action by state", "execute quitclaim deed or answer disclaiming interest", ["action commenced against person"], [], "", "", "", [], "may either execute and deliver such deed"⟩,
        ⟨.effect, "quitclaim deed", "inures to benefit of state's successor", ["state has conveyed the land"], [], "", "", "", [], "deed shall inure to the benefit"⟩,
        ⟨.prohibition, "plaintiff", "recover costs personally against person delivering deed", ["deed delivered or disclaimer made before judgment"], [], "", "", "", [], "plaintiff shall not recover costs personally"⟩], true⟩],
    [none]⟩

noncomputable def c_s284_24 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "court", "open, vacate, or set aside judgment for defaulting personally-served defendant", [], [], "", "", "", [], "No judgment in any action brought hereunder"⟩,
        ⟨.prohibition, "court", "open, vacate, or set aside judgment for defaulting publication-served defendant", [], ["application made before appeal time expires"], "", "", "", [], "No judgment in any such action"⟩,
        ⟨.effect, "judgment", "becomes conclusive and non-openable by defaulting defendant", [], [], "upon expiration of time to appeal", "", "", [], "judgment shall become conclusive and shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s284_25 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.duty, "court", "determine delinquent taxes, assessments, penalties, interest, and costs", ["forfeiture invalidated", "parcel was sold"], ["land was exempt", "all taxes paid prior to forfeiture"], "", "", "", [⟨x16, "1", some 0⟩], "the court shall determine, upon such"⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.duty, "court", "determine subsequent taxes and assessments that would have been levied", ["forfeiture invalidated", "parcel was sold"], ["land was exempt", "all taxes paid prior to forfeiture"], "", "", "", [⟨x16, "1", some 0⟩], "amount of all subsequent taxes and"⟩], true⟩,
    ⟨⟨x16, "1/3", some 3⟩, [⟨.duty, "court", "determine amount of taxes paid by purchaser or assigns", ["forfeiture invalidated", "parcel was sold"], ["land was exempt", "all taxes paid prior to forfeiture"], "", "", "", [⟨x16, "1", some 0⟩], "taxes paid by the purchaser, or"⟩], true⟩,
    ⟨⟨x16, "1/4", some 4⟩, [⟨.duty, "court", "determine value of pre-sale improvements made by state", ["forfeiture invalidated", "parcel was sold"], ["land was exempt", "all taxes paid prior to forfeiture"], "", "", "", [⟨x16, "1", some 0⟩], "value of any improvements made on"⟩], true⟩,
    ⟨⟨x16, "1/5", some 5⟩, [⟨.duty, "court", "determine value of post-sale improvements made by purchaser", ["forfeiture invalidated", "parcel was sold"], ["land was exempt", "all taxes paid prior to forfeiture"], "", "", "", [⟨x16, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x16, "1/6", some 6⟩, [⟨.duty, "court", "determine net rental income received by state prior to sale", ["forfeiture invalidated", "parcel was sold"], ["land was exempt", "all taxes paid prior to forfeiture"], "", "", "", [⟨x16, "1", some 0⟩], "net rental income received by the"⟩], true⟩,
    ⟨⟨x16, "1/7", some 7⟩, [⟨.duty, "court", "determine amount of purchase price actually paid by purchaser", ["forfeiture invalidated", "parcel was sold"], ["land was exempt", "all taxes paid prior to forfeiture"], "", "", "", [⟨x16, "1", some 0⟩], "purchase price or portion thereof actually"⟩], true⟩,
    ⟨⟨x16, "2", some 8⟩, [⟨.duty, "court", "declare lien for purchaser for items (1)-(5) less (6)", [], [], "", "(1)+(2)+(3)+(4)+(5)-(6)+interest", "", [⟨x16, "1/1", some 1⟩, ⟨x16, "1/2", some 2⟩, ⟨x16, "1/3", some 3⟩, ⟨x16, "1/4", some 4⟩, ⟨x16, "1/5", some 5⟩, ⟨x16, "1/6", some 6⟩], "court shall thereupon adjudge and declare"⟩], true⟩,
    ⟨⟨x16, "3", some 9⟩, [⟨.duty, "court", "reduce purchaser lien and declare excess lien for state", ["(1)-(5) less (6) exceeds (3)+(5)+(7)"], [], "", "", "", [⟨x16, "1/1", some 1⟩, ⟨x16, "1/2", some 2⟩, ⟨x16, "1/3", some 3⟩, ⟨x16, "1/4", some 4⟩, ⟨x16, "1/5", some 5⟩, ⟨x16, "1/6", some 6⟩, ⟨x16, "1/7", some 7⟩], "deduct the amount of the excess"⟩], true⟩,
    ⟨⟨x16, "4", some 10⟩, [⟨.duty, "court", "adjudge land sold by sheriff to satisfy liens", [], [], "", "", "", [⟨x16, "2", some 8⟩, ⟨x16, "3", some 9⟩], "court shall adjudge that the land"⟩], true⟩,
    ⟨⟨x16, "5", some 11⟩, [⟨.right, "purchaser", "refundment of excess from forfeited tax sale fund", ["item (7) exceeds (1)+(2)+(4) less (6)"], [], "", "", "", [⟨x16, "1/1", some 1⟩, ⟨x16, "1/2", some 2⟩, ⟨x16, "1/4", some 4⟩, ⟨x16, "1/6", some 6⟩, ⟨x16, "1/7", some 7⟩], "entitled to refundment of the excess"⟩], true⟩,
    ⟨⟨x16, "6", some 12⟩, [⟨.duty, "sheriff", "pay sale proceeds to county auditor after prior liens", [], [], "land sold to satisfy state lien", "", "", [⟨x16, "3", some 9⟩], "sheriff shall pay the proceeds of"⟩,
        ⟨.duty, "county auditor", "note receipts on tax records and deposit with treasurer", [], [], "land sold to satisfy state lien", "", "", [⟨x16, "3", some 9⟩], "shall note upon the tax records"⟩], true⟩,
    ⟨⟨x16, "7", some 13⟩, [⟨.power, "county auditor", "bid in land in name of state with approval", [], [], "sale to satisfy state lien", "", "", [⟨x16, "3", some 9⟩], "may bid in the land in"⟩,
        ⟨.effect, "land sold to state", "held and disposed of as forfeited land", ["sold to state and not redeemed"], [], "", "", "", [⟨x16, "7", some 13⟩], "shall be held and disposed of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s284_251 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "court entering judgment", "declare lien against land in favor of state", ["proceeding to forfeit land declared invalid", "land has not been sold by state"], ["land was exempt from taxation", "all taxes paid prior to forfeiture"], "", "", "", [], "court entering the judgment shall, upon"⟩], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x17, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.duty, "court", "declare lien for items 1-3 plus interest less item 4", [], [], "", "items (1)-(3) + 6% interest - (4)", "", [⟨x17, "1/1", some 1⟩, ⟨x17, "1/2", some 2⟩, ⟨x17, "1/3", some 3⟩, ⟨x17, "1/4", some 4⟩], "court shall thereupon declare and adjudge"⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.power, "state", "enforce lien by action in district court", [], [], "", "", "", [], "Such lien may be enforced by an action"⟩], true⟩,
    ⟨⟨x17, "4", some 7⟩, [⟨.duty, "sheriff", "pay sale proceeds after costs to county auditor", [], [], "land sold to satisfy lien", "", "", [⟨States.MN.Code.T282.«s282.08», "", none⟩], "sheriff shall pay the proceeds of such"⟩], true⟩,
    ⟨⟨x17, "5", some 8⟩, [⟨.permission, "county auditor", "bid in land in name of state with county board approval", [], [], "at sale to satisfy state lien", "", "", [], "county auditor, with the approval of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s284_26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "sections 284.07 to 284.26", "deemed supplementary to and not exclusive of other laws", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "shall be deemed supplementary to and not"⟩], true⟩],
    [none]⟩

noncomputable def c_s284_27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "county auditor", "employ special attorney to quiet title or register title", ["prospective purchaser advances expense therefor"], [], "", "", "", [], "county auditor may employ a special attorney"⟩], true⟩],
    [none]⟩

noncomputable def c_s284_28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/a/i", some 2⟩, [⟨.effect, "state or successors", "title to tax-forfeited land not held invalid", [], [], "", "", "", [], "title of the state, or its successors"⟩], true⟩,
    ⟨⟨x20, "1/a/ii", some 3⟩, [⟨.effect, "state or successors", "title to tax-forfeited land not held invalid", [], [], "", "", "", [], "cases where the land was exempt"⟩], true⟩,
    ⟨⟨x20, "1/a/iii", some 4⟩, [⟨.effect, "state or successors", "title to tax-forfeited land not held invalid", [], [], "", "", "", [], "taxes upon which the alleged forfeiture"⟩], true⟩,
    ⟨⟨x20, "1/a/iv", some 5⟩, [⟨.effect, "state or successors", "title to tax-forfeited land not held invalid", [], ["within the limitation periods provided"], "", "", "", [⟨x20, "4", some 9⟩], "prejudice to the interests of persons"⟩], true⟩,
    ⟨⟨x20, "1/b", some 6⟩, [⟨.procedure, "court", "liberally construe provisions in favor of state", [], [], "", "", "", [], "All provisions of law related to"⟩,
        ⟨.procedure, "party asserting invalidity", "bear burden of proving state's title is invalid", [], [], "", "", "", [], "The burden of proving that the"⟩], true⟩,
    ⟨⟨x20, "2", some 7⟩, [⟨.prohibition, "adverse claimant", "not assert adverse claim to tax-forfeited land", [], ["action commenced within one year after filing"], "", "", "", [⟨x20, "5", some 10⟩, ⟨x20, "1", some 0⟩, ⟨States.MN.Code.T281.«s281.23», "9", some 11⟩], "no cause of action or defense shall"⟩], true⟩,
    ⟨⟨x20, "3", some 8⟩, [⟨.prohibition, "adverse claimant", "not assert adverse claim against certificate", [], ["action commenced within one year after filing"], "", "", "", [⟨x20, "5", some 10⟩, ⟨x20, "1", some 0⟩, ⟨States.MN.Code.T281.«s281.21», "", none⟩], "no cause of action or defense, claiming"⟩], true⟩,
    ⟨⟨x20, "4", some 9⟩, [⟨.prohibition, "person under disability", "not assert cause of action adverse to state", [], ["as provided in subdivision 5"], "", "", "", [⟨x20, "5", some 10⟩, ⟨x20, "2", some 7⟩, ⟨x20, "3", some 8⟩], "no person under disability to sue"⟩,
        ⟨.right, "person under disability", "commence action for damages after disability removed", [], [], "", "", "", [⟨x20, "10", some 17⟩], "Persons under the disability to sue"⟩], true⟩,
    ⟨⟨x20, "5", some 10⟩, [], true⟩,
    ⟨⟨x20, "5/i", some 11⟩, [⟨.effect, "limitation period", "is the time of possession", ["owner maintained actual continuous possession", "possession is greater than limitation period"], [], "", "", "", [⟨States.MN.Code.T281.«s281.23», "9", some 11⟩, ⟨States.MN.Code.T281.«s281.21», "", none⟩, ⟨x20, "2", some 7⟩, ⟨x20, "3", some 8⟩], "the time of the possession, or"⟩], true⟩,
    ⟨⟨x20, "5/ii", some 12⟩, [⟨.effect, "limitation period", "is period provided in subdivisions 2 and 3", ["owner maintained actual continuous possession", "that period is greater than possession"], [], "", "", "", [⟨States.MN.Code.T281.«s281.23», "9", some 11⟩, ⟨States.MN.Code.T281.«s281.21», "", none⟩, ⟨x20, "2", some 7⟩, ⟨x20, "3", some 8⟩], "the period of limitations provided in"⟩], true⟩,
    ⟨⟨x20, "6", some 13⟩, [⟨.effect, "claimant failing to act", "conclusively presumed to have abandoned all interest", [], [], "", "", "", [⟨x20, "2", some 7⟩, ⟨x20, "3", some 8⟩], "conclusively presumed to have abandoned all"⟩,
        ⟨.effect, "certificate or notice", "constitute notice of forfeiture to all persons", [], [], "", "", "", [⟨States.MN.Code.T281.«s281.23», "9", some 11⟩, ⟨States.MN.Code.T281.«s281.21», "", none⟩], "shall constitute notice of the forfeiture"⟩,
        ⟨.effect, "recorded certificate", "has force and effect of patent", ["no action asserted and lis pendens recorded"], [], "", "", "", [⟨x20, "2", some 7⟩, ⟨x20, "3", some 8⟩, ⟨x20, "1", some 0⟩, ⟨x20, "5", some 10⟩], "has the force and effect of"⟩,
        ⟨.effect, "time under subdivisions 2 and 3", "not commence to run until June 15, 1977", [], ["as provided in subdivision 11"], "", "", "", [⟨x20, "11", some 18⟩, ⟨x20, "2", some 7⟩, ⟨x20, "3", some 8⟩], "shall not commence to run until"⟩], true⟩,
    ⟨⟨x20, "7", some 14⟩, [⟨.permission, "claimant unjustly deprived of land", "sue in district court to recover compensation from general fund", ["deprived by officer or employee defect"], [], "", "", "", [⟨x20, "8", some 15⟩], "may institute an action in the district"⟩], true⟩,
    ⟨⟨x20, "8", some 15⟩, [⟨.duty, "county auditor", "charge and collect three percent of total sale price", [], [], "at time of sale", "3% of sale price", "", [], "county auditor shall charge and collect in"⟩,
        ⟨.duty, "county auditor", "charge and collect three percent of appraised value", ["auditor or state certificate issued"], [], "before filing notice of expiration", "3% of appraised value", "", [], "shall charge and collect in full from"⟩,
        ⟨.duty, "county auditor", "deposit collected amounts in state treasury credited to general fund", [], [], "", "", "", [], "deposited in the state treasury and credited"⟩,
        ⟨.duty, "district court", "take into account delinquent taxes, penalties, costs, and interest", [], [], "", "", "", [], "the court shall take into account delinquent"⟩,
        ⟨.prohibition, "claimant", "recover value of improvements by others or post-notice value increment", [], [], "", "", "", [], "No claimant shall recover the value of"⟩,
        ⟨.effect, "claims ordered paid", "be obligations of state paid out of general fund", [], [], "", "", "", [], "shall be obligations of the state and"⟩,
        ⟨.appropriation, "commissioner of management and budget", "amounts sufficient to pay ordered claims", [], [], "", "", "", [], "There is appropriated from the general fund"⟩], true⟩,
    ⟨⟨x20, "9", some 16⟩, [⟨.duty, "claimant", "name commissioner of management and budget as defendant", [], [], "", "", "", [], "commissioner of management and budget, in that"⟩,
        ⟨.duty, "attorney general or county attorney", "defend commissioner of management and budget in actions", [], [], "", "", "", [], "shall defend the commissioner of management and"⟩], true⟩,
    ⟨⟨x20, "10", some 17⟩, [⟨.procedure, "claimant", "commence action within ten years after expiration of claim periods", [], ["plaintiff under legal disability"], "", "", "", [⟨x20, "2", some 7⟩, ⟨x20, "3", some 8⟩], "shall be commenced within ten years after"⟩,
        ⟨.procedure, "person under legal disability", "commence action within disability period or ten-year period", ["under legal disability within ten-year period"], [], "", "", "", [], "may commence such action or proceeding within"⟩], true⟩,
    ⟨⟨x20, "11", some 18⟩, [⟨.effect, "Laws 1977, chapter 265", "not affect any right barred on June 15, 1977", [], [], "on June 15, 1977", "", "", [], "shall not affect any right already barred"⟩], true⟩,
    ⟨⟨x20, "12", some 19⟩, [⟨.exemption, "action or proceeding pending on June 15, 1977", "subdivisions 2 and 3 limitations do not apply", [], [], "", "", "", [⟨x20, "2", some 7⟩, ⟨x20, "3", some 8⟩], "shall not apply to any action or"⟩], true⟩,
    ⟨⟨x20, "13", some 20⟩, [⟨.effect, "this section", "supplement and not exclude other laws on same subject", [], ["necessary to effect Laws 1977, ch. 265"], "", "", "", [], "this section is supplementary to and not"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def all : List Coverage := [c_s284_07, c_s284_08, c_s284_10, c_s284_11, c_s284_12, c_s284_13, c_s284_14, c_s284_15, c_s284_16, c_s284_17, c_s284_18, c_s284_19, c_s284_20, c_s284_21, c_s284_23, c_s284_24, c_s284_25, c_s284_251, c_s284_26, c_s284_27, c_s284_28]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s284_07, c_s284_08, c_s284_10, c_s284_11, c_s284_12, c_s284_13, c_s284_14, c_s284_15, c_s284_16, c_s284_17, c_s284_18, c_s284_19, c_s284_20, c_s284_21, c_s284_23, c_s284_24, c_s284_25, c_s284_251, c_s284_26, c_s284_27, c_s284_28].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T284.N0
