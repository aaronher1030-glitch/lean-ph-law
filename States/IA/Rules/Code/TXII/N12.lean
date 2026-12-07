import UsLaw.Kernel.Norm
import States.IA.Code.TXII.S9

namespace States.IA.Rules.Code.TXII.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXII.«s490.1320»
noncomputable abbrev x1 : Sec := States.IA.Code.TXII.«s490.1321»
noncomputable abbrev x2 : Sec := States.IA.Code.TXII.«s490.1322»
noncomputable abbrev x3 : Sec := States.IA.Code.TXII.«s490.1323»
noncomputable abbrev x4 : Sec := States.IA.Code.TXII.«s490.1324»
noncomputable abbrev x5 : Sec := States.IA.Code.TXII.«s490.1325»
noncomputable abbrev x6 : Sec := States.IA.Code.TXII.«s490.1326»
noncomputable abbrev x7 : Sec := States.IA.Code.TXII.«s490.1330»
noncomputable abbrev x8 : Sec := States.IA.Code.TXII.«s490.1331»
noncomputable abbrev x9 : Sec := States.IA.Code.TXII.«s490.1340»
noncomputable abbrev x10 : Sec := States.IA.Code.TXII.«s490.140»
noncomputable abbrev x11 : Sec := States.IA.Code.TXII.«s490.1401»
noncomputable abbrev x12 : Sec := States.IA.Code.TXII.«s490.1402»
noncomputable abbrev x13 : Sec := States.IA.Code.TXII.«s490.1403»
noncomputable abbrev x14 : Sec := States.IA.Code.TXII.«s490.1404»
noncomputable abbrev x15 : Sec := States.IA.Code.TXII.«s490.1405»
noncomputable abbrev x16 : Sec := States.IA.Code.TXII.«s490.1406»
noncomputable abbrev x17 : Sec := States.IA.Code.TXII.«s490.1407»
noncomputable abbrev x18 : Sec := States.IA.Code.TXII.«s490.1408»
noncomputable abbrev x19 : Sec := States.IA.Code.TXII.«s490.1409»
noncomputable abbrev x20 : Sec := States.IA.Code.TXII.«s490.141»

noncomputable def c_s490_1320 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "corporation", "state appraisal availability in notice/offer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "accompany notice/offer with subchapter copy", ["appraisal rights are/may be available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "parent entity", "notify subsidiary record shareholders of effectiveness", [], [], "within 10 days after effectiveness", "", "", [], ""⟩,
        ⟨.duty, "parent entity", "include section 490.1322 materials with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.duty, "corporation", "send written appraisal notice with consent solicitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "include subchapter copy with consent notice", ["appraisal rights are/may be available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.duty, "corporation", "deliver appraisal notice with nonconsenting notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "include section 490.1322 materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "include subchapter copy with notice", ["appraisal rights are/may be available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 6⟩, [⟨.duty, "corporation", "accompany notice with specified financial statements", ["appraisal rights are/may be available"], ["shareholder waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 7⟩, [⟨.duty, "corporation", "accompany notice with latest interim statements", ["appraisal rights are/may be available"], ["shareholder waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 8⟩, [⟨.permission, "shareholder", "waive in writing right to financial statements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s490_1321 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "shareholder asserting appraisal", "deliver written notice of intent to demand", [], [], "before vote is taken", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "shareholder asserting appraisal", "vote shares in favor of proposed action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.prohibition, "shareholder asserting appraisal", "sign consent in favor of proposed action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 5⟩, [⟨.duty, "shareholder asserting appraisal", "deliver written notice of intent to demand", [], [], "before shares purchased under offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 6⟩, [⟨.prohibition, "shareholder asserting appraisal", "tender shares in response to offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.penalty, "noncompliant shareholder", "not entitled to payment under subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s490_1322 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "corporation", "deliver appraisal notice and form to shareholders", ["corporate action becomes effective"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent entity", "deliver appraisal notice and form to shareholders", [], [], "", "", "merger under section 490.1105", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "corporation", "deliver appraisal notice satisfying requirements", [], [], "within 10 days after effectiveness", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [⟨.procedure, "appraisal form", "specify first announcement date of proposed action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [⟨.procedure, "appraisal form", "require certification of beneficial ownership date", ["announcement was made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 5⟩, [⟨.procedure, "appraisal form", "require certification shareholder did not approve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x2, "2/b/1", some 7⟩, [⟨.procedure, "appraisal notice", "state return and deposit locations and date", [], [], "not earlier than form return date", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 8⟩, [⟨.procedure, "appraisal notice", "state form receipt date and waiver warning", [], [], "40 to 60 days after notice sent", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/3", some 9⟩, [⟨.procedure, "appraisal notice", "state corporation's estimate of fair value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/4", some 10⟩, [⟨.procedure, "appraisal notice", "state availability of returned form counts", [], [], "within 10 days of request/receipt date", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/5", some 11⟩, [⟨.procedure, "appraisal notice", "state withdrawal notice deadline", [], [], "within 20 days after receipt date", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 12⟩, [⟨.procedure, "appraisal notice", "be accompanied by copy of subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s490_1323 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "shareholder exercising appraisal", "sign and return form; deposit certificates", [], [], "by date in 490.1322(2)(b)(2)", "", "", [], ""⟩,
        ⟨.duty, "shareholder exercising appraisal", "certify beneficial ownership acquisition date", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "treat shares as after-acquired shares", ["shareholder fails to make certification"], [], "", "", "", [], ""⟩,
        ⟨.effect, "shareholder depositing/returning form", "loses all shareholder rights", [], ["shareholder withdraws under subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "shareholder", "withdraw from appraisal process in writing", [], [], "by date in 490.1322(2)(b)(5)", "", "", [], ""⟩,
        ⟨.prohibition, "shareholder", "withdraw without corporation's written consent", [], [], "after withdrawal deadline passes", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.penalty, "noncompliant shareholder", "not entitled to payment under subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s490_1324 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "corporation", "pay estimated fair value plus interest", [], ["section 490.1325"], "within thirty days form is due", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [⟨.duty, "corporation", "provide specified financial statements with payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [⟨.duty, "corporation", "provide latest interim financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.duty, "corporation", "provide statement of estimated fair value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 6⟩, [⟨.duty, "corporation", "provide statement of demand rights and consequences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s490_1325 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "corporation", "withhold payment from uncertified after-acquired shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "corporation", "notify shareholder of required financial information", [], [], "within thirty days form is due", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "corporation", "notify shareholder of estimated fair value", [], [], "within thirty days form is due", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.duty, "corporation", "notify shareholder of acceptance or appraisal options", [], [], "within thirty days form is due", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.duty, "corporation", "notify shareholder of thirty-day acceptance requirement", [], [], "within thirty days form is due", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 6⟩, [⟨.duty, "corporation", "notify shareholder of deemed acceptance rule", [], [], "within thirty days form is due", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [⟨.duty, "corporation", "pay offered amount plus interest", [], [], "within ten days after receiving acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [⟨.duty, "corporation", "pay offered amount plus interest", [], [], "within forty days after delivering notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s490_1326 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "dissatisfied paid shareholder", "notify corporation of estimate and demand payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissatisfied offered shareholder", "reject offer and demand payment of estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "shareholder failing to notify", "waives demand right and limited to offer", [], [], "within thirty days after payment/offer", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s490_1330 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "corporation", "commence proceeding to determine fair value", ["unsettled payment demand under section 490.1326"], [], "within sixty days after payment demand", "", "", [], ""⟩,
        ⟨.duty, "corporation", "pay demanded amount plus interest", ["corporation fails to commence proceeding"], [], "after sixty-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "corporation", "commence proceeding in specified district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "corporation", "make unsettled shareholders parties to proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "serve nonresidents by mail or publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.effect, "court jurisdiction", "is plenary and exclusive", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint appraisers to recommend fair value decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appraisers", "have powers described in appointing order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "shareholders demanding appraisal", "same discovery rights as in civil proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "no right to jury trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 5⟩, [⟨.right, "shareholder party", "judgment for excess fair value plus interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 6⟩, [⟨.right, "shareholder party", "judgment for withheld fair value plus interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s490_1331 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "court", "determine all court costs of appraisal proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess court costs against corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess court costs against demanding shareholders", ["shareholders acted arbitrarily, vexatiously, bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.power, "court", "assess expenses against corporation for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.power, "court", "assess expenses against arbitrary or bad-faith party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.power, "court", "direct shareholder expenses paid from awarded amounts", ["expenses benefited other shareholders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.right, "shareholder", "sue directly for unpaid amounts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "shareholder", "recover all suit expenses if successful", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s490_1340 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "shareholder", "contest legality, enjoin, set aside corporate action", [], [], "after shareholders approve corporate action", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x9, "2/a/1", some 3⟩, [⟨.exemption, "corporate action", "challengeable if unauthorized under specified subchapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/2", some 4⟩, [⟨.exemption, "corporate action", "challengeable if unauthorized under articles or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/3", some 5⟩, [⟨.exemption, "corporate action", "challengeable if unauthorized under board resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 6⟩, [⟨.exemption, "corporate action", "challengeable if procured by fraud or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 7⟩, [⟨.exemption, "corporate action", "challengeable if unapproved interested transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x9, "2/d/1", some 9⟩, [⟨.exemption, "corporate action", "challengeable non-unanimous consent action", ["shareholder unnotified ten days before action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d/2", some 10⟩, [⟨.exemption, "corporate action", "challengeable non-unanimous consent action", ["proceeding commenced within ten days of notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s490_140 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "articles of incorporation", "articles, amendments, and modifying filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "authorized shares", "shares of all classes authorized for issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "beneficial shareholder", "person owning beneficial interest in shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "conspicuous", "so presented a reasonable person should notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.definition, "cooperative association", "entity operated cooperatively under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.definition, "corporation", "for-profit corporation incorporated under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.definition, "deliver or delivery", "method used in conventional commercial practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.definition, "distribution", "transfer of corporate property to shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [], true⟩,
    ⟨⟨x10, "9/a", some 9⟩, [⟨.definition, "document", "tangible medium on which information inscribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/b", some 10⟩, [⟨.definition, "document", "electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 11⟩, [⟨.definition, "domestic", "entity governed internally by state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 12⟩, [⟨.definition, "effective date", "time and date determined under section 490.123", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 13⟩, [⟨.definition, "electronic", "technology having electrical or similar capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 14⟩, [⟨.definition, "electronic mail", "electronic transmission directed to email address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "14", some 15⟩, [⟨.definition, "electronic mail address", "destination consisting of username and internet domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "15", some 16⟩, [⟨.definition, "electronic record", "nontangible medium information retrievable in paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "16", some 17⟩, [], true⟩,
    ⟨⟨x10, "16/a", some 18⟩, [⟨.definition, "electronic transmission", "communication suitable for recipient retention and retrieval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "16/b", some 19⟩, [⟨.definition, "electronic transmission", "retrievable in paper through automated process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "17", some 20⟩, [⟨.definition, "eligible entity", "unincorporated entity or nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "18", some 21⟩, [⟨.definition, "eligible interests", "interests or memberships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "19", some 22⟩, [⟨.definition, "employee", "includes officer but not director", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "accept duties making director an employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "20", some 23⟩, [⟨.definition, "entity", "includes business, nonprofit, estate, trust, government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "21", some 24⟩, [⟨.definition, "expenses", "reasonable expenses incurred regarding a matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "22", some 25⟩, [⟨.definition, "Filing entity", "unincorporated entity created by public organic record", [], ["limited liability partnership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "23", some 26⟩, [⟨.definition, "foreign", "entity governed internally by another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "24", some 27⟩, [⟨.definition, "foreign corporation", "corporation incorporated outside state equivalent to business corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "25", some 28⟩, [⟨.definition, "foreign nonprofit corporation", "corporation incorporated outside state equivalent to nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "26", some 29⟩, [⟨.definition, "foreign registration statement", "foreign registration statement under section 490.1503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "27", some 30⟩, [⟨.definition, "governmental subdivision", "includes authority, city, county, district, municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "28", some 31⟩, [⟨.definition, "governor", "person directing entity activities under organic law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "29", some 32⟩, [⟨.definition, "includes and including", "denote partial definition or nonexclusive list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "30", some 33⟩, [⟨.definition, "individual", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "31", some 34⟩, [], true⟩,
    ⟨⟨x10, "31/a", some 35⟩, [⟨.definition, "interest", "right to receive distributions from unincorporated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "31/b", some 36⟩, [⟨.definition, "interest", "right to receive notice or vote internally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "32", some 37⟩, [⟨.definition, "interest holder", "person holding of record an interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "33/a", some 39⟩, [], true⟩,
    ⟨⟨x10, "33/a/1", some 40⟩, [], true⟩,
    ⟨⟨x10, "33/a/1/a", some 41⟩, [⟨.definition, "interest holder liability", "personal liability imposed solely by person's status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "33/a/1/b", some 42⟩, [⟨.definition, "interest holder liability", "personal liability imposed by organic documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "33/a/2", some 43⟩, [⟨.definition, "interest holder liability", "obligation under organic documents to contribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "33/b", some 44⟩, [⟨.effect, "interest holder liability", "arises when corporation incurs liability", [], ["otherwise provided in organic documents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "34", some 45⟩, [⟨.definition, "jurisdiction of formation", "jurisdiction whose law governs entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "35", some 46⟩, [⟨.definition, "means", "denotes an exhaustive definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "36", some 47⟩, [⟨.definition, "membership", "rights of member in nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "37", some 48⟩, [⟨.definition, "merger", "transaction pursuant to section 490.1102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "38", some 49⟩, [⟨.definition, "nonfiling entity", "unincorporated entity not created by public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "39", some 50⟩, [⟨.definition, "nonprofit corporation", "corporation incorporated under state laws and chapter 504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "40", some 51⟩, [⟨.definition, "organic law", "statute governing internal affairs of entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "41", some 52⟩, [⟨.definition, "organic rules", "public organic record and private organic rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "42", some 53⟩, [⟨.definition, "person", "person as defined in section 4.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "43", some 54⟩, [⟨.definition, "principal office", "executive office designated in biennial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "44/a", some 56⟩, [], true⟩,
    ⟨⟨x10, "44/a/1", some 57⟩, [⟨.definition, "private organic rules", "bylaws of business or nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "44/a/2", some 58⟩, [⟨.definition, "private organic rules", "rules governing internal affairs of unincorporated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "44/b", some 59⟩, [⟨.definition, "private organic rules", "private organic rules as last amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "45", some 60⟩, [⟨.definition, "proceeding", "includes civil suit and criminal, administrative actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "46/a", some 62⟩, [], true⟩,
    ⟨⟨x10, "46/a/1", some 63⟩, [⟨.definition, "public organic record", "articles of incorporation of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "46/a/2", some 64⟩, [⟨.definition, "public organic record", "document required to create unincorporated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "46/b", some 65⟩, [⟨.definition, "public organic record", "public organic record as last amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "47", some 66⟩, [⟨.definition, "record date", "date fixed for determining corporate shareholders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record date determination", "made as of principal office business close", [], ["another time specified when fixed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "48", some 67⟩, [], true⟩,
    ⟨⟨x10, "48/a", some 68⟩, [⟨.definition, "record shareholder", "person in whose name shares are registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "48/b", some 69⟩, [⟨.definition, "record shareholder", "person identified in beneficial ownership certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "49", some 70⟩, [⟨.definition, "registered foreign corporation", "foreign corporation registered under subchapter XV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "50", some 71⟩, [⟨.definition, "secretary", "officer delegated responsibility to maintain minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "51", some 72⟩, [⟨.definition, "share exchange", "transaction pursuant to section 490.1103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "52", some 73⟩, [⟨.definition, "shareholder", "record shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "53", some 74⟩, [⟨.definition, "shares", "units into which corporate proprietary interests divided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "54", some 75⟩, [], true⟩,
    ⟨⟨x10, "54/a", some 76⟩, [⟨.definition, "sign or signature", "executing tangible symbol with authentication intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "54/b", some 77⟩, [⟨.definition, "sign or signature", "attaching electronic sound or symbol to transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "55", some 78⟩, [⟨.definition, "state", "includes states, commonwealths, territories, and subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "56", some 79⟩, [⟨.definition, "subscriber", "person subscribing for corporate shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "57", some 80⟩, [], true⟩,
    ⟨⟨x10, "57/a", some 81⟩, [⟨.definition, "type of entity", "generic form recognized at common law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "57/b", some 82⟩, [⟨.definition, "type of entity", "generic form formed under organic law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "58/a", some 84⟩, [⟨.definition, "unincorporated entity", "organization with legal existence or real property power", [], ["corporation", "series", "estate", "trust", "government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "58/a/1", some 85⟩, [], true⟩,
    ⟨⟨x10, "58/a/2", some 86⟩, [], true⟩,
    ⟨⟨x10, "58/a/3", some 87⟩, [], true⟩,
    ⟨⟨x10, "58/a/4", some 88⟩, [], true⟩,
    ⟨⟨x10, "58/a/5", some 89⟩, [], true⟩,
    ⟨⟨x10, "58/b", some 90⟩, [⟨.definition, "unincorporated entity", "includes partnerships, LLCs, trusts, unincorporated associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "59", some 91⟩, [⟨.definition, "United States", "includes federal district, bureau, commission, department, agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "60", some 92⟩, [⟨.definition, "unrestricted voting trust beneficial owner", "voting trust beneficial owner with consistent rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "61", some 93⟩, [⟨.definition, "voting group", "shares entitled to vote together on matter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shares entitled to vote generally", "constitute single voting group on matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "62", some 94⟩, [⟨.definition, "voting power", "current power to vote for directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "63", some 95⟩, [⟨.definition, "voting trust beneficial owner", "owner of beneficial interest in voting trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "64", some 96⟩, [⟨.definition, "writing or written", "any information in document form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96]⟩

noncomputable def c_s490_1401 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "majority of incorporators or initial directors", "dissolve corporation by filing articles of dissolution", ["no shares issued or business commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "majority of incorporators or initial directors", "set forth corporate name in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "majority of incorporators or initial directors", "set forth date of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.duty, "majority of incorporators or initial directors", "certify that no shares were issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.duty, "majority of incorporators or initial directors", "certify that corporation has not commenced business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.duty, "majority of incorporators or initial directors", "certify that no debt remains unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [⟨.duty, "majority of incorporators or initial directors", "certify remaining net assets distributed to shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 7⟩, [⟨.duty, "majority of incorporators or initial directors", "certify majority authorized dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s490_1402 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "board of directors", "propose dissolution for submission to shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "shareholders", "approve proposal to dissolve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "recommend shareholders approve dissolution", [], ["conflict of interest", "section 490.826"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x12, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/b", some 5⟩, [⟨.duty, "board of directors", "inform shareholders of basis for no recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.power, "board of directors", "set conditions for dissolution approval or effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.duty, "corporation", "notify each shareholder of dissolution meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 8⟩, [⟨.duty, "shareholders", "approve dissolution by majority quorum vote", [], ["greater vote or quorum required"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s490_1403 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "corporation", "dissolve by delivering articles of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "corporation", "set forth corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "corporation", "set forth date dissolution was authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "corporation", "set forth statement of shareholder approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.procedure, "articles of dissolution", "take effect on determined effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "dissolved upon effective date of articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.definition, "dissolved corporation", "corporation whose articles of dissolution became effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s490_1404 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "corporation", "revoke dissolution", [], [], "within 120 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "corporation", "authorize revocation in same manner as dissolution", [], ["board alone permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "corporation", "revoke dissolution by delivering articles of revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.duty, "corporation", "set forth corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.duty, "corporation", "set forth effective date of revoked dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 5⟩, [⟨.duty, "corporation", "set forth authorization date of revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 6⟩, [⟨.duty, "corporation", "state if board or incorporators revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/e", some 7⟩, [⟨.duty, "corporation", "state board revoked alone pursuant to authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/f", some 8⟩, [⟨.duty, "corporation", "state revocation duly approved by shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 9⟩, [⟨.procedure, "articles of revocation of dissolution", "take effect on determined effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation of dissolution", "effective upon effective date of articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 10⟩, [⟨.effect, "revocation of dissolution", "relates back to effective date of dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s490_1405 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "dissolved corporation", "continues corporate existence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dissolved corporation", "carry on business except winding up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.permission, "dissolved corporation", "collect corporate assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.permission, "dissolved corporation", "dispose of properties not distributed in kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.permission, "dissolved corporation", "discharge or provide for liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.permission, "dissolved corporation", "distribute remaining assets to shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.permission, "dissolved corporation", "do acts necessary to wind up affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 7⟩, [⟨.effect, "dissolution", "does not transfer title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 8⟩, [⟨.effect, "dissolution", "does not prevent transfer of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 9⟩, [⟨.effect, "dissolution", "does not alter director or officer standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 10⟩, [], true⟩,
    ⟨⟨x15, "2/d/1", some 11⟩, [⟨.effect, "dissolution", "does not change quorum or voting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/2", some 12⟩, [⟨.effect, "dissolution", "does not change director or officer provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/3", some 13⟩, [⟨.effect, "dissolution", "does not change bylaw amendment provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 14⟩, [⟨.effect, "dissolution", "does not prevent proceeding in corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/f", some 15⟩, [⟨.effect, "dissolution", "does not abate or suspend pending proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/g", some 16⟩, [⟨.effect, "dissolution", "does not terminate registered agent authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 17⟩, [⟨.prohibition, "undissolved entity", "make distribution in liquidation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "fix non-retroactive record date for liquidating distribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record date", "date distribution authorized if unfixed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s490_1406 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "dissolved corporation", "dispose of known claims by written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "dissolved corporation", "describe required claim information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "dissolved corporation", "provide claim mailing address in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.duty, "dissolved corporation", "state claim deadline in notice", [], [], "at least 120 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [⟨.duty, "dissolved corporation", "state claim barred if not received by deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 7⟩, [⟨.effect, "known claim", "barred if claimant misses notice deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 8⟩, [⟨.effect, "known claim", "barred if claimant fails to sue rejection", [], [], "within ninety days after rejection", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 9⟩, [⟨.definition, "claim", "excludes contingent or post-dissolution liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s490_1407 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "dissolved corporation", "publish notice of dissolution requesting claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x17, "2/a/1", some 3⟩, [⟨.procedure, "dissolved corporation", "publish notice once in newspaper of general circulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/2", some 4⟩, [⟨.procedure, "dissolved corporation", "post notice conspicuously on website for thirty days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 5⟩, [⟨.duty, "dissolved corporation", "describe required claim information and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 6⟩, [⟨.duty, "dissolved corporation", "state claims barred unless proceeding commenced within three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 7⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 8⟩, [⟨.effect, "unnotified claim", "barred unless proceeding commenced within three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 9⟩, [⟨.effect, "unacted claim", "barred unless proceeding commenced within three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 10⟩, [⟨.effect, "contingent or post-dissolution claim", "barred unless proceeding commenced within three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 11⟩, [], false⟩,
    ⟨⟨x17, "4/a", some 12⟩, [⟨.right, "claimant", "enforce unbarred claim against undistributed assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 13⟩, [⟨.right, "claimant", "enforce unbarred claim against liquidating shareholder", [], ["section 490.1408(4)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s490_1408 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "dissolved corporation", "apply for court determination of claim security", [], [], "", "", "district court", [], ""⟩,
        ⟨.exemption, "dissolved corporation", "need not provide security for barred claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "dissolved corporation", "give notice of proceeding to contingent claimants", [], [], "within ten days after filing application", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "court", "appoint guardian ad litem for unknown claimants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissolved corporation", "pay guardian ad litem reasonable fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.effect, "dissolved corporation", "provision of court security satisfies contingent claim obligations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimants", "enforce secured claims against liquidating shareholders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s490_1409 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "directors", "cause corporation to pay claims and distribute assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "directors", "not liable for claims barred or satisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s490_141 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "sender of notice", "notice must be in writing", [], ["oral notice is reasonable"], "", "", "", [], ""⟩,
        ⟨.duty, "sender of notice", "words must be in English", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.permission, "corporation or person", "give notice by any delivery method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation or person", "electronic transmission must accord with section", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "give notice by public distribution", ["delivery methods are impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.permission, "sender", "deliver notice to registered agent or secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.permission, "corporation", "deliver notice to shareholder by email", [], ["shareholder objects in writing"], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "deliver notice by other electronic transmission", ["consented to or authorized"], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "deliver notice to others by electronic transmission", ["consented to or authorized"], [], "", "", "", [], ""⟩,
        ⟨.power, "person consenting", "revoke consent for future notices", [], [], "", "", "written notice", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 5⟩, [⟨.duty, "corporation", "stop delivery to electronic transmission address", ["notice of two consecutive nondeliveries", "notice becomes known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x20, "6", some 7⟩, [], true⟩,
    ⟨⟨x20, "6/a", some 8⟩, [], true⟩,
    ⟨⟨x20, "6/a/1", some 9⟩, [⟨.effect, "notice by electronic transmission", "received when entering system at shareholder address", ["form processable by system", "sender recipient agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/a/2", some 10⟩, [⟨.effect, "notice by electronic transmission", "received when entering system at recipient address", ["form processable by system", "sender recipient agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/b", some 11⟩, [], true⟩,
    ⟨⟨x20, "7", some 12⟩, [⟨.effect, "electronic acknowledgment", "establishes transmission received not content match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 13⟩, [⟨.effect, "electronic transmission", "received even if no person aware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 14⟩, [], true⟩,
    ⟨⟨x20, "9/a", some 15⟩, [], true⟩,
    ⟨⟨x20, "9/a/1", some 16⟩, [⟨.effect, "comprehensible physical notice", "effective when received or left at shareholder address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/a/2", some 17⟩, [⟨.effect, "comprehensible physical notice", "effective when received or left at director residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/a/3", some 18⟩, [⟨.effect, "comprehensible physical notice", "effective when received or left at principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/b", some 19⟩, [⟨.effect, "comprehensible mailed notice to shareholder", "effective upon deposit in US mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/c", some 20⟩, [], true⟩,
    ⟨⟨x20, "9/c/1", some 21⟩, [⟨.effect, "comprehensible registered or certified mail to other", "effective when received or date on return receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/c/2", some 22⟩, [⟨.effect, "comprehensible mailed notice to other", "effective five days after deposit in US mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/d", some 23⟩, [⟨.effect, "comprehensible electronic transmission", "effective when received under subsection 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/e", some 24⟩, [⟨.effect, "comprehensible oral notice", "effective when communicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 25⟩, [], true⟩,
    ⟨⟨x20, "10/a", some 26⟩, [⟨.permission, "sender", "use electronic transmission not directly reproducible", ["retrievable", "written consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10/b", some 27⟩, [], true⟩,
    ⟨⟨x20, "11", some 28⟩, [⟨.effect, "particular chapter requirements", "govern notice requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "articles or bylaws notice provisions", "govern if not inconsistent with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "articles or bylaws", "authorize or require director electronic notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 29⟩, [⟨.effect, "chapter provisions", "control to maximum extent under E-SIGN Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13/a", some 31⟩, [], true⟩,
    ⟨⟨x20, "13/a/1", some 32⟩, [⟨.exemption, "corporation", "need not give notice to shareholder", ["two annual notices returned undeliverable", "electronic delivery not permitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13/a/2", some 33⟩, [⟨.exemption, "corporation", "need not give notice to shareholder", ["dividend payments returned undeliverable", "electronic delivery not permitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13/a/3", some 34⟩, [⟨.exemption, "corporation", "need not give notice to shareholder", ["no reliable address provided or obtained", "electronic delivery not permitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13/b", some 35⟩, [⟨.duty, "corporation", "reinstate notice requirement upon written current address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def all : List Coverage := [c_s490_1320, c_s490_1321, c_s490_1322, c_s490_1323, c_s490_1324, c_s490_1325, c_s490_1326, c_s490_1330, c_s490_1331, c_s490_1340, c_s490_140, c_s490_1401, c_s490_1402, c_s490_1403, c_s490_1404, c_s490_1405, c_s490_1406, c_s490_1407, c_s490_1408, c_s490_1409, c_s490_141]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s490_1320, c_s490_1321, c_s490_1322, c_s490_1323, c_s490_1324, c_s490_1325, c_s490_1326, c_s490_1330, c_s490_1331, c_s490_1340, c_s490_140, c_s490_1401, c_s490_1402, c_s490_1403, c_s490_1404, c_s490_1405, c_s490_1406, c_s490_1407, c_s490_1408, c_s490_1409, c_s490_141].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXII.N12
