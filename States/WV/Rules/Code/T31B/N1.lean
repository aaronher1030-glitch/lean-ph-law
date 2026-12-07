import UsLaw.Kernel.Norm
import States.WV.Code.T31B.S0

namespace States.WV.Rules.Code.T31B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T31B.«s31B-8-807»
noncomputable abbrev x1 : Sec := States.WV.Code.T31B.«s31B-8-808»
noncomputable abbrev x2 : Sec := States.WV.Code.T31B.«s31B-8-809»
noncomputable abbrev x3 : Sec := States.WV.Code.T31B.«s31B-8-810»
noncomputable abbrev x4 : Sec := States.WV.Code.T31B.«s31B-8-811»
noncomputable abbrev x5 : Sec := States.WV.Code.T31B.«s31B-8-812»
noncomputable abbrev x6 : Sec := States.WV.Code.T31B.«s31B-9-901»
noncomputable abbrev x7 : Sec := States.WV.Code.T31B.«s31B-9-902»
noncomputable abbrev x8 : Sec := States.WV.Code.T31B.«s31B-9-903»
noncomputable abbrev x9 : Sec := States.WV.Code.T31B.«s31B-9-904»
noncomputable abbrev x10 : Sec := States.WV.Code.T31B.«s31B-9-905»
noncomputable abbrev x11 : Sec := States.WV.Code.T31B.«s31B-9-906»
noncomputable abbrev x12 : Sec := States.WV.Code.T31B.«s31B-9-907»

noncomputable def c_s31B_8_807 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "dissolved limited liability company", "dispose of known claims under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "dissolved limited liability company", "notify known claimants in writing of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.procedure, "written notice", "specify required claim information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.procedure, "written notice", "provide mailing address for claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.procedure, "written notice", "state deadline of at least 120 days", [], [], "", "at least 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.procedure, "written notice", "state claim barred if not received timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 6⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 7⟩, [⟨.effect, "known claim", "barred", ["not received by deadline", "notice requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 8⟩, [⟨.effect, "known claim", "barred", ["rejected and proceeding not commenced timely"], [], "within 90 days after rejection notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 9⟩, [⟨.definition, "claim", "does not include contingent or post-dissolution claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31B_8_808 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "dissolved limited liability company", "publish notice of dissolution requesting claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.procedure, "notice", "be published once in local newspaper", [], [], "", "at least once", "county of principal or designated office", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.procedure, "notice", "describe required information and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.procedure, "notice", "state claim barred after five years", [], [], "within five years after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 6⟩, [⟨.effect, "claim", "barred after five years", ["claimant lacked written notice", "notice published"], [], "within five years after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 7⟩, [⟨.effect, "claim", "barred after five years", ["claim timely sent but unacted on", "notice published"], [], "within five years after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 8⟩, [⟨.effect, "claim", "barred after five years", ["claim contingent or post-dissolution", "notice published"], [], "within five years after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 9⟩, [], true⟩,
    ⟨⟨x1, "d/1", some 10⟩, [⟨.right, "claimant", "enforce unbarred claim against undistributed assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 11⟩, [⟨.right, "claimant", "enforce unbarred claim against liquidating member", [], [], "", "lesser of share or distributed assets", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s31B_8_809 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.power, "Secretary of State", "administratively dissolve company", ["fees or taxes unpaid after 60 days"], [], "after 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.power, "Secretary of State", "administratively dissolve company", ["report undelivered within 60 days"], [], "after 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.power, "Secretary of State", "administratively dissolve company", ["required professional license revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.power, "Secretary of State", "administratively dissolve company", ["default with Bureau of Employment Programs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.power, "Secretary of State", "administratively dissolve company", ["material misrepresentation in record submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 6⟩, [⟨.right, "administratively dissolved company", "apply for reinstatement or appeal denial", [], [], "within two years after dissolution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31B_8_810 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Secretary of State", "notify company of administrative dissolution grounds", [], [], "", "", "by certified mail", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Secretary of State", "administratively dissolve company by certificate", ["grounds uncorrected after 60 days"], [], "within 60 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "send electronic notice with certificate copy", ["email address on file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "administratively dissolved company", "continues only to wind up and notify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.effect, "administrative dissolution", "does not terminate agent authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31B_8_811 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "administratively dissolved company", "apply to Secretary of State for reinstatement", [], [], "within two years of dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.procedure, "reinstatement application", "recite name and effective dissolution date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.procedure, "reinstatement application", "state grounds did not exist or eliminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.procedure, "reinstatement application", "state name satisfies section 1-105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.procedure, "reinstatement application", "contain certificate that all taxes paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [⟨.duty, "Secretary of State", "cancel dissolution certificate and file reinstatement", ["application complete and correct"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "serve company with copy of certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.effect, "reinstatement", "relates back to administrative dissolution date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "company", "resume business as if dissolution never occurred", ["reinstatement effective"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31B_8_812 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Secretary of State", "serve company with record explaining denial", ["reinstatement application denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.right, "company", "appeal denial of reinstatement to circuit court", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.procedure, "company", "petition court attaching dissolution, application, and denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "circuit court", "summarily order reinstatement or other action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.right, "party", "appeal court final decision as in civil proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31B_9_901 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Corporation", "corporation under chapter 31 or comparable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "General partner", "partner in partnership or limited partnership general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Limited partner", "limited partner in a limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "Limited partnership", "limited partnership created under article nine chapter 47", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "Partner", "general partner and limited partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "Partnership", "general partnership under chapter forty-seven-b or comparable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.definition, "Partnership agreement", "agreement among partners concerning partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.definition, "Shareholder", "shareholder in a corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31B_9_902 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "partnership or limited partnership", "convert to limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "partners", "approve conversion terms and conditions", [], ["partnership agreement percentage specifies otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.procedure, "agreement of conversion", "set forth terms, conditions, and consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "converting partnership", "file articles of organization with Secretary", ["conversion approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/1", some 4⟩, [⟨.procedure, "articles of organization", "state partnership converted to limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/2", some 5⟩, [⟨.procedure, "articles of organization", "state former name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/3", some 6⟩, [⟨.procedure, "articles of organization", "state votes cast and percentage required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/4", some 7⟩, [⟨.procedure, "articles of organization", "state certificate of limited partnership canceled", [], [], "", "", "limited partnership", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 8⟩, [⟨.effect, "certificate of limited partnership", "canceled as of conversion effective date", ["articles of organization filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 9⟩, [⟨.effect, "conversion", "takes effect upon filing or specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 10⟩, [⟨.duty, "general partner becoming member", "remains liable for pre-conversion obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 11⟩, [⟨.effect, "general partner becoming member", "liability for post-conversion obligations is member's", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited partner becoming member", "remains liable for pre-conversion obligations as limited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s31B_9_903 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "converted partnership", "is same entity as existed before conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.effect, "converting partnership property", "vests in limited liability company", [], [], "when conversion takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.effect, "converting partnership debts and liabilities", "continue as obligations of company", [], [], "when conversion takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.effect, "pending actions or proceedings", "continue as if conversion not occurred", [], [], "when conversion takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.effect, "rights, privileges, and powers", "vest in limited liability company", [], ["prohibited by other law"], "when conversion takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [⟨.effect, "partners of converting partnership", "continue as members of company", [], ["otherwise provided in conversion agreement"], "when conversion takes effect", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31B_9_904 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "limited liability company", "merge with or into other entities", [], [], "", "", "pursuant to approved merger plan", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.procedure, "plan of merger", "set forth party names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.procedure, "plan of merger", "set forth surviving entity name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.procedure, "plan of merger", "set forth surviving entity organization type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [⟨.procedure, "plan of merger", "set forth merger terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 6⟩, [⟨.procedure, "plan of merger", "set forth interest conversion manner and basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/6", some 7⟩, [⟨.procedure, "plan of merger", "set forth surviving principal business street address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 8⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 9⟩, [⟨.procedure, "plan of merger", "approved by all or specified members", [], [], "", "", "constituent LLC", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 10⟩, [⟨.procedure, "plan of merger", "approved by foreign jurisdiction required vote", [], [], "", "", "constituent foreign LLC", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 11⟩, [⟨.procedure, "plan of merger", "approved by conversion vote under 9-902(b)", [], [], "", "", "constituent partnership or limited partnership", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 12⟩, [⟨.procedure, "plan of merger", "approved by applicable law or all owners", [], [], "", "", "other constituent entities", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 13⟩, [⟨.permission, "parties to merger", "amend or abandon approved merger plan", [], [], "before merger takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 14⟩, [⟨.effect, "merger", "effective upon filing or later specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 15⟩, [⟨.duty, "constituent limited liability company", "execute and record confirmatory deeds", [], [], "", "", "real estate held in state", [], ""⟩,
        ⟨.effect, "confirmatory deed", "deemed confirmatory of surviving LLC title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s31B_9_905 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "parties to merger", "sign and deliver articles of merger", [], ["merger abandoned under 9-904(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.procedure, "articles of merger", "set forth names and formation jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.procedure, "articles of merger", "set forth LLC articles filing dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.procedure, "articles of merger", "state plan approved and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.procedure, "articles of merger", "set forth surviving entity name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.procedure, "articles of merger", "set forth effective date of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [⟨.procedure, "articles of merger", "set forth surviving LLC articles changes", ["LLC is surviving entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/7", some 7⟩, [⟨.procedure, "articles of merger", "set forth foreign LLC filing dates", ["party is foreign LLC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/8", some 8⟩, [⟨.procedure, "articles of merger", "set forth service agreement and liabilities", ["surviving entity not an LLC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 9⟩, [⟨.prohibition, "surviving foreign LLC", "do business before filing authority application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 10⟩, [⟨.duty, "surviving entity", "furnish plan copy upon request free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 11⟩, [⟨.effect, "articles of merger", "operate as amendment to articles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s31B_9_906 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.effect, "merger", "terminates non-surviving entities' separate existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.effect, "merger", "vests all property in surviving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.effect, "merger", "transfers all debts and obligations to survivor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.permission, "party to proceeding", "continue pending action or substitute survivor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.effect, "merger", "vests rights and powers in survivor", [], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 6⟩, [⟨.effect, "Secretary of State", "is service agent for surviving foreign entity", ["foreign entity agent absent or unserved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "mail process copy to surviving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 7⟩, [⟨.procedure, "service of process", "effected on date company receives process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 8⟩, [⟨.procedure, "service of process", "effected on date return receipt signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 9⟩, [⟨.procedure, "service of process", "effected five days after postpaid mailing", [], [], "", "5 days", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 10⟩, [⟨.effect, "surviving LLC member", "liable for prior personal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 11⟩, [⟨.exemption, "non-surviving LLC", "not required to wind up or distribute", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 12⟩, [⟨.effect, "articles of merger", "serve as articles of dissolution for non-survivor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s31B_9_907 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "entity", "convert or merge under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s31B_8_807, c_s31B_8_808, c_s31B_8_809, c_s31B_8_810, c_s31B_8_811, c_s31B_8_812, c_s31B_9_901, c_s31B_9_902, c_s31B_9_903, c_s31B_9_904, c_s31B_9_905, c_s31B_9_906, c_s31B_9_907]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31B_8_807, c_s31B_8_808, c_s31B_8_809, c_s31B_8_810, c_s31B_8_811, c_s31B_8_812, c_s31B_9_901, c_s31B_9_902, c_s31B_9_903, c_s31B_9_904, c_s31B_9_905, c_s31B_9_906, c_s31B_9_907].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T31B.N1
