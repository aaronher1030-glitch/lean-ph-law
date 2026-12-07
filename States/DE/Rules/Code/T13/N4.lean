import UsLaw.Kernel.Norm
import States.DE.Code.T13.S1

namespace States.DE.Rules.Code.T13.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T13.«s8-806»
noncomputable abbrev x1 : Sec := States.DE.Code.T13.«s8-807»
noncomputable abbrev x2 : Sec := States.DE.Code.T13.«s8-808»
noncomputable abbrev x3 : Sec := States.DE.Code.T13.«s8-809»
noncomputable abbrev x4 : Sec := States.DE.Code.T13.«s8-810»
noncomputable abbrev x5 : Sec := States.DE.Code.T13.«s8-811»
noncomputable abbrev x6 : Sec := States.DE.Code.T13.«s8-812»
noncomputable abbrev x7 : Sec := States.DE.Code.T13.«s8-813»
noncomputable abbrev x8 : Sec := States.DE.Code.T13.«s8-814»
noncomputable abbrev x9 : Sec := States.DE.Code.T13.«s8-815»
noncomputable abbrev x10 : Sec := States.DE.Code.T13.«s8-816»
noncomputable abbrev x11 : Sec := States.DE.Code.T13.«s8-817»
noncomputable abbrev x12 : Sec := States.DE.Code.T13.«s8-818»
noncomputable abbrev x13 : Sec := States.DE.Code.T13.«s8-819»
noncomputable abbrev x14 : Sec := States.DE.Code.T13.«s8-820»
noncomputable abbrev x15 : Sec := States.DE.Code.T13.«s8-821»
noncomputable abbrev x16 : Sec := States.DE.Code.T13.«s8-822»
noncomputable abbrev x17 : Sec := States.DE.Code.T13.«s8-823»
noncomputable abbrev x18 : Sec := States.DE.Code.T13.«s8-824»
noncomputable abbrev x19 : Sec := States.DE.Code.T13.«s8-825»
noncomputable abbrev x20 : Sec := States.DE.Code.T13.«s8-901»
noncomputable abbrev x21 : Sec := States.DE.Code.T13.«s8-902»
noncomputable abbrev x22 : Sec := States.DE.Code.T13.«s8-903»
noncomputable abbrev x23 : Sec := States.DE.Code.T13.«s8-904»
noncomputable abbrev x24 : Sec := States.DE.Code.T13.«s8-905»
noncomputable abbrev x25 : Sec := States.DE.Code.T13.«s901»
noncomputable abbrev x26 : Sec := States.DE.Code.T13.«s902»
noncomputable abbrev x27 : Sec := States.DE.Code.T13.«s903»
noncomputable abbrev x28 : Sec := States.DE.Code.T13.«s904»
noncomputable abbrev x29 : Sec := States.DE.Code.T13.«s905»
noncomputable abbrev x30 : Sec := States.DE.Code.T13.«s906»
noncomputable abbrev x31 : Sec := States.DE.Code.T13.«s907»
noncomputable abbrev x32 : Sec := States.DE.Code.T13.«s908»
noncomputable abbrev x33 : Sec := States.DE.Code.T13.«s909»
noncomputable abbrev x34 : Sec := States.DE.Code.T13.«s910»
noncomputable abbrev x35 : Sec := States.DE.Code.T13.«s911»
noncomputable abbrev x36 : Sec := States.DE.Code.T13.«s912»
noncomputable abbrev x37 : Sec := States.DE.Code.T13.«s913»
noncomputable abbrev x38 : Sec := States.DE.Code.T13.«s914»
noncomputable abbrev x39 : Sec := States.DE.Code.T13.«s915»
noncomputable abbrev x40 : Sec := States.DE.Code.T13.«s916»
noncomputable abbrev x41 : Sec := States.DE.Code.T13.«s917»
noncomputable abbrev x42 : Sec := States.DE.Code.T13.«s918»
noncomputable abbrev x43 : Sec := States.DE.Code.T13.«s919»
noncomputable abbrev x44 : Sec := States.DE.Code.T13.«s920»
noncomputable abbrev x45 : Sec := States.DE.Code.T13.«s921»
noncomputable abbrev x46 : Sec := States.DE.Code.T13.«s922»
noncomputable abbrev x47 : Sec := States.DE.Code.T13.«s923»
noncomputable abbrev x48 : Sec := States.DE.Code.T13.«s924»
noncomputable abbrev x49 : Sec := States.DE.Code.T13.«s925»
noncomputable abbrev x50 : Sec := States.DE.Code.T13.«s926»
noncomputable abbrev x51 : Sec := States.DE.Code.T13.«s927»
noncomputable abbrev x52 : Sec := States.DE.Code.T13.«s928»
noncomputable abbrev x53 : Sec := States.DE.Code.T13.«s929»
noncomputable abbrev x54 : Sec := States.DE.Code.T13.«s930»
noncomputable abbrev x55 : Sec := States.DE.Code.T13.«s931»
noncomputable abbrev x56 : Sec := States.DE.Code.T13.«s932»
noncomputable abbrev x57 : Sec := States.DE.Code.T13.«s951»
noncomputable abbrev x58 : Sec := States.DE.Code.T13.«s952»
noncomputable abbrev x59 : Sec := States.DE.Code.T13.«s953»
noncomputable abbrev x60 : Sec := States.DE.Code.T13.«s954»
noncomputable abbrev x61 : Sec := States.DE.Code.T13.«s955»
noncomputable abbrev x62 : Sec := States.DE.Code.T13.«s956»
noncomputable abbrev x63 : Sec := States.DE.Code.T13.«s961»
noncomputable abbrev x64 : Sec := States.DE.Code.T13.«s962»
noncomputable abbrev x65 : Sec := States.DE.Code.T13.«s963»
noncomputable abbrev x66 : Sec := States.DE.Code.T13.«s964»
noncomputable abbrev x67 : Sec := States.DE.Code.T13.«s965»

noncomputable def c_s8_806 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "Section 8-811", "applies even if intended parent died", ["died between transfer and birth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "each intended parent", "is parent by operation of law", ["genetic carrier agreement", "post-transfer death"], ["§ 8-818", "§ 8-819", "§ 8-820"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "intended parent", "not parent if dying before transfer", [], ["agreement provides otherwise and timely transfer", "§ 8-811", "§ 8-818", "§ 8-819", "§ 8-820"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [⟨.effect, "intended parent", "is parent if agreement provides otherwise", ["timely transfer or birth occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 4⟩, [⟨.effect, "intended parent", "is parent if transfer within 36 months", ["agreement provides otherwise"], [], "transfer in 36m or birth in 45m", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_807 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any individual", "inspect carrier agreement court documents", [], ["parties, child, attorneys, DHSS", "exigent circumstances"], "", "", "", [], ""⟩,
        ⟨.procedure, "individual seeking inspection", "pay expense of preparing copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_808 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "gestational carrier", "not parent of resulting child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_809 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "parent under this chapter", "all rights and responsibilities under Chapter 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "intended parents' breach", "does not relieve support obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "intended parents", "are parents despite laboratory error", [], ["genetic parents sue within 60 days"], "action within 60 days of birth", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_810 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "prospective gestational carrier", "be at least 21 years of age", [], [], "before executing agreement", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "prospective gestational carrier", "have given birth to 1 child", [], [], "before executing agreement", "at least 1 child", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "prospective gestational carrier", "complete medical evaluation", [], [], "before executing agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.duty, "prospective gestational carrier", "complete mental health evaluation", [], [], "before executing agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.duty, "prospective gestational carrier", "be represented by independent Delaware counsel", [], [], "before executing agreement", "", "", [], ""⟩,
        ⟨.duty, "intended parents", "pay for gestational carrier's counsel", ["requested by gestational carrier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/6", some 6⟩, [⟨.duty, "prospective gestational carrier", "have or obtain qualifying health insurance", [], [], "before embryo transfer; 8 weeks postpartum", "", "", [], ""⟩,
        ⟨.permission, "intended parents", "procure health insurance for gestational carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 7⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 8⟩, [⟨.duty, "individual intending to become parent", "complete mental health evaluation", [], [], "at agreement execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 9⟩, [⟨.duty, "individual intending to become parent", "be represented by independent Delaware counsel", [], [], "at agreement execution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_811 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "gestational carrier agreement", "enforceable", ["meets requirements of (b) and (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "b", some 3⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 4⟩, [⟨.duty, "gestational carrier agreement", "be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x5, "b/2/a", some 6⟩, [⟨.duty, "carrier and spouse", "execute agreement represented by Delaware counsel", [], [], "before initiating embryo transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2/b", some 7⟩, [⟨.duty, "intended parents", "execute agreement represented by Delaware counsel", [], [], "before initiating embryo transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x5, "b/4", some 9⟩, [⟨.duty, "gestational carrier and intended parents", "include signed acknowledgment of rights and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 10⟩, [⟨.duty, "gestational carrier agreement", "require escrow of compensation before medical procedures", ["provides compensation to carrier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6", some 11⟩, [⟨.duty, "gestational carrier agreement", "be witnessed by 2 disinterested adults", [], [], "", "2 adults", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 12⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 13⟩, [], true⟩,
    ⟨⟨x5, "c/1/a", some 14⟩, [⟨.duty, "gestational carrier", "agree to undergo transfer and gestate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1/b", some 15⟩, [⟨.duty, "gestational carrier", "agree to surrender custody immediately on birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 16⟩, [], true⟩,
    ⟨⟨x5, "c/2/a", some 17⟩, [⟨.duty, "carrier's spouse", "agree to abide by carrier's obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2/b", some 18⟩, [⟨.duty, "carrier's spouse", "agree to surrender custody immediately on birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 19⟩, [⟨.right, "gestational carrier", "utilize health care provider of choice", [], [], "", "", "during pregnancy", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4", some 20⟩, [], true⟩,
    ⟨⟨x5, "c/4/a", some 21⟩, [⟨.duty, "intended parents", "agree to accept custody immediately on birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4/b", some 22⟩, [⟨.duty, "intended parents", "agree to assume sole responsibility on birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 23⟩, [], true⟩,
    ⟨⟨x5, "d/1", some 24⟩, [⟨.effect, "gestational carrier agreement", "enforceable with medical compliance clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 25⟩, [⟨.effect, "gestational carrier agreement", "enforceable with carrier activity restriction clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/3", some 26⟩, [⟨.effect, "gestational carrier agreement", "enforceable with reasonable compensation clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/4", some 27⟩, [⟨.effect, "gestational carrier agreement", "enforceable with reasonable expense reimbursement clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 28⟩, [⟨.duty, "court of competent jurisdiction", "determine parentage based on parties' intent", ["requirements of section not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 29⟩, [⟨.effect, "escrow agent", "consents to Delaware court jurisdiction", [], [], "", "", "escrow agreement enforcement", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s8_812 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "court of competent jurisdiction", "determine rights and obligations of parties", ["party noncompliant with subchapter"], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_813 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "intended parents", "entitled to all legal and equitable remedies", [], ["carrier agreement provides otherwise", "subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.right, "gestational carrier", "entitled to all legal and equitable remedies", [], ["carrier agreement provides otherwise", "subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.prohibition, "court", "grant specific performance requiring carrier impregnation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_814 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "prospective genetic carrier", "be at least 21 years of age", [], [], "before executing agreement", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "prospective genetic carrier", "have given birth to 1 child", [], [], "before executing agreement", "at least 1 child", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.duty, "prospective genetic carrier", "complete medical evaluation", [], [], "before executing agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.duty, "prospective genetic carrier", "complete mental health evaluation", [], [], "before executing agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.duty, "prospective genetic carrier", "be represented by independent Delaware counsel", [], [], "before executing agreement", "", "", [], ""⟩,
        ⟨.duty, "intended parents", "pay for genetic carrier's legal counsel", ["requested by genetic carrier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/6", some 6⟩, [⟨.duty, "prospective genetic carrier", "have or obtain qualifying health insurance", [], [], "before embryo transfer; 8 weeks postpartum", "", "", [], ""⟩,
        ⟨.permission, "intended parents", "procure health insurance for genetic carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 7⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 8⟩, [⟨.duty, "individual intending to become parent", "complete mental health evaluation", [], [], "at agreement execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 9⟩, [⟨.duty, "individual intending to become parent", "be represented by independent Delaware counsel", [], [], "at agreement execution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_815 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.effect, "genetic carrier agreement", "enforceable", ["meets requirements in subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.effect, "genetic carrier agreement", "enforceable", ["contains terms in subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 4⟩, [⟨.duty, "genetic carrier agreement", "be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x9, "b/2/a", some 6⟩, [⟨.duty, "genetic carrier and spouse", "execute agreement after legal representation", [], [], "before assisted reproduction", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2/b", some 7⟩, [⟨.duty, "intended parents and spouse", "execute agreement after legal representation", [], [], "before assisted reproduction", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 8⟩, [⟨.duty, "carrier and intended parents", "include signed acknowledgment of rights and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 9⟩, [⟨.duty, "parties to agreement", "require compensation placed in escrow", [], [], "before commencing medical procedure", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 10⟩, [⟨.duty, "genetic carrier agreement", "be witnessed by 2 adults", [], [], "", "2 adults", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 11⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x9, "c/1/a", some 13⟩, [⟨.duty, "genetic carrier agreement", "provide carrier agrees to assisted reproduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/b", some 14⟩, [⟨.duty, "genetic carrier agreement", "provide carrier agrees to surrender custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 15⟩, [], true⟩,
    ⟨⟨x9, "c/2/a", some 16⟩, [⟨.duty, "genetic carrier agreement", "provide carrier's spouse agrees to obligations", ["genetic carrier is married"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2/b", some 17⟩, [⟨.duty, "genetic carrier agreement", "provide carrier's spouse surrenders custody", ["genetic carrier is married"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 18⟩, [⟨.right, "genetic carrier", "utilize chosen health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 19⟩, [], true⟩,
    ⟨⟨x9, "c/4/a", some 20⟩, [⟨.duty, "genetic carrier agreement", "provide intended parents accept legal custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4/b", some 21⟩, [⟨.duty, "genetic carrier agreement", "provide intended parents assume sole responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 22⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 23⟩, [⟨.effect, "genetic carrier agreement", "enforceable with medical exam agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 24⟩, [⟨.effect, "genetic carrier agreement", "enforceable with activity abstention agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 25⟩, [⟨.effect, "genetic carrier agreement", "enforceable with compensation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/4", some 26⟩, [⟨.effect, "genetic carrier agreement", "enforceable with expense reimbursement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 27⟩, [⟨.effect, "escrow agent", "consents to Delaware court jurisdiction", [], [], "", "", "enforcement of escrow agreement", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s8_816 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "parties to agreement", "obtain court validation for enforceability", [], ["§ 8-820 of this title"], "", "", "", [], ""⟩,
        ⟨.procedure, "parties to agreement", "commence validation proceeding before assisted reproduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "court", "issue validating order", ["§§ 8-814 and 8-815 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "court", "issue validating order", ["parties entered voluntarily and understand terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.duty, "individual terminating agreement", "file notice of termination with court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "vacate validating order", [], [], "on receipt of termination notice", "", "", [], ""⟩,
        ⟨.penalty, "individual not notifying court", "subject to sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_817 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.power, "intended parent", "terminate agreement by notice in record", [], [], "before gamete or embryo transfer", "", "", [], ""⟩,
        ⟨.procedure, "intended parent", "attest by notarial officer or witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.power, "genetic carrier", "withdraw consent to agreement", [], [], "before 72 hours after birth", "", "", [], ""⟩,
        ⟨.procedure, "genetic carrier", "execute and deliver notice of termination", [], [], "before 72 hours after birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.effect, "parties to agreement", "released from obligations on termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each intended parent", "remain responsible for reimbursable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "genetic carrier", "not entitled to nonexpense-related compensation", [], ["agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [⟨.exemption, "genetic carrier and spouse", "not liable for penalty or damages", [], ["case involving fraud"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_818 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "each intended parent", "is parent of child conceived", [], ["carrier exercises termination right"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "court", "order intended parents' parental rights vest", [], ["carrier exercises termination right"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "court", "declare carrier and spouse not parents", [], ["carrier exercises termination right"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.duty, "court", "direct Office of Vital Statistics designation", [], ["carrier exercises termination right"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.duty, "court", "declare court record not open", [], ["carrier exercises termination right", "§ 8-807"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/5", some 6⟩, [⟨.duty, "court", "order child surrendered to intended parents", ["necessary", "u:carrier exercises termination right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/6", some 7⟩, [⟨.power, "court", "order other relief necessary and proper", [], ["carrier exercises termination right"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 8⟩, [⟨.procedure, "court", "determine parentage under subchapters I–VI", ["carrier terminates under § 8-817(a)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 9⟩, [⟨.duty, "court", "order genetic testing", ["alleged not conceived by assisted reproduction"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine parentage under subchapters I–VI", ["not conceived by assisted reproduction"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "genetic carrier", "not entitled to nonexpense-related compensation", ["not conceived by assisted reproduction", "u:agreement provides otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 10⟩, [⟨.permission, "carrier or DHSS", "file notice that child born", ["intended parent fails to file notice", "t:within 60 days after birth"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order each intended parent is parent", [], ["carrier exercises termination right"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_819 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "parent of child", "rights, responsibilities, and obligations in Chapter 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "intended parents", "breach does not relieve support obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "intended parents", "parents of child despite laboratory error", [], ["genetic parents sue within 60 days"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_820 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "nonvalidated genetic carrier agreement", "enforceable only under §§ 8-820 and 8-821", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "court", "validate agreement after assisted reproduction", ["all parties agree", "t:before birth of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "court", "adjudicate parentage under subchapters I–VI", ["carrier withdraws consent within 72 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.effect, "genetic carrier", "not automatically parent", ["carrier does not withdraw consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "adjudicate parentage on child's best interest", ["carrier does not withdraw consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.right, "parties to agreement", "standing to maintain parentage adjudication proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_821 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.right, "nonbreaching party", "remedies available at law or equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.prohibition, "court", "grant specific performance for impregnation or procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.effect, "specific performance", "remedy for carrier breach affecting parentage", [], ["subsection (b)", "t:72 hours after birth"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.effect, "specific performance", "remedy for intended parent breach of duties", [], ["subsection (b)", "t:72 hours after birth"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_822 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "individual", "not liable for nonnegligent actions", [], ["provided in this subchapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_823 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect remaining subchapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_824 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "any person", "commence action invalidating agreement or parentage", [], [], "after 12 months from birth", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_825 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "strict construction rule", "does not apply to this subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "broadly construe this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "Part 2 enacted by 79 Del. Laws", "applies to agreements executed 2013-07-03–2026-12-05", [], [], "", "", "gestational carrier agreements", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "Part 2 enacted by 85 Del. Laws", "applies to agreements on/after 2026-12-06", [], [], "", "", "gestational carrier agreements", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.effect, "Part 3 of subchapter", "applies to agreements before, on, after 2026-12-06", [], [], "", "", "genetic carrier agreements", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_901 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.definition, "identifying information", "full name of a donor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.definition, "identifying information", "date of birth of donor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.definition, "identifying information", "address, telephone, email of donor at donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 5⟩, [⟨.definition, "medical history", "present illness of a donor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 6⟩, [⟨.definition, "medical history", "past illness of a donor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 7⟩, [⟨.definition, "medical history", "social, genetic, and family health history", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_902 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "this subchapter", "applies to gametes collected on/after 2026-12-06", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_903 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "gamete bank or fertility clinic", "collect donor identifying information and medical history", [], [], "at time of donation", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "gamete bank or fertility clinic", "collect contact info of sending facility", ["receives gametes from another facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "gamete bank or fertility clinic", "disclose collected info under § 8-904", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_904 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "collecting bank or clinic", "provide donor identifying information to child", ["requested by child at least 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "collecting bank or clinic", "provide nonidentifying medical history access", ["requested by child 18 or parent/guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "receiving bank or clinic", "disclose contact info of source facility", ["requested by child 18 or parent/guardian"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_905 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "collecting bank or clinic", "maintain donor identifying info and medical history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting bank or clinic", "maintain testing records and comply with reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "receiving bank or clinic", "maintain contact info of sending facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "adoptee", "person whose parental rights terminated or adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "adult adoptee", "adoptee 18 years of age or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "alleged genetic parent", "as defined in § 8-102 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "authorized agency", "licensed out-of-state or foreign adoption agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [], true⟩,
    ⟨⟨x25, "5/a", some 5⟩, [⟨.definition, "birth parent", "individual who gave birth to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b", some 6⟩, [⟨.definition, "birth parent", "alleged genetic parent consenting to TPR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/c", some 7⟩, [⟨.definition, "birth parent", "presumed parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/d", some 8⟩, [⟨.definition, "birth parent", "individual establishing parent-child relationship under § 8-201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 9⟩, [⟨.definition, "child", "individual under eighteen years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 10⟩, [⟨.definition, "Department", "Department of Services for Children, Youth Families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 11⟩, [⟨.definition, "identified adoption", "adoption where parties know each other directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 12⟩, [⟨.definition, "identifying information", "data distinguishing party from general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 13⟩, [⟨.definition, "intermediary", "person or entity linking parent and adoptive family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 14⟩, [⟨.definition, "legally free", "prior termination or transfer of parental rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 15⟩, [⟨.definition, "legally separated", "person granted right to live separate by decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13", some 16⟩, [⟨.definition, "licensed agency", "agency licensed by Office of Child Care Licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "14", some 17⟩, [⟨.definition, "original birth certificate", "certificate issued at birth containing identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "15", some 18⟩, [⟨.definition, "presumed parent", "as defined in § 8-102 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "16", some 19⟩, [⟨.definition, "to place", "selection, move arrangement, or relocation of child", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "Family Court", "jurisdiction of adoption proceedings under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.procedure, "petitioner", "file petition in agency county or residence county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "original Family Court", "continue exercising jurisdiction if petitioner moves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.power, "Family Court", "retains jurisdiction for adoption after TPR proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "person adopting adult", "requirements of section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.right, "resident of Delaware", "eligible to petition to adopt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.right, "placed person under § 904", "eligible to petition to adopt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 4⟩, [⟨.right, "unmarried person", "eligible to petition to adopt individually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 5⟩, [⟨.right, "divorced or legally separated person", "eligible to petition to adopt individually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 6⟩, [⟨.right, "married couple", "eligible to petition to adopt jointly", [], ["legally separated or living apart"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 7⟩, [⟨.right, "nonmarried cohabiting couple", "eligible to petition to adopt jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 8⟩, [⟨.right, "person over age 21", "eligible to petition to adopt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "petitioner", "present adoption petition without approved supervision", [], ["stepparent, blood relative, guardian exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.exemption, "stepparent", "placement and supervision requirements not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.exemption, "blood relative", "placement and supervision requirements not necessary", [], ["as provided in § 926"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.exemption, "guardian or permanent guardian", "placement and supervision requirements not necessary", ["granted at least 6 months prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 4⟩, [⟨.prohibition, "Department or licensed agency", "approve intermediary-involved identified adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 5⟩, [⟨.prohibition, "any person", "place child pursuant to § 926", [], ["approved and supervised by agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 6⟩, [⟨.duty, "authorized agency near family", "provide required approval, supervision, report", ["adoptive parents reside out of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 7⟩, [⟨.prohibition, "Department or licensed agency", "make adoptive placement before preplacement evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "refusal or termination decision", "final unless appealed within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.prohibition, "Department or licensed agency", "remove legally free child without cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "petitioner", "state name, address, marital status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "petitioner", "state sex and birth date of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "petitioner", "state relationship of petitioner to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "petitioner", "state person legally qualified to consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "petitioner", "state placement date or marriage date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.duty, "petitioner", "state name assumed upon adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [], true⟩,
    ⟨⟨x30, "7/a", some 7⟩, [⟨.duty, "petitioner", "state birth parent name and residence", ["stepparent or relative adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/b", some 8⟩, [⟨.duty, "petitioner", "state birth mother marital status, affidavit", ["stepparent or relative adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/b/1", some 9⟩, [⟨.duty, "petitioner", "state name and last known address", ["stepparent or relative adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/b/2", some 10⟩, [⟨.duty, "petitioner", "state parent known but unwilling disclose", ["stepparent or relative adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/b/3", some 11⟩, [⟨.duty, "petitioner", "state parent name unknown", ["stepparent or relative adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/b/4", some 12⟩, [⟨.duty, "petitioner", "state parent name and address unknown", ["stepparent or relative adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/c", some 13⟩, [⟨.duty, "petitioner", "include qualifying genetic testing evidence", ["alleged genetic parent stepparent adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 14⟩, [⟨.duty, "petitioner", "include proof of ICPC compliance", ["child brought into State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 15⟩, [], true⟩,
    ⟨⟨x30, "9/a", some 16⟩, [⟨.duty, "petitioner", "attach child birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/b", some 17⟩, [⟨.duty, "petitioner", "attach legal name of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/c", some 18⟩, [⟨.duty, "petitioner", "attach required consents or termination order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 19⟩, [⟨.duty, "petitioner", "attach affidavit of fees and intermediaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s907 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "petitioner", "contain written, notarized consent exhibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "child 14 or over", "give written acknowledged consent to adoption", [], ["waived by Court in best interest"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s908 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.prohibition, "petitioner", "file petition unless child legally free", [], ["stepparent or blood relative adoption"], "", "", "", [], ""⟩,
        ⟨.duty, "Department or vested agency", "grant consent to adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "individual who gave birth", "grant consent to stepparent/relative adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "alleged genetic or presumed parent", "grant consent to stepparent/relative adoption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "dispense with consent requirement", ["parents not living together or married"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.duty, "petitioner", "file certified death certificate for deceased", [], [], "", "", "stepparent or blood relative adoption", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.effect, "underage consenting individual", "underage status does not invalidate consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s909 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "consenting entity or child", "file petition to revoke within 60 days", [], [], "within 60 days of petition", "", "", [], ""⟩,
        ⟨.duty, "Family Court", "refer petition to revoke to agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or licensed agency", "make formal report to Court", [], [], "within 30 days of reference", "", "", [], ""⟩,
        ⟨.duty, "Court", "rule upon petition to revoke", [], [], "promptly upon receipt of report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Court", "order removal of child upon withdrawal", ["removal in child's best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "grant authority to agency for removal", ["removal ordered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s911 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "Department or licensed agency", "place child according to parental religion", ["parent specifies religion in statement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or licensed agency", "place child without regard to religion", ["parent indifferent, religion unknown or none"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.exemption, "stepparent or blood relative", "no restriction regarding religious affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.power, "Family Court", "waive religious placement requirements", ["hardship in obtaining prompt placement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s912 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "Judge of Family Court", "order social study report by agency", [], ["report filed with petition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.duty, "Department or agency", "include child background and eligibility information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.duty, "Department or agency", "include prospective adoptive parent and home information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [⟨.duty, "Department or agency", "include child physical and mental condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 5⟩, [⟨.duty, "Department or agency", "include suitability of placement information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/5", some 6⟩, [⟨.duty, "Department or agency", "include statement of chapter compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/6", some 7⟩, [⟨.duty, "Department or agency", "include statement birth parent advised of affidavit", [], [], "", "", "stepparent or relative cases", [], ""⟩], true⟩,
    ⟨⟨x36, "b/7", some 8⟩, [⟨.duty, "Department or agency", "include recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 9⟩, [⟨.duty, "Department or agency", "render report within 60 days", [], [], "within 60 days of order", "", "", [], ""⟩,
        ⟨.duty, "Department or agency", "render report within 60 days after study", [], [], "within 60 days; s:stepparent or blood relative cases", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 10⟩, [⟨.duty, "Department or agency", "conduct further investigation and supplement report", ["Court orders further study"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s913 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.permission, "petitioner", "file adoption petition", ["§ 904 met", "legally free", "6 months supervised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "petitioner", "file petition only after one year residence", [], ["6 months continuous residence on recommendation"], "", "", "", [], ""⟩,
        ⟨.exemption, "stepparent, guardian, blood relative", "child need not be legally free", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s914 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "proceedings", "abate and dismiss on petitioner death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "Family Court", "stay proceedings upon death or disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Family Court", "decide whether proceedings continue or dismiss", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s915 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "Court", "render decision upon petition", [], [], "within 60 days of report receipt", "", "", [], ""⟩,
        ⟨.duty, "Court", "enter decree of adoption", ["petitioners qualified and adoption promotes best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "notify petitioners and order hearing", ["Court opines decree should not enter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "issue decree granting or refusing prayer", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "Court", "order removal of child from home", ["removal in child's best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "grant authority to agency for removal", ["removal ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 3⟩, [⟨.duty, "Court", "state child's new name in decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 4⟩, [⟨.duty, "Court", "state sex and age of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 5⟩, [⟨.duty, "Court", "state child's name when petition filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 6⟩, [⟨.duty, "Clerk of Court", "issue certificate of adoption to adopting parents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Clerk of Court", "include original name or birth parent names", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s916 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Court", "tax adoption costs on petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "pay costs to Clerk of Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s917 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.right, "party", "appeal order or decree to Supreme Court", [], [], "within 30 days from date", "", "", [], ""⟩,
        ⟨.prohibition, "party", "appeal after 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.right, "Department, agency, or person party", "file appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "Supreme Court", "remand cause to Family Court", ["Supreme Court denies adoption petition"], [], "", "", "", [], ""⟩,
        ⟨.power, "Family Court", "determine whether child remains in home", [], [], "on remand", "", "", [], ""⟩,
        ⟨.duty, "Family Court", "grant authority to agency for removal", ["removal ordered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s918 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "adoption proceedings", "irregularities cured after 6 months", [], [], "after 6 months from entry", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "attack validity of decree", [], [], "after 6 months from entry", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s919 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "adopted child", "considered child of adopting parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "adopted child", "no longer considered child of birth parents", [], ["stepparent's spouse relationship unaltered"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s920 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "adopted child", "loses all inheritance rights from birth parents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "birth parents and relatives", "lose all inheritance rights from adopted child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "adopted child and adoptive relatives", "acquire mutual rights of inheritance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.exemption, "any person", "right to dispose property by will unaffected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "after-adopted child", "same rights as after-born child", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "stepparent adoption", "inheritance between child and birth parent preserved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s921 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "Clerk of Family Court", "forward prior name and sex to DHSS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "Clerk of Family Court", "forward date and place of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.duty, "Clerk of Family Court", "forward birth parent name from certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.duty, "Clerk of Family Court", "forward birth parent address and SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5", some 5⟩, [⟨.duty, "Clerk of Family Court", "forward birth parent maiden name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x45, "a/7", some 7⟩, [⟨.duty, "Clerk of Family Court", "forward child's name after adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/8", some 8⟩, [⟨.duty, "Clerk of Family Court", "forward adoptive parent name, birth, occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x45, "a/10", some 10⟩, [⟨.duty, "Clerk of Family Court", "forward address of adoptive parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 11⟩, [⟨.duty, "Clerk of Family Court", "forward information to birth state vital statistics", ["child born in another state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s922 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "State Registrar", "file new birth certificate", ["child born in Delaware adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "State Registrar", "file and issue special birth certificate", ["child born outside State", "certificate unobtainable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s923 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Delaware registrar", "keep adoption information confidential", [], ["subchapter III of this chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Delaware registrar", "furnish birth parents' names to adoptive parents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Delaware registrar", "furnish adoptive parents' names to birth parents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Delaware registrar", "impound original birth record; issue adoptive-name certificates", [], [], "after adoption decree entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.right, "adoptee 21 or older", "obtain original birth record from State Registrar", [], ["birth parent filed notarized denial within 3-years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.procedure, "Office of Vital Statistics", "consult Family Court regarding confidentiality affidavit", ["event occurred before January 18, 1999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1", some 3⟩, [⟨.procedure, "Office of Vital Statistics", "request affidavit and release authorized records", ["affidavit authorizes release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 4⟩, [⟨.procedure, "Office of Vital Statistics", "send notice by US mail to birth parents", ["affidavit denies release or no affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2/a", some 5⟩, [⟨.duty, "Office of Vital Statistics", "search databases and voter records for address", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2/b", some 6⟩, [⟨.duty, "Office of Vital Statistics", "notify birth parents of confidentiality requirements and deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2/b/1", some 7⟩, [⟨.prohibition, "Office of Vital Statistics", "release records", ["notarized statement denying release received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2/b/2", some 8⟩, [⟨.procedure, "Office of Vital Statistics", "release records to adoptee", ["no statement within 35 days or release authorized"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s924 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Clerk of the Court", "keep adoption records confidential in sealed container", [], ["subchapter III of this chapter"], "", "", "", [], ""⟩,
        ⟨.power, "Judge of Family Court", "order opening of sealed records container", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department or licensed agency", "release nonidentifying information to adoption parties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "release identifying information", [], ["order of Court or parties' consent"], "", "", "", [], ""⟩,
        ⟨.power, "Court", "permit inspection of medical information for health reasons", ["health concerned and agency refused release"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "order inspection of needed medical records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information on biological sibling", "subject to medical disclosure provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Family Court", "instruct agency to search for parties", ["report of genetic disorder received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "person wishing to inspect", "petition Judge of Family Court for inspection", [], ["subchapter III of this chapter"], "", "", "", [], ""⟩,
        ⟨.duty, "Judge", "refer petition to Department or licensed agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "order release of information and terms", ["information necessary and interests not prejudiced"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s926 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "anyone", "bring or receive child into State for adoption", [], ["Department approval under 31 Del. C. § 381"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Court", "present or grant adoption petition for unauthorized child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s927 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "foreign or out-of-state adoption", "valid in Delaware", ["issued in accord with laws", "child not brought early"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "foreign or out-of-state adoption", "invalid as to Delaware residents", ["child brought into State prior to finalization", "u:substantial compliance with Delaware adoption laws"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign adoption proceedings", "exempt from invalidity rule", ["initiated by nonresidents of Delaware"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.procedure, "adoptive parents", "file foreign decree and affidavit with Family Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Family Court", "review documents and issue validity order", ["adoption meets requirements of section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s928 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.prohibition, "birth parent of child", "receive contribution, fee, subsidy, or emolument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.prohibition, "person connected with adoption", "receive remuneration connected with adoption", [], ["court costs and legal services", "agency service fee"], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "include service fee in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.power, "Department", "award subsidy moneys to adoptive parent", ["child was in Department custody"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s929 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.effect, "preplacement identifying information", "limited to viewing photographs", ["consent given", "no other identifying information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x53, "a/2/a", some 3⟩, [⟨.procedure, "parties", "request exchange of identifying information in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2/b", some 4⟩, [⟨.procedure, "parties and Department", "agree in writing to exchange of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2/c", some 5⟩, [⟨.procedure, "parties", "acknowledge no right of continuing contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2/d", some 6⟩, [⟨.procedure, "parties", "acknowledge under oath no § 928 violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 7⟩, [⟨.duty, "child 14 or over", "give written consent to exchange information", [], ["consent waived in child's best interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 8⟩, [⟨.power, "Department or licensed agency", "participate in post-finalization information exchange", ["parties agree or Court orders"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s930 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "anyone", "advertise adoption services or child placement", [], ["Department or licensed agency"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s931 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "violator of adoption rules", "fine up to $5,000, imprisonment up to 5 years", [], ["provided in this subchapter"], "", "up to $5,000; up to 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s932 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "chapter", "achieve best interest of the child", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "best interest of child", "prevails over best interest of parents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s951 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.right, "individual over 18", "file adoption petition in Family Court", [], [], "", "", "county where petitioner or adoptee resides", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.right, "married couple jointly", "file adoption petition in Family Court", [], [], "", "", "county where petitioner or adoptee resides", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.right, "cohabiting nonmarried couple jointly", "file adoption petition in Family Court", [], [], "", "", "county where petitioner or adoptee resides", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s952 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "petitioner", "state name, sex, birthdate, and desire; sign petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s953 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Family Court", "render decree ordering certificate of adoption", ["statutory requirements met", "adoptee appears and consents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Family Court", "state sex, age, and new name in decree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s954 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "decree of adoption", "establishes legal parent-child relationship forever", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s955 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Clerk of Court", "file adoption papers and record proceedings and decree", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded adoption proceeding", "admissible as evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s956 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Court", "tax costs on petitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s961 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.procedure, "State", "transfer adoption records to Family Court", [], [], "as of January 1, 1995", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s962 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.right, "adoptee 21 or older", "request licensed agency assist in locating relatives", ["obtained vital record under § 3110"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x64, "b", some 4⟩, [⟨.duty, "licensed adoption agency", "advise located individual of right to no-contact declaration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed adoption agency", "advise adoptee and cease assistance", ["no-contact declaration made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed adoption agency", "advise searching adoptee of individual's contact information", ["no-contact declaration not expressed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 5⟩, [⟨.duty, "licensed adoption agency", "provide counseling or intermediary services", ["services requested"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s963 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.exemption, "person or agency participating in good faith", "immune from civil or criminal liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith of participating person", "presumed in any proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s964 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s965 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8_806, c_s8_807, c_s8_808, c_s8_809, c_s8_810, c_s8_811, c_s8_812, c_s8_813, c_s8_814, c_s8_815, c_s8_816, c_s8_817, c_s8_818, c_s8_819, c_s8_820, c_s8_821, c_s8_822, c_s8_823, c_s8_824, c_s8_825, c_s8_901, c_s8_902, c_s8_903, c_s8_904, c_s8_905, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911, c_s912, c_s913, c_s914, c_s915, c_s916, c_s917, c_s918, c_s919, c_s920, c_s921, c_s922, c_s923, c_s924, c_s925, c_s926, c_s927, c_s928, c_s929, c_s930, c_s931, c_s932, c_s951, c_s952, c_s953, c_s954, c_s955, c_s956, c_s961, c_s962, c_s963, c_s964, c_s965]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_806, c_s8_807, c_s8_808, c_s8_809, c_s8_810, c_s8_811, c_s8_812, c_s8_813, c_s8_814, c_s8_815, c_s8_816, c_s8_817, c_s8_818, c_s8_819, c_s8_820, c_s8_821, c_s8_822, c_s8_823, c_s8_824, c_s8_825, c_s8_901, c_s8_902, c_s8_903, c_s8_904, c_s8_905, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911, c_s912, c_s913, c_s914, c_s915, c_s916, c_s917, c_s918, c_s919, c_s920, c_s921, c_s922, c_s923, c_s924, c_s925, c_s926, c_s927, c_s928, c_s929].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s930, c_s931, c_s932, c_s951, c_s952, c_s953, c_s954, c_s955, c_s956, c_s961, c_s962, c_s963, c_s964, c_s965].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T13.N4
