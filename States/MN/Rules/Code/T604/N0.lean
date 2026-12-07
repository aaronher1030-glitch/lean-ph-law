import UsLaw.Kernel.Norm
import States.MN.Code.T168.S0
import States.MN.Code.T299A.S0
import States.MN.Code.T3.S0
import States.MN.Code.T326.S0
import States.MN.Code.T336.S1
import States.MN.Code.T337.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T363A.S0
import States.MN.Code.T466.S0
import States.MN.Code.T471.S0
import States.MN.Code.T540.S0
import States.MN.Code.T549.S0
import States.MN.Code.T604.S0
import States.MN.Code.T609.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T617.S0
import States.MN.Code.T626.S0
import States.MN.Code.T628.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T645.S0
import States.MN.Code.T64B.S0
import States.MN.Code.T65B.S0
import States.MN.Code.T67A.S0
import States.MN.Code.T8.S0
import States.MN.Code.T86B.S0

namespace States.MN.Rules.Code.T604.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T604.«s604.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T604.«s604.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T604.«s604.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T604.«s604.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T604.«s604.055»
noncomputable abbrev x5 : Sec := States.MN.Code.T604.«s604.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T604.«s604.10»
noncomputable abbrev x7 : Sec := States.MN.Code.T604.«s604.101»
noncomputable abbrev x8 : Sec := States.MN.Code.T604.«s604.11»
noncomputable abbrev x9 : Sec := States.MN.Code.T604.«s604.113»
noncomputable abbrev x10 : Sec := States.MN.Code.T604.«s604.12»
noncomputable abbrev x11 : Sec := States.MN.Code.T604.«s604.13»
noncomputable abbrev x12 : Sec := States.MN.Code.T604.«s604.14»
noncomputable abbrev x13 : Sec := States.MN.Code.T604.«s604.15»
noncomputable abbrev x14 : Sec := States.MN.Code.T604.«s604.16»
noncomputable abbrev x15 : Sec := States.MN.Code.T604.«s604.17»
noncomputable abbrev x16 : Sec := States.MN.Code.T604.«s604.175»
noncomputable abbrev x17 : Sec := States.MN.Code.T604.«s604.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T604.«s604.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T604.«s604.20»
noncomputable abbrev x20 : Sec := States.MN.Code.T604.«s604.201»
noncomputable abbrev x21 : Sec := States.MN.Code.T604.«s604.202»
noncomputable abbrev x22 : Sec := States.MN.Code.T604.«s604.203»
noncomputable abbrev x23 : Sec := States.MN.Code.T604.«s604.204»
noncomputable abbrev x24 : Sec := States.MN.Code.T604.«s604.205»
noncomputable abbrev x25 : Sec := States.MN.Code.T604.«s604.21»
noncomputable abbrev x26 : Sec := States.MN.Code.T604.«s604.30»
noncomputable abbrev x27 : Sec := States.MN.Code.T604.«s604.31»
noncomputable abbrev x28 : Sec := States.MN.Code.T604.«s604.32»
noncomputable abbrev x29 : Sec := States.MN.Code.T604.«s604.415»

noncomputable def c_s604_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "contributory fault", "not bar recovery if not greater than fault", ["fault not greater than defendant's"], [], "", "", "", [], "Contributory fault does not bar recovery"⟩,
        ⟨.duty, "court", "reduce damages in proportion to claimant fault", [], [], "", "", "", [], "damages allowed must be diminished in"⟩,
        ⟨.permission, "court", "direct jury to find separate special verdicts", [], [], "", "", "", [], "court may, and when requested"⟩,
        ⟨.duty, "court", "direct jury to find separate special verdicts", ["requested by any party"], [], "", "", "", [], "when requested by any party shall"⟩], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "fault", "acts, omissions, breach of warranty, misuse, or defenses", [], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.801», "", none⟩], "\"Fault\" includes acts or omissions that"⟩,
        ⟨.effect, "causal relation requirements", "apply to fault liability and contributory fault", [], [], "", "", "", [], "Legal requirements of causal relation apply"⟩,
        ⟨.effect, "doctrine of last clear chance", "abolished", [], [], "", "", "", [], "doctrine of last clear chance is abolished"⟩,
        ⟨.permission, "fact finder", "consider failure to mitigate only for damages", [], [], "", "", "", [], "may be considered only in determining"⟩,
        ⟨.prohibition, "fact finder", "consider failure to mitigate to determine cause", [], [], "", "", "", [], "may not be considered in determining"⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.effect, "settlement or payment", "not an admission of liability for injury", [], [], "", "", "", [], "shall not constitute an admission of"⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.effect, "settlement or payment", "not an admission of liability for property", [], [], "", "", "", [], "does not constitute an admission of"⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.effect, "settlement or payment", "inadmissible in evidence on trial", [], ["settlement and release pleaded as defense"], "", "", "", [⟨x0, "2", some 2⟩, ⟨x0, "3", some 3⟩], "shall be inadmissible in evidence on"⟩], true⟩,
    ⟨⟨x0, "5", some 5⟩, [⟨.duty, "court", "credit advance payments against final settlement or judgment", [], [], "", "", "", [⟨x0, "2", some 2⟩, ⟨x0, "3", some 3⟩], "credited against any final settlement or"⟩,
        ⟨.exemption, "advance payment recipient", "not required to refund voluntary advance payments", ["judgment against recipient or verdict lower"], [], "", "", "", [], "not be required to refund any"⟩,
        ⟨.duty, "court", "apply comparative fault then deduct advance payments", [], [], "prior to entry of judgment on verdict", "", "", [⟨x0, "1", some 0⟩], "shall first apply the provisions of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s604_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "persons severally liable", "contribute to awards in proportion to percentage of fault", ["events occur on or after August 1, 2003"], ["persons are jointly and severally liable under 1/1 to 1/4"], "", "", "", [], "contributions to awards shall be in proportion"⟩], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.effect, "a person whose fault is greater than 50 percent", "is jointly and severally liable for the whole award", ["events occur on or after August 1, 2003"], [], "", "", "", [⟨x1, "1", some 0⟩], "person whose fault is greater than 50"⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.effect, "two or more persons acting in common scheme", "are jointly and severally liable for the whole award", ["common scheme or plan results in injury", "events occur on or after August 1, 2003"], [], "", "", "", [⟨x1, "1", some 0⟩], "act in a common scheme or plan"⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.effect, "a person committing an intentional tort", "is jointly and severally liable for the whole award", ["events occur on or after August 1, 2003"], [], "", "", "", [⟨x1, "1", some 0⟩], "person who commits an intentional tort"⟩], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [⟨.effect, "person whose liability arises under specified environmental laws", "is jointly and severally liable for the whole award", ["events occur on or after August 1, 2003"], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨States.MN.Code.T466.«s466.01», "", none⟩], "liability arises under chapters 18B"⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.duty, "the court", "reallocate uncollectible equitable share among other parties by percentage fault", [], [], "upon motion made within one year after judgment", "", "", [], "court shall determine whether all or part"⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.effect, "uncollectible amount in product claim", "reallocated only among persons in chain of manufacture and distribution", ["claim arises from product manufacture, sale, use, consumption"], [], "", "", "", [], "shall be reallocated among all other persons"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s604_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "injury sustained after expiration of useful life", "is a defense to product liability claim", [], [], "", "", "product personal injury, death, or property damage actions", [], "it is a defense to a claim"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "useful life of a product", "period during which product should be useful with reasonable safety", [], [], "", "", "", [], "useful life of a product is not"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s604_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "claimant's attorney", "present notice of possible claim within six months of attorney-client relation", [], [], "", "", "product personal injury, death, or property damage claims", [], "shall cause to be presented a notice"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "claimant delaying attorney-client relation to delay notice", "is subject to liability under subdivision 3", [], [], "", "", "", [⟨x3, "3", some 2⟩], "delays entering into an attorney-client relation"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.right, "person injured by noncompliance", "recover damages, costs, and reasonable attorney fees from violator", [], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨x3, "2", some 1⟩], "may recover damages, costs and reasonable attorney"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s604_055 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "agreement releasing liability for gross negligence", "is against public policy and void and unenforceable", [], [], "", "", "consumer services", [], "is against public policy and void"⟩,
        ⟨.effect, "agreement or portion releasing greater than ordinary negligence", "is severable from valid liability releases", [], [], "", "", "consumer services", [], "is severable from a release"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "party or parties", "includes agent, employee, or authorized person signing for minor", [], [], "", "", "", [⟨x4, "1", some 0⟩], "includes a person, agent, servant"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "court", "may find agreement void and unenforceable on other grounds", [], [], "", "", "", [], "does not prevent a court from finding"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.exemption, "claims against the state or municipality", "section does not apply", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.736», "", none⟩, ⟨States.MN.Code.T466.«s466.02», "", none⟩], "does not apply to claims against"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s604_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "fireman's rule", "must not operate to deny recovery to officers", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1/c", some 3⟩, ⟨States.MN.Code.T299A.«s299A.41», "4", some 65⟩], "shall not operate to deny any"⟩], true⟩],
    [none]⟩

noncomputable def c_s604_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "injured party", "may recover in tort economic loss from damage to other property", [], ["between merchants in goods of the kind"], "", "", "", [], "may be recovered in tort as well"⟩,
        ⟨.prohibition, "injured party", "must not recover in tort economic loss from sale between merchants", ["parties are merchants in goods of kind"], [], "", "", "", [], "is not recoverable in tort"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "merchant buyer", "must not recover in tort economic loss without other property damage", ["between merchants"], [], "", "", "", [], "may not be recovered in tort"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "economic loss recoverable in tort", "excludes loss due to damage to the goods themselves", [], [], "", "", "", [], "does not include economic loss due"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.effect, "economic loss recoverable in tort", "excludes loss incurred by manufacturer caused by component", [], [], "", "", "", [], "does not include economic loss incurred"⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.exemption, "tort actions for fraud or intentional misrepresentation", "section does not bar actions or limit remedies", [], [], "", "", "", [], "shall not be interpreted to bar"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s604_101 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "Buyer", "person who buys, leases, or contracts to buy or lease the goods", [], [], "", "", "", [], "\"Buyer\" means a person who"⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.definition, "Goods", "tangible personal property regardless of incorporation into other property", [], [], "", "", "", [], "\"Goods\" means tangible personal property"⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/d/1", some 5⟩, [⟨.definition, "Period of restoration", "reasonable time to restore harmed property excluding time to restore goods", [], [], "", "", "", [], "\"Period of restoration\" means the time"⟩], true⟩,
    ⟨⟨x7, "1/d/2", some 6⟩, [⟨.definition, "Period of restoration", "reasonable time to restore harmed property excluding financing delay impediments", [], [], "", "", "", [], "delays or other impediments resulting from a difficulty"⟩], true⟩,
    ⟨⟨x7, "1/d/3", some 7⟩, [⟨.definition, "Period of restoration", "reasonable time to restore harmed property excluding new zoning/environmental delays", [], [], "", "", "", [], "delays or other impediments resulting from zoning"⟩], true⟩,
    ⟨⟨x7, "1/e", some 8⟩, [⟨.definition, "Product defect tort claim", "common law tort claim for damages from defect, excluding statutory claims", [], [], "", "", "", [], "\"Product defect tort claim\" means"⟩], true⟩,
    ⟨⟨x7, "1/f", some 9⟩, [⟨.definition, "Seller", "person who sells, leases, or contracts to sell or lease goods", [], [], "", "", "", [], "\"Seller\" means a person who"⟩], true⟩,
    ⟨⟨x7, "1/g", some 10⟩, [⟨.effect, "harm to manufactured good", "component good harm to manufactured good is not harm to other property", [], [], "", "", "", [], "harm caused by the component good"⟩], true⟩,
    ⟨⟨x7, "2", some 11⟩, [⟨.exemption, "claim for personal injury", "section does not apply", [], [], "", "", "", [], "does not apply to claims for injury"⟩], true⟩,
    ⟨⟨x7, "2/1", some 12⟩, [⟨.effect, "scope of section", "applies regardless of privity between buyer and seller", [], [], "", "", "/us/mn/code/t604/s604.101", [], "regardless of whether the seller and the buyer"⟩], true⟩,
    ⟨⟨x7, "2/2", some 13⟩, [⟨.effect, "scope of section", "applies regardless of whether UCC article 2 or 2A governed", [], [], "", "", "/us/mn/code/t604/s604.101", [], "regardless of whether article 2 or 2A"⟩], true⟩,
    ⟨⟨x7, "3", some 14⟩, [⟨.prohibition, "buyer", "bring product defect tort claim against seller for compensatory damages", [], ["defect caused harm to other tangible personal property or real property"], "", "", "", [], "A buyer may not bring a product defect"⟩], true⟩,
    ⟨⟨x7, "3/1", some 15⟩, [⟨.right, "buyer", "recover for loss, damage, or diminution in value of other property", [], [], "", "", "", [], "loss of, damage to, or diminution"⟩], true⟩,
    ⟨⟨x7, "3/2", some 16⟩, [⟨.right, "buyer", "recover business interruption losses actually occurring during restoration period", [], [], "", "", "", [], "business interruption losses, excluding loss of"⟩], true⟩,
    ⟨⟨x7, "3/3", some 17⟩, [⟨.right, "buyer", "recover additional family, personal, or household expenses incurred during restoration", [], [], "", "", "", [], "additional family, personal, or household expenses"⟩], true⟩,
    ⟨⟨x7, "4", some 18⟩, [⟨.prohibition, "buyer", "bring common law misrepresentation claim against seller relating to goods", [], ["misrepresentation was made intentionally or recklessly"], "", "", "", [], "A buyer may not bring a common law"⟩], true⟩,
    ⟨⟨x7, "5", some 19⟩, [⟨.effect, "economic loss doctrine", "applies to claims only as stated in this section", [], [], "", "", "/us/mn/code/t604/s604.101", [], "The economic loss doctrine applies to claims"⟩], true⟩,
    ⟨⟨x7, "6", some 20⟩, [⟨.effect, "section", "governs buyer-seller claims if sale or lease occurred on/after August 1, 2000", [], [], "", "", "/us/mn/code/t604/s604.101", [⟨x6, "", none⟩], "This section governs claims by a buyer"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s604_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "parties", "exchange uniform interrogatories, ten nonuniform interrogatories, and document requests", [], [], "", "", "", [], "may exchange the uniform interrogatories in subdivision"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "court", "require parties to discuss and determine alternative dispute resolution", [], [], "trial judge orders a case for trial", "", "", [], "the court shall require the parties to discuss"⟩,
        ⟨.permission, "parties", "use alternative dispute resolution", ["all parties agree unanimously"], [], "", "", "", [], "All parties must agree unanimously before alternative"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "party", "serve uniform interrogatories as prescribed in medical malpractice actions", [], [], "", "", "", [], "Uniform plaintiff's interrogatories to the"⟩], true⟩,
    ⟨⟨x8, "3/a", some 5⟩, [⟨.procedure, "plaintiff", "serve uniform interrogatories to the defendant as specified", [], [], "", "", "", [], "Uniform plaintiff's interrogatories to the defendant"⟩], true⟩,
    ⟨⟨x8, "3/_1", some 6⟩, [], true⟩,
    ⟨⟨x8, "3/_1/a", some 7⟩, [⟨.procedure, "defendant", "state whether medical/hospital records entries are incorrect", [], [], "", "", "", [], "Do you contend that any entries"⟩], true⟩,
    ⟨⟨x8, "3/_1/b", some 8⟩, [⟨.procedure, "defendant", "serve uniform interrogatories to plaintiff for personal injury cases", [], [], "", "", "", [], "Uniform defendant's interrogatories to the plaintiff"⟩], true⟩,
    ⟨⟨x8, "3/_2", some 9⟩, [], true⟩,
    ⟨⟨x8, "3/_2/c", some 10⟩, [⟨.procedure, "defendant", "serve uniform interrogatories to plaintiff for wrongful death cases", [], [], "", "", "", [], "Uniform defendant's interrogatories to the plaintiff"⟩], true⟩,
    ⟨⟨x8, "3/_3", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s604_113 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "\"Check\"", "check, draft, order of withdrawal, or similar instrument", [], [], "", "", "", [], "check, draft, order of withdrawal"⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.definition, "\"Credit\"", "arrangement or understanding with drawee for payment", [], [], "", "", "", [], "arrangement or understanding with the drawee"⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.definition, "\"Dishonor\"", "meaning in section 336.3-502, subject to specified stop-payment rules", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.3-502», "", none⟩], "meaning given in section 336.3-502"⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.definition, "\"Payee\" or \"holder\"", "agent of the payee or holder", [], [], "", "", "", [], "includes an agent of the payee"⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 7⟩, [⟨.permission, "payee or holder", "impose service charge immediately on dishonored check", ["notice was conspicuously displayed on premises"], [], "", "up to $30", "", [], "service charge, not to exceed $30"⟩,
        ⟨.permission, "law enforcement agency", "retain up to entire service charge for expenses", ["agency obtains payment on payee's behalf"], [], "", "", "", [], "retained by the law enforcement agency"⟩,
        ⟨.prohibition, "payee or holder", "impose more than one service charge per check", [], [], "", "", "", [], "Only one service charge may be"⟩,
        ⟨.duty, "payee or holder", "include provision in displayed notice regarding civil penalties", [], [], "", "", "", [], "displayed notice must also include a"⟩], true⟩,
    ⟨⟨x9, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x9, "2/b/1", some 9⟩, [⟨.penalty, "issuer of dishonored check", "pay check amount, service charge, plus civil penalty", ["unpaid 30 days after notice mailed"], [], "", "up to $100 or value", "", [⟨x9, "2/a", some 7⟩, ⟨States.MN.Code.T609.«s609.535», "", none⟩], "liable to the payee or holder"⟩,
        ⟨.duty, "court", "consider check amount and reason for nonpayment", [], [], "determining penalty amount", "", "", [], "court shall consider the amount of"⟩,
        ⟨.prohibition, "court or payee", "impose civil penalty", [], [], "until 30 days after mailing notice", "", "", [⟨x9, "2/b", some 8⟩], "may not be imposed until 30"⟩,
        ⟨.permission, "payee or holder", "make written demand for civil liability", [], [], "", "", "", [], "may make a written demand for"⟩,
        ⟨.duty, "payee or holder", "include notification in notice that additional penalties apply", [], [], "", "", "", [⟨x9, "2/a", some 7⟩], "Notice as provided in paragraph (a)"⟩], true⟩,
    ⟨⟨x9, "2/b/2", some 10⟩, [⟨.penalty, "issuer of dishonored check", "pay interest on face amount from dishonor date", ["unpaid 30 days after notice mailed"], [], "", "", "", [⟨States.MN.Code.T549.«s549.09», "", none⟩, ⟨x9, "2/b", some 8⟩], "interest at the rate payable on"⟩], true⟩,
    ⟨⟨x9, "2/b/3", some 11⟩, [⟨.penalty, "issuer of dishonored check", "pay reasonable attorney fees", ["6-month aggregate to all payees > $1,250"], [], "", "> $1,250", "", [⟨x9, "2/b", some 8⟩], "reasonable attorney fees if the aggregate"⟩], true⟩,
    ⟨⟨x9, "2/c", some 12⟩, [⟨.effect, "subdivision 2", "prevails over conflicting laws but preserves contractual charges", [], [], "", "", "", [⟨x9, "2", some 6⟩, ⟨x9, "2/a", some 7⟩], "prevails over any provision of law"⟩], true⟩,
    ⟨⟨x9, "2/d", some 13⟩, [⟨.prohibition, "person collecting", "use sight draft to collect civil penalties", [], ["prior consent of the issuer"], "", "", "", [], "sight draft may not be used"⟩], true⟩,
    ⟨⟨x9, "2/e", some 14⟩, [⟨.exemption, "issuer of dishonored check", "liability for penalties in paragraph (b)", ["successfully completes pretrial diversion program"], [], "", "", "", [⟨x9, "2/b", some 8⟩, ⟨States.MN.Code.T628.«s628.69», "", none⟩], "not liable for the penalties described"⟩], true⟩,
    ⟨⟨x9, "3", some 15⟩, [⟨.duty, "payee or holder", "send notice of nonpayment or dishonor to drawer", [], [], "", "", "", [], "Notice of nonpayment or dishonor that"⟩,
        ⟨.effect, "issuance of check", "represents address is correct address for receipt of mail", [], [], "", "", "", [], "representation by the drawer that the"⟩,
        ⟨.effect, "drawer", "failure to receive mail notice is no defense", ["drawer had actual notice for 30 days"], [], "", "", "", [], "not a defense to liability under"⟩,
        ⟨.duty, "payee or holder", "retain affidavit of service by mailing", [], [], "", "", "", [], "affidavit of service by mailing shall"⟩], true⟩,
    ⟨⟨x9, "4", some 16⟩, [⟨.effect, "check", "prima facie evidence of identity of issuer", ["recipient satisfies 4/a, 4/b, and 4/c"], [], "", "", "", [⟨x9, "4/a", some 17⟩, ⟨x9, "4/b", some 22⟩, ⟨x9, "4/c", some 23⟩], "prima facie evidence of the identity"⟩], true⟩,
    ⟨⟨x9, "4/a", some 17⟩, [], true⟩,
    ⟨⟨x9, "4/a/1", some 18⟩, [], true⟩,
    ⟨⟨x9, "4/a/2", some 19⟩, [], true⟩,
    ⟨⟨x9, "4/a/3", some 20⟩, [], true⟩,
    ⟨⟨x9, "4/a/4", some 21⟩, [], true⟩,
    ⟨⟨x9, "4/b", some 22⟩, [], true⟩,
    ⟨⟨x9, "4/c", some 23⟩, [], true⟩,
    ⟨⟨x9, "5", some 24⟩, [⟨.right, "issuer", "assert any defense otherwise available", [], [], "", "", "", [], "Any defense otherwise available to the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s604_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.definition, "place of public accommodation", "meaning given in section 363A.03, subdivision 34, excluding recreational trails", [], [], "", "", "", [⟨States.MN.Code.T363A.«s363A.03», "34", some 49⟩], "\"place of public accommodation\" has the meaning"⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.definition, "criminal gang", "meaning given in section 609.229, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.229», "1", some 0⟩], "\"criminal gang\" has the meaning given"⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.definition, "obscene", "meaning given in section 617.241, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T617.«s617.241», "1", some 0⟩], "\"obscene\" has the meaning given"⟩], true⟩,
    ⟨⟨x10, "2/a", some 5⟩, [⟨.prohibition, "place of public accommodation", "restrict access, admission, or usage solely for motorcycle or organization clothing", [], [], "", "", "", [], "may not restrict access, admission, or"⟩], true⟩,
    ⟨⟨x10, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x10, "2/b/1", some 7⟩, [⟨.exemption, "place of public accommodation", "restriction of access, admission, or usage", ["person's conduct poses risk to health, safety, property"], [], "", "", "", [⟨x10, "2/a", some 5⟩], "This subdivision does not prohibit the restriction"⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 8⟩, [⟨.exemption, "place of public accommodation", "restriction of access, admission, or usage", ["clothing is obscene or includes gang name or symbol"], [], "", "", "", [⟨x10, "2/a", some 5⟩], "clothing worn by the person is obscene"⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [⟨.right, "person injured by violation of subdivision 2", "bring action for damages, punitive damages, injunctive relief, and fees", [], [], "", "punitive <= $500, fees <= $500", "", [⟨x10, "2", some 4⟩, ⟨States.MN.Code.T549.«s549.191», "", none⟩, ⟨States.MN.Code.T549.«s549.20», "", none⟩], "may bring an action for actual damages"⟩], true⟩,
    ⟨⟨x10, "4", some 10⟩, [⟨.effect, "violation of subdivision 2", "is not a crime", [], [], "", "", "", [⟨x10, "2", some 4⟩, ⟨States.MN.Code.T645.«s645.241», "", none⟩], "a violation of subdivision 2 is not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s604_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "person other than owner, designee, or agent", "willfully and knowingly damage or destroy research field crop, animal, or cell", [], ["emergency vehicles and personnel acting reasonably"], "", "", "", [], "No person other than the owner, designee"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "court", "consider specified market, research, replacement, and development values and costs", [], [], "", "", "", [], "the court shall consider the market and"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/1", some 3⟩, [⟨.effect, "damages available under this section", "limited to three times value plus three times specified actual costs", [], [], "", "", "", [⟨x11, "1", some 0⟩], "three times the market and research value"⟩], true⟩,
    ⟨⟨x11, "3/2", some 4⟩, [⟨.effect, "damages available under this section", "limited to up to $100,000 for testing or research delays", [], [], "", "", "", [⟨x11, "1", some 0⟩], "an amount up to $100,000 to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s604_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "person who steals personal property", "civilly liable to owner for value plus specified punitive damages", [], [], "", "punitive = max($50, up to 100% value)", "", [], "civilly liable to the owner of the"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "store", "post conspicuous notice of liability at time of theft", ["recovering under subdivision 1 for shopping cart"], [], "", "", "", [⟨x12, "1", some 0⟩], "store must have posted at the time"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "section 540.18", "applies to this section without limitation to special damages", [], [], "", "", "", [⟨States.MN.Code.T540.«s540.18», "", none⟩], "Section 540.18 applies to this section"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "criminal complaint, conviction, or guilty plea", "is not a prerequisite to liability under this section; evidence inadmissible", [], [], "", "", "", [], "not a prerequisite to liability under this"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.effect, "recovery of stolen property", "does not affect liability under section other than for property value", [], [], "", "", "", [], "does not affect liability under this section"⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.permission, "person", "make written demand for payment including copy and description of section", [], [], "", "", "", [], "may make a written demand for payment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s604_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.definition, "motor fuel", "liquid used to propel a vehicle", [], [], "", "", "", [], "liquid, regardless of its properties, used"⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.definition, "retailer", "person selling motor fuel at retail", [], [], "", "", "", [], "person that sells motor fuel at retail"⟩], true⟩,
    ⟨⟨x13, "1/3", some 3⟩, [⟨.definition, "vehicle", "self-propelled motor vehicle or watercraft using motor fuel", [], [], "", "", "", [], "motor vehicle or watercraft that is"⟩], true⟩,
    ⟨⟨x13, "2/a", some 5⟩, [⟨.effect, "owner of a vehicle", "liable for unpaid fuel price plus service charge", [], [], "", "$30", "", [⟨x13, "3", some 9⟩], "liable to the retailer for the price"⟩,
        ⟨.permission, "retailer", "impose service charge immediately upon mailing notice", ["notice conspicuously displayed on premises"], [], "", "", "", [⟨x13, "3", some 9⟩], "charge may be imposed immediately upon"⟩,
        ⟨.duty, "retailer", "include statement that civil penalties apply after 30 days", [], [], "", "", "", [⟨x13, "3", some 9⟩], "notice must include a statement that"⟩,
        ⟨.prohibition, "retailer", "impose more than one service charge per incident", [], [], "", "", "", [], "Only one service charge may be imposed"⟩,
        ⟨.permission, "law enforcement agency", "retain service charge for expenses", ["agency obtains payment on retailer's behalf"], [], "", "", "", [], "service charge may be retained by"⟩], true⟩,
    ⟨⟨x13, "2/b", some 6⟩, [⟨.effect, "owner", "liable for fuel price, service charge, and penalty", ["fuel price unpaid 30 days after notice"], [], "", "max $100 or fuel price", "", [⟨x13, "2/a", some 5⟩, ⟨x13, "3", some 9⟩], "liable to the retailer for the price"⟩,
        ⟨.duty, "court", "consider amount of fuel and reason for nonpayment", [], [], "", "", "", [], "court shall consider the amount of the"⟩,
        ⟨.prohibition, "retailer", "impose civil penalty within 30 days of notice", [], [], "", "", "", [⟨x13, "3", some 9⟩], "civil penalty may not be imposed until"⟩], true⟩,
    ⟨⟨x13, "2/b/1", some 7⟩, [⟨.right, "retailer", "interest at legal rate for judgments from nonpayment date", [], [], "", "", "", [⟨States.MN.Code.T549.«s549.09», "", none⟩], "interest at the legal rate for judgments"⟩], true⟩,
    ⟨⟨x13, "2/b/2", some 8⟩, [⟨.right, "retailer", "reasonable attorney fees", [], [], "", "max $500", "", [], "reasonable attorney fees, but not to"⟩], true⟩,
    ⟨⟨x13, "3", some 9⟩, [⟨.procedure, "retailer", "send notice with citation, penalty description, and statement", [], [], "", "", "", [⟨States.MN.Code.T86B.«s86B.401», "", none⟩, ⟨States.MN.Code.T168.«s168.346», "", none⟩], "Notice of nonpayment that includes a citation"⟩,
        ⟨.effect, "owner", "failure to receive notice is no defense", [], [], "", "", "", [], "Failure of the owner to receive a"⟩,
        ⟨.duty, "retailer", "retain affidavit of service by mailing", [], [], "", "", "", [], "affidavit of service by mailing must be"⟩], true⟩,
    ⟨⟨x13, "4", some 10⟩, [⟨.power, "retailer", "collect price and penalties only pursuant to court judgment", ["owner sends written dispute within 30 days"], [], "", "", "", [⟨x13, "2/b", some 6⟩], "collect the price of the motor fuel"⟩,
        ⟨.duty, "retailer", "cease all collection efforts", [], [], "upon receipt of dispute notice", "", "", [], "retailer shall cease all collection efforts"⟩], true⟩,
    ⟨⟨x13, "4a", some 11⟩, [⟨.power, "trade association", "send/receive notices and collect fuel payments and service charge", [], [], "", "", "", [⟨x13, "2", some 4⟩], "give and receive notices authorized by this"⟩], true⟩,
    ⟨⟨x13, "5", some 12⟩, [⟨.effect, "civil liability", "does not preclude criminal liability", [], [], "", "", "", [], "Civil liability under this section does not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s604_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "flee", "increase speed, extinguish lights, or attempt to elude officer", [], [], "", "", "", [], "increase speed, extinguish motor vehicle headlights"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "peace officer", "licensed law enforcement employee, State Patrol, or conservation officer", [], [], "", "", "", [], "employee of a political subdivision or state"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "fleeing person", "liable for bodily injury and property damage from pursuit", [], ["peace officer not exercising reasonable care", "victim also fleeing"], "", "", "", [], "liable for all bodily injury and property"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s604_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.definition, "financing statement", "meaning given in section 336.9-102(a) of the Uniform Commercial Code", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-102», "a", some 0⟩], "\"financing statement\" has the meaning"⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.definition, "filing officer", "Uniform Commercial Code filing officer in each jurisdiction", [], [], "", "", "", [], "\"filing officer\" is defined as"⟩], true⟩,
    ⟨⟨x15, "2/a", some 4⟩, [⟨.prohibition, "person", "cause to be presented or promote filing of improper financing statement", [], [], "", "", "", [⟨x15, "2/a/1", some 5⟩, ⟨x15, "2/a/2", some 6⟩, ⟨x15, "2/a/3", some 9⟩], "shall not knowingly cause to be presented"⟩], true⟩,
    ⟨⟨x15, "2/a/1", some 5⟩, [], true⟩,
    ⟨⟨x15, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x15, "2/a/2/i", some 7⟩, [], true⟩,
    ⟨⟨x15, "2/a/2/ii", some 8⟩, [], true⟩,
    ⟨⟨x15, "2/a/3", some 9⟩, [], true⟩,
    ⟨⟨x15, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x15, "2/b/1", some 11⟩, [], true⟩,
    ⟨⟨x15, "2/b/1/i", some 12⟩, [⟨.penalty, "person violating paragraph (a)", "nominal damages up to $10,000", ["nominal damages exceed actual damages"], [], "", "$10,000", "", [⟨x15, "2/a", some 4⟩], "nominal damages up to $10,000; or"⟩], true⟩,
    ⟨⟨x15, "2/b/1/ii", some 13⟩, [⟨.penalty, "person violating paragraph (a)", "actual damages caused by the violation", ["actual damages exceed nominal damages"], [], "", "", "", [⟨x15, "2/a", some 4⟩], "the actual damages caused by the violation"⟩], true⟩,
    ⟨⟨x15, "2/b/2", some 14⟩, [⟨.penalty, "person violating paragraph (a)", "court costs", [], [], "", "", "", [⟨x15, "2/a", some 4⟩], "court costs;"⟩], true⟩,
    ⟨⟨x15, "2/b/3", some 15⟩, [⟨.penalty, "person violating paragraph (a)", "reasonable attorney fees", [], [], "", "", "", [⟨x15, "2/a", some 4⟩], "reasonable attorney fees;"⟩], true⟩,
    ⟨⟨x15, "2/b/4", some 16⟩, [⟨.penalty, "person violating paragraph (a)", "related expenses of bringing action including investigative expenses", [], [], "", "", "", [⟨x15, "2/a", some 4⟩], "related expenses of bringing the action"⟩], true⟩,
    ⟨⟨x15, "2/b/5", some 17⟩, [⟨.penalty, "person violating paragraph (a)", "exemplary damages in amount determined by court", [], [], "", "", "", [⟨x15, "2/a", some 4⟩], "exemplary damages in the amount determined"⟩], true⟩,
    ⟨⟨x15, "3/a", some 19⟩, [], true⟩,
    ⟨⟨x15, "3/a/1", some 20⟩, [⟨.permission, "obligor, debtor, collateral owner, or harmed person", "bring action to enjoin violation or recover damages", [], [], "", "", "", [⟨x15, "", none⟩], "The following persons may bring an action"⟩], true⟩,
    ⟨⟨x15, "3/a/2", some 21⟩, [⟨.permission, "attorney general", "bring action to enjoin violation or recover damages", [], [], "", "", "", [⟨x15, "", none⟩], "the attorney general;"⟩], true⟩,
    ⟨⟨x15, "3/a/3", some 22⟩, [⟨.permission, "county attorney", "bring action to enjoin violation or recover damages", [], [], "", "", "", [⟨x15, "", none⟩], "a county attorney;"⟩], true⟩,
    ⟨⟨x15, "3/a/4", some 23⟩, [⟨.permission, "city attorney", "bring action to enjoin violation or recover damages", [], [], "", "", "", [⟨x15, "", none⟩], "a city attorney; and"⟩], true⟩,
    ⟨⟨x15, "3/a/5", some 24⟩, [⟨.permission, "person damaged by reliance on filed statement", "bring action to enjoin violation or recover damages", [], [], "", "", "", [⟨x15, "", none⟩], "a person who has been damaged"⟩], true⟩,
    ⟨⟨x15, "3/b", some 25⟩, [⟨.permission, "filing officer", "refer matter to attorney general or other appropriate person", [], [], "", "", "", [⟨x15, "", none⟩], "may refer a matter to the attorney"⟩], true⟩,
    ⟨⟨x15, "4", some 26⟩, [⟨.permission, "plaintiff", "bring action in district court in filing county or residence county", [], [], "", "", "", [⟨x15, "3/a/1", some 20⟩], "may be brought in any district court"⟩], true⟩,
    ⟨⟨x15, "5/a", some 28⟩, [⟨.duty, "plaintiff", "pay filing fee to clerk of court", [], [], "", "", "", [], "The plaintiff must pay the fee"⟩], true⟩,
    ⟨⟨x15, "5/b", some 29⟩, [], true⟩,
    ⟨⟨x15, "5/b/1", some 30⟩, [⟨.prohibition, "clerk or process server", "charge service fee exceeding blank amount for personal delivery", [], [], "", "", "", [], "fee for service of notice of an"⟩], true⟩,
    ⟨⟨x15, "5/b/2", some 31⟩, [⟨.prohibition, "clerk or process server", "charge service fee exceeding cost of postage for mail service", [], [], "", "", "", [], "the cost of postage if the service"⟩], true⟩,
    ⟨⟨x15, "5/c", some 32⟩, [⟨.permission, "plaintiff unable to pay", "file affidavit of inability to pay under Rules of Civil Procedure", [], [], "", "", "", [], "may file with the court an affidavit"⟩], true⟩,
    ⟨⟨x15, "5/d", some 33⟩, [⟨.power, "court", "order defendant to pay fee difference to court", ["fee is less than similar actions fee", "plaintiff prevails"], [], "", "", "", [⟨x15, "5/a", some 28⟩], "court may order a defendant to pay"⟩], true⟩,
    ⟨⟨x15, "6/a", some 35⟩, [⟨.permission, "obligor, debtor, collateral owner, or harmed person", "request specific relief including termination and index removal", [], [], "", "", "", [⟨x15, "2/a", some 4⟩], "also may request specific relief, including"⟩], true⟩,
    ⟨⟨x15, "6/b", some 36⟩, [⟨.effect, "section", "cumulative of other law for judicial relief", [], [], "", "", "", [], "This law is cumulative of other law"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36]⟩

noncomputable def c_s604_175 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "patient", "bring action to enjoin extraordinary collection actions", ["hospital failed to provide plain language summary of financial assistance policy"], [], "", "", "", [⟨x16, "b/1", some 2⟩, ⟨x16, "b/2", some 3⟩, ⟨x16, "b/3", some 4⟩, ⟨x16, "b/4", some 5⟩], "Any patient may bring an action"⟩,
        ⟨.right, "prevailing patient", "reasonable attorney fees and costs", [], [], "", "", "", [], "prevailing patient is entitled to reasonable attorney"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.definition, "extraordinary collection actions", "action described in 26 C.F.R. section 1.501(r)-6", [], [], "", "", "", [], "\"extraordinary collection actions\" means an action"⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.definition, "financial assistance policy", "written policy meeting requirements of 26 C.F.R. section 1.501(r)-4", [], [], "", "", "", [], "\"financial assistance policy\" means a written"⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.definition, "nonprofit hospital", "hospital claiming federal tax status under 26 U.S.C. section 501(r)", [], [], "", "", "", [], "\"nonprofit hospital\" means a hospital that"⟩], true⟩,
    ⟨⟨x16, "b/4", some 5⟩, [⟨.definition, "plain language summary", "meaning given in 26 C.F.R. section 1.501(r)-1", [], [], "", "", "", [], "\"plain language summary\" has the meaning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s604_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "\"Insurance policy\"", "written agreement obligating insurer to pay proceeds directly", [], ["/us/mn/code/t604/s604.18/1/a/1", "/us/mn/code/t604/s604.18/1/a/2", "/us/mn/code/t604/s604.18/1/a/3", "/us/mn/code/t604/s604.18/1/a/4", "/us/mn/code/t604/s604.18/1/a/5"], "", "", "", [], "\"Insurance policy\" means a written agreement between"⟩], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [⟨.exemption, "workers' compensation insurance", "excluded from insurance policy", [], [], "", "", "", [], "coverage for workers' compensation insurance under"⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [⟨.exemption, "health carrier agreement", "excluded from insurance policy", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "", none⟩], "written agreement of a health carrier"⟩], true⟩,
    ⟨⟨x17, "1/a/3", some 4⟩, [⟨.exemption, "nonprofit health service plan contract", "excluded from insurance policy", ["provides only dental coverage"], [], "", "", "", [], "provides only dental coverage"⟩], true⟩,
    ⟨⟨x17, "1/a/4", some 5⟩, [⟨.exemption, "specified written agreement", "excluded from insurance policy", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1", some 0⟩, ⟨States.MN.Code.T64B.«s64B.16», "1", some 0⟩], "written agreement authorized under section 60A.06"⟩], true⟩,
    ⟨⟨x17, "1/a/5", some 6⟩, [⟨.exemption, "township mutual agreement", "excluded from insurance policy", [], [], "", "", "", [⟨States.MN.Code.T67A.«s67A.191», "", none⟩], "written agreement issued pursuant to section"⟩], true⟩,
    ⟨⟨x17, "1/b", some 7⟩, [⟨.definition, "\"Insured\"", "person or entity qualifying under insurance policy", [], ["claiming third-party beneficiary status"], "", "", "", [], "\"Insured\" means a person who"⟩], true⟩,
    ⟨⟨x17, "1/c", some 8⟩, [⟨.definition, "\"Insurer\"", "entity licensed or authorized under section 60A.06", [], ["self-insuring political subdivision", "Joint Underwriting Association"], "", "", "", [⟨States.MN.Code.T60A.«s60A.06», "", none⟩, ⟨States.MN.Code.T471.«s471.981», "3", some 8⟩], "\"Insurer\" means every insurer, corporation"⟩], true⟩,
    ⟨⟨x17, "2/a", some 10⟩, [⟨.power, "court", "award taxable costs to insured against insurer", ["no reasonable basis", "insurer knew or recklessly disregarded"], [], "", "", "", [⟨x17, "3", some 15⟩, ⟨x17, "2/a/1", some 11⟩, ⟨x17, "2/a/2", some 12⟩], "court may award as taxable costs"⟩], true⟩,
    ⟨⟨x17, "2/a/1", some 11⟩, [], true⟩,
    ⟨⟨x17, "2/a/2", some 12⟩, [], true⟩,
    ⟨⟨x17, "2/b", some 13⟩, [⟨.prohibition, "claimant", "base claim or award on this section", [], [], "", "", "", [], "not be the basis for any claim"⟩], true⟩,
    ⟨⟨x17, "2/c", some 14⟩, [⟨.effect, "insurer", "does not violate subdivision by investigating arson or fraud", [], [], "", "", "", [], "does not violate this subdivision by conducting"⟩], true⟩,
    ⟨⟨x17, "3/a", some 16⟩, [⟨.power, "court", "award specified taxable costs for violation of subdivision 2", [], [], "", "attorney fees <= $100,000", "", [⟨x17, "2", some 9⟩], "court may award an insured the following"⟩], true⟩,
    ⟨⟨x17, "3/a/1", some 17⟩, [⟨.effect, "taxable costs", "half of excess proceeds awarded or $250,000, whichever less", [], [], "", "<= $250,000", "", [], "one-half of the proceeds awarded that are"⟩], true⟩,
    ⟨⟨x17, "3/a/2", some 18⟩, [⟨.effect, "taxable costs", "reasonable attorney fees actually incurred to establish violation", [], [], "", "", "", [], "reasonable attorney fees actually incurred to establish"⟩], true⟩,
    ⟨⟨x17, "3/b", some 19⟩, [⟨.prohibition, "insured", "recover punitive damages or attorney fees under 8.31", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩], "not also recover punitive or exemplary damages"⟩], true⟩,
    ⟨⟨x17, "4/a", some 21⟩, [⟨.procedure, "court and parties", "procedure to amend pleadings to claim taxable costs", [], [], "", "", "", [], "complaint must not seek a recovery under"⟩], true⟩,
    ⟨⟨x17, "4/b", some 22⟩, [⟨.procedure, "court", "determine taxable costs in subsequent proceeding", [], [], "", "", "", [⟨x17, "", none⟩], "determined by the court in a proceeding"⟩], true⟩,
    ⟨⟨x17, "4/c", some 23⟩, [⟨.effect, "award of taxable costs", "not available in claim resolved by arbitration or appraisal", [], [], "", "", "", [], "not available in any claim that is"⟩], true⟩,
    ⟨⟨x17, "4/d", some 24⟩, [], true⟩,
    ⟨⟨x17, "4/d/1", some 25⟩, [⟨.prohibition, "party", "admit arbitration findings under section 65B.525", [], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.525», "", none⟩], "findings or determinations made in arbitration proceedings"⟩], true⟩,
    ⟨⟨x17, "4/d/2", some 26⟩, [⟨.prohibition, "party", "admit allegations or results of Commerce Department proceedings", [], [], "", "", "", [], "allegations involving, or results of, investigations"⟩], true⟩,
    ⟨⟨x17, "4/d/3", some 27⟩, [⟨.prohibition, "party", "admit administrative bulletins or informal guidance from Commerce", [], [], "", "", "", [], "administrative bulletins or other informal guidance published"⟩], true⟩,
    ⟨⟨x17, "4/d/4", some 28⟩, [⟨.prohibition, "party", "admit chapters 59A to 79A provisions as standards", [], [], "", "", "", [], "provisions under chapters 59A to 79A"⟩], true⟩,
    ⟨⟨x17, "4/e", some 29⟩, [⟨.prohibition, "person", "assign claim for taxable costs under this section", [], [], "", "", "", [], "claim for taxable costs under this section"⟩], true⟩,
    ⟨⟨x17, "5", some 30⟩, [⟨.exemption, "licensed insurance producer", "not liable for insurer errors, acts, or omissions", [], ["producer caused or contributed to error"], "", "", "", [], "licensed insurance producer is not liable under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s604_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.definition, "examination subversion practice", "unauthorized removal of exam materials from exam room", [], [], "", "", "licensing or certifying examination", [], "removes from the examination room"⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.definition, "examination subversion practice", "unauthorized disclosure, publication, transmission, or reconstruction of exam", [], [], "", "", "licensing or certifying examination", [], "without authorization, discloses, publishes, transmits"⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.definition, "examination subversion practice", "paying or using exam takers to reconstruct exam", [], [], "", "", "licensing or certifying examination", [], "pays or uses professional or paid"⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.definition, "examination subversion practice", "obtaining exam questions, answers, or materials without authorization", [], [], "", "", "licensing or certifying examination", [], "without authorization, obtains examination questions"⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.definition, "examination subversion practice", "using improperly obtained exam materials to prepare applicants", [], [], "", "", "licensing or certifying examination", [], "uses or purports to use any"⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.definition, "examination subversion practice", "selling, distributing, buying, or possessing unauthorized exam portions", [], [], "", "", "licensing or certifying examination", [], "sells or offers to sell, distributes"⟩], true⟩,
    ⟨⟨x18, "a/7", some 7⟩, [⟨.definition, "examination subversion practice", "communicating during exam to give or receive unauthorized aid", [], [], "", "", "licensing or certifying examination", [], "communicates with any other person during"⟩], true⟩,
    ⟨⟨x18, "a/8", some 8⟩, [⟨.definition, "examination subversion practice", "copying answers or permitting answers to be copied", [], [], "", "", "licensing or certifying examination", [], "copies answers from another examinee"⟩], true⟩,
    ⟨⟨x18, "a/9", some 9⟩, [⟨.definition, "examination subversion practice", "possessing unauthorized books, equipment, notes, materials, or data", [], [], "", "", "licensing or certifying examination", [], "possesses during the administration of the"⟩], true⟩,
    ⟨⟨x18, "a/10", some 10⟩, [⟨.definition, "examination subversion practice", "taking exam under another's identity or using false identity", [], [], "", "", "licensing or certifying examination", [], "takes an examination using the identity"⟩], true⟩,
    ⟨⟨x18, "a/11", some 11⟩, [⟨.definition, "examination subversion practice", "engaging in conduct violating examination materials security", [], [], "", "", "licensing or certifying examination", [], "engages in any other conduct that"⟩], true⟩,
    ⟨⟨x18, "a/12", some 12⟩, [⟨.definition, "examination subversion practice", "attempting to engage in listed examination subversion acts", [], [], "", "", "licensing or certifying examination", [], "attempts to engage in any act"⟩], true⟩,
    ⟨⟨x18, "a/13", some 13⟩, [⟨.definition, "examination subversion practice", "aiding or abetting examination subversion acts", [], [], "", "", "licensing or certifying examination", [], "aids or abets another person to"⟩], true⟩,
    ⟨⟨x18, "b", some 14⟩, [⟨.right, "person damaged or likely to be damaged", "seek injunctive relief and damages in district court", [], [], "", "", "", [], "may seek injunctive relief in district"⟩], true⟩,
    ⟨⟨x18, "c", some 15⟩, [⟨.effect, "remedies in this subdivision", "cumulative to other remedies or penalties permitted by law", [], [], "", "", "", [], "in addition to any other remedy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s604_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to sections 604.20 to 604.205", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x24, "", none⟩], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "emotionally dependent", "condition and treatment make patient unable to withhold consent", [], [], "", "", "", [⟨x19, "7", some 6⟩], "\"Emotionally dependent\" means that the nature"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "former patient", "person receiving psychotherapy within two years prior to contact", [], [], "", "", "", [⟨x19, "6", some 5⟩, ⟨x19, "7", some 6⟩], "\"Former patient\" means a person who"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "patient", "person who seeks or obtains psychotherapy", [], [], "", "", "", [⟨x19, "6", some 5⟩], "\"Patient\" means a person who seeks"⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "psychotherapist", "practitioner who performs or purports to perform psychotherapy", [], [], "", "", "", [⟨x19, "6", some 5⟩], "\"Psychotherapist\" means a physician, psychologist,"⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.definition, "psychotherapy", "professional treatment, assessment, or counseling of mental condition", [], [], "", "", "", [], "\"Psychotherapy\" means the professional treatment"⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.definition, "sexual contact", "specified sexual intrusions, touching, or requests", [], ["standard medical treatment of a patient"], "", "", "", [⟨x19, "7/1", some 7⟩, ⟨x19, "7/2", some 8⟩, ⟨x19, "7/3", some 9⟩, ⟨x19, "7/_1", some 10⟩], "\"Sexual contact\" means any of the"⟩], true⟩,
    ⟨⟨x19, "7/1", some 7⟩, [⟨.effect, "sexual contact", "includes specified genital or anal intrusions", [], [], "", "", "", [⟨x19, "7", some 6⟩], "sexual intercourse, cunnilingus, fellatio, anal"⟩], true⟩,
    ⟨⟨x19, "7/2", some 8⟩, [⟨.effect, "sexual contact", "includes kissing or psychotherapist touching intimate areas", [], [], "", "", "", [⟨x19, "7", some 6⟩], "kissing of, or the intentional touching"⟩], true⟩,
    ⟨⟨x19, "7/3", some 9⟩, [⟨.effect, "sexual contact", "includes kissing or patient touching intimate areas with consent", [], [], "", "", "", [⟨x19, "7", some 6⟩], "kissing of, or the intentional touching"⟩], true⟩,
    ⟨⟨x19, "7/_1", some 10⟩, [⟨.effect, "sexual contact", "includes psychotherapist requests for specified conduct", [], [], "", "", "", [⟨x19, "7/1", some 7⟩, ⟨x19, "7/2", some 8⟩, ⟨x19, "7/3", some 9⟩], "\"Sexual contact\" includes requests by the"⟩], true⟩,
    ⟨⟨x19, "8", some 11⟩, [⟨.definition, "therapeutic deception", "representation that sexual contact is part of treatment", [], [], "", "", "", [⟨x19, "7", some 6⟩], "\"Therapeutic deception\" means a representation by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s604_201 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "patient or former patient", "recover damages from psychotherapist liable for sexual exploitation", [], [], "", "", "", [⟨x19, "4", some 3⟩, ⟨x19, "3", some 2⟩, ⟨x19, "5", some 4⟩], "patient or former patient may recover"⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "patient or former patient", "cause of action for sexual exploitation against psychotherapist", ["sexual contact occurred while receiving psychotherapy"], [], "", "", "", [⟨x19, "4", some 3⟩, ⟨x19, "5", some 4⟩, ⟨x19, "6", some 5⟩, ⟨x19, "7", some 6⟩], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.right, "former patient", "cause of action for sexual exploitation against psychotherapist", ["emotionally dependent or therapeutic deception occurred"], [], "", "", "", [⟨x19, "2", some 1⟩, ⟨x19, "3", some 2⟩, ⟨x19, "5", some 4⟩, ⟨x19, "7", some 6⟩, ⟨x19, "8", some 11⟩], "after the period the patient received"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s604_202 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.effect, "employer of a psychotherapist", "may be liable under section 604.201", ["fails to take reasonable action", "knows of psychotherapist's sexual contact"], [], "", "", "", [⟨x20, "", none⟩], "employer of a psychotherapist may be liable"⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.effect, "employer of a psychotherapist", "may be liable under section 604.201", ["fails to make inquiries of disclosed employer", "former employer employed psychotherapist within five years"], [], "", "", "", [⟨x20, "", none⟩], "employer fails or refuses to make inquiries"⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.effect, "employer or former employer", "may be liable under section 604.201", ["knows of sexual contact", "receives written request from employer", "fails or refuses to disclose"], [], "", "", "", [⟨x20, "", none⟩, ⟨x21, "b/1", some 4⟩, ⟨x21, "b/2", some 5⟩, ⟨x21, "b/3", some 6⟩], "employer or former employer of a psychotherapist"⟩], true⟩,
    ⟨⟨x21, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x21, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x21, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x21, "c", some 7⟩, [⟨.effect, "employer or former employer", "liable only if failure was proximate and actual cause", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x21, "a", some 0⟩, ⟨x21, "b", some 3⟩], "liable under section 604.201 only to"⟩], true⟩,
    ⟨⟨x21, "d", some 10⟩, [⟨.exemption, "employer or former employer", "immune from cause of action and licensing disciplinary action", ["complies in good faith with this section"], [], "", "", "", [], "No cause of action arises, nor may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s604_203 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s604_204 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s604_205 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "plaintiff", "shall commence sexual exploitation action within five years", [], [], "within five years after cause arises", "", "", [], "commenced within five years after the cause"⟩], true⟩],
    [none]⟩

noncomputable def c_s604_21 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "indemnity provision", "void to extent indemnifying liability from others' fault", [], [], "", "", "", [], "void and unenforceable to the extent it"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.definition, "design professional services contract", "contract for services by licensed person regarding real property", [], [], "", "", "", [⟨States.MN.Code.T326.«s326.02», "", none⟩], "design professional services contract\" means a contract"⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.exemption, "indemnity provision", "section does not apply to extent covered by insurance", [], [], "", "", "", [], "does not apply to the extent that"⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.exemption, "agreement", "section does not apply to section 337.03 or 337.04 agreements", [], [], "", "", "", [⟨States.MN.Code.T337.«s337.03», "", none⟩, ⟨States.MN.Code.T337.«s337.04», "", none⟩], "does not apply to agreements referred to"⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.effect, "choice-of-law or forum-selection provision", "void if applying another state's law or forum", [], [], "", "", "Minnesota", [], "void and unenforceable"⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.effect, "this section", "supersedes any other inconsistent provision of law", [], [], "", "", "", [], "supersedes any other inconsistent provision of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s604_30 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.definition, "Dissemination", "distribution to persons other than depicted or publication by public medium", [], [], "", "", "", [], "\"Dissemination\" means distribution to one"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.definition, "Image", "photograph, film, video recording, or digital photograph or recording", [], [], "", "", "", [], "\"Image\" means a photograph, film"⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.definition, "Intimate parts", "genitals, pubic area, anus, or female partially or fully exposed nipple", [], [], "", "", "", [], "\"Intimate parts\" means genitals, pubic"⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [], true⟩,
    ⟨⟨x26, "e/1", some 5⟩, [⟨.definition, "Personal information", "person's name variations, including first and last, initial, or nickname", [], [], "", "", "", [], "the person's first and last"⟩], true⟩,
    ⟨⟨x26, "e/2", some 6⟩, [⟨.definition, "Personal information", "person's home, school, or work address", [], [], "", "", "", [], "the person's home, school, or"⟩], true⟩,
    ⟨⟨x26, "e/3", some 7⟩, [⟨.definition, "Personal information", "telephone number, email address, or social media account information", [], [], "", "", "", [], "the person's telephone number, email"⟩], true⟩,
    ⟨⟨x26, "e/4", some 8⟩, [⟨.definition, "Personal information", "person's geolocation data", [], [], "", "", "", [], "the person's geolocation data"⟩], true⟩,
    ⟨⟨x26, "f", some 9⟩, [⟨.definition, "Sexual act", "sexual contact or sexual penetration", [], [], "", "", "", [], "\"Sexual act\" means either sexual"⟩], true⟩,
    ⟨⟨x26, "g", some 10⟩, [⟨.definition, "Sexual contact", "intentional touching of intimate parts or touching with seminal fluid", [], [], "", "", "", [], "\"Sexual contact\" means the intentional"⟩], true⟩,
    ⟨⟨x26, "h", some 11⟩, [⟨.definition, "Social media", "electronic medium allowing users to create, share, and view content", [], [], "", "", "", [], "\"Social media\" means any electronic"⟩], true⟩,
    ⟨⟨x26, "i", some 12⟩, [], true⟩,
    ⟨⟨x26, "i/1", some 13⟩, [⟨.definition, "Sexual penetration", "sexual intercourse, cunnilingus, fellatio, or anal intercourse", [], [], "", "", "", [], "sexual intercourse, cunnilingus, fellatio, or"⟩], true⟩,
    ⟨⟨x26, "i/2", some 14⟩, [⟨.definition, "Sexual penetration", "intrusion into genital or anal openings by body part or object", [], [], "", "", "", [], "any intrusion, however slight, into"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s604_31 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [⟨.right, "depicted person", "sue person for nonconsensual dissemination of private sexual images", ["person disseminated image without consent", "image depicts sexual act or intimate parts", "person is identifiable", "depicted person had reasonable expectation of privacy"], [], "", "", "", [⟨x27, "1/a/1", some 2⟩, ⟨x27, "1/a/2", some 3⟩, ⟨x27, "1/a/3", some 4⟩, ⟨x27, "1/a/4", some 7⟩], "A cause of action against a"⟩], true⟩,
    ⟨⟨x27, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x27, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x27, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x27, "1/a/3/i", some 5⟩, [], true⟩,
    ⟨⟨x27, "1/a/3/ii", some 6⟩, [], true⟩,
    ⟨⟨x27, "1/a/4", some 7⟩, [], true⟩,
    ⟨⟨x27, "1/b", some 8⟩, [⟨.effect, "dissemination liability", "depicted person's consent to creation or private transmission is no defense", [], [], "", "", "", [], "is not a defense to liability"⟩], true⟩,
    ⟨⟨x27, "2", some 9⟩, [⟨.effect, "nonconsensual solicitor", "liable for damages to individual whose personal information was published", ["used personal information to solicit sexual acts without consent", "knows or should know it causes harassment or fear"], [], "", "", "", [], "is liable for damages to the"⟩], true⟩,
    ⟨⟨x27, "3", some 10⟩, [], true⟩,
    ⟨⟨x27, "3/1", some 11⟩, [⟨.power, "court", "award general and special damages, including financial loss and anguish", [], [], "", "", "", [⟨x27, "1", some 0⟩, ⟨x27, "2", some 9⟩], "general and special damages, including all"⟩], true⟩,
    ⟨⟨x27, "3/2", some 12⟩, [⟨.power, "court", "award profits made from image dissemination by intentional discloser", [], [], "", "", "", [⟨x27, "1", some 0⟩, ⟨x27, "2", some 9⟩], "an amount equal to any profit"⟩], true⟩,
    ⟨⟨x27, "3/3", some 13⟩, [⟨.power, "court", "award civil penalty up to $10,000 to prevailing plaintiff", [], [], "", "up to $10,000", "", [⟨x27, "1", some 0⟩, ⟨x27, "2", some 9⟩], "a civil penalty awarded to the"⟩], true⟩,
    ⟨⟨x27, "3/4", some 14⟩, [⟨.power, "court", "award court costs, fees, and reasonable attorney fees", [], [], "", "", "", [⟨x27, "1", some 0⟩, ⟨x27, "2", some 9⟩], "court costs, fees, and reasonable"⟩], true⟩,
    ⟨⟨x27, "4/a", some 16⟩, [⟨.power, "court", "issue temporary or permanent injunction or restraining order", [], [], "", "", "", [], "may issue a temporary or permanent"⟩], true⟩,
    ⟨⟨x27, "4/b", some 17⟩, [⟨.power, "court", "issue civil fine up to $1,000 per day for noncompliance", [], [], "", "up to $1,000 per day", "", [], "may issue a civil fine for"⟩], true⟩,
    ⟨⟨x27, "5", some 18⟩, [⟨.duty, "court", "allow confidential filings to protect plaintiff's privacy", [], [], "", "", "", [], "The court shall allow confidential filings"⟩], true⟩,
    ⟨⟨x27, "6/a", some 20⟩, [], true⟩,
    ⟨⟨x27, "6/a/1", some 21⟩, [⟨.exemption, "disseminator", "not liable under section if dissemination is for lawful criminal investigation", [], [], "", "", "", [], "dissemination is made for the purpose"⟩], true⟩,
    ⟨⟨x27, "6/a/2", some 22⟩, [⟨.exemption, "disseminator", "not liable under section if dissemination is for reporting unlawful conduct", [], [], "", "", "", [], "dissemination is for the purpose of"⟩], true⟩,
    ⟨⟨x27, "6/a/3", some 23⟩, [⟨.exemption, "disseminator", "not liable if dissemination for medical treatment and image protected", [], [], "", "", "", [], "dissemination is made in the course"⟩], true⟩,
    ⟨⟨x27, "6/a/4", some 24⟩, [⟨.exemption, "disseminator", "not liable if exposure public or obtained commercially for legal sale", [], [], "", "", "", [], "image involves exposure in public or"⟩], true⟩,
    ⟨⟨x27, "6/a/5", some 25⟩, [⟨.exemption, "disseminator", "not liable if image relates to public interest and serves public purpose", [], [], "", "", "", [], "image relates to a matter of"⟩], true⟩,
    ⟨⟨x27, "6/a/6", some 26⟩, [⟨.exemption, "disseminator", "not liable if dissemination is for scientific research or educational purposes", [], [], "", "", "", [], "dissemination is for legitimate scientific research"⟩], true⟩,
    ⟨⟨x27, "6/a/7", some 27⟩, [⟨.exemption, "disseminator", "not liable if dissemination is for legal proceedings or protected by order", [], [], "", "", "", [], "dissemination is made for legal proceedings"⟩], true⟩,
    ⟨⟨x27, "6/b", some 28⟩, [⟨.effect, "/us/usc/t47/s230", "liabilities and protections under 47 USC 230 are not altered", [], [], "", "", "", [], "does not alter or amend the"⟩], true⟩,
    ⟨⟨x27, "6/c", some 29⟩, [⟨.effect, "injured person", "cause of action does not prevent use of other remedies", [], [], "", "", "", [], "does not prevent the use of"⟩], true⟩,
    ⟨⟨x27, "7", some 30⟩, [⟨.power, "court", "exercise jurisdiction if plaintiff or defendant resides in state", [], [], "", "", "", [], "court has jurisdiction over a cause"⟩], true⟩,
    ⟨⟨x27, "8", some 31⟩, [], true⟩,
    ⟨⟨x27, "8/1", some 32⟩, [⟨.permission, "plaintiff", "file in county of defendant's or plaintiff's residence or designated address", [], [], "", "", "", [], "county of residence of the defendant"⟩], true⟩,
    ⟨⟨x27, "8/2", some 33⟩, [⟨.permission, "plaintiff", "file in county where image produced, reproduced, or stored", [], [], "", "", "", [], "county where any image is produced"⟩], true⟩,
    ⟨⟨x27, "9", some 34⟩, [⟨.effect, "statute of limitations", "tolled until plaintiff discovers image has been disseminated", [], [], "", "", "", [⟨x27, "1", some 0⟩], "statute of limitations is tolled until"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s604_32 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.definition, "deep fake", "recording, image, or technological representation meeting specified conditions", [], [], "", "", "", [⟨x28, "1/b/1", some 3⟩, ⟨x28, "1/b/2", some 4⟩], "\"Deep fake\" means any video recording"⟩], true⟩,
    ⟨⟨x28, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x28, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x28, "1/c", some 5⟩, [⟨.definition, "depicted individual", "individual in deep fake appearing in speech or conduct not engaged in", [], [], "", "", "", [], "\"Depicted individual\" means an individual"⟩], true⟩,
    ⟨⟨x28, "1/d", some 6⟩, [⟨.definition, "intimate parts", "genitals, pubic area, exposed nipple, or anus of an individual", [], [], "", "", "", [], "\"Intimate parts\" means the genitals"⟩], true⟩,
    ⟨⟨x28, "1/e", some 7⟩, [⟨.definition, "personal information", "identifier permitting communication or contact, including specified details", [], [], "", "", "", [⟨x28, "1/e/1", some 8⟩, ⟨x28, "1/e/2", some 9⟩, ⟨x28, "1/e/3", some 10⟩, ⟨x28, "1/e/4", some 11⟩], "\"Personal information\" means any identifier"⟩], true⟩,
    ⟨⟨x28, "1/e/1", some 8⟩, [], true⟩,
    ⟨⟨x28, "1/e/2", some 9⟩, [], true⟩,
    ⟨⟨x28, "1/e/3", some 10⟩, [], true⟩,
    ⟨⟨x28, "1/e/4", some 11⟩, [], true⟩,
    ⟨⟨x28, "1/f", some 12⟩, [⟨.definition, "sexual act", "either sexual contact or sexual penetration", [], [], "", "", "", [⟨x28, "1/g", some 13⟩, ⟨x28, "1/h", some 14⟩], "\"Sexual act\" means either sexual"⟩], true⟩,
    ⟨⟨x28, "1/g", some 13⟩, [⟨.definition, "sexual contact", "intentional touching of intimate parts or with seminal fluid or sperm", [], [], "", "", "", [], "\"Sexual contact\" means the intentional"⟩], true⟩,
    ⟨⟨x28, "1/h", some 14⟩, [], true⟩,
    ⟨⟨x28, "1/h/1", some 15⟩, [⟨.definition, "sexual penetration", "sexual intercourse, cunnilingus, fellatio, or anal intercourse", [], [], "", "", "", [], "sexual intercourse, cunnilingus, fellatio, or"⟩], true⟩,
    ⟨⟨x28, "1/h/2", some 16⟩, [⟨.definition, "sexual penetration", "intrusion into genital or anal openings by body part or object", [], [], "", "", "", [], "any intrusion, however slight, into"⟩], true⟩,
    ⟨⟨x28, "2/a", some 18⟩, [⟨.right, "plaintiff", "cause of action for nonconsensual dissemination of deep fake", ["disseminated knowing no consent to public dissemination", "depicts specified intimate parts or sexual acts", "depicted individual is identifiable"], [], "", "", "", [⟨x28, "2/a/1", some 19⟩, ⟨x28, "2/a/2", some 20⟩, ⟨x28, "2/a/3", some 24⟩], "A cause of action against a"⟩], true⟩,
    ⟨⟨x28, "2/a/1", some 19⟩, [], true⟩,
    ⟨⟨x28, "2/a/2", some 20⟩, [], true⟩,
    ⟨⟨x28, "2/a/2/i", some 21⟩, [], true⟩,
    ⟨⟨x28, "2/a/2/ii", some 22⟩, [], true⟩,
    ⟨⟨x28, "2/a/2/iii", some 23⟩, [], true⟩,
    ⟨⟨x28, "2/a/3", some 24⟩, [], true⟩,
    ⟨⟨x28, "2/a/3/i", some 25⟩, [], true⟩,
    ⟨⟨x28, "2/a/3/ii", some 26⟩, [], true⟩,
    ⟨⟨x28, "2/b", some 27⟩, [⟨.effect, "consent", "depicted individual's consent to creation or private transmission is not defense", ["disseminated knowing lack of consent to public dissemination"], [], "", "", "", [], "is not a defense to liability"⟩], true⟩,
    ⟨⟨x28, "3", some 28⟩, [], true⟩,
    ⟨⟨x28, "3/1", some 29⟩, [⟨.power, "court", "award general and special damages including finance losses and mental anguish", [], [], "", "", "", [⟨x28, "2", some 17⟩], "general and special damages, including all"⟩], true⟩,
    ⟨⟨x28, "3/2", some 30⟩, [⟨.power, "court", "award profits made from dissemination by person intentionally disclosing deep fake", [], [], "", "", "", [⟨x28, "2", some 17⟩], "an amount equal to any profit"⟩], true⟩,
    ⟨⟨x28, "3/3", some 31⟩, [⟨.power, "court", "award civil penalty up to $100,000", [], [], "", "<= $100,000", "", [⟨x28, "2", some 17⟩], "a civil penalty awarded to the"⟩], true⟩,
    ⟨⟨x28, "3/4", some 32⟩, [⟨.power, "court", "award court costs, fees, and reasonable attorney fees", [], [], "", "", "", [⟨x28, "2", some 17⟩], "court costs, fees, and reasonable attorney"⟩], true⟩,
    ⟨⟨x28, "4/a", some 34⟩, [⟨.power, "court", "issue temporary or permanent injunction or restraining order", [], [], "", "", "", [], "issue a temporary or permanent injunction"⟩], true⟩,
    ⟨⟨x28, "4/b", some 35⟩, [⟨.power, "court", "issue civil fine up to $1,000 per day for noncompliance", [], [], "", "<= $1,000/day", "", [], "issue a civil fine for the"⟩], true⟩,
    ⟨⟨x28, "5", some 36⟩, [⟨.duty, "court", "allow confidential filings to protect privacy of plaintiff", [], [], "", "", "", [], "court shall allow confidential filings to"⟩], true⟩,
    ⟨⟨x28, "6/a", some 38⟩, [], true⟩,
    ⟨⟨x28, "6/a/1", some 39⟩, [⟨.exemption, "person", "liability under section", ["dissemination for lawful criminal investigation or prosecution"], [], "", "", "", [], "dissemination is made for the purpose"⟩], true⟩,
    ⟨⟨x28, "6/a/2", some 40⟩, [⟨.exemption, "person", "liability under section", ["dissemination for or in connection with reporting unlawful conduct"], [], "", "", "", [], "dissemination is for the purpose of,"⟩], true⟩,
    ⟨⟨x28, "6/a/3", some 41⟩, [⟨.exemption, "person", "liability under section", ["dissemination during medical or mental treatment and protected from further dissemination"], [], "", "", "", [], "dissemination is made in the course"⟩], true⟩,
    ⟨⟨x28, "6/a/4", some 42⟩, [⟨.exemption, "person", "liability under section", ["commercial setting, goods or services, depicted individual knew deep fake created"], [], "", "", "", [], "deep fake was obtained in a"⟩], true⟩,
    ⟨⟨x28, "6/a/5", some 43⟩, [⟨.exemption, "person", "liability under section", ["public interest, lawful purpose, clearly identified, good faith prevention"], [], "", "", "", [], "deep fake relates to a matter"⟩], true⟩,
    ⟨⟨x28, "6/a/6", some 44⟩, [⟨.exemption, "person", "liability under section", ["scientific research or education, clearly identified, risk minimized"], [], "", "", "", [], "dissemination is for legitimate scientific research"⟩], true⟩,
    ⟨⟨x28, "6/a/7", some 45⟩, [⟨.exemption, "person", "liability under section", ["made for legal proceedings under specified conditions"], [], "", "", "", [], "dissemination is made for legal proceedings"⟩], true⟩,
    ⟨⟨x28, "6/b", some 46⟩, [⟨.effect, "section", "does not alter 47 USC 230 and construed consistently therewith", [], [], "", "", "", [], "does not alter or amend the"⟩], true⟩,
    ⟨⟨x28, "6/c", some 47⟩, [⟨.effect, "section", "does not prevent use of other cause of action or remedy", [], [], "", "", "", [], "does not prevent the use of"⟩], true⟩,
    ⟨⟨x28, "7", some 48⟩, [⟨.power, "court", "exercise jurisdiction over cause of action", ["plaintiff or defendant resides in state"], [], "", "", "/us/mn", [], "court has jurisdiction over a cause"⟩], true⟩,
    ⟨⟨x28, "8", some 49⟩, [], true⟩,
    ⟨⟨x28, "8/1", some 50⟩, [⟨.permission, "plaintiff", "file cause of action in residence county or designated address jurisdiction", [], [], "", "", "", [], "county of residence of the defendant"⟩], true⟩,
    ⟨⟨x28, "8/2", some 51⟩, [⟨.permission, "plaintiff", "file cause of action in county where deep fake produced, reproduced, or stored", [], [], "", "", "", [], "county where any deep fake is"⟩], true⟩,
    ⟨⟨x28, "9", some 52⟩, [⟨.effect, "statute of limitations", "be tolled", [], [], "until plaintiff discovers deep fake dissemination", "", "", [⟨x28, "2", some 17⟩], "statute of limitations is tolled until"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s604_415 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "person subject to out-of-state reproductive judgment", "recover actual damages in judgment amount", [], ["case forms valid cause of action"], "", "", "", [⟨x29, "", none⟩], "actual damages in the amount of"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.right, "person subject to out-of-state reproductive judgment", "recover costs and reasonable attorney fees", [], ["case forms valid cause of action"], "", "", "", [⟨x29, "", none⟩], "costs and reasonable attorney fees incurred"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.right, "person subject to out-of-state reproductive judgment", "recover costs and attorney fees incurred", [], ["case forms valid cause of action"], "", "", "", [⟨x29, "", none⟩], "costs and reasonable attorney fees incurred"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s604_01, c_s604_02, c_s604_03, c_s604_04, c_s604_055, c_s604_06, c_s604_10, c_s604_101, c_s604_11, c_s604_113, c_s604_12, c_s604_13, c_s604_14, c_s604_15, c_s604_16, c_s604_17, c_s604_175, c_s604_18, c_s604_19, c_s604_20, c_s604_201, c_s604_202, c_s604_203, c_s604_204, c_s604_205, c_s604_21, c_s604_30, c_s604_31, c_s604_32, c_s604_415]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s604_01, c_s604_02, c_s604_03, c_s604_04, c_s604_055, c_s604_06, c_s604_10, c_s604_101, c_s604_11, c_s604_113, c_s604_12, c_s604_13, c_s604_14, c_s604_15, c_s604_16, c_s604_17, c_s604_175, c_s604_18, c_s604_19, c_s604_20, c_s604_201, c_s604_202, c_s604_203, c_s604_204, c_s604_205, c_s604_21, c_s604_30, c_s604_31, c_s604_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s604_415].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T604.N0
