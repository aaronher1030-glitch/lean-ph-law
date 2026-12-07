import UsLaw.Kernel.Norm
import States.WI.Code.T425.S0

namespace States.WI.Rules.Code.T425.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T425.«s425.101»
noncomputable abbrev x1 : Sec := States.WI.Code.T425.«s425.102»
noncomputable abbrev x2 : Sec := States.WI.Code.T425.«s425.1025»
noncomputable abbrev x3 : Sec := States.WI.Code.T425.«s425.103»
noncomputable abbrev x4 : Sec := States.WI.Code.T425.«s425.104»
noncomputable abbrev x5 : Sec := States.WI.Code.T425.«s425.105»
noncomputable abbrev x6 : Sec := States.WI.Code.T425.«s425.106»
noncomputable abbrev x7 : Sec := States.WI.Code.T425.«s425.107»
noncomputable abbrev x8 : Sec := States.WI.Code.T425.«s425.108»
noncomputable abbrev x9 : Sec := States.WI.Code.T425.«s425.109»
noncomputable abbrev x10 : Sec := States.WI.Code.T425.«s425.110»
noncomputable abbrev x11 : Sec := States.WI.Code.T425.«s425.111»
noncomputable abbrev x12 : Sec := States.WI.Code.T425.«s425.112»
noncomputable abbrev x13 : Sec := States.WI.Code.T425.«s425.113»
noncomputable abbrev x14 : Sec := States.WI.Code.T425.«s425.201»
noncomputable abbrev x15 : Sec := States.WI.Code.T425.«s425.202»
noncomputable abbrev x16 : Sec := States.WI.Code.T425.«s425.203»
noncomputable abbrev x17 : Sec := States.WI.Code.T425.«s425.204»
noncomputable abbrev x18 : Sec := States.WI.Code.T425.«s425.205»
noncomputable abbrev x19 : Sec := States.WI.Code.T425.«s425.206»
noncomputable abbrev x20 : Sec := States.WI.Code.T425.«s425.2065»
noncomputable abbrev x21 : Sec := States.WI.Code.T425.«s425.207»
noncomputable abbrev x22 : Sec := States.WI.Code.T425.«s425.208»
noncomputable abbrev x23 : Sec := States.WI.Code.T425.«s425.209»
noncomputable abbrev x24 : Sec := States.WI.Code.T425.«s425.210»
noncomputable abbrev x25 : Sec := States.WI.Code.T425.«s425.301»
noncomputable abbrev x26 : Sec := States.WI.Code.T425.«s425.302»
noncomputable abbrev x27 : Sec := States.WI.Code.T425.«s425.303»
noncomputable abbrev x28 : Sec := States.WI.Code.T425.«s425.304»
noncomputable abbrev x29 : Sec := States.WI.Code.T425.«s425.305»
noncomputable abbrev x30 : Sec := States.WI.Code.T425.«s425.306»
noncomputable abbrev x31 : Sec := States.WI.Code.T425.«s425.307»
noncomputable abbrev x32 : Sec := States.WI.Code.T425.«s425.308»
noncomputable abbrev x33 : Sec := States.WI.Code.T425.«s425.309»
noncomputable abbrev x34 : Sec := States.WI.Code.T425.«s425.310»
noncomputable abbrev x35 : Sec := States.WI.Code.T425.«s425.311»
noncomputable abbrev x36 : Sec := States.WI.Code.T425.«s425.401»

noncomputable def c_s425_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Wisconsin consumer act", "chapter citation and short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "subchapter", "applies to creditor enforcement actions and extortion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_1025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "billing statement", "statement issued pursuant to 15 USC 1637(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "cause of action", "accrues in favor of creditor only upon default", [], ["default under sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.definition, "default", "specified nonpayment on non-open-end consumer credit", [], ["par. (am)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/am", some 3⟩, [⟨.definition, "default", "specified unpaid installment loan or payday loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 4⟩, [⟨.definition, "default", "failure to pay when due twice in 12-month period", [], [], "", "", "open-end plan", [], ""⟩], true⟩,
    ⟨⟨x3, "2/bm", some 5⟩, [⟨.definition, "default", "material false statement in preceding credit application", [], [], "", "", "motor vehicle lease or credit sale", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 6⟩, [⟨.definition, "default", "breach of covenant materially impairing collateral or payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.effect, "cause of action", "subject to this subchapter and cure provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.effect, "cause of action", "subject to subch. II limitations", ["creates personal property security interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s425_104 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "merchant", "give written notice of default and right to cure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "merchant", "include required details in default notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s425_105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "merchant", "accelerate, sue, or repossess without default and notice", [], ["s. 425.205 (6)", "voluntary surrender"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "customer", "cure default by tendering unpaid amounts and performance", [], ["subs. (3) and (3m)"], "for 15 days after notice", "", "", [], ""⟩,
        ⟨.effect, "curing default", "restores customer's rights under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.prohibition, "customer", "right to cure", ["defaulted twice on transaction in preceding 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.effect, "creditor", "notice of right to cure given previously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 5⟩, [⟨.effect, "customer", "cured previous default twice in preceding 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3m", some 6⟩, [⟨.prohibition, "customer", "right to cure", ["default specified under s. 425.103 (2) (bm)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.exemption, "creditor", "section does not restrict disposition of declining collateral", [], [], "", "", "ch. 409 subch. VI", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s425_106 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.exemption, "unpaid earnings of customer", "exempt from levy, execution, sale, or process", [], ["valid security interest, lien", "medical/legal", "s. 812.34"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.exemption, "clothing and specified household goods", "exempt from levy, execution, sale, or process", [], ["valid security interest, lien", "medical/legal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.exemption, "principal residence real property", "exempt up to $15,000 net fair market value", [], ["valid security interest, lien", "medical/legal"], "", "up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.exemption, "customer earnings or assets", "exempt to extent required for restitution under s. 973.20", [], ["valid security interest, lien", "medical/legal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [⟨.right, "each spouse", "claim sub. (1) exemptions against marital property", [], [], "", "", "s. 766.55 (2) (b) obligation", [], ""⟩,
        ⟨.right, "each spouse", "one sub. (1) (c) exemption, combined or separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.effect, "this section", "does not displace greater legal protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 7⟩, [⟨.effect, "violative order or process", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s425_107 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "court", "refuse enforcement or limit unconscionable aspects", ["court finds unconscionability as matter of law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "administrator-forbidden practices", "presumed to be unconscionable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.permission, "court", "consider unfair advantage of customer lack of knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.permission, "court", "consider knowledge of inability to receive anticipated benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 5⟩, [⟨.permission, "court", "consider gross disparity between price and value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 6⟩, [⟨.permission, "court", "consider taking advantage of customer infirmities or illiteracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e", some 7⟩, [⟨.permission, "court", "consider required waiver of customer legal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/f", some 8⟩, [⟨.permission, "court", "consider unreasonably jeopardizing customer money or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/g", some 9⟩, [⟨.permission, "court", "consider practice causing customer misunderstanding of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/h", some 10⟩, [⟨.permission, "court", "consider writing containing unlawful terms or practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/i", some 11⟩, [⟨.permission, "court", "consider unconscionability definitions in statutes or rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 12⟩, [⟨.effect, "statutorily permitted practice", "not in itself unconscionable but totality governs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 13⟩, [⟨.right, "customer", "recover remedy and penalty under s. 425.303", ["finding of unconscionability"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s425_108 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "extortionate extension of credit", "unenforceable in accordance with s. 425.305", ["understanding that delay could bring violence"], [], "", "", "", [], ""⟩,
        ⟨.right, "customer", "recover triple penalty under s. 425.304 (1)", ["understanding that delay could bring violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "excessive rate with violent reputation", "presumed extortionate violation under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s425_109 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "merchant", "identify consumer credit transaction in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "merchant", "describe collateral or leased goods in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "merchant", "specify facts constituting alleged default in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d/1", some 5⟩, [⟨.duty, "merchant", "state amount due and computation figures in complaint", [], [], "", "", "open-end credit plan", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d/2", some 6⟩, [⟨.duty, "merchant", "state amount due and charges breakdown in complaint", [], [], "", "", "non-open-end transaction", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 7⟩, [⟨.duty, "merchant", "state redemption right and itemized amount in complaint", [], ["action to recover leased goods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 8⟩, [⟨.duty, "merchant", "state estimated deficiency claim in complaint", [], ["action to recover leased goods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/g", some 9⟩, [⟨.duty, "merchant", "state cure amount and date in complaint", ["customer still has right to cure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/h", some 10⟩, [⟨.duty, "merchant", "attach writings or state submission upon request", [], ["sub. (2) and s. 425.205 (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 11⟩, [⟨.duty, "merchant", "submit writings copies upon customer written request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter default judgment unless merchant submits copies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "billing statement under sub. (1) (d) 1.", "satisfies writings requirement under this subsection", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "merchant", "sub. (1) (h) statement not required", ["billing statement attached to complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 12⟩, [⟨.prohibition, "court", "enter default judgment upon noncompliant complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 13⟩, [⟨.exemption, "merchant", "noncompliant complaint not violation or fees basis", [], ["failure was willful or intentional"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s425_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "employer", "discharge employee for consumer credit garnishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "employee", "recover back wages and reinstatement", [], [], "action filed within 90 days of discharge", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s425_111 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "court", "issue prejudgment process on amounts owed customer", [], ["restraining order under s. 425.207"], "prior to entry of judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "court", "issue process under ch. 811 establishing lien", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "process under ch. 811", "take or divest possession of customer property", [], [], "until final judgment is entered", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "court", "issue order restraining customer from impairing property", ["probable recovery", "customer impairs liened property"], [], "until final judgment is entered", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s425_112 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "court", "stay, continue, modify, or revoke judgment enforcement", [], [], "at or after entry of judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_113 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "merchant", "cause or permit ch. 816 warrant against customer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violative process", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "merchant", "subject to s. 425.305", ["violation of this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s425_201 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "subchapter", "applies to creditor enforcement of security interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_202 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "collateral", "goods securing customer obligations under credit transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "motor vehicle", "meaning given in s. 218.0101 (22)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s425_203 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "merchant", "commence recovery action or reduce to judgment", [], [], "after default and cure expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "judgment under sub. (1)", "may provide for possession and deficiency", [], ["action pursuant to s. 425.205"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.right, "merchant", "have execution issue to sheriff for delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.right, "merchant", "immediately exercise nonjudicial recovery", [], [], "", "", "subject to s. 425.206", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.permission, "merchant", "retain collateral in full satisfaction", [], [], "", "", "pursuant to ss. 409.620-409.624", [], ""⟩,
        ⟨.duty, "merchant", "satisfy judgment under sub. (2)", ["retains collateral in full satisfaction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "merchant", "dispose of collateral pursuant to ch. 409", [], ["retains in full satisfaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 5⟩, [⟨.duty, "merchant", "apply to court to confirm disposition", [], [], "upon 8 days notice", "", "", [], ""⟩,
        ⟨.duty, "merchant", "include specified terms and notice of hearing", [], [], "", "", "notice to parties", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 6⟩, [⟨.duty, "court", "determine commercial reasonableness, expenses, deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter appropriate order to satisfy judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confirmation hearing", "considered deficiency judgment proceeding", ["consumer sale or s. 422.408 loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.effect, "leased goods deficiency", "not allowable unless merchant disposes and credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 8⟩, [⟨.duty, "merchant", "apply to court to confirm disposition", [], [], "upon 8 days notice", "", "", [], ""⟩,
        ⟨.duty, "merchant", "include specified terms and notice of hearing", [], [], "", "", "notice to parties", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 9⟩, [⟨.duty, "court", "determine commercial reasonableness, expenses, credited amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter appropriate order to satisfy judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s425_204 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "customer", "voluntarily surrender rights in collateral", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "rights and obligations", "governed by ch. 409 subch. VI", [], ["this subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "voluntary surrender", "excludes surrender under merchant request or threat", [], ["notice under s. 425.205(1g)(a)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s425_205 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "creditor", "commence replevin action under ch. 799", [], ["as provided in s. 425.206"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "clerk of court", "issue process upon merchant employee request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "creditor", "serve statutory summons with compliant complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "creditor", "employ certified mail with return receipt requested", ["service under s. 799.12(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.right, "customer", "hearing on default and validity on return", [], [], "return date or adjournment", "", "", [], ""⟩,
        ⟨.permission, "customer", "answer, move to dismiss, or plead orally", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk or judge", "enter judgment against nonappearing customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.effect, "replevin judgment", "determines only right to possession", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "replevin judgment", "does not bar subsequent damage or deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1g/a", some 7⟩, [⟨.prohibition, "merchant", "take possession of motor vehicle collateral", [], ["gives required written notice by mail"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1g/a/1", some 8⟩, [⟨.duty, "merchant", "include contact, transaction, and vehicle info", [], [], "", "", "notice under par. (a)", [], ""⟩], true⟩,
    ⟨⟨x18, "1g/a/2", some 9⟩, [⟨.duty, "merchant", "state possible nonjudicial repossession upon default", [], [], "", "", "notice under par. (a)", [], ""⟩], true⟩,
    ⟨⟨x18, "1g/a/3", some 10⟩, [⟨.duty, "merchant", "state customer right to demand court proceeding", [], [], "", "", "notice under par. (a); t:within 15 days of notice", [], ""⟩], true⟩,
    ⟨⟨x18, "1g/a/4", some 11⟩, [⟨.duty, "merchant", "state customer may pay costs and fees", [], [], "", "", "notice under par. (a)", [], ""⟩], true⟩,
    ⟨⟨x18, "1g/b", some 12⟩, [⟨.permission, "merchant", "combine par. (a) info with other notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "merchant", "combine with right to cure notice", ["customer has right to cure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1g/c", some 13⟩, [⟨.effect, "merchant", "presumed to give notice if sent certified", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "merchant", "subject to s. 425.302(1) penalties", ["fails to send by certified mail"], [], "", "", "", [], ""⟩,
        ⟨.effect, "merchant", "failure not s. 425.206(1)(d) noncompliance", ["fails to send by certified mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 14⟩, [⟨.effect, "summons", "must be in statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/v", some 15⟩, [⟨.effect, "summons", "prescribed text of summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 16⟩, [⟨.duty, "complaint", "conform with s. 425.109 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 17⟩, [⟨.duty, "merchant", "produce copy of open-end obligation writings", ["customer requests under s. 425.109(2)"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter default judgment for merchant", [], ["merchant produces required writings"], "", "", "", [], ""⟩,
        ⟨.effect, "billing statement", "satisfies writings requirement under this subsection", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "complaint", "s. 425.109(1)(h) statement not required", ["billing statement attached to complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 18⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 19⟩, [⟨.right, "plaintiff", "have execution issue to sheriff for delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 20⟩, [⟨.right, "plaintiff", "immediately exercise nonjudicial recovery", [], [], "", "", "subject to s. 425.206", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 21⟩, [⟨.permission, "creditor", "commence action at any time after default", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk or court", "set return day prior to cure expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s425_206 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "merchant", "take possession of collateral or leased goods", [], [], "", "", "in this state; u:any of pars. (a) to (d) apply", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.exemption, "merchant", "customer has surrendered collateral or leased goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.exemption, "merchant", "judgment entered under s. 425.205 or 425.203(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.exemption, "merchant", "possession taken pursuant to s. 425.207(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.exemption, "merchant", "motor vehicle possession after notice without demand", [], [], "no sooner than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 6⟩, [⟨.prohibition, "merchant", "commit breach of peace", [], [], "", "", "in taking possession", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 7⟩, [⟨.prohibition, "merchant", "enter customer residence dwelling", [], ["voluntary request of customer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 8⟩, [⟨.penalty, "violator of section", "subject to s. 425.305", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s425_2065 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "law enforcement agency", "police, combined protective services, or sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "merchant or repossessor", "notify law enforcement agency about repossession", [], [], "before repossession occurs", "", "", [], ""⟩,
        ⟨.duty, "merchant or repossessor", "include customer, merchant, repossessor, collateral details", [], [], "", "", "repossession notification", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "noncompliance with subsection", "does not constitute s. 425.206(1)(d) noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s425_207 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "court", "issue restraining order under s. 813.02", ["probable recovery and substantial impairment"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "waive bond requirement for merchant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.permission, "merchant", "take possession and preserve abandoned collateral", [], [], "", "", "", [], ""⟩,
        ⟨.right, "customer", "recover collateral upon request", [], ["merchant perfected possession right"], "", "", "", [], ""⟩,
        ⟨.duty, "merchant", "promptly send notification of repossession and rights", [], [], "", "", "customer last-known address", [], ""⟩,
        ⟨.duty, "merchant", "return collateral to customer at repossession location", ["customer recovers collateral"], [], "", "", "", [], ""⟩,
        ⟨.duty, "merchant", "bear all expenses of repossession and return", ["customer recovers collateral"], [], "", "", "", [], ""⟩,
        ⟨.effect, "customer", "liable for s. 409.615(1) expenses", ["merchant perfects right to possession"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "customer", "not liable for holding expenses before perfection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s425_208 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "customer", "redeem collateral by tendering specified amounts", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "customer", "tender unpaid amounts due without acceleration", [], [], "", "", "redemption tender", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "customer", "tender performance to cure nonpayment defaults", [], [], "", "", "redemption tender", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "customer", "tender incurred court costs and fees", [], [], "", "", "redemption tender", [], ""⟩], true⟩,
    ⟨⟨x22, "1/cm", some 4⟩, [⟨.duty, "customer", "tender recoverable s. 422.413(2g) expenses", ["credit writing so provides", "s:redemption tender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 5⟩, [], true⟩,
    ⟨⟨x22, "1/d/1", some 6⟩, [⟨.duty, "customer", "tender deposit of 3 installments or minimums", [], [], "", "", "if less than one-third obligation", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d/2", some 7⟩, [⟨.duty, "customer", "tender deposit of one-third remaining obligation", [], [], "", "", "if less than 3 installments", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 8⟩, [⟨.effect, "redemption tender", "restores customer rights as if scheduled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 9⟩, [⟨.effect, "redemption", "vacates process, dismisses action, returns collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 10⟩, [⟨.duty, "merchant", "hold performance deposit to secure remaining obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "merchant", "apply performance deposit to remaining obligations", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 11⟩, [⟨.effect, "performance deposit", "does not cure subsequent default", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "merchant", "delay crediting deposit until balance equals deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "merchant", "credit deposit to amount paid", ["subsequent default, prepayment, or computation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 12⟩, [⟨.prohibition, "creditor", "dispose of collateral before redemption period expires", [], ["perishable or speedy value decline"], "", "", "", [], ""⟩,
        ⟨.effect, "disposition after expiration", "governed by ch. 409 subch. VI", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "customer", "deficiency liability limited to ss. 425.209, 425.210", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s425_209 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "section", "applies to sales and s. 422.408 loans", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "customer", "not liable for deficiency", [], ["merchant disposes in good faith and reasonably"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.exemption, "customer", "not liable for unpaid debt balance", ["collateral default debt $1,000 or less", "a:$1,000 or less"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "merchant", "not obligated to resell collateral", ["debt $1,000 or less", "u:60% paid without renunciation", "a:$1,000 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.exemption, "customer", "not liable for unpaid debt balance", ["cross-collateral default debt $1,000 or less", "a:$1,000 or less"], [], "", "", "", [], ""⟩,
        ⟨.effect, "merchant duty", "governed by chs. 401 to 411", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.exemption, "customer", "not liable for unpaid loan balance", ["loan default balance $1,000 or less", "a:$1,000 or less"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lender duty", "governed by chs. 401 to 411", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.effect, "customer", "may be liable in damages to merchant", ["wrongful damage or failure to deliver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [], true⟩,
    ⟨⟨x23, "6/a", some 6⟩, [⟨.prohibition, "merchant", "take possession of collateral", ["obtains judgment where deficiency precluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/b", some 7⟩, [⟨.exemption, "collateral", "not subject to levy or execution sale", ["merchant obtains judgment precluding deficiency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s425_210 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "creditor", "recover deficiency after deducting fair market value", ["entitled under s. 425.209(1)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_301 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.purpose, "remedies", "liberally administered to protect customer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recoveries", "do not preclude punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "rights or obligations", "enforceable by action", [], ["statute specifies different effect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.prohibition, "customer", "recover specific penalties", ["violation unintentional bona fide error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.effect, "merchant liability", "in lieu of liability under listed laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "maintain action if final judgment rendered", [], [], "", "", "same violation under listed laws", [], ""⟩,
        ⟨.right, "merchant", "cause of action to avoid double liability", ["final judgments entered under both"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.effect, "multiple obligors", "maximum one civil penalty recovery per violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s425_302 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.penalty, "violator", "liable to customer for $25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.effect, "violator", "liable to customer for actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.effect, "this section", "applies to violations without specific remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s425_303 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.penalty, "violator", "liable to customer for $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "violator", "liable to customer for actual damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s425_304 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.penalty, "violator", "liable for twice finance charge", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "violator", "liable for actual damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s425_305 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "customer", "retain goods services or money without payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.right, "customer", "recover sums paid to merchant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s425_306 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "prohibited conduct or term", "confers no enforceable rights or obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "this section", "does not affect non-prohibited provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s425_307 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.procedure, "customer", "commence action within specified limitation periods", [], [], "1 yr violation/payment, 2 yrs consummation/open-end; max 6 yrs", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.right, "customer", "assert rights as defense, setoff or counterclaim", [], [], "without regard to time limitation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s425_308 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "prevailing customer", "recover costs, expenses, and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "court", "award attorney fees sufficient to compensate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.power, "court", "consider time, novelty, difficulty, skill in fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.power, "court", "consider customary bar charges in fee determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.power, "court", "consider amount involved and client benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 5⟩, [⟨.power, "court", "consider contingency or certainty of compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/e", some 6⟩, [⟨.power, "court", "consider character of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/f", some 7⟩, [⟨.power, "court", "consider costs reasonably advanced by attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s425_309 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "class actions", "governed by s. 426.110", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_310 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "corporate principal agents", "liable for uncollectible damages or penalties", ["insolvency or dissolution", "participation or knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_311 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "parol evidence statutes", "inoperative to exclude violation evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_401 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.penalty, "willful violator", "fined not more than $2,000", [], ["subsection 2"], "", "max $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.penalty, "intentional violator of s. 425.2065(2)", "fined not more than $500", [], [], "", "max $500", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s425_101, c_s425_102, c_s425_1025, c_s425_103, c_s425_104, c_s425_105, c_s425_106, c_s425_107, c_s425_108, c_s425_109, c_s425_110, c_s425_111, c_s425_112, c_s425_113, c_s425_201, c_s425_202, c_s425_203, c_s425_204, c_s425_205, c_s425_206, c_s425_2065, c_s425_207, c_s425_208, c_s425_209, c_s425_210, c_s425_301, c_s425_302, c_s425_303, c_s425_304, c_s425_305, c_s425_306, c_s425_307, c_s425_308, c_s425_309, c_s425_310, c_s425_311, c_s425_401]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s425_101, c_s425_102, c_s425_1025, c_s425_103, c_s425_104, c_s425_105, c_s425_106, c_s425_107, c_s425_108, c_s425_109, c_s425_110, c_s425_111, c_s425_112, c_s425_113, c_s425_201, c_s425_202, c_s425_203, c_s425_204, c_s425_205, c_s425_206, c_s425_2065, c_s425_207, c_s425_208, c_s425_209, c_s425_210, c_s425_301, c_s425_302, c_s425_303, c_s425_304, c_s425_305, c_s425_306, c_s425_307, c_s425_308, c_s425_309, c_s425_310, c_s425_311, c_s425_401].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T425.N0
