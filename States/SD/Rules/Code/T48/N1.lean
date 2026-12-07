import UsLaw.Kernel.Norm
import States.SD.Code.T48.S0

namespace States.SD.Rules.Code.T48.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T48.«s48-7A-505»
noncomputable abbrev x1 : Sec := States.SD.Code.T48.«s48-7A-601»
noncomputable abbrev x2 : Sec := States.SD.Code.T48.«s48-7A-602»
noncomputable abbrev x3 : Sec := States.SD.Code.T48.«s48-7A-603»
noncomputable abbrev x4 : Sec := States.SD.Code.T48.«s48-7A-701»
noncomputable abbrev x5 : Sec := States.SD.Code.T48.«s48-7A-702»
noncomputable abbrev x6 : Sec := States.SD.Code.T48.«s48-7A-703»
noncomputable abbrev x7 : Sec := States.SD.Code.T48.«s48-7A-704»
noncomputable abbrev x8 : Sec := States.SD.Code.T48.«s48-7A-705»
noncomputable abbrev x9 : Sec := States.SD.Code.T48.«s48-7A-801»
noncomputable abbrev x10 : Sec := States.SD.Code.T48.«s48-7A-802»
noncomputable abbrev x11 : Sec := States.SD.Code.T48.«s48-7A-803»
noncomputable abbrev x12 : Sec := States.SD.Code.T48.«s48-7A-804»
noncomputable abbrev x13 : Sec := States.SD.Code.T48.«s48-7A-805»
noncomputable abbrev x14 : Sec := States.SD.Code.T48.«s48-7A-806»
noncomputable abbrev x15 : Sec := States.SD.Code.T48.«s48-7A-807»
noncomputable abbrev x16 : Sec := States.SD.Code.T48.«s48-7A-901»
noncomputable abbrev x17 : Sec := States.SD.Code.T48.«s48-7A-902»
noncomputable abbrev x18 : Sec := States.SD.Code.T48.«s48-7A-903»
noncomputable abbrev x19 : Sec := States.SD.Code.T48.«s48-7A-904»
noncomputable abbrev x20 : Sec := States.SD.Code.T48.«s48-7A-905»
noncomputable abbrev x21 : Sec := States.SD.Code.T48.«s48-7A-906»
noncomputable abbrev x22 : Sec := States.SD.Code.T48.«s48-7A-907»
noncomputable abbrev x23 : Sec := States.SD.Code.T48.«s48-7A-908»

noncomputable def c_s48_7A_505 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "court", "charge transferable interest in LLP", ["application by creditor", "notice to LLP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "charging order", "constitutes lien on debtor's transferable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [⟨.right, "judgment debtor", "redeem charged interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 4⟩, [⟨.right, "other partners", "redeem charged interest with nonpartnership property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 5⟩, [⟨.right, "other partners", "redeem with partnership property", ["permitted by partnership agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 6⟩, [⟨.exemption, "partner", "rights under exemption laws not deprived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 7⟩, [⟨.effect, "this section", "provides exclusive remedy for judgment creditor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judgment creditor", "pursue other remedies against interest in LLP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 8⟩, [⟨.prohibition, "creditor or assignee", "obtain possession or remedies against LLP property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s48_7A_601 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "partner", "dissociated upon notice of express will", [], [], "on notice or later date", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "partner", "dissociated upon agreed event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "partner", "dissociated upon expulsion under partnership agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "4/i", some 4⟩, [⟨.effect, "partner", "dissociated by expulsion by unanimous vote", ["unlawful to carry on business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/ii", some 5⟩, [⟨.effect, "partner", "dissociated by expulsion by unanimous vote", ["transfer of substantially all transferable interest"], ["transfer for security", "unforeclosed charge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/iii", some 6⟩, [⟨.effect, "partner", "dissociated by expulsion by unanimous vote", ["corporate partner dissolved or charter revoked"], [], "within 90 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/iv", some 7⟩, [⟨.effect, "partner", "dissociated by expulsion by unanimous vote", ["partner partnership dissolved and winding up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 8⟩, [], true⟩,
    ⟨⟨x1, "5/i", some 9⟩, [⟨.effect, "partner", "dissociated by judicial expulsion", ["wrongful conduct adversely affecting business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/ii", some 10⟩, [⟨.effect, "partner", "dissociated by judicial expulsion", ["willful material breach of agreement/duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/iii", some 11⟩, [⟨.effect, "partner", "dissociated by judicial expulsion", ["conduct making partnership not reasonably practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 12⟩, [], true⟩,
    ⟨⟨x1, "6/i", some 13⟩, [⟨.effect, "partner", "dissociated upon becoming debtor in bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/ii", some 14⟩, [⟨.effect, "partner", "dissociated upon executing assignment for creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/iii", some 15⟩, [⟨.effect, "partner", "dissociated upon seeking or acquiescing appointment", [], [], "", "", "trustee, receiver, or liquidator", [], ""⟩], true⟩,
    ⟨⟨x1, "6/iv", some 16⟩, [⟨.effect, "partner", "dissociated upon failure to vacate appointment", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 17⟩, [], true⟩,
    ⟨⟨x1, "7/i", some 18⟩, [⟨.effect, "individual partner", "dissociated upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/ii", some 19⟩, [⟨.effect, "individual partner", "dissociated upon appointment of guardian/conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/iii", some 20⟩, [⟨.effect, "individual partner", "dissociated upon judicial determination of incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 21⟩, [⟨.effect, "trust partner", "dissociated upon distribution of entire interest", [], ["substitution of successor trustee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 22⟩, [⟨.effect, "estate partner", "dissociated upon distribution of entire interest", [], ["substitution of successor representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 23⟩, [⟨.effect, "other partner", "dissociated upon termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s48_7A_602 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "partner", "dissociate at any time by express will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.effect, "partner's dissociation", "wrongful if breaching express agreement provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x2, "b/2/i", some 4⟩, [⟨.effect, "partner's dissociation", "wrongful if withdrawing before term/undertaking", [], ["within 90 days after other dissociation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/ii", some 5⟩, [⟨.effect, "partner's dissociation", "wrongful if judicially expelled before term/undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/iii", some 6⟩, [⟨.effect, "partner's dissociation", "wrongful if debtor in bankruptcy before term/undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/iv", some 7⟩, [⟨.effect, "partner's dissociation", "wrongful if willfully dissolved or terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 8⟩, [⟨.duty, "wrongfully dissociating partner", "liable for damages caused by dissociation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability of dissociating partner", "is in addition to other obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s48_7A_603 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "dissociation resulting in dissolution", "Article 8 applies; otherwise Article 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.effect, "partner's management right", "terminates upon dissociation", [], ["as provided in § 48-7A-803"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.effect, "partner's duty of loyalty", "under § 48-7A-404(b)(3) terminates upon dissociation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.effect, "partner's loyalty and care duties", "continue only for prior matters", [], ["participates in winding up"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_7A_701 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "partnership", "cause dissociated partner's interest purchased", ["dissociation without dissolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "buyout price", "formula under § 48-7A-807(b) on dissociation date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "pay interest from dissociation to payment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "partnership", "offset damages and amounts owed from buyout", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "pay interest on offset amounts from due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "partnership", "indemnify dissociated partner against partnership liabilities", [], ["liabilities incurred under § 48-7A-702"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.duty, "partnership", "pay estimated buyout price in cash", [], [], "within 120 days after written demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.permission, "partnership", "tender written offer for deferred payment", ["deferred payment authorized under subsection (h)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 6⟩, [], true⟩,
    ⟨⟨x4, "g/1", some 7⟩, [⟨.duty, "partnership", "accompany payment or tender with asset statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/2", some 8⟩, [⟨.duty, "partnership", "accompany payment or tender with financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/3", some 9⟩, [⟨.duty, "partnership", "accompany payment or tender with calculation explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/4", some 10⟩, [⟨.duty, "partnership", "accompany payment or tender with written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 11⟩, [⟨.effect, "wrongfully dissociating partner", "not entitled to buyout payment before term", [], ["court finds no undue hardship"], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "adequately secure deferred payment and pay interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 12⟩, [⟨.right, "dissociated partner", "maintain action to determine buyout price", [], [], "within 120 days or 1 year", "", "", [], ""⟩,
        ⟨.duty, "court", "determine buyout price, offsets, and interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess reasonable attorney's and expert fees", ["party acted arbitrarily or vexatiously"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s48_7A_702 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "partnership", "bound by dissociated partner's act", ["transacting party qualifies"], [], "for two years after dissociation", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.effect, "other party", "must have reasonably believed person was partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.effect, "other party", "must not have had notice of dissociation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.effect, "other party", "must not be deemed to have knowledge/notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.duty, "dissociated partner", "liable to partnership for damages from obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_7A_703 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "dissociation", "does not discharge prior partnership liability", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dissociated partner", "not liable for post-dissociation partnership obligations", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "dissociated partner", "liable for partnership transaction within two years", ["liable under § 48-7A-306 and party qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.effect, "other party", "must have reasonably believed person was partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.effect, "other party", "must not have had notice of dissociation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.effect, "other party", "must not be deemed to have knowledge/notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [⟨.permission, "partnership creditor and continuing partners", "release dissociated partner from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 6⟩, [⟨.effect, "dissociated partner", "released upon unconsented material obligation alteration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s48_7A_704 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "dissociated partner or partnership", "file statement of dissociation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "statement of dissociation", "limits authority under § 48-7A-303(d) and (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "person not a partner", "deemed to have notice of dissociation", [], [], "90 days after filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s48_7A_705 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "continued use of partnership name", "does not make dissociated partner liable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_7A_801 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "partnership at will", "dissolved upon notice of express will", [], ["partner dissociated under § 48-7A-601(2)-(10)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/i", some 2⟩, [⟨.effect, "definite term partnership", "dissolved upon will of half remaining partners", [], [], "within 90 days after partner dissociation", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/ii", some 3⟩, [⟨.effect, "definite term partnership", "dissolved upon express will of all partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/iii", some 4⟩, [⟨.effect, "definite term partnership", "dissolved upon expiration of term or undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.effect, "partnership", "dissolved upon agreed event resulting in winding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.effect, "partnership", "dissolved upon unlawful event", [], ["illegality cured within 90 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 7⟩, [], true⟩,
    ⟨⟨x9, "5/i", some 8⟩, [⟨.effect, "partnership", "dissolved by judicial determination of frustrated purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/ii", some 9⟩, [⟨.effect, "partnership", "dissolved by judicial determination of partner misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/iii", some 10⟩, [⟨.effect, "partnership", "dissolved by judicial determination of impracticability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 11⟩, [], true⟩,
    ⟨⟨x9, "6/i", some 12⟩, [⟨.effect, "partnership", "dissolved by judicial determination for transferee", [], [], "after expiration of term or undertaking", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/ii", some 13⟩, [⟨.effect, "partnership", "dissolved by judicial determination for transferee", [], [], "at any time", "", "partnership at will", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s48_7A_802 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "partnership", "continues after dissolution only for winding up", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partnership", "terminated when winding up is completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "all partners", "waive right to wind up and terminate", [], ["wrongfully dissociating partner"], "before winding up completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.effect, "partnership", "resumes business as if dissolution never occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.effect, "rights of third party", "not adversely affected by waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48_7A_803 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.right, "partner not wrongfully dissociated", "participate in winding up business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order judicial supervision of winding up", ["for good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "legal representative of last partner", "wind up partnership business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "person winding up business", "preserve business, settle affairs, and distribute assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s48_7A_804 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "partnership", "bound by post-dissolution act appropriate for winding", [], ["subject to § 48-7A-805"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "partnership", "bound by post-dissolution act without notice", [], ["subject to § 48-7A-805"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s48_7A_805 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "partner not wrongfully dissociated", "file statement of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "statement of dissolution", "cancels authority and limits authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "person not a partner", "deemed to have notice of dissolution", [], [], "90 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.power, "dissolved partnership", "file statement of partnership authority", [], [], "after filing statement of dissolution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48_7A_806 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "partner", "liable to partners for post-dissolution liabilities", [], ["subsection (b) and § 48-7A-306"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "partner incurring inappropriate liability", "liable to partnership for damages caused", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_7A_807 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "partnership", "apply assets to discharge creditor obligations", [], [], "", "", "winding up business", [], ""⟩,
        ⟨.duty, "partnership", "pay surplus in cash to partners", [], [], "", "", "winding up business", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.right, "each partner", "settlement of partnership accounts", [], [], "", "", "winding up business", [], ""⟩,
        ⟨.procedure, "partnership", "credit and charge liquidation profits and losses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "distribute excess of credits over charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partner", "contribute excess of charges over credits", [], ["obligations non-liable under § 48-7A-306"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "other partners", "contribute additional amount for satisfied obligations", ["partner fails to contribute", "personally liable"], [], "", "", "", [], ""⟩,
        ⟨.right, "partner or legal representative", "recover excess contributions from other partners", ["contributed amount exceeds share"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "each partner", "contribute share for unknown obligations", ["personally liable under § 48-7A-306", "after account settlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.effect, "estate of deceased partner", "liable for partner's contribution obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.power, "assignee or creditor representative", "enforce partner's contribution obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s48_7A_901 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "General Partner", "partner in partnership or limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "Limited Partner", "limited partner in limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "Limited Partnership", "limited partnership under ch 48-7 or comparable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "Partner", "general partner and limited partner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48_7A_902 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "partnership", "convert to limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "partnership", "approve conversion terms unanimously or per agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "partnership", "file certificate of limited partnership", [], [], "after conversion approval; jurisdiction of formation", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.procedure, "partnership", "include conversion statement in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [⟨.procedure, "partnership", "include former name in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/3", some 5⟩, [⟨.procedure, "partnership", "include voting results in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 6⟩, [⟨.effect, "conversion", "takes effect upon filing or specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 7⟩, [⟨.effect, "former general partner", "remains liable for pre-conversion obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "former general partner", "liable for obligations incurred within ninety days", ["party reasonably believed general partner", "a:90 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "former general partner", "liability is that of limited partner", [], ["first 90 days with reasonable belief"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s48_7A_903 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "limited partnership", "convert to partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "limited partnership", "approve conversion terms by all partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "limited partnership", "cancel certificate of limited partnership", [], [], "after conversion approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.effect, "conversion", "takes effect when certificate is canceled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.effect, "former limited partner", "liable only as limited partner pre-conversion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "former limited partner", "liable as general partner post-conversion", [], ["as provided in § 48-7A-306"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_7A_904 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "converted entity", "is same entity as before conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.effect, "converting entity property", "remains vested in converted entity", [], [], "when conversion takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.effect, "converting entity obligations", "continue as obligations of converted entity", [], [], "when conversion takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.effect, "pending action or proceeding", "may continue as if unconverted", [], [], "when conversion takes effect", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_7A_905 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "partnership", "merge with partnerships or limited partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.procedure, "plan of merger", "set forth party names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.procedure, "plan of merger", "set forth surviving entity name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.procedure, "plan of merger", "set forth entity type and partner status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 5⟩, [⟨.procedure, "plan of merger", "set forth terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 6⟩, [⟨.procedure, "plan of merger", "set forth interest conversion manner and basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/6", some 7⟩, [⟨.procedure, "plan of merger", "set forth chief executive office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 8⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 9⟩, [⟨.duty, "party partnership", "approve plan unanimously or per agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 10⟩, [⟨.duty, "party limited partnership", "approve plan per organizing law or unanimously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 11⟩, [⟨.permission, "parties to plan", "amend or abandon plan", [], [], "before merger takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 12⟩, [], true⟩,
    ⟨⟨x20, "e/1", some 13⟩, [⟨.effect, "merger", "takes effect on plan approval", [], ["later filing or specified date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2", some 14⟩, [⟨.effect, "merger", "takes effect on document filing", [], ["later effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/3", some 15⟩, [⟨.effect, "merger", "takes effect on specified effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s48_7A_906 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.effect, "non-surviving party entity", "separate existence ceases", [], [], "when merger takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.effect, "property of merged parties", "vests in surviving entity", [], [], "when merger takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.effect, "obligations of merged parties", "become obligations of surviving entity", [], [], "when merger takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.effect, "pending action or proceeding", "may continue or substitute surviving entity", [], [], "when merger takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 5⟩, [⟨.effect, "secretary of state", "agent for service of process", [], [], "", "", "action against surviving foreign entity", [], ""⟩,
        ⟨.duty, "surviving entity", "promptly notify secretary of state of address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "mail copy of process to surviving entity", [], [], "upon receipt of process", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 6⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 7⟩, [⟨.effect, "partner of surviving entity", "liable for prior personally liable obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 8⟩, [⟨.effect, "partner of surviving entity", "liable for surviving entity pre-merger obligations", [], [], "", "", "only out of entity property", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 9⟩, [⟨.effect, "partner of surviving entity", "liable for post-merger obligations", [], ["as provided in § 48-7A-306", "limited partner property only"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 10⟩, [⟨.duty, "pre-merger general partners", "contribute amount necessary to satisfy obligations", ["obligations not satisfied from entity property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 11⟩, [⟨.effect, "non-continuing partner", "dissociated as of merger effective date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving entity", "cause partner's interest to be purchased", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surviving entity", "bound by dissociated partner's acts; partner liable", [], [], "", "", "pursuant to §§ 48-7A-702, 703", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s48_7A_907 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "surviving entity", "file statement of merger", [], [], "", "", "Office of the Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.procedure, "statement of merger", "contain names of party entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.procedure, "statement of merger", "contain name of surviving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.procedure, "statement of merger", "contain chief executive and state addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [⟨.procedure, "statement of merger", "contain whether surviving entity is partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 6⟩, [⟨.effect, "pre-merger property", "property held in surviving entity's name", [], ["real property under subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 7⟩, [⟨.effect, "pre-merger real property", "property held in surviving entity's name", ["certified copy recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 8⟩, [⟨.effect, "recorded partial statement", "operates to transfer property to survivor", ["executed under § 48-7A-105(c)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s48_7A_908 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Article", "not exclusive; alternative conversion or merger allowed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s48_7A_505, c_s48_7A_601, c_s48_7A_602, c_s48_7A_603, c_s48_7A_701, c_s48_7A_702, c_s48_7A_703, c_s48_7A_704, c_s48_7A_705, c_s48_7A_801, c_s48_7A_802, c_s48_7A_803, c_s48_7A_804, c_s48_7A_805, c_s48_7A_806, c_s48_7A_807, c_s48_7A_901, c_s48_7A_902, c_s48_7A_903, c_s48_7A_904, c_s48_7A_905, c_s48_7A_906, c_s48_7A_907, c_s48_7A_908]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s48_7A_505, c_s48_7A_601, c_s48_7A_602, c_s48_7A_603, c_s48_7A_701, c_s48_7A_702, c_s48_7A_703, c_s48_7A_704, c_s48_7A_705, c_s48_7A_801, c_s48_7A_802, c_s48_7A_803, c_s48_7A_804, c_s48_7A_805, c_s48_7A_806, c_s48_7A_807, c_s48_7A_901, c_s48_7A_902, c_s48_7A_903, c_s48_7A_904, c_s48_7A_905, c_s48_7A_906, c_s48_7A_907, c_s48_7A_908].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T48.N1
