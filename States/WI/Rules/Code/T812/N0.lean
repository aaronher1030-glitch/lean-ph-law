import UsLaw.Kernel.Norm
import States.WI.Code.T812.S0

namespace States.WI.Rules.Code.T812.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T812.«s812.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T812.«s812.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T812.«s812.04»
noncomputable abbrev x3 : Sec := States.WI.Code.T812.«s812.05»
noncomputable abbrev x4 : Sec := States.WI.Code.T812.«s812.06»
noncomputable abbrev x5 : Sec := States.WI.Code.T812.«s812.07»
noncomputable abbrev x6 : Sec := States.WI.Code.T812.«s812.08»
noncomputable abbrev x7 : Sec := States.WI.Code.T812.«s812.11»
noncomputable abbrev x8 : Sec := States.WI.Code.T812.«s812.13»
noncomputable abbrev x9 : Sec := States.WI.Code.T812.«s812.14»
noncomputable abbrev x10 : Sec := States.WI.Code.T812.«s812.15»
noncomputable abbrev x11 : Sec := States.WI.Code.T812.«s812.16»
noncomputable abbrev x12 : Sec := States.WI.Code.T812.«s812.17»
noncomputable abbrev x13 : Sec := States.WI.Code.T812.«s812.18»
noncomputable abbrev x14 : Sec := States.WI.Code.T812.«s812.19»
noncomputable abbrev x15 : Sec := States.WI.Code.T812.«s812.20»
noncomputable abbrev x16 : Sec := States.WI.Code.T812.«s812.21»
noncomputable abbrev x17 : Sec := States.WI.Code.T812.«s812.22»
noncomputable abbrev x18 : Sec := States.WI.Code.T812.«s812.24»
noncomputable abbrev x19 : Sec := States.WI.Code.T812.«s812.30»
noncomputable abbrev x20 : Sec := States.WI.Code.T812.«s812.31»
noncomputable abbrev x21 : Sec := States.WI.Code.T812.«s812.32»
noncomputable abbrev x22 : Sec := States.WI.Code.T812.«s812.33»
noncomputable abbrev x23 : Sec := States.WI.Code.T812.«s812.34»
noncomputable abbrev x24 : Sec := States.WI.Code.T812.«s812.35»
noncomputable abbrev x25 : Sec := States.WI.Code.T812.«s812.37»
noncomputable abbrev x26 : Sec := States.WI.Code.T812.«s812.38»
noncomputable abbrev x27 : Sec := States.WI.Code.T812.«s812.39»
noncomputable abbrev x28 : Sec := States.WI.Code.T812.«s812.40»
noncomputable abbrev x29 : Sec := States.WI.Code.T812.«s812.405»
noncomputable abbrev x30 : Sec := States.WI.Code.T812.«s812.41»
noncomputable abbrev x31 : Sec := States.WI.Code.T812.«s812.42»
noncomputable abbrev x32 : Sec := States.WI.Code.T812.«s812.43»
noncomputable abbrev x33 : Sec := States.WI.Code.T812.«s812.44»

noncomputable def c_s812_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "creditor", "proceed against person indebted to debtor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Plaintiff", "includes judgment creditor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "defendant", "judgment debtor or spouse under conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "creditor", "follow subchapter procedures for non-earnings garnishments", [], ["garnishment of earnings"], "", "", "", [], ""⟩,
        ⟨.effect, "general rules of practice and procedure", "apply to garnishment actions", [], ["otherwise provided in subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2a", some 2⟩, [⟨.effect, "garnishment action", "separate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.power, "individual", "commence garnishment in person or by attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other party", "commence garnishment only by licensed attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.prohibition, "any person", "bring garnishment for retail alcohol beverages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s812_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.power, "plaintiff", "commence garnishment after summons/complaint in contract", [], [], "after summons and complaint filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.power, "plaintiff", "commence garnishment after summons/complaint on judgment", [], [], "after summons and complaint filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [⟨.power, "plaintiff", "commence garnishment after summons/complaint in tort", [], [], "after summons and complaint filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 5⟩, [⟨.power, "plaintiff", "commence garnishment after execution is issuable", [], [], "after in personam execution issuable", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 7⟩, [⟨.power, "judge", "permit substituted service on defendant's employer", ["personal service unobtained", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/1", some 8⟩, [], true⟩,
    ⟨⟨x1, "2/b/2", some 9⟩, [], true⟩,
    ⟨⟨x1, "2/b/3", some 10⟩, [], true⟩,
    ⟨⟨x1, "2/c", some 11⟩, [⟨.duty, "plaintiff", "present affidavit from defendant's employer", [], [], "before taking judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2e", some 12⟩, [⟨.prohibition, "plaintiff", "commence garnishment affecting nonparty spouse property", [], ["spouse is garnishment defendant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m", some 13⟩, [⟨.effect, "garnishment action", "subject to limitations of s. 806.25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 14⟩, [⟨.power, "plaintiff", "proceed against other garnishees or repeatedly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s812_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "clerk of court", "issue garnishee summons upon fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "plaintiff", "use substantial statutory garnishee summons form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/vs", some 2⟩, [], true⟩,
    ⟨⟨x2, "3", some 3⟩, [⟨.procedure, "plaintiff", "commence garnishment by filing summons, complaint", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "garnishment action", "not commenced unless served within 60 days", [], [], "within 60 days after filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s812_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "plaintiff", "allege statutory grounds in prejudgment complaint", [], [], "", "disbursements not to exceed $40", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "plaintiff", "allege statutory details in postjudgment complaint", [], [], "", "disbursements not to exceed $40", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "plaintiff", "join any number of garnishees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "several garnishees", "deemed severally proceeded against", [], ["joint liability claimed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.procedure, "plaintiff", "serve any partner for partnership garnishee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment against served partner", "binds partner individually and partnership assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s812_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "garnishee", "receive $3 garnishee fee before answering", [], [], "", "$3", "", [], ""⟩,
        ⟨.duty, "plaintiff", "pay fee to person served for corporation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "tax fee as costs like witness fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "plaintiff", "serve garnishee under ch. 801", [], ["s. 812.05 (4)"], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "serve principal defendant within 10 days", [], [], "not later than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 1⟩, [⟨.procedure, "plaintiff", "use notice substantially conforming to statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 2⟩, [⟨.effect, "garnishee action", "dismissed unless notice or complaint served", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s812_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "court", "enter principal judgment exceeding garnishee liability", [], ["general appearance", "personal service default", "appearance without objection"], "", "", "", [], ""⟩,
        ⟨.effect, "in rem judgment", "does not bar action for unpaid balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "garnishee", "pay money to plaintiff within one year", [], ["plaintiff executes double-amount bond"], "within 1 year of judgment", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s812_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "garnishee", "serve answer on plaintiff attorney and clerk", [], [], "within 20 days from service", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "garnishee", "state indebtedness or liability to defendant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "garnishee", "set forth facts concerning possible liability", ["in doubt respecting liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "garnishee", "state property or interest held for defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "garnishee", "describe property and title or claim", ["admits or in doubt on interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "garnishee", "allege facts of setoff, defense or lien", ["claims setoff, defense, or lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.permission, "garnishee", "state defendant's exemption claim or objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.permission, "garnishee", "allege names, residences, claims of others", ["discloses property claimed by others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 5⟩, [⟨.duty, "garnishee", "state agricultural payment and balance held", ["indebted for farm product sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 6⟩, [⟨.procedure, "garnishee", "serve plaintiff attorney by mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s812_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "garnishee", "pay debt or claim to clerk", [], [], "", "up to $40 disbursements", "", [], ""⟩,
        ⟨.duty, "garnishee", "pay sum to clerk", ["plaintiff requests in writing", "t:within 5 days after request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "give receipt for payment to garnishee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to clerk", "discharges garnishee of liability for amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "this section", "applies when debt becomes due", ["debt disclosed is not due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.right, "plaintiff", "judgment against garnishee for amount disclosed", ["garnishee fails to pay", "t:within 5 days after request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "pay execution money into court", ["no principal judgment rendered yet"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order moneys paid to prevailing plaintiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "garnishee", "hold sum until court order", ["no request and no voluntary payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "file stipulation with court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "court", "order moneys paid to defendant", ["judgment is against plaintiff"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s812_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "garnishee answer", "taken as true", [], ["plaintiff serves reply within 20 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "service of reply", "joins issue between plaintiff and garnishee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "proceed as in ordinary civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "court", "try garnishment issue without jury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s812_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "defendant", "answer garnishee complaint and defend garnishment", [], [], "within 20 days of service", "", "", [], ""⟩,
        ⟨.permission, "defendant", "participate in trial of garnishment issue", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "garnishee", "defend principal action for defendant", ["defendant does not defend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "garnishee", "becomes party defendant in principal action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "garnishee", "liable only for costs in action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s812_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "court", "try garnishment action before principal judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss garnishment action with costs", ["defendant has principal judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "court", "adjudge recovery, conveyance, delivery of property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct manner of sale and disposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment against garnishee", "discharges garnishee from defendant demands", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s812_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "court", "order 3rd-person claimant impleaded", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "garnishee", "deliver debt or property to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt for delivery", "completely discharges garnishee from liability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "garnishee or party", "serve notice as for summons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "served 3rd-person claimant", "deemed defendant in garnishee action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "served 3rd-person claimant", "answer setting forth claim or defense", [], [], "within 20 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "garnishee", "liable to creditor for debtor property", [], ["exemptions", "restitution", "above claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2m/a", some 2⟩, [⟨.definition, "dependent", "individual receiving substantial support from defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2m/b", some 3⟩, [⟨.duty, "garnishee", "pay defendant exempt farm proceeds amount", [], [], "on normal payment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2m/c", some 4⟩, [], true⟩,
    ⟨⟨x13, "2m/c/1", some 5⟩, [⟨.exemption, "garnishee", "restrictions of par. (b) do not apply", ["court support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2m/c/2", some 6⟩, [⟨.exemption, "garnishee", "restrictions of par. (b) do not apply", ["chapter XIII bankruptcy order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2m/c/3", some 7⟩, [⟨.exemption, "garnishee", "restrictions of par. (b) do not apply", ["debt due for taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2m/c/4", some 8⟩, [⟨.exemption, "garnishee", "restrictions of par. (b) do not apply", ["court order under s. 128.21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 9⟩, [⟨.effect, "excess moneys and property", "released from garnishment", ["moneys held equal claim and disbursements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "garnishee", "hold all property pending court order", ["moneys held less than claim"], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "petition court to release excess property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s812_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.exemption, "person", "not liable as garnishee on negotiable instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.exemption, "person", "not liable as garnishee for execution process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.exemption, "person", "not liable as garnishee for public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.exemption, "person", "not liable as garnishee for contingent debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.effect, "financial institution", "liable for property up to garnishable amount", [], [], "by end of 2nd business day", "", "", [], ""⟩,
        ⟨.exemption, "financial institution", "not liable for property leaving possession prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 6⟩, [⟨.effect, "property in safe deposit box", "not in bank possession or control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 7⟩, [⟨.effect, "construction lien debt", "not absolutely due until claims expire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 8⟩, [⟨.power, "court", "give judgment for unmatured debt", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "garnishee", "not required to pay before contract time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s812_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "defendant or assignee", "sue garnishee or execute judgment", [], ["judge's order"], "until garnishment action terminated", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "stay action or execution as to garnishee", ["garnishee applies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "defendant", "file bond executed by 2 sureties", [], [], "", "1.5 times debt or less", "", [], ""⟩,
        ⟨.effect, "bond", "conditioned to pay debt admitted or value", ["plaintiff does not take issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "sureties", "justify responsibility by annexed affidavit", [], [], "", "double bond amount in aggregate", "", [], ""⟩,
        ⟨.duty, "defendant", "serve copy of bond and notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "except to sufficiency of sureties", [], [], "within 3 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "plaintiff", "waives all objections to sureties", [], ["plaintiff excepts within 3 days"], "", "", "", [], ""⟩,
        ⟨.duty, "sureties", "justify as bail on arrest", ["plaintiff excepts"], [], "", "", "", [], ""⟩,
        ⟨.effect, "garnishee", "discharged and proceedings deemed discontinued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "surrender money or property to owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs", "taxable as plaintiff disbursements", ["plaintiff recovers"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s812_22 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "prevailing party", "recover taxable costs", [], [], "", "", "trial of garnishment issue", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812_24 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.penalty, "violating creditor", "forfeit not more than $100", [], [], "", "up to $100", "", [], ""⟩,
        ⟨.duty, "violating creditor", "pay forfeiture to county treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "court", "summary jurisdiction under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s812_30 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Business day", "meaning given in s. 421.301 (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Court", "includes assigned circuit court commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "Creditor", "person who has claim against debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "Debtor", "person whose earnings are subject to garnishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "Dependent", "spouse living in household or legal dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.definition, "Disposable earnings", "earnings remaining after deducting specified taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.definition, "Earnings", "compensation paid or payable for personal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.definition, "Household income", "disposable earnings plus unearned income less assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 8⟩, [⟨.definition, "Need-based public assistance", "specified assistance programs and veterans benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 9⟩, [⟨.definition, "Poverty line", "income guideline under 42 USC 9902(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s812_31 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "subchapter procedures", "govern garnishment of earnings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general rules of practice", "apply to subchapter actions", [], ["otherwise provided in subchapter"], "", "", "", [], ""⟩,
        ⟨.effect, "Section 799.06 (2)", "applies to actions under this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "venue for earnings garnishment", "prescribed by s. 801.50", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "garnishee", "deemed defendant for venue statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.prohibition, "creditor", "commence action in another county", [], ["transcript of judgment entered there"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "parties", "designate each party as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s812_32 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "earnings garnishment", "action to collect unsatisfied civil judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812_33 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "creditor", "pay $15 fee to garnishee", [], [], "", "$15", "", [], ""⟩,
        ⟨.effect, "$15 fee", "included as cost in creditor claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.right, "garnishee", "receive $3 fee for subsequent payments", [], [], "", "$3; u:garnishment under s. 812.42", "", [], ""⟩,
        ⟨.duty, "garnishee", "deduct $3 fee from delivered moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s812_34 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.exemption, "judgment debt", "exemptions do not apply", ["ordered under s. 128.21 or bankruptcy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.exemption, "judgment debt", "exemptions do not apply", ["debt is for support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.exemption, "judgment debt", "exemptions do not apply", ["debt is for unpaid taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 5⟩, [⟨.exemption, "debtor", "80 percent disposable earnings exempt", [], [], "", "80 percent; u:court relief or par. (b) or (c)", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x23, "2/b/1", some 7⟩, [⟨.exemption, "debtor's earnings", "totally exempt from garnishment", ["household income below poverty line"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b/2", some 8⟩, [⟨.exemption, "debtor's earnings", "totally exempt from garnishment", ["receives need-based public assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 9⟩, [⟨.effect, "garnishment amount", "limited to household income above poverty line", ["20 percent garnishment drops below line"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 10⟩, [⟨.duty, "judicial conference", "adopt and publish exemption schedules and worksheets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial conference", "develop separate schedules by pay frequencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial conference", "revise schedules annually for poverty line changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revised schedules", "take effect July 1", [], [], "July 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s812_35 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.procedure, "judgment creditor", "file garnishment notice with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1a", some 1⟩, [⟨.prohibition, "creditor", "bring earnings garnishment for payday loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 2⟩, [⟨.duty, "clerk of courts", "issue 2 earnings garnishment forms per garnishee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "permit issuing forms before filing notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "require filing notice within 5 business days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 4⟩, [⟨.duty, "creditor", "serve form on debtor", [], [], "within 60 days after filing notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/1", some 5⟩, [], true⟩,
    ⟨⟨x24, "3/a/2", some 6⟩, [], true⟩,
    ⟨⟨x24, "3/a/3", some 7⟩, [], true⟩,
    ⟨⟨x24, "3/b", some 8⟩, [⟨.duty, "creditor", "serve form on garnishee", [], [], "within 60 days after filing notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a", some 10⟩, [⟨.duty, "creditor", "tender garnishee fee to garnishee", [], [], "at time form is served", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 11⟩, [⟨.duty, "creditor", "serve notice, answer, schedules on debtor", [], [], "at time form is served", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b/1", some 12⟩, [], true⟩,
    ⟨⟨x24, "4/b/2", some 13⟩, [], true⟩,
    ⟨⟨x24, "4/b/3", some 14⟩, [], true⟩,
    ⟨⟨x24, "4/c", some 15⟩, [⟨.procedure, "creditor", "serve debtor within 7 business days", [], [], "at least 3 business days before payday", "", "", [], ""⟩,
        ⟨.effect, "service by mail", "complete upon mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 16⟩, [⟨.duty, "garnishee", "determine potential earnings obligation to debtor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "garnishee", "send non-obligation statement to creditor", ["unlikely obligated", "t:by end of 7th business day"], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "send non-obligation statement copy to court", [], [], "within 7 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 17⟩, [⟨.duty, "garnishee", "retain form and postpone garnishment", ["prior garnishments pending and not terminated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "garnishee", "notify debtor and creditor of amounts", [], [], "by end of 7th business day", "", "", [], ""⟩,
        ⟨.duty, "garnishee", "notify creditor and court if unlikely obligated", [], [], "within 7 business days of determination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s812_37 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "debtor", "claim exemption, limit, or defense", [], ["s. 812.34 (1)"], "", "", "", [], ""⟩,
        ⟨.procedure, "debtor or spouse", "file answer or amended answer", [], [], "before or during garnishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "garnishee", "mail copy of answer to creditor", [], [], "within 3 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "garnishee", "accept claimed exemption as true and binding", [], ["served with court order directing otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s812_38 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [⟨.permission, "creditor", "file motion for hearing and objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.permission, "debtor", "file petition for garnishment relief", ["exemption insufficient for necessities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "debtor", "state grounds with reasonable specificity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.permission, "any party", "move court for compliance or equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.procedure, "party", "file motion or petition under sub. (1)", [], [], "during pendency of earnings garnishment", "", "", [], ""⟩,
        ⟨.duty, "court", "schedule hearing as promptly as practicable", [], [], "within 5 business days of filing", "", "", [], ""⟩,
        ⟨.duty, "court", "notify parties of hearing time and place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make findings of fact and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make order required by findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order service date", "substitutes for original garnishment service date", ["order permits garnishment to proceed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court order", "binds garnishee from service time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 6⟩, [⟨.duty, "court", "award creditor actual damages, costs, fees", ["debtor answer in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 7⟩, [⟨.duty, "court", "award debtor actual damages, costs, fees", ["creditor objection in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 8⟩, [⟨.power, "court", "order judgment for damages, costs, and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award fees directly to attorney", ["party not indebted to attorney"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make order to protect interested parties", ["upon motion of party in interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s812_39 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "garnishee", "pay creditor nonexempt disposable earnings", [], [], "5 to 10 business days after payday", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "support or maintenance earnings assignments", "take priority over earnings garnishment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor entitlement", "capped at 25% disposable earnings less assigned", ["earnings subject to assignment under 767.75"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "garnishee", "provide debtor written notice of payments", [], [], "at time earnings paid to creditor", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s812_40 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "debtor and creditor", "stipulate in writing to garnishment extension", [], [], "while earnings garnishment in effect", "", "", [], ""⟩,
        ⟨.effect, "stipulated extension", "commences after garnishment ends; max 13 weeks", [], [], "", "13 weeks", "", [], ""⟩,
        ⟨.effect, "garnishee", "bound by extension", ["copy and fee delivered before last day"], [], "", "", "", [], ""⟩,
        ⟨.effect, "stipulated extension", "void and fee refunded", ["served by creditor on different judgment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812_405 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "garnishment for victim restitution", "remains valid until judgment satisfied", [], ["sooner terminated by court order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812_41 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "creditor", "move for judgment against garnishee", ["garnishee fails to pay timely"], [], "", "", "", [], ""⟩,
        ⟨.right, "garnishee", "assert affirmative defense of lower earnings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "garnishee", "liability limited to payable amount or $100", ["garnishee proves defense"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "debtor", "move for judgment against garnishee", ["garnishee deducts more than authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.right, "garnishee", "assert affirmative defense of bona fide error", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "garnishee", "liability limited to return of exempt earnings", ["garnishee proves defense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s812_42 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [⟨.exemption, "public officer or employee", "reimbursement for expenditures made discharging duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.effect, "actions under this section", "subject to rules under s. 16.53 (1) (d) 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 4⟩, [⟨.procedure, "creditor", "serve earnings garnishment forms on designated official", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 5⟩, [⟨.effect, "garnishment against state or subdivision", "remains valid until judgment satisfied", [], ["sooner terminated by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 6⟩, [⟨.right, "garnishee", "receive $3 fee for subsequent payments", [], [], "", "$3 per payment", "", [], ""⟩,
        ⟨.duty, "garnishee", "deduct additional fee from creditor payments", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state or subdivision", "additional and initial fees become public funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judgment creditor", "pay initial fee to appropriate subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s812_43 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "garnishee", "impose fee or take adverse action", [], ["permitted under collective bargaining agreement"], "", "", "", [], ""⟩,
        ⟨.right, "debtor", "bring action for reinstatement, wages, fees", ["garnishee violates this section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812_44 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [⟨.power, "judicial conference", "review and periodically revise forms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judicial conference", "alter party rights under this subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial conference", "notify clerks and interested persons of revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.prohibition, "any party", "use substantially different forms", [], ["par. (bg)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "alter forms to mislead any party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award actual damages, costs, attorney fees", ["party used misleading form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/bg", some 3⟩, [⟨.duty, "creditor", "amend forms regarding nonapplicability of exemptions", ["debt meets conditions under 812.34 (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 4⟩, [⟨.exemption, "garnishee", "need not act on defective form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "garnishee", "not liable for refusing to act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "garnishee", "mail defective form back with defect statement", [], [], "within 3 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 5⟩, [⟨.procedure, "creditor", "initiate garnishment using specified notice form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/vs", some 6⟩, [], true⟩,
    ⟨⟨x33, "3", some 7⟩, [⟨.procedure, "clerk", "issue earnings garnishment using specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/vs", some 8⟩, [], true⟩,
    ⟨⟨x33, "3/1", some 9⟩, [⟨.duty, "garnishee", "determine if debtor earnings owed in 13 weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2", some 10⟩, [⟨.duty, "garnishee", "send statement to creditor if not owed", [], [], "end of 7th business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/3", some 11⟩, [⟨.duty, "garnishee", "mail copy of answer to creditor", [], [], "end of 3rd business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/4", some 12⟩, [⟨.prohibition, "garnishee", "withhold or pay earnings", ["debtor claims complete exemption", "until ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/5", some 13⟩, [⟨.procedure, "garnishee", "schedule garnishment after prior garnishments terminate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "garnishee", "notify debtor and creditor of pending amounts", [], [], "end of 7th business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/6", some 14⟩, [⟨.effect, "public employee or restitution garnishments", "remain in effect until satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other employee garnishments", "affect pay periods within 13 weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/7", some 15⟩, [⟨.duty, "garnishee", "pay creditor 20% debtor disposable earnings", [], [], "5 to 10 business days after payday", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/8", some 16⟩, [⟨.effect, "court-ordered support assignments", "take priority over earnings garnishment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "garnishee", "pay creditor if 25% assigned for support", [], [], "", "25%", "", [], ""⟩,
        ⟨.duty, "garnishee", "send statement to creditor if 25% assigned", [], [], "end of 7th business day", "", "", [], ""⟩,
        ⟨.effect, "creditor payment", "reduced so total garnishment does not exceed 25%", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/9", some 17⟩, [⟨.procedure, "debtor and creditor", "agree in writing to 13-week extension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "garnishee", "honor written extension stipulation and fee", [], ["different garnishment served prior"], "", "", "", [], ""⟩,
        ⟨.duty, "garnishee", "return extension fee if voided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 18⟩, [⟨.procedure, "creditor", "serve notice of exemption using specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/vs", some 19⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 20⟩, [], true⟩,
    ⟨⟨x33, "4/b", some 21⟩, [], true⟩,
    ⟨⟨x33, "4/c", some 22⟩, [], true⟩,
    ⟨⟨x33, "4/1", some 23⟩, [⟨.effect, "debtor earnings", "completely exempt if income below poverty level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/2", some 24⟩, [⟨.effect, "debtor earnings", "completely exempt if public assistance received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/3", some 25⟩, [⟨.effect, "debtor earnings", "completely exempt if 25% assigned for support", [], [], "", "25%", "", [], ""⟩,
        ⟨.effect, "garnishment amount", "limited to excess over poverty line", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "debtor", "deliver or mail answer form to garnishee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "debtor", "ask court for increased exemption or relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 26⟩, [⟨.procedure, "debtor", "complete and deliver specified answer form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/vs", some 27⟩, [], true⟩,
    ⟨⟨x33, "6", some 28⟩, [⟨.procedure, "creditor", "file objection to answer using specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/vs", some 29⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def all : List Coverage := [c_s812_01, c_s812_02, c_s812_04, c_s812_05, c_s812_06, c_s812_07, c_s812_08, c_s812_11, c_s812_13, c_s812_14, c_s812_15, c_s812_16, c_s812_17, c_s812_18, c_s812_19, c_s812_20, c_s812_21, c_s812_22, c_s812_24, c_s812_30, c_s812_31, c_s812_32, c_s812_33, c_s812_34, c_s812_35, c_s812_37, c_s812_38, c_s812_39, c_s812_40, c_s812_405, c_s812_41, c_s812_42, c_s812_43, c_s812_44]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s812_01, c_s812_02, c_s812_04, c_s812_05, c_s812_06, c_s812_07, c_s812_08, c_s812_11, c_s812_13, c_s812_14, c_s812_15, c_s812_16, c_s812_17, c_s812_18, c_s812_19, c_s812_20, c_s812_21, c_s812_22, c_s812_24, c_s812_30, c_s812_31, c_s812_32, c_s812_33, c_s812_34, c_s812_35, c_s812_37, c_s812_38, c_s812_39, c_s812_40, c_s812_405, c_s812_41, c_s812_42, c_s812_43, c_s812_44].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T812.N0
