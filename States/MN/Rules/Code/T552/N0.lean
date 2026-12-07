import UsLaw.Kernel.Norm
import States.MN.Code.T13B.S0
import States.MN.Code.T518A.S0
import States.MN.Code.T52.S0
import States.MN.Code.T548.S0
import States.MN.Code.T550.S0
import States.MN.Code.T552.S0

namespace States.MN.Rules.Code.T552.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T552.«s552.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T552.«s552.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T552.«s552.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T552.«s552.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T552.«s552.06»

noncomputable def c_s552_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "public authority", "public authority responsible for child support enforcement", [], [], "", "", "/us/mn/code/t552", [], "\"Public authority\" means the public authority"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "judgment debtor", "obligor against whom public authority has support judgment", [], [], "", "", "/us/mn/code/t552", [⟨States.MN.Code.T518A.«s518A.26», "21", some 27⟩], "\"Judgment debtor\" means an obligor against"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "third party", "person or entity upon whom execution levy served", [], [], "", "", "/us/mn/code/t552", [], "\"Third party\" means the person or"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "claim", "unpaid balance of judgment including interest and costs", [], [], "", "", "/us/mn/code/t552", [], "\"Claim\" means the unpaid balance of"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "financial institution", "all entities identified in section 13B.06", [], [], "", "", "/us/mn/code/t552", [⟨States.MN.Code.T13B.«s13B.06», "", none⟩], "\"Financial institution\" means all entities identified"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "judgment", "child support judgment by operation of law or proceeding", [], [], "", "", "/us/mn/code/t552", [⟨States.MN.Code.T548.«s548.091», "1a", some 11⟩, ⟨States.MN.Code.T548.«s548.091», "2a", some 13⟩], "\"Judgment\" means a child support judgment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s552_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "public authority", "execute on money judgment by levying on indebtedness", [], [], "", "", "/us/mn/code/t552", [], "The public authority may execute on"⟩,
        ⟨.permission, "public authority", "execute upon service of notice without court seal", [], [], "", "", "/us/mn/code/t552", [], "The public authority may execute under"⟩], true⟩],
    [none]⟩

noncomputable def c_s552_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "public authority", "comply with specific provisions and consistent general provisions", ["levying against funds at financial institution"], [], "", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩], "When the public authority levies against"⟩,
        ⟨.effect, "statutory forms", "have same force of law as other provisions", [], [], "", "", "/us/mn/code/t552", [], "Provisions contained in the statutory forms"⟩], true⟩],
    [none]⟩

noncomputable def c_s552_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "Minnesota Rules of Civil Procedure and chapter 518A", "apply in all proceedings under this chapter", [], ["this chapter specifically provides otherwise"], "", "", "", [], "apply in all proceedings under this chapter"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "service of notice of support judgment levy", "attaches nonexempt indebtedness or money due to judgment debtor", [], [], "", "", "", [⟨x3, "3", some 2⟩, ⟨States.MN.Code.T550.«s550.37», "", none⟩], "attaches all nonexempt indebtedness or money"⟩,
        ⟨.prohibition, "third party", "be compelled to pay before time specified by agreement", [], ["agreement was fraudulently contracted"], "", "", "", [], "shall not be compelled to pay"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 3⟩, [⟨.exemption, "indebtedness or money due to judgment debtor", "exempt from attachment by support judgment levy", [], ["due absolutely or without contingency"], "", "", "", [], "any indebtedness or money due to"⟩], true⟩,
    ⟨⟨x3, "3/2", some 4⟩, [⟨.exemption, "judgment owing by third party", "exempt from attachment by support judgment levy", ["third party or property liable on execution"], [], "", "", "", [], "any judgment owing by the third party"⟩], true⟩,
    ⟨⟨x3, "3/3", some 5⟩, [⟨.exemption, "debt for which negotiable instrument issued or endorsed", "exempt from attachment by support judgment levy", [], [], "", "", "", [], "for which any negotiable instrument has"⟩], true⟩,
    ⟨⟨x3, "3/4", some 6⟩, [⟨.exemption, "indebtedness or money due to judgment debtor", "exempt from attachment by support judgment levy", [], [], "", "< $10", "", [], "cumulative value of less than $10"⟩], true⟩,
    ⟨⟨x3, "3/5", some 7⟩, [⟨.exemption, "disposable earnings, indebtedness, or money exempt under law", "exempt from attachment by support judgment levy", [], [], "", "", "", [], "exempt under state or federal law"⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.duty, "public authority", "serve copy of notice upon third party", [], [], "", "", "", [], "shall serve a copy of the notice"⟩,
        ⟨.duty, "public authority", "serve notice of levy and disclosure form", [], [], "", "", "", [], "shall serve upon the third party"⟩], true⟩,
    ⟨⟨x3, "4/1", some 9⟩, [⟨.procedure, "third party", "enter amounts due and owing judgment debtor except earnings", [], [], "", "", "", [], "Enter on the line below any"⟩], true⟩,
    ⟨⟨x3, "4/_1", some 10⟩, [], true⟩,
    ⟨⟨x3, "4/_1/2", some 11⟩, [⟨.procedure, "third party", "enter amount and facts of claimed setoff, defense, or lien", [], [], "", "", "", [], "Enter on the line below the amount"⟩,
        ⟨.prohibition, "third party", "claim indebtedness incurred within ten days prior as setoff", [], [], "within ten days prior to receipt", "", "", [], "may not be claimed as a setoff"⟩], true⟩,
    ⟨⟨x3, "4/_2", some 12⟩, [], true⟩,
    ⟨⟨x3, "4/_2/3", some 13⟩, [⟨.prohibition, "financial institutions", "complete exemption line on disclosure form", [], [], "", "", "", [], "Financial institutions shall not complete this"⟩,
        ⟨.procedure, "third party", "enter amounts claimed by judgment debtor to be exempt", [], [], "", "", "", [], "Enter on the line below any amounts"⟩], true⟩,
    ⟨⟨x3, "4/_3", some 14⟩, [], true⟩,
    ⟨⟨x3, "4/_3/4", some 15⟩, [⟨.procedure, "third party", "enter amounts claimed by other persons by ownership or interest", [], [], "", "", "", [], "Enter on the line below any amounts"⟩], true⟩,
    ⟨⟨x3, "4/_4", some 16⟩, [], true⟩,
    ⟨⟨x3, "4/_4/5", some 17⟩, [⟨.procedure, "third party", "enter total of lines 2, 3, and 4", [], [], "", "", "", [⟨x3, "4/_1/2", some 11⟩, ⟨x3, "4/_2/3", some 13⟩, ⟨x3, "4/_3/4", some 15⟩], "Enter on the line below the total"⟩], true⟩,
    ⟨⟨x3, "4/_5", some 18⟩, [], true⟩,
    ⟨⟨x3, "4/_5/6", some 19⟩, [⟨.procedure, "third party", "enter difference when line 5 subtracted from line 1", [], [], "", "", "", [⟨x3, "4/1", some 9⟩, ⟨x3, "4/_4/5", some 17⟩], "Enter on the line below the difference"⟩], true⟩,
    ⟨⟨x3, "4/_6", some 20⟩, [], true⟩,
    ⟨⟨x3, "4/_6/7", some 21⟩, [⟨.procedure, "third party", "enter 100 percent of public authority's unpaid claim", [], [], "", "", "", [], "Enter on the line below 100 percent"⟩], true⟩,
    ⟨⟨x3, "4/_7", some 22⟩, [], true⟩,
    ⟨⟨x3, "4/_7/8", some 23⟩, [⟨.procedure, "third party", "enter lesser of line 6 and line 7", [], [], "", "", "", [⟨x3, "4/_5/6", some 19⟩, ⟨x3, "4/_6/7", some 21⟩], "Enter on the line below the lesser"⟩,
        ⟨.duty, "third party", "remit lesser of line 6 and line 7", ["amount is $10 or more"], [], "", ">= $10", "", [⟨x3, "4/_5/6", some 19⟩, ⟨x3, "4/_6/7", some 21⟩], "remit this amount only if it is"⟩], true⟩,
    ⟨⟨x3, "4/_8", some 24⟩, [], true⟩,
    ⟨⟨x3, "5", some 25⟩, [⟨.duty, "third party", "disclose and remit amount due to public authority", [], ["governed by section 552.06"], "within 15 days after receipt", "", "", [⟨x4, "", none⟩], "shall disclose and remit to the public"⟩], true⟩,
    ⟨⟨x3, "6", some 26⟩, [⟨.right, "any party to execution proceedings", "obtain ex parte order for oral examination", ["affidavit shows oral examination provides complete disclosure"], ["financial institutions complying with section 552.06"], "", "", "", [⟨x4, "", none⟩], "may obtain an ex parte order"⟩,
        ⟨.duty, "party obtaining examination order", "give notice of examination to all parties", [], [], "", "", "", [], "Notice of the examination must be given"⟩], true⟩,
    ⟨⟨x3, "7", some 27⟩, [⟨.effect, "void-titled property held by third party", "may be levied on despite debtor bar", [], [], "", "", "", [], "the property may be levied on"⟩,
        ⟨.power, "public authority", "move for supplemental action and complaint", ["third party denies liability"], [], "before third party is discharged", "", "", [], "public authority may move the court"⟩,
        ⟨.duty, "court", "grant motion for supplemental complaint", ["probable cause is shown"], [], "", "", "", [], "If probable cause is shown, the motion"⟩,
        ⟨.duty, "public authority", "serve supplemental complaint on parties", [], [], "", "", "", [], "supplemental complaint shall be served upon"⟩,
        ⟨.duty, "served parties", "answer or respond under Rules of Civil Procedure", [], [], "", "", "", [], "parties served shall answer or respond"⟩,
        ⟨.effect, "served parties", "judgment by default may be entered", ["served parties fail to answer"], [], "", "", "", [], "judgment by default may be entered"⟩], true⟩,
    ⟨⟨x3, "8", some 28⟩, [⟨.effect, "defaulting third party", "judgment may be entered against third party", ["served with notice and fails to disclose"], [], "", "", "", [], "Judgment may be entered against a third"⟩,
        ⟨.power, "court", "render judgment against third party", ["order to show cause and notice served"], [], "", "<= 100% of amount claimed", "", [], "court may render judgment against"⟩,
        ⟨.effect, "public authority", "judgment against third party does not bar remedies", [], [], "", "", "", [], "Judgment against the third party under"⟩,
        ⟨.power, "court", "remove default and permit disclosure or remittance", ["good cause shown"], [], "", "", "", [], "court upon good cause shown may remove"⟩], true⟩,
    ⟨⟨x3, "9", some 29⟩, [⟨.permission, "public authority", "file partial satisfaction by amount", [], [], "upon expiration", "", "", [], "public authority making the execution may file"⟩,
        ⟨.duty, "public authority", "file total satisfaction with court administrator", ["applicable"], [], "upon expiration", "", "", [], "shall file the total satisfaction with"⟩], true⟩,
    ⟨⟨x3, "10", some 30⟩, [⟨.exemption, "third party", "not liable for wrongful retention", ["good faith belief property is subject to execution"], [], "", "", "", [], "third party is not liable to the"⟩,
        ⟨.permission, "third party", "make deposit into court under Rule 67", [], [], "", "", "", [], "proceed under Rule 67 of the"⟩,
        ⟨.exemption, "third party", "not liable for damages", ["third party complies with chapter"], [], "", "", "", [], "No third party is liable for damages"⟩], true⟩,
    ⟨⟨x3, "11", some 31⟩, [⟨.right, "public authority", "be awarded damages, costs, attorney fees, penalty", ["exemption claim not upheld", "bad faith found"], [], "", "<= $100", "", [], "public authority shall be awarded actual damages"⟩,
        ⟨.right, "judgment debtor", "be awarded damages, costs, attorney fees, penalty", ["exemption upheld", "authority disregarded in bad faith"], [], "", "<= $100", "", [], "judgment debtor shall be awarded actual damages"⟩,
        ⟨.effect, "underlying judgment", "must be modified to reflect assessment", ["debtor exemption claim in bad faith"], [], "", "", "", [], "underlying judgment shall be modified to reflect"⟩,
        ⟨.effect, "attorney fee award", "made directly to attorney", ["prevailing party not indebted for fees"], [], "", "", "", [], "attorney fee award shall be made directly"⟩,
        ⟨.effect, "execution levy", "void and authority liable to debtor", ["authority acted in bad faith and violation"], [], "", "$100 plus damages, fees, and costs", "", [], "renders the execution levy void"⟩], true⟩,
    ⟨⟨x3, "12", some 32⟩, [], true⟩,
    ⟨⟨x3, "12/a", some 33⟩, [⟨.effect, "third party", "discharged of further obligation to public authority", ["discloses no attachable debt or property"], [], "", "", "", [⟨x3, "12", some 32⟩, ⟨x3, "6", some 26⟩], "discharges the third party from any further"⟩], true⟩,
    ⟨⟨x3, "12/b", some 34⟩, [⟨.effect, "third party", "discharged of further obligation to public authority", ["discloses indebtedness as indicated"], [], "", "", "", [⟨x3, "12", some 32⟩, ⟨x3, "6", some 26⟩], "discharges the third party from any further obligation"⟩], true⟩,
    ⟨⟨x3, "12/c", some 35⟩, [⟨.power, "court", "discharge third party as to excess property", [], [], "", "", "", [⟨x3, "12", some 32⟩, ⟨x3, "6", some 26⟩], "court may, upon motion of an interested"⟩], true⟩,
    ⟨⟨x3, "13", some 36⟩, [], true⟩,
    ⟨⟨x3, "13/a", some 37⟩, [⟨.exemption, "third party", "is not discharged", ["interested person serves motion on levy", "within 20 days of disclosure service"], [], "", "", "", [], "third party is not discharged if"⟩,
        ⟨.procedure, "hearing on the motion", "must be scheduled within 30 days of service", [], [], "within 30 days of service", "", "", [], "hearing on the motion must be"⟩], true⟩,
    ⟨⟨x3, "13/b", some 38⟩, [⟨.exemption, "third party", "is not discharged", ["public authority moves for supplemental complaint", "court vacates discharge upon proper showing"], [], "", "", "", [⟨x3, "7", some 27⟩], "public authority moves the court for"⟩], true⟩,
    ⟨⟨x3, "14", some 39⟩, [⟨.duty, "court", "shall permit nonparty claiming an interest to intervene", ["nonparty claims interest in earnings or money"], [], "", "", "", [], "court shall permit that person to"⟩,
        ⟨.power, "court", "may summon nonparty to appear or order claim barred", ["person does not appear"], [], "", "", "", [], "court may summon that person to"⟩,
        ⟨.effect, "person appearing or summoned", "shall be joined as party and bound by judgment", [], [], "", "", "", [], "joined as a party and be bound"⟩], true⟩,
    ⟨⟨x3, "15", some 40⟩, [⟨.right, "aggrieved party", "may appeal order or final judgment", [], [], "", "", "", [], "aggrieved by an order or final"⟩], true⟩,
    ⟨⟨x3, "16", some 41⟩, [⟨.effect, "levy by public authority", "has priority over financial institution's unexercised setoff right", [], [], "", "", "financial institution in this state", [⟨States.MN.Code.T52.«s52.12», "", none⟩], "has priority over any unexercised right"⟩,
        ⟨.procedure, "financial institution", "must substantiate prior setoff claim by verified evidence", ["claiming setoff exercised prior to levy"], [], "", "", "", [], "must be substantiated by evidence of"⟩,
        ⟨.effect, "levy made under this section", "must be treated as execution under chapter 550", [], [], "", "", "", [], "treated as if it were an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s552_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "judgment debtor", "section applies to debtor in arrears equal to or greater than five times total support order", [], [], "", "", "", [], "This section applies to a judgment debtor"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.effect, "section 518A.46", "section 518A.46 applies except if it conflicts with specific provisions of this section", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.46», "", none⟩], "Section 518A.46 applies to this section"⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.exemption, "Rules of Civil Procedure", "inconsistent time frames set out in Rules of Civil Procedure do not apply", [], [], "", "", "", [], "Time frames set out in the Rules"⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x4, "1/d/1", some 5⟩, [⟨.prohibition, "public authority", "must not proceed with summary execution of support judgment proceeding", ["judgment debtor complies with executed written payment agreement"], [], "", "", "", [⟨x4, "1/d", some 4⟩], "public authority may not proceed with"⟩], true⟩,
    ⟨⟨x4, "1/d/2", some 6⟩, [⟨.prohibition, "public authority", "must not proceed with summary execution of support judgment proceeding", [], ["judgment has been submitted for tax intercept"], "", "", "", [⟨x4, "1/d", some 4⟩], "until after the judgment has been"⟩], true⟩,
    ⟨⟨x4, "1/e", some 7⟩, [⟨.power, "public authority", "send financial institution a notice of support judgment levy", [], [], "", "", "", [⟨States.MN.Code.T13B.«s13B.06», "", none⟩], "public authority may send the financial"⟩], true⟩,
    ⟨⟨x4, "1/f", some 8⟩, [⟨.duty, "public authority", "include debtor info, judgment amount, and procedures in levy documentation", [], [], "", "", "", [], "documentation must contain the name of"⟩], true⟩,
    ⟨⟨x4, "1/g", some 9⟩, [⟨.effect, "notice of support judgment levy", "commences without notice to debtor and without prior judicial notice or hearing", [], [], "", "", "", [], "Notice of support judgment levy under"⟩], true⟩,
    ⟨⟨x4, "1/h", some 10⟩, [⟨.duty, "public authority", "send copy of levy notice and exemption information to debtor", [], [], "within three business days after sending levy", "", "", [], "public authority shall send the judgment"⟩], true⟩,
    ⟨⟨x4, "2/a", some 12⟩, [⟨.duty, "financial institution", "seize all funds up to and including amount in notice", [], [], "upon receipt of notice of levy", "", "", [], "financial institution shall seize all funds"⟩], true⟩,
    ⟨⟨x4, "2/b", some 13⟩, [⟨.duty, "financial institution", "complete disclosure form and forward it with seized amount to authority", [], [], "45 days after receiving levy", "", "", [], "financial institution shall complete the notice"⟩], true⟩,
    ⟨⟨x4, "2/c", some 14⟩, [⟨.duty, "financial institution", "release seized funds in accordance with notice of release", ["dispute informally resolved under subdivision 3"], [], "", "", "", [⟨x4, "3/a", some 22⟩], "financial institution shall release seized funds"⟩], true⟩,
    ⟨⟨x4, "2/d", some 15⟩, [⟨.duty, "financial institution", "hold funds during contest and send lesser of amounts upon release", ["financial institution receives notice of contest"], [], "", "", "", [], "financial institution shall continue to hold"⟩], true⟩,
    ⟨⟨x4, "2/e", some 16⟩, [⟨.duty, "financial institution", "seize funds in multiple accounts necessary to equal amount in notice", ["debtor has multiple accounts within institution"], [], "", "", "", [], "financial institution shall seize funds in"⟩], true⟩,
    ⟨⟨x4, "2/f", some 17⟩, [⟨.duty, "financial institution", "withhold sufficient funds to satisfy all notices of support judgment levy", ["institution receives more than one notice"], [], "", "", "", [], "shall withhold sufficient funds to satisfy"⟩], true⟩,
    ⟨⟨x4, "2/g", some 18⟩, [⟨.exemption, "funds withheld by financial institution", "15 U.S.C. 1673(b) does not apply to funds withheld", [], [], "", "", "", [], "section 1673(b), does not apply"⟩], true⟩,
    ⟨⟨x4, "2/h", some 19⟩, [⟨.duty, "public authority", "pay fee of $15 per levy to financial institution", [], [], "", "$15", "", [], "public authority shall pay a fee"⟩,
        ⟨.duty, "financial institutions and commissioner of children, youth, and families", "establish procedures to automate payment of fee", [], [], "", "", "", [], "establish procedures to automate the payment"⟩,
        ⟨.permission, "public authority", "recover fee from judgment debtor as an allowable cost", [], [], "", "", "", [], "fee may be recovered by the"⟩], true⟩,
    ⟨⟨x4, "2/i", some 20⟩, [⟨.exemption, "financial institution", "not liable for damages for complying with this section", [], [], "", "", "", [], "No financial institution is liable for"⟩,
        ⟨.permission, "financial institution", "rely on date of mailing or delivery of notice", [], [], "", "", "", [], "financial institution may rely on the"⟩], true⟩,
    ⟨⟨x4, "3/a", some 22⟩, [⟨.permission, "judgment debtor", "contact public authority regarding mistake of fact or claim of exemption", [], [], "", "", "", [], "judgment debtor may contact the public"⟩,
        ⟨.duty, "public authority", "forward notice of release to financial institution and copy to debtor", ["matter is resolved"], [], "", "", "", [], "public authority shall contact the financial"⟩], true⟩,
    ⟨⟨x4, "3/b", some 23⟩, [⟨.effect, "contact by judgment debtor", "does not constitute contest and does not stay contest time frame", [], [], "", "", "", [⟨x4, "5/b", some 33⟩], "Contact by the judgment debtor under"⟩,
        ⟨.right, "judgment debtor", "contest the levy under subdivision 5", [], [], "", "", "", [⟨x4, "5/b", some 33⟩], "judgment debtor may contest the levy"⟩], true⟩,
    ⟨⟨x4, "4/a", some 25⟩, [], true⟩,
    ⟨⟨x4, "4/a/1", some 26⟩, [⟨.duty, "public authority", "notify financial institution to continue holding funds", [], [], "immediately after debtor serves motion", "", "", [⟨x4, "5/b/2", some 34⟩], "directing the financial institution to continue"⟩], true⟩,
    ⟨⟨x4, "4/a/2", some 27⟩, [⟨.duty, "public authority", "notify obligee by mailing copy of motion", [], [], "immediately after debtor serves motion", "", "", [⟨x4, "5/b/2", some 34⟩], "mailing by first class mail a"⟩], true⟩,
    ⟨⟨x4, "4/b", some 28⟩, [⟨.duty, "public authority", "forward notice of release regarding appropriate transfer of funds", [], [], "upon final resolution of the matter", "", "", [], "public authority shall forward to the"⟩], true⟩,
    ⟨⟨x4, "4/c", some 29⟩, [⟨.duty, "public authority", "apply funds received to judgment in compliance with federal regulations", [], [], "", "", "", [], "Funds received by the public authority"⟩], true⟩,
    ⟨⟨x4, "4/d", some 30⟩, [⟨.duty, "public authority", "distribute funds in order notices were sent to financial institution", ["seized funds insufficient to satisfy all levies"], [], "", "", "", [], "public authority shall distribute funds to"⟩], true⟩,
    ⟨⟨x4, "5/a", some 32⟩, [⟨.procedure, "judgment debtor", "complete, sign under penalty of perjury, and deliver exemption form", [], [], "within 20 calendar days of postmark", "", "", [], "judgment debtor shall complete the applicable"⟩,
        ⟨.effect, "failure to deliver executed exemption", "does not constitute waiver of claimed right to exemption", [], [], "", "", "", [], "does not constitute a waiver of"⟩,
        ⟨.effect, "funds not claimed exempt", "remain subject to support judgment levy", [], [], "", "", "", [], "remain subject to the support judgment"⟩,
        ⟨.duty, "public authority", "proceed according to subdivision 3", ["claim of exemption is resolved informally"], [], "", "", "", [⟨x4, "3/a", some 22⟩], "public authority shall proceed according to"⟩], true⟩,
    ⟨⟨x4, "5/b", some 33⟩, [⟨.right, "judgment debtor", "contest levy on mistake of fact or exempt funds grounds", [], [], "", "", "", [], "judgment debtor may contest a support"⟩], true⟩,
    ⟨⟨x4, "5/b/2", some 34⟩, [], true⟩,
    ⟨⟨x4, "5/b/2/i", some 35⟩, [⟨.procedure, "judgment debtor", "file motion with court administrator", [], [], "within 30 calendar days of notice", "", "", [], "file a motion with the court"⟩], true⟩,
    ⟨⟨x4, "5/b/2/ii", some 36⟩, [⟨.procedure, "judgment debtor", "obtain hearing date from court administrator", [], [], "within 30 calendar days of notice", "", "", [], "obtain a hearing date from the"⟩], true⟩,
    ⟨⟨x4, "5/b/2/iii", some 37⟩, [⟨.procedure, "judgment debtor", "serve public authority with copy of notice of motion and motion", [], [], "no later than two business days", "", "", [], "serve the public authority, either personally"⟩], true⟩,
    ⟨⟨x4, "5/c", some 38⟩, [⟨.duty, "court", "hear matter at earliest practicable time, within ten calendar days", [], [], "", "10 calendar days", "", [], "matter must be heard no later"⟩,
        ⟨.duty, "court administrator", "schedule matters before child support magistrate", [], [], "", "", "", [], "court administrator shall schedule these matters"⟩,
        ⟨.power, "court administrator", "schedule cases in district court", ["magistrate availability prevents hearing within time frames"], [], "", "", "", [], "schedule these cases in district court"⟩], true⟩,
    ⟨⟨x4, "6", some 39⟩, [⟨.duty, "state court administrator's office", "prepare and make available motion contest form to administrators and debtors", [], [], "", "", "", [], "shall prepare and make available"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def all : List Coverage := [c_s552_01, c_s552_02, c_s552_03, c_s552_04, c_s552_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s552_01, c_s552_02, c_s552_03, c_s552_04, c_s552_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T552.N0
