import UsLaw.Kernel.Norm
import States.WV.Code.T58.S0

namespace States.WV.Rules.Code.T58.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T58.«s58-3-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T58.«s58-3-1a»
noncomputable abbrev x2 : Sec := States.WV.Code.T58.«s58-3-2»
noncomputable abbrev x3 : Sec := States.WV.Code.T58.«s58-3-3»
noncomputable abbrev x4 : Sec := States.WV.Code.T58.«s58-3-4»
noncomputable abbrev x5 : Sec := States.WV.Code.T58.«s58-3-5»
noncomputable abbrev x6 : Sec := States.WV.Code.T58.«s58-3-6»
noncomputable abbrev x7 : Sec := States.WV.Code.T58.«s58-3-7»
noncomputable abbrev x8 : Sec := States.WV.Code.T58.«s58-4-1»
noncomputable abbrev x9 : Sec := States.WV.Code.T58.«s58-4-10»
noncomputable abbrev x10 : Sec := States.WV.Code.T58.«s58-4-11»
noncomputable abbrev x11 : Sec := States.WV.Code.T58.«s58-4-12»
noncomputable abbrev x12 : Sec := States.WV.Code.T58.«s58-4-13»
noncomputable abbrev x13 : Sec := States.WV.Code.T58.«s58-4-14»
noncomputable abbrev x14 : Sec := States.WV.Code.T58.«s58-4-15»
noncomputable abbrev x15 : Sec := States.WV.Code.T58.«s58-4-16»
noncomputable abbrev x16 : Sec := States.WV.Code.T58.«s58-4-17»
noncomputable abbrev x17 : Sec := States.WV.Code.T58.«s58-4-18»
noncomputable abbrev x18 : Sec := States.WV.Code.T58.«s58-4-18a»
noncomputable abbrev x19 : Sec := States.WV.Code.T58.«s58-4-19»
noncomputable abbrev x20 : Sec := States.WV.Code.T58.«s58-4-2»
noncomputable abbrev x21 : Sec := States.WV.Code.T58.«s58-4-3»
noncomputable abbrev x22 : Sec := States.WV.Code.T58.«s58-4-4»
noncomputable abbrev x23 : Sec := States.WV.Code.T58.«s58-4-5»
noncomputable abbrev x24 : Sec := States.WV.Code.T58.«s58-4-6»
noncomputable abbrev x25 : Sec := States.WV.Code.T58.«s58-4-7»
noncomputable abbrev x26 : Sec := States.WV.Code.T58.«s58-4-8»
noncomputable abbrev x27 : Sec := States.WV.Code.T58.«s58-4-9»
noncomputable abbrev x28 : Sec := States.WV.Code.T58.«s58-5-1»
noncomputable abbrev x29 : Sec := States.WV.Code.T58.«s58-5-14»
noncomputable abbrev x30 : Sec := States.WV.Code.T58.«s58-5-2»
noncomputable abbrev x31 : Sec := States.WV.Code.T58.«s58-5-3»
noncomputable abbrev x32 : Sec := States.WV.Code.T58.«s58-5-30»
noncomputable abbrev x33 : Sec := States.WV.Code.T58.«s58-5-4»
noncomputable abbrev x34 : Sec := States.WV.Code.T58.«s58-5-5»
noncomputable abbrev x35 : Sec := States.WV.Code.T58.«s58-5-6»
noncomputable abbrev x36 : Sec := States.WV.Code.T58.«s58-5-7»

noncomputable def c_s58_3_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "appellant", "appeal county commission order to circuit court", [], [], "", "", "specified cases", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_3_1a : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "interested person", "appeal subdivision (f) order de novo", [], [], "within four months", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "appeal determined by trial de novo", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission clerk", "collect fee and forward to circuit clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "require record filed with circuit clerk", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require bond from appeal party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county commission final order", "stayed pending appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unheard appeal", "deemed abandoned and dismissed at cost", ["not heard by second term end"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dismissed appeal", "affirms county commission final order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "circuit court", "reinstate dismissed appeal after next term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_3_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "article sections", "control procedure when not otherwise provided", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article sections", "apply where consistent with special provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_3_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "party in county court", "tender bill of exceptions to opinion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "sign fairly stated bill of exceptions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel commissioner by mandamus to sign", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party in county court", "avail of record error without bill", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_3_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "party to controversy", "present appeal petition to circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party to controversy", "present petition within four months", [], [], "within four months after order", "", "", [], ""⟩,
        ⟨.duty, "party to controversy", "accompany petition with original record", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "original record", "papers, certified orders, and bill exceptions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "consider agreed statement or commissioner certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_3_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "circuit court", "docket allowed appeal and specify bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "file petition and record with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "opposite party", "be served copy of allowance order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "decide appeal on original record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_3_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "circuit court", "indorse refusal of appeal on petition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appellant", "present refused petition to Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court of Appeals", "allow or refuse appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "conduct proceedings as if allowed locally", ["appeal allowed by Supreme Court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_3_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "circuit court", "remand to county court or retain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_4_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "circuit court or judge", "award appeal from limited jurisdiction court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_4_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "circuit court", "docket appeal, writ or supersedeas", ["appeal, writ or supersedeas allowed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_4_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "clerk of circuit court", "issue summons and awarded supersedeas", [], [], "thereupon", "", "", [], ""⟩,
        ⟨.procedure, "party or clerk", "serve summons or supersedeas", [], [], "", "", "party in person or attorneys", [], ""⟩,
        ⟨.permission, "circuit court", "execute order of publication", [], [], "", "", "proper case", [], ""⟩,
        ⟨.permission, "party", "serve certified copy of order", [], [], "", "", "in lieu of summons", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "indorse returnable date on certified copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_4_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "clerk of circuit court", "indorse that process ineffectual without bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of limited court", "take bond and indorse on process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of limited court", "forward certified copy of bond", [], [], "", "", "to circuit court clerk", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_4_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "appeal, writ or supersedeas", "ineffectual until bond is given", [], ["protecting estate of decedent, convict, insane"], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "fix penalty of appeal bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "W. Va. Code 58-5-15", "applies to appeal under this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_4_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "clerk", "issue process on appeal, writ, supersedeas", ["record delivered after four months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss appeal, writ or supersedeas", ["record late or bond not given"], [], "within two months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_4_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "circuit court", "follow Supreme Court priority of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "circuit court", "hear cause at next term", [], ["continuance granted for good cause"], "", "", "", [], ""⟩,
        ⟨.prohibition, "circuit court", "hear cause before process served, bonds taken", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "prescribe manner of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_4_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "court or party", "make transcript of record for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "decide appeal upon original record papers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_4_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "circuit court", "affirm judgment if no prejudicial error", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "reverse judgment and enter correct judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "retain case for new trial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "remand case to limited jurisdiction court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal from circuit court action", [], [], "", "", "Supreme Court of Appeals", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_4_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "circuit court", "docket and proceed upon retained case", ["after reversal and retention"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "retain papers and certify retention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of limited jurisdiction", "enter certification of record", ["case retained by circuit court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "certify decision and transmit papers", ["judgment affirmed or reversed finally"], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "court of limited jurisdiction", "enter circuit court decision as own", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of limited court", "enter decision in order book", ["received in vacation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "certify decision and transmit papers", ["case reversed and remanded"], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "court of limited jurisdiction", "enter decision of record", ["case reversed and remanded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_4_18a : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "State", "obtain writ of error on indictment", ["indictment held bad or insufficient"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "circuit court", "allow writ of error", [], ["petition presented within 30 days"], "within thirty days", "", "", [], ""⟩,
        ⟨.effect, "judgment or order", "does not discharge accused", [], ["State fails to timely apply"], "within thirty days", "", "", [], ""⟩,
        ⟨.exemption, "accused", "not kept in custody or bailed", [], [], "pending hearing and determination", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "serve process by filing in clerk's office", ["personal service cannot be had"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "hear and determine writ of error", [], [], "as speedily as possible", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "remand case to court of record", ["judgment reversed", "indictment sufficient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of article", "apply to writ of error proceedings", [], ["herein otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_4_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "circuit court", "apply Supreme Court rules and law", ["article fails to provide procedure"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_4_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "court of limited jurisdiction", "certify question to circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of limited jurisdiction", "certify question on joint party application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "case proceedings", "stayed until certified question decided", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "case proceedings", "certification governed by section two", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "certify decided question to Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "certify question on joint party application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_4_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "party in limited jurisdiction court", "present petition for appeal or error", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_4_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "party", "present petition more than four months post-order", [], [], "four months after judgment", "", "", [], ""⟩,
        ⟨.power, "judge of limited court", "extend petition deadline up to four months", [], [], "prior to four-month expiration", "", "", [], ""⟩,
        ⟨.power, "judge of limited court", "extend petition deadline for good cause", [], [], "prior to four-month expiration", "", "", [], ""⟩,
        ⟨.duty, "criminal petitioner", "file notice of intent within 60 days", [], [], "within 60 days after judgment", "", "", [], ""⟩,
        ⟨.procedure, "notice of intent", "fairly state petition grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_4_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "limited jurisdiction court", "suspend judgment execution for reasonable time", ["petitioner gives required bond"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give bond before clerk of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_4_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "petitioner", "file petition and copy with clerk", [], [], "", "", "court of limited jurisdiction", [], ""⟩,
        ⟨.duty, "clerk of court", "transmit original and record to circuit court", [], [], "as soon as may be", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "arrange papers, number pages, certify orders", [], [], "before transmitting record", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "prepare and annex table of contents", [], [], "before transmitting record", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "pay expenses of preparation and fees", [], [], "before transmission", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "indorse on petition payment of expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of court", "fix compensation of clerk for services", [], ["provided by existing law"], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of circuit court", "return petition and record to clerk", ["petition not granted or presented"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_4_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "circuit court or judge", "enter order granting or refusing petition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "petitioner", "present further petition to circuit court", ["order rejects as plainly right"], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "present petition, order and record", [], [], "within four months of rejection", "", "Supreme Court of Appeals", [], ""⟩,
        ⟨.power, "circuit court judge", "extend period by up to one month", ["transcript request within 30 days"], [], "", "up to 1 month", "", [], ""⟩,
        ⟨.power, "circuit court judge", "extend period by up to four months", ["transcript requested", "good cause shown"], [], "", "up to 4 months", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "transmit petition, record and rejection order", [], [], "as soon as may be", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "deposit costs or file approved bond", [], [], "before transmission", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "endorse on petition deposit or bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of Supreme Court", "return record to circuit clerk", ["appeal or writ granted", "immediately"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "make transcript and transmit to Supreme Court", ["appeal or writ granted", "forthwith"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of circuit court", "fix compensation of circuit clerk", [], ["provided by existing law"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "repay deposited money less fees; return", ["prayer not granted"], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "present petition to court in session", ["rejected by judge in vacation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_4_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "circuit court", "award writ of certiorari to clerk", ["part of record is omitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_4_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "court or judge", "allow appeal, writ or supersedeas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "stay proceedings in whole or part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_5_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.right, "party to civil action", "appeal to Supreme Court of Appeals", [], ["circuit court order after June 30, 2022"], "", "", "", [], ""⟩,
        ⟨.duty, "party to civil action", "appeal to Intermediate Court of Appeals", ["order entered after June 30, 2022"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.right, "party in interest", "petition Supreme Court of Appeals", [], [], "", "", "from Intermediate Court of Appeals", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.right, "defendant in criminal action", "appeal to Supreme Court of Appeals", [], [], "", "", "from circuit court final judgment", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_5_14 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "appellant or petitioner", "give bond fixed by court", ["required by court"], [], "", "", "", [], ""⟩,
        ⟨.effect, "execution on covered judgment", "stayed pending appeal", ["insurer defends", "conditions met"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "execute or sue on stayed judgment", ["conditions met", "appeal pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "insurer", "file sworn statement of policy and coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "insurer", "give bond not exceeding coverage amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.duty, "insurer", "serve sworn statement and bond on creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.duty, "insurer", "give written notice to insured regarding unstayed balance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insured bond for balance", "stays execution on balance of judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer filing statement and bond", "does not make insurer a party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 5⟩, [⟨.duty, "court", "require bond not exceeding total judgment", [], ["statutory exceptions"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require bond at most $50 million", ["judgment over $50 million", "after July 1 2007"], [], "", "$50,000,000", "", [], ""⟩,
        ⟨.effect, "multiple consolidated judgments", "treated as single judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 6⟩, [⟨.power, "court", "set appeal bond exceeding limits", ["appellant dissipating or diverting assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 7⟩, [⟨.duty, "state", "adjust maximum bond amount every five years", [], [], "July 1 2012 and every 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s58_5_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "circuit court", "certify question of law to Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "stay further proceedings", [], [], "until certified question decided", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Court of Appeals", "govern certification procedure by rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_5_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "party", "file petition per appellate rules", [], [], "", "", "Supreme Court of Appeals", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_5_30 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "state", "appeal judgment holding indictment bad", [], [], "", "", "Supreme Court of Appeals", [], ""⟩,
        ⟨.prohibition, "Supreme Court of Appeals", "allow appeal", [], ["petition presented within thirty days"], "within 30 days of judgment", "", "", [], ""⟩,
        ⟨.effect, "judgment quashing indictment", "does not discharge accused", [], ["state fails to file petition within 30 days"], "within 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "court", "keep accused in custody or require bail", [], [], "pending appeal hearing and determination", "", "", [], ""⟩,
        ⟨.effect, "article provisions", "apply to petition and subsequent proceedings", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_5_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "Supreme Court of Appeals", "govern time for appeal by rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_5_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "petitioner", "file stay, supersedeas, bail petitions", [], [], "", "", "per appellate rules", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_5_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "petitioner", "file appeal petitions per appellate rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_5_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "Supreme Court of Appeals", "govern contents of transcript by rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s58_3_1, c_s58_3_1a, c_s58_3_2, c_s58_3_3, c_s58_3_4, c_s58_3_5, c_s58_3_6, c_s58_3_7, c_s58_4_1, c_s58_4_10, c_s58_4_11, c_s58_4_12, c_s58_4_13, c_s58_4_14, c_s58_4_15, c_s58_4_16, c_s58_4_17, c_s58_4_18, c_s58_4_18a, c_s58_4_19, c_s58_4_2, c_s58_4_3, c_s58_4_4, c_s58_4_5, c_s58_4_6, c_s58_4_7, c_s58_4_8, c_s58_4_9, c_s58_5_1, c_s58_5_14, c_s58_5_2, c_s58_5_3, c_s58_5_30, c_s58_5_4, c_s58_5_5, c_s58_5_6, c_s58_5_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s58_3_1, c_s58_3_1a, c_s58_3_2, c_s58_3_3, c_s58_3_4, c_s58_3_5, c_s58_3_6, c_s58_3_7, c_s58_4_1, c_s58_4_10, c_s58_4_11, c_s58_4_12, c_s58_4_13, c_s58_4_14, c_s58_4_15, c_s58_4_16, c_s58_4_17, c_s58_4_18, c_s58_4_18a, c_s58_4_19, c_s58_4_2, c_s58_4_3, c_s58_4_4, c_s58_4_5, c_s58_4_6, c_s58_4_7, c_s58_4_8, c_s58_4_9, c_s58_5_1, c_s58_5_14, c_s58_5_2, c_s58_5_3, c_s58_5_30, c_s58_5_4, c_s58_5_5, c_s58_5_6, c_s58_5_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T58.N0
