import UsLaw.Kernel.Norm
import States.WI.Code.T778.S0

namespace States.WI.Rules.Code.T778.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T778.«s778.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T778.«s778.015»
noncomputable abbrev x2 : Sec := States.WI.Code.T778.«s778.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T778.«s778.027»
noncomputable abbrev x4 : Sec := States.WI.Code.T778.«s778.03»
noncomputable abbrev x5 : Sec := States.WI.Code.T778.«s778.04»
noncomputable abbrev x6 : Sec := States.WI.Code.T778.«s778.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T778.«s778.09»
noncomputable abbrev x8 : Sec := States.WI.Code.T778.«s778.10»
noncomputable abbrev x9 : Sec := States.WI.Code.T778.«s778.103»
noncomputable abbrev x10 : Sec := States.WI.Code.T778.«s778.104»
noncomputable abbrev x11 : Sec := States.WI.Code.T778.«s778.105»
noncomputable abbrev x12 : Sec := States.WI.Code.T778.«s778.11»
noncomputable abbrev x13 : Sec := States.WI.Code.T778.«s778.12»
noncomputable abbrev x14 : Sec := States.WI.Code.T778.«s778.13»
noncomputable abbrev x15 : Sec := States.WI.Code.T778.«s778.135»
noncomputable abbrev x16 : Sec := States.WI.Code.T778.«s778.14»
noncomputable abbrev x17 : Sec := States.WI.Code.T778.«s778.15»
noncomputable abbrev x18 : Sec := States.WI.Code.T778.«s778.16»
noncomputable abbrev x19 : Sec := States.WI.Code.T778.«s778.17»
noncomputable abbrev x20 : Sec := States.WI.Code.T778.«s778.18»
noncomputable abbrev x21 : Sec := States.WI.Code.T778.«s778.19»
noncomputable abbrev x22 : Sec := States.WI.Code.T778.«s778.195»
noncomputable abbrev x23 : Sec := States.WI.Code.T778.«s778.20»
noncomputable abbrev x24 : Sec := States.WI.Code.T778.«s778.25»
noncomputable abbrev x25 : Sec := States.WI.Code.T778.«s778.26»
noncomputable abbrev x26 : Sec := States.WI.Code.T778.«s778.30»

noncomputable def c_s778_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "state", "recover statutory forfeiture in civil action", [], ["punishable by fine or imprisonment"], "", "", "", [], ""⟩,
        ⟨.definition, "forfeiture", "penalty in money or goods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s778_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "this chapter", "applies to actions in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "procedure in specified sections", "applies to actions in municipal court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s778_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "plaintiff", "bring forfeiture action in name of state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "allege indebtedness for forfeiture and specify statute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "specify particular offense and demand judgment", ["statute imposes forfeiture for several offenses"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "issue attachment", ["defendant is nonresident of state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s778_027 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "prosecutor or government attorney", "dismiss, amend, or forego action for contribution", [], ["restitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s778_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "plaintiff", "allege property forfeited, specify statute, demand judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s778_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "person entitled to forfeiture", "join with state as plaintiff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment for defendant", "shall be solely against joined person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joined person", "give security for costs upon compulsion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s778_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "plaintiff", "sue for highest specified sum plus costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or jury", "render proportionate judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s778_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "court", "include costs in judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct imprisonment of individual defendant upon nonpayment", [], [], "", "up to 6 months", "", [], ""⟩,
        ⟨.procedure, "court", "issue commitment as in ordinary criminal actions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defendant", "jail liberties under commitment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s778_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "municipality or corporation", "sue for municipal forfeitures in corporate name", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "allege indebtedness specifying ordinance or regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "specify particular offense; demand judgment with costs", ["ordinance imposes forfeiture for several offenses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "payee", "pay collected moneys to municipal treasurer", [], ["jail surcharges to county treasurer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s778_103 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "court", "follow ch. 345 procedure for traffic forfeitures", ["conflict with this chapter"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "follow specified procedures for nonmoving traffic violations", ["conflict with this chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s778_104 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "court", "follow ss. 23.50-23.85 for natural resource forfeitures", ["conflict with this chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s778_105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "payee", "pay municipal or county ordinance forfeitures locally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payee", "pay costs, fees, and surcharges under ch. 814", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s778_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "town chairperson", "cause action commenced for known town forfeiture", ["recoverable before municipal court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "town officer", "forthwith notify chairperson of incurred forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s778_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "town chairperson", "forthwith notify district attorney of town forfeiture", ["not recoverable before municipal court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "commence action for known or notified forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "conduct action commenced by chairperson", ["requested by chairperson"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s778_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "collecting officer", "pay state forfeitures to county treasurer", [], ["portion payable to joined co-plaintiff"], "within 20 days after receipt", "", "", [], ""⟩,
        ⟨.power, "county treasurer", "sue officer and bond for unpaid amounts", [], [], "", "12 percent interest per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s778_135 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "settling parties", "pay state campaign/ethics settlement moneys to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deposit settlement moneys with secretary of administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s778_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "treasurer", "recover from municipal judge moneys received under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal judge", "produce court record and papers on treasurer's demand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "sue judge and sureties for refusal to pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s778_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "treasurer", "pay collected state moneys to county treasurer", [], [], "on or before first Monday of February", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "file sworn statement of collections with county clerk", [], [], "on or before first Monday of February", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s778_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "neglecting treasurer", "county jail or fine or both", [], [], "", "3 to 6 months; $50 to $300", "", [], ""⟩,
        ⟨.duty, "county treasurer", "forthwith sue treasurer and sureties on bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s778_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "county treasurer", "submit verified statement to county board", [], [], "first day of board annual meeting", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "deduct expenses and certify clear proceeds immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay clear proceeds to secretary of administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s778_18 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "municipal judge and sureties", "liable on bond for unauthorized dismissal or reduction", [], ["order of DA, AG, or joined co-plaintiff"], "", "", "", [], ""⟩,
        ⟨.effect, "municipal judge and sureties", "liable on bond for delay or taking security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s778_19 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "state or officer", "bring action in circuit court for forfeited property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s778_195 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "clerk fees in forfeiture actions", "prescribed in s. 814.63", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s778_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "municipality or corporation", "pay prosecution and defense costs", [], [], "", "", "actions brought under s. 778.10", [], ""⟩,
        ⟨.duty, "county", "pay prosecution and defense costs", [], ["actions under s. 778.04", "actions under 778.10"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s778_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/a/1", some 2⟩, [⟨.permission, "plaintiff", "use citation procedure for alcohol violation forfeitures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/1m", some 3⟩, [⟨.permission, "plaintiff", "use citation procedure for drug paraphernalia forfeitures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/2", some 4⟩, [⟨.permission, "plaintiff", "use citation procedure for harassment forfeitures", [], [], "", "", "adult in circuit court", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/3", some 5⟩, [⟨.permission, "plaintiff", "use citation procedure for safety/building forfeitures", [], [], "", "", "adult in circuit court", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/4", some 6⟩, [⟨.permission, "plaintiff", "use citation procedure for tobacco violation forfeitures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/5", some 7⟩, [⟨.permission, "plaintiff", "use citation procedure for board of regents rule forfeitures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/6", some 8⟩, [⟨.permission, "plaintiff", "use citation procedure for administration rule forfeitures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/8", some 9⟩, [⟨.permission, "plaintiff", "use citation procedure under s. 173.41 (15) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 10⟩, [⟨.effect, "citation form", "serves as initial pleading and gives personal jurisdiction", ["citation filed with court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 11⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 12⟩, [⟨.duty, "issuing officer", "include defendant's identification information in citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 13⟩, [⟨.duty, "issuing officer", "include name and department in citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 14⟩, [⟨.duty, "issuing officer", "include alleged violation, time, place, and statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 15⟩, [⟨.duty, "issuing officer", "include appearance date, time, place, and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/f", some 16⟩, [⟨.duty, "issuing officer", "include deposit provisions in citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/g", some 17⟩, [⟨.duty, "issuing officer", "include no-contest plea and warrant warning notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/i", some 18⟩, [⟨.duty, "issuing officer", "include notice of mail-in not guilty plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/j", some 19⟩, [⟨.duty, "issuing officer", "include notice of default and warrant consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/k", some 20⟩, [⟨.duty, "issuing officer", "include any other pertinent information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 21⟩, [⟨.right, "defendant", "deposit directed money before court appearance date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial conference", "annually review and revise deposit schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposit amount", "includes schedule basic amount plus costs and surcharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 22⟩, [⟨.duty, "person receiving deposit", "prepare triplicate receipt with required statutory notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving deposit", "deliver original receipt to defendant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "check payment", "check serves as the receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 23⟩, [⟨.duty, "issuing agency", "mail or deliver citation copy to parent/guardian", ["defendant is minor"], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 24⟩, [], true⟩,
    ⟨⟨x24, "8/a/1", some 26⟩, [⟨.power, "court", "enter default judgment or issue summons or warrant", ["no deposit", "failure to appear", "adult defendant"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "proceed under s. 938.28", ["no deposit", "failure to appear", "minor defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/a/2", some 27⟩, [⟨.duty, "court", "promptly mail judgment copy or notice to defendant", ["nonappearance deemed no-contest plea"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "must allow at least 20 working days to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/b", some 28⟩, [⟨.effect, "deposited citation", "serves as pleading and tender of no contest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "accept no-contest plea or reject and issue warrant", [], ["minor defendant governed by s. 938.28"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/c", some 29⟩, [⟨.right, "defendant", "move to withdraw plea and reopen judgment", ["mistake, inadvertence, surprise, or excusable neglect"], [], "within 90 days after appearance date", "", "", [], ""⟩,
        ⟨.duty, "court", "delete conviction record and refund deposit", ["defendant found not guilty on reopening"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 30⟩, [⟨.right, "defendant", "enter not guilty plea by mail", ["unable to appear in court on specified day"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "reply with notice of trial time and place", [], [], "at least 10 days before trial", "", "", [], ""⟩,
        ⟨.right, "defendant", "request trial during normal daytime business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 31⟩, [⟨.duty, "officer", "pay collected forfeitures to municipal or county treasurer", [], ["jail surcharges to county treasurer"], "within 20 days after receipt", "", "", [], ""⟩,
        ⟨.power, "treasurer", "sue officer and bond for delinquent payment", [], [], "", "12 percent interest per year", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s778_26 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "plaintiff", "use section citation procedures", [], [], "", "", "action under s. 943.13", [], ""⟩,
        ⟨.effect, "citation form", "serves as initial pleading; gives personal jurisdiction", ["citation filed with circuit court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "officer authorized to arrest", "sign citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.duty, "officer", "include defendant's name, address, birth date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.duty, "officer", "include issuing officer's name and department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.duty, "officer", "include violation, time, place, statement, statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 5⟩, [⟨.duty, "officer", "include appearance date, time, place, notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/e", some 6⟩, [⟨.duty, "officer", "include maximum forfeiture, costs, fees, surcharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/f", some 7⟩, [⟨.duty, "officer", "include deposit and stipulation provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/g", some 8⟩, [⟨.duty, "officer", "include notice regarding deposit and default plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/h", some 9⟩, [⟨.duty, "officer", "include notice regarding stipulation effect and relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/i", some 10⟩, [⟨.duty, "officer", "include notice of right to plead not guilty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/j", some 11⟩, [⟨.duty, "officer", "include notice of summons or arrest warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 12⟩, [⟨.permission, "defendant", "deposit directed amount by mail or delivery", [], [], "prior to appearance date", "", "", [], ""⟩,
        ⟨.duty, "judicial conference", "determine basic deposit schedule; review annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposit amount", "includes costs, fees, surcharges under ch. 814", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 13⟩, [⟨.permission, "defendant", "make stipulation of no contest by deposit", [], [], "prior to appearance date", "", "", [], ""⟩,
        ⟨.effect, "signed stipulation", "constitutes plea of no contest and submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 14⟩, [⟨.duty, "person receiving deposit", "prepare triplicate receipt and deliver original", [], ["sub. (6)"], "", "", "", [], ""⟩,
        ⟨.effect, "canceled check", "serves as receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 15⟩, [⟨.duty, "person receiving deposit and stipulation", "prepare triplicate receipt and deliver original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 16⟩, [], true⟩,
    ⟨⟨x25, "7/a", some 17⟩, [⟨.power, "court", "issue summons or arrest warrant", ["defendant made no deposit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/b", some 18⟩, [⟨.effect, "citation", "serves as initial pleading", ["defendant made deposit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to appear", "tendered plea of no contest", ["defendant made deposit"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "accept plea or reject and issue summons", ["defendant made deposit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue arrest warrant", ["failure to respond to summons"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "move to withdraw plea and reopen judgment", ["excusable neglect shown"], [], "within 90 days after appearance date", "", "", [], ""⟩,
        ⟨.power, "court", "order written complaint or petition filed", ["defendant relieved from plea"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "delete conviction record and return deposit", ["defendant found not guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/c", some 19⟩, [⟨.effect, "citation", "serves as initial pleading", ["deposit and stipulation made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "tendered plea of no contest", ["deposit and stipulation made"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "accept plea or reject and issue process", ["deposit and stipulation made"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "move for relief from stipulation", [], [], "prior to or at appearance date", "", "", [], ""⟩,
        ⟨.power, "court", "relieve defendant from stipulation", ["cause shown by affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 20⟩, [⟨.permission, "defendant", "enter not guilty plea by mail", ["unable to appear in court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "reply by letter setting trial date", [], [], "at least 10 days from letter", "", "", [], ""⟩,
        ⟨.permission, "judge", "set trial at any convenient time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 21⟩, [⟨.duty, "collecting officer", "pay money to county treasurer", [], [], "within 20 days after receipt", "", "", [], ""⟩,
        ⟨.power, "county treasurer", "collect payment by action with 12% interest", ["officer fails to pay timely"], [], "", "12 percent per year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s778_30 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.power, "circuit court", "issue judgment for unpaid amount without fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "send written notification of civil judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "has force of judgment under s. 806.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.power, "circuit court", "issue order assigning up to 25% earnings", [], [], "", "not more than 25 percent", "", [], ""⟩,
        ⟨.definition, "employer", "includes state and political subdivisions", [], [], "", "", "in paragraph (1) (b)", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.power, "circuit court", "issue order assigning lottery prizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.effect, "child support withholding assignment", "has priority over section assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/1", some 7⟩, [⟨.duty, "clerk of circuit court", "mail assignment notice to payer", [], ["irreparable harm found"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "mail notice to other payer", ["money not received from first payer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "include prior-assignment notice instruction and form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/2", some 8⟩, [⟨.duty, "clerk of circuit court", "inform court if person subject to assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "send order notice to lottery administrator", ["court issues order under sub. (1) (c)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify lottery administrator when judgment paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/3", some 9⟩, [⟨.effect, "notice", "may be court notice, executed assignment, order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 10⟩, [⟨.right, "payer", "receive up to $3 per payment", [], [], "", "not to exceed $3", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 11⟩, [⟨.duty, "payer", "withhold specified amount from payments to defendant", [], [], "later than 1 week after notice", "", "", [], ""⟩,
        ⟨.duty, "payer", "send withheld amount to clerk", [], [], "within 5 days after payment", "", "", [], ""⟩,
        ⟨.duty, "payer", "retain later assignment and withhold sequentially", ["prior assignment received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "payer", "notify clerk of prior notice of assignment", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.exemption, "assignments under this section", "exempt from section 241.09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 12⟩, [⟨.penalty, "noncomplying payer", "contempt of court or forfeiture", [], [], "", "$50 to 1 percent not withheld", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 13⟩, [⟨.penalty, "employer", "contempt of court", ["failure to notify clerk of termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 14⟩, [⟨.effect, "compliance with assignment order", "discharges payer's liability to defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 15⟩, [⟨.prohibition, "employer", "use assignment to deny employment, discharge, discipline", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating employer", "fine up to $500, reinstatement, restitution", [], [], "", "not more than $500", "", [], ""⟩,
        ⟨.right, "aggrieved person", "apply to district attorney or DWD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/a", some 17⟩, [⟨.definition, "payroll period", "meaning given in s. 71.63 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b", some 18⟩, [], true⟩,
    ⟨⟨x26, "5/b/1", some 19⟩, [⟨.power, "clerk of circuit court", "amend withholding frequency to new payroll period", [], ["otherwise ordered by judge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b/2", some 20⟩, [⟨.power, "clerk of circuit court", "adjust withheld amounts to frequency", [], ["otherwise ordered by judge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/c", some 21⟩, [⟨.duty, "clerk of circuit court", "mail notice of amended order to employer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s778_01, c_s778_015, c_s778_02, c_s778_027, c_s778_03, c_s778_04, c_s778_06, c_s778_09, c_s778_10, c_s778_103, c_s778_104, c_s778_105, c_s778_11, c_s778_12, c_s778_13, c_s778_135, c_s778_14, c_s778_15, c_s778_16, c_s778_17, c_s778_18, c_s778_19, c_s778_195, c_s778_20, c_s778_25, c_s778_26, c_s778_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s778_01, c_s778_015, c_s778_02, c_s778_027, c_s778_03, c_s778_04, c_s778_06, c_s778_09, c_s778_10, c_s778_103, c_s778_104, c_s778_105, c_s778_11, c_s778_12, c_s778_13, c_s778_135, c_s778_14, c_s778_15, c_s778_16, c_s778_17, c_s778_18, c_s778_19, c_s778_195, c_s778_20, c_s778_25, c_s778_26, c_s778_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T778.N0
