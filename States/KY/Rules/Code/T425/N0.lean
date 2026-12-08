import UsLaw.Kernel.Norm
import States.KY.Code.T425.S0

namespace States.KY.Rules.Code.T425.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T425.«s425.001»
noncomputable abbrev x1 : Sec := States.KY.Code.T425.«s425.006»
noncomputable abbrev x2 : Sec := States.KY.Code.T425.«s425.008»
noncomputable abbrev x3 : Sec := States.KY.Code.T425.«s425.011»
noncomputable abbrev x4 : Sec := States.KY.Code.T425.«s425.012»
noncomputable abbrev x5 : Sec := States.KY.Code.T425.«s425.031»
noncomputable abbrev x6 : Sec := States.KY.Code.T425.«s425.036»
noncomputable abbrev x7 : Sec := States.KY.Code.T425.«s425.041»
noncomputable abbrev x8 : Sec := States.KY.Code.T425.«s425.046»
noncomputable abbrev x9 : Sec := States.KY.Code.T425.«s425.051»
noncomputable abbrev x10 : Sec := States.KY.Code.T425.«s425.056»
noncomputable abbrev x11 : Sec := States.KY.Code.T425.«s425.061»
noncomputable abbrev x12 : Sec := States.KY.Code.T425.«s425.066»
noncomputable abbrev x13 : Sec := States.KY.Code.T425.«s425.071»
noncomputable abbrev x14 : Sec := States.KY.Code.T425.«s425.076»
noncomputable abbrev x15 : Sec := States.KY.Code.T425.«s425.081»
noncomputable abbrev x16 : Sec := States.KY.Code.T425.«s425.086»
noncomputable abbrev x17 : Sec := States.KY.Code.T425.«s425.091»
noncomputable abbrev x18 : Sec := States.KY.Code.T425.«s425.096»
noncomputable abbrev x19 : Sec := States.KY.Code.T425.«s425.101»
noncomputable abbrev x20 : Sec := States.KY.Code.T425.«s425.106»
noncomputable abbrev x21 : Sec := States.KY.Code.T425.«s425.111»
noncomputable abbrev x22 : Sec := States.KY.Code.T425.«s425.116»
noncomputable abbrev x23 : Sec := States.KY.Code.T425.«s425.121»
noncomputable abbrev x24 : Sec := States.KY.Code.T425.«s425.126»
noncomputable abbrev x25 : Sec := States.KY.Code.T425.«s425.301»
noncomputable abbrev x26 : Sec := States.KY.Code.T425.«s425.302»
noncomputable abbrev x27 : Sec := States.KY.Code.T425.«s425.306»
noncomputable abbrev x28 : Sec := States.KY.Code.T425.«s425.307»
noncomputable abbrev x29 : Sec := States.KY.Code.T425.«s425.308»
noncomputable abbrev x30 : Sec := States.KY.Code.T425.«s425.309»
noncomputable abbrev x31 : Sec := States.KY.Code.T425.«s425.316»
noncomputable abbrev x32 : Sec := States.KY.Code.T425.«s425.501»
noncomputable abbrev x33 : Sec := States.KY.Code.T425.«s425.506»
noncomputable abbrev x34 : Sec := States.KY.Code.T425.«s425.511»
noncomputable abbrev x35 : Sec := States.KY.Code.T425.«s425.516»
noncomputable abbrev x36 : Sec := States.KY.Code.T425.«s425.521»
noncomputable abbrev x37 : Sec := States.KY.Code.T425.«s425.526»
noncomputable abbrev x38 : Sec := States.KY.Code.T425.«s425.600»

noncomputable def c_s425_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "domestic bank, thrift, or Farm Credit institution", "surety requirement on bond for TRO, writ, or attachment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_006 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "judicial officer", "judge or court-appointed commissioner or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "probable validity of the claim", "claim more likely than not to obtain judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "dwelling", "mobile home, boat, or similar residence property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s425_008 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "creditor or court", "place required attachment or garnishment info on single page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x2, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x2, "1/c/1", some 6⟩, [], true⟩,
    ⟨⟨x2, "1/c/2", some 7⟩, [], true⟩,
    ⟨⟨x2, "1/c/3", some 8⟩, [], true⟩,
    ⟨⟨x2, "1/d", some 9⟩, [], true⟩,
    ⟨⟨x2, "1/e", some 10⟩, [], true⟩,
    ⟨⟨x2, "1/f", some 11⟩, [], true⟩,
    ⟨⟨x2, "1/g", some 12⟩, [], true⟩,
    ⟨⟨x2, "1/h", some 13⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 15⟩, [⟨.permission, "creditor or court", "use separate addendum for sensitive identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 16⟩, [⟨.permission, "creditor or court", "include debtor DOB, SSN, or identifying info in addendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/1", some 17⟩, [], true⟩,
    ⟨⟨x2, "2/b/2", some 18⟩, [], true⟩,
    ⟨⟨x2, "2/b/2/a", some 19⟩, [], true⟩,
    ⟨⟨x2, "2/b/2/b", some 20⟩, [], true⟩,
    ⟨⟨x2, "2/b/3", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s425_011 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "plaintiff", "apply for writ of possession by motion", [], [], "upon filing complaint or prior to judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "plaintiff", "show claim basis and entitlement to possession in motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "plaintiff", "show wrongful detention, manner of possession, and reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.duty, "plaintiff", "provide particular property description and value statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.duty, "plaintiff", "state property location and probable cause if in private place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 6⟩, [⟨.duty, "plaintiff", "state property not seized under tax, fine, or execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.permission, "plaintiff", "satisfy motion requirements by filing affidavits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s425_012 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "person seeking writ", "serve written demand and suit copies on defendant", [], [], "7 to 60 days before seeking order", "", "", [], ""⟩,
        ⟨.duty, "person seeking writ", "file compliance affidavit before writ issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "clerk", "issue writ of possession", [], ["defendant requested hearing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s425_031 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "judicial officer", "conduct hearing upon request of defendant or intervening party", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "present and cross-examine witnesses; compel attendance; counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial officer", "make determination based upon hearing evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_036 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "judicial officer", "issue writ of possession", ["plaintiff shows claim validity and bond"], [], "at hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.other, "judicial officer", "finds probable validity of plaintiff's claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.other, "judicial officer", "finds plaintiff provided bond under KRS 425.111", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.prohibition, "judicial officer", "issue writ to enter private place", [], ["probable cause property located there"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s425_041 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "judicial officer", "order defendant to transfer possession to plaintiff", ["writ of possession is issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_046 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "writ of possession", "be directed to sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "writ of possession", "describe specific property to be seized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "writ of possession", "specify any private place permitted for entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "writ of possession", "direct sheriff to levy and retain property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.duty, "writ of possession", "inform defendant of redelivery and exception rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.permission, "writ of possession", "be directed to any county", [], [], "at any time before judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.duty, "writ of possession", "inform defendant of right to quash writ", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s425_051 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "plaintiff", "apply ex parte for writ endorsement", [], [], "", "", "private place not in writ", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "judicial officer", "make endorsement on writ", ["probable cause property found at place"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s425_056 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "defendant inaction", "no waiver of defenses or evidentiary rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_061 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "judicial officer determinations", "have no effect on other issues or actions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "introduce or refer to determinations at trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_066 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "plaintiff", "apply for temporary restraining order", [], [], "at or after filing writ motion", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "judicial officer", "issue temporary restraining order", ["motion shows immediate danger to property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "judicial officer", "dissolve temporary restraining order", ["plaintiff not entitled to writ"], [], "", "", "", [], ""⟩,
        ⟨.power, "judicial officer", "issue preliminary injunction until property seized", ["plaintiff entitled to writ"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s425_071 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "judicial officer", "prohibit transferring, disposing, or encumbering property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judicial officer", "prohibit ordinary course farm or inventory transfers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judicial officer", "restrict disposition of transfer proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "judicial officer", "prohibit concealing or removing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "judicial officer", "prohibit impairing value of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s425_076 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "judicial officer", "issue ex parte writ of possession", [], ["affidavit shows great or irreparable injury"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.effect, "statutory injury requirement", "satisfied by danger of concealment or impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.effect, "statutory injury requirement", "satisfied by defendant's wrongful taking", [], ["fraudulent appropriation, false pretense, embezzlement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.effect, "statutory injury requirement", "satisfied if property is credit card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.effect, "statutory injury requirement", "satisfied by other great or irreparable injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.duty, "plaintiff", "satisfy KRS 425.011 and show required conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judicial officer", "issue writ of possession", ["statutory conditions and KRS 425.036 met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "serving party", "serve summons, complaint, motion, and affidavits", ["ex parte writ issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s425_081 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "defendant", "apply by noticed motion to quash writ", ["property taken under writ"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "judicial officer", "stay delivery of previously levied property", [], [], "pending hearing on motion", "", "", [], ""⟩,
        ⟨.duty, "judicial officer", "quash writ and release property", ["plaintiff not entitled to writ"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s425_086 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "court", "deny ex parte writ and issue TRO", ["KRS 425.076(3) met", "equity warrants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "plaintiff's motion", "treated as motion under KRS 425.011", ["TRO issued under section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s425_091 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "levying officer", "search for and take custody of property", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "levying officer", "place keeper in dwelling for two days", [], [], "for two days; plaintiff's expense", "", "", [], ""⟩,
        ⟨.duty, "levying officer", "remove occupants and take exclusive possession", [], [], "after two-day keeper period", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "levying officer", "announce identity, purpose, and authority", [], [], "when demanding possession at private place", "", "", [], ""⟩,
        ⟨.power, "levying officer", "break open enclosure causing least damage", ["property not voluntarily delivered"], [], "", "", "", [], ""⟩,
        ⟨.power, "levying officer", "call county law enforcement for aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "levying officer", "refrain from seizure and make court return", ["entry involves substantial bodily harm risk"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial officer", "make appropriate orders", ["officer refrains and makes return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.prohibition, "levying officer", "enter or search unspecified private place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s425_096 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "levying officer", "deliver writ copy and bond to possessor", [], [], "at time of levy", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "levying officer", "subsequently serve defendant or leave at abode", ["no one in possession at levy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "sheriff", "pursue and attach property in another county", ["property removed", "within 24 hours"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s425_101 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "levying officer", "keep property in secure place", [], [], "after taking possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "sheriff", "deliver property to plaintiff", ["no redelivery bond and no exception", "fees paid"], [], "10 days after levy", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "sheriff or plaintiff", "redeliver property to defendant", ["redelivery bond filed", "no exception", "fees paid"], [], "upon expiration of exception time", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.prohibition, "sheriff", "deliver or redeliver property", ["sureties excepted to"], [], "until time in KRS 425.121", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.power, "judicial officer", "order property sold and proceeds deposited", ["property perishable or deteriorating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 6⟩, [⟨.power, "sheriff", "place property with plaintiff", ["impractical to retain possession"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "keep property secure in Kentucky for 10 days", [], [], "mandatory 10-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 7⟩, [⟨.power, "sheriff", "levy by securing place or area", ["bulk non-dwelling property", "third party consents"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "reasonable right of access", ["property secured in place"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s425_106 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "levying officer", "return writ with proceedings to court", [], [], "within 30 days; at most 60", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "court", "compel attendance, examine defendant under oath", ["property disposed of or concealed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "punish disobedience as contempt", ["defendant disobeys orders"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s425_111 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "judicial officer", "issue TRO or writ of possession", [], ["plaintiff files written or cash bond"], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "execute bond with sufficient sureties", [], [], "", "at least twice property value", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "damages", "damages proximately caused by order, levy, loss", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s425_116 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "defendant or interested person", "prevent or regain possession by filing bond", [], [], "", "plaintiff's bond or property value", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.procedure, "defendant or interested person", "file bond with court; mail copies", [], [], "before or after levy", "", "", [], ""⟩,
        ⟨.duty, "defendant or interested person", "file certification of mailing with court", [], [], "at time bond filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "defendant or interested person", "state address for notice of exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "levying officer or plaintiff", "deliver property to defendant", ["redelivery undertaking filed", "no exception"], [], "", "", "", [], ""⟩,
        ⟨.effect, "KRS 425.101", "applies to redelivery", ["defendant's sureties are excepted to"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s425_121 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "defendant", "except to plaintiff's sureties", [], [], "within 10 days after levy", "", "", [], ""⟩,
        ⟨.duty, "defendant", "file notice with court certification; mail copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.right, "plaintiff", "except to defendant's sureties", [], [], "within 10 days after bond filed", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "file notice with court certification; mail copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "non-excepting party", "waives all objection to sureties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "excepted sureties", "justify sufficiency before judicial officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "judicial officer", "vacate orders, writ, and return property", ["plaintiff's sureties fail to justify"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial officer", "order levying officer deliver to plaintiff", ["plaintiff's sureties qualify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.duty, "judicial officer", "order property delivered to or kept by plaintiff", ["defendant's sureties fail to justify"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial officer", "order property delivered to defendant", ["defendant's sureties qualify"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s425_126 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "judicial order to security or entitlement", "invalid against intermediary, issuer, nominee, agent", [], ["order specifies required identification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.other, "judicial order", "specifies required security identification details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.other, "judicial order", "specifies required option identification details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.other, "judicial order", "specifies required security entitlement identification details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.effect, "noncompliant judicial order", "does not bind intermediary, issuer, or agent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "intermediary, issuer, nominee, or agent", "transfer or deal with security without liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.duty, "intermediary, issuer, nominee, or agent", "furnish written statement of ownership records", ["good faith request by creditor"], [], "within 10 days of request", "", "", [], ""⟩,
        ⟨.penalty, "intermediary, issuer, nominee, or agent", "punished by court as contempt", ["failure to perform duty"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s425_301 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.permission, "plaintiff", "have attachment against defendant property", ["debt on contract, judgment, award", "foreign corp or nonresident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.permission, "plaintiff", "have attachment against defendant property", ["defendant absent 4 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.permission, "plaintiff", "have attachment against defendant property", ["departed state to defraud creditors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.permission, "plaintiff", "have attachment against defendant property", ["left county to avoid summons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [⟨.permission, "plaintiff", "have attachment against defendant property", ["conceals self avoiding summons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 6⟩, [⟨.permission, "plaintiff", "have attachment against defendant property", ["removing property out of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g", some 7⟩, [⟨.permission, "plaintiff", "have attachment against defendant property", ["disposed of property to defraud creditors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/h", some 8⟩, [⟨.permission, "plaintiff", "have attachment against defendant property", ["about to dispose of property fraudulently"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant attachment on nonresidency ground", [], ["debt on contract, judgment, award"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 9⟩, [⟨.permission, "plaintiff", "have attachment against defendant property", ["money due", "insufficient property", "collection endangered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 10⟩, [⟨.duty, "person seeking attachment", "make written demand with complaint and motion", [], [], "7 to 60 days before order", "", "", [], ""⟩,
        ⟨.procedure, "person seeking attachment", "include required statutory statements in demand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking attachment", "file compliance affidavit before order issues", [], [], "before order issued", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s425_302 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "defendant", "apply by motion to quash attachment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "immediate hearing on motion to quash", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_306 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.right, "creditor, surety, co-obligor", "bring equitable indemnity action", ["defendant departing state fraudulently before debt due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.right, "creditor, surety, co-obligor", "bring equitable indemnity action", ["grounds in KRS 425.301(1)(c)-(h) exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.power, "court", "order attachment", ["petition shows KRS 425.301(1)(b) grounds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s425_307 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "plaintiff", "apply for attachment by written motion", [], [], "upon complaint or before judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.duty, "plaintiff", "state nature of claim in motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.duty, "plaintiff", "state claim is just in motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.duty, "plaintiff", "state believed recovery sum in motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/d", some 5⟩, [⟨.duty, "plaintiff", "state statutory grounds in motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 6⟩, [⟨.duty, "clerk", "issue order of attachment", ["compliance shown"], ["defendant requested hearing"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct hearing pursuant to KRS 425.031", ["defendant requested hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s425_308 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "judicial officer", "issue ex parte order of attachment", ["affidavit shows great or irreparable injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "plaintiff", "satisfy KRS 425.307 and show injury", [], [], "", "", "ex parte motion", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s425_309 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "court", "issue attachment without plaintiff bond", [], [], "", "double plaintiff claim", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "court", "dissolve attachment and return proceeds", ["defendant posts sufficient bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.procedure, "parties", "make exceptions to sureties under KRS 425.121", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s425_316 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "garnishee or person holding property", "appear and be examined on oath", ["required by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "court", "punish disobedience as contempt", ["person fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "court", "order debt attached and paid to officer", ["person admits debt or holding property"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order property delivered to officer", ["person admits holding property without interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s425_501 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "judgment creditor", "obtain order of garnishment by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.exemption, "judgment plaintiff", "execute bond to obtain garnishment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.procedure, "court or plaintiff", "serve garnishment order on garnishees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "garnishee", "deliver or mail copy to debtor", [], [], "", "$10 processing fee", "", [], ""⟩,
        ⟨.right, "garnishee", "retain processing fee regardless of court finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.right, "judgment debtor", "appear and claim property exempt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge garnishment as to exempt property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.duty, "court", "order nonexempt property applied to judgment", ["garnishee indebted or holds property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.power, "court", "issue subsequent orders until judgment satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.procedure, "court and parties", "govern proceedings under KRS Chapter 427", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 7⟩, [⟨.duty, "garnishee", "answer as required by Civil Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s425_506 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "earnings garnishment order", "creates lien on nonexempt earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "earnings garnishment orders", "take priority by date of service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditor", "serve two orders in same period", [], [], "", "", "same employee and pay period", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "clerk or plaintiff", "serve order on employer in triplicate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk or plaintiff", "print statutory explanations on order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 5⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 6⟩, [⟨.duty, "employer", "deliver copy to employee, retain, return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 7⟩, [⟨.duty, "employer", "state gross and nonexempt earnings under oath", [], [], "", "", "reverse side of court copy", [], ""⟩], true⟩,
    ⟨⟨x33, "4/c", some 8⟩, [⟨.duty, "employer", "forward court copy and nonexempt earnings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s425_511 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "summoned garnishee", "appear in person or by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "court", "compel appearance by contempt process", ["garnishee defaults"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "hear proof and make appropriate order", ["garnishee defaults"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s425_516 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "garnishee", "pay money owed to sheriff or court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "garnishee", "discharged from liability to defendant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "garnishee", "no liability for costs beyond resistance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "garnishee", "allowed costs upon full disclosure and payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_521 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "court", "examine appearing garnishee on oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order delivery of property and payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit garnishee to retain property under bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enforce forthcoming bond as contempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue execution on payment bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_526 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "plaintiff", "sue garnishee by petition or amendment", ["disclosure unsatisfactory"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "procure attachment with required debtor debt affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plaintiff", "recover more than debt and claim plus costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_600 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "court", "appoint receiver or master commissioner", ["motion showing right and danger of injury"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order appointing or refusing receiver", "deemed final order for appeal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appellant", "supersede order appointing or refusing receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "receiver or commissioner", "manage property, sue, collect rents and debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.effect, "accruing income", "follows property upon final disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s425_001, c_s425_006, c_s425_008, c_s425_011, c_s425_012, c_s425_031, c_s425_036, c_s425_041, c_s425_046, c_s425_051, c_s425_056, c_s425_061, c_s425_066, c_s425_071, c_s425_076, c_s425_081, c_s425_086, c_s425_091, c_s425_096, c_s425_101, c_s425_106, c_s425_111, c_s425_116, c_s425_121, c_s425_126, c_s425_301, c_s425_302, c_s425_306, c_s425_307, c_s425_308, c_s425_309, c_s425_316, c_s425_501, c_s425_506, c_s425_511, c_s425_516, c_s425_521, c_s425_526, c_s425_600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s425_001, c_s425_006, c_s425_008, c_s425_011, c_s425_012, c_s425_031, c_s425_036, c_s425_041, c_s425_046, c_s425_051, c_s425_056, c_s425_061, c_s425_066, c_s425_071, c_s425_076, c_s425_081, c_s425_086, c_s425_091, c_s425_096, c_s425_101, c_s425_106, c_s425_111, c_s425_116, c_s425_121, c_s425_126, c_s425_301, c_s425_302, c_s425_306, c_s425_307, c_s425_308, c_s425_309, c_s425_316, c_s425_501, c_s425_506, c_s425_511, c_s425_516, c_s425_521, c_s425_526, c_s425_600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T425.N0
