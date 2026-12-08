import UsLaw.Kernel.Norm
import States.ME.Code.T19_A.S0
import States.ME.Code.T19_A.S1

namespace States.ME.Rules.Code.T19_A.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T19_A.«s2366»
noncomputable abbrev x1 : Sec := States.ME.Code.T19_A.«s2367»
noncomputable abbrev x2 : Sec := States.ME.Code.T19_A.«s2368»
noncomputable abbrev x3 : Sec := States.ME.Code.T19_A.«s2369»
noncomputable abbrev x4 : Sec := States.ME.Code.T19_A.«s2370»
noncomputable abbrev x5 : Sec := States.ME.Code.T19_A.«s2401»
noncomputable abbrev x6 : Sec := States.ME.Code.T19_A.«s2402»
noncomputable abbrev x7 : Sec := States.ME.Code.T19_A.«s2451»
noncomputable abbrev x8 : Sec := States.ME.Code.T19_A.«s2452»
noncomputable abbrev x9 : Sec := States.ME.Code.T19_A.«s2453»
noncomputable abbrev x10 : Sec := States.ME.Code.T19_A.«s251»
noncomputable abbrev x11 : Sec := States.ME.Code.T19_A.«s252»
noncomputable abbrev x12 : Sec := States.ME.Code.T19_A.«s2601»
noncomputable abbrev x13 : Sec := States.ME.Code.T19_A.«s2602»
noncomputable abbrev x14 : Sec := States.ME.Code.T19_A.«s2603»
noncomputable abbrev x15 : Sec := States.ME.Code.T19_A.«s2603-A»
noncomputable abbrev x16 : Sec := States.ME.Code.T19_A.«s2604»
noncomputable abbrev x17 : Sec := States.ME.Code.T19_A.«s2605»
noncomputable abbrev x18 : Sec := States.ME.Code.T19_A.«s2606»
noncomputable abbrev x19 : Sec := States.ME.Code.T19_A.«s2607»
noncomputable abbrev x20 : Sec := States.ME.Code.T19_A.«s2608»
noncomputable abbrev x21 : Sec := States.ME.Code.T19_A.«s2609»
noncomputable abbrev x22 : Sec := States.ME.Code.T19_A.«s2651»
noncomputable abbrev x23 : Sec := States.ME.Code.T19_A.«s2652»
noncomputable abbrev x24 : Sec := States.ME.Code.T19_A.«s2653»
noncomputable abbrev x25 : Sec := States.ME.Code.T19_A.«s2654»
noncomputable abbrev x26 : Sec := States.ME.Code.T19_A.«s2655»
noncomputable abbrev x27 : Sec := States.ME.Code.T19_A.«s2656»
noncomputable abbrev x28 : Sec := States.ME.Code.T19_A.«s2657»
noncomputable abbrev x29 : Sec := States.ME.Code.T19_A.«s2658»
noncomputable abbrev x30 : Sec := States.ME.Code.T19_A.«s2659»
noncomputable abbrev x31 : Sec := States.ME.Code.T19_A.«s2660»
noncomputable abbrev x32 : Sec := States.ME.Code.T19_A.«s2661»
noncomputable abbrev x33 : Sec := States.ME.Code.T19_A.«s2662»
noncomputable abbrev x34 : Sec := States.ME.Code.T19_A.«s2663»
noncomputable abbrev x35 : Sec := States.ME.Code.T19_A.«s2664»
noncomputable abbrev x36 : Sec := States.ME.Code.T19_A.«s2665»
noncomputable abbrev x37 : Sec := States.ME.Code.T19_A.«s2666»
noncomputable abbrev x38 : Sec := States.ME.Code.T19_A.«s2667»
noncomputable abbrev x39 : Sec := States.ME.Code.T19_A.«s2668»
noncomputable abbrev x40 : Sec := States.ME.Code.T19_A.«s2669»
noncomputable abbrev x41 : Sec := States.ME.Code.T19_A.«s2670»
noncomputable abbrev x42 : Sec := States.ME.Code.T19_A.«s2672»
noncomputable abbrev x43 : Sec := States.ME.Code.T19_A.«s2673»
noncomputable abbrev x44 : Sec := States.ME.Code.T19_A.«s2674»
noncomputable abbrev x45 : Sec := States.ME.Code.T19_A.«s2675»
noncomputable abbrev x46 : Sec := States.ME.Code.T19_A.«s2801»
noncomputable abbrev x47 : Sec := States.ME.Code.T19_A.«s2802»
noncomputable abbrev x48 : Sec := States.ME.Code.T19_A.«s2802-A»
noncomputable abbrev x49 : Sec := States.ME.Code.T19_A.«s2803»
noncomputable abbrev x50 : Sec := States.ME.Code.T19_A.«s2804»
noncomputable abbrev x51 : Sec := States.ME.Code.T19_A.«s2961»
noncomputable abbrev x52 : Sec := States.ME.Code.T19_A.«s2962»
noncomputable abbrev x53 : Sec := States.ME.Code.T19_A.«s2963»
noncomputable abbrev x54 : Sec := States.ME.Code.T19_A.«s2964»
noncomputable abbrev x55 : Sec := States.ME.Code.T19_A.«s2965»
noncomputable abbrev x56 : Sec := States.ME.Code.T19_A.«s2966»
noncomputable abbrev x57 : Sec := States.ME.Code.T19_A.«s2967»
noncomputable abbrev x58 : Sec := States.ME.Code.T19_A.«s2968»
noncomputable abbrev x59 : Sec := States.ME.Code.T19_A.«s2969»
noncomputable abbrev x60 : Sec := States.ME.Code.T19_A.«s2970»
noncomputable abbrev x61 : Sec := States.ME.Code.T19_A.«s2971»
noncomputable abbrev x62 : Sec := States.ME.Code.T19_A.«s3001»
noncomputable abbrev x63 : Sec := States.ME.Code.T19_A.«s3002»
noncomputable abbrev x64 : Sec := States.ME.Code.T19_A.«s3003»
noncomputable abbrev x65 : Sec := States.ME.Code.T19_A.«s3004-A»
noncomputable abbrev x66 : Sec := States.ME.Code.T19_A.«s3005»
noncomputable abbrev x67 : Sec := States.ME.Code.T19_A.«s3006»
noncomputable abbrev x68 : Sec := States.ME.Code.T19_A.«s3007»
noncomputable abbrev x69 : Sec := States.ME.Code.T19_A.«s3008-A»
noncomputable abbrev x70 : Sec := States.ME.Code.T19_A.«s3009»
noncomputable abbrev x71 : Sec := States.ME.Code.T19_A.«s3010-A»
noncomputable abbrev x72 : Sec := States.ME.Code.T19_A.«s3011»
noncomputable abbrev x73 : Sec := States.ME.Code.T19_A.«s3012»
noncomputable abbrev x74 : Sec := States.ME.Code.T19_A.«s3013»
noncomputable abbrev x75 : Sec := States.ME.Code.T19_A.«s3014»
noncomputable abbrev x76 : Sec := States.ME.Code.T19_A.«s3015»
noncomputable abbrev x77 : Sec := States.ME.Code.T19_A.«s3016»
noncomputable abbrev x78 : Sec := States.ME.Code.T19_A.«s3017»
noncomputable abbrev x79 : Sec := States.ME.Code.T19_A.«s3018»
noncomputable abbrev x80 : Sec := States.ME.Code.T19_A.«s3019»
noncomputable abbrev x81 : Sec := States.ME.Code.T19_A.«s3051»
noncomputable abbrev x82 : Sec := States.ME.Code.T19_A.«s3052»
noncomputable abbrev x83 : Sec := States.ME.Code.T19_A.«s3101»
noncomputable abbrev x84 : Sec := States.ME.Code.T19_A.«s3101-A»
noncomputable abbrev x85 : Sec := States.ME.Code.T19_A.«s3101-B»
noncomputable abbrev x86 : Sec := States.ME.Code.T19_A.«s3101-C»
noncomputable abbrev x87 : Sec := States.ME.Code.T19_A.«s3101-D»
noncomputable abbrev x88 : Sec := States.ME.Code.T19_A.«s3101-F»
noncomputable abbrev x89 : Sec := States.ME.Code.T19_A.«s3102»
noncomputable abbrev x90 : Sec := States.ME.Code.T19_A.«s3150»
noncomputable abbrev x91 : Sec := States.ME.Code.T19_A.«s3151»
noncomputable abbrev x92 : Sec := States.ME.Code.T19_A.«s3152»
noncomputable abbrev x93 : Sec := States.ME.Code.T19_A.«s3153»
noncomputable abbrev x94 : Sec := States.ME.Code.T19_A.«s3201»
noncomputable abbrev x95 : Sec := States.ME.Code.T19_A.«s3202»
noncomputable abbrev x96 : Sec := States.ME.Code.T19_A.«s3203»
noncomputable abbrev x97 : Sec := States.ME.Code.T19_A.«s3204»
noncomputable abbrev x98 : Sec := States.ME.Code.T19_A.«s3251»
noncomputable abbrev x99 : Sec := States.ME.Code.T19_A.«s3252»
noncomputable abbrev x100 : Sec := States.ME.Code.T19_A.«s3253»
noncomputable abbrev x101 : Sec := States.ME.Code.T19_A.«s3254»
noncomputable abbrev x102 : Sec := States.ME.Code.T19_A.«s3255»
noncomputable abbrev x103 : Sec := States.ME.Code.T19_A.«s3256»
noncomputable abbrev x104 : Sec := States.ME.Code.T19_A.«s3261»
noncomputable abbrev x105 : Sec := States.ME.Code.T19_A.«s3262»
noncomputable abbrev x106 : Sec := States.ME.Code.T19_A.«s3311»
noncomputable abbrev x107 : Sec := States.ME.Code.T19_A.«s3312»
noncomputable abbrev x108 : Sec := States.ME.Code.T19_A.«s3313»
noncomputable abbrev x109 : Sec := States.ME.Code.T19_A.«s3314»
noncomputable abbrev x110 : Sec := States.ME.Code.T19_A.«s3315»
noncomputable abbrev x111 : Sec := States.ME.Code.T19_A.«s3316»
noncomputable abbrev x112 : Sec := States.ME.Code.T19_A.«s3317»
noncomputable abbrev x113 : Sec := States.ME.Code.T19_A.«s3318»
noncomputable abbrev x114 : Sec := States.ME.Code.T19_A.«s3319»
noncomputable abbrev x115 : Sec := States.ME.Code.T19_A.«s3320»
noncomputable abbrev x116 : Sec := States.ME.Code.T19_A.«s3321»
noncomputable abbrev x117 : Sec := States.ME.Code.T19_A.«s3322»
noncomputable abbrev x118 : Sec := States.ME.Code.T19_A.«s3323»
noncomputable abbrev x119 : Sec := States.ME.Code.T19_A.«s3351»

noncomputable def c_s2366 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "person failing to honor or surrender", "liable for greater of $500 or remit", [], [], "", "greater of $500 or amount", "", [], ""⟩,
        ⟨.duty, "employer or payor", "notify department of obligor termination", [], [], "within 30 days of termination", "", "", [], ""⟩,
        ⟨.duty, "employer or payor", "include address, SSN, case and new employer", [], [], "", "", "in termination notice", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2367 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "employer", "discharge employee due to support lien/order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved employee", "maintain civil action against employer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer discriminating against parent", "fine up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2368 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "employer", "honor commissioner's assignment of earnings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignment of earnings", "remains effective until released in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment under assignment of earnings", "serves as full acquittance under contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "defend and hold harmless person honoring assignment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner", "not liable for improperly received money returned", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignment of earnings", "absolute priority over non-support orders/assignments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "discharge employee due to assignment of earnings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2369 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "receipt of public assistance", "constitutes assignment of child/spousal support rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recipient of public assistance", "deemed to appoint commissioner attorney in fact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2370 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "commissioner", "establish processing fee for implementing withholding", [], [], "", "", "by rule", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2401 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "family of children", "blood-related and adopted children residing apart", [], [], "", "", "under support order", [], ""⟩], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.duty, "department", "distribute received funds pro rata among families", ["insufficient funds to meet total obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [⟨.duty, "department", "distribute received funds under paragraph A", ["parent designation conflicts with paragraph A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/C", some 3⟩, [⟨.duty, "department", "distribute received funds under paragraph A", [], [], "", "", "regardless of collection source", [], ""⟩], true⟩,
    ⟨⟨x5, "1/D", some 4⟩, [⟨.exemption, "department", "held harmless against parent's claims", [], [], "", "", "distribution under paragraph A", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.effect, "money realized by department", "reduces parent debt under section 2301", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay realized money to assistance recipient", [], [], "", "", "for benefit of dependent children", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2402 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "department", "dedicate collections fees and incentives to TANF", [], ["section 2103, subsections 3 and 3-A"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "expend over $5,500,000 incentive revenue yearly", [], [], "", "$5,500,000 per fiscal year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2451 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "responsible parent or department", "move for administrative review of action", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.power, "department", "review action without proceeding under this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department action for other state", "constitutes good cause under Title 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "department", "send hearing notice by registered/certified mail", ["parent requests review"], [], "within 7 days of receipt; 15-30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "department", "serve hearing notice with review request", ["department requests review"], [], "15-30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/A", some 2⟩, [⟨.procedure, "department", "conduct hearing according to commissioner rules", [], ["section 2304(4)(F)"], "", "", "", [], ""⟩,
        ⟨.effect, "decision", "limited to evidence presented at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/B/1", some 4⟩, [⟨.effect, "debt notice hearing", "may consider public assistance receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B/2", some 5⟩, [⟨.effect, "debt notice hearing", "may consider uncredited cash payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B/3", some 6⟩, [⟨.effect, "debt notice hearing", "may consider accrued and accruing debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B/4", some 7⟩, [⟨.effect, "debt notice hearing", "may consider accuracy of order terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B/5", some 8⟩, [⟨.effect, "debt notice hearing", "may consider medical or dental insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/C", some 9⟩, [⟨.duty, "hearing officer", "render decision", [], [], "within 30 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/D", some 10⟩, [⟨.duty, "department", "mail decision and judicial review notice", [], [], "within 10 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 11⟩, [⟨.prohibition, "court", "stay department collection action on modification", ["pleading filed after final decision"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "stay collection action under Title 5", ["pleading filed for judicial review"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2452 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "department", "maintain central complaint and inquiry system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use system to eliminate chronic problems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2453 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "aggrieved person", "file Rule 80C review action", ["administrative remedies exhausted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s251 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "court", "refer parties to mediation on any issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "court", "refer parties to mediation before contested hearing", ["minor children of parties"], ["paragraph B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/A", some 2⟩, [⟨.power, "court", "hear temporary relief motions prior to mediation", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B", some 3⟩, [⟨.power, "court", "waive mediation requirement for extraordinary cause", ["motion supported by affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.procedure, "parties", "reduce agreement to writing, sign, present for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.duty, "court", "determine good faith effort before proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose sanctions or orders for mediation failure", ["party failed to mediate in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.power, "court", "impose sanctions for failure to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 7⟩, [⟨.power, "court", "hear motions to waive mediation", ["only questions of law at issue"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s252 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "court", "appoint referee in family law proceeding", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/A", some 1⟩, [⟨.power, "court", "appoint referee", ["parties agree case tried before referee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B", some 2⟩, [⟨.power, "court", "appoint referee", ["motion demonstrates exceptional circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.duty, "parties", "pay for referee services as ordered", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "pay reasonable referee costs and expenses", ["either or both parties indigent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.duty, "court", "enter judgment on referee's report immediately", ["all parties waive right to object"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2601 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "court", "issue summary process upon enforcement motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "find defaulting person guilty of contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2602 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "court", "order specified installment payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "court", "order installment payments for future obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enforce decree ordering installment payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person ordered to pay", "deemed judgment debtor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person entitled to payments", "deemed judgment creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "court", "order installments without separate disclosure hearing", ["ability to pay already determined"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2603 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "court", "find money due and render judgment", [], [], "after notice and hearing opportunity", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "court", "order execution and levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "court", "order installment payments without disclosure hearing", ["ability to pay already determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "court", "order direct payments by employer/payor", ["installment payments ordered"], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct payment order", "has absolute priority over non-support orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "court", "order attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "court", "order execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.power, "court", "order any other civil enforcement method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.power, "court", "order debtor to give security", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2603_A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "court", "render judgment to compel payment", [], [], "after notice and hearing opportunity", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "court", "order suspension of driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "court", "order revocation of occupational licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "court", "order revocation of recreational licenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "prevent license issuance or renewal", ["obligor has present ability to pay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify ways to avoid license loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify Secretary of State of suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify person of court-ordered suspension", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "terminate suspension until court orders reinstatement", ["reinstatement fee unpaid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify Secretary of State of compliance", [], [], "immediately upon compliance", "", "", [], ""⟩,
        ⟨.duty, "court", "use acceptable form for license orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2604 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "spouse or ex-spouse", "garnish up to 50% military retirement", [], [], "", "up to 50% disposable pay", "", [], ""⟩,
        ⟨.definition, "disposable retired or retainer pay", "total monthly retired pay less exclusions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/A", some 1⟩, [⟨.definition, "public assistance", "assistance under Title 22 sections cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B", some 2⟩, [⟨.definition, "support enforcement services", "services provided under section 2103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/C", some 3⟩, [⟨.definition, "support order", "decree or order for child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/D", some 4⟩, [⟨.definition, "support payments", "money ordered paid directly to parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.duty, "party bringing action", "affirmatively plead public assistance or services", ["child received assistance or services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.duty, "party bringing action", "mail copy of motion to department", [], [], "when motion filed with court", "", "", [], ""⟩,
        ⟨.power, "court", "allow department additional time to plead", ["party fails to send notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 7⟩, [⟨.duty, "insuring parent", "provide department proof of insurance coverage", [], [], "within 15 days of order", "", "", [], ""⟩,
        ⟨.duty, "insuring parent", "provide written notice of coverage change", [], [], "within 15 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 8⟩, [⟨.duty, "court", "require support payments to department", ["child receives public assistance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2606 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "responsible parent", "supply evidence regarding past income", ["evidence is reasonably available"], [], "", "", "", [], ""⟩,
        ⟨.permission, "party or department", "request past income evidence under Rule 34", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "draw reasonable inference against noncompliant parent", [], ["good cause or good-faith attempt"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2607 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "child support order modification", "governed by section 2009", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2608 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "obligated parent", "liable for covered expenses incurred", ["parent fails to acquire insurance"], [], "", "", "", [], ""⟩,
        ⟨.power, "department or obligee", "enforce liability as child support debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "insurer", "make health insurance payments to obligee", ["parent authorizes in writing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligee", "subrogated to rights of obligated parent", ["parent authorizes direct payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "insurer", "make health insurance payments to obligee", ["court order and demand received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligee", "subrogated to rights of obligated parent", ["court order and demand received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2609 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "order of support or costs", "judgment or order for spousal/child support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2651 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "support order", "subject to immediate income withholding", [], ["good cause", "approved alternative arrangement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "court", "modify pre-October 1993 order for withholding", ["obligee obligor or department moves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "department obligee or obligor", "implement immediate income withholding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "implementing party", "serve attested order and payor notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "implement withholding by serving notice alone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2652 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "court", "provide immediate income withholding in order", [], ["section 2657"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "court", "include amount to be withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3-A", some 3⟩, [⟨.duty, "court", "include notice regarding implementation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3-B", some 4⟩, [⟨.duty, "court", "include instructions on obtaining payor notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.duty, "court", "include notice regarding arrearages collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 6⟩, [⟨.duty, "court", "include notice of federal withholding limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 7⟩, [⟨.duty, "court", "include notice of $2 payor fee", [], [], "", "$2 per pay period", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2653 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "department", "adopt procedures to handle support payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish fee for support collection services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "retain fees for enforcement division administration", [], ["section 2103, subsections 3 and 3-A"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2654 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "payor of income", "comply with order upon notice receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payor of income", "pay balance of income on usual payday", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "payor of income", "combine withheld amounts for transmittal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "payor of income", "combine amounts delaying transmittal past 7 days", [], [], "within 7 business days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2655 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "department", "make available standardized payor notice form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2656 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "department or obligee", "use income withholding order for past-due support", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department or obligee", "collect past-due support with or apart from current", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order past-due support payment by income withholding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or obligee", "issue withholding order immediately", ["court orders payment of past-due support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "department", "establish past-due support amount", [], ["established by action, agreement, or law"], "before implementing income withholding order", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/A", some 2⟩, [⟨.duty, "department", "serve withholding order upon payor", ["debt established by action, agreement, or law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/B", some 3⟩, [⟨.power, "department", "establish past-due amount by 2352, court, agreement", ["debt is not established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "serve withholding order upon payor", ["debt for past-due support established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [], true⟩,
    ⟨⟨x27, "3/A", some 5⟩, [⟨.duty, "obligee not receiving department services", "determine payable amounts equal 30 days due", [], [], "", "", "to collect past-due support", [], ""⟩], true⟩,
    ⟨⟨x27, "3/B", some 6⟩, [⟨.duty, "obligee not receiving department services", "serve notice of determination upon obligor", [], [], "at least 20 days before payor service", "", "", [], ""⟩,
        ⟨.permission, "obligee not receiving department services", "serve withholding order upon payor", [], ["obligor files motion and stay request"], "21 days after obligor service", "", "", [], ""⟩,
        ⟨.permission, "obligee not receiving department services", "serve determination and order upon payor", ["obligor files no motion and stay request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "obligee not receiving department services", "mail copies of determination and order to department", [], [], "at time of payor service", "", "", [], ""⟩,
        ⟨.duty, "department", "issue receipt letter with case number", [], [], "upon receipt of copies", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 7⟩, [⟨.power, "court", "grant stay of withholding of past-due support", ["obligor timely files motion for determination"], [], "", "", "", [], ""⟩,
        ⟨.effect, "stay issued by court", "expires in 60 days", [], [], "", "60 days", "", [], ""⟩,
        ⟨.power, "court", "reissue stay", ["obligor shows reasonable efforts for hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2657 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "court", "elect not to require immediate income withholding", ["subsections 1 or 2 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "written agreement filed and approved", "grounds to avoid immediate income withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "finding of good cause", "grounds to avoid immediate income withholding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "base good cause on child's interest and history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "explain good cause basis in support order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2658 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "serving party", "serve process under Maine Rules Civil Procedure Rule 4", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service under this subchapter", "deemed action pursuant to MRCP Chapter XIII", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized representative of commissioner", "make personal service within State", ["department providing child support services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2659 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/A", some 1⟩, [⟨.effect, "withholding under support order", "ends when court orders withholding ended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/B", some 2⟩, [⟨.effect, "withholding under support order", "ends when obligee releases payor in writing", ["withholding implemented by private action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/C", some 3⟩, [⟨.effect, "withholding under support order", "ends when department releases payor in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue release and return funds to obligor", ["unable to forward funds for 3 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.duty, "department or obligee", "promptly release withholding provisions", ["no current obligation and arrears paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or obligee", "refund improperly withheld amounts to obligor", ["release not issued timely"], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligee", "liable to department for unauthorized amounts received", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or department", "release withholding", ["current support obligation or arrears owed"], ["court finds good cause or approves alternative"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2660 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "immediate income withholding under subchapter", "has priority over non-support attachment or garnishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2661 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "payor of income", "send written termination notice to department", [], [], "within 15 days of relationship end", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "payor of income", "include obligor name, address, SSN in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "payor of income", "include department case number in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "payor of income", "include relationship termination date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "payor of income", "include new payor name and address if known", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2662 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "payor", "liable for unwithheld income knowingly omitted", [], [], "within 7 business days of pay day", "", "", [], ""⟩,
        ⟨.power, "department or obligee", "maintain civil action against payor for income, penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.penalty, "payor knowingly failing to withhold", "civil forfeiture not to exceed $100", [], [], "", "max $100", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.penalty, "payor knowingly failing to send income", "civil forfeiture not to exceed $100", [], [], "within 7 business days", "max $100", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.penalty, "payor knowingly failing to notify", "civil forfeiture not to exceed $100", [], [], "", "max $100", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.penalty, "payor discriminating against obligor", "civil penalty not to exceed $5,000", [], [], "", "max $5000", "", [], ""⟩,
        ⟨.right, "obligor", "action for compensatory, punitive damages and fees", ["payor discriminates against obligor"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2663 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "commissioner", "establish by rule payor administrative fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2664 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "clerk of court", "send department copy of child support order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2665 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "department", "furnish application, contract, and refusal forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "make forms available to support awardees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "send completed forms with attested order copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual awarded child support", "complete application and contract or refusal form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform support awardee of completion requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2666 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "spousal support award", "subject to immediate withholding", ["awarded for period during child support"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2667 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "payor of income honoring order", "immune from liability to obligor for withheld income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2668 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "income withholding under subchapter", "cumulative remedy; does not limit other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2669 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "department", "adopt rules to implement subchapter responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2670 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/A", some 1⟩, [⟨.duty, "payor", "apply Maine law to processing fee", ["foreign order", "principal employment in Maine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B", some 2⟩, [⟨.duty, "payor", "apply Maine law to maximum withholding amount", ["foreign order", "principal employment in Maine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/C", some 3⟩, [⟨.duty, "payor", "apply Maine law to withholding and forwarding deadlines", ["foreign order", "principal employment in Maine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/D", some 4⟩, [⟨.duty, "payor", "apply Maine law to multiple obligees allocation", ["foreign order", "principal employment in Maine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/E", some 5⟩, [⟨.duty, "payor", "apply Maine law to unspecified withholding terms", ["foreign order", "principal employment in Maine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 6⟩, [⟨.exemption, "payor complying with regular order", "immune from civil liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2672 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "department", "issue income withholding order electronically", ["payor able to receive electronically"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2673 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "income", "any periodic form of payment due person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2674 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "department or payor", "determine maximum withholding amount under section 2356", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2675 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "payor with multiple orders", "withhold all current support before arrears", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payor with multiple orders", "withhold pro rata current support across orders", ["section 2356 prohibits full current support"], [], "", "", "", [], ""⟩,
        ⟨.duty, "payor with multiple orders", "withhold pro rata arrears across orders", ["prohibited from withholding full arrears"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2801 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "chapter", "cited as Uniform Interstate Family Support Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2802 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "Child", "individual owed duty or beneficiary of support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "Child support order", "support order for a child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2-A", some 2⟩, [⟨.definition, "Convention", "Hague Maintenance Convention of November 23, 2007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 3⟩, [⟨.definition, "Duty of support", "legal obligation to provide support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3-A", some 4⟩, [], true⟩,
    ⟨⟨x47, "3-A/A", some 5⟩, [⟨.definition, "Foreign country", "reciprocating country declared by US law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3-A/B", some 6⟩, [⟨.definition, "Foreign country", "country with reciprocal arrangement with Maine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3-A/C", some 7⟩, [⟨.definition, "Foreign country", "country with substantially similar support procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3-A/D", some 8⟩, [⟨.definition, "Foreign country", "country where Convention in force with US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3-B", some 9⟩, [⟨.definition, "Foreign support order", "support order issued by foreign tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3-C", some 10⟩, [⟨.definition, "Foreign tribunal", "foreign court, agency, or quasi-judicial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 11⟩, [⟨.definition, "Home state", "state or country where child lived 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 12⟩, [⟨.definition, "Income", "earnings, periodic entitlements, or withholdable property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 13⟩, [⟨.definition, "Income-withholding order", "process directed to employer to withhold support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 14⟩, [⟨.definition, "Initiating state", "state forwarding or filing proceeding for forwarding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 15⟩, [⟨.definition, "Initiating tribunal", "tribunal forwarding or filing pleading for forwarding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8-A", some 16⟩, [⟨.definition, "Issuing foreign country", "foreign country issuing support order or judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 17⟩, [⟨.definition, "Issuing state", "state issuing support order or parentage judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 18⟩, [⟨.definition, "Issuing tribunal", "tribunal issuing support order or parentage judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 19⟩, [⟨.definition, "Law", "decisional and statutory law, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11-A", some 20⟩, [⟨.definition, "Outside this State", "location in another state or foreign country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "12", some 21⟩, [], true⟩,
    ⟨⟨x47, "12/A", some 22⟩, [⟨.definition, "Obligee", "individual owed support or holding support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "12/B", some 23⟩, [⟨.definition, "Obligee", "entity assigned support rights or providing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "12/C", some 24⟩, [⟨.definition, "Obligee", "individual seeking judgment determining child's parentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "12/D", some 25⟩, [⟨.definition, "Obligee", "creditor in subchapter 7-A proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13", some 26⟩, [], true⟩,
    ⟨⟨x47, "13/A", some 27⟩, [⟨.definition, "Obligor", "individual or estate owing duty of support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13/B", some 28⟩, [⟨.definition, "Obligor", "individual alleged to be child's parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13/C", some 29⟩, [⟨.definition, "Obligor", "individual or estate liable under support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13/D", some 30⟩, [⟨.definition, "Obligor", "debtor in subchapter 7-A proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13-A", some 31⟩, [⟨.definition, "Person", "individual, entity, estate, or government body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13-B", some 32⟩, [⟨.definition, "Record", "information on tangible or retrievable electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "14", some 33⟩, [⟨.definition, "Register", "file out-of-state order or judgment in Maine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "15", some 34⟩, [⟨.definition, "Registering tribunal", "tribunal in which support order is registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "16", some 35⟩, [⟨.definition, "Responding state", "state where support or parentage petition filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "17", some 36⟩, [⟨.definition, "Responding tribunal", "authorized tribunal in responding state or country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "18", some 37⟩, [⟨.definition, "Spousal support order", "support order for obligor's spouse or former", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "19", some 38⟩, [⟨.definition, "State", "US state, DC, territory, or Indian nation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "20", some 41⟩, [⟨.definition, "State information agency", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21", some 42⟩, [], true⟩,
    ⟨⟨x47, "21/A", some 43⟩, [⟨.definition, "Support enforcement agency", "official or agency seeking support enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21/B", some 44⟩, [⟨.definition, "Support enforcement agency", "official or agency seeking child support modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21/C", some 45⟩, [⟨.definition, "Support enforcement agency", "official or agency requesting parentage determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21/D", some 46⟩, [⟨.definition, "Support enforcement agency", "official or agency attempting to locate obligors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21/E", some 47⟩, [⟨.definition, "Support enforcement agency", "official or agency requesting controlling order determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support enforcement agency in Maine", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "22", some 48⟩, [⟨.definition, "Support order", "judgment or directive providing monetary support or care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "23", some 49⟩, [⟨.definition, "Tribunal", "court, administrative agency, or quasi-judicial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "24", some 50⟩, [⟨.definition, "Tribunal of this State", "District Court or Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s2802_A : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "District Court and DHHS", "tribunals of this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "DHHS", "support enforcement agency of this State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2803 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "chapter remedies", "cumulative; do not affect other law or comity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/A", some 2⟩, [⟨.effect, "chapter", "does not provide exclusive child support method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B", some 3⟩, [⟨.prohibition, "tribunal of this State", "exercise non-support parental rights jurisdiction under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2804 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "tribunal of this State", "apply chapter subchapters to foreign support proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x50, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x50, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x50, "2", some 4⟩, [⟨.permission, "tribunal of this State", "apply procedural and substantive provisions under comity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 5⟩, [⟨.effect, "subchapter 7-A", "applies only to Convention support proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter 7-A", "controls over inconsistent provisions of other subchapters", [], [], "", "", "proceeding under Convention", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2961 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/A", some 1⟩, [⟨.power, "tribunal of this State", "exercise personal jurisdiction over nonresident", ["individual personally served within State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/B", some 2⟩, [⟨.power, "tribunal of this State", "exercise personal jurisdiction over nonresident", ["individual submits to jurisdiction by consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/C", some 3⟩, [⟨.power, "tribunal of this State", "exercise personal jurisdiction over nonresident", ["individual resided with child in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/D", some 4⟩, [⟨.power, "tribunal of this State", "exercise personal jurisdiction over nonresident", ["resided in State and supported child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/E", some 5⟩, [⟨.power, "tribunal of this State", "exercise personal jurisdiction over nonresident", ["child resides in State from individual's acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/F", some 6⟩, [⟨.power, "tribunal of this State", "exercise personal jurisdiction over nonresident", ["engaged in sexual intercourse in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/G", some 7⟩, [⟨.power, "tribunal of this State", "exercise personal jurisdiction over nonresident", ["other basis consistent with constitutions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 8⟩, [⟨.prohibition, "tribunal of this State", "use subsection 1 bases to modify order", [], ["section 3253 or 3261 met"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2962 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "personal jurisdiction over support order", "continues while tribunal has continuing jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2963 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "tribunal of this State", "serve as initiating or responding tribunal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2964 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/A", some 1⟩, [⟨.power, "tribunal of this State", "exercise jurisdiction to establish support order", ["filed before responsive pleading deadline", "contesting party timely challenges", "State is child's home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/B", some 2⟩, [⟨.power, "tribunal of this State", "exercise jurisdiction to establish support order", ["filed before responsive pleading deadline", "contesting party timely challenges", "State is child's home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/C", some 3⟩, [⟨.power, "tribunal of this State", "exercise jurisdiction to establish support order", ["filed before responsive pleading deadline", "contesting party timely challenges", "State is child's home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 4⟩, [], true⟩,
    ⟨⟨x54, "2/A", some 5⟩, [⟨.prohibition, "tribunal of this State", "exercise jurisdiction to establish support order", ["other state petition filed before response", "contesting party timely challenges", "other state is home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/B", some 6⟩, [⟨.prohibition, "tribunal of this State", "exercise jurisdiction to establish support order", ["other state petition filed before response", "contesting party timely challenges", "other state is home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/C", some 7⟩, [⟨.prohibition, "tribunal of this State", "exercise jurisdiction to establish support order", ["other state petition filed before response", "contesting party timely challenges", "other state is home state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2965 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/A", some 1⟩, [⟨.duty, "issuing tribunal of State", "exercise continuing exclusive jurisdiction to modify", ["order is controlling", "State is party or child residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/B", some 2⟩, [⟨.duty, "issuing tribunal of State", "exercise continuing exclusive jurisdiction to modify", ["order is controlling", "parties consent in record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 3⟩, [], true⟩,
    ⟨⟨x55, "2/A", some 4⟩, [⟨.prohibition, "issuing tribunal of State", "exercise continuing exclusive jurisdiction to modify", ["individual parties consent to another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/B", some 5⟩, [⟨.prohibition, "issuing tribunal of State", "exercise continuing exclusive jurisdiction to modify", ["tribunal's order not controlling order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 6⟩, [⟨.duty, "tribunals of this State", "recognize continuing jurisdiction of modifying tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 7⟩, [⟨.power, "tribunal of this State", "serve as initiating tribunal requesting modification", ["lacks continuing exclusive jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 8⟩, [⟨.effect, "temporary support order", "does not create continuing exclusive jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2966 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/A", some 1⟩, [⟨.power, "issuing tribunal of State", "serve as initiating tribunal to enforce", ["order is controlling and unmodified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/B", some 2⟩, [⟨.power, "issuing tribunal of State", "serve as initiating tribunal to enforce", ["money judgment for arrears accrued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 3⟩, [⟨.power, "tribunal of this State", "act as responding tribunal to enforce", ["having continuing jurisdiction over support order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2967 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "single tribunal's child support order", "controls and must be recognized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "2/A", some 2⟩, [⟨.effect, "order of continuing jurisdiction tribunal", "controls", ["only one tribunal has continuing jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x57, "2/B/1", some 4⟩, [⟨.effect, "current home state tribunal order", "controls", ["multiple tribunals have continuing jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/B/2", some 5⟩, [⟨.effect, "most recently issued order", "controls", ["no order in current home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/C", some 6⟩, [⟨.duty, "tribunal of this State", "issue controlling child support order", ["no tribunal has continuing jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 7⟩, [⟨.duty, "tribunal of this State", "determine controlling order on party request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party or support agency", "file request with registration or separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 8⟩, [⟨.duty, "requesting party", "accompany request with orders and payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "give notice of request to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 9⟩, [⟨.effect, "issuing tribunal of controlling order", "has continuing jurisdiction under 2965/2966", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 10⟩, [], true⟩,
    ⟨⟨x57, "6/A", some 11⟩, [⟨.duty, "tribunal determining controlling order", "state basis for determination in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/B", some 12⟩, [⟨.duty, "tribunal determining controlling order", "state prospective support amount in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/C", some 13⟩, [⟨.duty, "tribunal determining controlling order", "state consolidated arrears and accrued interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 14⟩, [⟨.duty, "party obtaining order", "file certified copy in earlier tribunals", [], [], "within 30 days after order issuance", "", "", [], ""⟩,
        ⟨.penalty, "party failing to file", "subject to appropriate tribunal sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file certified copy", "does not affect validity of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 15⟩, [⟨.effect, "determined controlling order or judgment", "must be recognized under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2968 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "tribunal of this State", "enforce multiple child support orders", [], [], "", "", "same manner as State orders", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2969 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "tribunal of this State", "credit collected amounts against period amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2970 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "tribunal exercising jurisdiction", "receive evidence; communicate; obtain foreign discovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tribunal exercising jurisdiction", "apply Maine procedural and substantive law", [], [], "", "", "all other respects", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2971 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "tribunal issuing spousal support", "has continuing exclusive jurisdiction to modify", [], [], "throughout existence of obligation", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.prohibition, "tribunal of this State", "modify spousal support from another tribunal", ["other tribunal has continuing jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [], true⟩,
    ⟨⟨x61, "3/A", some 3⟩, [⟨.power, "tribunal with continuing jurisdiction", "serve as initiating tribunal to enforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/B", some 4⟩, [⟨.power, "tribunal with continuing jurisdiction", "serve as responding tribunal to enforce", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3001 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "subchapter", "applies to proceedings under chapter", [], ["as otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1-A", some 1⟩, [⟨.power, "petitioner or support agency", "initiate proceeding in initiating tribunal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "petitioner or support agency", "file proceeding directly in foreign tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 2⟩, [], true⟩,
    ⟨⟨x62, "3", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3002 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "minor parent or representative", "maintain proceeding on behalf of child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3003 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "responding tribunal of State", "apply Maine law; exercise available remedies", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "responding tribunal of State", "determine duty and amount of support", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3004_A : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/A", some 1⟩, [⟨.duty, "initiating tribunal of State", "forward petition to responding tribunal or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/B", some 2⟩, [⟨.duty, "initiating tribunal of State", "forward petition to state information agency", ["identity of responding tribunal unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 3⟩, [⟨.duty, "tribunal of this State", "issue certificate and findings on request", ["requested by responding tribunal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tribunal of this State", "specify amount, convert currency, provide documents", ["responding tribunal in foreign country"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3005 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "responding tribunal", "file pleading and notify petitioner", [], [], "", "", "first class mail", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "2/A", some 2⟩, [⟨.power, "responding tribunal of State", "establish, enforce or modify support order", [], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/B", some 3⟩, [⟨.power, "responding tribunal of State", "order obligor compliance with support order", [], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/C", some 4⟩, [⟨.power, "responding tribunal of State", "order income withholding", [], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/D", some 5⟩, [⟨.power, "responding tribunal of State", "determine arrearages and specify payment method", [], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/E", some 6⟩, [⟨.power, "responding tribunal of State", "enforce orders by contempt", [], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/F", some 7⟩, [⟨.power, "responding tribunal of State", "set aside property for support order", [], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/G", some 8⟩, [⟨.power, "responding tribunal of State", "place liens and order execution", [], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/H", some 9⟩, [⟨.power, "responding tribunal of State", "order obligor to report current information", [], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/I", some 10⟩, [⟨.power, "responding tribunal of State", "issue capias and enter into systems", [], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/J", some 11⟩, [⟨.power, "responding tribunal of State", "order obligor to seek employment", [], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/K", some 12⟩, [⟨.power, "responding tribunal of State", "award reasonable fees and costs", [], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/L", some 13⟩, [⟨.power, "responding tribunal of State", "grant any other available remedy", [], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 14⟩, [⟨.duty, "responding tribunal of State", "include calculations in support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 15⟩, [⟨.prohibition, "responding tribunal of State", "condition support payment upon visitation compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 16⟩, [⟨.duty, "responding tribunal of State", "send copy of order to parties", [], [], "", "", "by first class mail", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 17⟩, [⟨.duty, "responding tribunal of State", "convert foreign currency amount to dollars", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s3006 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "inappropriate tribunal of State", "forward pleading and notify petitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3007 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "department", "provide services to petitioner upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩,
    ⟨⟨x68, "2/A", some 2⟩, [⟨.duty, "department", "enable appropriate tribunal to obtain jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/B", some 3⟩, [⟨.duty, "department", "request appropriate tribunal set hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/C", some 4⟩, [⟨.duty, "department", "make reasonable effort to obtain information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/D", some 5⟩, [⟨.duty, "department", "send copy of tribunal notice", [], [], "within 2 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/E", some 6⟩, [⟨.duty, "department", "send copy of respondent communication", [], [], "within 2 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/F", some 7⟩, [⟨.duty, "department", "notify petitioner if jurisdiction unobtainable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2-A", some 8⟩, [], true⟩,
    ⟨⟨x68, "2-A/A", some 9⟩, [⟨.duty, "department", "make reasonable effort regarding controlling order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2-A/B", some 10⟩, [⟨.duty, "department", "make reasonable effort to request determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2-B", some 11⟩, [⟨.duty, "department", "convert foreign currency amounts to dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2-C", some 12⟩, [⟨.duty, "department", "issue or request order redirecting payment", ["requested by another state's agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 13⟩, [⟨.effect, "chapter", "does not create or negate attorney-client relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3008_A : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "commissioner", "order agency to perform or provide services", ["agency neglecting or refusing services"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "determine foreign reciprocal arrangement and give notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3009 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "individual", "employ private attorney for chapter proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_A : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.establishment, "department", "state information agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "2/A", some 2⟩, [⟨.duty, "state information agency", "compile, maintain and transmit tribunals list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B", some 3⟩, [⟨.duty, "state information agency", "maintain register of tribunals and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/C", some 4⟩, [⟨.duty, "state information agency", "forward documents to appropriate tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/D", some 5⟩, [⟨.duty, "state information agency", "obtain location information for obligor's property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3011 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "petitioner", "file petition in specified proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "provide identifying information in petition", [], ["otherwise ordered under section 3012"], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "accompany petition with known support orders", [], ["filed at time of registration"], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "include identifying or locating information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "petitioner", "specify relief sought in petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "substantially conform with federally mandated forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3012 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "tribunal", "seal identifying information", ["jeopardy to health or safety alleged"], [], "", "", "", [], ""⟩,
        ⟨.power, "tribunal", "order disclosure of sealed information", ["in the interest of justice", "after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3013 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.exemption, "petitioner", "not required to pay filing fee or costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.power, "responding tribunal", "assess obligee's fees costs and expenses against obligor", ["obligee prevails"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "responding tribunal", "assess fees costs or expenses against obligee or agency", [], ["as provided by other law"], "", "", "", [], ""⟩,
        ⟨.permission, "attorney", "enforce fee order in own name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support owed to obligee", "priority over fees costs and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "tribunal", "order payment of costs and attorney's fees", ["hearing requested primarily for delay"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing under subchapter VI", "presumed requested for delay if order confirmed unchanged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3014 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.effect, "participation by petitioner", "does not confer personal jurisdiction in another proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.exemption, "petitioner", "not amenable to service of civil process", [], [], "", "", "while present to participate in proceeding", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.effect, "immunity under section", "does not extend to unrelated civil litigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3015 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "party with previously determined parentage", "plead nonparentage as defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3016 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.exemption, "nonresident individual party", "physical presence in tribunal not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.effect, "out-of-state affidavit or complying document", "admissible under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.power, "custodian of record", "forward certified copy of payment record to tribunal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified payment record copy", "evidence of facts asserted and payments made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.effect, "copies of medical and testing bills", "admissible to prove charges reasonable and necessary", [], [], "furnished at least 10 days before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.prohibition, "tribunal", "exclude electronic documentary evidence based on transmission means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.duty, "tribunal", "permit out-of-state party or witness electronic testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tribunal", "cooperate with other tribunals in designating location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 6⟩, [⟨.power, "trier of fact", "draw adverse inference from refusal to answer", ["refusal based on self-incrimination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 7⟩, [⟨.exemption, "proceeding under chapter", "spousal communication privilege does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 8⟩, [⟨.exemption, "proceeding under chapter", "spousal and parental immunity defenses do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 9⟩, [⟨.effect, "certified voluntary acknowledgment of parentage", "admissible to establish parentage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3017 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "tribunal of this State", "communicate with out-of-state tribunal on law status", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tribunal of this State", "furnish information to out-of-state tribunal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3018 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "tribunal of this State", "request out-of-state tribunal assist in discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "tribunal of this State", "compel response to out-of-state discovery order", ["upon request", "person under jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3019 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "department", "disburse received support amounts promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish certified statement of payments received", ["upon request of party or tribunal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩,
    ⟨⟨x80, "2/A", some 2⟩, [⟨.duty, "department or tribunal", "direct support payment to obligee's servicing agency", ["parties nonresident", "upon agency request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/B", some 3⟩, [⟨.duty, "department or tribunal", "issue conforming income-withholding order or notice", ["parties nonresident", "upon agency request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 4⟩, [⟨.duty, "department", "furnish certified statement of payments received", ["payments redirected from another state", "upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3051 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/A", some 1⟩, [⟨.power, "responding tribunal", "issue support order", ["no recognized order", "resident outside State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/B", some 2⟩, [⟨.power, "responding tribunal", "issue support order", ["no recognized order", "agency outside State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 3⟩, [], true⟩,
    ⟨⟨x81, "2/A", some 4⟩, [⟨.power, "responding tribunal", "issue temporary support order", ["appropriate", "individual is presumed father"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/B", some 5⟩, [⟨.power, "responding tribunal", "issue temporary support order", ["appropriate", "individual petitioning paternity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/C", some 6⟩, [⟨.power, "responding tribunal", "issue temporary support order", ["appropriate", "father by genetic testing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/D", some 7⟩, [⟨.power, "responding tribunal", "issue temporary support order", ["appropriate", "alleged father declined genetic testing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/E", some 8⟩, [⟨.power, "responding tribunal", "issue temporary support order", ["appropriate", "clear and convincing father evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/F", some 9⟩, [⟨.power, "responding tribunal", "issue temporary support order", ["appropriate", "acknowledged parent under chapter 61"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/G", some 10⟩, [⟨.power, "responding tribunal", "issue temporary support order", ["appropriate", "individual is child's mother"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/H", some 11⟩, [⟨.power, "responding tribunal", "issue temporary support order", ["appropriate", "previously ordered child support unreversed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 12⟩, [⟨.duty, "tribunal", "issue support order directed to obligor", ["obligor owes duty of support"], [], "", "", "", [], ""⟩,
        ⟨.power, "tribunal", "issue other orders pursuant to section 3005", ["obligor owes duty of support"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3052 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "tribunal authorized to determine parentage", "serve as responding tribunal in parentage proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3101 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "obligee or agency", "send out-of-state withholding order to employer", [], [], "", "", "without first filing or registering", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3101_A : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "obligor's employer", "immediately provide copy of order to obligor", [], [], "upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "obligor's employer", "treat facially regular out-of-state order as in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [], true⟩,
    ⟨⟨x84, "3/A", some 3⟩, [⟨.duty, "employer", "withhold and distribute periodic current support", [], ["subsection 4 and section 3101-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B", some 4⟩, [⟨.duty, "employer", "forward payments to designated person or agency", [], ["subsection 4 and section 3101-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/C", some 5⟩, [⟨.duty, "employer", "comply with medical support terms", [], ["subsection 4 and section 3101-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/D", some 6⟩, [⟨.duty, "employer", "withhold and distribute periodic fees and costs", [], ["subsection 4 and section 3101-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/E", some 7⟩, [⟨.duty, "employer", "withhold and distribute arrearages and interest", [], ["subsection 4 and section 3101-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 8⟩, [], true⟩,
    ⟨⟨x84, "4/A", some 9⟩, [⟨.duty, "employer", "comply with principal-employment-state fee laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/B", some 10⟩, [⟨.duty, "employer", "comply with principal-employment-state maximum withholding laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/C", some 11⟩, [⟨.duty, "employer", "comply with principal-employment-state implementation timeline laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3101_B : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "employer", "comply with principal-employment-state priority laws", ["employer receives 2 or more orders"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3101_C : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.exemption, "complying employer", "immune from civil liability for withholding child support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3101_D : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.penalty, "employer willfully failing to comply", "penalties for noncompliance with in-state order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3101_F : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.right, "obligor", "contest validity or enforcement of out-of-state order", [], [], "", "", "registering order or contesting as in-state", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], true⟩,
    ⟨⟨x88, "2/A", some 2⟩, [⟨.duty, "obligor", "give notice of contest to servicing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/B", some 3⟩, [⟨.duty, "obligor", "give notice of contest to each direct employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/C", some 4⟩, [⟨.duty, "obligor", "give notice of contest to designated recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3102 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "party or agency seeking enforcement", "send registration documents to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "department", "consider and use state administrative enforcement procedures", [], ["initially seeking to register"], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "registration not needed if uncontested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "support enforcement agency", "register order pursuant to chapter", ["obligor contests validity or enforcement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3150 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "support order or income-withholding order", "be registered in State for enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3151 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/A", some 1⟩, [⟨.procedure, "person requesting registration", "send letter of transmittal requesting registration and enforcement", [], ["otherwise provided in section 3316"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B", some 2⟩, [⟨.procedure, "person requesting registration", "send two copies including one certified copy", [], ["otherwise provided in section 3316"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/C", some 3⟩, [⟨.procedure, "person requesting registration", "send sworn or certified statement of arrearages", [], ["otherwise provided in section 3316"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/D", some 4⟩, [⟨.procedure, "person requesting registration", "send name of obligor and identifying information", [], ["otherwise provided in section 3316"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/D/1", some 5⟩, [], true⟩,
    ⟨⟨x91, "1/D/2", some 6⟩, [], true⟩,
    ⟨⟨x91, "1/D/3", some 7⟩, [], true⟩,
    ⟨⟨x91, "1/E", some 8⟩, [⟨.procedure, "person requesting registration", "send name and address of obligee and payee", [], ["section 3012 or section 3316"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 9⟩, [⟨.duty, "registering tribunal", "file order as out-of-state order with documents", [], [], "on receipt of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 10⟩, [⟨.permission, "petitioner", "file additional petition at registration or later", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 11⟩, [], true⟩,
    ⟨⟨x91, "4/A", some 12⟩, [⟨.duty, "person requesting registration", "furnish copy of every asserted support order", ["2 or more orders in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/B", some 13⟩, [⟨.duty, "person requesting registration", "specify alleged controlling order", ["2 or more orders in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/C", some 14⟩, [⟨.duty, "person requesting registration", "specify amount of consolidated arrears", ["2 or more orders in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 15⟩, [⟨.permission, "petitioner", "file controlling-order request separately or with registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person requesting registration", "give notice of controlling-order request to affected parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3152 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "support or income-withholding order", "registered when filed in tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.effect, "registered support order", "enforceable same as order of tribunal of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "tribunal of this State", "recognize and enforce registered support order", ["issuing tribunal had jurisdiction", "u:otherwise provided in chapter"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tribunal of this State", "modify registered support order", ["issuing tribunal had jurisdiction", "u:otherwise provided in chapter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3153 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/A", some 1⟩, [⟨.effect, "law of issuing jurisdiction", "governs current payments under registered support order", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/B", some 2⟩, [⟨.effect, "law of issuing jurisdiction", "governs arrearages computation and interest accrual", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/C", some 3⟩, [⟨.effect, "law of issuing jurisdiction", "governs existence and satisfaction of other obligations", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 4⟩, [⟨.effect, "longer statute of limitation", "applies in proceeding for arrears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 5⟩, [⟨.duty, "responding tribunal", "apply Maine procedures and remedies to enforce order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 6⟩, [⟨.duty, "tribunal of this State", "prospectively apply law of controlling-order jurisdiction", [], [], "after determining controlling order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3201 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "registering tribunal", "notify nonregistering party and provide copies", [], [], "when order is registered", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "2/A", some 2⟩, [⟨.duty, "registering tribunal", "inform party order is immediately enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/B", some 3⟩, [⟨.duty, "registering tribunal", "inform party hearing contest required within 20 days", [], ["registered order subject to section 3317"], "", "20 days", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/C", some 4⟩, [⟨.duty, "registering tribunal", "inform party failure to contest confirms order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/D", some 5⟩, [⟨.duty, "registering tribunal", "inform party of alleged arrearages amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 6⟩, [], true⟩,
    ⟨⟨x94, "3/A", some 7⟩, [⟨.duty, "registering tribunal", "identify orders, alleged controlling order and arrears", ["registering party asserts multiple orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/B", some 8⟩, [⟨.duty, "registering tribunal", "notify party of right to controlling-order determination", ["registering party asserts multiple orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/C", some 9⟩, [⟨.duty, "registering tribunal", "state that subsection 2 procedures apply", ["registering party asserts multiple orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/D", some 10⟩, [⟨.duty, "registering tribunal", "state contest failure may confirm controlling order", ["registering party asserts multiple orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 11⟩, [⟨.duty, "agency or registering tribunal", "notify obligor's employer upon registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3202 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.procedure, "nonregistering party", "request hearing to contest validity or enforcement", [], [], "within time required by section 3201", "", "", [], ""⟩,
        ⟨.right, "nonregistering party", "seek to vacate, assert defenses, or contest arrears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.effect, "registered support order", "confirmed by operation of law", ["party fails to contest in timely manner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "registering tribunal", "schedule hearing and give notice by mail", ["party requests hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3203 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/A", some 1⟩, [⟨.right, "contesting party", "prove lack of personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/B", some 2⟩, [⟨.right, "contesting party", "prove order obtained by fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/C", some 3⟩, [⟨.right, "contesting party", "prove order vacated suspended or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/D", some 4⟩, [⟨.right, "contesting party", "prove order stayed pending appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/E", some 5⟩, [⟨.right, "contesting party", "prove defense under Maine law to remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/F", some 6⟩, [⟨.right, "contesting party", "prove full or partial payment made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/G", some 7⟩, [⟨.right, "contesting party", "prove statute of limitation precludes arrearages enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/H", some 8⟩, [⟨.right, "contesting party", "prove alleged controlling order is not controlling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 9⟩, [⟨.power, "tribunal", "stay enforcement or continue proceeding", ["defense established under subsection 1"], [], "", "", "", [], ""⟩,
        ⟨.power, "tribunal", "enforce uncontested portion of registered support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 10⟩, [⟨.duty, "registering tribunal", "issue order confirming support order", ["contesting party fails to establish defense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3204 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "confirmation of registered support order", "precludes further contest of order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3251 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.procedure, "party or support enforcement agency", "register child support order for modification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "file petition for modification at registration or later", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3252 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "tribunal of this State", "enforce registered out-of-state order for modification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tribunal of this State", "modify registered order", ["requirements of section 3253 or 3255 met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3253 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.power, "tribunal of this State", "modify registered child support order", [], ["section 3255 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x100, "1/A/1", some 2⟩, [⟨.duty, "tribunal of this State", "find child and parties nonresidents", [], [], "", "", "issuing state", [], ""⟩], true⟩,
    ⟨⟨x100, "1/A/2", some 3⟩, [⟨.duty, "tribunal of this State", "find petitioner nonresident of this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/A/3", some 4⟩, [⟨.duty, "tribunal of this State", "find respondent subject to personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/B", some 5⟩, [⟨.duty, "tribunal of this State", "find residence or personal jurisdiction and consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 7⟩, [⟨.effect, "modification of registered order", "subject to State requirements and defenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tribunal of this State", "enforce and satisfy modified order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 8⟩, [⟨.prohibition, "tribunal of this State", "modify nonmodifiable aspects of issuing state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "controlling order under section 2967", "establishes nonmodifiable aspects of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3-A", some 9⟩, [⟨.effect, "law of initial controlling state", "governs duration of support obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligor fulfillment of support duty", "precludes further support obligation by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 10⟩, [⟨.effect, "tribunal of this State", "becomes continuing exclusive jurisdiction tribunal", ["upon issuing modification order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 11⟩, [], true⟩,
    ⟨⟨x100, "6", some 12⟩, [⟨.power, "tribunal of this State", "retain jurisdiction to modify State order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6/A", some 13⟩, [], true⟩,
    ⟨⟨x100, "6/B", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3254 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "tribunal of this State", "enforce modified order for pre-modification arrears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.power, "tribunal of this State", "provide relief for pre-modification order violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.duty, "tribunal of this State", "recognize modifying order for enforcement", ["upon registration"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3255 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "tribunal of this State", "enforce and modify issuing state order", ["parties reside in State", "child outside"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.procedure, "tribunal of this State", "apply specified subchapters and State law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "proceeding", "subchapters 3, 4, 5, 7-A, 8 inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3256 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "party obtaining modification", "file certified copy with earlier tribunals", [], [], "within 30 days after issuance", "", "", [], ""⟩,
        ⟨.penalty, "party failing to file", "appropriate sanctions by tribunal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file certified copy", "does not affect validity of order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3261 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "tribunal of this State", "assume jurisdiction to modify foreign order", [], ["section 3321"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.effect, "modifying order by State tribunal", "is controlling order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3262 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "party or support agency", "register unregistered foreign child support order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party or support agency", "file petition for modification with grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3311 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "Application", "request under Convention through central authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "Central authority", "entity designated to perform Convention functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.definition, "Convention support order", "support order of described foreign country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.definition, "Direct request", "petition filed by individual in State tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4-A", some 4⟩, [⟨.definition, "Foreign central authority", "entity designated by foreign country under Convention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 5⟩, [⟨.definition, "Foreign support agreement", "support agreement enforceable in country of origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/A", some 6⟩, [], true⟩,
    ⟨⟨x106, "5/B", some 7⟩, [], true⟩,
    ⟨⟨x106, "5/C", some 8⟩, [], true⟩,
    ⟨⟨x106, "5/C/_1", some 9⟩, [⟨.definition, "Foreign support agreement", "includes maintenance arrangement or authentic instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 10⟩, [⟨.definition, "United States central authority", "Secretary of US Dept of HHS", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3312 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "subchapter", "applies only to Convention support proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter", "controls over subchapters 1 to 6", ["inconsistency arises"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3313 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "Department of Health and Human Services", "recognized as designated agency under Convention", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3314 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/A", some 1⟩, [⟨.duty, "department", "transmit and receive applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/B", some 2⟩, [⟨.duty, "department", "initiate or facilitate proceeding regarding application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 3⟩, [], true⟩,
    ⟨⟨x109, "2/A", some 4⟩, [⟨.right, "obligee", "seek recognition or enforcement of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/B", some 5⟩, [⟨.right, "obligee", "seek enforcement of State recognized order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/C", some 6⟩, [⟨.right, "obligee", "seek establishment of support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/D", some 7⟩, [⟨.right, "obligee", "seek establishment if recognition refused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/E", some 8⟩, [⟨.right, "obligee", "seek modification of State support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/F", some 9⟩, [⟨.right, "obligee", "seek modification of other support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 10⟩, [], true⟩,
    ⟨⟨x109, "3/A", some 11⟩, [⟨.right, "obligor", "seek recognition of suspension or limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/B", some 12⟩, [⟨.right, "obligor", "seek modification of State support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/C", some 13⟩, [⟨.right, "obligor", "seek modification of other support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 14⟩, [⟨.prohibition, "tribunal of this State", "require security, bond or deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3315 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.permission, "petitioner", "file direct request for support or parentage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeding", "law of this State applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.permission, "petitioner", "file direct request for recognition and enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "sections 3316 to 3323 apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [], true⟩,
    ⟨⟨x110, "3/A", some 3⟩, [⟨.exemption, "direct request", "no security, bond or deposit required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/B", some 4⟩, [⟨.right, "obligee or obligor", "benefit from State free legal assistance", ["benefited from assistance in issuing country"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 5⟩, [⟨.prohibition, "petitioner filing direct request", "receive assistance from the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 6⟩, [⟨.effect, "subchapter", "does not prevent simplified State laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3316 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "individual or agency", "register Convention order under subchapter 6", [], ["otherwise provided in subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.procedure, "request for registration", "must include required order and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x111, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x111, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x111, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x111, "2/E", some 6⟩, [], true⟩,
    ⟨⟨x111, "2/F", some 7⟩, [], true⟩,
    ⟨⟨x111, "3", some 8⟩, [⟨.permission, "request for registration", "seek recognition and partial enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 9⟩, [⟨.power, "tribunal of this State", "vacate registration on own motion", ["manifestly incompatible with public policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 10⟩, [⟨.duty, "tribunal of this State", "promptly notify parties of registration actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3317 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "sections 3201 to 3204", "apply to contest of registered order", [], ["otherwise provided in subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "contesting party", "file contest", [], ["contestant resides outside US"], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "contesting party", "file contest", ["contestant resides outside US"], [], "within 60 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.effect, "registered Convention support order", "enforceable if not contested in time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.effect, "contest of registered order", "limited to section 3318 grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contesting party", "bear burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [], true⟩,
    ⟨⟨x112, "5/A", some 5⟩, [⟨.duty, "tribunal of this State", "accept foreign tribunal jurisdictional factual findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/B", some 6⟩, [⟨.prohibition, "tribunal of this State", "review merits of support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 7⟩, [⟨.duty, "tribunal of this State", "promptly notify parties of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 8⟩, [⟨.prohibition, "challenge or appeal", "stay enforcement of order", [], ["exceptional circumstances"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3318 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "tribunal of this State", "recognize and enforce registered Convention order", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.power, "tribunal of this State", "refuse recognition and enforcement", [], [], "", "", "only on grounds listed", [], ""⟩], true⟩,
    ⟨⟨x113, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x113, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x113, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x113, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x113, "2/E", some 6⟩, [], true⟩,
    ⟨⟨x113, "2/F", some 7⟩, [], true⟩,
    ⟨⟨x113, "2/G", some 8⟩, [], true⟩,
    ⟨⟨x113, "2/H", some 9⟩, [], true⟩,
    ⟨⟨x113, "2/I", some 10⟩, [], true⟩,
    ⟨⟨x113, "2/I/1", some 11⟩, [], true⟩,
    ⟨⟨x113, "2/I/2", some 12⟩, [], true⟩,
    ⟨⟨x113, "2/J", some 13⟩, [], true⟩,
    ⟨⟨x113, "3", some 14⟩, [], true⟩,
    ⟨⟨x113, "3/A", some 15⟩, [⟨.prohibition, "tribunal of this State", "dismiss proceeding without reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/B", some 16⟩, [⟨.duty, "department", "request child support order for obligee", ["application received under section 3314"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3319 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "tribunal of this State", "enforce severable part of order", ["not recognized in its entirety"], [], "", "", "", [], ""⟩,
        ⟨.permission, "application or direct request", "seek recognition and partial enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3320 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "tribunal of this State", "recognize registered foreign support agreement", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.procedure, "application or direct request", "must accompany agreement text and record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x115, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x115, "3", some 4⟩, [⟨.power, "tribunal of this State", "vacate registration on own motion", ["manifestly incompatible with public policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 5⟩, [⟨.power, "tribunal of this State", "refuse recognition and enforcement of agreement", ["grounds in paragraphs A to D found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/A", some 6⟩, [], true⟩,
    ⟨⟨x115, "4/B", some 7⟩, [], true⟩,
    ⟨⟨x115, "4/C", some 8⟩, [], true⟩,
    ⟨⟨x115, "4/D", some 9⟩, [], true⟩,
    ⟨⟨x115, "5", some 10⟩, [⟨.duty, "tribunal of this State", "suspend recognition and enforcement proceeding", [], [], "during foreign challenge or appeal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3321 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.prohibition, "tribunal of this State", "modify Convention child support order", ["obligee remains resident of issuing country"], ["paragraph A or B applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x116, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x116, "2", some 3⟩, [⟨.procedure, "tribunal of this State", "apply section 3318 subsection 3", ["foreign order unable to be recognized"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3322 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "any person", "use personal information for other purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3323 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "filer", "file record in original language and English", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3351 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.definition, "governor", "individual performing functions of governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "2/A", some 2⟩, [⟨.power, "Governor", "demand surrender of criminal nonsupport obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/B", some 3⟩, [⟨.power, "Governor", "surrender individual charged criminally in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 4⟩, [⟨.effect, "extradition provisions", "apply to interstate support surrender demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s2366, c_s2367, c_s2368, c_s2369, c_s2370, c_s2401, c_s2402, c_s2451, c_s2452, c_s2453, c_s251, c_s252, c_s2601, c_s2602, c_s2603, c_s2603_A, c_s2604, c_s2605, c_s2606, c_s2607, c_s2608, c_s2609, c_s2651, c_s2652, c_s2653, c_s2654, c_s2655, c_s2656, c_s2657, c_s2658, c_s2659, c_s2660, c_s2661, c_s2662, c_s2663, c_s2664, c_s2665, c_s2666, c_s2667, c_s2668, c_s2669, c_s2670, c_s2672, c_s2673, c_s2674, c_s2675, c_s2801, c_s2802, c_s2802_A, c_s2803, c_s2804, c_s2961, c_s2962, c_s2963, c_s2964, c_s2965, c_s2966, c_s2967, c_s2968, c_s2969, c_s2970, c_s2971, c_s3001, c_s3002, c_s3003, c_s3004_A, c_s3005, c_s3006, c_s3007, c_s3008_A, c_s3009, c_s3010_A, c_s3011, c_s3012, c_s3013, c_s3014, c_s3015, c_s3016, c_s3017, c_s3018, c_s3019, c_s3051, c_s3052, c_s3101, c_s3101_A, c_s3101_B, c_s3101_C, c_s3101_D, c_s3101_F, c_s3102, c_s3150, c_s3151, c_s3152, c_s3153, c_s3201, c_s3202, c_s3203, c_s3204, c_s3251, c_s3252, c_s3253, c_s3254, c_s3255, c_s3256, c_s3261, c_s3262, c_s3311, c_s3312, c_s3313, c_s3314, c_s3315, c_s3316, c_s3317, c_s3318, c_s3319, c_s3320, c_s3321, c_s3322, c_s3323, c_s3351]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2366, c_s2367, c_s2368, c_s2369, c_s2370, c_s2401, c_s2402, c_s2451, c_s2452, c_s2453, c_s251, c_s252, c_s2601, c_s2602, c_s2603, c_s2603_A, c_s2604, c_s2605, c_s2606, c_s2607, c_s2608, c_s2609, c_s2651, c_s2652, c_s2653, c_s2654, c_s2655, c_s2656, c_s2657, c_s2658, c_s2659, c_s2660, c_s2661, c_s2662, c_s2663, c_s2664, c_s2665, c_s2666, c_s2667, c_s2668, c_s2669, c_s2670, c_s2672, c_s2673, c_s2674, c_s2675, c_s2801, c_s2802, c_s2802_A, c_s2803, c_s2804, c_s2961, c_s2962, c_s2963, c_s2964, c_s2965, c_s2966, c_s2967, c_s2968, c_s2969, c_s2970, c_s2971, c_s3001, c_s3002, c_s3003, c_s3004_A, c_s3005, c_s3006, c_s3007, c_s3008_A, c_s3009, c_s3010_A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3011, c_s3012, c_s3013, c_s3014, c_s3015, c_s3016, c_s3017, c_s3018, c_s3019, c_s3051, c_s3052, c_s3101, c_s3101_A, c_s3101_B, c_s3101_C, c_s3101_D, c_s3101_F, c_s3102, c_s3150, c_s3151, c_s3152, c_s3153, c_s3201, c_s3202, c_s3203, c_s3204, c_s3251, c_s3252, c_s3253, c_s3254, c_s3255, c_s3256, c_s3261, c_s3262, c_s3311, c_s3312, c_s3313, c_s3314, c_s3315, c_s3316, c_s3317, c_s3318, c_s3319, c_s3320, c_s3321, c_s3322, c_s3323, c_s3351].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T19_A.N2
