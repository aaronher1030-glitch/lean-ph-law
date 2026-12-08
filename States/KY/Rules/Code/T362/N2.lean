import UsLaw.Kernel.Norm
import States.KY.Code.T362.S1

namespace States.KY.Rules.Code.T362.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T362.«s362.475»
noncomputable abbrev x1 : Sec := States.KY.Code.T362.«s362.477»
noncomputable abbrev x2 : Sec := States.KY.Code.T362.«s362.479»
noncomputable abbrev x3 : Sec := States.KY.Code.T362.«s362.481»
noncomputable abbrev x4 : Sec := States.KY.Code.T362.«s362.483»
noncomputable abbrev x5 : Sec := States.KY.Code.T362.«s362.485»
noncomputable abbrev x6 : Sec := States.KY.Code.T362.«s362.487»
noncomputable abbrev x7 : Sec := States.KY.Code.T362.«s362.489»
noncomputable abbrev x8 : Sec := States.KY.Code.T362.«s362.491»
noncomputable abbrev x9 : Sec := States.KY.Code.T362.«s362.493»
noncomputable abbrev x10 : Sec := States.KY.Code.T362.«s362.511»
noncomputable abbrev x11 : Sec := States.KY.Code.T362.«s362.513»
noncomputable abbrev x12 : Sec := States.KY.Code.T362.«s362.515»
noncomputable abbrev x13 : Sec := States.KY.Code.T362.«s362.517»
noncomputable abbrev x14 : Sec := States.KY.Code.T362.«s362.519»
noncomputable abbrev x15 : Sec := States.KY.Code.T362.«s362.521»
noncomputable abbrev x16 : Sec := States.KY.Code.T362.«s362.523»
noncomputable abbrev x17 : Sec := States.KY.Code.T362.«s362.525»
noncomputable abbrev x18 : Sec := States.KY.Code.T362.«s362.527»
noncomputable abbrev x19 : Sec := States.KY.Code.T362.«s362.531»
noncomputable abbrev x20 : Sec := States.KY.Code.T362.«s362.536»
noncomputable abbrev x21 : Sec := States.KY.Code.T362.«s362.541»
noncomputable abbrev x22 : Sec := States.KY.Code.T362.«s362.546»
noncomputable abbrev x23 : Sec := States.KY.Code.T362.«s362.555»
noncomputable abbrev x24 : Sec := States.KY.Code.T362.«s362.575»
noncomputable abbrev x25 : Sec := States.KY.Code.T362.«s362.595»
noncomputable abbrev x26 : Sec := States.KY.Code.T362.«s362.601»
noncomputable abbrev x27 : Sec := States.KY.Code.T362.«s362.605»

noncomputable def c_s362_475 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "partner", "liable for returned contribution to satisfy debts", [], [], "1 year", "amount returned without interest", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "partner", "liable for wrongfully returned contribution", [], [], "6 years", "amount returned without interest", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.definition, "return of contribution", "distribution reducing net assets below unreturned value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s362_477 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "partnership interest", "is personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_479 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "partnership interest", "assignable in whole or in part", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "assignment of interest", "dissolve partnership or make assignee partner", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.right, "assignee", "receive distributions and allocations assigned", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "partner", "ceases to be partner upon full assignment", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s362_481 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "this section", "provides exclusive remedy to satisfy judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "court", "charge debtor's transferable interest with judgment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judgment creditor", "rights of transferee only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judgment creditor", "participate in management or cause dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint receiver of debtor's distribution share", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make orders to give charging order effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "charging order", "constitutes lien on debtor's distribution right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charging order", "does not constitute assignment of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "court", "order foreclosure on charged transferable interest", [], [], "at any time", "", "", [], ""⟩,
        ⟨.right, "purchaser at foreclosure sale", "rights of transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 5⟩, [⟨.right, "judgment debtor", "redeem charged interest", [], [], "before foreclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 6⟩, [⟨.right, "other partners", "redeem charged interest with nonpartnership property", [], [], "before foreclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 7⟩, [⟨.right, "limited partnership", "redeem charged interest with partnership property", ["all noncharged partners consent", "t:before foreclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 8⟩, [⟨.exemption, "partner or partner's transferee", "benefit of applicable exemption laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 9⟩, [⟨.exemption, "partnership", "not necessary party to charging order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "serve charging order on partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 10⟩, [⟨.exemption, "limited partnership", "section inapplicable to enforcing partner judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 11⟩, [⟨.effect, "this section", "applies to partner of foreign partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s362_483 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.permission, "assignee of partnership interest", "become limited partner", ["assignor gives right under agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.permission, "assignee of partnership interest", "become limited partner", ["all other partners consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.right, "assignee becoming limited partner", "rights and powers of limited partner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee becoming limited partner", "subject to restrictions and liabilities of limited partner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee becoming limited partner", "liable for assignor's contribution obligations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "assignee becoming limited partner", "not liable for unknown unascertainable liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "assignor", "not released from statutory limited partnership liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s362_485 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "partner's legal representative", "exercise partner's rights to settle estate", ["individual partner dies or incompetent"], [], "", "", "", [], ""⟩,
        ⟨.power, "dissolved partner entity's representative", "exercise powers of partner", ["entity partner dissolved or terminated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_487 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "limited partnership", "dissolved at time specified in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "limited partnership", "dissolved upon event specified in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "limited partnership", "dissolved upon written consent of partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "limited partnership", "dissolved upon general partner withdrawal", [], ["remaining partner permitted to continue", "partners agree to continue within 90 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.effect, "limited partnership", "dissolved upon decree of judicial dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s362_489 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Circuit Court", "order dissolution of limited partnership", ["not reasonably practicable to operate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_491 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "general or limited partners", "wind up limited partnership affairs", [], ["otherwise provided in partnership agreement"], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "wind up affairs upon application", ["cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_493 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "limited partnership", "distribute assets to creditors first", [], [], "upon winding up", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "limited partnership", "distribute assets for distribution liabilities second", [], ["otherwise provided in agreement", "t:upon winding up"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "limited partnership", "distribute assets for contributions then distributions", [], ["otherwise provided in agreement", "t:upon winding up"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s362_511 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "limited partner", "bring derivative action for limited partnership", ["general partners refuse or effort futile"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_513 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "derivative plaintiff", "be partner when bringing action and transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "derivative plaintiff", "be partner when bringing action and devolved", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s362_515 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "complaint", "set forth efforts or reasons omitted", [], [], "", "", "derivative action", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_517 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "court", "award successful plaintiff reasonable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "make award payable out of proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "remit remainder of proceeds to partnership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct partnership pay expenses", ["proceeds insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_519 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "KRS 362.403 to 362.525", "applied to make law uniform among states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_521 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "pre-existing limited partnership", "governed by formation statute", [], ["becomes partnership under KRS 362.2-102"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "pre-existing limited partnership", "elect to become subject to chapter", [], [], "", "", "file amended and restated certificate", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "pre-existing limited partnership", "file amended certificate upon required amendment", [], [], "", "", "complies with KRS 362.2-201", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.exemption, "pre-existing limited partnership", "not required to add Limited or Ltd.", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s362_523 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "provisions and equity rules", "govern cases not provided for", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_525 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "repeal of statutory provision", "does not impair existing partnership or contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_527 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "KRS 362.401 to 362.525", "cited as Kentucky Revised Uniform LP Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_531 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 3⟩, [⟨.permission, "domestic limited partnerships", "merge into business entities", ["merger not prohibited", "plan approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 4⟩, [⟨.duty, "domestic limited liability company", "comply with applicable merger provisions", [], [], "", "", "party to merger", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 5⟩, [⟨.duty, "domestic corporation", "comply with KRS Chapter 271B merger provisions", [], [], "", "", "party to merger", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 6⟩, [⟨.duty, "foreign constituent entities", "comply with home laws permitting merger", [], [], "", "", "party to merger", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 7⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 8⟩, [⟨.duty, "plan of merger", "set forth constituent and surviving names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 9⟩, [⟨.duty, "plan of merger", "set forth terms, conditions, and limited liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 10⟩, [⟨.duty, "plan of merger", "set forth manner of converting interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 11⟩, [⟨.duty, "plan of merger", "set forth amendments to organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/e", some 12⟩, [⟨.permission, "plan of merger", "set forth other provisions deemed necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s362_536 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "domestic limited partnership", "approve merger by unanimous partner vote", [], ["partnership agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.permission, "plan of merger", "provide manner for amendment before filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "domestic limited partnership partners", "abandon merger by affirmative vote", [], ["agreement or plan provides otherwise", "t:before filing articles of merger"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s362_541 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "surviving entity", "deliver executed articles of merger to Secretary", [], [], "after plan approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "articles of merger", "set forth jurisdiction of constituent entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "articles of merger", "set forth plan of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "articles of merger", "set forth name of surviving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.duty, "articles of merger", "state plan duly authorized and approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x21, "1/e/1", some 6⟩, [⟨.duty, "articles of merger", "state surviving entity agrees to process service", ["surviving entity not organized under KY"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e/2", some 7⟩, [⟨.duty, "articles of merger", "appoint Secretary of State as process agent", ["surviving entity not organized under KY"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 8⟩, [⟨.effect, "merger", "takes effect on filing or later date", [], [], "within 90 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 9⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 10⟩, [⟨.effect, "surviving foreign entity", "deemed to appoint Secretary process agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 11⟩, [⟨.duty, "surviving foreign entity", "pay dissenting shareholders under Subtitle 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 12⟩, [⟨.effect, "surviving foreign entity", "deemed to agree courts retain jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 13⟩, [⟨.effect, "articles of merger", "deemed filed for domestic LLC and corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 14⟩, [⟨.effect, "filing of articles of merger", "acts as certificate of cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 15⟩, [⟨.appropriation, "Secretary of State", "receive fifty dollar filing fee", [], [], "", "$50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s362_546 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "separate existence of domestic LP", "ceases upon merger", [], ["surviving domestic limited partnership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "property of domestic LP", "vests in surviving entity without impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "surviving entity", "responsible for liabilities of domestic LP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "pending proceeding by or against LP", "may continue or surviving entity substituted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.effect, "certificate and agreement of domestic LP", "amended to extent in merger plan", ["domestic LP is surviving entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.effect, "partnership interests of domestic LP", "converted according to plan of merger", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s362_555 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "partnership", "file statement or renewal statement", [], [], "", "", "to become or continue as RLLP", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "statement or renewal statement", "executed by majority in interest or authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "partnership", "pay two hundred dollar fee with statement", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "Secretary of State", "register or renew partnership submitting completed statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.effect, "RLLP registration", "effective for one year unless withdrawn", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "partnership", "file renewal statement to renew registration", [], [], "within 60 days before expiration", "", "", [], ""⟩,
        ⟨.effect, "registration under renewal statement", "expires one year after prior expiration date", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.effect, "RLLP status", "not affected by subsequent information changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.power, "Secretary of State", "provide forms for use under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s362_575 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "registered limited liability partnership", "conduct business and exercise powers anywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.purpose, "General Assembly", "RLLP legal existence recognized outside Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.purpose, "Commonwealth", "internal affairs governed by Commonwealth laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.permission, "foreign limited liability partnerships", "engage in business in Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.purpose, "Commonwealth", "foreign partnership internal affairs governed by foreign law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s362_595 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.exemption, "registered limited liability partnership", "failure to comply does not impair validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.exemption, "partner of RLLP", "protection from liability not altered", [], ["subsection (3) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.prohibition, "partner in noncompliant partnership", "claim liability protection against certain transacting persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s362_601 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "registered limited liability partnership", "make distribution exceeding assets fair value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered limited liability partnership", "fair value of property included in assets", [], [], "", "", "only to extent exceeding liability", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "partner or transferee", "liable to partnership for unlawful distribution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "partnership", "commence proceeding against partner or transferee", [], [], "within two years of distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.effect, "this section", "does not affect other obligation or liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.definition, "distribution", "does not include reasonable compensation or benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s362_605 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "general partnership", "sue or be sued in real name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment by or against partnership", "binds partnership as legal entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment against partnership", "does not bind partner individually", [], ["extent permitted by KRS 362.220"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "limited partnership", "sue or be sued in real name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment by or against limited partnership", "binds limited partnership as legal entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment against limited partnership", "does not bind general partner individually", [], ["extent permitted by KRS 362.447 and 362.220", "general partner named as party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.procedure, "partnership or limited partnership", "determine real name under KRS 365.015", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s362_475, c_s362_477, c_s362_479, c_s362_481, c_s362_483, c_s362_485, c_s362_487, c_s362_489, c_s362_491, c_s362_493, c_s362_511, c_s362_513, c_s362_515, c_s362_517, c_s362_519, c_s362_521, c_s362_523, c_s362_525, c_s362_527, c_s362_531, c_s362_536, c_s362_541, c_s362_546, c_s362_555, c_s362_575, c_s362_595, c_s362_601, c_s362_605]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s362_475, c_s362_477, c_s362_479, c_s362_481, c_s362_483, c_s362_485, c_s362_487, c_s362_489, c_s362_491, c_s362_493, c_s362_511, c_s362_513, c_s362_515, c_s362_517, c_s362_519, c_s362_521, c_s362_523, c_s362_525, c_s362_527, c_s362_531, c_s362_536, c_s362_541, c_s362_546, c_s362_555, c_s362_575, c_s362_595, c_s362_601, c_s362_605].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T362.N2
