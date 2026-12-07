import UsLaw.Kernel.Norm
import States.AL.Code.T10A.S3
import States.AL.Code.T10A.S4

namespace States.AL.Rules.Code.T10A.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T10A.«s10A-5A-8.02»
noncomputable abbrev x1 : Sec := States.AL.Code.T10A.«s10A-5A-9.01»
noncomputable abbrev x2 : Sec := States.AL.Code.T10A.«s10A-5A-9.02»
noncomputable abbrev x3 : Sec := States.AL.Code.T10A.«s10A-5A-9.03»
noncomputable abbrev x4 : Sec := States.AL.Code.T10A.«s10A-5A-9.04»
noncomputable abbrev x5 : Sec := States.AL.Code.T10A.«s10A-5A-9.05»
noncomputable abbrev x6 : Sec := States.AL.Code.T10A.«s10A-5A-9.06»
noncomputable abbrev x7 : Sec := States.AL.Code.T10A.«s10A-5A-9.07»
noncomputable abbrev x8 : Sec := States.AL.Code.T10A.«s10A-5A-9.08»
noncomputable abbrev x9 : Sec := States.AL.Code.T10A.«s10A-5A-9.09»
noncomputable abbrev x10 : Sec := States.AL.Code.T10A.«s10A-8A-1.01»
noncomputable abbrev x11 : Sec := States.AL.Code.T10A.«s10A-8A-1.02»
noncomputable abbrev x12 : Sec := States.AL.Code.T10A.«s10A-8A-1.03»
noncomputable abbrev x13 : Sec := States.AL.Code.T10A.«s10A-8A-1.04»
noncomputable abbrev x14 : Sec := States.AL.Code.T10A.«s10A-8A-1.05»
noncomputable abbrev x15 : Sec := States.AL.Code.T10A.«s10A-8A-1.06»
noncomputable abbrev x16 : Sec := States.AL.Code.T10A.«s10A-8A-1.07»
noncomputable abbrev x17 : Sec := States.AL.Code.T10A.«s10A-8A-1.08»
noncomputable abbrev x18 : Sec := States.AL.Code.T10A.«s10A-8A-1.09»
noncomputable abbrev x19 : Sec := States.AL.Code.T10A.«s10A-8A-1.10»
noncomputable abbrev x20 : Sec := States.AL.Code.T10A.«s10A-8A-1.11»
noncomputable abbrev x21 : Sec := States.AL.Code.T10A.«s10A-8A-1.12»
noncomputable abbrev x22 : Sec := States.AL.Code.T10A.«s10A-8A-1.13»
noncomputable abbrev x23 : Sec := States.AL.Code.T10A.«s10A-8A-1.14»
noncomputable abbrev x24 : Sec := States.AL.Code.T10A.«s10A-8A-10.01»
noncomputable abbrev x25 : Sec := States.AL.Code.T10A.«s10A-8A-10.02»
noncomputable abbrev x26 : Sec := States.AL.Code.T10A.«s10A-8A-10.03»
noncomputable abbrev x27 : Sec := States.AL.Code.T10A.«s10A-8A-11.01»
noncomputable abbrev x28 : Sec := States.AL.Code.T10A.«s10A-8A-11.02»
noncomputable abbrev x29 : Sec := States.AL.Code.T10A.«s10A-8A-11.03»
noncomputable abbrev x30 : Sec := States.AL.Code.T10A.«s10A-8A-11.04»
noncomputable abbrev x31 : Sec := States.AL.Code.T10A.«s10A-8A-11.05»
noncomputable abbrev x32 : Sec := States.AL.Code.T10A.«s10A-8A-11.06»
noncomputable abbrev x33 : Sec := States.AL.Code.T10A.«s10A-8A-11.07»
noncomputable abbrev x34 : Sec := States.AL.Code.T10A.«s10A-8A-11.08»
noncomputable abbrev x35 : Sec := States.AL.Code.T10A.«s10A-8A-11.09»
noncomputable abbrev x36 : Sec := States.AL.Code.T10A.«s10A-8A-11.10»
noncomputable abbrev x37 : Sec := States.AL.Code.T10A.«s10A-8A-2.01»
noncomputable abbrev x38 : Sec := States.AL.Code.T10A.«s10A-8A-2.02»
noncomputable abbrev x39 : Sec := States.AL.Code.T10A.«s10A-8A-2.03»
noncomputable abbrev x40 : Sec := States.AL.Code.T10A.«s10A-8A-2.04»
noncomputable abbrev x41 : Sec := States.AL.Code.T10A.«s10A-8A-2.05»
noncomputable abbrev x42 : Sec := States.AL.Code.T10A.«s10A-8A-3.01»
noncomputable abbrev x43 : Sec := States.AL.Code.T10A.«s10A-8A-3.02»
noncomputable abbrev x44 : Sec := States.AL.Code.T10A.«s10A-8A-3.03»
noncomputable abbrev x45 : Sec := States.AL.Code.T10A.«s10A-8A-3.04»
noncomputable abbrev x46 : Sec := States.AL.Code.T10A.«s10A-8A-3.05»
noncomputable abbrev x47 : Sec := States.AL.Code.T10A.«s10A-8A-3.06»
noncomputable abbrev x48 : Sec := States.AL.Code.T10A.«s10A-8A-3.07»
noncomputable abbrev x49 : Sec := States.AL.Code.T10A.«s10A-8A-3.08»
noncomputable abbrev x50 : Sec := States.AL.Code.T10A.«s10A-8A-4.01»
noncomputable abbrev x51 : Sec := States.AL.Code.T10A.«s10A-8A-4.02»
noncomputable abbrev x52 : Sec := States.AL.Code.T10A.«s10A-8A-4.03»
noncomputable abbrev x53 : Sec := States.AL.Code.T10A.«s10A-8A-4.04»
noncomputable abbrev x54 : Sec := States.AL.Code.T10A.«s10A-8A-4.05»
noncomputable abbrev x55 : Sec := States.AL.Code.T10A.«s10A-8A-4.06»
noncomputable abbrev x56 : Sec := States.AL.Code.T10A.«s10A-8A-4.07»
noncomputable abbrev x57 : Sec := States.AL.Code.T10A.«s10A-8A-4.08»
noncomputable abbrev x58 : Sec := States.AL.Code.T10A.«s10A-8A-4.09»
noncomputable abbrev x59 : Sec := States.AL.Code.T10A.«s10A-8A-4.10»
noncomputable abbrev x60 : Sec := States.AL.Code.T10A.«s10A-8A-4.11»
noncomputable abbrev x61 : Sec := States.AL.Code.T10A.«s10A-8A-4.12»
noncomputable abbrev x62 : Sec := States.AL.Code.T10A.«s10A-8A-4.13»
noncomputable abbrev x63 : Sec := States.AL.Code.T10A.«s10A-8A-4.14»
noncomputable abbrev x64 : Sec := States.AL.Code.T10A.«s10A-8A-5.01»
noncomputable abbrev x65 : Sec := States.AL.Code.T10A.«s10A-8A-5.02»
noncomputable abbrev x66 : Sec := States.AL.Code.T10A.«s10A-8A-5.03»
noncomputable abbrev x67 : Sec := States.AL.Code.T10A.«s10A-8A-5.04»
noncomputable abbrev x68 : Sec := States.AL.Code.T10A.«s10A-8A-6.01»
noncomputable abbrev x69 : Sec := States.AL.Code.T10A.«s10A-8A-6.02»
noncomputable abbrev x70 : Sec := States.AL.Code.T10A.«s10A-8A-6.03»
noncomputable abbrev x71 : Sec := States.AL.Code.T10A.«s10A-8A-7.01»
noncomputable abbrev x72 : Sec := States.AL.Code.T10A.«s10A-8A-7.02»
noncomputable abbrev x73 : Sec := States.AL.Code.T10A.«s10A-8A-7.03»
noncomputable abbrev x74 : Sec := States.AL.Code.T10A.«s10A-8A-7.04»
noncomputable abbrev x75 : Sec := States.AL.Code.T10A.«s10A-8A-7.05»
noncomputable abbrev x76 : Sec := States.AL.Code.T10A.«s10A-8A-8.01»
noncomputable abbrev x77 : Sec := States.AL.Code.T10A.«s10A-8A-8.02»
noncomputable abbrev x78 : Sec := States.AL.Code.T10A.«s10A-8A-8.03»
noncomputable abbrev x79 : Sec := States.AL.Code.T10A.«s10A-8A-8.04»
noncomputable abbrev x80 : Sec := States.AL.Code.T10A.«s10A-8A-8.05»
noncomputable abbrev x81 : Sec := States.AL.Code.T10A.«s10A-8A-8.06»
noncomputable abbrev x82 : Sec := States.AL.Code.T10A.«s10A-8A-8.07»
noncomputable abbrev x83 : Sec := States.AL.Code.T10A.«s10A-8A-8.08»
noncomputable abbrev x84 : Sec := States.AL.Code.T10A.«s10A-8A-8.09»
noncomputable abbrev x85 : Sec := States.AL.Code.T10A.«s10A-8A-8.10»
noncomputable abbrev x86 : Sec := States.AL.Code.T10A.«s10A-8A-8.11»
noncomputable abbrev x87 : Sec := States.AL.Code.T10A.«s10A-8A-8.12»
noncomputable abbrev x88 : Sec := States.AL.Code.T10A.«s10A-8A-8.13»
noncomputable abbrev x89 : Sec := States.AL.Code.T10A.«s10A-8A-9.01»
noncomputable abbrev x90 : Sec := States.AL.Code.T10A.«s10A-8A-9.02»
noncomputable abbrev x91 : Sec := States.AL.Code.T10A.«s10A-8A-9.03»
noncomputable abbrev x92 : Sec := States.AL.Code.T10A.«s10A-8A-9.04»
noncomputable abbrev x93 : Sec := States.AL.Code.T10A.«s10A-8A-9.05»
noncomputable abbrev x94 : Sec := States.AL.Code.T10A.«s10A-8A-9.06»
noncomputable abbrev x95 : Sec := States.AL.Code.T10A.«s10A-8A-9.07»
noncomputable abbrev x96 : Sec := States.AL.Code.T10A.«s10A-8A-9.08»
noncomputable abbrev x97 : Sec := States.AL.Code.T10A.«s10A-8A-9.09»
noncomputable abbrev x98 : Sec := States.AL.Code.T10A.«s10A-8A-9.10»
noncomputable abbrev x99 : Sec := States.AL.Code.T10A.«s10A-8A-9.11»
noncomputable abbrev x100 : Sec := States.AL.Code.T10A.«s10A-8A-9.12»
noncomputable abbrev x101 : Sec := States.AL.Code.T10A.«s10A-8A-9.13»
noncomputable abbrev x102 : Sec := States.AL.Code.T10A.«s10A-9A-1.01»
noncomputable abbrev x103 : Sec := States.AL.Code.T10A.«s10A-9A-1.02»
noncomputable abbrev x104 : Sec := States.AL.Code.T10A.«s10A-9A-1.03»
noncomputable abbrev x105 : Sec := States.AL.Code.T10A.«s10A-9A-1.04»
noncomputable abbrev x106 : Sec := States.AL.Code.T10A.«s10A-9A-1.05»
noncomputable abbrev x107 : Sec := States.AL.Code.T10A.«s10A-9A-1.06»
noncomputable abbrev x108 : Sec := States.AL.Code.T10A.«s10A-9A-1.07»
noncomputable abbrev x109 : Sec := States.AL.Code.T10A.«s10A-9A-1.08»
noncomputable abbrev x110 : Sec := States.AL.Code.T10A.«s10A-9A-1.09»
noncomputable abbrev x111 : Sec := States.AL.Code.T10A.«s10A-9A-1.10»
noncomputable abbrev x112 : Sec := States.AL.Code.T10A.«s10A-9A-1.11»
noncomputable abbrev x113 : Sec := States.AL.Code.T10A.«s10A-9A-1.12»
noncomputable abbrev x114 : Sec := States.AL.Code.T10A.«s10A-9A-1.13»
noncomputable abbrev x115 : Sec := States.AL.Code.T10A.«s10A-9A-1.14»
noncomputable abbrev x116 : Sec := States.AL.Code.T10A.«s10A-9A-1.15»
noncomputable abbrev x117 : Sec := States.AL.Code.T10A.«s10A-9A-10.01»
noncomputable abbrev x118 : Sec := States.AL.Code.T10A.«s10A-9A-10.02»
noncomputable abbrev x119 : Sec := States.AL.Code.T10A.«s10A-9A-10.03»

noncomputable def c_s10A_5A_8_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "deceased member or disqualified person", "transfer transferable interest to qualified person", [], [], "", "", "professional services LLC", [], ""⟩,
        ⟨.duty, "limited liability company", "purchase transferable interest under this section", [], ["transferred to qualified person", "Section 10A-5A-4.06"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "limited liability company", "make written offer for fair value", [], ["price determined in LLC agreement"], "within 6 months of death or 30 days of event", "", "", [], ""⟩,
        ⟨.procedure, "limited liability company", "deliver offer with balance sheet and P&L statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "limited liability company", "pay agreed fair value", ["fair value agreed upon"], [], "within 90 days or as agreed", "", "", [], ""⟩,
        ⟨.effect, "personal representative, disqualified person, or transferee", "cease to have interest upon payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.right, "either party", "commence civil action to determine fair value", ["fair value not agreed upon"], [], "after 30 days of offer delivery", "", "", [], ""⟩,
        ⟨.right, "personal representative, disqualified person, or transferee", "commence civil action to determine fair value", ["LLC fails to deliver written offer"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "make interest holder party quasi in rem", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve process under rules of civil procedure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "personal representative, disqualified person, or transferee", "judgment against LLC for fair value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order judgment paid in installments with interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint appraisers to recommend fair value decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appraisers", "exercise authority specified in appointment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.duty, "court", "include interest from date of death or disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/1", some 6⟩, [⟨.duty, "court", "determine court costs including appraiser compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess court costs against LLC", [], ["other party acted arbitrarily or bad faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/2", some 7⟩, [], true⟩,
    ⟨⟨x0, "f/2/A", some 8⟩, [⟨.power, "court", "assess expenses against LLC", ["LLC did not substantially comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/2/B", some 9⟩, [⟨.power, "court", "assess expenses against party acting arbitrarily", ["party acted arbitrarily or bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/3", some 10⟩, [⟨.definition, "expenses", "reasonable expenses incurred in subsection (d) proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 11⟩, [⟨.duty, "limited liability company", "cancel transferable interest on books forthwith", [], [], "after 12 months from death or disqualification", "", "", [], ""⟩,
        ⟨.effect, "personal representative, disqualified person, or transferee", "retain only right to payment under section", [], [], "after 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 12⟩, [⟨.exemption, "limited liability company", "purchase interest if disqualification under 12 months", [], [], "", "", "", [], ""⟩,
        ⟨.power, "limited liability company", "require disqualified person to sell transferable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 13⟩, [⟨.effect, "agreement provision on professional LLC interest transfer", "specifically enforceable in Alabama courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j", some 14⟩, [⟨.effect, "this section", "does not prevent paying deferred compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_5A_9_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.right, "member", "maintain direct action against member or LLC", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "member maintaining direct action", "plead and prove non-derivative actual injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.right, "member", "maintain direct action for LLC right", ["all members are parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.right, "member associated with series", "maintain direct action for series right", ["all series members are parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.effect, "other law", "governs accrual and limitations on direct action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s10A_5A_9_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "member", "maintain derivative action for limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.right, "member associated with series", "maintain derivative action for series", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_5A_9_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "member in derivative action", "fairly and adequately represent LLC interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "a/2/A", some 3⟩, [⟨.right, "member", "maintain derivative action", ["member at time of act or omission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/B", some 4⟩, [⟨.right, "person acquiring member status", "maintain derivative action", ["status devolved by law or agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 6⟩, [⟨.duty, "member associated with series", "fairly and adequately represent series interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x3, "b/2/A", some 8⟩, [⟨.right, "member associated with series", "maintain series derivative action", ["associated at time of act or omission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/B", some 9⟩, [⟨.right, "person acquiring series member status", "maintain series derivative action", ["status devolved by law or agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_5A_9_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "member", "commence derivative action for LLC or series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "member", "make written demand before derivative action", ["LLC does not act in reasonable time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.exemption, "member", "written demand before derivative action", ["demand would be futile"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_5A_9_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "plaintiff in derivative action", "plead date and content of demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "plaintiff in derivative action", "plead why demand should be excused", ["demand excused as futile"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_5A_9_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "court", "stay derivative action for LLC inquiry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_5A_9_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "parties to derivative action", "dismiss or compromise action without court approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct notice of dismissal to members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_5A_9_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.effect, "derivative action proceeds", "belong to limited liability company or series", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "derivative plaintiff", "immediately remit proceeds to LLC or series", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.power, "court", "award plaintiff reasonable expenses from recovery", ["derivative action successful"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_5A_9_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "law of formation jurisdiction", "governs foreign LLC derivative action rights", [], ["Sections 10A-5A-9.06 through 10A-5A-9.08"], "", "", "", [], ""⟩,
        ⟨.effect, "law of this state", "governs matters under 10A-5A-9.06 through 10A-5A-9.08", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_8A_1_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "State", "short title cited as Alabama Partnership Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_8A_1_02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "BUSINESS", "trade, occupation, and profession for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "DISQUALIFIED PERSON", "person who is not qualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "DISTRIBUTION", "transfer of property on transferable interest", [], ["Section 10A-8A-4.09(f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "FOREIGN LIMITED LIABILITY PARTNERSHIP", "foreign partnership with partner limited liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "FOREIGN PARTNERSHIP", "out-of-state partnership including foreign LLP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "LIMITED LIABILITY PARTNERSHIP", "partnership filing statement under Section 10A-8A-10.01", [], ["phrase \"foreign limited liability partnership\""], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.definition, "NOT FOR PROFIT ACTIVITY", "every undertaking not for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [], true⟩,
    ⟨⟨x11, "8/A", some 8⟩, [⟨.definition, "PARTNER", "person becoming partner under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/B", some 9⟩, [⟨.definition, "PARTNER", "person not dissociated under Section 10A-8A-6.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 10⟩, [⟨.definition, "PARTNERSHIP", "entity formed or governed under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 11⟩, [⟨.definition, "PARTNERSHIP AGREEMENT", "agreement of partners regarding partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 12⟩, [⟨.definition, "PARTNERSHIP AT WILL", "partnership lacking definite term or undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 13⟩, [⟨.definition, "PERSON DISSOCIATED AS A PARTNER", "person dissociated as partner of partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 14⟩, [⟨.definition, "QUALIFIED PERSON", "person authorized to own transferable interest", [], [], "", "", "partnership rendering professional services", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 15⟩, [⟨.definition, "REQUIRED INFORMATION", "information required under Section 10A-8A-1.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15", some 16⟩, [⟨.definition, "STATEMENT", "specified statements or filings under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16", some 17⟩, [⟨.definition, "TRANSFER", "assignment, conveyance, sale, lease, mortgage, gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "17", some 18⟩, [⟨.definition, "TRANSFERABLE INTEREST", "partner's right to receive distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18", some 19⟩, [⟨.definition, "TRANSFEREE", "person receiving transferred transferable interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10A_8A_1_03 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.effect, "person", "knows fact with actual knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.effect, "person", "knows fact if deemed under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 4⟩, [⟨.effect, "person", "has notice of fact knowing it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 5⟩, [⟨.effect, "person", "has notice of fact receiving notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 6⟩, [⟨.effect, "person", "has notice of fact having reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 7⟩, [⟨.effect, "person", "has notice of fact under (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 8⟩, [⟨.procedure, "person", "gives notice by reasonable ordinary steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 9⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 10⟩, [⟨.effect, "person", "deemed to have notice of statement", [], [], "90 days after effectiveness", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 11⟩, [⟨.effect, "person", "deemed to have notice of statement", [], [], "90 days after effectiveness", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3", some 12⟩, [], true⟩,
    ⟨⟨x12, "d/3/i", some 13⟩, [⟨.effect, "person", "deemed to have notice of authority", [], [], "90 days after effectiveness", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3/ii", some 14⟩, [⟨.effect, "person", "deemed to have notice of authority", [], [], "90 days after effectiveness; Section 10A-8A-3.03(g)", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/4", some 15⟩, [⟨.effect, "person", "deemed notice of statement of denial", [], [], "90 days after effectiveness", "", "property other than real property", [], ""⟩], true⟩,
    ⟨⟨x12, "d/5", some 16⟩, [⟨.effect, "person", "deemed notice of dissociation", [], [], "90 days after statement effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/6", some 17⟩, [⟨.effect, "person", "deemed notice of dissolution", [], [], "90 days after statement effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/7", some 18⟩, [⟨.effect, "person", "deemed notice of reinstatement", [], [], "90 days after certificate effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/8", some 19⟩, [⟨.effect, "person", "deemed notice of merger or conversion", [], [], "90 days after statement effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/9", some 20⟩, [⟨.effect, "person", "deemed notice of statement of LLP", [], [], "90 days after statement effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/10", some 21⟩, [⟨.effect, "person", "deemed notice of statement of cancellation", [], [], "90 days after statement effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 22⟩, [⟨.effect, "partner's knowledge or notice", "effective immediately as knowledge of partnership", [], ["partner fraud on partnership"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10A_8A_1_04 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "partnership", "is separate legal entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partnership", "tax status does not affect entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partnership", "remains same entity regardless of LLP", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partner", "no interest in specific partnership property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.permission, "partnership", "carry on lawful business", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partnership", "carry on lawful not-for-profit activity", ["complies with Section 10A-8A-2.02(b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_8A_1_05 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "partnership", "exercise Chapter 1 and law powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.permission, "partnership", "indemnify partner or person", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partnership", "advance or reimburse expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partnership", "purchase and maintain insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_8A_1_06 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "principal office jurisdiction law", "governs partnership agreement and relations", [], ["subsections (b), (c), and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "Alabama law", "governs internal affairs, liability, authority", [], [], "", "", "limited liability partnership", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.effect, "foreign filing jurisdiction law", "governs internal affairs, liability, authority", [], [], "", "", "foreign limited liability partnership", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 9⟩, [⟨.effect, "Alabama law", "governs partnership agreement", ["agreement chooses AL", "AL statement filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 9]⟩

noncomputable def c_s10A_8A_1_07 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.purpose, "state policy", "give maximum effect to contract freedom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "principles of law and equity", "supplement chapter", [], ["displaced by particular provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.effect, "rate of interest", "applicable federal rate under 26 USC 1274(d)", ["obligation to pay", "rate unspecified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.effect, "strict construction rule", "does not apply to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.effect, "gender usage", "applicable to all genders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "captions in chapter", "do not control or affect construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.exemption, "interest in a partnership", "exempt from UCC 7-9A-406 and 7-9A-408", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 6⟩, [⟨.exemption, "chapter", "Division E Article 3 Chapter 1 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 7⟩, [⟨.exemption, "chapter", "specified Chapter 1 officer terms inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 8⟩, [⟨.exemption, "chapter", "Section 10A-1-2.13(c) inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 9⟩, [⟨.effect, "action under chapter", "not invalid solely for similarity elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_8A_1_08 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.effect, "partnership agreement", "governs relations among partners and partnership", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.effect, "chapter", "governs where partnership agreement silent", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 4⟩, [⟨.power, "written partnership agreement", "expand, restrict, or eliminate duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "written partnership agreement", "eliminate implied good faith covenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 5⟩, [⟨.power, "written partnership agreement", "limit or eliminate contract/duty liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "written partnership agreement", "limit liability for bad faith violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 6⟩, [⟨.exemption, "partner or other person", "no liability for good faith reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x17, "b/4/A", some 8⟩, [⟨.power, "partnership agreement", "specify penalties for failure to perform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4/B", some 9⟩, [⟨.power, "partnership agreement", "specify penalties upon specified events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4/C", some 10⟩, [⟨.power, "partnership agreement", "provide act or transaction is voidable", [], ["Section 10A-8A-1.08(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 11⟩, [⟨.effect, "specified penalties", "may include interest reduction, subordination, forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/6", some 12⟩, [⟨.power, "written partnership agreement", "supersede Division C and D Chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 13⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 14⟩, [⟨.prohibition, "partnership agreement", "vary separate legal entity nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 15⟩, [⟨.prohibition, "partnership agreement", "vary power to sue and defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/3", some 16⟩, [⟨.prohibition, "partnership agreement", "vary law applicable to LLP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/4", some 17⟩, [⟨.prohibition, "partnership agreement", "restrict non-partner statutory rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/5", some 18⟩, [⟨.prohibition, "partnership agreement", "vary Section 10A-8A-2.03 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/6", some 19⟩, [⟨.prohibition, "partnership agreement", "unreasonably restrict books and records access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "partnership agreement", "impose reasonable restrictions on information use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/7", some 20⟩, [⟨.prohibition, "partnership agreement", "eliminate good faith covenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/8", some 21⟩, [⟨.prohibition, "partnership agreement", "eliminate liability for bad faith covenant violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/9", some 22⟩, [⟨.prohibition, "partnership agreement", "waive Section 10A-8A-4.04(e) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/10", some 23⟩, [⟨.prohibition, "partnership agreement", "reduce limitations period under Section 10A-8A-4.09(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/11", some 24⟩, [⟨.prohibition, "partnership agreement", "waive prohibition of bearer certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/12", some 25⟩, [⟨.prohibition, "partnership agreement", "vary power to dissociate", [], ["require written notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/13", some 26⟩, [⟨.prohibition, "partnership agreement", "vary court right to expel partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/14", some 27⟩, [⟨.prohibition, "partnership agreement", "vary court power to decree dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/15", some 28⟩, [⟨.prohibition, "partnership agreement", "vary winding up requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/16", some 29⟩, [⟨.prohibition, "partnership agreement", "vary partner right to approve cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/17", some 30⟩, [⟨.prohibition, "partnership agreement", "vary partner rights under Section 10A-8A-9.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/18", some 31⟩, [⟨.prohibition, "partnership agreement", "vary Section 10A-8A-1.14(c), (d), or (e)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s10A_8A_1_09 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "partnership", "bound by and may enforce agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "admitted partner", "becomes party to partnership agreement", [], ["Section 10A-8A-5.02(g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.permission, "initial partners", "agree agreement becomes partnership agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_8A_1_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.procedure, "partners", "amend agreement only in specified manner", [], ["approval or conditions waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "partnership agreement", "provide rights to any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "partnership agreement", "governs and binds transferees and dissociated partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 4⟩, [⟨.effect, "partnership agreement", "prevails as to partners, dissociated, transferees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 5⟩, [⟨.effect, "effective writing", "prevails as to reasonably relying others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_8A_1_11 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "partnership", "maintain alphabetical list of partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "partnership", "maintain copies of filed statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "partnership", "maintain income tax returns and reports", [], [], "", "3 most recent years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "partnership", "maintain written agreement and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "partnership", "maintain financial statement copies", [], [], "", "3 most recent years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [], true⟩,
    ⟨⟨x20, "6/A", some 6⟩, [⟨.duty, "partnership", "maintain writing of partner contributions", [], ["contained in written partnership agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/B", some 7⟩, [⟨.duty, "partnership", "maintain writing of contribution schedules", [], ["contained in written partnership agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/C", some 8⟩, [⟨.duty, "partnership", "maintain writing of dissolution events", [], ["contained in written partnership agreement"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_8A_1_12 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "partner", "lend money and transact with partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_8A_1_13 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "partners", "take action without meeting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partner", "appoint proxy in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_8A_1_14 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.power, "entitled persons", "ratify or waive voidable act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.power, "amendment approvers", "ratify or waive voidable act", ["agreement does not specify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.power, "all partners", "ratify or waive voidable act", ["agreement specifies neither"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [⟨.effect, "transferable interest", "deemed not transferred for ratification approval", ["voidable act was transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 5⟩, [⟨.effect, "ratified or waived act", "deemed validly taken at time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 6⟩, [⟨.power, "circuit court", "determine validity of ratification or waiver", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "name partnership and serve registered agent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make proper order respecting further notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 7⟩, [⟨.effect, "section provisions", "do not limit other lawful ratifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_8A_10_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "partnership", "form or become limited liability partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "partnership", "state LLP status in agreement; file statement", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "existing partnership", "obtain partner approvals; file statement", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [], true⟩,
    ⟨⟨x24, "d/1", some 4⟩, [⟨.duty, "limited liability partnership", "contain name complying with Chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 5⟩, [⟨.duty, "limited liability partnership", "contain street and mailing address of principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/3", some 6⟩, [⟨.duty, "limited liability partnership", "contain registered office address and registered agent name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/4", some 7⟩, [⟨.duty, "limited liability partnership", "contain statement of formation or approval under (b)/(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/5", some 8⟩, [⟨.duty, "limited liability partnership", "contain statement that partnership is LLP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/6", some 9⟩, [⟨.duty, "limited liability partnership", "contain unique identifying number or designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 10⟩, [⟨.permission, "partnership", "amend or restate statement under Section 10A-1-4.26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 11⟩, [⟨.duty, "authorized partners", "execute statement of limited liability partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 12⟩, [⟨.duty, "partnership", "accompany statement with fee prescribed by Section 10A-1-4.31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 13⟩, [⟨.duty, "Secretary of State", "file statement upon submission with required fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing by Secretary of State", "conclusive evidence that LLP conditions satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 14⟩, [⟨.effect, "statement of LLP", "effective upon filing or later specified date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LLP status", "continues until cancellation statement voluntarily filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 15⟩, [⟨.effect, "statement on file", "notice that partnership is LLP and facts therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k", some 16⟩, [⟨.effect, "filing partnership", "remains same entity subject to LLP provisions", [], ["Section 10A-8A-3.06"], "", "", "", [], ""⟩,
        ⟨.exemption, "successor partnership", "not required to file new statement", ["business continued without complete winding up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "l", some 17⟩, [⟨.effect, "LLP status and liability", "not adversely affected by error or changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "m", some 18⟩, [⟨.duty, "partners", "unanimously approve decision to file cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "deliver cancellation statement to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "m/1", some 19⟩, [⟨.duty, "partnership", "contain name of LLP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "m/2", some 20⟩, [⟨.duty, "partnership", "contain unique identifying number or designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "m/3", some 21⟩, [⟨.duty, "partnership", "contain street and mailing address of principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "m/4", some 22⟩, [⟨.duty, "partnership", "contain registered office address and registered agent name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "m/5", some 23⟩, [⟨.duty, "partnership", "contain statement of approval under subsection (m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "m/6", some 24⟩, [⟨.permission, "partnership", "include any other information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "n", some 25⟩, [⟨.duty, "authorized partners", "execute statement of cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "o", some 26⟩, [⟨.effect, "cancellation statement", "effective on delivery or later date specified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation statement", "does not cause dissolution of partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "p", some 27⟩, [⟨.effect, "filing cancellation statement", "does not affect prior limited liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "q", some 28⟩, [⟨.effect, "dissolved LLP", "continues LLP status until cancellation filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "r", some 29⟩, [⟨.definition, "filing instruments", "statement of LLP and statement of cancellation", [], [], "", "", "Chapter 1", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s10A_8A_10_02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "limited liability partnership", "render professional services complying with licensing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "individual rendering professional services", "liable for personal negligent or wrongful acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "partner of professional LLP", "personal liability governed by Section 10A-8A-3.06", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.effect, "partner or employee of foreign LLP", "personal liability determined under governing jurisdiction's law", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.effect, "licensing authority", "authority or duty over individuals not restricted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standards of professional conduct", "laws and rules not restricted or limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.power, "licensing authority", "impose additional requirements on professional LLPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 6⟩, [⟨.prohibition, "partner", "transfer transferable interest to non-qualified person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_8A_10_03 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.permission, "deceased partner or disqualified person", "transfer interest to qualified person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited liability partnership", "purchase interest if not transferred", [], ["Section 10A-8A-4.09"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "limited liability partnership", "deliver written offer with financial statements", [], ["price determined in agreement"], "within 6 months or 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "limited liability partnership", "pay agreed fair value", [], [], "within 90 days or agreed period", "", "", [], ""⟩,
        ⟨.effect, "personal representative or transferee", "ceases to have interest upon payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.power, "either party", "commence civil action to determine fair value", [], [], "after 30 days of offer delivery", "", "", [], ""⟩,
        ⟨.power, "personal representative or transferee", "commence civil action if no offer delivered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make personal representative or transferee a party", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "serve process under rules of civil procedure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "personal representative or transferee", "judgment against LLP for fair value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order judgment paid in installments and terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint appraisers on fair value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appraisers", "exercise authority specified in appointment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.duty, "court", "include interest allowance in judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/1", some 6⟩, [⟨.duty, "court", "determine court costs and assess against LLP", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess court costs against claimant", ["claimant acted arbitrarily, vexatiously, bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/2", some 7⟩, [], true⟩,
    ⟨⟨x26, "f/2/A", some 8⟩, [⟨.power, "court", "assess expenses against LLP", ["LLP failed to substantially comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/2/B", some 9⟩, [⟨.power, "court", "assess expenses against bad faith party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/3", some 10⟩, [⟨.definition, "expenses", "reasonable expenses incurred in subsection (d) proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 11⟩, [⟨.duty, "limited liability partnership", "cancel transferable interest on its books", [], [], "if not completed within 12 months", "", "", [], ""⟩,
        ⟨.effect, "personal representative or transferee", "no further interest except right to payment", [], [], "after 12 months without completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 12⟩, [⟨.exemption, "limited liability partnership", "not required to purchase interest", ["disqualification is less than 12 months"], [], "", "", "", [], ""⟩,
        ⟨.power, "limited liability partnership", "require disqualified person to sell interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 13⟩, [⟨.effect, "partnership agreement provision", "specifically enforceable in Alabama courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j", some 14⟩, [⟨.effect, "limited liability partnership", "may pay pension benefits or deferred compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_8A_11_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "this chapter", "governs all partnerships and foreign partnerships", [], [], "beginning January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.effect, "existing LLP registration", "remains effective and constitutes filed statement", [], [], "", "", "effective December 31, 2018", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.effect, "existing partnership agreement", "deemed partnership agreement under this chapter", [], [], "", "", "existing December 31, 2018", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.effect, "existing partnership authority statement", "deemed statement of authority for authorized period", [], [], "", "", "existing December 31, 2018", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 5⟩, [⟨.effect, "existing denial, dissociation, dissolution statements", "deemed respective statements under this chapter", [], [], "", "", "existing December 31, 2018", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5", some 6⟩, [⟨.effect, "existing foreign LLP registration", "remains effective and constitutes filed statement", [], [], "", "", "effective December 31, 2018", [], ""⟩], true⟩,
    ⟨⟨x27, "b/6", some 7⟩, [⟨.permission, "existing LLP or foreign LLP", "continue using registered LLP or RLLP", [], ["until name changed on/after 1/1/2019"], "", "", "", [], ""⟩,
        ⟨.prohibition, "LLP or foreign LLP", "use registered LLP or RLLP", ["formed or filing on/after 1/1/2019"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_8A_11_02 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "invalid provision or application", "severable and does not affect other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_8A_11_03 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "this chapter", "modifies federal E-SIGN Act", [], ["Section 101(c) and 103(b) notices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_8A_11_04 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "this chapter", "takes effect January 1, 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_8A_11_05 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "Code of Alabama 1975", "repeals Section 10A-1-7.33 and Chapter 8", [], [], "effective January 1, 2019", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_8A_11_06 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.effect, "repeal of statute", "does not affect prior operation or action", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.effect, "repeal of statute", "does not affect prior accrued rights or liabilities", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.effect, "repeal of statute", "does not affect prior violations or penalties", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.effect, "repeal of statute", "does not affect prior proceedings or dissolutions", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 5⟩, [⟨.effect, "reduced penalty or punishment", "imposed in accordance with this chapter", ["not already imposed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_8A_11_07 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Alabama Department of Revenue", "promulgate composite return rules for nonresidents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_8A_11_08 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "limited liability partnership", "be taxed as partnership; file partnership returns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_8A_11_09 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "State of Alabama", "alter or repeal chapter provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments to this chapter", "apply to partners, partnerships, and agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_8A_11_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "limited liability partnership", "conduct business and exercise powers", [], [], "", "", "any state, foreign country, or jurisdiction", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_8A_2_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.effect, "two or more persons", "form partnership carrying on for-profit business", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.effect, "two or more persons", "form partnership carrying on not-for-profit activity", ["intent and filed statement", "subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.effect, "association under other statute", "not partnership under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 5⟩, [⟨.effect, "co-ownership of property", "does not establish partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 6⟩, [⟨.effect, "sharing of gross returns", "does not establish partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 7⟩, [⟨.effect, "recipient of profit share", "presumed partner in business", [], ["c/3/i through c/3/vi"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3/i", some 8⟩, [⟨.exemption, "debt payment recipient", "not presumed partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3/ii", some 9⟩, [⟨.exemption, "independent contractor or employee", "not presumed partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3/iii", some 10⟩, [⟨.exemption, "rent recipient", "not presumed partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3/iv", some 11⟩, [⟨.exemption, "benefit recipient", "not presumed partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3/v", some 12⟩, [⟨.exemption, "loan interest or charge recipient", "not presumed partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3/vi", some 13⟩, [⟨.exemption, "goodwill or property seller", "not presumed partner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_8A_2_02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "partnership", "deliver statement of partnership for filing", [], ["effective non-profit or LLP statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "statement of partnership", "contain partnership name complying with Article 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "statement of partnership", "contain statement partnership governed by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.duty, "statement of partnership", "contain principal office street and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.duty, "statement of partnership", "contain registered office and registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5", some 5⟩, [⟨.duty, "statement of partnership", "contain statement formed for for-profit business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/6", some 6⟩, [⟨.duty, "statement of partnership", "contain statement partnership has multiple partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/7", some 7⟩, [⟨.duty, "statement of partnership", "contain governing law statement and declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 8⟩, [⟨.permission, "partnership", "deliver not for profit partnership statement", [], ["effective partnership or LLP statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 9⟩, [⟨.duty, "statement of not-for-profit partnership", "contain partnership name complying with Article 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 10⟩, [⟨.duty, "statement of not-for-profit partnership", "contain date formed or governed by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 11⟩, [⟨.duty, "statement of not-for-profit partnership", "contain principal office street and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 12⟩, [⟨.duty, "statement of not-for-profit partnership", "contain registered office and registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/5", some 13⟩, [⟨.duty, "statement of not-for-profit partnership", "contain statement formed for not-for-profit activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/6", some 14⟩, [⟨.duty, "statement of not-for-profit partnership", "contain statement partnership has multiple partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/7", some 15⟩, [⟨.duty, "statement of not-for-profit partnership", "contain governing law statement and declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 16⟩, [⟨.permission, "partnership", "amend or restate statement", [], [], "", "", "in accordance with Section 10A-1-4.26", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 17⟩, [⟨.procedure, "two or more authorized partners", "execute statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 18⟩, [⟨.procedure, "partnership", "pay Secretary of State fee", [], [], "", "Section 10A-1-4.31 fee", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 19⟩, [⟨.duty, "Secretary of State", "file compliant statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 20⟩, [⟨.effect, "statement", "takes effect under Chapter 1 Article 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 21⟩, [⟨.effect, "partnership filing statement", "remains same entity under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i", some 22⟩, [⟨.definition, "statement of partnership", "filing instrument for Chapter 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10A_8A_2_03 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "person", "deliver statement to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "deliver statement of authority to probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "deliver certified foreign statement for filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed statement", "has statutory effect on Alabama property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "certified recorded statement", "has effect of recorded statement", [], [], "", "", "real property in county", [], ""⟩,
        ⟨.effect, "uncertified recorded statement", "lacks effect of recorded statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.procedure, "at least two partners", "execute statement filed by partnership", [], ["specifically provided otherwise"], "", "", "", [], ""⟩,
        ⟨.procedure, "partner or authorized person", "execute other statements", [], ["specifically provided otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "executing individual", "declare contents accurate under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.power, "authorized person", "amend or cancel filed statement", [], ["specifically provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.duty, "person filing statement", "promptly send copy to every partner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreceived copy", "does not limit effectiveness to non-partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 5⟩, [⟨.power, "Secretary of State", "collect filing or certified copy fee", [], [], "", "Section 10A-1-4.31 fee", "", [], ""⟩,
        ⟨.power, "judge of probate", "collect recording fee", [], [], "", "Section 10A-1-4.31 fee", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 6⟩, [⟨.definition, "statement delivered for filing", "filing instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_8A_2_04 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "acquired property", "belongs to partnership not partners individually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_8A_2_05 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.effect, "property acquired in partnership name", "is partnership property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.effect, "property acquired with partner capacity indicated", "is partnership property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 4⟩, [⟨.effect, "transfer to partnership in its name", "acquires property in partnership name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 5⟩, [⟨.effect, "transfer to partner indicating partnership name", "acquires property in partnership name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 6⟩, [⟨.effect, "property purchased with partnership assets", "presumed partnership property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 7⟩, [⟨.effect, "property acquired without partnership indication", "presumed separate property", ["partnership assets not used"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_8A_3_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "each partner", "agent of partnership for its activities", [], ["statement of authority"], "", "", "", [], ""⟩,
        ⟨.effect, "partner act in ordinary course", "binds partnership", [], ["lacked authority and third party knew"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "extraordinary partner act", "binds partnership only if authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_8A_3_02 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.power, "partner", "transfer property held in partnership name", [], ["statement of authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.power, "record title holder", "transfer property held with partner capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.power, "record title holder", "transfer property held without partner capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 4⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 5⟩, [⟨.right, "partnership", "recover property transferred under (a)(1) or (a)(2)", ["not binding and transferee knew lack"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 6⟩, [⟨.right, "partnership", "recover property transferred under (a)(3)", ["not binding and transferee knew lack"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 7⟩, [⟨.prohibition, "partnership", "recover property if unrecoverable from earlier transferee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_8A_3_03 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.permission, "partnership", "deliver statement of authority for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x44, "a/1/A", some 2⟩, [⟨.duty, "statement of authority", "include name, principal office, and agent", ["no prior partnership statement filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/B", some 6⟩, [⟨.duty, "statement of authority", "include name, office, agent, and ID", ["prior partnership statement filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 10⟩, [], true⟩,
    ⟨⟨x44, "a/2/A", some 11⟩, [⟨.permission, "statement of authority", "state position authority to transfer real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2/B", some 12⟩, [⟨.permission, "statement of authority", "state position authority for other transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 13⟩, [], true⟩,
    ⟨⟨x44, "a/3/A", some 14⟩, [⟨.permission, "statement of authority", "state person authority to transfer real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3/B", some 15⟩, [⟨.permission, "statement of authority", "state person authority for other transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 16⟩, [⟨.duty, "partnership", "deliver amendment or cancellation stating specified contents", [], [], "to amend or cancel", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 17⟩, [], false⟩,
    ⟨⟨x44, "b/2", some 18⟩, [], false⟩,
    ⟨⟨x44, "b/3", some 19⟩, [], false⟩,
    ⟨⟨x44, "b/4", some 20⟩, [], false⟩,
    ⟨⟨x44, "b/5", some 21⟩, [], false⟩,
    ⟨⟨x44, "b/6", some 22⟩, [], false⟩,
    ⟨⟨x44, "c", some 23⟩, [⟨.effect, "statement of authority", "affects only power to bind non-partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 24⟩, [⟨.effect, "limitation in statement of authority", "not notice of limitation", [], ["subsections (f), (g), (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 25⟩, [⟨.effect, "grant of non-real-property authority", "conclusive for person giving value", [], ["e/1 through e/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/1", some 26⟩, [⟨.exemption, "grant of non-real-property authority", "not conclusive if person knows contrary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/2", some 27⟩, [⟨.exemption, "grant of non-real-property authority", "not conclusive if canceled or amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/3", some 28⟩, [⟨.exemption, "grant of non-real-property authority", "not conclusive if later statement limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 29⟩, [⟨.effect, "recorded real property authority grant", "conclusive for person giving value", [], ["f/1, f/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f/1", some 30⟩, [⟨.exemption, "recorded real property authority grant", "not conclusive if recorded cancellation or amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f/2", some 31⟩, [⟨.exemption, "recorded real property authority grant", "not conclusive if recorded later limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 32⟩, [⟨.effect, "recorded real property authority limitation", "imputes knowledge to all persons", [], [], "", "", "county where recorded", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 33⟩, [⟨.effect, "effective statement of dissolution", "cancels authority and limits real property authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "i", some 34⟩, [⟨.power, "partnership", "file and record post-dissolution statement of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "j", some 35⟩, [⟨.effect, "effective statement of authority", "canceled by operation of law", [], [], "five years after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "k", some 36⟩, [⟨.effect, "effective statement of denial", "operates as restrictive amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "l", some 37⟩, [⟨.duty, "Secretary of State", "assign unique identifying number to partnership", ["no prior statement filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s10A_8A_3_04 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/A", some 1⟩, [⟨.duty, "statement of denial", "provide name of partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B", some 2⟩, [⟨.duty, "statement of denial", "provide date statement of authority filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/C", some 3⟩, [⟨.duty, "statement of denial", "provide unique identifying number assigned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 4⟩, [⟨.duty, "statement of denial", "deny grant of authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement of denial", "operates as limitation on authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_8A_3_05 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "partnership", "liable for loss caused by partner's conduct", ["ordinary course or with authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "partnership", "liable for misapplied money or property", ["received in ordinary course or authority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_8A_3_06 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "all partners", "liable jointly and severally for partnership obligations", [], ["subsection (b) or (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.exemption, "admitted partner", "not personally liable for prior obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "debt of limited liability partnership", "solely liability of limited liability partnership", [], ["Section 10A-8A-10.02(b)"], "", "", "", [], ""⟩,
        ⟨.exemption, "partner in limited liability partnership", "not personally liable for partnership obligations", [], ["Section 10A-8A-10.02(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 5⟩, [⟨.effect, "subsection (c)", "does not affect LLP asset liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 6⟩, [⟨.exemption, "partner in limited liability partnership", "not proper party to debt proceeding", [], ["liable under Section 10A-8A-10.02(b)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s10A_8A_3_07 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "partnership", "sue and be sued in partnership name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "plaintiff", "sue partnership and partners in actions", [], ["Section 10A-8A-3.06"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.effect, "partnership judgment", "not by itself judgment against partner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditor", "satisfy judgment from partner assets", [], ["judgment against partner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [], true⟩,
    ⟨⟨x48, "d/1", some 4⟩, [⟨.procedure, "judgment creditor", "levy execution on partner assets", ["partner personally liable", "execution returned unsatisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2", some 5⟩, [⟨.procedure, "judgment creditor", "levy execution on partner assets", ["partner personally liable", "partnership in bankruptcy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/3", some 6⟩, [⟨.procedure, "judgment creditor", "levy execution on partner assets", ["partner personally liable", "partner agreed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/4", some 7⟩, [⟨.procedure, "judgment creditor", "levy execution on partner assets", ["partner personally liable", "court grants permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/5", some 8⟩, [⟨.procedure, "judgment creditor", "levy execution on partner assets", ["partner personally liable", "liability independent of partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 9⟩, [⟨.effect, "section provisions", "apply to Section 10A-8A-3.08 representations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_8A_3_08 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "section provisions", "subject to Section 10A-8A-3.06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "purported partner", "liable to relying transaction party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purported partner", "liable to public relying party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purported partner", "liable as partner", ["partnership liability results"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purported partner", "liable jointly and severally", ["no partnership liability results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "purported partner", "agent of consenting persons to bind", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consented representation", "partnership act or obligation results", ["all partners consent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acting person and consenting partners", "jointly and severally liable", ["fewer than all consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.exemption, "named person", "not liable merely through statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.exemption, "partner", "not liable merely by failing filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.exemption, "non-partners", "not liable as partners to others", [], ["subsections (a) and (b)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_8A_4_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.effect, "partner account", "credited with contributions and profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.effect, "partner account", "charged with distributions and losses", [], ["non-personally liable debt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.right, "each partner", "equal share of partnership profits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each partner", "share partnership losses proportionate to profits", [], ["subsection (a)(2) limitations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 4⟩, [⟨.duty, "partnership", "reimburse payments and indemnify partner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "partner in LLP", "make payment inconsistent with sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 5⟩, [⟨.duty, "partnership", "reimburse partner advance beyond capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 6⟩, [⟨.effect, "partner payment or advance", "constitutes loan accruing interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 7⟩, [⟨.right, "each partner", "equal rights in management and conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 8⟩, [⟨.permission, "partner", "use partnership property only for partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 9⟩, [⟨.exemption, "partner", "no remuneration for services performed", [], ["reasonable compensation for winding up"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 10⟩, [⟨.power, "majority of partners", "decide ordinary course difference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "all partners", "undertake outside acts or amend agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j", some 11⟩, [⟨.effect, "this section", "does not affect Section 10A-8A-3.01 obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_8A_4_02 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "initial partners", "admitted upon partnership formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.procedure, "person", "admitted as partner under partnership agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.procedure, "person", "admitted as partner under reorganization transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.procedure, "person", "admitted as partner with all partners' consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 5⟩, [⟨.procedure, "person", "admitted as partner under dissolution provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 6⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 7⟩, [⟨.procedure, "person", "admitted without acquiring transferable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 8⟩, [⟨.procedure, "person", "admitted without contributing or promising contribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_8A_4_03 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "partner", "make contribution as agreed by partners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_8A_4_04 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "partner", "make contribution despite death or disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "partner or estate", "contribute money equal to unmade contribution", ["partnership elects"], [], "", "", "", [], ""⟩,
        ⟨.right, "partnership", "exercise additional rights including specific performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.power, "all partners", "compromise partner contribution obligation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "partnership or partner", "enforce conditional contribution obligation", [], ["conditions satisfied or waived"], "", "", "", [], ""⟩,
        ⟨.definition, "conditional obligations", "includes contributions payable upon discretionary call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.power, "LLP creditor", "enforce original uncompromised contribution obligation", ["reliance without notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.prohibition, "partnership", "enforce contribution promise", [], ["writing signed by partner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_8A_4_05 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "all partners", "share equally in pre-dissolution distributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_8A_4_06 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "partner", "pre-dissolution distribution under partnership agreement", [], ["Section 10A-8A-7.01"], "", "", "", [], ""⟩,
        ⟨.effect, "pre-dissolution distribution decision", "decision in ordinary course of business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_8A_4_07 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "partner", "demand and receive non-money distribution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partnership", "distribute asset in kind proportionately", [], ["Section 10A-8A-8.07"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_8A_4_08 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "entitled partner", "creditor status and remedies for distribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distribution obligation", "subject to offset for partner debts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_8A_4_09 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "LLP", "make distribution causing liabilities exceed assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.penalty, "consenting partner", "liable to LLP for improper distribution", ["knew distribution was improper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.penalty, "recipient partner", "liable to LLP for improper distribution", ["knew distribution was improper"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recipient partner", "not liable for improper distribution", ["did not know distribution improper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.effect, "this section", "preserves partner liabilities under other law", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.effect, "action under section", "barred after two years", [], [], "within two years after distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 5⟩, [⟨.definition, "distribution", "excludes reasonable compensation or retirement payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 6⟩, [⟨.exemption, "distributions under Section 10A-8A-8.09", "exempt from section provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_8A_4_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.right, "partner", "inspect and copy required records", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.duty, "partner and partnership", "furnish required partnership information without demand", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.duty, "partner and partnership", "furnish other partnership information on demand", [], ["subsection (f)", "unreasonable demand"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.right, "dissociated partner", "inspect records on 10 days' demand", ["period as partner", "good faith", "proper purpose"], ["subsections (e) and (f)"], "on 10 days' demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x59, "c/2", some 6⟩, [], false⟩,
    ⟨⟨x59, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x59, "c/3/i", some 8⟩, [], false⟩,
    ⟨⟨x59, "c/3/ii", some 9⟩, [], false⟩,
    ⟨⟨x59, "c/3/iii", some 10⟩, [], false⟩,
    ⟨⟨x59, "d", some 11⟩, [], true⟩,
    ⟨⟨x59, "d/1", some 12⟩, [⟨.duty, "partnership", "inform demanding person what records provided", [], [], "within 10 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 13⟩, [⟨.duty, "partnership", "inform demanding person when and where", [], [], "within 10 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/3", some 14⟩, [⟨.duty, "partnership", "inform reasons for declining demanded records", [], [], "within 10 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/4", some 15⟩, [⟨.duty, "partnership", "inform of restrictions imposed", [], [], "within 10 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 16⟩, [⟨.effect, "Section 10A-8A-5.04", "applies if partner dies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 17⟩, [], false⟩,
    ⟨⟨x59, "f/1", some 18⟩, [⟨.power, "partnership", "impose reasonable conditions and confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f/2", some 19⟩, [⟨.power, "partnership", "keep trade secrets confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f/3", some 20⟩, [⟨.power, "partnership", "redact records not directly related", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "prove reasonableness of restriction in dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 21⟩, [⟨.power, "partnership", "charge reasonable copying costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 22⟩, [⟨.permission, "partner or dissociated partner", "exercise information rights through agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restrictions under subsection (f)", "apply to demanding person and agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent or attorney", "accompany demand with written authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 23⟩, [⟨.exemption, "transferee", "rights under section do not extend", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legal representative", "exercise dissociated partner information rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "j", some 24⟩, [⟨.power, "partnership", "deny rights for prior information misuse", [], [], "within two years preceding demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "k", some 25⟩, [⟨.power, "court", "order inspection and copying of records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dispose of application on expedited basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose reasonable restrictions on records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order partnership to pay applicant's expenses", [], ["partnership acted in good faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "k/1", some 26⟩, [⟨.effect, "reasonable basis for doubt", "constitutes good faith refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "k/2", some 27⟩, [⟨.duty, "partnership", "demonstrate proposed restrictions were reasonable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s10A_8A_4_11 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "partner duties", "include duty of loyalty and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.duty, "partner", "account and hold property as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.duty, "partner", "refrain from adverse dealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [⟨.duty, "partner", "refrain from competing before dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 5⟩, [⟨.duty, "partner", "refrain from reckless conduct or violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 6⟩, [⟨.duty, "partner", "discharge duties with good faith covenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 7⟩, [⟨.exemption, "partner", "conduct furthering own interest not violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_8A_4_12 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "partner", "fully protected in good faith reliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_8A_4_13 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.right, "partnership", "maintain action against partner for harm", [], ["Sections 10A-8A-3.06, 10A-8A-8.06, 10A-8A-8.07"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.right, "partner", "maintain action to enforce agreement", [], ["Sections 10A-8A-3.06, 10A-8A-8.06, 10A-8A-8.07"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x62, "b/2/i", some 4⟩, [⟨.right, "partner", "maintain action to enforce statutory rights", [], ["Sections 10A-8A-3.06, 10A-8A-8.06, 10A-8A-8.07"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2/ii", some 5⟩, [⟨.right, "partner", "maintain action for buyout or dissociation", [], ["Sections 10A-8A-3.06, 10A-8A-8.06, 10A-8A-8.07"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2/iii", some 6⟩, [⟨.right, "partner", "maintain action for dissolution and winding", [], ["Sections 10A-8A-3.06, 10A-8A-8.06, 10A-8A-8.07"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 7⟩, [⟨.right, "partner", "maintain action to enforce independent interests", [], ["Sections 10A-8A-3.06, 10A-8A-8.06, 10A-8A-8.07"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 8⟩, [⟨.effect, "other law", "governs accrual and limitation of actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accounting right", "does not revive barred claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_8A_4_14 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "partnership rights and duties", "remain same consistent with at-will", ["continued after term or undertaking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "habitually acting partners", "presumed agreed to continue partnership", ["continue without settlement or liquidation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_8A_5_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "interest of a partner", "transferable only as partner's transferable interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferable interest", "is personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_8A_5_02 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.permission, "partner", "transfer transferable interest in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.effect, "transfer of transferable interest", "does not alone cause dissociation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.effect, "transfer of transferable interest", "does not alone cause dissolution and winding up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x65, "a/4/A", some 5⟩, [⟨.effect, "transferee", "not entitled to participate in management", [], ["Section 10A-8A-5.04"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4/B", some 6⟩, [⟨.effect, "transferee", "not entitled to partnership information", [], ["Section 10A-8A-5.04", "subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 7⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 8⟩, [⟨.right, "transferee", "receive distributions transferor would be entitled to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 9⟩, [⟨.right, "transferee", "receive net amount distributable upon dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 10⟩, [⟨.right, "transferee", "seek judicial determination to wind up partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 11⟩, [⟨.permission, "partnership", "issue certificate evidencing transferable interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "partnership agreement", "govern transfer of interest represented by certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "partnership", "issue certificate in bearer form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 12⟩, [⟨.right, "transferee", "account of transactions only from dissolution date", [], [], "", "", "dissolution and winding up", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 13⟩, [⟨.effect, "transferor partner", "retains rights and duties of partner", [], ["Sections 10A-8A-6.01(4), (11), (12)", "distributions transferred"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 14⟩, [⟨.exemption, "partnership", "give effect to transferee rights", [], ["partnership has notice of transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 15⟩, [⟨.effect, "transferee admitted as partner", "liable for known obligations under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 16⟩, [⟨.power, "partnership agreement", "provide transferable interest transfers upon holder death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest transferred at death", "subject to outstanding charging order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (h)", "does not limit creditor rights against transferees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10A_8A_5_03 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "court of competent jurisdiction", "charge transferable interest with unsatisfied judgment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judgment creditor", "receive distributions judgment debtor would receive", ["charged and partnership served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.right, "partnership", "deposit charged distributions with court clerk", ["served with charging order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "partnership deposit with clerk", "discharges partnership and debtor from liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "notify judgment creditor of payment or deposit", [], [], "upon receipt", "", "", [], ""⟩,
        ⟨.procedure, "judgment creditor", "petition court for payment of deposited amount", [], [], "after payment or deposit", "", "", [], ""⟩,
        ⟨.duty, "court", "distribute excess deposited amounts to debtor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess amounts distributed to debtor", "extinguishes charging order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order clerk deposit funds in interest account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.effect, "charging order", "constitutes lien on debtor transferable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [], false⟩,
    ⟨⟨x66, "d/1", some 4⟩, [⟨.effect, "debtor partner", "retains partner rights, duties, and obligations", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/2", some 5⟩, [⟨.effect, "debtor transferee", "retains transferee rights, duties, and obligations", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 6⟩, [⟨.exemption, "partner or transferee", "not deprived of transferable interest exemption laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 7⟩, [⟨.effect, "this section", "exclusive remedy to satisfy judgment against interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judgment creditor", "foreclose on charging order, lien, or interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judgment creditor", "obtain possession of or remedies against property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "partnership", "not subject to debtor inquiries by creditor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_8A_5_04 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.power, "deceased partner's legal representative", "exercise rights of transferable interest holder", ["holds deceased partner's transferable interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.power, "deceased partner's legal representative", "exercise rights of transferee under Section 10A-8A-5.02", ["holds deceased partner's transferable interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.power, "deceased partner's legal representative", "exercise rights of current partner under 10A-8A-4.10", ["holds interest", "settling estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 4⟩, [⟨.power, "deceased partner's legal representative", "exercise rights of dissociated partner under 10A-8A-4.10", ["does not hold interest", "settling estate"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_8A_6_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.effect, "person", "dissociated as partner", ["partnership has notice of express will"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.effect, "person", "dissociated as partner", ["partnership agreement dissociation event occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.effect, "person", "dissociated as partner", ["expelled pursuant to partnership agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [], true⟩,
    ⟨⟨x68, "4/A", some 4⟩, [⟨.effect, "person", "dissociated as partner", ["unanimous consent", "unlawful to carry on"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/B", some 5⟩, [⟨.effect, "person", "dissociated as partner", ["unanimous consent", "entire interest transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/C", some 6⟩, [⟨.effect, "person", "dissociated as partner", ["unanimous consent", "organization dissolved or suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/D", some 7⟩, [⟨.effect, "person", "dissociated as partner", ["unanimous consent", "organization dissolved and winding up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 8⟩, [], true⟩,
    ⟨⟨x68, "5/A", some 9⟩, [⟨.effect, "person", "dissociated as partner", ["expelled by court", "wrongful conduct affecting business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/B", some 10⟩, [⟨.effect, "person", "dissociated as partner", ["expelled by court", "material breach of agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/C", some 11⟩, [⟨.effect, "person", "dissociated as partner", ["expelled by court", "conduct making partnership impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 12⟩, [⟨.effect, "person", "dissociated as partner", ["individual dies, appointed guardian, or incapacitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 13⟩, [⟨.effect, "person", "dissociated as partner", ["debtor in bankruptcy, assignment, or receiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 14⟩, [⟨.effect, "person", "dissociated as partner", ["trust's entire interest distributed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 15⟩, [⟨.effect, "person", "dissociated as partner", ["estate's entire interest distributed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10", some 16⟩, [⟨.effect, "person", "dissociated as partner", ["non-individual's legal existence terminates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11", some 17⟩, [⟨.effect, "person", "dissociated as partner", ["entire remaining interest transferred to partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "12", some 18⟩, [⟨.effect, "person", "dissociated as partner", ["entire remaining interest transferred to transferee-partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "13", some 19⟩, [], true⟩,
    ⟨⟨x68, "13/A", some 20⟩, [⟨.effect, "person", "dissociated as partner", ["partnership converts or merges and not survivor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "13/B", some 21⟩, [⟨.effect, "person", "dissociated as partner", ["partnership survives but person ceases being partner"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10A_8A_6_02 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "person", "dissociate as partner by express will", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.definition, "wrongful dissociation", "dissociation in breach of express agreement provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x69, "b/2/A", some 4⟩, [⟨.definition, "wrongful dissociation", "dissociation by express will before term expiration", [], ["within 90 days after other dissociation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2/B", some 5⟩, [⟨.definition, "wrongful dissociation", "expulsion by judicial order under 10A-8A-6.01(5)", ["before term expiration or undertaking completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2/C", some 6⟩, [⟨.definition, "wrongful dissociation", "dissociation under Section 10A-8A-6.01(7)", ["before term expiration or undertaking completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2/D", some 7⟩, [⟨.definition, "wrongful dissociation", "expulsion or dissociation of willfully dissolved entity", ["before term expiration or undertaking completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 8⟩, [⟨.penalty, "person wrongfully dissociating", "liable to partnership and partners for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_8A_6_03 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "dissociation", "Article 8 applies if dissolution results; else Article 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.effect, "dissociated person", "management and conduct right terminates", [], ["Section 10A-8A-8.03"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.effect, "dissociated person", "duty of loyalty under 10A-8A-4.11(b)(3) terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 4⟩, [⟨.effect, "dissociated person", "specified duties continue only for prior matters", [], ["participates in winding up"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_8A_7_01 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "partnership", "cause dissociated partner's transferable interest purchased", ["no dissolution and winding up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "buyout price", "equals fair value of interest at dissociation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "pay interest on buyout price", [], [], "dissociation to date of payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "partnership", "offset wrongful dissociation damages and owed amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "pay interest on damages and owed amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.duty, "partnership", "indemnify dissociated partner against partnership liabilities", [], ["liabilities incurred under Section 10A-8A-7.02"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.duty, "partnership", "pay estimated buyout price and interest in cash", [], [], "within 120 days of written demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 5⟩, [⟨.permission, "partnership", "tender written offer for authorized deferred payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 6⟩, [], true⟩,
    ⟨⟨x71, "g/1", some 7⟩, [⟨.procedure, "partnership", "accompany payment or tender with asset statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/2", some 8⟩, [⟨.procedure, "partnership", "accompany payment or tender with financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/3", some 9⟩, [⟨.procedure, "partnership", "accompany payment or tender with calculation explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/4", some 10⟩, [⟨.procedure, "partnership", "accompany payment or tender with satisfaction notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 11⟩, [⟨.effect, "wrongfully dissociating partner", "deferred buyout payment until term or undertaking ends", [], ["court finds no undue hardship"], "", "", "", [], ""⟩,
        ⟨.effect, "deferred payment", "must bear interest and be adequately secured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i", some 12⟩, [⟨.right, "dissociated person", "maintain action to determine buyout price and terms", [], [], "within 120 days or 1 year", "", "", [], ""⟩,
        ⟨.power, "court", "determine buyout price, offsets, interest, security, terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess reasonable attorney and expert fees", ["party acted arbitrarily or bad faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_8A_7_02 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "partnership", "bound by dissociated partner's act", ["within one year", "requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.effect, "partnership", "bound if third party reasonably relied", ["within one year of dissociation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.effect, "partnership", "bound if third party lacked notice", ["within one year of dissociation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.effect, "partnership", "bound if third party without deemed notice", ["within one year of dissociation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 4⟩, [⟨.penalty, "dissociated person", "liable to partnership for damage from act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_8A_7_03 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "dissociation as partner", "does not discharge prior partnership liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dissociated partner", "not liable for partnership obligations incurred post-dissociation", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "dissociated partner", "liable as partner in post-dissociation transaction", ["within one year", "requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.effect, "dissociated partner", "liable if other party reasonably relied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.effect, "dissociated partner", "liable if other party lacked notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [⟨.effect, "dissociated partner", "liable if other party without deemed notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 5⟩, [⟨.power, "dissociated partner", "agree to release from partnership obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 6⟩, [⟨.effect, "dissociated partner", "released from liability upon material alteration without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_8A_7_04 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.permission, "dissociated partner or partnership", "file statement of dissociation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "statement of dissociation", "limits authority of dissociated partner under 10A-8A-3.03", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_8A_7_05 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "continued use of partnership name", "does not make dissociated partner liable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_8A_8_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "partnership at will", "dissolved; business wound up", ["notice of express will to dissociate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [], true⟩,
    ⟨⟨x76, "2/i", some 2⟩, [⟨.effect, "definite term partnership", "dissolved; business wound up", ["half remaining partners consent"], [], "within 90 days of dissociation", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/ii", some 3⟩, [⟨.effect, "definite term partnership", "dissolved; business wound up", ["all partners consent to dissolve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/iii", some 4⟩, [⟨.effect, "definite term partnership", "dissolved; business wound up", ["term expires or undertaking completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 5⟩, [⟨.effect, "partnership", "dissolved; business wound up", ["event stated in agreement occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 6⟩, [⟨.effect, "partnership", "dissolved; business wound up", ["court orders dissolution on partner application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 7⟩, [], true⟩,
    ⟨⟨x76, "5/i", some 8⟩, [⟨.effect, "partnership", "dissolved; business wound up", ["court determines equitable after term expires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/ii", some 9⟩, [⟨.effect, "partnership", "dissolved; business wound up", ["court determines equitable at any time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 10⟩, [⟨.effect, "partnership", "dissolved; business wound up", ["lacks two partners for 90 days"], ["subdivisions 6/i or 6/ii apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6/i", some 11⟩, [⟨.exemption, "partnership", "dissolution under subdivision 6", ["partner agrees in writing to continue"], [], "within 90 days after dissociation", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6/ii", some 12⟩, [⟨.exemption, "partnership", "dissolution under subdivision 6", ["business continued under agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 13⟩, [⟨.effect, "partnership", "dissolved; business wound up", ["lacks any partners for 90 days"], ["subdivisions 7/i or 7/ii apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7/i", some 14⟩, [⟨.exemption, "partnership", "dissolution under subdivision 7", ["interest holders agree to continue"], [], "within 90 days after dissociation", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7/ii", some 15⟩, [⟨.exemption, "partnership", "dissolution under subdivision 7", ["business continued under agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_8A_8_02 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "dissolved partnership", "carry on activity not winding up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.permission, "dissolved partnership", "collect assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.permission, "dissolved partnership", "dispose of properties not distributed in kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.permission, "dissolved partnership", "discharge or provide for liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [⟨.permission, "dissolved partnership", "distribute property under Section 10A-8A-8.09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/5", some 5⟩, [⟨.permission, "dissolved partnership", "do acts necessary to wind up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 6⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 7⟩, [⟨.permission, "dissolved partnership", "deliver statement of dissolution for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/1/A", some 8⟩, [], true⟩,
    ⟨⟨x77, "b/1/B", some 9⟩, [], true⟩,
    ⟨⟨x77, "b/1/C", some 10⟩, [], true⟩,
    ⟨⟨x77, "b/1/D", some 11⟩, [], true⟩,
    ⟨⟨x77, "b/1/E", some 12⟩, [], true⟩,
    ⟨⟨x77, "b/1/F", some 13⟩, [], true⟩,
    ⟨⟨x77, "b/2", some 14⟩, [⟨.permission, "dissolved partnership", "preserve business as going concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 15⟩, [⟨.permission, "dissolved partnership", "prosecute, defend, or settle proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/4", some 16⟩, [⟨.permission, "dissolved partnership", "transfer partnership assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/5", some 17⟩, [⟨.permission, "dissolved partnership", "resolve disputes by mediation or arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/6", some 18⟩, [⟨.permission, "dissolved partnership", "merge or convert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 19⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 20⟩, [⟨.effect, "dissolution of partnership", "does not transfer title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 21⟩, [⟨.effect, "dissolution of partnership", "does not prevent proceeding in partnership name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3", some 22⟩, [⟨.effect, "dissolution of partnership", "does not terminate, abate, or suspend proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/4", some 23⟩, [⟨.effect, "dissolution of partnership", "does not terminate registered agent authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/5", some 24⟩, [⟨.effect, "dissolution of partnership", "does not alter application of 10A-8A-3.06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 25⟩, [⟨.definition, "statement of dissolution", "filing instrument under Chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 26⟩, [⟨.duty, "Secretary of State", "assign unique identifying number upon filing", ["no prior number assigned"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10A_8A_8_03 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "undissociated partners", "wind up business of partnership", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dissociated partner", "participate in winding up", ["dissociation caused dissolution", "not wrongful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.power, "last partner representative", "wind up partnership business", ["partnership has no partner"], [], "", "", "", [], ""⟩,
        ⟨.power, "majority interest transferees", "appoint person to wind up", ["representative does not exercise right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.power, "court", "order judicial supervision and appoint windup person", ["grounds under c/1, c/2, c/3, c/4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1", some 3⟩, [⟨.right, "partner or dissociated partner", "apply for judicial supervision", ["good cause established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 4⟩, [⟨.right, "transferee", "apply for judicial supervision", ["no partner and no windup appointee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 5⟩, [⟨.right, "transferee", "apply for judicial supervision", ["no partner and appointee not winding up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/4", some 6⟩, [⟨.power, "court", "order supervision in dissolution proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 7⟩, [], true⟩,
    ⟨⟨x78, "d/1", some 8⟩, [⟨.right, "appointed windup person", "powers of partner under 10A-8A-8.04", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appointed windup person", "liability for partnership obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 9⟩, [⟨.duty, "appointed windup person", "promptly deliver statement of dissolution for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2/A", some 10⟩, [], true⟩,
    ⟨⟨x78, "d/2/B", some 11⟩, [], true⟩,
    ⟨⟨x78, "d/2/C", some 12⟩, [], true⟩,
    ⟨⟨x78, "d/2/D", some 13⟩, [], true⟩,
    ⟨⟨x78, "d/2/E", some 14⟩, [], true⟩,
    ⟨⟨x78, "e", some 15⟩, [⟨.duty, "Secretary of State", "assign unique identifying number upon filing", ["no prior number assigned"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_8A_8_04 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], false⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.effect, "act of partner", "binds dissolved partnership", ["appropriate for winding up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.effect, "act of partner", "binds dissolved partnership", ["bound under 3.01", "other lacks notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.effect, "act of dissociated partner", "binds dissolved partnership", ["subdivisions b/1 and b/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x79, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x79, "b/2/A", some 6⟩, [], true⟩,
    ⟨⟨x79, "b/2/B", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_8A_8_05 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], false⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.effect, "partner causing unauthorized obligation", "liable to partnership for damage", ["partner had knowledge of dissolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.effect, "partner causing unauthorized obligation", "liable to other liable partner", ["partner had knowledge of dissolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [], false⟩,
    ⟨⟨x80, "b/1", some 4⟩, [⟨.effect, "dissociated partner causing obligation", "liable to partnership for damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 5⟩, [⟨.effect, "dissociated partner causing obligation", "liable to liable partner or person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 6⟩, [⟨.exemption, "dissociated partner", "liability under subsection (b)", ["permitted under 8.03(a)", "act appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x80, "c/2", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_8A_8_06 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.permission, "dissolved partnership", "dispose of known claims under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.permission, "dissolved partnership", "give written notice of dissolution to claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.duty, "dissolved partnership", "identify dissolved partnership in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.duty, "dissolved partnership", "describe claim information required in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.duty, "dissolved partnership", "provide mailing address in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 5⟩, [⟨.duty, "dissolved partnership", "state deadline of at least 120 days", [], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/5", some 6⟩, [⟨.duty, "dissolved partnership", "state claim will be barred if late", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/6", some 7⟩, [⟨.duty, "dissolved partnership", "state partner claims barred under 3.06", [], ["always limited liability partnership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 8⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 9⟩, [⟨.effect, "known claim", "barred", ["not delivered to partnership by deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 10⟩, [⟨.effect, "known claim", "barred", ["no proceeding within 90 days of rejection"], [], "90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 11⟩, [⟨.definition, "known claim", "unliquidated claims excluding unmatured contingent liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 12⟩, [⟨.effect, "this section", "does not extend statute of limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_8A_8_07 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.permission, "dissolved partnership", "publish notice of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.duty, "dissolved partnership", "publish notice in county newspaper", [], [], "", "1 time", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.duty, "dissolved partnership", "describe claim info and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [⟨.duty, "dissolved partnership", "state two-year claim bar in notice", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4", some 5⟩, [⟨.duty, "dissolved partnership", "state partner claims barred under 3.06", [], ["always limited liability partnership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 6⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 7⟩, [⟨.effect, "unnotified claimant claim", "barred", [], ["proceeding commenced within two years"], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 8⟩, [⟨.effect, "unacted timely claim", "barred", [], ["proceeding commenced within two years"], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3", some 9⟩, [⟨.effect, "contingent or post-dissolution claim", "barred", [], ["proceeding commenced within two years"], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 10⟩, [], true⟩,
    ⟨⟨x82, "d/1", some 11⟩, [⟨.right, "claimant with unbarred claim", "enforce against partnership undistributed assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 12⟩, [⟨.right, "claimant with unbarred claim", "enforce against distributed transferable interest owners", [], ["subsection (h) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/3", some 13⟩, [⟨.right, "claimant with unbarred claim", "enforce against persons liable under sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 14⟩, [⟨.power, "dissolved partnership", "apply to court to determine security", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dissolved partnership", "no security required for barred claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 15⟩, [⟨.procedure, "dissolved partnership", "give notice of proceeding to potential claimants", [], [], "within 10 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 16⟩, [⟨.power, "court", "appoint guardian ad litem for unknown claimants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissolved partnership", "pay guardian reasonable fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 17⟩, [⟨.effect, "court-ordered security provision", "satisfies obligation; bars claims against transferees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i", some 18⟩, [⟨.effect, "this section", "does not extend statute of limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j", some 19⟩, [⟨.exemption, "windup person and transferees", "liability for satisfied or barred claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10A_8A_8_08 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "claim under 10A-8A-3.06, 7.03, 8.05", "barred", ["claim against partnership barred under 8.06/8.07"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_8A_8_09 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "partnership", "pay or provide for creditor liabilities", [], [], "", "", "assets upon winding up", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.duty, "partnership", "distribute surplus to satisfy unreturned contributions", [], [], "after complying with subsection a", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.duty, "partnership", "distribute remaining surplus by pre-dissolution shares", [], [], "after complying with subsection a", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [⟨.duty, "partnership", "distribute surplus proportionately to unreturned contributions", ["insufficient surplus under b/1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 5⟩, [], true⟩,
    ⟨⟨x84, "d/1", some 6⟩, [⟨.duty, "partner when obligation incurred", "contribute proportion to satisfy obligation", ["assets insufficient", "not released"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/2", some 7⟩, [⟨.duty, "other contributing partners", "contribute additional amount proportionally", ["person fails to contribute full amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/3", some 8⟩, [⟨.procedure, "other contributing partners", "determine further additional contributions under paragraph (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 9⟩, [⟨.right, "person making additional contribution", "recover from non-contributing person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person making additional contribution", "recover more than amount additionally contributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 10⟩, [⟨.effect, "estate of deceased individual", "liable for obligations under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 11⟩, [⟨.power, "assignee or creditor representative", "enforce partner contribution obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_8A_8_10 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "dissolved partnership", "be reinstated upon compliance with conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.effect, "partnership", "consent required under agreement obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.effect, "partnership", "dissolution consent under agreement obtained", ["agreement silent on reinstatement consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.effect, "partnership", "dissolution consent under chapter obtained", ["agreement silent on reinstatement and dissolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 4⟩, [⟨.duty, "objecting partners or persons", "withdraw written objection effective at consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 5⟩, [⟨.duty, "partner initiating judicial dissolution", "consent to reinstatement", [], [], "", "", "Section 10A-8A-8.01(4) dissolution", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 6⟩, [⟨.duty, "transferee initiating judicial dissolution", "consent to reinstatement", [], [], "", "", "Section 10A-8A-8.01(5) dissolution", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 7⟩, [⟨.duty, "partnership filing statement of dissolution", "file certificate of reinstatement under Section 10A-8A-8.11", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_8A_8_11 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "dissolved partnership filing dissolution statement", "deliver certificate of reinstatement to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "partnership", "deliver certificate of reinstatement to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "partnership", "state partnership name before reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.duty, "partnership", "state post-reinstatement name complying with 10A-8A-8.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.duty, "partnership", "state date of formation if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.duty, "partnership", "state dissolution filing date, amendments, and offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.duty, "partnership", "state unique identifying number assigned by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [⟨.duty, "partnership", "state date of dissolution if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/7", some 7⟩, [⟨.duty, "partnership", "state satisfaction of Section 10A-8A-8.10 conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/8", some 8⟩, [⟨.duty, "partnership", "state registered office and agent under Chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 9⟩, [⟨.duty, "Secretary of State", "assign unique identifying number upon delivery", ["partnership lacks prior filings and number"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 10⟩, [⟨.effect, "certificate of reinstatement", "is filing instrument under Chapter 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_8A_8_12 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "partnership name following reinstatement", "remains same if listed dissolved and compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "partnership name following reinstatement", "name followed by \"reinstated\"", ["name does not comply with Article 5"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_8A_8_13 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "reinstated partnership", "deemed to have continued as if never dissolved", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "rights debts obligations and liabilities", "determined as if dissolution never occurred", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "rights of persons acting in reliance", "not adversely affected by reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_8A_9_01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "CONSTITUENT ORGANIZATION", "organization party to merger under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "CONSTITUENT PARTNERSHIP", "constituent organization that is a partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.definition, "CONVERTED ORGANIZATION", "organization into which converting organization converts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.definition, "CONVERTING ORGANIZATION", "organization that converts into another organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.definition, "CONVERTING PARTNERSHIP", "converting organization that is a partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.definition, "GOVERNING STATUTE", "statute governing organization's internal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [⟨.definition, "ORGANIZATION", "entity having governing statute including listed entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 7⟩, [], true⟩,
    ⟨⟨x89, "8/A/i", some 9⟩, [⟨.definition, "ORGANIZATIONAL DOCUMENTS", "partnership agreement and statements for domestic/foreign partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8/B", some 10⟩, [⟨.definition, "ORGANIZATIONAL DOCUMENTS", "certificate of formation and partnership agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8/C", some 11⟩, [⟨.definition, "ORGANIZATIONAL DOCUMENTS", "certificate of formation and LLC agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8/D", some 12⟩, [⟨.definition, "ORGANIZATIONAL DOCUMENTS", "agreement of trust and declaration of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8/E", some 13⟩, [⟨.definition, "ORGANIZATIONAL DOCUMENTS", "formation certificate bylaws and shareholder agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8/F", some 14⟩, [⟨.definition, "ORGANIZATIONAL DOCUMENTS", "certificate of formation bylaws and authorized agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8/G", some 15⟩, [⟨.definition, "ORGANIZATIONAL DOCUMENTS", "formation certificate bylaws and shareholder agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8/H", some 16⟩, [⟨.definition, "ORGANIZATIONAL DOCUMENTS", "basic writings creating organization and governing relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 17⟩, [⟨.definition, "PLAN OF MERGER", "writing under Section 10A-8A-9.06 including referenced documents", [], ["Section 10A-8A-9.06(e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "10", some 18⟩, [⟨.definition, "SURVIVING ORGANIZATION", "organization into which other organizations merge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10A_8A_9_02 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.permission, "organization", "convert to or from partnership", ["conditions in (a)(1) through (a)(3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.effect, "conversion", "governing statute of non-partnership must authorize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.effect, "conversion", "law of governing jurisdictions must not prohibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.duty, "converting and converted organizations", "comply with governing statutes and organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 4⟩, [⟨.duty, "converting organization", "make plan of conversion in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1", some 5⟩, [⟨.duty, "converting organization", "include converting organization details and ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 6⟩, [⟨.duty, "converting organization", "include converted organization details in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 7⟩, [⟨.duty, "converting organization", "include terms, conditions, and manner of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4", some 8⟩, [⟨.duty, "converting organization", "include converted organization's organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 9⟩, [⟨.permission, "converting organization", "exchange, convert, or cancel rights or interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 10⟩, [⟨.exemption, "plan of conversion", "disclosure schedules need not be attached", [], [], "at approval time", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 11⟩, [⟨.duty, "converting partnership", "deliver statement of partnership simultaneously with conversion", ["lacks effective statement on file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 12⟩, [⟨.duty, "converting organization", "deliver partnership statement under Section 10A-8A-9.04", ["converting to partnership"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_8A_9_03 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "partners of converting partnership", "all consent to plan of conversion", [], ["Section 10A-8A-9.10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.permission, "converting partnership", "amend plan or abandon conversion", [], [], "before filing under 10A-8A-9.04; u:Section 10A-8A-9.10; contractual rights", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.procedure, "converting partnership", "amend or abandon as provided in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.procedure, "converting partnership", "amend or abandon by approval consent", [], ["prohibited by plan"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_8A_9_04 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "converting organization", "file signed statement of conversion", ["formed under or governed by Alabama"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1/A", some 2⟩, [⟨.duty, "converting organization", "state converting organization details and ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1/B", some 3⟩, [⟨.duty, "converting organization", "state certificate of formation filing date and offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1/C", some 4⟩, [⟨.duty, "converting organization", "state converting organization converted into converted organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1/D", some 5⟩, [⟨.duty, "converting organization", "state converted organization name, type, and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1/E", some 6⟩, [⟨.duty, "converting organization", "state converted organization street and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1/F", some 7⟩, [⟨.duty, "converting organization", "state effective date under governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1/G", some 8⟩, [⟨.duty, "converting organization", "state conversion approved under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1/H", some 9⟩, [⟨.duty, "converting organization", "state conversion approved under foreign governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1/I", some 10⟩, [⟨.duty, "converting organization", "state copy of plan furnished on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1/J", some 11⟩, [⟨.duty, "converting organization", "state office address for Section 10A-8A-9.05(b)", ["unauthorized foreign converted organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 12⟩, [⟨.duty, "converting organization", "deliver partnership statement to Secretary of State", ["converted organization is partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2/A", some 13⟩, [⟨.duty, "converting organization", "state partnership was converted from converting organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2/B", some 14⟩, [⟨.duty, "converting organization", "state converting organization details and ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2/C", some 15⟩, [⟨.duty, "converting organization", "state conversion approved under converting governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 16⟩, [⟨.duty, "converting partnership", "deliver partnership statement simultaneously with conversion", ["lacks effective statement on file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 17⟩, [], false⟩,
    ⟨⟨x92, "b/1", some 18⟩, [⟨.effect, "conversion", "effective when partnership statement takes effect", ["converted organization is partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 19⟩, [⟨.effect, "conversion", "effective under governing statute of converted organization", ["converted organization not partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 20⟩, [⟨.duty, "converting organization", "deliver conversion statement to Secretary of State", ["formed under or governed by Alabama"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 21⟩, [⟨.duty, "converting organization", "deliver partnership statement to Secretary of State", ["converted organization is partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 22⟩, [⟨.duty, "converting organization", "deliver conversion and partnership statements simultaneously", ["both statements required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 23⟩, [⟨.duty, "converted partnership", "file all instruments with Secretary of State", [], ["certified copies under (h), 10A-8A-3.03, 10A-8A-3.04"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 24⟩, [⟨.right, "converted organization", "utilize converting organization's name without reservation", ["conditions in (g)(1) through (g)(4) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g/1", some 25⟩, [], true⟩,
    ⟨⟨x92, "g/2", some 26⟩, [], true⟩,
    ⟨⟨x92, "g/3", some 27⟩, [], true⟩,
    ⟨⟨x92, "g/4", some 28⟩, [], true⟩,
    ⟨⟨x92, "h", some 29⟩, [⟨.permission, "person", "file certified document copy in probate records", [], [], "", "$5 filing fee", "", [], ""⟩,
        ⟨.effect, "filing in real estate records", "evidences chain of title; omission impairs not", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "i", some 30⟩, [⟨.effect, "statement of conversion", "is filing instrument under Chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "j", some 31⟩, [⟨.effect, "filing fees for conversion statement", "set forth in Chapter 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s10A_8A_9_05 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.effect, "property and contract rights", "remain vested in converted organization without transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.effect, "debts, obligations, and liabilities", "continue as liabilities of converted organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.effect, "pending action or proceeding", "continues as if conversion had not occurred", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "substitute converted entity name in pending action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.effect, "rights privileges immunities powers purposes", "remain vested in converted organization", [], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 5⟩, [⟨.effect, "plan of conversion terms", "take effect upon conversion", [], ["otherwise provided in plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/6", some 6⟩, [⟨.exemption, "converting organization", "wind up business or distribute assets", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/7", some 7⟩, [⟨.effect, "rights powers debts and liabilities", "deemed converted organization's without transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/8", some 8⟩, [⟨.effect, "converted partnership", "deemed same organization as converting organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/9", some 9⟩, [⟨.effect, "existence of converted partnership", "commenced on converting organization's original date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/10", some 10⟩, [⟨.effect, "conversion", "does not affect choice of law pre-conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x93, "a/11/i", some 12⟩, [], true⟩,
    ⟨⟨x93, "a/11/ii", some 13⟩, [⟨.effect, "unique identifying number", "continues assigned to converted organization", ["assigned to converting", "Alabama-governed or registered in 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 14⟩, [⟨.effect, "converted foreign entity", "consents to Alabama jurisdiction for converting liabilities", ["converting partnership subject to suit"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "serve foreign converted entity under 10A-1-5.35", ["fails to maintain agent or cannot serve"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_8A_9_06 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.permission, "partnership", "merge with other constituent organizations", ["statutes authorize, allow, and are complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x94, "b", some 4⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 5⟩, [⟨.duty, "plan of merger", "include details of each constituent organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 6⟩, [⟨.duty, "plan of merger", "include details of surviving organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 7⟩, [⟨.duty, "plan of merger", "include terms and conversion basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/4", some 8⟩, [⟨.duty, "plan of merger", "include created surviving organization's organizational documents", ["surviving organization created pursuant to merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/5", some 9⟩, [⟨.duty, "plan of merger", "include amendments to surviving organization's documents", ["surviving organization not created pursuant to merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 10⟩, [⟨.permission, "constituent organization", "exchange, convert, or cancel rights or interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 11⟩, [], true⟩,
    ⟨⟨x94, "d/1", some 12⟩, [⟨.permission, "plan of merger", "provide failure penalties and enforcement rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2", some 15⟩, [⟨.permission, "plan of merger", "provide for appointment of owner representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/3", some 19⟩, [⟨.permission, "plan of merger", "contain any other lawful provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 20⟩, [⟨.exemption, "plan of merger", "need not include disclosure letters or schedules", [], [], "at approval time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 19, some 20]⟩

noncomputable def c_s10A_8A_9_07 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "all partners of constituent partnership", "consent to plan of merger", [], ["subject to Section 10A-8A-9.10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.power, "constituent partnership", "amend plan or abandon merger as provided", [], [], "before filing under Section 10A-8A-9.08", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.power, "constituent partnership", "amend plan or abandon merger by consent", [], ["as prohibited by the plan"], "before filing under Section 10A-8A-9.08", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_8A_9_08 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "constituent partnership", "sign statement of merger under Section 10A-8A-2.03(a)", [], [], "after plan approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "other constituent organization", "sign statement of merger under governing statute", [], [], "after plan approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 4⟩, [⟨.duty, "statement of merger", "include constituent organization details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 5⟩, [⟨.duty, "statement of merger", "include surviving organization details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 6⟩, [⟨.duty, "statement of merger", "include partnership statement filing dates and offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 7⟩, [⟨.duty, "statement of merger", "include effective date under governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x96, "b/5/A", some 9⟩, [⟨.duty, "statement of merger", "include partnership formation statements", ["surviving organization created is partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/5/B", some 10⟩, [⟨.duty, "statement of merger", "include public organizational creation documents", ["surviving organization created is non-partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/6", some 11⟩, [⟨.duty, "statement of merger", "include amendments to existing public organizational documents", ["surviving organization existed before merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/7", some 12⟩, [⟨.duty, "statement of merger", "include statement of required statutory approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/8", some 13⟩, [⟨.duty, "statement of merger", "include statement that plan furnished on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/9", some 14⟩, [⟨.duty, "statement of merger", "include office address for Section 10A-8A-9.09(b)", ["foreign surviving organization unauthorized in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/10", some 15⟩, [⟨.duty, "statement of merger", "include additional statutory required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 16⟩, [⟨.duty, "constituent partnerships", "have required statements on file", [], ["partnership created pursuant to merger"], "prior to delivery for filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 17⟩, [⟨.procedure, "constituent organizations", "deliver statement of merger to Secretary", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 18⟩, [], true⟩,
    ⟨⟨x96, "e/1", some 19⟩, [], true⟩,
    ⟨⟨x96, "e/1/A", some 20⟩, [⟨.effect, "merger", "effective upon filing statement of merger", ["surviving is partnership", "later date not specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e/1/B", some 21⟩, [⟨.effect, "merger", "effective as specified in statement", ["surviving is partnership", "later than filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e/2", some 22⟩, [⟨.effect, "merger", "effective under surviving organization's governing statute", ["surviving is not a partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 23⟩, [⟨.permission, "certified statement of merger", "be filed in county real estate records", [], [], "", "", "probate office of county with property", [], ""⟩,
        ⟨.right, "judge of probate", "collect five dollar filing fee", [], [], "", "$5", "", [], ""⟩,
        ⟨.effect, "real estate filing", "evidences chain of title; lack does not affect", [], [], "", "", "surviving organization's real property", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 24⟩, [⟨.definition, "statement of merger", "filing instrument under Chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h", some 25⟩, [⟨.effect, "statement of merger filing fees", "as set forth in Chapter 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10A_8A_9_09 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.effect, "surviving organization", "continues or comes into existence", [], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.effect, "merging constituent organization", "ceases to exist as separate entity", [], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.effect, "property and contract rights", "vest in surviving organization without transfer", [], ["except as provided in plan"], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.effect, "liabilities of constituent organizations", "become liabilities of surviving organization", [], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.effect, "pending actions or proceedings", "continue as if merger had not occurred", [], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/6", some 6⟩, [⟨.effect, "rights, privileges, powers, and purposes", "vest in surviving organization", [], ["as prohibited by other law or plan"], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/7", some 7⟩, [⟨.effect, "terms of plan of merger", "take effect", [], ["except as otherwise provided in plan"], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/8", some 8⟩, [⟨.effect, "constituent partnership", "merger does not dissolve partnership", [], ["except as otherwise agreed"], "when constituent partnership ceases", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x97, "a/9/A", some 10⟩, [⟨.effect, "partnership statements", "become effective", ["surviving partnership created by merger"], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/9/B", some 11⟩, [⟨.effect, "organizational documents", "become effective", ["surviving non-partnership created by merger"], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/10", some 12⟩, [⟨.effect, "organizational document amendments", "become effective", ["surviving organization existed before merger"], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/11", some 13⟩, [⟨.effect, "transferable and ownership interests", "convert and entitle former holders to rights", [], [], "when merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/12", some 14⟩, [], true⟩,
    ⟨⟨x97, "a/12/i", some 15⟩, [⟨.effect, "property and contract rights", "remain surviving organization's without transfer", ["surviving organization existed before merger"], ["except as provided in plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/12/ii", some 16⟩, [⟨.effect, "surviving organization", "remains subject to all liabilities", ["surviving organization existed before merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/12/iii", some 17⟩, [⟨.effect, "surviving organization", "continues to hold rights, powers, purposes", ["surviving organization existed before merger"], ["as provided by other law or plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 18⟩, [⟨.effect, "foreign surviving organization", "consents to jurisdiction for constituent liabilities", ["constituent subject to suit before merger"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party serving process", "serve foreign surviving organization under Section 10A-1-5.35", ["registered agent not maintained or servable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10A_8A_9_10 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "plan of conversion or merger", "ineffective without partner's consent", ["partner will have personal liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "statement of cancellation of llp", "ineffective without each partner's written consent", ["filed in conversion or merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "partnership agreement amendment consent", "does not constitute consent under subsections a-b", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_8A_9_11 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "conversion or merger", "does not discharge partner's liability", [], [], "", "", "Section 10A-8A-3.06, 7.02, or 7.03", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.effect, "collection or discharge provisions", "continue to apply to liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.effect, "converted or surviving organization", "deemed to be converting or constituent partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x99, "a/3/A", some 4⟩, [⟨.right, "person paying liability", "contribution from unreleased liable partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3/B", some 5⟩, [⟨.effect, "contribution amount", "proportionate to partner distribution rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 6⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 7⟩, [⟨.effect, "former partner", "personally liable for post-effective transaction obligations", ["not LLP", "third party lacks notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1/A", some 8⟩, [], true⟩,
    ⟨⟨x99, "b/1/B", some 9⟩, [], true⟩,
    ⟨⟨x99, "b/1/B/i", some 10⟩, [], true⟩,
    ⟨⟨x99, "b/1/B/ii", some 11⟩, [], true⟩,
    ⟨⟨x99, "b/1/B/iii", some 12⟩, [], true⟩,
    ⟨⟨x99, "b/2", some 13⟩, [⟨.effect, "former dissociated partner", "personally liable for post-effective transaction obligations", ["conditions in b/2/A and b/2/B met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2/A", some 14⟩, [], true⟩,
    ⟨⟨x99, "b/2/B", some 15⟩, [], true⟩,
    ⟨⟨x99, "b/2/B/i", some 16⟩, [], true⟩,
    ⟨⟨x99, "b/2/B/ii", some 17⟩, [], true⟩,
    ⟨⟨x99, "b/2/B/iii", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10A_8A_9_12 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "act of former partner", "binds converted or surviving organization", ["act bound partnership", "third party lacks notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x100, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x100, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x100, "b", some 5⟩, [⟨.effect, "act of former dissociated partner", "binds converted or surviving organization", ["act would have bound", "no notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x100, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x100, "b/2/A", some 8⟩, [], true⟩,
    ⟨⟨x100, "b/2/B", some 9⟩, [], true⟩,
    ⟨⟨x100, "b/2/C", some 10⟩, [], true⟩,
    ⟨⟨x100, "c", some 11⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 12⟩, [⟨.penalty, "person with knowledge", "liable to converted or surviving organization", ["causes organization to incur obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 13⟩, [⟨.penalty, "person with knowledge", "liable to another liable person for damage", ["causes organization to incur obligation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_8A_9_13 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "Article 9", "is not exclusive", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article 9", "does not preclude conversion or merger under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_9A_1_01 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.purpose, "Alabama Limited Partnership Law", "cite chapter and applicable Chapter 1 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_9A_1_02 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "CERTIFICATE OF FORMATION", "certificate of formation required by Section 10A-9A-2.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "DISTRIBUTION", "transfer of property on transferable interest", [], ["Section 10A-9A-5.08(f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.definition, "FOREIGN LIMITED LIABILITY LIMITED PARTNERSHIP", "foreign limited partnership with limited liability partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.definition, "FOREIGN LIMITED PARTNERSHIP", "partnership formed elsewhere with general and limited partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [], true⟩,
    ⟨⟨x103, "5/A", some 5⟩, [], true⟩,
    ⟨⟨x103, "5/A/i", some 6⟩, [⟨.definition, "GENERAL PARTNER", "person admitted under Section 10A-9A-4.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/A/ii", some 7⟩, [⟨.definition, "GENERAL PARTNER", "person general partner when chapter became applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/B", some 8⟩, [⟨.definition, "GENERAL PARTNER", "person with similar rights in foreign LP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 9⟩, [⟨.definition, "LIMITED LIABILITY LIMITED PARTNERSHIP", "limited partnership whose certificate so states", [], ["foreign limited liability limited partnership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 10⟩, [], true⟩,
    ⟨⟨x103, "7/A", some 11⟩, [], true⟩,
    ⟨⟨x103, "7/A/i", some 12⟩, [⟨.definition, "LIMITED PARTNER", "person admitted under Section 10A-9A-3.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7/A/ii", some 13⟩, [⟨.definition, "LIMITED PARTNER", "person limited partner when chapter became applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7/B", some 14⟩, [⟨.definition, "LIMITED PARTNER", "person with similar rights in foreign LP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 15⟩, [⟨.definition, "LIMITED PARTNERSHIP", "entity with general and limited partners", [], ["foreign limited partnership phrases"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 16⟩, [⟨.definition, "PARTNER", "limited partner or general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10", some 17⟩, [⟨.definition, "PARTNERSHIP AGREEMENT", "agreement of partners as to activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11", some 18⟩, [⟨.definition, "PERSON DISSOCIATED AS A GENERAL PARTNER", "person dissociated as general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "12", some 19⟩, [⟨.definition, "REQUIRED INFORMATION", "information maintained under Section 10A-9A-1.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "13", some 20⟩, [⟨.definition, "TRANSFER", "assignment, conveyance, deed, mortgage, encumbrance, or gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "14", some 21⟩, [⟨.definition, "TRANSFERABLE INTEREST", "partner's right to receive distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "15", some 22⟩, [⟨.definition, "TRANSFEREE", "person receiving transferred transferable interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10A_9A_1_03 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.effect, "person", "knows fact upon actual knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.effect, "person", "knows fact when deemed by other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 4⟩, [⟨.effect, "person", "has notice of fact upon knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 5⟩, [⟨.effect, "person", "has notice upon receipt of notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 6⟩, [⟨.effect, "person", "has notice upon reason to know", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/4", some 7⟩, [⟨.effect, "person", "has notice when deemed under subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 8⟩, [⟨.procedure, "person", "give notification by reasonably required steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 9⟩, [], true⟩,
    ⟨⟨x104, "d/1", some 10⟩, [⟨.effect, "person", "deemed notice of formation certificate matters", [], [], "upon filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 11⟩, [⟨.effect, "person", "deemed notice of general partner dissociation", [], [], "90 days after amendment or statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/3", some 12⟩, [⟨.effect, "person", "deemed notice of dissolution", [], [], "90 days after statement becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/4", some 13⟩, [⟨.effect, "person", "deemed notice of merger or conversion", [], [], "90 days after statement becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/5", some 14⟩, [⟨.effect, "person", "deemed notice of reinstatement", [], [], "90 days after certificate becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 15⟩, [⟨.effect, "general partner knowledge or notice", "effective immediately for limited partnership", [], ["fraud on partnership by general partner"], "", "", "", [], ""⟩,
        ⟨.effect, "limited partner knowledge or notice", "not effective for limited partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_9A_1_04 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "limited partnership", "is separate legal entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax status", "shall not affect separate legal entity status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited partnership", "is same entity regardless of LLLP status", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "partner", "have interest in specific partnership property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.permission, "limited partnership", "carry on any lawful activity", [], ["banking or insurance business"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_9A_1_05 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "limited partnership", "exercise powers granted by law or agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "limited partnership", "sue, defend, and sue partners for harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.permission, "limited partnership", "indemnify, advance expenses, and insure persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_9A_1_06 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.effect, "law of this state", "governs LP organization and internal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.effect, "law of this state", "governs liability of LP partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.effect, "law of this state", "governs authority of LP partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 4⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 5⟩, [⟨.effect, "law of foreign jurisdiction", "governs foreign LP organization and internal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 6⟩, [⟨.effect, "law of foreign jurisdiction", "governs liability of foreign LP partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 7⟩, [⟨.effect, "law of foreign jurisdiction", "governs authority of foreign LP partners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_9A_1_07 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.purpose, "state and chapter policy", "give effect to freedom of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "principles of law and equity", "supplement chapter", [], ["displaced by particular chapter provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "interest rate", "applicable federal rate under 26 USC 1274(d)", ["obligation arises and rate not specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.effect, "strict construction rule", "does not apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.effect, "use of gender and captions", "apply to all genders; captions do not control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.exemption, "interest in limited partnership", "exempt from Sections 7-9A-406 and 7-9A-408", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 6⟩, [⟨.exemption, "this chapter", "exempt from Chapter 1 Article 3 Division E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 7⟩, [⟨.exemption, "this chapter", "exempt from Chapter 1 officer definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i", some 8⟩, [⟨.exemption, "this chapter", "exempt from Section 10A-1-2.13(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j", some 9⟩, [⟨.effect, "action under chapter", "not invalid solely for failing other provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_9A_1_08 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.effect, "partnership agreement", "governs relations among partners and partnership", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.effect, "this chapter", "governs matters not provided by agreement", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1", some 4⟩, [⟨.permission, "written partnership agreement", "expand, restrict, or eliminate duties", [], ["covenant of good faith and fair dealing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 5⟩, [⟨.permission, "written partnership agreement", "limit or eliminate liabilities for breach", [], ["bad faith covenant violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 6⟩, [⟨.exemption, "partner or other person", "no liability for good faith agreement reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x109, "b/4/A", some 8⟩, [⟨.permission, "partnership agreement", "subject partner or transferee to penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4/B", some 9⟩, [⟨.permission, "partnership agreement", "subject partner or transferee to consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4/C", some 10⟩, [⟨.permission, "partnership agreement", "specify act or transaction void or voidable", [], ["Section 10A-9A-1.08(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5", some 11⟩, [⟨.effect, "specified penalty or consequence", "may include interest reduction, subordination, or forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/6", some 12⟩, [⟨.permission, "written partnership agreement", "supersede Chapter 1 Article 3 Divisions C, D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 13⟩, [], true⟩,
    ⟨⟨x109, "c/1", some 14⟩, [⟨.prohibition, "partnership agreement", "vary separate legal entity status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 15⟩, [⟨.prohibition, "partnership agreement", "vary power to sue and defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/3", some 16⟩, [⟨.prohibition, "partnership agreement", "vary applicable law under Section 10A-9A-1.06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/4", some 17⟩, [⟨.prohibition, "partnership agreement", "restrict rights of third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/5", some 18⟩, [⟨.prohibition, "partnership agreement", "vary requirements of Section 10A-9A-2.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/6", some 19⟩, [⟨.prohibition, "partnership agreement", "vary required info or unreasonably restrict access", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partnership agreement", "impose reasonable use restrictions and liquidated damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/7", some 20⟩, [⟨.prohibition, "partnership agreement", "vary court power under Section 10A-9A-2.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/8", some 21⟩, [⟨.prohibition, "partnership agreement", "eliminate implied covenant of good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/9", some 22⟩, [⟨.prohibition, "partnership agreement", "limit liability for bad faith covenant breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/10", some 23⟩, [⟨.prohibition, "partnership agreement", "waive requirements of Section 10A-9A-5.02(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/11", some 24⟩, [⟨.prohibition, "partnership agreement", "reduce limitations period under Section 10A-9A-5.08(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/12", some 25⟩, [⟨.prohibition, "partnership agreement", "waive prohibition on bearer certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/13", some 26⟩, [⟨.prohibition, "partnership agreement", "vary power to dissociate as general partner", [], ["requiring notice in writing or specific form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/14", some 27⟩, [⟨.prohibition, "partnership agreement", "vary court power to decree dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/15", some 28⟩, [⟨.prohibition, "partnership agreement", "vary requirement to wind up affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/16", some 29⟩, [⟨.prohibition, "partnership agreement", "vary partner rights under Section 10A-9A-10.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/17", some 30⟩, [⟨.prohibition, "partnership agreement", "vary Section 10A-9A-1.15(c), (d), or (e)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s10A_9A_1_09 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "limited partnership", "bound by and may enforce partnership agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "admitted partner", "becomes party and assents to agreement", [], ["Section 10A-9A-7.02(g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.permission, "initial partners", "agree that agreement becomes partnership agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_9A_1_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.procedure, "partners", "amend agreement according to its terms", [], ["waiver by beneficiary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.permission, "partnership agreement", "provide rights to any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.effect, "partnership agreement", "governs and binds transferee and dissociated partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [], true⟩,
    ⟨⟨x111, "d/1", some 4⟩, [⟨.effect, "partnership agreement", "prevails over conflicting filed writing for partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/2", some 5⟩, [⟨.effect, "filed writing", "prevails over agreement for relying third parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_9A_1_11 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "limited partnership", "maintain partner list with addresses in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "limited partnership", "maintain certificates, amendments, and powers of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "limited partnership", "maintain filed statements of conversion or merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.duty, "limited partnership", "maintain tax returns for three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.duty, "limited partnership", "maintain partnership agreement and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.duty, "limited partnership", "maintain financial statements for three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 6⟩, [⟨.duty, "limited partnership", "maintain partner approvals from past three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 7⟩, [], true⟩,
    ⟨⟨x112, "8/A", some 8⟩, [⟨.duty, "limited partnership", "maintain writing stating partner contributions", [], ["contained in written agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8/B", some 9⟩, [⟨.duty, "limited partnership", "maintain writing stating additional contribution terms", [], ["contained in written agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8/C", some 10⟩, [⟨.duty, "limited partnership", "maintain writing specifying dual capacity interests", [], ["contained in written agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8/D", some 11⟩, [⟨.duty, "limited partnership", "maintain writing stating dissolution events", [], ["contained in written agreement"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_9A_1_12 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "partner", "lend money and transact business with LP", [], [], "", "", "", [], ""⟩,
        ⟨.right, "partner", "same rights as non-partner for transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_9A_1_13 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "person", "be both general and limited partner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dual capacity person", "rights and duties of both partner capacities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dual capacity person", "subject to general partner obligations when acting as such", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dual capacity person", "subject to limited partner obligations when acting as such", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_9A_1_14 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "partners", "take consent action without meeting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partner", "appoint proxy in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_9A_1_15 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.permission, "authorized persons under agreement", "ratify or waive void or voidable act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.permission, "persons entitled to amend agreement", "ratify or waive void or voidable act", ["agreement silent on ratification approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.permission, "all partners", "ratify or waive void or voidable act", ["agreement silent on amendment approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 4⟩, [⟨.effect, "transferable interest", "deemed unissued for determining ratification authority", ["void or voidable issuance or transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 5⟩, [⟨.effect, "ratified or waived act", "deemed validly taken when performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 6⟩, [⟨.power, "circuit court", "determine validity of ratification or waiver", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "name partnership and serve registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 7⟩, [⟨.effect, "this section", "does not limit other lawful ratifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_9A_10_01 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "constituent limited partnership", "constituent organization that is limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "constituent organization", "organization party to merger under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.definition, "converted organization", "organization into which converting organization converts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.definition, "converting limited partnership", "converting organization that is limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.definition, "converting organization", "organization converting into another organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 5⟩, [⟨.definition, "general partner", "general partner of limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 6⟩, [⟨.definition, "governing statute", "statute governing organization's internal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 7⟩, [⟨.definition, "organization", "entity having governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "9", some 8⟩, [], true⟩,
    ⟨⟨x117, "9/A", some 9⟩, [⟨.definition, "organizational documents", "partnership agreement and LLP registration", [], [], "", "", "general partnership", [], ""⟩], true⟩,
    ⟨⟨x117, "9/B", some 10⟩, [⟨.definition, "organizational documents", "certificate of formation and partnership agreement", [], [], "", "", "limited partnership", [], ""⟩], true⟩,
    ⟨⟨x117, "9/C", some 11⟩, [⟨.definition, "organizational documents", "certificate of formation and operating agreement", [], [], "", "", "limited liability company", [], ""⟩], true⟩,
    ⟨⟨x117, "9/D", some 12⟩, [⟨.definition, "organizational documents", "agreement of trust and declaration", [], [], "", "", "business or statutory trust", [], ""⟩], true⟩,
    ⟨⟨x117, "9/E", some 13⟩, [⟨.definition, "organizational documents", "certificate of formation, bylaws, and agreements", [], [], "", "", "corporation for profit", [], ""⟩], true⟩,
    ⟨⟨x117, "9/F", some 14⟩, [⟨.definition, "organizational documents", "certificate of formation, bylaws, and agreements", [], [], "", "", "nonprofit corporation", [], ""⟩], true⟩,
    ⟨⟨x117, "9/G", some 15⟩, [⟨.definition, "organizational documents", "certificate of formation, bylaws, and agreements", [], [], "", "", "professional corporation", [], ""⟩], true⟩,
    ⟨⟨x117, "9/H", some 16⟩, [⟨.definition, "organizational documents", "basic organizational and governance writings", [], [], "", "", "other organization", [], ""⟩], true⟩,
    ⟨⟨x117, "10", some 17⟩, [⟨.definition, "plan of merger", "writing described in Section 10A-9A-10.06", [], ["Section 10A-9A-10.06(e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "11", some 18⟩, [⟨.definition, "surviving organization", "organization into which organizations merge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10A_9A_10_02 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.permission, "organization or limited partnership", "convert pursuant to plan of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.effect, "conversion", "authorized if other organization's statute authorizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.effect, "conversion", "authorized if governing jurisdiction laws do not prohibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.duty, "converting and converted organizations", "comply with applicable statutes and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 4⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 5⟩, [⟨.duty, "plan of conversion", "include name, type, address, and ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 6⟩, [⟨.duty, "plan of conversion", "include post-conversion name, type, and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 7⟩, [⟨.duty, "plan of conversion", "include terms and interest conversion manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4", some 8⟩, [⟨.duty, "plan of conversion", "include organizational documents of converted organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 9⟩, [⟨.effect, "converting organization rights or interests", "convertible to cash, property, securities, or cancelled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 10⟩, [⟨.exemption, "plan of conversion", "not required to attach disclosure schedules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_9A_10_03 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "converting limited partnership", "obtain consent of all partners", [], ["Section 10A-9A-10.10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.power, "converting limited partnership", "amend or abandon plan as provided", [], ["Section 10A-9A-10.10", "contractual rights"], "before filing under 10A-9A-10.04", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.power, "converting limited partnership", "amend or abandon plan by original consent", [], ["Section 10A-9A-10.10", "contractual rights"], "before filing under 10A-9A-10.04", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s10A_5A_8_02, c_s10A_5A_9_01, c_s10A_5A_9_02, c_s10A_5A_9_03, c_s10A_5A_9_04, c_s10A_5A_9_05, c_s10A_5A_9_06, c_s10A_5A_9_07, c_s10A_5A_9_08, c_s10A_5A_9_09, c_s10A_8A_1_01, c_s10A_8A_1_02, c_s10A_8A_1_03, c_s10A_8A_1_04, c_s10A_8A_1_05, c_s10A_8A_1_06, c_s10A_8A_1_07, c_s10A_8A_1_08, c_s10A_8A_1_09, c_s10A_8A_1_10, c_s10A_8A_1_11, c_s10A_8A_1_12, c_s10A_8A_1_13, c_s10A_8A_1_14, c_s10A_8A_10_01, c_s10A_8A_10_02, c_s10A_8A_10_03, c_s10A_8A_11_01, c_s10A_8A_11_02, c_s10A_8A_11_03, c_s10A_8A_11_04, c_s10A_8A_11_05, c_s10A_8A_11_06, c_s10A_8A_11_07, c_s10A_8A_11_08, c_s10A_8A_11_09, c_s10A_8A_11_10, c_s10A_8A_2_01, c_s10A_8A_2_02, c_s10A_8A_2_03, c_s10A_8A_2_04, c_s10A_8A_2_05, c_s10A_8A_3_01, c_s10A_8A_3_02, c_s10A_8A_3_03, c_s10A_8A_3_04, c_s10A_8A_3_05, c_s10A_8A_3_06, c_s10A_8A_3_07, c_s10A_8A_3_08, c_s10A_8A_4_01, c_s10A_8A_4_02, c_s10A_8A_4_03, c_s10A_8A_4_04, c_s10A_8A_4_05, c_s10A_8A_4_06, c_s10A_8A_4_07, c_s10A_8A_4_08, c_s10A_8A_4_09, c_s10A_8A_4_10, c_s10A_8A_4_11, c_s10A_8A_4_12, c_s10A_8A_4_13, c_s10A_8A_4_14, c_s10A_8A_5_01, c_s10A_8A_5_02, c_s10A_8A_5_03, c_s10A_8A_5_04, c_s10A_8A_6_01, c_s10A_8A_6_02, c_s10A_8A_6_03, c_s10A_8A_7_01, c_s10A_8A_7_02, c_s10A_8A_7_03, c_s10A_8A_7_04, c_s10A_8A_7_05, c_s10A_8A_8_01, c_s10A_8A_8_02, c_s10A_8A_8_03, c_s10A_8A_8_04, c_s10A_8A_8_05, c_s10A_8A_8_06, c_s10A_8A_8_07, c_s10A_8A_8_08, c_s10A_8A_8_09, c_s10A_8A_8_10, c_s10A_8A_8_11, c_s10A_8A_8_12, c_s10A_8A_8_13, c_s10A_8A_9_01, c_s10A_8A_9_02, c_s10A_8A_9_03, c_s10A_8A_9_04, c_s10A_8A_9_05, c_s10A_8A_9_06, c_s10A_8A_9_07, c_s10A_8A_9_08, c_s10A_8A_9_09, c_s10A_8A_9_10, c_s10A_8A_9_11, c_s10A_8A_9_12, c_s10A_8A_9_13, c_s10A_9A_1_01, c_s10A_9A_1_02, c_s10A_9A_1_03, c_s10A_9A_1_04, c_s10A_9A_1_05, c_s10A_9A_1_06, c_s10A_9A_1_07, c_s10A_9A_1_08, c_s10A_9A_1_09, c_s10A_9A_1_10, c_s10A_9A_1_11, c_s10A_9A_1_12, c_s10A_9A_1_13, c_s10A_9A_1_14, c_s10A_9A_1_15, c_s10A_9A_10_01, c_s10A_9A_10_02, c_s10A_9A_10_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10A_5A_8_02, c_s10A_5A_9_01, c_s10A_5A_9_02, c_s10A_5A_9_03, c_s10A_5A_9_04, c_s10A_5A_9_05, c_s10A_5A_9_06, c_s10A_5A_9_07, c_s10A_5A_9_08, c_s10A_5A_9_09, c_s10A_8A_1_01, c_s10A_8A_1_02, c_s10A_8A_1_03, c_s10A_8A_1_04, c_s10A_8A_1_05, c_s10A_8A_1_06, c_s10A_8A_1_07, c_s10A_8A_1_08, c_s10A_8A_1_09, c_s10A_8A_1_10, c_s10A_8A_1_11, c_s10A_8A_1_12, c_s10A_8A_1_13, c_s10A_8A_1_14, c_s10A_8A_10_01, c_s10A_8A_10_02, c_s10A_8A_10_03, c_s10A_8A_11_01, c_s10A_8A_11_02, c_s10A_8A_11_03, c_s10A_8A_11_04, c_s10A_8A_11_05, c_s10A_8A_11_06, c_s10A_8A_11_07, c_s10A_8A_11_08, c_s10A_8A_11_09, c_s10A_8A_11_10, c_s10A_8A_2_01, c_s10A_8A_2_02, c_s10A_8A_2_03, c_s10A_8A_2_04, c_s10A_8A_2_05, c_s10A_8A_3_01, c_s10A_8A_3_02].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10A_8A_3_03, c_s10A_8A_3_04, c_s10A_8A_3_05, c_s10A_8A_3_06, c_s10A_8A_3_07, c_s10A_8A_3_08, c_s10A_8A_4_01, c_s10A_8A_4_02, c_s10A_8A_4_03, c_s10A_8A_4_04, c_s10A_8A_4_05, c_s10A_8A_4_06, c_s10A_8A_4_07, c_s10A_8A_4_08, c_s10A_8A_4_09, c_s10A_8A_4_10, c_s10A_8A_4_11, c_s10A_8A_4_12, c_s10A_8A_4_13, c_s10A_8A_4_14, c_s10A_8A_5_01, c_s10A_8A_5_02, c_s10A_8A_5_03, c_s10A_8A_5_04, c_s10A_8A_6_01, c_s10A_8A_6_02, c_s10A_8A_6_03, c_s10A_8A_7_01, c_s10A_8A_7_02, c_s10A_8A_7_03, c_s10A_8A_7_04, c_s10A_8A_7_05, c_s10A_8A_8_01, c_s10A_8A_8_02, c_s10A_8A_8_03].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10A_8A_8_04, c_s10A_8A_8_05, c_s10A_8A_8_06, c_s10A_8A_8_07, c_s10A_8A_8_08, c_s10A_8A_8_09, c_s10A_8A_8_10, c_s10A_8A_8_11, c_s10A_8A_8_12, c_s10A_8A_8_13, c_s10A_8A_9_01, c_s10A_8A_9_02, c_s10A_8A_9_03, c_s10A_8A_9_04, c_s10A_8A_9_05, c_s10A_8A_9_06, c_s10A_8A_9_07, c_s10A_8A_9_08, c_s10A_8A_9_09, c_s10A_8A_9_10, c_s10A_8A_9_11, c_s10A_8A_9_12, c_s10A_8A_9_13, c_s10A_9A_1_01, c_s10A_9A_1_02].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10A_9A_1_03, c_s10A_9A_1_04, c_s10A_9A_1_05, c_s10A_9A_1_06, c_s10A_9A_1_07, c_s10A_9A_1_08, c_s10A_9A_1_09, c_s10A_9A_1_10, c_s10A_9A_1_11, c_s10A_9A_1_12, c_s10A_9A_1_13, c_s10A_9A_1_14, c_s10A_9A_1_15, c_s10A_9A_10_01, c_s10A_9A_10_02, c_s10A_9A_10_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T10A.N8
