import UsLaw.Kernel.Norm
import States.WI.Code.T96.S0

namespace States.WI.Rules.Code.T96.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T96.«s96.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T96.«s96.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T96.«s96.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T96.«s96.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T96.«s96.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T96.«s96.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T96.«s96.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T96.«s96.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T96.«s96.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T96.«s96.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T96.«s96.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T96.«s96.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T96.«s96.13»
noncomputable abbrev x13 : Sec := States.WI.Code.T96.«s96.14»
noncomputable abbrev x14 : Sec := States.WI.Code.T96.«s96.15»
noncomputable abbrev x15 : Sec := States.WI.Code.T96.«s96.16»
noncomputable abbrev x16 : Sec := States.WI.Code.T96.«s96.17»
noncomputable abbrev x17 : Sec := States.WI.Code.T96.«s96.18»
noncomputable abbrev x18 : Sec := States.WI.Code.T96.«s96.19»
noncomputable abbrev x19 : Sec := States.WI.Code.T96.«s96.20»

noncomputable def c_s96_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "chapter terms", "definitions apply as used in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Affected commodity", "agricultural commodity included in marketing order or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Affected producer or handler", "producer or handler of affected commodity", [], ["producer or handler not assenting to agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Agricultural commodity", "agricultural products produced in state", [], ["timber except as bioenergy feedstock"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Assent", "signed statement consenting to marketing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4m", some 4⟩, [⟨.definition, "Bioenergy feedstock", "biomass used to produce energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 5⟩, [⟨.definition, "Handler", "person distributing commercial agricultural commodity or processing it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 6⟩, [⟨.definition, "Marketing agreement", "agreement entered into by secretary under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 7⟩, [⟨.definition, "Marketing order", "order issued by secretary under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 8⟩, [⟨.definition, "Member-patron", "member of cooperative marketing products through cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 9⟩, [⟨.definition, "Producer", "person producing commercial agricultural commodity for market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 10⟩, [⟨.definition, "Referendum", "voting procedure by secret ballot on order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 11⟩, [⟨.definition, "Vote", "cast ballot in referendum or election", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s96_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "State of Wisconsin", "promote orderly marketing of agricultural commodities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "marketing order", "applicable to included producers and handlers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.permission, "marketing order", "provide market research and development programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "order program", "increase sales without brand or trade reference", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "order program", "fund false claims or disparage other commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.permission, "marketing order", "provide funding for research studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.permission, "marketing order", "provide educational programs on quality or practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.permission, "marketing order", "provide programs jointly with other organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.permission, "marketing order", "establish minimum volume or other producer standard", [], [], "", "", "", [], ""⟩,
        ⟨.power, "marketing order", "define geographic area covered by order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s96_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "marketing agreement", "applies only to assenting producers and handlers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.permission, "marketing agreement", "adopt grading and uniform identity standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.permission, "marketing agreement", "provide for uniform grading, inspection, minimum standards", [], ["standard below minimum prescribed by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.permission, "marketing agreement", "correct or prohibit unfair trade practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.permission, "marketing agreement", "establish minimum volume or other producer standards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "marketing agreement", "define covered area and commodity coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 6⟩, [⟨.permission, "marketing agreement", "establish minimum producer purchase prices", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "marketing agreement", "establish different regional prices or automatic adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "marketing agreement", "conflict with or exceed other marketing laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "decisionmaker", "consider specified economic factors for minimum prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e/1", some 7⟩, [⟨.other, "decisionmaker", "consider differing production, processing, transport methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e/2", some 8⟩, [⟨.other, "decisionmaker", "consider estimated production, transport, management costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e/3", some 9⟩, [⟨.other, "decisionmaker", "consider changes in consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e/4", some 10⟩, [⟨.other, "decisionmaker", "consider other factors affecting supply and demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f", some 11⟩, [⟨.permission, "marketing agreement", "provide for fees compensating required services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s96_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "secretary", "give notice and public hearing opportunity", ["order or agreement effectuates chapter policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m", some 1⟩, [⟨.duty, "secretary", "propose bioenergy feedstock order or agreement", ["determined to effectuate chapter policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 2⟩, [⟨.procedure, "petitioners", "sign petition; include required data and draft", [], [], "", "at least 5 percent", "", [], ""⟩,
        ⟨.duty, "secretary", "schedule public hearing or deny petition in writing", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.duty, "secretary", "give published notice stating specific denial reasons", ["petition denied"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "reconsider denied petition for one year", [], [], "one year from denial notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 3⟩, [⟨.duty, "secretary", "establish or update producer and handler list", [], [], "prior to public hearing notice", "", "", [], ""⟩,
        ⟨.power, "secretary", "establish list from department or reliable records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "require producers or handlers to file reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 4⟩, [⟨.duty, "secretary", "publish and distribute report filing notice", ["reports required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "producers and handlers", "file reports with secretary", [], [], "within 20 days or prescribed period", "", "", [], ""⟩,
        ⟨.duty, "secretary", "keep lists current; require periodic information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "issue order unless list represents majority", [], [], "", "at least a majority", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 5⟩, [⟨.effect, "department list", "final and conclusive for referenda and elections", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unlisted producers and handlers", "register and participate in assents and elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 6⟩, [⟨.power, "secretary", "require petitioners deposit funds for department costs", [], [], "prior to hearing or approval vote", "", "", [], ""⟩,
        ⟨.duty, "secretary", "refund funds in excess of actual costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 7⟩, [⟨.procedure, "marketing order or agreement", "amended or terminated as provided under s. 96.08", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "suspend marketing agreement after public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 8⟩, [⟨.duty, "secretary", "develop, maintain, distribute uniform policies and guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s96_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "department", "give and publish public hearing notice", [], [], "10 to 60 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "department", "conduct hearing in accordance with s. 227.18", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s96_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "secretary", "make and publish findings on controverted points", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "issue decision within 45 days after hearing", [], [], "within 45 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "secretary", "deliver or mail findings and recommended decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "include full text of order, agreement, amendment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "deny, approve, or recommend modified proposal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "approve proposal unless finding statutory criteria met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.other, "secretary", "find proposal reasonably calculated to attain objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.other, "secretary", "find proposal in conformity with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.other, "secretary", "find consumer interests protected by necessary powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.duty, "secretary", "deliver or mail decision copies to parties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "take further action if proposal denied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s96_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "proposer", "include proposed voting requirement in order proposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "receive voting requirement testimony at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "state adopted voting requirement in decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "marketing order", "effective only when voting requirement met", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "consider bloc votes under subds. 2. or 4.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [⟨.effect, "marketing order", "approved by specified producer referendum votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/2", some 4⟩, [⟨.effect, "marketing order", "approved by 50 percent producing 50 percent", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/3", some 5⟩, [⟨.effect, "marketing order", "approved by 50 percent voting if turnout 50%", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/4", some 6⟩, [⟨.effect, "marketing order", "approved by majority voting if refunds provided", ["order provides producer refunds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/5", some 7⟩, [⟨.effect, "marketing order", "approved by 50 percent of affected handlers", ["directly affects handlers"], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/6", some 8⟩, [⟨.effect, "marketing order", "approved by 50 percent each of both", ["affects producers and handlers"], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 9⟩, [⟨.effect, "amendment or termination", "effective only if original voting requirement met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 10⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 11⟩, [⟨.effect, "marketing agreement", "effective only if 50 percent assent", [], [], "", "at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 12⟩, [⟨.effect, "agreement amendment or termination", "effective only if 50 percent assent", [], [], "", "at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 13⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 14⟩, [⟨.duty, "secretary", "treat authorized cooperative bloc vote as members'", [], ["member elects individual vote in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "cooperative", "notify members and file eligibility list", [], [], "at least 45 days prior", "", "", [], ""⟩,
        ⟨.duty, "secretary", "delete individual voters from cooperative list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cooperative", "include statement of compliance with notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 15⟩, [⟨.power, "cooperative association", "cast bloc vote or assent for members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cooperative association", "exclude dual member-patrons of another bloc-voting cooperative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s96_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "secretary", "establish marketing agreement council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "marketing agreement council", "recommend administrative rules relating to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "marketing agreement council", "receive and report agreement violation complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.duty, "marketing agreement council", "recommend amendments to marketing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.duty, "marketing agreement council", "advise secretary in collecting necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [⟨.duty, "marketing agreement council", "recommend methods to recover administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.effect, "marketing agreement council", "not s. 15.09 council; governed by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s96_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "marketing order", "provide for establishment of marketing board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marketing order", "provide representation matching affected producers or handlers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marketing order", "prescribe board composition, terms, election rules, vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "marketing order", "elect board members for staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "affected producers and handlers", "elect board members by secret ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "include nomination call and deadline in notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marketing order", "takes effect only after board elected", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nominations", "signed by at least 5 qualified voters", [], [], "", "at least 5", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "marketing board", "develop and recommend administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "marketing board", "receive, evaluate, and report violation complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "marketing board", "recommend marketing order amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.duty, "marketing board", "develop assessment and collection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 6⟩, [⟨.duty, "marketing board", "collect data for proper order administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f", some 7⟩, [⟨.power, "marketing board", "determine allocation of collected order funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/g", some 8⟩, [⟨.duty, "marketing board", "prepare annual operation report for previous year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 9⟩, [⟨.duty, "marketing board", "incorporate under ch. 181 as nonstock, nonmember", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "articles of incorporation and amendments", "effective only upon secretary's approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "approve articles lacking adequate confidentiality procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marketing board", "adopt bylaws in consultation with secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 10⟩, [⟨.duty, "marketing board", "maintain bond on officers and employees", [], [], "", "at least 50 percent budget", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 11⟩, [⟨.power, "marketing board", "request department administrative services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide requested services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marketing board", "reimburse department costs for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 12⟩, [⟨.effect, "marketing board", "not a board under s. 15.07", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s96_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "marketing order", "provide for levying and collecting assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marketing order", "indicate maximum assessment rate and payable proportions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "marketing board", "recommend assessment rate to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "marketing board", "determine assessment due dates and applicable units", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessments collected", "payable to marketing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "secretary", "disapprove budget, budget amendments, or assessment rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/1", some 4⟩, [⟨.duty, "corn producer", "pay additional assessment of 0.4 cents/bushel", [], ["paragraph (c)"], "", "0.4 cents per bushel", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/2", some 5⟩, [⟨.right, "corn producer", "obtain rebate of additional assessment", ["order provides rebates under s. 96.13(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 6⟩, [⟨.duty, "corn marketing board", "use additional assessment moneys for corn order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c/1", some 8⟩, [⟨.duty, "department", "conduct termination referendum upon producer petition", ["petitioned July-Dec 2011 by 10%"], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional assessment", "does not apply after June 30, 2012", ["termination referendum approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c/2", some 9⟩, [⟨.effect, "paragraphs (a) and (b)", "do not apply if corn order terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s96_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "marketing board", "require assessment payer give assurance or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "marketing board", "require advance deposit up to 25 percent", [], [], "", "up to 25 percent", "", [], ""⟩,
        ⟨.procedure, "marketing board", "adjust advance deposit at close of year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "marketing board", "require handlers collect and remit producer assessments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lending agencies for CCC loans", "deemed handlers for this subsection", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "handlers collecting assessments only", "not considered affected handlers under order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s96_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "marketing board", "use assessments solely for order purposes and admin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "marketing order", "grant refund right to dissenting paying producers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dissenting producer", "submit refund claim on board-prescribed forms", [], [], "within 90 days after due", "", "", [], ""⟩,
        ⟨.duty, "marketing board", "audit and pay refund claims", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "marketing board", "return remaining moneys to producers or handlers", [], [], "upon termination of marketing order; a:proportion to 2-year assessments", "", "", [], ""⟩,
        ⟨.power, "marketing board", "use remaining funds for terminated order objectives", ["computation and return impractical"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s96_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "secretary or marketing board", "require handlers and producers file necessary reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "department or marketing board", "record, prepare, audit assessments under GAAP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s96_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "secretary", "issue rules facilitating administration and enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "marketing board", "invest assessments, gifts, or grants", [], [], "", "", "after consulting with secretary", [], ""⟩,
        ⟨.prohibition, "marketing board", "use funds except for order operations, admin", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "marketing board", "use funds for another order or lobbying", [], ["rulemaking directly related to order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "assessment or sum due", "constitutes personal debt of assessed person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "add up to 10 percent to unpaid sum", ["person fails to pay on due date", "a:not exceeding 10 percent"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "bring civil action for collection plus 10%", ["person fails to pay assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.penalty, "violator of order or agreement", "forfeit $100 to $500 for first offense", [], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.penalty, "violator of order or agreement", "forfeit $200 to $1,000 for subsequent offense", [], [], "", "$200 to $1,000", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.penalty, "intentional violator", "fine up to $10,000 or 9 months imprisonment", [], [], "", "up to $10,000; up to 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "board action exceeding authority", "constitutes violation of order", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "marketing board members", "individually subject to statutory penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.power, "secretary", "apply for injunction to restrain violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.power, "nonresident handler", "designate in-state agent for service of process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agent", "be resident or corporation authorized in state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "handler", "file written designation with financial institutions department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve process on department of financial institutions", ["no agent filed or unserved after effort"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s96_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "any person", "fix prices not otherwise permitted by law", [], ["permitted under s. 96.04"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "compliance with chapter", "complete defense to restraint of trade action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.procedure, "department or marketing board", "conduct referendum by secret ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ballots and results", "public record open to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "marketing agreement assents", "public record open to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "marketing board contracts", "public record open to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.effect, "annual reports on order operation", "public record open to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.effect, "business information obtained under chapter", "not a public record; not for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s96_01, c_s96_02, c_s96_03, c_s96_04, c_s96_05, c_s96_06, c_s96_07, c_s96_08, c_s96_09, c_s96_10, c_s96_11, c_s96_12, c_s96_13, c_s96_14, c_s96_15, c_s96_16, c_s96_17, c_s96_18, c_s96_19, c_s96_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s96_01, c_s96_02, c_s96_03, c_s96_04, c_s96_05, c_s96_06, c_s96_07, c_s96_08, c_s96_09, c_s96_10, c_s96_11, c_s96_12, c_s96_13, c_s96_14, c_s96_15, c_s96_16, c_s96_17, c_s96_18, c_s96_19, c_s96_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T96.N0
