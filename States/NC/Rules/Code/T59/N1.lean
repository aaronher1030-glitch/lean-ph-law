import UsLaw.Kernel.Norm
import States.NC.Code.T59.S0

namespace States.NC.Rules.Code.T59.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T59.«s59-73.21»
noncomputable abbrev x1 : Sec := States.NC.Code.T59.«s59-73.22»
noncomputable abbrev x2 : Sec := States.NC.Code.T59.«s59-73.23»
noncomputable abbrev x3 : Sec := States.NC.Code.T59.«s59-73.30»
noncomputable abbrev x4 : Sec := States.NC.Code.T59.«s59-73.31»
noncomputable abbrev x5 : Sec := States.NC.Code.T59.«s59-73.32»
noncomputable abbrev x6 : Sec := States.NC.Code.T59.«s59-73.33»
noncomputable abbrev x7 : Sec := States.NC.Code.T59.«s59-74»
noncomputable abbrev x8 : Sec := States.NC.Code.T59.«s59-75»
noncomputable abbrev x9 : Sec := States.NC.Code.T59.«s59-76»
noncomputable abbrev x10 : Sec := States.NC.Code.T59.«s59-77»
noncomputable abbrev x11 : Sec := States.NC.Code.T59.«s59-78»
noncomputable abbrev x12 : Sec := States.NC.Code.T59.«s59-79»
noncomputable abbrev x13 : Sec := States.NC.Code.T59.«s59-80»
noncomputable abbrev x14 : Sec := States.NC.Code.T59.«s59-801»
noncomputable abbrev x15 : Sec := States.NC.Code.T59.«s59-802»
noncomputable abbrev x16 : Sec := States.NC.Code.T59.«s59-803»
noncomputable abbrev x17 : Sec := States.NC.Code.T59.«s59-804»
noncomputable abbrev x18 : Sec := States.NC.Code.T59.«s59-81»
noncomputable abbrev x19 : Sec := States.NC.Code.T59.«s59-82»
noncomputable abbrev x20 : Sec := States.NC.Code.T59.«s59-83»
noncomputable abbrev x21 : Sec := States.NC.Code.T59.«s59-84»
noncomputable abbrev x22 : Sec := States.NC.Code.T59.«s59-84.1»
noncomputable abbrev x23 : Sec := States.NC.Code.T59.«s59-84.2»
noncomputable abbrev x24 : Sec := States.NC.Code.T59.«s59-84.3»
noncomputable abbrev x25 : Sec := States.NC.Code.T59.«s59-84.4»
noncomputable abbrev x26 : Sec := States.NC.Code.T59.«s59-84.5»
noncomputable abbrev x27 : Sec := States.NC.Code.T59.«s59-90»
noncomputable abbrev x28 : Sec := States.NC.Code.T59.«s59-901»
noncomputable abbrev x29 : Sec := States.NC.Code.T59.«s59-902»
noncomputable abbrev x30 : Sec := States.NC.Code.T59.«s59-903»
noncomputable abbrev x31 : Sec := States.NC.Code.T59.«s59-904»
noncomputable abbrev x32 : Sec := States.NC.Code.T59.«s59-905»
noncomputable abbrev x33 : Sec := States.NC.Code.T59.«s59-906»
noncomputable abbrev x34 : Sec := States.NC.Code.T59.«s59-907»
noncomputable abbrev x35 : Sec := States.NC.Code.T59.«s59-908»
noncomputable abbrev x36 : Sec := States.NC.Code.T59.«s59-909»
noncomputable abbrev x37 : Sec := States.NC.Code.T59.«s59-91»
noncomputable abbrev x38 : Sec := States.NC.Code.T59.«s59-92»
noncomputable abbrev x39 : Sec := States.NC.Code.T59.«s59-93»
noncomputable abbrev x40 : Sec := States.NC.Code.T59.«s59-94»

noncomputable def c_s59_73_21 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "converting domestic partnership", "include converting partnership name in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "converting domestic partnership", "include resulting entity name, type, and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "converting domestic partnership", "include terms and conditions of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.duty, "converting domestic partnership", "include manner and basis of converting interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a1", some 5⟩, [⟨.permission, "plan of conversion", "contain other provisions relating to conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a2", some 6⟩, [⟨.effect, "provisions of plan of conversion", "may depend on objectively ascertainable facts", [], ["subdivisions (a)(1) and (a)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a2/1", some 7⟩, [⟨.definition, "facts", "indices, securities prices, interest or exchange rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a2/2", some 8⟩, [⟨.definition, "facts", "determination or action by partnership or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a2/3", some 9⟩, [⟨.definition, "facts", "terms of or actions under agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 10⟩, [⟨.duty, "domestic partnership", "approve plan under agreement or unanimous consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic partnership", "obtain consent of partner personally liable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "converting domestic partnership", "provide copy of plan to each partner", [], [], "under agreement or before approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 11⟩, [⟨.permission, "plan of conversion", "be amended as provided in plan", [], [], "before articles effective", "", "", [], ""⟩,
        ⟨.permission, "plan of conversion", "be abandoned as provided or determined", [], [], "before articles effective", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s59_73_22 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "converting domestic partnership", "deliver articles of conversion to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "converting domestic partnership", "state name of converting domestic partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "converting domestic partnership", "state resulting entity details and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "converting domestic partnership", "state plan was approved as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.duty, "converting domestic partnership", "include articles within required formation document", ["formation requires filing with Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [⟨.duty, "converting domestic partnership", "deliver amendment withdrawing articles of conversion", ["plan abandoned before articles effective", "t:before articles become effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 6⟩, [⟨.effect, "conversion", "takes effect when articles become effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 7⟩, [⟨.duty, "converting domestic partnership", "register certificates of conversion", [], [], "", "", "pursuant to G.S. 47-18.1", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s59_73_23 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.effect, "converting domestic partnership", "continues as resulting business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.effect, "property of converting partnership", "continues vested in resulting business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.effect, "liabilities of converting partnership", "continue as liabilities of resulting entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.permission, "pending proceeding", "continue as if conversion did not occur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.effect, "interests in converting partnership", "converted according to plan of conversion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "former holders of interests", "rights provided in plan of conversion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion", "does not affect interest holder liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cessation of domestic partnership form", "not dissolution or termination of partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 6⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 7⟩, [⟨.effect, "resulting business entity", "deemed to agree to NC process service", [], ["domestic corp, LP, or LLC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 10⟩, [⟨.effect, "resulting business entity", "deemed to appoint Secretary of State agent", [], ["domestic corp, LP, or LLC"], "", "", "", [], ""⟩,
        ⟨.procedure, "person serving process", "deliver duplicate process and fee to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "mail process copy to resulting entity", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s59_73_30 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "domestic partnership", "merge with other partnerships or entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "merger", "permitted by laws of other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "each merging entity", "comply with this Part and applicable laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s59_73_31 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "each merging entity", "include entity name, type, and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "each merging entity", "include surviving business entity name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "each merging entity", "include terms and conditions of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.duty, "each merging entity", "include manner and basis of converting interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a1", some 5⟩, [⟨.permission, "plan of merger", "contain other provisions relating to merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a2", some 6⟩, [⟨.effect, "provisions of plan of merger", "may depend on objectively ascertainable facts", [], ["subdivisions (a)(1) and (a)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a2/1", some 7⟩, [⟨.definition, "facts", "indices, securities prices, interest or exchange rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a2/2", some 8⟩, [⟨.definition, "facts", "determination or action by partnership or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a2/3", some 9⟩, [⟨.definition, "facts", "terms of or actions under agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 10⟩, [⟨.duty, "merging domestic partnership", "approve plan under agreement or unanimous consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "merging domestic partnership", "obtain consent of partner personally liable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each other merging entity", "approve plan under governing entity laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 11⟩, [⟨.permission, "plan of merger", "be amended as provided in plan", [], [], "before articles effective", "", "", [], ""⟩,
        ⟨.permission, "plan of merger", "be abandoned as provided or unanimously agreed", [], [], "before articles effective", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s59_73_32 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "surviving business entity", "deliver articles of merger to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "surviving business entity", "state merging entity name, type, and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "surviving business entity", "state surviving entity details and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.duty, "surviving business entity", "state plan of merger approved by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.duty, "surviving business entity", "deliver amendment correcting statement to Secretary", ["plan amended", "t:before articles become effective"], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving business entity", "deliver amendment reflecting abandonment to Secretary", ["articles abandoned", "t:before articles become effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 6⟩, [⟨.effect, "merger", "takes effect when articles become effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 7⟩, [⟨.duty, "surviving business entity", "register certificates of merger", [], [], "", "", "pursuant to G.S. 47-18.1", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s59_73_33 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.effect, "each other merging entity", "merges into surviving business entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate existence of merging entity", "ceases", [], ["surviving business entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.effect, "property of each merging entity", "vested in surviving business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.effect, "surviving business entity", "has all liabilities of each entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.permission, "pending proceeding", "continue as if merger did not occur", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "substitute surviving entity in pending proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.effect, "interests in each merging entity", "converted according to plan of merger", [], [], "", "", "", [], ""⟩,
        ⟨.right, "former holders of interests", "rights provided in plan or Article 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [⟨.effect, "surviving business entity", "deemed to agree to pay appraisal amounts", [], ["domestic corporation"], "", "", "", [], ""⟩,
        ⟨.effect, "merger", "does not affect interest holder liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cessation of separate existence", "not dissolution or termination of entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 7⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 8⟩, [⟨.effect, "surviving business entity", "deemed to agree to NC process service", [], ["domestic LLC, corp, nonprofit, or LP"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 12⟩, [⟨.effect, "surviving business entity", "deemed to appoint Secretary of State agent", [], ["domestic LLC, corp, nonprofit, or LP"], "", "", "", [], ""⟩,
        ⟨.procedure, "person serving process", "deliver duplicate process and fee to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "mail process copy to surviving entity", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12]⟩

noncomputable def c_s59_74 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "surviving partner", "execute bond payable to North Carolina", [], [], "within 30 days of member's death; s:clerk of superior court", "", "", [], ""⟩,
        ⟨.power, "clerk of court", "fix amount of bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "settlement and bond liability", "same as under administrator law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_75 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "clerk of superior court", "appoint collector of the partnership", ["surviving partner fails to execute bond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "collector of partnership", "govern self by administrator law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_76 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "surviving partner and personal representative", "make full inventory and debt schedule", [], [], "within 60 days after partner's death", "", "", [], ""⟩,
        ⟨.duty, "surviving partner", "retain copy of inventory and schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving partner", "furnish copy to personal representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_77 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "personal representative", "have inventory made under G.S. 59-76", ["surviving partner neglects or refuses"], [], "", "", "", [], ""⟩,
        ⟨.right, "personal representative", "apply for appointment of partnership receiver", ["surviving partner fails or refuses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "wind up partnership and dispose of assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_78 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "surviving partner", "notify creditors to exhibit claims", [], [], "within 30 days after partner's death; a:within 6 months", "", "", [], ""⟩,
        ⟨.procedure, "surviving partner", "publish notice weekly in qualified newspaper", [], [], "", "4 consecutive weeks", "", [], ""⟩,
        ⟨.procedure, "surviving partner", "publish in circulating newspaper or post notices", ["no county newspaper", "a:courthouse and 4 public places"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_79 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "debts and demands against copartnership", "paid pro rata", ["one partner has died", "u:debts with specific property lien"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_80 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "surviving partner", "not chargeable for assets paid before action", ["claim not presented within six months"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "recover costs against surviving partner", ["claim not presented within six months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_801 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.effect, "limited partnership", "dissolved upon certificate time or agreement events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.effect, "limited partnership", "dissolved upon written consent of all partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x14, "a/3/a", some 4⟩, [⟨.effect, "limited partnership", "not dissolved if remaining general partner continues", [], ["contrary agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3/b", some 8⟩, [⟨.effect, "limited partnership", "not dissolved if remaining partners agree", ["agree within 90 days", "provide general partner"], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3a", some 9⟩, [⟨.effect, "limited partnership", "dissolved 90 days after last limited partner", [], ["admits limited partner within 90 days"], "90 days after withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 10⟩, [⟨.effect, "limited partnership", "dissolved upon decree under G.S. 59-802", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 11⟩, [⟨.effect, "causes of dissolution", "governed solely by this Article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter Article 2", "does not apply to limited partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s59_802 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "court", "decree dissolution of limited partnership", ["business not reasonably practicable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited partnership name", "becomes available as provided in 55D-21", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_803 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "general or limited partners", "wind up limited partnership affairs", [], ["partnership agreement"], "", "", "", [], ""⟩,
        ⟨.power, "court", "wind up affairs upon partner application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_804 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "winding up partnership", "distribute assets to creditors", [], [], "", "", "order 1", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "winding up partnership", "distribute assets to general partner creditors", [], [], "", "", "order 2", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "winding up partnership", "distribute assets for distribution liabilities", [], ["as provided in partnership agreement"], "", "", "order 3", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "winding up partnership", "distribute assets for contributions then interests", [], ["as provided in partnership agreement"], "", "", "order 4", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_81 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "surviving partner", "apply for appointment of three appraisers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraisers", "file inventory, appraisement, and liability schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "surviving partner", "purchase deceased partner's interest in assets", ["executor consents", "clerk approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "surviving partner", "give bond with surety to executor", ["purchasing deceased partner's interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.effect, "title to purchased real estate", "does not pass until confirmed by clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_82 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "surviving partner", "file account and settle with executor", [], [], "within six months of notice; u:purchasing deceased partner's interest", "", "", [], ""⟩,
        ⟨.power, "clerk of superior court", "extend time for final settlement", ["upon good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving partner", "commissions allowed by court for settling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_83 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "clerk of superior court", "cite surviving partners to final settlement", ["surviving partner fails to settle"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_84 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "deceased partner's interest", "settled pursuant to partnership articles or will", ["articles or will provides settlement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_84_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "partnership other than limited partnership", "comply with GS Chapter 66 Articles 14A, 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "partnership and partners", "taxed under GS Chapter 105 Article 4", [], [], "", "", "per federal income tax classification", [], ""⟩,
        ⟨.exemption, "partnership", "no requirement to obtain IRS classification ruling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_84_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "partnership", "become registered LLP by filing application", [], ["limited partnership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.procedure, "partnership", "state name of partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.procedure, "partnership", "state principal office address and county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.procedure, "partnership", "state registered agent and office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.procedure, "partnership", "state county of registered office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x23, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x23, "a/7", some 7⟩, [⟨.procedure, "partnership", "state fiscal year end of partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a1", some 8⟩, [⟨.duty, "partnership", "approve LLP terms as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 11⟩, [], true⟩,
    ⟨⟨x23, "c", some 12⟩, [], true⟩,
    ⟨⟨x23, "d", some 13⟩, [], true⟩,
    ⟨⟨x23, "e", some 14⟩, [], true⟩,
    ⟨⟨x23, "f", some 15⟩, [], true⟩,
    ⟨⟨x23, "f1", some 16⟩, [⟨.effect, "partnership", "becomes registered LLP when application effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 17⟩, [⟨.effect, "LLP status and partner liability", "not affected by application errors or changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 18⟩, [⟨.duty, "partnership", "promptly amend registration to reflect changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h/1", some 19⟩, [⟨.procedure, "partnership", "set forth partnership name in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h/2", some 20⟩, [⟨.procedure, "partnership", "set forth application filing date in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h/3", some 21⟩, [⟨.procedure, "partnership", "set forth amendment in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i", some 22⟩, [⟨.duty, "registered LLP", "maintain registered office and registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j", some 23⟩, [⟨.power, "partnership", "cancel registration by filing certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j/1", some 24⟩, [⟨.procedure, "partnership", "set forth partnership name in cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j/2", some 25⟩, [⟨.procedure, "partnership", "set forth filing date in cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j/3", some 26⟩, [⟨.procedure, "partnership", "designate mailing address for process service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j/4", some 27⟩, [⟨.procedure, "partnership", "commit to file address changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j/5", some 28⟩, [⟨.procedure, "partnership", "set forth effective date and time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation of registration", "terminates agent authority; appoints Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "mail process copy to partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "k", some 29⟩, [⟨.effect, "new partnership continuing business", "automatically succeeds to LLP registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolved original partnership", "deemed registered LLP until winding up complete", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s59_84_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "registered limited liability partnership", "name must meet GS 55D-20 and 55D-21", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_84_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "registered or foreign LLP", "deliver annual report to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.procedure, "registered or foreign LLP", "state partnership name and jurisdiction formed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.procedure, "registered or foreign LLP", "state registered office, agent, and changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.procedure, "registered or foreign LLP", "state principal office address and telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.procedure, "registered or foreign LLP", "describe nature of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [⟨.procedure, "registered or foreign LLP", "state fiscal year end or certify no change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "make available annual report form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a1", some 6⟩, [⟨.duty, "Secretary of State", "provide space on form for veteran-owned status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 7⟩, [⟨.duty, "reporting LLP", "ensure annual report information is current", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 8⟩, [⟨.duty, "reporting LLP", "deliver annual report to Secretary of State", [], [], "by 15th day of 4th month", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 9⟩, [⟨.duty, "Secretary of State", "notify LLP and return deficient report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corrected annual report", "deemed timely filed", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 10⟩, [⟨.permission, "reporting LLP", "file amendments to annual report at anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 11⟩, [⟨.power, "Secretary of State", "revoke LLP or foreign LLP registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/1", some 12⟩, [⟨.effect, "delinquency over 60 days", "ground for revocation of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/2", some 13⟩, [⟨.effect, "failure to deliver annual report", "ground for revocation of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/3", some 14⟩, [⟨.effect, "lacking registered office or agent 60+ days", "ground for revocation of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/4", some 15⟩, [⟨.effect, "failure to notify of office/agent changes", "ground for revocation of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 16⟩, [⟨.duty, "Secretary of State", "mail written notice of revocation determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "revoke registration by signing certificate", [], [], "after 60 days from notice", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file original certificate and mail copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 17⟩, [⟨.power, "revoked LLP or foreign LLP", "apply to Secretary of State for reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revoked LLP or foreign LLP", "change name if not distinguishable", [], [], "before reinstatement certificate prepared", "", "", [], ""⟩,
        ⟨.effect, "reinstatement procedures and effect", "governed by business corporation statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s59_84_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Secretary of State", "compile summary information on veteran-owned businesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "report summary to Department of Military Affairs", [], [], "annually by March 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_90 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "law of formation jurisdiction", "governs foreign LLP relations and liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.prohibition, "State", "deny foreign registration based on different law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "statement of foreign registration", "does not authorize unpermitted business or power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s59_901 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "foreign jurisdiction laws", "govern organization, internal affairs, and partner liability", [], ["Constitution of this State"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "deny foreign registration for law differences", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_902 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "foreign limited partnership", "procure certificate of authority before business", [], [], "before transacting business", "", "", [], ""⟩,
        ⟨.prohibition, "foreign limited partnership", "transact business not permitted domestic partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "foreign limited partnership", "set forth names in registration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "foreign limited partnership", "set forth jurisdiction and formation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.duty, "foreign limited partnership", "set forth formation date and duration period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.duty, "foreign limited partnership", "set forth principal office street and mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [⟨.duty, "foreign limited partnership", "set forth registered office and agent name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6", some 6⟩, [⟨.duty, "foreign limited partnership", "provide partner names or address keeping records", ["state certificate lacks partner names"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/7", some 7⟩, [⟨.duty, "foreign limited partnership", "state Secretary of State appointed agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/8", some 8⟩, [⟨.duty, "foreign limited partnership", "set forth names and addresses of generals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/8a", some 9⟩, [⟨.duty, "foreign limited partnership", "set forth if foreign LLP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/9", some 10⟩, [⟨.duty, "foreign limited partnership", "set forth effective date and time", ["not effective at filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 11⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 12⟩, [⟨.exemption, "foreign limited partnership", "maintaining litigation not transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 13⟩, [⟨.exemption, "foreign limited partnership", "internal meetings not transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 14⟩, [⟨.exemption, "foreign limited partnership", "bank accounts or borrowing not transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 15⟩, [⟨.exemption, "foreign limited partnership", "securities offices or agencies not transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 16⟩, [⟨.exemption, "foreign limited partnership", "soliciting out-of-state orders not transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/6", some 17⟩, [⟨.exemption, "foreign limited partnership", "making or investing loans not transacting business", [], ["office or agency maintained in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/7", some 18⟩, [⟨.exemption, "foreign limited partnership", "securing or collecting debts not transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/8", some 19⟩, [⟨.exemption, "foreign limited partnership", "interstate commerce not transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/9", some 20⟩, [⟨.exemption, "foreign limited partnership", "isolated six-month transaction not transacting business", [], [], "completed within six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 21⟩, [⟨.duty, "foreign limited partnership", "maintain registered agent under Chapter 55D Article 4", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign limited partnership", "subject to service on Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s59_903 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "Secretary of State", "endorse filed and timestamp on application", ["application satisfies requirements and fees tendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "Secretary of State", "file application in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "Secretary of State", "issue certificate of authority with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "Secretary of State", "send certificate of authority to foreign partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_904 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "foreign limited partnership", "register under name meeting Chapter 55D requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_905 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "foreign limited partnership", "file certificate correcting false or changed statements", ["statement false or facts changed"], [], "promptly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_906 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "foreign limited partnership", "cancel registration by filing signed certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation", "does not terminate Secretary's authority for service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_907 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "unregistered foreign partnership", "maintain court action before obtaining certificate", [], ["obtains certificate prior to trial"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "failure to register", "does not impair contracts or defending actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.penalty, "unregistered foreign partnership", "fees, taxes, interest, penalties, $500, costs", [], [], "", "$500 plus fees, taxes, interest", "", [], ""⟩,
        ⟨.duty, "Attorney General", "bring actions to recover amounts due State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.power, "Secretary of State", "require foreign limited partnerships comply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "employ assistants for enforcement and investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.exemption, "limited partner", "not liable as general partner for nonregistration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.effect, "unregistered foreign partnership", "appoints Secretary of State for service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59_908 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Attorney General", "bring action to restrain foreign partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_909 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "surviving or resulting entity", "apply for foreign partnership certificate of withdrawal", ["foreign LP merged, consolidated, or converted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "surviving or resulting entity", "set forth names, entity type, nonauthorization statement", ["entity not authorized in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "surviving or resulting entity", "state consent to service on Secretary", ["entity not authorized in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.duty, "surviving or resulting entity", "provide mailing address for process copies", ["entity not authorized in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.duty, "surviving or resulting entity", "commit to file address changes", ["entity not authorized in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 5⟩, [], false⟩,
    ⟨⟨x36, "b/1", some 6⟩, [⟨.duty, "Secretary of State", "endorse filed and timestamp on documents", ["documents conform to law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 7⟩, [⟨.duty, "Secretary of State", "file articles or certificate and application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 8⟩, [⟨.duty, "Secretary of State", "issue certificate of withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 9⟩, [⟨.duty, "Secretary of State", "send certificate of withdrawal to surviving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 10⟩, [⟨.procedure, "litigant", "serve Secretary duplicate process with fee", [], [], "after withdrawal effective", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "immediately mail process to surviving entity", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s59_91 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "foreign limited liability partnership", "file registration application", [], [], "before transacting business", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "foreign limited liability partnership", "include name satisfying applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "foreign limited liability partnership", "include principal office address and county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.duty, "foreign limited liability partnership", "include registered agent and office details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6", some 4⟩, [⟨.duty, "foreign limited liability partnership", "include fiscal year end", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign limited liability partnership", "deliver authenticated certificate of existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 5⟩, [⟨.duty, "foreign limited liability partnership", "maintain registered office and agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign limited liability partnership", "subject to service on Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 6⟩, [], false⟩,
    ⟨⟨x37, "h", some 7⟩, [⟨.effect, "foreign limited liability partnership", "subject to G.S. 59-84.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 8⟩, [⟨.effect, "foreign limited liability partnership", "registered when application becomes effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j", some 9⟩, [⟨.duty, "foreign limited liability partnership", "promptly amend registration upon information change", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "foreign limited liability partnership", "file certificate of amendment with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/1", some 10⟩, [⟨.duty, "foreign limited liability partnership", "state registered name in amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/2", some 11⟩, [⟨.duty, "foreign limited liability partnership", "state filing date of registration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j/3", some 12⟩, [⟨.duty, "foreign limited liability partnership", "state amendment to registration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "k", some 13⟩, [⟨.permission, "foreign limited liability partnership", "cancel registration by filing certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "k/1", some 14⟩, [⟨.duty, "foreign limited liability partnership", "state registered name in cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "k/2", some 15⟩, [⟨.duty, "foreign limited liability partnership", "state registration application filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "k/3", some 16⟩, [⟨.duty, "foreign limited liability partnership", "state mailing address for process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "k/4", some 17⟩, [⟨.duty, "foreign limited liability partnership", "state commitment to file address changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "k/5", some 18⟩, [⟨.duty, "foreign limited liability partnership", "state effective date and time", ["not effective upon filing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign limited liability partnership", "cancellation terminates registered agent's authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary of State", "appointed agent to accept process", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "serving party", "deliver duplicate copies and fee to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "immediately mail copy to designated address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "l", some 19⟩, [⟨.duty, "surviving or resulting entity", "apply for certificate of withdrawal", ["merged, consolidated, or converted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "surviving or resulting entity", "deliver authenticated copy of merger documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving or resulting entity", "include specified application", ["not authorized in this State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "l/1", some 20⟩, [⟨.duty, "surviving or resulting entity", "state entities' names and lack of authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "l/2", some 21⟩, [⟨.duty, "surviving or resulting entity", "state consent to service on Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "l/3", some 22⟩, [⟨.duty, "surviving or resulting entity", "state mailing address for process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "l/4", some 23⟩, [⟨.duty, "surviving or resulting entity", "commit to file address changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "m", some 24⟩, [], true⟩,
    ⟨⟨x37, "m/1", some 25⟩, [⟨.duty, "Secretary of State", "endorse \"filed\" and time of filing", ["documents conform to law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "m/2", some 26⟩, [⟨.duty, "Secretary of State", "file articles or certificate and application", ["documents conform to law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "m/3", some 27⟩, [⟨.duty, "Secretary of State", "issue certificate of withdrawal", ["documents conform to law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "m/4", some 28⟩, [⟨.duty, "Secretary of State", "send certificate of withdrawal to entity", ["documents conform to law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "n", some 29⟩, [⟨.procedure, "serving party", "deliver duplicate process and fee to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "immediately mail copy to surviving entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s59_92 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "foreign limited liability partnership", "maintain action or proceeding in State", [], ["registration is in effect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "foreign limited liability partnership", "validity of contract or defense not impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "partner", "personal liability limitation not waived solely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.penalty, "foreign limited liability partnership", "liable for uncollected fees, taxes, interest, penalties", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "foreign limited liability partnership", "civil penalty of ten dollars per day", [], [], "", "max $1000 per year", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring actions to recover amounts due", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_93 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.exemption, "foreign limited liability partnership", "maintaining or settling action not transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.exemption, "foreign limited liability partnership", "holding internal meetings not transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.exemption, "foreign limited liability partnership", "maintaining accounts or borrowing not transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.exemption, "foreign limited liability partnership", "maintaining securities offices not transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.exemption, "foreign limited liability partnership", "soliciting orders accepted elsewhere not transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.exemption, "foreign limited liability partnership", "making loans and servicing without office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/7", some 7⟩, [⟨.exemption, "foreign limited liability partnership", "collecting debts or taking security not transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/8", some 8⟩, [⟨.exemption, "foreign limited liability partnership", "interstate commerce business not transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/9", some 9⟩, [⟨.exemption, "foreign limited liability partnership", "isolated six-month transaction not transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/10", some 10⟩, [⟨.exemption, "foreign limited liability partnership", "selling through independent contractors not transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/11", some 11⟩, [⟨.exemption, "foreign limited liability partnership", "owning property without more not transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 12⟩, [⟨.effect, "contacts or activities rule", "does not govern service, taxes, or regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s59_94 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Attorney General", "maintain action to restrain unauthorized business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s59_73_21, c_s59_73_22, c_s59_73_23, c_s59_73_30, c_s59_73_31, c_s59_73_32, c_s59_73_33, c_s59_74, c_s59_75, c_s59_76, c_s59_77, c_s59_78, c_s59_79, c_s59_80, c_s59_801, c_s59_802, c_s59_803, c_s59_804, c_s59_81, c_s59_82, c_s59_83, c_s59_84, c_s59_84_1, c_s59_84_2, c_s59_84_3, c_s59_84_4, c_s59_84_5, c_s59_90, c_s59_901, c_s59_902, c_s59_903, c_s59_904, c_s59_905, c_s59_906, c_s59_907, c_s59_908, c_s59_909, c_s59_91, c_s59_92, c_s59_93, c_s59_94]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s59_73_21, c_s59_73_22, c_s59_73_23, c_s59_73_30, c_s59_73_31, c_s59_73_32, c_s59_73_33, c_s59_74, c_s59_75, c_s59_76, c_s59_77, c_s59_78, c_s59_79, c_s59_80, c_s59_801, c_s59_802, c_s59_803, c_s59_804, c_s59_81, c_s59_82, c_s59_83, c_s59_84, c_s59_84_1, c_s59_84_2, c_s59_84_3, c_s59_84_4, c_s59_84_5, c_s59_90, c_s59_901, c_s59_902, c_s59_903, c_s59_904, c_s59_905, c_s59_906, c_s59_907, c_s59_908, c_s59_909, c_s59_91, c_s59_92, c_s59_93, c_s59_94].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T59.N1
