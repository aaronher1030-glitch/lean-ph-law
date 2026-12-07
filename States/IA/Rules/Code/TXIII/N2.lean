import UsLaw.Kernel.Norm
import States.IA.Code.TXIII.S0
import States.IA.Code.TXIII.S1

namespace States.IA.Rules.Code.TXIII.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXIII.«s508B.14»
noncomputable abbrev x1 : Sec := States.IA.Code.TXIII.«s508B.15»
noncomputable abbrev x2 : Sec := States.IA.Code.TXIII.«s508B.2»
noncomputable abbrev x3 : Sec := States.IA.Code.TXIII.«s508B.3»
noncomputable abbrev x4 : Sec := States.IA.Code.TXIII.«s508B.4»
noncomputable abbrev x5 : Sec := States.IA.Code.TXIII.«s508B.5»
noncomputable abbrev x6 : Sec := States.IA.Code.TXIII.«s508B.6»
noncomputable abbrev x7 : Sec := States.IA.Code.TXIII.«s508B.7»
noncomputable abbrev x8 : Sec := States.IA.Code.TXIII.«s508B.8»
noncomputable abbrev x9 : Sec := States.IA.Code.TXIII.«s508B.9»
noncomputable abbrev x10 : Sec := States.IA.Code.TXIII.«s508C.1»
noncomputable abbrev x11 : Sec := States.IA.Code.TXIII.«s508C.10»
noncomputable abbrev x12 : Sec := States.IA.Code.TXIII.«s508C.11»
noncomputable abbrev x13 : Sec := States.IA.Code.TXIII.«s508C.12»
noncomputable abbrev x14 : Sec := States.IA.Code.TXIII.«s508C.13»
noncomputable abbrev x15 : Sec := States.IA.Code.TXIII.«s508C.14»
noncomputable abbrev x16 : Sec := States.IA.Code.TXIII.«s508C.15»
noncomputable abbrev x17 : Sec := States.IA.Code.TXIII.«s508C.16»
noncomputable abbrev x18 : Sec := States.IA.Code.TXIII.«s508C.17»
noncomputable abbrev x19 : Sec := States.IA.Code.TXIII.«s508C.18»
noncomputable abbrev x20 : Sec := States.IA.Code.TXIII.«s508C.18A»
noncomputable abbrev x21 : Sec := States.IA.Code.TXIII.«s508C.19»
noncomputable abbrev x22 : Sec := States.IA.Code.TXIII.«s508C.2»
noncomputable abbrev x23 : Sec := States.IA.Code.TXIII.«s508C.3»
noncomputable abbrev x24 : Sec := States.IA.Code.TXIII.«s508C.4»
noncomputable abbrev x25 : Sec := States.IA.Code.TXIII.«s508C.5»
noncomputable abbrev x26 : Sec := States.IA.Code.TXIII.«s508C.6»
noncomputable abbrev x27 : Sec := States.IA.Code.TXIII.«s508C.7»
noncomputable abbrev x28 : Sec := States.IA.Code.TXIII.«s508C.8»
noncomputable abbrev x29 : Sec := States.IA.Code.TXIII.«s508C.8A»
noncomputable abbrev x30 : Sec := States.IA.Code.TXIII.«s508C.9»
noncomputable abbrev x31 : Sec := States.IA.Code.TXIII.«s508D.1»
noncomputable abbrev x32 : Sec := States.IA.Code.TXIII.«s508D.2»
noncomputable abbrev x33 : Sec := States.IA.Code.TXIII.«s508D.3»
noncomputable abbrev x34 : Sec := States.IA.Code.TXIII.«s508D.4»
noncomputable abbrev x35 : Sec := States.IA.Code.TXIII.«s508D.5»
noncomputable abbrev x36 : Sec := States.IA.Code.TXIII.«s508D.6»
noncomputable abbrev x37 : Sec := States.IA.Code.TXIII.«s508D.7»
noncomputable abbrev x38 : Sec := States.IA.Code.TXIII.«s508D.8»
noncomputable abbrev x39 : Sec := States.IA.Code.TXIII.«s508D.9»
noncomputable abbrev x40 : Sec := States.IA.Code.TXIII.«s508E.1»
noncomputable abbrev x41 : Sec := States.IA.Code.TXIII.«s508E.10»
noncomputable abbrev x42 : Sec := States.IA.Code.TXIII.«s508E.11»
noncomputable abbrev x43 : Sec := States.IA.Code.TXIII.«s508E.12»
noncomputable abbrev x44 : Sec := States.IA.Code.TXIII.«s508E.13»
noncomputable abbrev x45 : Sec := States.IA.Code.TXIII.«s508E.14»
noncomputable abbrev x46 : Sec := States.IA.Code.TXIII.«s508E.15»
noncomputable abbrev x47 : Sec := States.IA.Code.TXIII.«s508E.16»
noncomputable abbrev x48 : Sec := States.IA.Code.TXIII.«s508E.17»
noncomputable abbrev x49 : Sec := States.IA.Code.TXIII.«s508E.18»
noncomputable abbrev x50 : Sec := States.IA.Code.TXIII.«s508E.19»
noncomputable abbrev x51 : Sec := States.IA.Code.TXIII.«s508E.1A»
noncomputable abbrev x52 : Sec := States.IA.Code.TXIII.«s508E.2»
noncomputable abbrev x53 : Sec := States.IA.Code.TXIII.«s508E.20»
noncomputable abbrev x54 : Sec := States.IA.Code.TXIII.«s508E.3»
noncomputable abbrev x55 : Sec := States.IA.Code.TXIII.«s508E.4»
noncomputable abbrev x56 : Sec := States.IA.Code.TXIII.«s508E.5»
noncomputable abbrev x57 : Sec := States.IA.Code.TXIII.«s508E.6»
noncomputable abbrev x58 : Sec := States.IA.Code.TXIII.«s508E.7»
noncomputable abbrev x59 : Sec := States.IA.Code.TXIII.«s508E.8»
noncomputable abbrev x60 : Sec := States.IA.Code.TXIII.«s508E.9»
noncomputable abbrev x61 : Sec := States.IA.Code.TXIII.«s508F.1»
noncomputable abbrev x62 : Sec := States.IA.Code.TXIII.«s508F.2»
noncomputable abbrev x63 : Sec := States.IA.Code.TXIII.«s508F.3»
noncomputable abbrev x64 : Sec := States.IA.Code.TXIII.«s508F.4»
noncomputable abbrev x65 : Sec := States.IA.Code.TXIII.«s508F.5»
noncomputable abbrev x66 : Sec := States.IA.Code.TXIII.«s508F.6»
noncomputable abbrev x67 : Sec := States.IA.Code.TXIII.«s508F.7»
noncomputable abbrev x68 : Sec := States.IA.Code.TXIII.«s508F.8»
noncomputable abbrev x69 : Sec := States.IA.Code.TXIII.«s509.1»
noncomputable abbrev x70 : Sec := States.IA.Code.TXIII.«s509.10»
noncomputable abbrev x71 : Sec := States.IA.Code.TXIII.«s509.11»
noncomputable abbrev x72 : Sec := States.IA.Code.TXIII.«s509.12»
noncomputable abbrev x73 : Sec := States.IA.Code.TXIII.«s509.13»
noncomputable abbrev x74 : Sec := States.IA.Code.TXIII.«s509.14»
noncomputable abbrev x75 : Sec := States.IA.Code.TXIII.«s509.15»
noncomputable abbrev x76 : Sec := States.IA.Code.TXIII.«s509.16»
noncomputable abbrev x77 : Sec := States.IA.Code.TXIII.«s509.17»
noncomputable abbrev x78 : Sec := States.IA.Code.TXIII.«s509.18»
noncomputable abbrev x79 : Sec := States.IA.Code.TXIII.«s509.19»
noncomputable abbrev x80 : Sec := States.IA.Code.TXIII.«s509.2»
noncomputable abbrev x81 : Sec := States.IA.Code.TXIII.«s509.3»
noncomputable abbrev x82 : Sec := States.IA.Code.TXIII.«s509.3A»
noncomputable abbrev x83 : Sec := States.IA.Code.TXIII.«s509.4»
noncomputable abbrev x84 : Sec := States.IA.Code.TXIII.«s509.5»
noncomputable abbrev x85 : Sec := States.IA.Code.TXIII.«s509.6»
noncomputable abbrev x86 : Sec := States.IA.Code.TXIII.«s509.7»
noncomputable abbrev x87 : Sec := States.IA.Code.TXIII.«s509.8»
noncomputable abbrev x88 : Sec := States.IA.Code.TXIII.«s509.9»
noncomputable abbrev x89 : Sec := States.IA.Code.TXIII.«s509A.1»
noncomputable abbrev x90 : Sec := States.IA.Code.TXIII.«s509A.10»
noncomputable abbrev x91 : Sec := States.IA.Code.TXIII.«s509A.12»
noncomputable abbrev x92 : Sec := States.IA.Code.TXIII.«s509A.13»
noncomputable abbrev x93 : Sec := States.IA.Code.TXIII.«s509A.13A»
noncomputable abbrev x94 : Sec := States.IA.Code.TXIII.«s509A.13B»
noncomputable abbrev x95 : Sec := States.IA.Code.TXIII.«s509A.13C»
noncomputable abbrev x96 : Sec := States.IA.Code.TXIII.«s509A.13D»
noncomputable abbrev x97 : Sec := States.IA.Code.TXIII.«s509A.13E»
noncomputable abbrev x98 : Sec := States.IA.Code.TXIII.«s509A.14»
noncomputable abbrev x99 : Sec := States.IA.Code.TXIII.«s509A.15»
noncomputable abbrev x100 : Sec := States.IA.Code.TXIII.«s509A.2»
noncomputable abbrev x101 : Sec := States.IA.Code.TXIII.«s509A.3»
noncomputable abbrev x102 : Sec := States.IA.Code.TXIII.«s509A.4»
noncomputable abbrev x103 : Sec := States.IA.Code.TXIII.«s509A.5»
noncomputable abbrev x104 : Sec := States.IA.Code.TXIII.«s509A.6»
noncomputable abbrev x105 : Sec := States.IA.Code.TXIII.«s509A.7»
noncomputable abbrev x106 : Sec := States.IA.Code.TXIII.«s509A.8»
noncomputable abbrev x107 : Sec := States.IA.Code.TXIII.«s509A.9»
noncomputable abbrev x108 : Sec := States.IA.Code.TXIII.«s509B.1»
noncomputable abbrev x109 : Sec := States.IA.Code.TXIII.«s509B.2»
noncomputable abbrev x110 : Sec := States.IA.Code.TXIII.«s509B.3»
noncomputable abbrev x111 : Sec := States.IA.Code.TXIII.«s509B.5»
noncomputable abbrev x112 : Sec := States.IA.Code.TXIII.«s510.10»
noncomputable abbrev x113 : Sec := States.IA.Code.TXIII.«s510.11»
noncomputable abbrev x114 : Sec := States.IA.Code.TXIII.«s510.12»
noncomputable abbrev x115 : Sec := States.IA.Code.TXIII.«s510.13»
noncomputable abbrev x116 : Sec := States.IA.Code.TXIII.«s510.14»
noncomputable abbrev x117 : Sec := States.IA.Code.TXIII.«s510.15»
noncomputable abbrev x118 : Sec := States.IA.Code.TXIII.«s510.16»
noncomputable abbrev x119 : Sec := States.IA.Code.TXIII.«s510.17»

noncomputable def c_s508B_14 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "commissioner order on plan", "final agency action under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "any person", "challenge plan over 30 days after approval", [], ["application for rehearing filed"], "within thirty days of approval", "", "", [], ""⟩,
        ⟨.duty, "challenger", "file action within thirty days of decision", ["application for rehearing filed"], [], "within thirty days after decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.permission, "reorganized company or defendant", "petition court for security for attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "increase or decrease security for attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s508B_15 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "secretary of state", "accept for filing amended articles of incorporation", [], [], "after approval by commissioner and policyholders", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508B_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "mutual life insurance company", "become stock company under conversion plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "plan of conversion", "provide conversion, merger, or consolidation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mutual company", "corporate merger approval sections", ["board and policyholders approve"], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 508B", "supersedes conflicting provisions of 521, 521A", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mutual company", "convert with shares acquired or consolidated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.permission, "mutual company", "convert pursuant to commissioner-approved plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or mutual company", "use statutory or equitable plan provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mutual company", "reimburse state for division conversion expenses", [], ["normal operating expenses of division"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s508B_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "mutual company", "plan of conversion fair and equitable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan of conversion", "deemed fair if satisfying subsection 1, 2, or 3", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "determine if other proposed plan is fair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "reorganized company", "exchange policyholder interest for common shares", [], [], "distributed within 10 years or death", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [⟨.prohibition, "issuer of common shares", "issue common shares or convertible securities", [], ["disclosed issuance within shorter period"], "within two years after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [⟨.prohibition, "issuer of common shares", "issue warrants, rights, or options", [], ["disclosed shorter period", "employee options", "policyholders"], "within two years after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 5⟩, [⟨.duty, "issuer", "assist establishing public market for shares", [], ["public market exists when issued"], "within two years or disclosed period", "", "", [], ""⟩,
        ⟨.duty, "reorganized company", "offer procedure to dispose minimal value shares", [], [], "within one year of offering; by six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 7⟩, [⟨.duty, "reorganized insurer", "operate participating business as closed block", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mutual company", "omit group policies from closed block", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 8⟩, [⟨.duty, "mutual company", "allocate assets to closed block equal liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 9⟩, [⟨.effect, "policyholders consideration", "equal statutory surplus of mutual life insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 10⟩, [⟨.duty, "mutual company", "allocate consideration fairly and equitably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 11⟩, [⟨.duty, "reorganized company or parent", "issue shares equal estimated market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f", some 12⟩, [], true⟩,
    ⟨⟨x3, "2/f/1", some 13⟩, [⟨.duty, "reorganized company", "consider policyholder consideration in estimated value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f/2", some 14⟩, [⟨.duty, "reorganized company", "consider proceeds of share sale in value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f/3", some 15⟩, [⟨.duty, "reorganized company", "consider additional control value in estimated value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/g", some 16⟩, [⟨.prohibition, "mutual company", "pay costs of conversion", ["purchasers attain control in initial offering"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/h", some 17⟩, [⟨.permission, "reorganized company", "share in closed block profits for stockholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 18⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 19⟩, [⟨.duty, "reorganized company or parent", "issue shares equal estimated market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 20⟩, [⟨.effect, "policyholders consideration", "equal participating assets plus omitted liabilities", [], [], "", "", "based on latest updated annual statement", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 21⟩, [⟨.effect, "consideration for membership interest", "consists of consideration, preemptive rights, liquidation account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 22⟩, [⟨.duty, "reorganized company", "allocate consideration and preemptive rights fairly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 23⟩, [⟨.prohibition, "any person", "subscribe for over five percent common shares", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.definition, "affiliates or acting in concert", "excludes board members solely by membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/f", some 24⟩, [⟨.prohibition, "officers, directors, and affiliates", "purchase issuer common shares", [], ["public market exists", "negotiated over 10 percent"], "at least ninety days after conversion", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/g", some 25⟩, [⟨.duty, "issuer", "assist establishing public market for shares", [], ["public market exists when issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/h", some 26⟩, [⟨.prohibition, "issuer", "repurchase common shares", [], ["pro rata tender offer to all"], "at least three years following conversion", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/i", some 27⟩, [⟨.prohibition, "issuer", "pay cash dividend or repurchase shares", ["reduces statutory surplus below liquidation account"], [], "until liquidation account reduced to zero", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/j", some 28⟩, [⟨.duty, "reorganized company", "maintain liquidation account per statutory formula", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reorganized company", "allocate liquidation account equally among policyholders", [], [], "effective date of conversion", "", "", [], ""⟩,
        ⟨.right, "participating policyholders", "receive liquidation distribution before share distributions", ["complete liquidation of reorganized company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/k", some 29⟩, [⟨.permission, "mutual company", "provide alternative forms of consideration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of contribution", "repayable in 10 years with interest", [], [], "", "100 percent of value; loan interest rate", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/l", some 30⟩, [⟨.permission, "mutual company", "place consideration shares in trust for policyholders", [], [], "effective date of conversion; sold within 10 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s508B_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "policyholder with in-force policy", "notice of and vote on conversion plan", [], [], "", "", "in force on date of adoption", [], ""⟩,
        ⟨.right, "eligible continuous policyholder", "entitled to plan consideration", ["held continuously for one year prior"], [], "", "", "", [], ""⟩,
        ⟨.effect, "changes in status or premiums", "disregarded for consideration eligibility", [], [], "occurring after one year prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508B_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "mutual company", "appoint qualified consultant in conversion plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "review and approve consultant appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consultant", "carry out duties required by company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "consultant", "assist in determining equity or value", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "consultant", "make valuations using latest updated annual statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "mutual company", "modify consultant findings", [], ["results unfair or inequitable to policyholders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "mutual company", "appoint qualified underwriter as consultant", ["underwriter shown to commissioner as qualified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s508B_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "mutual company", "submit plan for two-thirds policyholder approval", [], [], "prior to plan taking effect", "two-thirds vote", "", [], ""⟩,
        ⟨.duty, "mutual company", "mail notice of meeting to voting policyholders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "policyholder entitled to vote", "cast one vote", [], ["otherwise provided in articles or bylaws"], "", "", "", [], ""⟩,
        ⟨.procedure, "policyholders", "vote by ballot in person or proxy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quorum", "defined in articles of incorporation or bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mutual company", "include plan copy or summary with notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mutual company", "include notice of public hearing in notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved plan of conversion", "takes effect on date specified in plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508B_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "commissioner of insurance", "review plan of conversion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of insurance", "approve plan", ["complies with law, fair, capital sufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of insurance", "order hearing on fairness of plan terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of insurance", "give written notice of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "mutual company, policyholders, interested persons", "appear at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mutual company", "pay costs incurred for hearing notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508B_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "director, officer, agent, employee", "receive consideration for assisting conversion", [], ["regular salary", "approved plan terms"], "", "", "", [], ""⟩,
        ⟨.exemption, "consultant, attorneys, accountants, actuaries", "payment of reasonable fees and compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508B_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "commissioner", "issue new certificate of authority", ["plan approved by commissioner and policyholders"], [], "effective date of conversion", "", "", [], ""⟩,
        ⟨.effect, "reorganized company", "continuation of mutual life insurance company", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights, franchises, and assets", "transferred to and vested in reorganized company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reorganized company", "assume all obligations and liabilities of mutual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "reorganized company", "exercise rights and powers of life insurers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reorganized company", "perform duties imposed on life insurers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reorganized company", "retain pre-conversion rights and contracts", [], [], "", "", "subject to provisions of plan", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508C_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "citation", "Iowa Life and Health Insurance Guaranty Association Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508C_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "association", "submit plan of operation and amendments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan of operation", "effective upon commissioner written approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "commissioner", "adopt rules after notice and hearing", ["association fails to submit plan"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner rules", "continue until modified or superseded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.duty, "member insurers", "comply with plan of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 5⟩, [⟨.duty, "plan of operation", "establish asset handling procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 6⟩, [⟨.duty, "plan of operation", "establish board reimbursement amount and method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 7⟩, [⟨.duty, "plan of operation", "establish regular board meeting times places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 8⟩, [⟨.duty, "plan of operation", "establish financial recordkeeping procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/e", some 9⟩, [⟨.duty, "plan of operation", "establish board selection and submission procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/f", some 10⟩, [⟨.duty, "plan of operation", "establish additional assessment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/g", some 11⟩, [⟨.duty, "plan of operation", "establish additional necessary execution provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 12⟩, [⟨.power, "plan of operation", "delegate association powers and duties", [], ["sections 508C.8(9)(c) and 508C.9"], "", "", "", [], ""⟩,
        ⟨.duty, "association", "reimburse and pay delegate organization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegation", "effective only with board and commissioner approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "delegation", "delegate to organization offering lesser protection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s508C_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "commissioner", "provide statement of member insurer premiums", ["requested by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "commissioner", "serve demand upon impaired insurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice to impaired insurer", "constitutes notice to its shareholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "perform duties despite impaired insurer noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.power, "commissioner", "suspend or revoke certificate of authority", ["after notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "commissioner", "administrative penalty for unpaid assessment", [], [], "", "$100 to 5% monthly", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.right, "member insurer", "appeal board action to commissioner", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.right, "member insurer", "seek judicial review of commissioner order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.permission, "liquidator, rehabilitator, or conservator", "notify interested persons of chapter effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s508C_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/a/1/a", some 3⟩, [⟨.duty, "commissioner", "notify other commissioners of license revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/1/b", some 4⟩, [⟨.duty, "commissioner", "notify other commissioners of license suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/1/c", some 5⟩, [⟨.duty, "commissioner", "notify other commissioners of formal orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 6⟩, [⟨.procedure, "commissioner", "mail notice within 30 days", [], [], "within 30 days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 7⟩, [⟨.duty, "commissioner", "report disciplinary actions to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 8⟩, [⟨.duty, "commissioner", "report to board reasonable cause impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 9⟩, [⟨.duty, "commissioner", "furnish NAIC IRIS ratios to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association board of directors", "keep furnished ratios and information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 10⟩, [⟨.power, "commissioner", "seek board advice regarding financial conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 11⟩, [⟨.power, "association board of directors", "make recommendations to commissioner on solvency", ["upon majority vote"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board reports and recommendations", "exempt from public records disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 12⟩, [⟨.duty, "association board of directors", "notify commissioner of potential insurer impairment", ["upon majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 13⟩, [⟨.power, "association board of directors", "request commissioner order member insurer examination", ["upon majority vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "pay cost of requested examination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "release examination report to board before public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify board when examination is completed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "examination request", "exempt from public records until released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 14⟩, [⟨.power, "association board of directors", "recommend insolvency detection and prevention measures", ["upon majority vote"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s508C_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "this chapter", "does not reduce unpaid assessment liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "association", "keep records of negotiations and meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "make records public pursuant to chapter 22", [], ["proceeding terminates", "impairment ends", "court orders"], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 2", "does not limit duty under 508C.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "association", "deemed creditor of impaired or insolvent insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "use covered policy assets to continue obligations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assets attributable to covered policies or contracts", "proportion based on required policy reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a", some 4⟩, [⟨.power, "court", "consider contributions in equitable distribution of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider welfare of continuing or successor insureds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 5⟩, [⟨.prohibition, "impaired or insolvent insurer", "distribute to stockholders before guaranty claims recovered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a", some 7⟩, [⟨.power, "receiver", "recover certain pre-petition distributions from controlling affiliate", [], [], "within five years preceding petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 8⟩, [⟨.exemption, "controlling affiliate", "distributions not recoverable", ["distributions lawful, reasonable, and impact unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c", some 9⟩, [⟨.effect, "controlling affiliate at payment", "liable up to distributions received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "controlling affiliate at declaration", "liable up to distributions payable immediately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple liable persons", "jointly and severally liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/d", some 10⟩, [⟨.effect, "maximum amount recoverable", "amount needed to pay contractual obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/e", some 11⟩, [⟨.effect, "controlling affiliates of insolvent affiliate", "jointly and severally liable for deficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s508C_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "association", "subject to commissioner examination and regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "submit annual financial and activity reports", [], [], "by May 1 of each year", "", "", [], ""⟩,
        ⟨.procedure, "financial report", "be in form approved by commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508C_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "association", "exempt from all state and local taxes", [], ["taxes on association's real property"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508C_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.exemption, "specified persons and entities", "immune from liability for official actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "immunity", "extends to interstate association participation and organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "sections 490.850 through 490.859", "apply to association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508C_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "court proceedings involving insolvent insurer", "stayed 180 days from final order", [], [], "", "180 days", "", [], ""⟩,
        ⟨.permission, "association", "apply to set aside default judgment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "association", "defend against suit on the merits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508C_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "any person", "advertise using guaranty association existence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "association and non-soliciting entities", "exempt from advertisement prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508C_18A : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.prohibition, "member insurer", "deliver policy without summary and disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "member insurer", "make summary document available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.effect, "summary document", "does not guarantee coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.duty, "association", "revise summary document as amendments require", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "approve revised summary document", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to receive summary", "does not enlarge rights under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 6⟩, [⟨.duty, "commissioner", "require summary state association and division details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 7⟩, [⟨.duty, "commissioner", "require summary prominently warn coverage limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 8⟩, [⟨.duty, "commissioner", "require summary state covered policy types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 9⟩, [⟨.duty, "commissioner", "require summary state advertisement prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 10⟩, [⟨.duty, "commissioner", "require summary advise non-reliance on association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/f", some 11⟩, [⟨.duty, "commissioner", "require summary explain complaint rights and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/g", some 12⟩, [⟨.duty, "commissioner", "require summary provide other directed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 13⟩, [⟨.duty, "member insurer", "retain compliance evidence during policy term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s508C_19 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "insurer", "offset assessment against premium tax liability", [], [], "each of five calendar years", "20 percent per year", "", [], ""⟩,
        ⟨.permission, "insurer", "credit uncredited assessments upon ceasing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "association", "pay unneeded refunded tax-offset sums to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "remit moneys to treasurer for general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508C_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.purpose, "chapter", "protect specified persons against insurer insolvencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.establishment, "association of member insurers", "created to guarantee benefits and coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of association", "subject to assessment to provide funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508C_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "association", "provide coverage to beneficiaries, assignees, payees", [], ["nonresident certificate holders under group contracts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/b/1", some 3⟩, [⟨.duty, "association", "provide coverage to specified resident owners, holders", [], [], "", "", "residents of this state", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x23, "1/b/2/a", some 5⟩, [⟨.duty, "association", "provide coverage to nonresident", ["home state has similar association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/2/b", some 6⟩, [⟨.duty, "association", "provide coverage to nonresident", ["not eligible for coverage in another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/2/c", some 7⟩, [⟨.duty, "association", "provide coverage to nonresident", ["member insurer domiciled in this state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 8⟩, [⟨.duty, "association", "provide coverage to unallocated annuity owners", ["plan sponsor principal business in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d/1", some 10⟩, [], true⟩,
    ⟨⟨x23, "1/d/1/a", some 11⟩, [⟨.duty, "association", "provide coverage to structured settlement payee", ["payee or beneficiary resident of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d/1/b", some 12⟩, [], true⟩,
    ⟨⟨x23, "1/d/1/i", some 13⟩, [⟨.duty, "association", "provide coverage to structured settlement payee", ["nonresident payee", "owner resident of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d/1/i/ii", some 14⟩, [], true⟩,
    ⟨⟨x23, "1/d/1/i/ii/A", some 15⟩, [⟨.duty, "association", "provide coverage to structured settlement payee", ["insurer domiciled in this state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d/1/i/ii/B", some 16⟩, [⟨.duty, "association", "provide coverage to structured settlement payee", ["owner's state has similar association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d/2", some 17⟩, [⟨.exemption, "association", "provide structured settlement coverage", ["payee, beneficiary, or owner eligible elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 18⟩, [⟨.prohibition, "association", "provide duplicate coverage under this chapter", ["coverage provided under other state laws"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "construe chapter with other laws for single coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 19⟩, [⟨.effect, "this chapter", "provides coverage under specified direct policies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "health insurance", "includes HMO subscriber contracts, LTC, disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 20⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 21⟩, [⟨.prohibition, "association", "provide coverage to payee or beneficiary", ["covered by association of another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 22⟩, [⟨.prohibition, "association", "provide coverage under subsection 1 paragraph c", ["covered by association of another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 23⟩, [⟨.prohibition, "association", "provide coverage under structured settlement factoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 24⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 25⟩, [⟨.exemption, "association", "portion based on rate exceeding specified bond yields", [], ["LTC or health insurance benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 26⟩, [⟨.exemption, "association", "portion not guaranteed or risk on holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c", some 27⟩, [⟨.exemption, "association", "policy or portion assumed under reinsurance", [], ["assumption certificates issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/d", some 28⟩, [⟨.exemption, "association", "unallocated annuity protected under PBGC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/e", some 29⟩, [⟨.exemption, "association", "unallocated annuity not issued to specific persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/f", some 30⟩, [⟨.exemption, "association", "policy issued by company licensed under specified chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/g", some 31⟩, [⟨.exemption, "association", "policy issued by chapter 515 licensee", [], ["policy issued pursuant to §515.48(5)(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/h", some 32⟩, [⟨.exemption, "association", "charitable gift annuity under chapter 508F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/i", some 33⟩, [⟨.exemption, "association", "annuity contract issued to government lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/j", some 34⟩, [⟨.exemption, "association", "funding agreement under section 508.31A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/k", some 35⟩, [], true⟩,
    ⟨⟨x23, "4/k/1", some 36⟩, [⟨.exemption, "association", "claim based on marketing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/k/2", some 37⟩, [⟨.exemption, "association", "claim based on unapproved side letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/k/3", some 38⟩, [⟨.exemption, "association", "claim based on benefit misrepresentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/k/4", some 39⟩, [⟨.exemption, "association", "extra-contractual claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/k/5", some 40⟩, [⟨.exemption, "association", "claim for penalties or consequential damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/l", some 41⟩, [⟨.exemption, "association", "agreement establishing book value accounting guaranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/m", some 42⟩, [⟨.exemption, "association", "portion providing uncredited index-based value changes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "credit less frequent interest as of impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/n", some 43⟩, [⟨.exemption, "association", "policy issued when insurer lacked authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/o", some 44⟩, [], true⟩,
    ⟨⟨x23, "4/o/1", some 45⟩, [⟨.exemption, "association", "MEWA self-funded or uninsured benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/o/2", some 46⟩, [⟨.exemption, "association", "minimum premium group insurance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/o/3", some 47⟩, [⟨.exemption, "association", "stop-loss group insurance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/o/4", some 48⟩, [⟨.exemption, "association", "administrative services-only contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/p", some 49⟩, [], true⟩,
    ⟨⟨x23, "4/p/1", some 50⟩, [⟨.exemption, "association", "dividends or experience rating credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/p/2", some 51⟩, [⟨.exemption, "association", "voting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/p/3", some 52⟩, [⟨.exemption, "association", "fees or allowances for service or administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/q", some 53⟩, [⟨.exemption, "association", "portion where authorized assessments preempted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/r", some 54⟩, [], true⟩,
    ⟨⟨x23, "4/r/1", some 55⟩, [⟨.exemption, "association", "health care benefits pursuant to Medicare C or D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/r/2", some 56⟩, [⟨.exemption, "association", "health care benefits pursuant to Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/s", some 57⟩, [⟨.exemption, "association", "structured settlement benefits transferred in factoring transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/a", some 59⟩, [], true⟩,
    ⟨⟨x23, "5/a/1", some 60⟩, [⟨.effect, "covered benefits", "limited to contractual obligations of insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/a/2", some 61⟩, [], true⟩,
    ⟨⟨x23, "5/a/2/a", some 62⟩, [], true⟩,
    ⟨⟨x23, "5/a/2/a/i", some 63⟩, [⟨.effect, "covered benefits", "limited to $300,000 death; $100,000 cash values", [], [], "", "$300,000 death; $100,000 cash", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/a/2/a/ii", some 64⟩, [⟨.effect, "covered benefits", "limited to $500,000 health; $300,000 disability/LTC", [], [], "", "$500,000; $300,000; $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/a/2/a/iii", some 65⟩, [⟨.effect, "covered benefits", "limited to $250,000 present value annuity benefits", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/a/2/a/iv", some 66⟩, [⟨.effect, "covered benefits", "limited to $250,000 structured settlement annuity", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/a/2/b/i", some 68⟩, [⟨.effect, "covered benefits", "limited to $250,000 per participant or account", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/a/2/b/ii", some 69⟩, [⟨.effect, "covered benefits", "aggregate limited to $350,000 per life", [], ["health benefit plans", "nongroup life owner"], "", "$350,000; $500,000; $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/a/2/c", some 70⟩, [⟨.effect, "covered benefits", "limited to $5,000,000 for unallocated annuity contracts", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 71⟩, [⟨.effect, "benefit limitations", "do not take into account subrogation rights", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "association", "meet costs using assets or subrogation reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/c", some 72⟩, [⟨.definition, "long-term care rider benefits", "same type of benefits as base contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 73⟩, [⟨.exemption, "association", "perform contractual obligations not materially affecting economic values", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73]⟩

noncomputable def c_s508C_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "this chapter", "liberally construed to effect purpose in §508C.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508C_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Account", "any of four accounts under 508C.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "Association", "Iowa guaranty association under section 508C.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "Authorized assessment", "resolution passed to call assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "Benefit plan", "specific employee, union, or association plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.definition, "Called assessment", "notice issued requiring assessment payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.definition, "Commissioner", "commissioner of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.definition, "Contractual obligation", "obligation under covered policy or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.definition, "Covered policy", "policy or contract covered under 508C.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.definition, "Extra-contractual claim", "claim relating to bad faith or punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 9⟩, [⟨.definition, "Health benefit plan", "hospital, medical expense, or HMO contract", [], ["paragraphs a through i"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10/a", some 10⟩, [⟨.definition, "Accident-only insurance", "excluded from health benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10/b", some 11⟩, [⟨.definition, "Credit insurance", "excluded from health benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10/c", some 12⟩, [⟨.definition, "Dental-only insurance", "excluded from health benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10/d", some 13⟩, [⟨.definition, "Vision-only insurance", "excluded from health benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10/e", some 14⟩, [⟨.definition, "Medicare supplement insurance", "excluded from health benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10/f", some 15⟩, [⟨.definition, "Long-term care benefits", "excluded from health benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10/g", some 16⟩, [⟨.definition, "Disability income insurance", "excluded from health benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10/h", some 17⟩, [⟨.definition, "Onsite medical clinic coverage", "excluded from health benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10/i", some 18⟩, [⟨.definition, "Specified disease or indemnity insurance", "excluded from health benefit plan", ["no coordination of benefits", "separate policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 19⟩, [⟨.definition, "Impaired insurer", "non-insolvent insurer under rehabilitation or conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 20⟩, [⟨.definition, "Insolvent insurer", "insurer under liquidation with insolvency finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13", some 21⟩, [⟨.definition, "Member insurer", "licensed insurer or authorized HMO", [], ["paragraphs a through g"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/a", some 22⟩, [⟨.definition, "Section 508C.3 company", "excluded from member insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/b", some 23⟩, [⟨.definition, "Mandatory state pooling plan", "excluded from member insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/c", some 24⟩, [⟨.definition, "Mutual assessment company", "excluded from member insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/d", some 25⟩, [⟨.definition, "Insurance exchange", "excluded from member insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/e", some 26⟩, [⟨.definition, "Charitable gift annuity issuer", "excluded from member insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/f", some 27⟩, [⟨.definition, "Medicaid managed care organization", "excluded from member insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13/g", some 28⟩, [⟨.definition, "Similar entity", "excluded from member insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "14", some 29⟩, [⟨.definition, "Moody’s corporate bond yield average", "published monthly average corporate bond yields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "15", some 30⟩, [⟨.definition, "Owner", "legal owner or valid assignee", [], ["mere beneficial interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "16", some 31⟩, [⟨.definition, "Person", "individual, corporation, or other legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "17", some 32⟩, [], true⟩,
    ⟨⟨x25, "17/a", some 33⟩, [⟨.definition, "Plan sponsor", "employer for single employer benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "17/b", some 34⟩, [⟨.definition, "Plan sponsor", "employee organization for employee benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "17/c", some 35⟩, [⟨.definition, "Plan sponsor", "joint representatives for multi-employer benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "18", some 36⟩, [⟨.definition, "Premium", "consideration received less returns and dividends", [], ["paragraphs a through b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "18/a", some 37⟩, [⟨.definition, "Excess unallocated annuity premiums", "excluded from premium", [], [], "", "over $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "18/b", some 38⟩, [⟨.definition, "Excess nongroup life premiums", "excluded from premium", [], [], "", "over $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "19", some 39⟩, [⟨.definition, "Principal place of business", "state where policy-making primarily exercised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "20", some 40⟩, [⟨.definition, "Receivership court", "court having jurisdiction over insurer receivership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "21", some 41⟩, [⟨.definition, "Resident", "person owed obligation residing in state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "US citizen abroad or territory", "deemed resident of insurer's domicile", ["no similar association in territory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "22", some 42⟩, [⟨.definition, "State", "state, DC, Puerto Rico, or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "23", some 43⟩, [⟨.definition, "Structured settlement annuity", "annuity funding periodic personal injury payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "24", some 44⟩, [⟨.definition, "Supplemental contract", "agreement for distributing policy or contract proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "25", some 45⟩, [⟨.definition, "Unallocated annuity contract", "annuity contract not owned by individual", [], ["guaranteed individual annuity benefits"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s508C_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates Iowa life and health guaranty association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member insurers", "remain members of association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "perform functions under plan of operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "exercise powers through board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.establishment, "association", "maintain health account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.establishment, "association", "maintain life insurance account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.establishment, "association", "maintain annuity account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.establishment, "association", "maintain unallocated annuity contract account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 5⟩, [⟨.effect, "association", "subject to commissioner supervision and insurance laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s508C_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates board of directors", [], [], "", "7 to 11 member insurers", "", [], ""⟩,
        ⟨.procedure, "member insurers", "select board members subject to approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "remaining board members", "fill vacancies by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "give notice of initial organizational meeting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each member insurer", "one vote at organizational meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "appoint initial board members", ["not selected within 60 days"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "commissioner", "consider fair representation of member insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.permission, "association", "reimburse board members for expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "otherwise compensate board members for services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s508C_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.permission, "association", "guarantee assume reissue or reinsure covered policies", ["member insurer is impaired insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.permission, "association", "provide moneys pledges notes guarantees or means", ["member insurer is impaired insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.permission, "association", "loan money to impaired insurer; guarantee borrowings", ["likelihood of repayment", "liabilities would occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x28, "2/a/1", some 6⟩, [⟨.permission, "association", "guarantee assume reissue reinsure covered policies", ["member insurer is insolvent insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a/2", some 7⟩, [⟨.permission, "association", "assure payment of insolvent insurer's contractual obligations", ["member insurer is insolvent insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 8⟩, [⟨.permission, "association", "provide moneys pledges notes or guarantees", ["member insurer is insolvent insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x28, "2/c/1", some 10⟩, [], true⟩,
    ⟨⟨x28, "2/c/1/a", some 11⟩, [⟨.duty, "association", "assure benefit payments for group claims", [], [], "earlier of renewal or 45 days; at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c/1/b", some 12⟩, [⟨.duty, "association", "assure benefit payments for nongroup claims", [], [], "earlier of renewal or 1 year; at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c/2", some 13⟩, [⟨.duty, "association", "make diligent efforts to give 30 days' notice", [], [], "", "30 days' notice", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c/3", some 14⟩, [⟨.duty, "association", "make substitute coverage available on individual basis", ["insured had right to convert or continue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c/4", some 15⟩, [⟨.permission, "association", "offer reissued coverage or alternative policy", [], [], "", "", "substitute coverage under subparagraph 3", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c/4/a", some 16⟩, [⟨.duty, "association", "offer policies without evidence of insurability", [], ["exclusions applying under terminated policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c/4/b", some 17⟩, [⟨.power, "association", "reinsure any reissued or alternative policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c/5", some 18⟩, [⟨.power, "commissioner", "approve alternative policies or contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "adopt alternative policies for future issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c/5/a", some 19⟩, [⟨.duty, "association", "contain statutory provisions; provide reasonable benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "set premium reflecting amount age and risk", [], ["reflecting post-underwriting health changes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c/5/b", some 20⟩, [⟨.duty, "association", "provide coverage similar to impaired insurer's policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c/6", some 21⟩, [⟨.duty, "association", "set actuarially justified premium for reissued coverage", ["association elects different premium rate"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve reissued coverage premium rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c/7", some 22⟩, [⟨.effect, "association obligations", "cease upon replacement by similar policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c/8", some 23⟩, [⟨.duty, "association", "assure payment of interest rate under 508C.3", ["policy carries guaranteed minimum interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c/9", some 24⟩, [⟨.effect, "nonpayment of premiums", "terminates association's obligations under policy", [], ["incurred claims", "net cash surrender value"], "within 31 days after required date", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c/10", some 25⟩, [⟨.effect, "post-liquidation order premiums", "belong to association and payable at direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "provide premium collection report to liquidator", ["liquidator requests"], [], "", "", "", [], ""⟩,
        ⟨.effect, "association", "liable for post-liquidation order unearned premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c/11", some 26⟩, [⟨.exemption, "resident of state", "protection of chapter does not apply", ["domiciliary state or entity provides guaranty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 28⟩, [⟨.power, "court", "impose permanent policy or contract liens", ["assessments insufficient or economic conditions adverse", "court approves liens"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a/1", some 29⟩, [], true⟩,
    ⟨⟨x28, "3/a/2", some 30⟩, [], true⟩,
    ⟨⟨x28, "3/b", some 31⟩, [⟨.permission, "association", "request temporary moratorium not exceeding three years", [], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.power, "court", "impose temporary moratoriums and liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 32⟩, [⟨.effect, "association obligations", "reduced by contractual benefits paid from elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/d", some 33⟩, [⟨.power, "association", "offer policy or contract modifications", ["benefits renewal or premiums unreasonable"], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "terminate policy after 180 days' notice", ["owner fails or refuses modification"], ["interest adjustments under 508C.3"], "", "", "", [], ""⟩,
        ⟨.exemption, "association", "no liability for post-termination claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 34⟩, [⟨.power, "commissioner", "exercise association powers regarding insolvent insurers", ["association fails to act reasonably"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 35⟩, [⟨.permission, "association", "give assistance and advice to commissioner", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/a", some 37⟩, [⟨.right, "association", "standing to appear or intervene in proceeding", [], [], "", "", "in this state or another state", [], ""⟩], true⟩,
    ⟨⟨x28, "6/b", some 38⟩, [⟨.right, "association and similar associations", "receive disbursement out of marshaled assets", [], [], "", "", "", [], ""⟩,
        ⟨.right, "association and similar associations", "apply to receivership court for disbursement", ["liquidator fails to apply within 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/a", some 40⟩, [⟨.effect, "benefit recipient", "deemed to assign rights and causes of action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "require assignment of rights and causes of action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "association", "subrogated to rights against insurer's assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/b", some 41⟩, [⟨.effect, "association subrogation rights", "have same priority as person entitled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/c", some 42⟩, [⟨.right, "association", "common law subrogation and equitable remedies", [], ["assignee under IRC section 130"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/d", some 43⟩, [⟨.effect, "payable amount", "reduced by amounts realized by other persons", ["paragraphs a through c invalid or ineffective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/e", some 44⟩, [⟨.duty, "recovering person", "pay association recovery portion attributable to policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 45⟩, [⟨.exemption, "association", "no duty to issue group conversion policy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "association", "no duty to continue group coverage over 60 days", [], [], "", "over 60 days post-insolvency", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 46⟩, [], true⟩,
    ⟨⟨x28, "9/a", some 47⟩, [⟨.power, "association", "enter into necessary contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/b", some 48⟩, [⟨.power, "association", "sue or be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/c", some 49⟩, [⟨.power, "association", "borrow money to effect chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indebtedness evidence of association", "qualify as eligible investments under section 511.8", ["held by domestic insurers", "not in default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/d", some 50⟩, [⟨.power, "association", "employ or retain necessary persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/e", some 51⟩, [⟨.power, "association", "negotiate and contract with liquidator or receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/f", some 52⟩, [⟨.power, "association", "take legal action to avoid improper claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/g", some 53⟩, [⟨.power, "association", "exercise powers of domestic life/health insurer", [], ["issue policies other than chapter obligations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/h", some 54⟩, [⟨.power, "association", "join organization of similar state associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/i", some 55⟩, [⟨.power, "association", "file for actuarially justified rate increases", [], ["prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/j", some 56⟩, [⟨.power, "association", "take other necessary action to discharge duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/a/1", some 59⟩, [⟨.power, "association", "elect to succeed to reinsurance contract", [], [], "within 180 days of liquidation order", "", "", [], ""⟩,
        ⟨.effect, "assumption of rights and obligations", "effective as of liquidation order date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association or national organization", "send written notices return receipt requested", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "date of election", "date of association's election to succeed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/a/2", some 60⟩, [], true⟩,
    ⟨⟨x28, "10/a/2/a", some 61⟩, [⟨.duty, "receiver and reinsurer", "provide copies of in-force contracts and records", ["association or national organization requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/a/2/b", some 62⟩, [⟨.duty, "receiver and reinsurer", "provide notices of reinsurance contract defaults", ["association or national organization requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/a/3", some 63⟩, [], true⟩,
    ⟨⟨x28, "10/a/3/a", some 64⟩, [⟨.duty, "association", "pay unpaid premiums and perform obligations", [], [], "", "", "under assumed reinsurance contracts", [], ""⟩,
        ⟨.power, "association", "charge partially covered policies excess reinsurance costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "provide notice and accounting to liquidator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/a/3/b", some 65⟩, [⟨.right, "association", "amounts payable by reinsurer for post-liquidation events", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "pay lesser amount to beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/a/3/b/i", some 66⟩, [], true⟩,
    ⟨⟨x28, "10/a/3/b/ii", some 67⟩, [], true⟩,
    ⟨⟨x28, "10/a/3/c", some 68⟩, [⟨.duty, "association and reinsurer", "calculate net balance due under reinsurance contract", [], [], "within 30 days following election date", "", "", [], ""⟩,
        ⟨.duty, "reinsurer", "pay receiver amounts due for pre-liquidation events", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association or reinsurer", "pay remaining balance within five days", [], [], "within 5 days of calculation", "", "", [], ""⟩,
        ⟨.procedure, "association and reinsurer", "resolve dispute by arbitration or law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "remit received amounts due association promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/a/3/d", some 69⟩, [⟨.prohibition, "reinsurer", "terminate assumed contract or set off amounts", ["premiums paid within 60 days of election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/b", some 70⟩, [], true⟩,
    ⟨⟨x28, "10/b/1", some 71⟩, [⟨.effect, "association and reinsurer", "have no reinsurance rights or obligations", [], [], "liquidation order until election or 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/b/2", some 72⟩, [⟨.duty, "reinsurer receiver and association", "provide reasonably requested data and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/b/3", some 73⟩, [⟨.effect, "parties' rights and obligations", "governed by paragraph a upon assumption election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/c", some 74⟩, [⟨.effect, "association", "no rights or obligations under unassumed contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/d", some 75⟩, [], true⟩,
    ⟨⟨x28, "10/d/1", some 76⟩, [⟨.effect, "transferred reinsurance contracts", "do not cover new policies", [], ["reinsurer and assuming insurer agree otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/d/2", some 77⟩, [⟨.effect, "paragraph a obligations", "cease regarding post-transfer matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/d/3", some 78⟩, [⟨.duty, "transferring party", "give written notice return receipt requested", [], [], "not less than 30 days before transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/e", some 79⟩, [⟨.effect, "subsection 10", "supersedes contrary state law or reinsurance contract", [], [], "", "", "", [], ""⟩,
        ⟨.right, "receiver", "entitled to pre-liquidation reinsurance proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/f", some 80⟩, [], true⟩,
    ⟨⟨x28, "10/f/1", some 81⟩, [⟨.effect, "subsection 10", "does not alter reinsurance terms and conditions", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/f/2", some 82⟩, [⟨.effect, "subsection 10", "does not abrogate reinsurer's right to rescind", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/f/3", some 83⟩, [⟨.effect, "subsection 10", "gives no independent action against reinsurer", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/f/4", some 84⟩, [⟨.effect, "subsection 10", "does not limit association's creditor rights", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/f/5", some 85⟩, [⟨.effect, "subsection 10", "does not apply to property/casualty risks", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 86⟩, [⟨.power, "association board of directors", "determine means to provide chapter benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 87⟩, [⟨.prohibition, "covered person", "receive additional benefits beyond offered plan", ["association arranged or offered plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13", some 88⟩, [⟨.procedure, "plaintiff", "sue association in Polk County district court", [], [], "", "", "Polk county", [], ""⟩,
        ⟨.exemption, "association", "give appeal bond in chapter-related appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "14", some 89⟩, [⟨.power, "association", "issue substitute coverage for indexed policy", [], [], "", "", "under subsections 1 and 2", [], ""⟩], true⟩,
    ⟨⟨x28, "14/a", some 90⟩, [], true⟩,
    ⟨⟨x28, "14/a/1", some 91⟩, [⟨.effect, "alternative policy", "provide fixed interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "14/a/2", some 92⟩, [⟨.effect, "alternative policy", "provide dividend payment with minimum guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "14/a/3", some 93⟩, [⟨.effect, "alternative policy", "provide different method calculating interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "14/b", some 94⟩, [⟨.prohibition, "association", "require insurability evidence or waiting period", [], ["applied under replaced policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "14/c", some 95⟩, [⟨.duty, "association", "keep alternative policy substantially similar materially", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95]⟩

noncomputable def c_s508C_8A : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "association", "determine principal place of business", [], [], "", "", "plan sponsor or non-natural person", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.procedure, "association", "consider state of headquarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.procedure, "association", "consider state of CEO principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.procedure, "association", "consider state majority board meetings conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.procedure, "association", "consider state executive committee meetings conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [⟨.procedure, "association", "consider state directing overall operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 6⟩, [⟨.effect, "benefit plan sponsor", "principal place is holding company's state", [], ["over 50 percent employed elsewhere"], "", "", "", [], ""⟩,
        ⟨.effect, "benefit plan sponsor", "principal place is majority employment state", ["over 50 percent employed there"], [], "", ">50%", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 7⟩, [⟨.effect, "multi-employer benefit plan", "principal place is governing representatives' location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multi-employer benefit plan", "principal place is largest investor's location", ["no clear governing group location"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s508C_9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "association board of directors", "assess member insurers separately for accounts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member insurer", "pay assessment with interest", [], [], "not less than 30 days", "10 percent interest per annum", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.effect, "class A assessments", "cover administrative and legal expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.effect, "class B assessments", "carry out section 508C.8 powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 5⟩, [⟨.power, "association board of directors", "determine class A assessment amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association board of directors", "credit pro rata assessment against class B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 6⟩, [⟨.duty, "association board of directors", "allocate class B assessment among accounts", [], ["long-term care insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 7⟩, [⟨.duty, "association", "allocate LTC class B assessment per plan", [], [], "", "50% health, 50% life/annuity", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d", some 8⟩, [⟨.effect, "class B assessment proportion", "based on 3-year average premiums ratio", [], [], "", "3 calendar years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/e", some 9⟩, [⟨.prohibition, "association", "authorize class B assessment before necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "compute assessments with reasonable accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "notify member insurer of anticipated share", [], [], "within 180 days of authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 10⟩, [⟨.power, "association", "abate or defer member insurer assessment", ["payment endangers contractual obligations"], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "assess abated or deferred amount elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member insurer", "pay abated or deferred assessments", ["conditions removed or rectified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/a/1", some 13⟩, [⟨.prohibition, "association", "assess over 2 percent annual premiums", [], [], "", "maximum 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/a/2", some 14⟩, [⟨.effect, "average annual premiums", "equals higher of 3-year averages", ["multiple assessments in one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/a/3", some 15⟩, [⟨.duty, "association", "assess necessary additional funds succeeding years", ["maximum assessment insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/b", some 16⟩, [⟨.power, "association board of directors", "allocate funds among claims per plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/c", some 17⟩, [⟨.duty, "association board of directors", "access other accounts for insufficient amounts", [], [], "", "", "life, annuity, unallocated annuity", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 18⟩, [⟨.power, "association board of directors", "refund excess account assets to members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association board of directors", "retain reasonable amount for continuing expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 19⟩, [⟨.permission, "member insurer", "consider assessment obligations in premium rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 20⟩, [⟨.duty, "association", "issue certificate of contribution to payer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of contribution", "equal dignity and priority among certificates", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member insurer", "show certificate as asset on statements", [], [], "", "", "as commissioner approves", [], ""⟩], true⟩,
    ⟨⟨x30, "9/a", some 22⟩, [⟨.duty, "protesting member insurer", "pay full assessment under protest", [], [], "when due", "", "", [], ""⟩,
        ⟨.right, "association", "use protest payment for obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "protesting member insurer", "accompany payment with written protest statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/b", some 23⟩, [⟨.duty, "association", "notify protesting member of decision or delay", [], [], "within 60 days of payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/c", some 24⟩, [⟨.duty, "association", "notify protesting member of final decision", [], [], "within 30 days after decision", "", "", [], ""⟩,
        ⟨.right, "protesting member insurer", "appeal final decision to commissioner", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/d", some 25⟩, [⟨.power, "association", "refer protest to commissioner for decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9/e", some 26⟩, [⟨.duty, "association", "refund protest amount paid in error", ["protest or appeal upheld"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "pay interest on refund at earned rate", ["refund due protesting member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 27⟩, [⟨.power, "association", "request information from member insurers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member insurers", "promptly comply with association information request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s508D_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.purpose, "chapter 508D", "cited as Multistate Resolution Facility Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508D_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "chapter 508D", "authorize multistate life and health resolution facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508D_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "Facility", "multistate life and health insurance resolution facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "Member guaranty association", "Iowa guaranty association or member state association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "Oversight organization", "Iowa commissioner and member state insurance regulators", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s508D_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "guaranty associations", "create resolution facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facility", "named multistate life and health resolution facility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guaranty association or approved entity", "elect to become member of association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "perform functions under approved plan of operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "exercise powers through board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "authorizes only one facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508D_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "member guaranty associations", "select members of board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plan of operation", "establish board member count and terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "remaining board members", "fill board vacancies by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each member guaranty association", "one vote in person or proxy", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "Iowa guaranty association", "establish initial board of directors", [], [], "", "5 to 9 members", "", [], ""⟩,
        ⟨.duty, "initial board of directors", "adopt plan of operation for facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.right, "members of board of directors", "reasonable compensation for incurred expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "compensate board members for services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s508D_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "facility", "perform delegated duties of member associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "facility", "exercise powers of domestic insurer", [], ["as otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.prohibition, "facility", "solicit, market, issue, or reinsure new business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.power, "board of directors of facility", "enter agreements with interstate compact organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.duty, "facility", "perform supervision-related authority in compliance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.exemption, "facility and employees", "exempt from insurance licensing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "oversight organization", "conduct all regulatory oversight of facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s508D_7 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "facility", "submit plan of operation and amendments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan of operation and amendments", "effective upon oversight organization written approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.duty, "plan of operation", "establish asset administration procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.duty, "plan of operation", "establish board meeting places and times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [⟨.duty, "plan of operation", "establish financial recordkeeping procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 5⟩, [⟨.duty, "plan of operation", "establish board selection and submission procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/e", some 6⟩, [⟨.duty, "plan of operation", "establish membership procedures for guaranty associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/f", some 7⟩, [⟨.duty, "plan of operation", "establish business assumption or assignment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/g", some 8⟩, [⟨.duty, "plan of operation", "establish assessment determination and levy procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/h", some 9⟩, [⟨.duty, "plan of operation", "establish provisions executing powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/i", some 10⟩, [⟨.duty, "plan of operation", "describe staffing requirements and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 11⟩, [⟨.permission, "plan of operation", "delegate facility powers and duties", [], ["borrowing and assessment powers"], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "reimburse and compensate delegates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegation of power or duty", "effective only with board approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s508D_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "facility", "record administration costs separately per company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "reimburse costs from insolvent company's assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "board of directors of facility", "assess member guaranty associations for unreimbursed costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors of facility", "allocate assessments by adopted formula", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assessment", "due not less than 90 days after notice", [], [], "90 days after notice", "", "", [], ""⟩,
        ⟨.effect, "overdue assessment", "accrues interest at ten percent per annum", [], [], "", "10 percent per annum", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.effect, "total assessments on member association", "limited to state statutory limit", [], [], "", "", "in any one calendar year", [], ""⟩,
        ⟨.duty, "board of directors of facility", "assess insufficient funds in succeeding years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "Iowa guaranty association", "levy additional assessments for facility organization", [], ["subsection 3"], "", "not to exceed $100 per company", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s508D_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "facility", "keep records of negotiations and meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "facility", "make records public pursuant to chapter 22", [], ["proceeding terminates", "impairment ends", "court orders"], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 1", "does not limit duty under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "facility", "subject to examination and regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "submit annual financial and activity reports", [], [], "by June 1 of each year", "", "", [], ""⟩,
        ⟨.procedure, "financial report", "be in form approved by oversight organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.exemption, "facility", "exempt from state and local taxes on insurers", [], ["taxes on real property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.exemption, "specified persons and entities", "immune from liability for official acts", [], ["bad faith, intentional misconduct, or knowing violation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s508E_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "this Act", "cited as Viatical Settlements Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508E_10 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1/a", some 1⟩, [⟨.duty, "viatical settlement provider", "obtain required documents before contract execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/1", some 2⟩, [⟨.duty, "viatical settlement provider", "obtain attending physician sound mind statement", ["viator is the insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/2", some 3⟩, [⟨.duty, "viatical settlement provider", "obtain signed medical records release document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 4⟩, [⟨.duty, "viatical settlement provider", "give written notice to issuing insurer", [], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 5⟩, [⟨.duty, "viatical settlement provider", "deliver medical release application notice and verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 6⟩, [⟨.duty, "insurer", "respond to verification request within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "insurer", "accept approved form originals facsimiles or electronics", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "insurer failing obligations", "violation of sections 508E.11 and 508E.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/e", some 7⟩, [⟨.duty, "viatical settlement provider", "obtain witnessed consent and representation document", [], [], "prior to or at execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/f", some 8⟩, [⟨.effect, "viatical settlement provider", "deemed fulfilled if broker performs activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 9⟩, [⟨.effect, "medical information solicited or obtained", "subject to state medical confidentiality law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 10⟩, [⟨.duty, "viatical settlement provider", "provide absolute right of rescission", [], [], "", "", "in all viatical settlement contracts", [], ""⟩,
        ⟨.permission, "viatical settlement provider", "condition rescission on notice and repayment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "viatical settlement contract", "deemed rescinded upon death during period", ["insured dies during rescission period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "viatical settlement broker", "refund commissions within five business days", ["rescission occurs"], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 11⟩, [⟨.duty, "viatical settlement provider", "instruct viator to send documents to escrow", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "viatical settlement provider", "transfer settlement proceeds into insured escrow", [], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.duty, "escrow agent", "deliver transfer forms to provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escrow agent", "pay viatical proceeds to viator", ["receipt of insurance company acknowledgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 12⟩, [⟨.right, "viator", "void viatical contract for lack of consideration", ["untimely consideration tender"], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds", "deemed sent upon release or mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 13⟩, [⟨.prohibition, "viatical settlement provider or broker", "make health status contacts exceeding frequency", [], [], "", "once per month or quarter", "", [], ""⟩,
        ⟨.duty, "viatical settlement provider or broker", "explain health contact procedure at execution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insured contact", "contact limitations inapplicable to non-health inquiries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "viatical settlement provider or broker", "bear responsibility for representative actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s508E_11 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "any person", "enter viatical settlement contract", [], ["section 508E.12", "five-year period passed"], "prior to policy application or issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.prohibition, "insurer", "require unapproved forms, disclosures, or waivers", [], [], "", "", "request for coverage or transfer", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "insurer", "respond in writing within twenty days", [], [], "within 20 days of request", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "unreasonably delay change or interfere with contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s508E_12 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.permission, "person", "enter viatical settlement contract", ["viator certifies qualifying condition met", "subsequent to policy issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.effect, "conversion policy condition", "satisfied if combined coverage is sixty months", [], [], "", "60 months", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x43, "1/b/1", some 3⟩, [⟨.effect, "qualifying condition", "viator or insured terminally or chronically ill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/2", some 4⟩, [⟨.effect, "qualifying condition", "viator spouse or child dies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/3", some 5⟩, [⟨.effect, "qualifying condition", "viator divorces spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/4", some 6⟩, [⟨.effect, "qualifying condition", "viator retires from full-time employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/5", some 7⟩, [⟨.effect, "qualifying condition", "viator disabled preventing full-time employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/6", some 8⟩, [⟨.effect, "qualifying condition", "viator files bankruptcy or enters receivership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b/7", some 9⟩, [⟨.power, "commissioner", "establish other eligible exemption circumstances by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 10⟩, [⟨.permission, "person", "enter viatical settlement contract", ["premiums funded exclusively as specified", "two years after issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x43, "2/a/1", some 12⟩, [⟨.effect, "funding method", "unencumbered assets by authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/2", some 13⟩, [⟨.effect, "funding method", "fully recourse liability by insured or person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 14⟩, [⟨.duty, "parties", "have no agreement to guarantee or purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 15⟩, [⟨.duty, "parties", "not evaluate insured or policy for settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 16⟩, [⟨.duty, "viatical provider or broker", "submit affidavits and documents to insurer", [], [], "at request for coverage verification", "", "", [], ""⟩,
        ⟨.duty, "viatical settlement provider", "provide letter of attestation confirming copy authenticity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 17⟩, [⟨.effect, "submitted affidavit copy", "conclusively establishes satisfaction of section requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "timely respond to transfer request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s508E_13 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "viatical settlement broker", "knowingly deal with affiliate", [], ["relationship disclosed to viator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.prohibition, "viatical settlement provider", "knowingly pay affiliate broker value", [], ["relationship disclosed to viator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.prohibition, "viatical settlement provider", "enter premium finance agreement with extra fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving extra fees", "remit extra fees to original owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.effect, "violation of subsections 1-3", "deemed fraudulent viatical settlement act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.prohibition, "person", "market insurance policy primarily for settling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.prohibition, "person providing premium financing", "receive extra proceeds, fees, or consideration", [], ["default without evading regulation"], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving improper financing fees", "remit payments to original owner or estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.prohibition, "person", "employ device creating insurable interest", [], ["sections 511.39 and 511.40"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 7⟩, [⟨.prohibition, "viatical settlement provider", "contract without filing marketing materials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "marketing materials", "expressly reference free insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marketing referencing free insurance", "violation of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 8⟩, [⟨.prohibition, "licensee or company", "represent insurance is free to policyholder", [], ["provided in policy"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s508E_14 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "General Assembly", "clear and truthful viatical advertising disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "section 508E.14", "applies to viatical advertising in Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "viatical settlement licensee", "maintain system of control over advertisements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all advertisements", "responsibility of licensees and creators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "viatical settlement licensee", "routinely notify authorized disseminators of procedures", [], [], "at least once a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "advertisement", "be truthful and not misleading", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "determine capacity to deceive from overall impression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.prohibition, "advertisement", "minimize, obscure, or ambiguate required disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/a", some 4⟩, [⟨.prohibition, "advertisement", "omit material information or deceive viators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-sale inspection or refund offer", "does not remedy misleading statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b", some 5⟩, [⟨.prohibition, "advertisement", "use insurer name without insurer approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/c", some 6⟩, [⟨.prohibition, "advertisement", "state interest on loan is improper practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/d", some 7⟩, [⟨.prohibition, "advertisement", "use free or no cost unless true", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "advertisement", "specify charge for benefit or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/e", some 8⟩, [⟨.duty, "endorsements in advertisements", "be genuine, current, applicable, and accurate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee using testimonial", "makes all statements therein its own", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/e/1", some 9⟩, [⟨.duty, "advertisement", "prominently disclose endorser's financial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/e/2", some 10⟩, [⟨.prohibition, "advertisement", "state unapproved organizational endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advertisement", "disclose licensee ownership or payment of endorser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/e/3", some 11⟩, [⟨.duty, "viatical settlement licensee", "retain endorsement benefit info for five years", [], [], "5 years after use", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 12⟩, [⟨.prohibition, "advertisement", "contain statistics unless accurate and identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 13⟩, [⟨.prohibition, "advertisement", "disparage insurer, licensee, policy, or methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 14⟩, [⟨.duty, "advertisement", "clearly identify name of licensee and contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advertisement application", "show name of viatical settlement provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 15⟩, [⟨.prohibition, "advertisement", "use misleading trade name or designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 16⟩, [⟨.prohibition, "advertisement", "use materials resembling government program or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10", some 17⟩, [⟨.permission, "advertisement", "state licensee is licensed in state", [], ["exaggerate fact or disparage competitor"], "", "", "", [], ""⟩,
        ⟨.permission, "advertisement", "direct audience to website or commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11", some 18⟩, [⟨.prohibition, "advertisement", "imply government entity recommends or endorses provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "12", some 19⟩, [⟨.duty, "advertisement", "state actual licensee name and avoid deception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "13", some 20⟩, [], true⟩,
    ⟨⟨x45, "13/a", some 21⟩, [⟨.prohibition, "advertisement", "imply government endorsement of licensee practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "13/b", some 22⟩, [⟨.prohibition, "advertisement", "imply government endorsement of contract merits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "13/c", some 23⟩, [⟨.prohibition, "advertisement", "imply government endorsement of any contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "13/d", some 24⟩, [⟨.prohibition, "advertisement", "imply government endorsement of insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "14", some 25⟩, [⟨.duty, "advertising emphasizing speed", "disclose average processing time frames", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "15", some 26⟩, [⟨.duty, "advertising emphasizing dollar amounts", "disclose average purchase price percentage", [], [], "during past six months", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s508E_15 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.prohibition, "person", "commit fraudulent viatical settlement act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.prohibition, "person", "interfere with chapter enforcement or investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.prohibition, "settlement business person", "permit convicted felon to participate", ["felony involving dishonesty or trust breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 4⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 5⟩, [⟨.duty, "settlement business person", "include fraud warning statement in contract", [], [], "", "", "contract or application", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 6⟩, [⟨.effect, "lack of statement", "not defense to fraudulent act prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 7⟩, [], true⟩,
    ⟨⟨x46, "3/a", some 8⟩, [⟨.duty, "settlement business person", "provide fraud information to commissioner", ["knowledge or suspicion of fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 9⟩, [⟨.permission, "any other person", "provide fraud information to commissioner", ["knowledge or belief of fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 10⟩, [], true⟩,
    ⟨⟨x46, "4/a", some 11⟩, [⟨.exemption, "good faith informant", "civil liability for furnishing fraud information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/a/1", some 12⟩, [], true⟩,
    ⟨⟨x46, "4/a/2", some 13⟩, [], true⟩,
    ⟨⟨x46, "4/a/3", some 14⟩, [], true⟩,
    ⟨⟨x46, "4/a/4", some 15⟩, [], true⟩,
    ⟨⟨x46, "4/a/5", some 16⟩, [], true⟩,
    ⟨⟨x46, "4/b", some 17⟩, [⟨.effect, "informant immunity", "inapplicable to bad faith or malice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "plead bad faith or malice specifically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/c", some 18⟩, [⟨.right, "prevailing informant", "award of attorney fees and costs", ["suit not substantially justified", "not informant's own fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/d", some 19⟩, [⟨.effect, "informant immunity", "does not abrogate common law privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 20⟩, [], true⟩,
    ⟨⟨x46, "5/a", some 21⟩, [⟨.effect, "settlement fraud evidence", "privileged, confidential, exempt from public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/b", some 22⟩, [⟨.power, "commissioner", "release fraud evidence", [], [], "", "", "specified proceedings, agencies, or parties", [], ""⟩], true⟩,
    ⟨⟨x46, "5/b/1", some 23⟩, [], true⟩,
    ⟨⟨x46, "5/b/2", some 24⟩, [], true⟩,
    ⟨⟨x46, "5/b/3", some 25⟩, [], true⟩,
    ⟨⟨x46, "5/c", some 26⟩, [⟨.effect, "release of evidence", "does not abrogate confidentiality privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 27⟩, [], true⟩,
    ⟨⟨x46, "6/a", some 28⟩, [⟨.effect, "chapter", "does not preempt law enforcement authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/b", some 29⟩, [⟨.effect, "chapter", "does not prevent voluntary fraud disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/c", some 30⟩, [⟨.effect, "chapter", "does not limit state regulatory powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 31⟩, [], true⟩,
    ⟨⟨x46, "7/a", some 32⟩, [⟨.duty, "provider or broker", "have antifraud initiatives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "modify required antifraud initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/b", some 33⟩, [], true⟩,
    ⟨⟨x46, "7/b/1", some 34⟩, [⟨.duty, "provider or broker", "include fraud investigator in initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/b/2", some 35⟩, [⟨.duty, "provider or broker", "submit antifraud plan to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/b/2/a", some 36⟩, [⟨.duty, "provider or broker", "include fraud detection procedures in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/b/2/b", some 37⟩, [⟨.duty, "provider or broker", "include reporting procedures in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/b/2/c", some 38⟩, [⟨.duty, "provider or broker", "include education and training in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/b/2/d", some 39⟩, [⟨.duty, "provider or broker", "include organizational chart in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/c", some 40⟩, [⟨.effect, "antifraud plan", "privileged, confidential, exempt from public disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s508E_16 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "commissioner", "seek injunction against chapter violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.right, "damaged person", "bring civil action for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.power, "commissioner", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.power, "commissioner", "proceed under section 17A.18A", ["immediate danger to public welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "up to $5,000 per violation", "", [], ""⟩,
        ⟨.power, "commissioner", "order restitution to aggrieved person", ["no court restitution ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.exemption, "viator", "penalties and enforcement provisions", [], ["fraudulent act committed by viator"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s508E_17 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "chapter violation", "constitutes unfair trade practice under 507B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508E_18 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1/a", some 1⟩, [⟨.penalty, "unlicensed actor", "class D felony", ["willful violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.penalty, "unlicensed actor", "class C felony", ["willful violation", "loss over $10,000"], [], "", "loss > $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 3⟩, [⟨.power, "commissioner", "refer violation evidence for prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general or county", "institute criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s508E_19 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "commissioner", "adopt rules implementing chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "commissioner", "establish reasonableness standards for payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.power, "commissioner", "establish licensing requirements and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.power, "commissioner", "require financial accountability bond or mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.power, "commissioner", "adopt rules governing party relationships", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s508E_1A : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "commissioner", "regulate sale of viatical settlements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "prohibit sale of viatical settlements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508E_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "Advertising", "specified communication soliciting or inducing viatical settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "Business of viatical settlements", "activities acquiring interest in policy via settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [], true⟩,
    ⟨⟨x52, "3/a", some 3⟩, [⟨.definition, "Chronically ill", "unable to perform two daily living activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/b", some 4⟩, [⟨.definition, "Chronically ill", "requiring supervision due to cognitive impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/c", some 5⟩, [⟨.definition, "Chronically ill", "having disability level similar to paragraph a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 6⟩, [⟨.definition, "Commissioner", "commissioner of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/a", some 8⟩, [⟨.definition, "Financing entity", "specified entity financing settlement or viaticated policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/a/1", some 9⟩, [⟨.definition, "Financing entity", "principal activity providing settlement or policy funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/a/2", some 10⟩, [⟨.definition, "Financing entity", "having written agreement to finance viatical acquisitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/b", some 11⟩, [⟨.definition, "Financing entity", "excludes nonaccredited investor or viatical settlement purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 12⟩, [], true⟩,
    ⟨⟨x52, "6/a", some 13⟩, [], true⟩,
    ⟨⟨x52, "6/a/1", some 14⟩, [⟨.definition, "Fraudulent viatical settlement act", "knowingly presenting or preparing false material information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/a/1/a", some 15⟩, [], true⟩,
    ⟨⟨x52, "6/a/1/b", some 16⟩, [], true⟩,
    ⟨⟨x52, "6/a/1/c", some 17⟩, [], true⟩,
    ⟨⟨x52, "6/a/1/d", some 18⟩, [], true⟩,
    ⟨⟨x52, "6/a/1/e", some 19⟩, [], true⟩,
    ⟨⟨x52, "6/a/1/f", some 20⟩, [], true⟩,
    ⟨⟨x52, "6/a/1/g", some 21⟩, [], true⟩,
    ⟨⟨x52, "6/a/1/h", some 22⟩, [], true⟩,
    ⟨⟨x52, "6/a/1/i", some 23⟩, [], true⟩,
    ⟨⟨x52, "6/a/2", some 24⟩, [⟨.definition, "Fraudulent viatical settlement act", "employing plan scheme or artifice to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/a/3", some 25⟩, [⟨.definition, "Fraudulent viatical settlement act", "entering practice involving stranger-originated life insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/a/4", some 26⟩, [⟨.definition, "Fraudulent viatical settlement act", "failing to disclose life expectancy evaluation requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/b", some 27⟩, [], true⟩,
    ⟨⟨x52, "6/b/1", some 28⟩, [⟨.definition, "Fraudulent viatical settlement act", "removing concealing altering destroying assets or records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/b/2", some 29⟩, [⟨.definition, "Fraudulent viatical settlement act", "misrepresenting or concealing financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/b/3", some 30⟩, [⟨.definition, "Fraudulent viatical settlement act", "transacting viatical settlements without legal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/b/4", some 31⟩, [⟨.definition, "Fraudulent viatical settlement act", "filing document containing false information with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/c", some 32⟩, [⟨.definition, "Fraudulent viatical settlement act", "embezzlement theft misappropriation conversion of settlement property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/d", some 33⟩, [⟨.definition, "Fraudulent viatical settlement act", "recklessly dealing in fraudulently obtained viatical contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/e", some 34⟩, [⟨.definition, "Fraudulent viatical settlement act", "facilitating residency or ownership change to evade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/f", some 35⟩, [⟨.definition, "Fraudulent viatical settlement act", "attempting assisting conspiracy to commit prohibited acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 36⟩, [⟨.definition, "Life insurance producer", "person licensed in state for life insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 37⟩, [⟨.definition, "Person", "natural person or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 38⟩, [⟨.definition, "Policy", "life insurance policy contract owned by resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 39⟩, [⟨.definition, "Related provider trust", "trust holding purchased policies for financing entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed viatical settlement provider", "ensure compliance with statutory regulatory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "related provider trust", "make records available to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 40⟩, [⟨.definition, "Special purpose entity", "entity providing access to institutional capital markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11/a", some 41⟩, [⟨.definition, "Special purpose entity", "entity access for financing entity or provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11/b/1", some 43⟩, [⟨.definition, "Special purpose entity", "securities acquired by viator or institutional buyers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11/b/2", some 44⟩, [⟨.definition, "Special purpose entity", "securities paying fixed rate commensurate with markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "12", some 45⟩, [⟨.definition, "Stranger-originated life insurance", "practice initiating policy for third-party lacking insurable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "12/a", some 46⟩, [⟨.effect, "trusts without insurable interest", "violate insurable interest laws and wagering ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "12/b", some 47⟩, [⟨.definition, "Stranger-originated life insurance", "excludes practices set forth in subsection 15 d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "13", some 48⟩, [⟨.definition, "Terminally ill", "illness reasonably expected to cause death within 24 months", [], [], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x52, "14", some 49⟩, [⟨.definition, "Viatical settlement broker", "person negotiating viatical contracts on viator's behalf", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Viatical settlement broker", "deemed to represent only viator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Viatical settlement broker", "owe fiduciary duty to viator", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Viatical settlement broker", "excludes retained attorney cpa or financial planner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15/a", some 51⟩, [⟨.definition, "Viatical settlement contract", "written agreement paying value less than death benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15/b", some 52⟩, [], true⟩,
    ⟨⟨x52, "15/b/1", some 53⟩, [⟨.definition, "Viatical settlement contract", "premium finance loan with guaranteed viatical value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15/b/2", some 54⟩, [⟨.definition, "Viatical settlement contract", "premium finance loan with agreement to sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15/c", some 55⟩, [⟨.definition, "Viatical settlement contract", "transferring interest in trust owning life policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15/d", some 56⟩, [], true⟩,
    ⟨⟨x52, "15/d/1", some 57⟩, [⟨.definition, "Viatical settlement contract", "excludes policy loan or accelerated death benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15/d/2", some 58⟩, [], true⟩,
    ⟨⟨x52, "15/d/2/a", some 59⟩, [⟨.definition, "Viatical settlement contract", "excludes loan proceeds used solely for premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15/d/2/b", some 60⟩, [⟨.definition, "Viatical settlement contract", "excludes loan proceeds used solely for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15/d/3", some 61⟩, [⟨.definition, "Viatical settlement contract", "excludes loan by financial institution securing repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15/d/4", some 62⟩, [⟨.definition, "Viatical settlement contract", "excludes lender loan complying with finance law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15/d/5", some 63⟩, [⟨.definition, "Viatical settlement contract", "excludes agreement between closely related parties or trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15/d/6", some 64⟩, [⟨.definition, "Viatical settlement contract", "excludes employer-purchased employee life insurance consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15/d/7", some 65⟩, [], true⟩,
    ⟨⟨x52, "15/d/7/a", some 66⟩, [⟨.definition, "Viatical settlement contract", "excludes succession planning between corporate shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15/d/7/b", some 67⟩, [⟨.definition, "Viatical settlement contract", "excludes succession planning between partnership partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15/d/7/c", some 68⟩, [⟨.definition, "Viatical settlement contract", "excludes succession planning between llc members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15/d/8", some 69⟩, [⟨.definition, "Viatical settlement contract", "excludes service recipient and service provider agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15/d/9", some 70⟩, [⟨.definition, "Viatical settlement contract", "excludes transaction exempted by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "16/a", some 72⟩, [⟨.definition, "Viatical settlement provider", "person entering viatical contract with resident viator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "16/b", some 73⟩, [], true⟩,
    ⟨⟨x52, "16/b/1", some 74⟩, [⟨.definition, "Viatical settlement provider", "excludes lending institution taking policy as collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "16/b/2", some 75⟩, [⟨.definition, "Viatical settlement provider", "excludes issuer of life insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "16/b/3", some 76⟩, [⟨.definition, "Viatical settlement provider", "excludes insurer providing stop-loss or financial guaranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "16/b/4", some 77⟩, [⟨.definition, "Viatical settlement provider", "excludes natural person entering one agreement annually", [], [], "", "1 agreement", "", [], ""⟩], true⟩,
    ⟨⟨x52, "16/b/5", some 78⟩, [⟨.definition, "Viatical settlement provider", "excludes financing entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "16/b/6", some 79⟩, [⟨.definition, "Viatical settlement provider", "excludes special purpose entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "16/b/7", some 80⟩, [⟨.definition, "Viatical settlement provider", "excludes related provider trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "16/b/8", some 81⟩, [⟨.definition, "Viatical settlement provider", "excludes viatical settlement purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "16/b/9", some 82⟩, [⟨.definition, "Viatical settlement provider", "excludes person determined by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "17/a", some 84⟩, [⟨.definition, "Viatical settlement purchaser", "person providing consideration for policy or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "17/b", some 85⟩, [], true⟩,
    ⟨⟨x52, "17/b/1", some 86⟩, [⟨.definition, "Viatical settlement purchaser", "excludes licensee under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "17/b/2", some 87⟩, [⟨.definition, "Viatical settlement purchaser", "excludes accredited investor or qualified institutional buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "17/b/3", some 88⟩, [⟨.definition, "Viatical settlement purchaser", "excludes financing entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "17/b/4", some 89⟩, [⟨.definition, "Viatical settlement purchaser", "excludes special purpose entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "17/b/5", some 90⟩, [⟨.definition, "Viatical settlement purchaser", "excludes related provider trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "18", some 91⟩, [⟨.definition, "Viaticated policy", "policy acquired pursuant to viatical settlement contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "19/a", some 93⟩, [⟨.definition, "Viator", "resident owner or certificate holder entering settlement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multi-state viators", "governed by law of majority owner's state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "19/b", some 94⟩, [], true⟩,
    ⟨⟨x52, "19/b/1", some 95⟩, [⟨.definition, "Viator", "excludes licensee or life insurance producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "19/b/2", some 96⟩, [⟨.definition, "Viator", "excludes qualified institutional buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "19/b/3", some 97⟩, [⟨.definition, "Viator", "excludes financing entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "19/b/4", some 98⟩, [⟨.definition, "Viator", "excludes special purpose entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "19/b/5", some 99⟩, [⟨.definition, "Viator", "excludes related provider trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 93, some 94, some 95, some 96, some 97, some 98, some 99]⟩

noncomputable def c_s508E_20 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "filed information", "constitutes public record open for inspection", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508E_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1/a", some 1⟩, [⟨.prohibition, "person", "operate as provider or broker without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.exemption, "issuing insurer", "liability for act of broker or provider", [], ["insurer receives placement compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [⟨.permission, "retained attorney cpa or financial planner", "negotiate contract without broker license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 4⟩, [⟨.procedure, "applicant", "apply on form with required fee", [], [], "", "<= $100", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 5⟩, [⟨.effect, "license term", "three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license upon paying renewal fee", [], [], "", "<= $100", "", [], ""⟩,
        ⟨.penalty, "licensee failing to pay fee", "expiration of license", [], [], "by renewal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 6⟩, [⟨.duty, "applicant", "provide forms and meet section 522B.5A requirements", ["required by commissioner"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require disclosure of all controlling persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "refuse license if not satisfied with personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 7⟩, [⟨.duty, "commissioner", "investigate applicant and issue license", ["applicant complies with requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/a", some 8⟩, [⟨.duty, "viatical settlement provider", "provide detailed plan of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/b", some 9⟩, [⟨.duty, "applicant", "be competent trustworthy and act in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/c", some 10⟩, [⟨.duty, "applicant", "have good reputation and relevant qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/d", some 11⟩, [⟨.duty, "applicant", "provide antifraud plan pursuant to section 508E.15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 12⟩, [⟨.prohibition, "commissioner", "issue license to nonresident applicant", [], ["designation or irrevocable consent filed"], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "serve process pursuant to section 505.30", ["consent filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 13⟩, [⟨.duty, "provider or broker", "report personnel changes to commissioner", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 14⟩, [⟨.duty, "licensed viatical settlement broker", "complete twenty credits of triennial training", [], [], "triennial basis; license term", "20 credits", "", [], ""⟩,
        ⟨.penalty, "person failing training", "subject to penalties imposed by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9", some 15⟩, [⟨.appropriation, "fees collected", "deposited pursuant to section 505.7", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s508E_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.power, "commissioner", "refuse, suspend, revoke viatical provider/broker license", ["material misrepresentation in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.power, "commissioner", "refuse, suspend, revoke viatical provider/broker license", ["licensee/officer convicted of dishonest practices", "untrustworthy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.power, "commissioner", "refuse, suspend, revoke viatical provider license", ["pattern of unreasonable payments to viators"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/d", some 4⟩, [⟨.power, "commissioner", "refuse, suspend, revoke viatical provider/broker license", ["licensee/officer guilty of felony or fraud misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/e", some 5⟩, [⟨.power, "commissioner", "refuse, suspend, revoke viatical provider license", ["provider entered unapproved settlement contract form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/f", some 6⟩, [⟨.power, "commissioner", "refuse, suspend, revoke viatical provider license", ["provider failed to honor contractual obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/g", some 7⟩, [⟨.power, "commissioner", "refuse, suspend, revoke viatical provider/broker license", ["licensee no longer meets initial requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/h", some 8⟩, [⟨.power, "commissioner", "refuse, suspend, revoke viatical provider license", ["provider improperly transferred viaticated policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/i", some 9⟩, [⟨.power, "commissioner", "refuse, suspend, revoke viatical provider/broker license", ["licensee or personnel violated this chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 10⟩, [⟨.power, "commissioner", "suspend, revoke, refuse broker/producer license", ["violated chapter or engaged bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 11⟩, [⟨.procedure, "commissioner", "conduct hearing under chapter 17A", ["license denied, suspended, revoked, not renewed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s508E_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "person", "use contract or provide disclosure form", [], ["filed with and approved by commissioner"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "disapprove nonconforming, unreasonable, or unfair forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require submission of advertising material", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval of materials", "not defense or bar to fraud action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508E_6 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "viatical settlement provider", "file annual statement with commissioner", [], [], "on or before March 1", "", "policies settled within five years", [], ""⟩,
        ⟨.duty, "viatical settlement provider", "specify settled policy totals and brokers", [], [], "", "", "annual statement", [], ""⟩,
        ⟨.effect, "annual statement requirements", "limited to transactions with resident viators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "viatical settlement provider", "file transaction/privacy data confidentially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.prohibition, "person with knowledge", "disclose insured identity or medical/financial information", [], ["otherwise allowed or required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a", some 2⟩, [⟨.exemption, "person with knowledge", "disclose identity/info to effect viatical settlement", ["prior written consent provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 3⟩, [⟨.exemption, "person with knowledge", "disclose identity/info in investigation or examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/c", some 4⟩, [⟨.exemption, "person with knowledge", "disclose identity/info for policy transfer between providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/d", some 5⟩, [⟨.exemption, "person with knowledge", "disclose identity/info to permit financing", ["prior written consent provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/e", some 6⟩, [⟨.exemption, "person with knowledge", "disclose identity/info to determine health status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/f", some 7⟩, [⟨.exemption, "person with knowledge", "disclose identity/info for stop-loss or guaranty insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s508E_7 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/a/1", some 2⟩, [⟨.power, "commissioner", "conduct examination of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/a/2", some 3⟩, [⟨.duty, "commissioner", "consider complaints, finances, management, and criteria", [], [], "", "", "scheduling examinations", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 4⟩, [⟨.power, "commissioner", "examine or investigate any necessary person", [], [], "", "", "examination of licensee", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 5⟩, [⟨.power, "commissioner", "accept examination report from home state", [], [], "", "", "foreign or alien licensee", [], ""⟩], true⟩,
    ⟨⟨x58, "1/d", some 6⟩, [⟨.procedure, "commissioner", "cooperate with other states' insurance officials", [], [], "", "", "foreign or alien licensee examination", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 7⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x58, "2/a/1", some 9⟩, [⟨.duty, "licensed person", "retain proposed, offered, or executed contracts", [], [], "for five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a/2", some 10⟩, [⟨.duty, "licensed person", "retain checks, drafts, and fund transfer records", [], [], "for five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a/3", some 11⟩, [⟨.duty, "licensed person", "retain other records related to chapter", [], [], "for five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 12⟩, [⟨.duty, "person", "produce retained documents after retention period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c", some 13⟩, [⟨.procedure, "person", "retain complete legible records in authorized media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 14⟩, [], true⟩,
    ⟨⟨x58, "3/a", some 15⟩, [⟨.duty, "commissioner", "issue examination warrant appointing examiners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "observe guidelines in NAIC examiners handbook", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules for examination guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b", some 16⟩, [⟨.duty, "licensee, officers, agents", "provide timely, convenient, and free access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers, employees, agents", "facilitate and aid the examination", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "license suspension, refusal, or nonrenewal", ["refusal to submit or comply"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "conduct license proceedings under section 507B.6A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/c", some 17⟩, [⟨.power, "commissioner", "issue subpoenas, administer oaths, examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter order compelling testimony or evidence", ["petition upon refusal of subpoena"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "witness", "contempt of court", ["failure to obey court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/d", some 18⟩, [⟨.power, "commissioner", "retain professionals and specialists as examiners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examined licensee", "bear reasonable cost of retained professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/e", some 19⟩, [⟨.power, "commissioner", "terminate or suspend examination to pursue action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination findings and conclusions", "prima facie evidence in actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/f", some 20⟩, [⟨.power, "commissioner", "use or publicize examination reports per 507.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 21⟩, [], true⟩,
    ⟨⟨x58, "4/a", some 22⟩, [⟨.procedure, "examiner", "base reports only on facts and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/b", some 23⟩, [⟨.duty, "examiner in charge", "file verified report under oath", [], [], "within 60 days post-examination", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "transmit report to licensee with response opportunity", [], [], "not more than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/c", some 24⟩, [⟨.power, "commissioner", "initiate regulatory proceedings provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 25⟩, [], true⟩,
    ⟨⟨x58, "5/a", some 26⟩, [⟨.prohibition, "commissioner", "disclose viator names and identification data", [], ["required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/b", some 27⟩, [⟨.effect, "examination reports and working papers", "confidential, privileged, exempt from discovery/subpoena", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "use documents in official regulatory actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination documents and copies", "privileged and confidential in proceedings", [], ["508E.7(5)(b)(1)–(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/b/1", some 28⟩, [⟨.exemption, "chapter 17A administrative proceeding", "use of confidential examination documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/b/2", some 29⟩, [⟨.exemption, "chapter 17A judicial review", "use of confidential examination documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/b/3", some 30⟩, [⟨.exemption, "criminal action or proceeding", "use of confidential examination documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/c", some 31⟩, [], true⟩,
    ⟨⟨x58, "5/c/1", some 32⟩, [⟨.effect, "NAIC examination documents", "confidential, privileged, exempt from discovery/subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/c/2", some 33⟩, [⟨.effect, "NAIC documents disclosed by commissioner", "confidential, privileged, exempt from discovery/subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/c/3", some 34⟩, [⟨.definition, "chapter", "substantially similar law of another state", [], [], "", "", "paragraph b", [], ""⟩], true⟩,
    ⟨⟨x58, "5/d", some 35⟩, [], true⟩,
    ⟨⟨x58, "5/d/1", some 36⟩, [⟨.power, "commissioner", "share confidential information with regulatory/law agencies", ["recipient agrees to maintain confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/d/2", some 37⟩, [⟨.power, "commissioner", "receive confidential information from NAIC or agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "maintain confidentiality of received information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/d/3", some 38⟩, [⟨.power, "commissioner", "enter information sharing and use agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/e", some 39⟩, [⟨.effect, "privilege or confidentiality", "not waived by disclosure to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/f", some 40⟩, [⟨.effect, "similar extraterritorial privilege", "enforceable in state proceedings and courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/g", some 41⟩, [⟨.power, "commissioner", "disclose examination report to other regulators", ["recipient agrees in writing to confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 42⟩, [], true⟩,
    ⟨⟨x58, "6/a", some 43⟩, [⟨.prohibition, "commissioner", "appoint examiner with conflict or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/a/1", some 44⟩, [⟨.exemption, "viator", "examiner appointment not automatically precluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/a/2", some 45⟩, [⟨.exemption, "insured in viaticated policy", "examiner appointment not automatically precluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/a/3", some 46⟩, [⟨.exemption, "beneficiary in policy to be viaticated", "examiner appointment not automatically precluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/b", some 47⟩, [⟨.power, "commissioner", "retain independent professionals who serve examinees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 48⟩, [], true⟩,
    ⟨⟨x58, "7/a", some 49⟩, [⟨.power, "commissioner", "appoint insurance examiners with commissioner's powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/b", some 50⟩, [⟨.power, "commissioner", "appoint assistants to aid in examinations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "pay examiners fixed salary from appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/c", some 51⟩, [⟨.power, "commissioner", "retain professionals as examiners at company's cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7/d", some 52⟩, [⟨.duty, "commissioner", "charge costs of examination to company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company examined", "pay charged examination costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or attorney general", "recover unpaid examination costs by state action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "revoke certificate of authority for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 53⟩, [], true⟩,
    ⟨⟨x58, "8/a", some 54⟩, [⟨.exemption, "commissioner and examiners", "immune from liability for good-faith conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8/b", some 55⟩, [⟨.exemption, "any person", "immune from liability for communicating information", ["performed reasonably and in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 56⟩, [⟨.power, "commissioner", "investigate suspected fraudulent viatical settlement acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s508E_8 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "viatical settlement provider or broker", "provide required disclosures to viator", [], [], "by execution of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.duty, "viatical settlement provider or broker", "disclose possible alternatives to viatical settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.duty, "viatical settlement provider or broker", "disclose broker represents viator exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/c", some 3⟩, [⟨.duty, "viatical settlement provider or broker", "disclose potential taxability of settlement proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/d", some 4⟩, [⟨.duty, "viatical settlement provider or broker", "disclose proceeds subject to creditor claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/e", some 5⟩, [⟨.duty, "viatical settlement provider or broker", "disclose potential adverse effect on benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/f", some 6⟩, [⟨.duty, "viatical settlement provider or broker", "disclose viator rescission rights and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/g", some 7⟩, [⟨.duty, "viatical settlement provider or broker", "disclose funds sent within three days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/h", some 8⟩, [⟨.duty, "viatical settlement provider or broker", "disclose potential forfeiture of policy rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/i", some 9⟩, [⟨.duty, "viatical settlement provider or broker", "distribute approved viatical settlements brochure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/j", some 10⟩, [⟨.duty, "viatical settlement provider or broker", "include mandatory disclosure statement on information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/k", some 11⟩, [⟨.duty, "viatical settlement provider or broker", "disclose rules on contacting insured post-settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 12⟩, [⟨.duty, "viatical settlement provider", "provide conspicuously displayed required disclosures", [], [], "by contract execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a", some 13⟩, [⟨.duty, "viatical settlement provider", "disclose affiliation with issuing insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 14⟩, [⟨.duty, "viatical settlement provider", "disclose name address phone of provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c", some 15⟩, [⟨.duty, "viatical settlement provider", "disclose possible loss of other coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/d", some 16⟩, [⟨.duty, "viatical settlement provider", "disclose current death benefit and extras", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/e", some 17⟩, [⟨.duty, "viatical settlement provider", "disclose escrow details and inspection rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 18⟩, [⟨.duty, "viatical settlement broker", "provide conspicuously displayed required disclosures", [], [], "by contract execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a", some 19⟩, [⟨.duty, "viatical settlement broker", "disclose name address phone of broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/b", some 20⟩, [⟨.duty, "viatical settlement broker", "disclose description of all offers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/c", some 21⟩, [⟨.duty, "viatical settlement broker", "disclose affiliations with persons making offers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/d", some 22⟩, [⟨.duty, "viatical settlement broker", "disclose amount and calculation of compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/e", some 23⟩, [⟨.duty, "viatical settlement broker", "disclose offer amount and broker compensation percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 24⟩, [⟨.duty, "viatical settlement provider", "give written notice of policy changes", [], [], "within 20 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 25⟩, [⟨.duty, "viatical settlement provider", "provide conspicuous disclosures to purchaser", [], [], "prior to signing purchase agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/a", some 26⟩, [⟨.duty, "viatical settlement provider", "disclose no returns until insured dies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/b", some 27⟩, [⟨.duty, "viatical settlement provider", "disclose annual rate of return non-guaranteed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/c", some 28⟩, [⟨.duty, "viatical settlement provider", "disclose illiquid purchase and no secondary market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/d", some 29⟩, [⟨.duty, "viatical settlement provider", "disclose risk of insurer insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/e", some 30⟩, [⟨.duty, "viatical settlement provider", "disclose responsibility for premium payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/f", some 31⟩, [⟨.duty, "viatical settlement provider", "disclose premium responsibility if health improves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/g", some 32⟩, [⟨.duty, "viatical settlement provider", "disclose escrow provider details and relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/h", some 33⟩, [⟨.duty, "viatical settlement provider", "disclose trust fees or other expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/i", some 34⟩, [⟨.duty, "viatical settlement provider", "disclose refund terms if policy void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/j", some 35⟩, [⟨.duty, "viatical settlement provider", "disclose group policy limitations and risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/k", some 36⟩, [⟨.duty, "viatical settlement provider", "disclose policy contestability risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/l", some 37⟩, [⟨.duty, "viatical settlement provider", "disclose ownership and beneficiary status risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/m", some 38⟩, [⟨.duty, "viatical settlement provider", "disclose life expectancy evaluator qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/n", some 39⟩, [⟨.duty, "viatical settlement provider", "provide approved viatical investment brochure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 40⟩, [⟨.duty, "viatical settlement provider", "provide signed disclosures to purchaser", [], [], "no later than assignment transfer sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/a", some 41⟩, [⟨.duty, "viatical settlement provider", "disclose all life expectancy certifications obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/b", some 42⟩, [⟨.duty, "viatical settlement provider", "disclose premium escrow status and amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/c", some 43⟩, [⟨.duty, "viatical settlement provider", "disclose premium waiver status and amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/d", some 44⟩, [⟨.duty, "viatical settlement provider", "disclose type benefits and status of policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/e", some 45⟩, [⟨.duty, "viatical settlement provider", "disclose special risks of term insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/f", some 46⟩, [⟨.duty, "viatical settlement provider", "disclose whether policy is contestable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/g", some 47⟩, [⟨.duty, "viatical settlement provider", "disclose insurer additional rights affecting contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/h", some 48⟩, [⟨.duty, "viatical settlement provider", "disclose condition monitoring person and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s508E_9 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "viatical settlement broker or provider", "fully disclose viatical financing transactions to insurer", [], [], "prior to or within 5 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508F_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "charitable gift annuity", "transfer of property for annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩,
    ⟨⟨x61, "2/a", some 2⟩, [⟨.definition, "charitable organization", "entity under IRC section 501(c)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 3⟩, [⟨.definition, "charitable organization", "entity under IRC section 170(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 4⟩, [⟨.definition, "commissioner", "commissioner of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 5⟩, [⟨.definition, "Internal Revenue Code", "Internal Revenue Code of 1986", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 6⟩, [⟨.definition, "property", "anything of value subject to ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 7⟩, [⟨.definition, "qualified charitable gift annuity", "charitable gift annuity under specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/a", some 8⟩, [⟨.effect, "annuity agreement", "must be issued by charitable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/b", some 9⟩, [⟨.duty, "charitable organization", "hold minimum unrestricted cash or securities", [], [], "", "lesser of $300,000 or 5x annuities", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/c", some 10⟩, [⟨.duty, "charitable organization", "be in continuous operation three years", [], [], "", "at least 3 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s508F_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "qualified charitable gift annuity", "does not constitute business of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "charitable gift annuity", "deemed qualified charitable gift annuity", ["meets qualified annuity requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508F_3 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "charitable organization", "execute annuity agreement in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charitable organization", "include insurance disclaimer notice in agreement", [], [], "", "", "separate paragraph, regular type size", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508F_4 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "charitable organization", "file written notice with commissioner", [], [], "on or before first agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.duty, "charitable organization", "have notice signed by officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.duty, "charitable organization", "identify organization name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/c", some 3⟩, [⟨.duty, "charitable organization", "include IRS determination letter copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/d", some 4⟩, [⟨.duty, "charitable organization", "certify bona fide organization and qualified annuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 5⟩, [⟨.exemption, "charitable organization", "submit additional information", [], ["determining applicable penalties under 508F.5"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s508F_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "noncompliant charitable gift annuity", "remains qualified charitable gift annuity", ["otherwise meets chapter requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "commissioner", "enforce compliance with notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.power, "commissioner", "send compliance demand letter via mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.penalty, "charitable organization", "civil penalty for noncompliance", [], [], "", "up to $1,000 per annuity", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s508F_6 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "commissioner", "subject noncompliant annuity issuer to penalties", ["determination after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508F_7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "qualified charitable gift annuity", "does not violate chapter 507B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508F_8 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "commissioner", "adopt rules administering chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s509_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "insurer", "deliver group insurance policy in state", [], ["conforms to listed descriptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.effect, "employer or trustee", "deemed policyholder of group policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [⟨.procedure, "policy", "cover all employees or employment classes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "policy", "include subsidiary or affiliate workers in employees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "policy", "include proprietor or partners in employees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "policy", "include retired employees in employees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "policy", "include board of directors in employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.duty, "policyholder", "pay premium from employer or employee funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "policy", "require 75 percent eligible employee contribution", [], [], "", "at least 75 percent", "", [], ""⟩,
        ⟨.procedure, "policy", "insure all eligible employees if noncontributory", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "accident and health insurance", "excludes disability income insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c", some 3⟩, [⟨.duty, "policy", "base insurance amounts on nonselection plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/d", some 4⟩, [⟨.permission, "policy", "include dependents and spouse of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/e", some 5⟩, [⟨.prohibition, "policy", "exclude coverage based on Medicaid eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x69, "2/a/1", some 8⟩, [⟨.effect, "religious denomination governing body", "considered policyholder insuring clergy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a/2", some 9⟩, [⟨.effect, "teachers' association", "considered policyholder insuring members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a/3", some 10⟩, [⟨.effect, "lawyers' association", "considered policyholder insuring members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a/4", some 11⟩, [⟨.effect, "volunteer fire company", "considered policyholder insuring all members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a/5", some 12⟩, [⟨.effect, "fraternal society or branch", "considered policyholder insuring members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a/6", some 13⟩, [⟨.effect, "common principal of group", "considered policyholder insuring group members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a/7", some 14⟩, [⟨.effect, "school or college association", "considered policyholder insuring members", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "association", "students, teachers, administrators or officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 15⟩, [⟨.effect, "subsection 1 requirements", "apply to policy, policyholder, and insured", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fire company or school association", "exempt from twenty-five member requirement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "teachers' or lawyers' association", "insure at least 65 percent members", [], [], "", "at least 65 percent", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 16⟩, [⟨.effect, "creditor", "deemed policyholder insuring debtors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/a", some 17⟩, [⟨.procedure, "policy", "cover all debtors or indebtedness classes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "policy", "include subsidiary or affiliate debtors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/b", some 18⟩, [⟨.duty, "policyholder", "pay premium from funds or debtor charges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "policy", "require 75 percent debtor contribution election", [], [], "", "at least 75 percent", "", [], ""⟩,
        ⟨.procedure, "policy", "insure all eligible debtors if noncontributory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/c", some 19⟩, [⟨.procedure, "insurer", "issue policy only with 100 entrants", [], [], "", "100 entrants yearly", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/d", some 20⟩, [⟨.procedure, "policy", "limit life insurance to debt amount", [], [], "", "maximum $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/e", some 21⟩, [⟨.procedure, "insurer", "pay insurance to policyholder to reduce debt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "pay excess insurance to beneficiary or estate", [], [], "", "", "agricultural or horticultural debtors", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 22⟩, [⟨.effect, "labor union", "deemed policyholder insuring union members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/a", some 23⟩, [⟨.procedure, "policy", "cover all members or employment classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/b", some 24⟩, [⟨.duty, "policyholder", "pay group life premium from union funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "issue employee-only contributory life policy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "policy", "require 65 percent member contribution election", [], [], "", "at least 65 percent", "", [], ""⟩,
        ⟨.procedure, "policy", "insure all eligible members if noncontributory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/c", some 25⟩, [⟨.procedure, "policy", "cover at least ten members at issue", [], [], "", "at least 10 members", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/d", some 26⟩, [⟨.duty, "policy", "base insurance amounts on nonselection plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/e", some 27⟩, [⟨.permission, "policy", "include dependents and spouse of insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/f", some 28⟩, [⟨.prohibition, "policy", "exclude coverage based on Medicaid eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 29⟩, [⟨.effect, "trustees of multi-employer fund", "deemed policyholder insuring employees or members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/a", some 30⟩, [⟨.procedure, "policy", "cover all employees or union members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "policy", "include proprietor, partners, trustees, or directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/b", some 31⟩, [⟨.duty, "trustees", "pay premium wholly from established funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "policy", "insure all eligible persons if noncontributory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/c", some 32⟩, [⟨.procedure, "policy", "cover at least 100 persons at issue", [], [], "", "at least 100 persons", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/d", some 33⟩, [⟨.duty, "policy", "base insurance amounts on nonselection plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/e", some 34⟩, [⟨.permission, "policy", "include dependents and spouse of insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/f", some 35⟩, [⟨.prohibition, "policy", "exclude coverage based on Medicaid eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 36⟩, [⟨.effect, "nonprofit industrial association", "deemed policyholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6/a", some 37⟩, [⟨.procedure, "association members", "elect to insure employees", [], [], "", "two or more members", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6/b", some 38⟩, [⟨.procedure, "policy", "cover at least 1,000 employees", [], [], "", "at least 1,000 employees", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6/c", some 39⟩, [⟨.duty, "participating members", "pay insurance premiums to association", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating member", "collect part premium from employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6/d", some 40⟩, [⟨.procedure, "policy", "insure at least 75 percent employees", ["employees pay part premium"], [], "", "at least 75 percent", "", [], ""⟩,
        ⟨.definition, "employees", "includes individual members and association employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6/e", some 41⟩, [⟨.permission, "policy", "include dependents and spouse of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6/f", some 42⟩, [⟨.prohibition, "policy", "exclude coverage based on Medicaid eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph 6/f", "applies to self-insuring direct employers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "enforce provisions of this paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 43⟩, [⟨.effect, "department of health and human services", "deemed policyholder insuring medical assistance eligibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 44⟩, [⟨.procedure, "small employer carrier", "issue group health to bona fide association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8/a", some 45⟩, [⟨.procedure, "policy", "provide coverage to small employer employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8/b", some 46⟩, [⟨.definition, "bona fide association", "association meeting specified requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8/b/1", some 47⟩, [⟨.procedure, "bona fide association", "be nonprofit existing for five continuous years", [], [], "", "5 continuous years", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8/b/2", some 48⟩, [⟨.prohibition, "bona fide association", "condition membership on health status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8/b/3", some 49⟩, [⟨.duty, "bona fide association", "make coverage available to all eligible employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8/b/4", some 50⟩, [⟨.procedure, "bona fide association", "offer coverage only to eligible employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 51⟩, [⟨.effect, "MEWA group health policy", "subject to regulation by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10", some 52⟩, [⟨.procedure, "insurer", "issue group policy to other groups", [], [], "", "", "residents of this state", [], ""⟩], true⟩,
    ⟨⟨x69, "10/a", some 53⟩, [], true⟩,
    ⟨⟨x69, "10/a/1", some 54⟩, [⟨.procedure, "commissioner", "determine policy not contrary to public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10/a/2", some 55⟩, [⟨.procedure, "commissioner", "determine policy results in economies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10/a/3", some 56⟩, [⟨.procedure, "commissioner", "determine benefits reasonable relative to premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10/b", some 57⟩, [⟨.exemption, "commissioner", "exempt from making determinations under paragraph a", ["substantially similar out-of-state determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10/c", some 58⟩, [⟨.duty, "policyholder or covered person", "pay premium for policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10/d", some 59⟩, [⟨.power, "insurer", "exclude or limit coverage lacking insurability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10/e", some 60⟩, [⟨.duty, "insurer", "provide written notice of policyholder compensation", [], [], "on or accompanying enrollment document", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s509_10 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "group policy", "contain other commissioner-approved provisions", [], ["conflict with section 509.2 or 509.3"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s509_11 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "group policyholder", "one vote at domestic company meetings", ["policyholders entitled to vote"], [], "", "1 vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s509_12 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.exemption, "group policy and proceeds", "exempt from execution and attachment", [], [], "", "", "as provided in chapter 627", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s509_13 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "commissioner of insurance", "issue rules establishing Medicare supplement standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of insurance", "establish rules consistent with chapter 514D", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of insurance", "establish minimum loss ratios by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of insurance", "give issuers reasonable time to comply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s509_14 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "authorized insurer", "issue franchise plan insurance at reduced rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "association", "qualifying union or association operating over two-years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "franchise plan", "policies covering association members of minimum ten", [], [], "", "at least 10 members", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/a", some 2⟩, [⟨.duty, "franchise life policy in association name", "conform to section 509.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 3⟩, [⟨.duty, "individual franchise term life policy", "provide conversion pursuant to 509.2(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/c", some 4⟩, [⟨.duty, "individual nonterm franchise life policy", "provide continuation upon member termination", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/d", some 5⟩, [⟨.duty, "franchise accident-sickness policy in association name", "conform to section 509.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/e", some 6⟩, [⟨.effect, "individual franchise accident and sickness policy", "subject to chapter 514A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/f", some 7⟩, [⟨.permission, "association and members", "pay premiums from either or both funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/g", some 8⟩, [⟨.permission, "accident and sickness policies", "include spouse and dependents of insured", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s509_15 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.right, "insured person", "assign rights and incidents under group policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignment of group policy rights", "valid to vest ownership in assignee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "deal with assignee as owner", [], [], "after receiving written notice", "", "", [], ""⟩,
        ⟨.purpose, "section 509.15", "declares law existing prior to July 1971", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s509_16 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.prohibition, "any person", "deliver credit policy unless rates approved", [], [], "", "", "Iowa", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.power, "commissioner of insurance", "adopt rules identifying unfair credit insurance practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s509_17 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.prohibition, "rates maker", "excessive inadequate or unfairly discriminatory rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "rates maker", "give due consideration to enumerated factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.power, "commissioner", "approve reasonable credit insurance charge or premium", [], [], "after public hearing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s509_18 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "licensed company or agent", "deposit funds in exchange for selling insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s509_19 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1/a", some 1⟩, [⟨.duty, "group health benefit coverage issuer", "provide total actual claims and premiums", ["requested by plan holder or sponsor"], [], "within three months prior to renewal", "", "", [], ""⟩,
        ⟨.permission, "group health benefit coverage issuer", "supply total premiums without artificial line separation", ["premiums not billed by line"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.definition, "line of coverage", "enumerated types of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/c", some 3⟩, [⟨.duty, "carrier", "provide information for two separate years", [], [], "", "", "paragraph a", [], ""⟩], true⟩,
    ⟨⟨x79, "1/d", some 4⟩, [⟨.prohibition, "carrier", "disclose confidential information or identity", [], [], "", "", "paragraph a report", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 5⟩, [], true⟩,
    ⟨⟨x79, "2/a", some 6⟩, [⟨.definition, "person issuing group health coverage", "group accident or health policy issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b", some 7⟩, [⟨.definition, "person issuing group health coverage", "nonprofit health service corporation contract issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/c", some 8⟩, [⟨.definition, "person issuing group health coverage", "health maintenance organization contract issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/d", some 9⟩, [⟨.definition, "person issuing group health coverage", "multiple employer welfare arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/e", some 10⟩, [⟨.definition, "person issuing group health coverage", "plan for public employees under 509A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/f", some 11⟩, [⟨.definition, "person issuing group health coverage", "person issuing or sponsoring association policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s509_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "insurer", "deliver group life policy without required provisions", [], [], "", "", "Iowa", [], ""⟩,
        ⟨.exemption, "group life debtor policies", "exempt from subsections 6 through 10", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "group life insurance policies", "exempt from individual standard provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include equitable nonforfeiture provisions in nonterm policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "group life insurance policy", "contain 31-day grace period provision", [], [], "", "31 days", "", [], ""⟩,
        ⟨.permission, "group life insurance policy", "provide policyholder liability for pro rata premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "group life insurance policy", "contain two-year contestability provision", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "group life insurance policy", "contain application and representations provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.duty, "group life insurance policy", "contain individual insurability conditions provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.duty, "group life insurance policy", "contain equitable age misstatement adjustment provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.duty, "group life insurance policy", "contain beneficiary payment provision", [], ["debtor policies"], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 6⟩, [⟨.duty, "group life insurance policy", "contain individual certificate provision", [], ["debtor policies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 7⟩, [⟨.duty, "group life insurance policy", "contain individual conversion policy provision", [], ["debtor policies"], "within 31 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8/a", some 8⟩, [⟨.effect, "individual conversion policy", "customarily issued form except term insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8/b", some 9⟩, [⟨.effect, "individual conversion policy amount", "not exceed ceased life insurance amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8/c", some 10⟩, [⟨.effect, "individual conversion policy premium", "insurer's customary rate for class and age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "9", some 11⟩, [⟨.duty, "group life insurance policy", "contain group termination conversion provision", ["insured at least five years"], ["debtor policies"], "", "up to $2,000; 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x80, "10", some 12⟩, [⟨.duty, "group life insurance policy", "contain death during conversion period provision", [], ["debtor policies"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s509_3 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/a", some 1⟩, [⟨.duty, "group accident or health policy", "contain application and representations provision", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [⟨.duty, "group accident or health policy", "contain individual certificate provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/c", some 3⟩, [⟨.duty, "group accident or health policy", "contain provision adding new eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/d", some 4⟩, [⟨.duty, "group accident or health policy", "contain coverage continuation provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/e", some 5⟩, [⟨.duty, "group accident or health policy", "offer provision for licensed optometrist services", [], ["certain excluded policies"], "", "", "", [], ""⟩,
        ⟨.power, "policyholder", "reject optometrist coverage if all similar rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/f", some 6⟩, [⟨.duty, "group accident or health policy", "offer provision for licensed chiropractor services", [], ["certain excluded policies"], "", "", "", [], ""⟩,
        ⟨.power, "policyholder", "reject chiropractor coverage if all similar rejected", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "group health insurance policy", "limit chiropractor services on rational non-discriminatory basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/g", some 7⟩, [⟨.duty, "group accident or health policy", "offer provision for certified nurse services", [], ["certain excluded policies or employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/h", some 8⟩, [⟨.duty, "group accident or health policy", "permit continued child coverage through 25", [], [], "", "age 25", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 9⟩, [⟨.power, "commissioner", "adopt rules requiring HIPAA provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s509_3A : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "creditable coverage", "health benefits or coverage under listed programs", [], [], "", "", "group accident or health policies", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "group health plan", "qualifies as creditable coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "health insurance coverage", "qualifies as creditable coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.effect, "Part A or B Medicare", "qualifies as creditable coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.effect, "Medicaid", "qualifies as creditable coverage", [], ["benefits solely under section 1928"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.effect, "coverage under 10 U.S.C. ch. 55", "qualifies as creditable coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.effect, "Indian health or tribal program", "qualifies as creditable coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 6⟩, [⟨.effect, "state health benefits risk pool", "qualifies as creditable coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 7⟩, [⟨.effect, "health plan under 5 U.S.C. ch. 89", "qualifies as creditable coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9", some 8⟩, [⟨.effect, "public health plan under federal regulations", "qualifies as creditable coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10", some 9⟩, [⟨.effect, "Peace Corps health benefit plan", "qualifies as creditable coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "11", some 10⟩, [⟨.effect, "short-term limited duration policy", "qualifies as creditable coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "12", some 11⟩, [⟨.effect, "Hawki program", "qualifies as creditable coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s509_4 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "insurer", "issue group-rate policies to common employees", [], [], "", "more than 1 employee", "", [], ""⟩,
        ⟨.permission, "employer", "pay premium wholly or in part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewable term life policies", "provide conversion to level premium policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s509_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "authorized level premium life company", "issue group life, health, or accident contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.power, "authorized casualty, association, or reciprocal", "issue health or accident insurance contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s509_6 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "any person", "issue group policy or certificate unapproved", [], [], "", "", "Iowa", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s509_7 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "violating company", "revocation of certificate of authority", ["failure to comply with section 509.6"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s509_8 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "domestic company", "include foreign legal provisions in foreign policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s509_9 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "foreign company", "include domicile legal provisions in Iowa policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s509A_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.power, "governing body", "establish plans and procure group benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "2/a", some 2⟩, [⟨.definition, "Governing body", "DAS director school boards or superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/b", some 3⟩, [⟨.definition, "Public body", "state school district or public institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s509A_10 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "governing body decisions", "final and conclusive absent fraud", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any court", "review enjoin or set aside decisions", ["in the absence of fraud"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s509A_12 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "governing body or public entity", "establish deferred compensation program", [], [], "", "", "to extent allowed by law", [], ""⟩,
        ⟨.duty, "governing body or public entity", "invest contributions at direction of employee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body or public entity", "acquire contract from authorized company or salesperson", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state of Iowa", "does not become shareholder by acquiring product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.purpose, "this section", "in addition to any other benefit program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s509A_13 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "governing body or city council", "allow early retirees to continue group coverage", [], [], "until retiree attains 65", "", "at retiree's own expense", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.effect, "this section", "applies to employees retired January 1 1981 onward", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s509A_13A : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.definition, "Eligible retired state employee", "retired state employee with qualifying benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x93, "1/b/1", some 3⟩, [⟨.definition, "Minimum level of retirement benefits", "chapter 97A benefits with 22 years service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b/2", some 4⟩, [⟨.definition, "Minimum level of retirement benefits", "chapter 97B retirement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b/3", some 5⟩, [⟨.definition, "Minimum level of retirement benefits", "chapter 602 article 9 retirement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/c", some 6⟩, [⟨.definition, "State health or medical plan", "health or medical group plan for employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 7⟩, [⟨.right, "surviving spouse", "elect continued state health coverage", [], [], "written request within 31 days", "", "", [], ""⟩,
        ⟨.duty, "surviving spouse", "pay total premium", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse", "change programs or coverage as state employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s509A_13B : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "governing body or city council", "permit coverage continuation or reenrollment for children", [], [], "", "", "unmarried child under 513B.2(14)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s509A_13C : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "eligible peace officer or fire fighter", "peace officer or firefighter with line-of-duty death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/a", some 2⟩, [⟨.duty, "governing body or city council", "permit coverage continuation or reenrollment for survivors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 3⟩, [⟨.duty, "governing body or city council", "permit coverage continuation pending death benefit determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 4⟩, [⟨.exemption, "governing body or city council", "not required to pay coverage cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body or city council", "pay full or partial coverage cost", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse and child", "elect coverage paying unpaid cost portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 5⟩, [⟨.duty, "governing body or city council", "notify coverage provider of surviving beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 6⟩, [⟨.exemption, "governing body or city council", "continuation not required", ["survivor substantially contributed to death"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s509A_13D : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.definition, "eligible employee of corrections department", "employee of Iowa department of corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.definition, "eligible employee of corrections department", "employee dying line-of-duty from traumatic injury", [], ["enumerated exclusions apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x96, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x96, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x96, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x96, "2/a", some 8⟩, [⟨.duty, "governing body of state", "permit continuation or reenrollment for survivors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b", some 9⟩, [⟨.duty, "governing body of state", "permit continuation for survivors pending eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 10⟩, [⟨.exemption, "governing body of state", "not required to pay health insurance cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of state", "pay full or partial health insurance cost", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse and child", "elect coverage paying unpaid cost portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 11⟩, [⟨.duty, "governing body of state", "notify coverage provider of surviving beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 12⟩, [⟨.exemption, "governing body of state", "continuation not required", ["survivor substantially contributed to death"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s509A_13E : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "eligible employee of state of Iowa", "covered employee dying from work traumatic injury", [], ["enumerated exclusions apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x97, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x97, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x97, "2/a", some 6⟩, [⟨.duty, "governing body of state", "permit continuation or reenrollment for survivors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 7⟩, [⟨.duty, "governing body of state", "permit continuation for survivors pending eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 8⟩, [⟨.exemption, "governing body of state", "not required to pay health insurance cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of state", "pay full or partial health insurance cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing entity", "bear health insurance cost", ["governing body pays cost"], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse and child", "elect coverage paying unpaid cost portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 9⟩, [⟨.duty, "governing body of state", "notify health insurance provider of survivors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 10⟩, [⟨.duty, "governing body of state", "ensure state coverage is payor of last resort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/a", some 12⟩, [⟨.exemption, "governing body of state", "continuation not required", ["survivor substantially contributed to death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/b", some 13⟩, [⟨.exemption, "governing body of state", "continuation not required", ["survivor becomes ineligible for other reasons"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s509A_14 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "commissioner of insurance", "adopt rules for political subdivision self-insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "commissioner of insurance", "require plan include all legally required provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.effect, "public body", "liable for unpaid claim portion", ["plan resources inadequate"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s509A_15 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1/a", some 1⟩, [⟨.duty, "governing body of self-insurance plan", "file compliance certificate, actuarial opinion, financial report", [], [], "within 90 days after fiscal year end", "", "", [], ""⟩,
        ⟨.duty, "governing body of self-insurance plan", "pay filing fee of $100", [], [], "", "$100", "", [], ""⟩,
        ⟨.penalty, "governing body of self-insurance plan", "assessed $15 per day for late filing", [], ["commissioner waives for special circumstances"], "", "$15 per day", "", [], ""⟩,
        ⟨.procedure, "appropriate public official", "sign and date certificate of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/a/1", some 2⟩, [⟨.duty, "certificate of compliance", "certify plan meets chapter and administrative code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/a/2", some 3⟩, [⟨.duty, "certificate of compliance", "certify actuarial opinion attached attesting to adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/a/3", some 4⟩, [⟨.duty, "certificate of compliance", "certify written complaint procedure implemented", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate of compliance", "list complaint count and percentage of participants", [], [], "prior fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/a/4", some 5⟩, [⟨.duty, "certificate of compliance", "certify administrator is registered or statutory exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 6⟩, [⟨.duty, "actuarial opinion", "include commentary, reserve test, description, expense coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "actuary", "prepare, sign, and date actuarial opinion", ["member of American Academy of Actuaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/c", some 7⟩, [⟨.procedure, "actuary", "assist public body in preparing financial report", ["necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "file financial report in commissioner's prescribed format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 8⟩, [⟨.power, "commissioner", "promulgate rules requiring confidentiality of plan information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 9⟩, [⟨.effect, "failure to comply", "grounds for plan disapproval, discontinuance, or action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/a", some 11⟩, [⟨.exemption, "political subdivisions or school corporations", "exempt from section requirements", ["yearly claims do not exceed 2% budget", "qualifying benefits"], [], "", "<= 2%", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/b", some 12⟩, [⟨.procedure, "plan administrator or designated employee", "determine yearly claim amount annually", [], [], "renewal date or alternative rule date", "", "", [], ""⟩,
        ⟨.effect, "exemption", "does not apply following year exceeding 2%", ["claims exceeded 2% budget"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s509A_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.appropriation, "plan fund", "created solely from employee or governing contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s509A_3 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "participating employee", "pay assessment deducted from salary", [], [], "", "maximum 2 percent contributed", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.permission, "employee", "authorize wage deductions under section 514.16", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s509A_4 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.right, "eligible employee", "optionally participate in group plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "elect in writing signed and filed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s509A_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.effect, "plan fund", "under control and direction of governing body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "use fund solely for administering plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.appropriation, "department of administrative services", "deposit interest earnings to funds' credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s509A_6 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "governing body", "contract with carrier or HMO for plan", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "continue life insurance after termination", [], [], "", "", "at employee sole expense", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s509A_7 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "employee", "excludes temporary or retired employees", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.right, "retired employee 65 or older", "voluntarily continue existing contract at own expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s509A_8 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "governing body", "administer plan and establish operating rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s509A_9 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "payable plan amounts", "exempt from liability for debts and seizure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s509B_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.other, "chapter provisions", "interpreted pursuant to defined terms", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "Accident or health insurance", "hospital, surgical, or major medical insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.definition, "Commissioner", "state commissioner of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.definition, "Group policy", "group accident or health policy, contract, or plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.definition, "Insurance, insures, and insured", "coverage under policy on premium-paying basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.definition, "Insurer", "entity issuing group, individual, or converted policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 5⟩, [⟨.definition, "Medicare", "Title XVIII of Social Security Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 6⟩, [⟨.definition, "Premium", "premium, payment, or consideration for policy coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s509B_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "termination of employment or membership", "includes layoff, approved leave, dissolution, or death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination provision", "applies to surviving or former spouse and children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "employee or member provisions", "includes surviving or former spouse or children", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s509B_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "delivered group policy", "provide continuation of accident or health insurance", [], ["specific diseases or accidental injuries only"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.right, "employee or member", "elect continuation", ["continuously insured during preceding three months"], [], "", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.prohibition, "ineligible person", "elect continuation", ["Medicare-eligible or covered by other group arrangement"], ["covered by other group prior to termination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.permission, "insurer", "exclude dental, vision, prescription, or supplemental benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/a", some 4⟩, [⟨.duty, "employee or member", "request continuation in writing to employer or policyholder", [], [], "within 10 days of later trigger", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/a/1", some 5⟩, [], true⟩,
    ⟨⟨x110, "4/a/2", some 6⟩, [], true⟩,
    ⟨⟨x110, "4/b", some 7⟩, [⟨.prohibition, "employee or member", "elect continuation over 31 days after termination", ["proper notice was given"], [], "", "31 days", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 8⟩, [⟨.duty, "employee or member", "pay monthly contribution in advance at group rate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee or member", "submit election and first monthly contribution", ["proper notice given"], [], "within 31 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 9⟩, [⟨.effect, "continuation of insurance", "terminates upon Medicare or other group coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/a", some 10⟩, [⟨.effect, "continuation of insurance", "terminates nine months after original termination date", [], [], "", "9 months", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/b", some 11⟩, [⟨.effect, "continuation of insurance", "terminates at period end for nonpayment of contribution", ["proper notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/c", some 12⟩, [⟨.effect, "continuation of insurance", "terminates upon remarriage of covered former spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/d", some 13⟩, [], true⟩,
    ⟨⟨x110, "6/d/1", some 14⟩, [⟨.right, "covered individuals", "become covered under replacement group policy", ["prior policy terminated", "replacement obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/d/2", some 15⟩, [⟨.effect, "replacement group policy", "provide prior policy's minimum level of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6/d/3", some 16⟩, [⟨.duty, "prior group policy", "provide benefits for accrued liabilities and extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 17⟩, [⟨.duty, "insurer", "include continuation notice and deadlines in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 18⟩, [⟨.right, "spouse and dependent children", "have same continuation rights, duties, and privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s509B_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "employer or group policyholder", "notify employees or members of continuation rights", [], [], "within 10 days of termination", "", "", [], ""⟩,
        ⟨.procedure, "employer or group policyholder", "deliver notice in person or by mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee or member", "request and receive continuation within 10 days", ["received proper notice", "regardless of other limits"], [], "within 10 days of request", "", "", [], ""⟩,
        ⟨.effect, "section notification", "supersedes section 515.125 for accident and health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "employer or group policyholder", "give written notice of termination or modification", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.penalty, "employer or group policyholder", "strictly liable for payable benefits", ["failure to give timely notice of modification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.penalty, "employer or group policyholder", "strictly liable for payable benefits", ["failure to implement agreed plan before notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.penalty, "employer or group policyholder", "strictly liable for payable benefits", ["payroll collected but enrollment failed without notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s510_10 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "compliant managing general agent", "exempt from sections 510.20 and 510.21", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_11 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/a", some 1⟩, [⟨.definition, "life or health insurance", "individual or group accident and sickness insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b", some 2⟩, [⟨.definition, "life or health insurance", "hospital or medical service contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/c", some 3⟩, [⟨.definition, "life or health insurance", "health maintenance organization contract under chapter 514B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/d", some 4⟩, [⟨.definition, "life or health insurance", "individual or group Medicare supplemental policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/e", some 5⟩, [⟨.definition, "life or health insurance", "long-term care policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/f", some 6⟩, [⟨.definition, "life or health insurance", "life insurance policy or annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 7⟩, [⟨.definition, "third-party administrator", "person collecting premiums or settling claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/a", some 8⟩, [⟨.exemption, "union or association", "exempt from third-party administrator definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/b", some 9⟩, [⟨.exemption, "licensed insurance company", "exempt from third-party administrator definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/c", some 10⟩, [⟨.exemption, "chapter 514 entity and representatives", "exempt from third-party administrator definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/d", some 11⟩, [⟨.exemption, "licensed life or health agent", "exempt from third-party administrator definition", ["activities limited exclusively to sales"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/e", some 12⟩, [⟨.exemption, "creditor acting for debtors", "exempt from third-party administrator definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/f", some 13⟩, [⟨.exemption, "29 U.S.C. §186 trust", "exempt from third-party administrator definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/g", some 14⟩, [⟨.exemption, "IRC section 501(a) exempt trust", "exempt from third-party administrator definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/h", some 15⟩, [⟨.exemption, "IRC section 401(f) custodial account", "exempt from third-party administrator definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/i", some 16⟩, [⟨.exemption, "supervised financial institution", "exempt from third-party administrator definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/j", some 17⟩, [⟨.exemption, "credit card-issuing company", "exempt from third-party administrator definition", ["does not adjust or settle claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/k", some 18⟩, [⟨.exemption, "attorney adjusting claims in practice", "exempt from third-party administrator definition", ["does not collect charges or premiums"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s510_12 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.prohibition, "person", "act as TPA without written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer and third-party administrator", "retain written agreement for duration plus 5", [], [], "duration plus 5 years", "", "", [], ""⟩,
        ⟨.duty, "parties to agreement", "include provisions required by 510.11-510.16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "third-party administrator", "furnish copy of trust agreement to insurer", ["policy issued to a trustee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer and third-party administrator", "retain trust agreement for policy plus 5", [], [], "duration of policy plus 5", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s510_13 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "payment to third-party administrator", "deemed payment to insurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment by insurer to TPA", "not payment to insured until received", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "retains rights against TPA for failed payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_14 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "third-party administrator", "maintain books and records at principal office", [], [], "duration of agreement plus 5", "", "", [], ""⟩,
        ⟨.duty, "third-party administrator", "maintain records per prudent recordkeeping standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "access records for examination, audit, and inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trade secrets in records", "confidential", [], ["proceeding instituted against TPA"], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "continuing access to fulfill contractual obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_15 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "third-party administrator", "use advertising approved by insurer in advance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_16 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "parties to agreement", "provide for underwriting standards in agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_17 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "third-party administrator", "hold charges and premiums in fiduciary capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "third-party administrator", "immediately remit funds or deposit in bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "third-party administrator", "cause bank to keep separate insurer records", ["funds collected for multiple insurers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "third-party administrator", "obtain records and furnish copies upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.prohibition, "third-party administrator", "pay claim by fiduciary account withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a", some 2⟩, [⟨.permission, "third-party administrator", "withdraw for remittance to entitled insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 3⟩, [⟨.permission, "third-party administrator", "withdraw for deposit in insurer account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c", some 4⟩, [⟨.permission, "third-party administrator", "withdraw for transfer to claims-paying account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/d", some 5⟩, [⟨.permission, "third-party administrator", "withdraw for payment to group policyholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/e", some 6⟩, [⟨.permission, "third-party administrator", "withdraw for payment of commission or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/f", some 7⟩, [⟨.permission, "third-party administrator", "withdraw for remittance of return premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s508B_14, c_s508B_15, c_s508B_2, c_s508B_3, c_s508B_4, c_s508B_5, c_s508B_6, c_s508B_7, c_s508B_8, c_s508B_9, c_s508C_1, c_s508C_10, c_s508C_11, c_s508C_12, c_s508C_13, c_s508C_14, c_s508C_15, c_s508C_16, c_s508C_17, c_s508C_18, c_s508C_18A, c_s508C_19, c_s508C_2, c_s508C_3, c_s508C_4, c_s508C_5, c_s508C_6, c_s508C_7, c_s508C_8, c_s508C_8A, c_s508C_9, c_s508D_1, c_s508D_2, c_s508D_3, c_s508D_4, c_s508D_5, c_s508D_6, c_s508D_7, c_s508D_8, c_s508D_9, c_s508E_1, c_s508E_10, c_s508E_11, c_s508E_12, c_s508E_13, c_s508E_14, c_s508E_15, c_s508E_16, c_s508E_17, c_s508E_18, c_s508E_19, c_s508E_1A, c_s508E_2, c_s508E_20, c_s508E_3, c_s508E_4, c_s508E_5, c_s508E_6, c_s508E_7, c_s508E_8, c_s508E_9, c_s508F_1, c_s508F_2, c_s508F_3, c_s508F_4, c_s508F_5, c_s508F_6, c_s508F_7, c_s508F_8, c_s509_1, c_s509_10, c_s509_11, c_s509_12, c_s509_13, c_s509_14, c_s509_15, c_s509_16, c_s509_17, c_s509_18, c_s509_19, c_s509_2, c_s509_3, c_s509_3A, c_s509_4, c_s509_5, c_s509_6, c_s509_7, c_s509_8, c_s509_9, c_s509A_1, c_s509A_10, c_s509A_12, c_s509A_13, c_s509A_13A, c_s509A_13B, c_s509A_13C, c_s509A_13D, c_s509A_13E, c_s509A_14, c_s509A_15, c_s509A_2, c_s509A_3, c_s509A_4, c_s509A_5, c_s509A_6, c_s509A_7, c_s509A_8, c_s509A_9, c_s509B_1, c_s509B_2, c_s509B_3, c_s509B_5, c_s510_10, c_s510_11, c_s510_12, c_s510_13, c_s510_14, c_s510_15, c_s510_16, c_s510_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s508B_14, c_s508B_15, c_s508B_2, c_s508B_3, c_s508B_4, c_s508B_5, c_s508B_6, c_s508B_7, c_s508B_8, c_s508B_9, c_s508C_1, c_s508C_10, c_s508C_11, c_s508C_12, c_s508C_13, c_s508C_14, c_s508C_15, c_s508C_16, c_s508C_17, c_s508C_18, c_s508C_18A, c_s508C_19, c_s508C_2, c_s508C_3, c_s508C_4, c_s508C_5, c_s508C_6, c_s508C_7, c_s508C_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s508C_8A, c_s508C_9, c_s508D_1, c_s508D_2, c_s508D_3, c_s508D_4, c_s508D_5, c_s508D_6, c_s508D_7, c_s508D_8, c_s508D_9, c_s508E_1, c_s508E_10, c_s508E_11, c_s508E_12, c_s508E_13, c_s508E_14, c_s508E_15, c_s508E_16, c_s508E_17, c_s508E_18, c_s508E_19, c_s508E_1A, c_s508E_2, c_s508E_20, c_s508E_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s508E_4, c_s508E_5, c_s508E_6, c_s508E_7, c_s508E_8, c_s508E_9, c_s508F_1, c_s508F_2, c_s508F_3, c_s508F_4, c_s508F_5, c_s508F_6, c_s508F_7, c_s508F_8, c_s509_1, c_s509_10, c_s509_11, c_s509_12, c_s509_13, c_s509_14, c_s509_15, c_s509_16, c_s509_17, c_s509_18, c_s509_19, c_s509_2, c_s509_3, c_s509_3A, c_s509_4, c_s509_5, c_s509_6, c_s509_7, c_s509_8, c_s509_9, c_s509A_1, c_s509A_10, c_s509A_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s509A_13, c_s509A_13A, c_s509A_13B, c_s509A_13C, c_s509A_13D, c_s509A_13E, c_s509A_14, c_s509A_15, c_s509A_2, c_s509A_3, c_s509A_4, c_s509A_5, c_s509A_6, c_s509A_7, c_s509A_8, c_s509A_9, c_s509B_1, c_s509B_2, c_s509B_3, c_s509B_5, c_s510_10, c_s510_11, c_s510_12, c_s510_13, c_s510_14, c_s510_15, c_s510_16, c_s510_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXIII.N2
