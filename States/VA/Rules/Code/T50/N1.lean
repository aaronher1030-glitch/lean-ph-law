import UsLaw.Kernel.Norm
import States.VA.Code.T12_1.S0
import States.VA.Code.T13_1.S2
import States.VA.Code.T17_1.S0
import States.VA.Code.T50.S0
import States.VA.Code.T58_1.S1
import States.VA.Code.T59_1.S1
import States.VA.Code.T6_2.S2
import States.VA.Code.T8_01.S1
import States.VA.Code.T8_9A.S0

namespace States.VA.Rules.Code.T50.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T50.«s50-73.58:1»
noncomputable abbrev x1 : Sec := States.VA.Code.T50.«s50-73.58:2»
noncomputable abbrev x2 : Sec := States.VA.Code.T50.«s50-73.58:3»
noncomputable abbrev x3 : Sec := States.VA.Code.T50.«s50-73.59»
noncomputable abbrev x4 : Sec := States.VA.Code.T50.«s50-73.6»
noncomputable abbrev x5 : Sec := States.VA.Code.T50.«s50-73.60»
noncomputable abbrev x6 : Sec := States.VA.Code.T50.«s50-73.61»
noncomputable abbrev x7 : Sec := States.VA.Code.T50.«s50-73.62»
noncomputable abbrev x8 : Sec := States.VA.Code.T50.«s50-73.63»
noncomputable abbrev x9 : Sec := States.VA.Code.T50.«s50-73.64»
noncomputable abbrev x10 : Sec := States.VA.Code.T50.«s50-73.65»
noncomputable abbrev x11 : Sec := States.VA.Code.T50.«s50-73.66»
noncomputable abbrev x12 : Sec := States.VA.Code.T50.«s50-73.67»
noncomputable abbrev x13 : Sec := States.VA.Code.T50.«s50-73.69»
noncomputable abbrev x14 : Sec := States.VA.Code.T50.«s50-73.7»
noncomputable abbrev x15 : Sec := States.VA.Code.T50.«s50-73.70»
noncomputable abbrev x16 : Sec := States.VA.Code.T50.«s50-73.71»
noncomputable abbrev x17 : Sec := States.VA.Code.T50.«s50-73.72»
noncomputable abbrev x18 : Sec := States.VA.Code.T50.«s50-73.73»
noncomputable abbrev x19 : Sec := States.VA.Code.T50.«s50-73.75»
noncomputable abbrev x20 : Sec := States.VA.Code.T50.«s50-73.76»
noncomputable abbrev x21 : Sec := States.VA.Code.T50.«s50-73.76:1»
noncomputable abbrev x22 : Sec := States.VA.Code.T50.«s50-73.77»
noncomputable abbrev x23 : Sec := States.VA.Code.T50.«s50-73.78»
noncomputable abbrev x24 : Sec := States.VA.Code.T50.«s50-73.79»
noncomputable abbrev x25 : Sec := States.VA.Code.T50.«s50-73.8»
noncomputable abbrev x26 : Sec := States.VA.Code.T50.«s50-73.80»
noncomputable abbrev x27 : Sec := States.VA.Code.T50.«s50-73.81»
noncomputable abbrev x28 : Sec := States.VA.Code.T50.«s50-73.82»
noncomputable abbrev x29 : Sec := States.VA.Code.T50.«s50-73.83»
noncomputable abbrev x30 : Sec := States.VA.Code.T50.«s50-73.84»
noncomputable abbrev x31 : Sec := States.VA.Code.T50.«s50-73.85»
noncomputable abbrev x32 : Sec := States.VA.Code.T50.«s50-73.86»
noncomputable abbrev x33 : Sec := States.VA.Code.T50.«s50-73.87»
noncomputable abbrev x34 : Sec := States.VA.Code.T50.«s50-73.88»
noncomputable abbrev x35 : Sec := States.VA.Code.T50.«s50-73.89»
noncomputable abbrev x36 : Sec := States.VA.Code.T50.«s50-73.9»
noncomputable abbrev x37 : Sec := States.VA.Code.T50.«s50-73.90»
noncomputable abbrev x38 : Sec := States.VA.Code.T50.«s50-73.91»
noncomputable abbrev x39 : Sec := States.VA.Code.T50.«s50-73.92»
noncomputable abbrev x40 : Sec := States.VA.Code.T50.«s50-73.93»
noncomputable abbrev x41 : Sec := States.VA.Code.T50.«s50-73.94»
noncomputable abbrev x42 : Sec := States.VA.Code.T50.«s50-73.95»
noncomputable abbrev x43 : Sec := States.VA.Code.T50.«s50-73.96»
noncomputable abbrev x44 : Sec := States.VA.Code.T50.«s50-73.97»
noncomputable abbrev x45 : Sec := States.VA.Code.T50.«s50-73.98»
noncomputable abbrev x46 : Sec := States.VA.Code.T50.«s50-73.99»

noncomputable def c_s50_73_58_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.effect, "foreign limited partnership", "ceases to be authorized and certificate automatically canceled", ["fails to pay annual registration fee"], [], "on or before December 31", "", "", [⟨x13, "B", some 1⟩], "shall automatically cease to be authorized"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.duty, "Commission", "mail notice of impending cancellation of certificate", ["registered agent filed resignation", "fails to file statement of change"], [], "within 31 days after resignation", "", "", [⟨x4, "", none⟩, ⟨States.VA.Code.T50.«s50-73.5», "", none⟩], "Commission shall mail notice to the"⟩,
        ⟨.effect, "foreign limited partnership certificate of registration", "automatically canceled", ["fails to file statement of change"], [], "last day of second month following", "", "", [⟨States.VA.Code.T50.«s50-73.5», "", none⟩], "certificate shall be automatically canceled as"⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.effect, "clerk of the Commission", "appointed foreign limited partnership's agent for service of process", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "constitutes the appointment of the clerk"⟩,
        ⟨.procedure, "person serving process", "serve process on clerk in accordance with § 12.1-19.1", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "shall be made on the clerk"⟩], true⟩,
    ⟨⟨x0, "D", some 3⟩, [⟨.effect, "registered agent", "authority is not terminated by cancellation of certificate", [], [], "", "", "", [], "does not terminate the authority of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_73_58_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], true⟩,
    ⟨⟨x1, "A/1", some 1⟩, [⟨.power, "Commission", "cancel certificate of registration involuntarily by order", ["continued to exceed or abuse legal authority"], [], "", "", "", [], "may be canceled involuntarily by order"⟩], true⟩,
    ⟨⟨x1, "A/2", some 2⟩, [⟨.power, "Commission", "cancel certificate of registration involuntarily by order", ["failed to maintain registered office or agent"], [], "", "", "", [], "failed to maintain a registered office"⟩], true⟩,
    ⟨⟨x1, "A/3", some 3⟩, [⟨.power, "Commission", "cancel certificate of registration involuntarily by order", ["failed to file any required document"], [], "", "", "", [], "failed to file any document required"⟩], true⟩,
    ⟨⟨x1, "A/4", some 4⟩, [⟨.power, "Commission", "cancel certificate of registration involuntarily by order", ["no longer exists under laws of formation"], [], "", "", "", [], "No longer exists under the laws"⟩], true⟩,
    ⟨⟨x1, "A/5", some 5⟩, [⟨.power, "Commission", "cancel certificate of registration involuntarily by order", ["convicted of 8 U.S.C. § 1324a(f) violation"], [], "", "", "", [], "convicted for a violation of 8"⟩], true⟩,
    ⟨⟨x1, "B", some 6⟩, [⟨.duty, "Commission", "issue rule to show cause before entering cancellation order", [], [], "", "", "", [], "Commission shall issue a rule against"⟩,
        ⟨.power, "Commission", "issue rule on own motion or Attorney General's motion", [], [], "", "", "", [], "Commission may issue the rule on"⟩], true⟩,
    ⟨⟨x1, "C", some 7⟩, [⟨.effect, "foreign limited partnership", "authority to transact business in Commonwealth ceases", [], [], "on date shown on cancellation order", "", "", [], "ceases on the date shown on"⟩], true⟩,
    ⟨⟨x1, "D", some 8⟩, [⟨.effect, "clerk of the Commission", "appointed agent for service of process", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "appoints the clerk of the Commission"⟩,
        ⟨.procedure, "person serving process", "serve process on clerk under § 12.1-19.1", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "shall be made on the clerk"⟩], true⟩,
    ⟨⟨x1, "E", some 9⟩, [⟨.effect, "registered agent", "authority is not terminated by cancellation of certificate", [], [], "", "", "", [], "does not terminate the authority of"⟩], true⟩,
    ⟨⟨x1, "F", some 10⟩, [⟨.duty, "foreign limited partnership", "report conviction and file authenticated copy with Commission", ["convicted of subdivision A 5 offense"], [], "immediately", "", "", [⟨x1, "A/5", some 5⟩], "immediately report such conviction to the"⟩,
        ⟨.effect, "certificate of registration", "ineligible for reinstatement for at least one year", ["canceled pursuant to subdivision A 5"], [], "", "1 year", "", [⟨x1, "A/5", some 5⟩], "shall not be eligible for reinstatement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s50_73_58_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.permission, "foreign limited partnership", "apply to Commission for reinstatement", [], ["cancellation entered pursuant to subdivision A 1"], "within five years thereafter", "", "", [⟨x1, "A/1", some 1⟩], "may apply to the Commission for reinstatement"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [], true⟩,
    ⟨⟨x2, "B/1", some 2⟩, [⟨.duty, "foreign limited partnership", "provide signed application for reinstatement", [], [], "", "", "", [⟨x2, "B", some 1⟩], "An application for reinstatement signed by"⟩], true⟩,
    ⟨⟨x2, "B/2", some 3⟩, [⟨.duty, "foreign limited partnership", "provide a reinstatement fee of $100", [], [], "", "$100", "", [⟨x2, "B", some 1⟩], "A reinstatement fee of $100"⟩], true⟩,
    ⟨⟨x2, "B/3", some 4⟩, [⟨.duty, "foreign limited partnership", "provide all past due and accrued registration fees and penalties", [], [], "", "", "", [⟨x2, "B", some 1⟩, ⟨x12, "", none⟩], "All annual registration fees required by"⟩], true⟩,
    ⟨⟨x2, "B/4", some 5⟩, [⟨.duty, "foreign limited partnership", "provide authenticated copies of amendments, mergers, and filing fees", [], [], "", "", "", [⟨x2, "B", some 1⟩], "A duly authenticated copy of any amendments"⟩], true⟩,
    ⟨⟨x2, "B/5", some 6⟩, [⟨.duty, "foreign limited partnership", "provide amended application adopting designated compliant name with fee", ["name does not comply with § 50-73.56"], [], "", "", "", [⟨x2, "B", some 1⟩, ⟨States.VA.Code.T50.«s50-73.56», "", none⟩], "an amended application for registration to adopt"⟩], true⟩,
    ⟨⟨x2, "B/6", some 7⟩, [⟨.duty, "foreign limited partnership", "provide statement of change pursuant to § 50-73.5", ["registered agent resigned and none appointed"], [], "", "", "", [⟨x2, "B", some 1⟩, ⟨States.VA.Code.T50.«s50-73.5», "", none⟩], "a statement of change pursuant to"⟩], true⟩,
    ⟨⟨x2, "C", some 8⟩, [⟨.duty, "Commission", "enter order of reinstatement", ["partnership complies with provisions of section"], [], "", "", "", [⟨x2, "", none⟩], "Commission shall enter an order of reinstatement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_73_59 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.prohibition, "foreign limited partnership", "maintain action in court of Commonwealth", [], [], "until it has registered in the Commonwealth", "", "", [], "may not maintain any action, suit, or"⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.prohibition, "successor or assignee", "maintain proceeding based on cause of action", [], [], "until partnership or successor has registered", "", "", [], "may not maintain a proceeding based on"⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.effect, "failure to register", "does not impair contract validity or defense rights", [], [], "", "", "", [], "does not impair the validity of any"⟩], true⟩,
    ⟨⟨x3, "D", some 3⟩, [⟨.effect, "limited partner", "not liable as general partner solely by unregistered business", [], [], "", "", "", [], "is not liable as a general partner"⟩], true⟩,
    ⟨⟨x3, "E", some 4⟩, [⟨.permission, "plaintiff", "initiate proceedings by serving process on partner, agent, or clerk", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "Suits, actions, and proceedings may be initiated"⟩,
        ⟨.effect, "foreign limited partnership", "deemed to appoint clerk agent for service of process", ["transacts business without certificate of registration"], [], "", "", "", [], "deemed to have thereby appointed the clerk"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_73_6 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.permission, "registered agent", "resign by signing and filing statement of resignation with Commission", [], [], "", "", "", [], "registered agent may resign as agent for"⟩,
        ⟨.duty, "registered agent", "accompany statement of resignation with certification of mailing copy to principal office", [], [], "on or before following business day", "", "", [], "The statement of resignation shall be accompanied"⟩,
        ⟨.effect, "registered office", "registered office is discontinued", [], [], "statement of resignation takes effect", "", "", [], "registered office is also discontinued"⟩], true⟩,
    ⟨⟨x4, "B", some 4⟩, [⟨.effect, "statement of resignation", "takes effect on earlier of 31st day or appointment of new agent", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.5», "", none⟩], "takes effect on the earlier of"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s50_73_60 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Attorney General", "bring action to restrain foreign limited partnership", ["transacting business in violation of article"], [], "", "", "", [], "Attorney General may bring an action to"⟩], true⟩],
    [none]⟩

noncomputable def c_s50_73_61 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [], true⟩,
    ⟨⟨x6, "A/1", some 1⟩, [⟨.effect, "maintaining, defending, or settling any proceeding", "does not constitute transacting business", [], [], "", "", "", [], "Maintaining, defending, or settling any proceeding"⟩], true⟩,
    ⟨⟨x6, "A/2", some 2⟩, [⟨.effect, "holding meetings or internal affairs activities", "does not constitute transacting business", [], [], "", "", "", [], "Holding meetings of its partners or"⟩], true⟩,
    ⟨⟨x6, "A/3", some 3⟩, [⟨.effect, "maintaining bank accounts", "does not constitute transacting business", [], [], "", "", "", [], "Maintaining bank accounts"⟩], true⟩,
    ⟨⟨x6, "A/4", some 4⟩, [⟨.effect, "maintaining securities transfer offices or depositaries", "does not constitute transacting business", [], [], "", "", "", [], "Maintaining offices or agencies for the"⟩], true⟩,
    ⟨⟨x6, "A/5", some 5⟩, [⟨.effect, "selling through independent contractors", "does not constitute transacting business", [], [], "", "", "", [], "Selling through independent contractors"⟩], true⟩,
    ⟨⟨x6, "A/6", some 6⟩, [⟨.effect, "soliciting or obtaining orders requiring acceptance outside Commonwealth", "does not constitute transacting business", [], [], "", "", "", [], "Soliciting or obtaining orders, whether by"⟩], true⟩,
    ⟨⟨x6, "A/7", some 7⟩, [⟨.effect, "creating or acquiring debt and security interests", "does not constitute transacting business", [], [], "", "", "", [], "Creating or acquiring indebtedness, deeds of"⟩], true⟩,
    ⟨⟨x6, "A/8", some 8⟩, [⟨.effect, "securing or collecting debts or enforcing security", "does not constitute transacting business", [], [], "", "", "", [], "Securing or collecting debts or enforcing"⟩], true⟩,
    ⟨⟨x6, "A/9", some 9⟩, [⟨.effect, "owning personal property without more", "does not constitute transacting business", [], [], "", "", "", [], "Owning, without more, personal property"⟩], true⟩,
    ⟨⟨x6, "A/10", some 10⟩, [⟨.effect, "conducting isolated transaction completed in thirty days", "does not constitute transacting business", [], [], "", "", "", [], "Conducting an isolated transaction that is"⟩], true⟩,
    ⟨⟨x6, "A/11", some 11⟩, [⟨.effect, "certain film and media production activities", "does not constitute transacting business", [], [], "under 90 consecutive days", "", "", [], "producing, directing, filming, crewing or acting"⟩], true⟩,
    ⟨⟨x6, "A/12", some 12⟩, [⟨.effect, "serving as general partner without more", "does not constitute transacting business", [], [], "", "", "", [], "Serving, without more, as a general"⟩], true⟩,
    ⟨⟨x6, "B", some 13⟩, [⟨.effect, "transacting business", "has no effect on personal jurisdiction", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-328.1», "", none⟩], "shall have no effect on personal"⟩], true⟩,
    ⟨⟨x6, "C", some 14⟩, [⟨.exemption, "foreign limited partnership", "section does not govern service, taxation, or other regulation", [], [], "", "", "", [], "This section does not apply in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s50_73_62 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s50_73_63 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "plaintiff", "be partner at filing and at transaction or by succession", [], [], "", "", "", [], "plaintiff shall be a partner at the"⟩], true⟩],
    [none]⟩

noncomputable def c_s50_73_64 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "plaintiff", "set forth effort to secure action or reasons", [], [], "", "", "", [], "the complaint shall set forth with"⟩], true⟩],
    [none]⟩

noncomputable def c_s50_73_65 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s50_73_66 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s50_73_67 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "domestic or foreign limited partnership", "pay annual registration fee into state treasury", [], [], "on or before October 1 annually", "$50", "", [], "shall pay into the state treasury"⟩,
        ⟨.effect, "annual registration fee", "imposed irrespective of other taxes or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.duty, "Commission", "ascertain qualifying limited partnerships and assess annual registration fee", [], [], "each year as of July 1", "", "", [⟨x12, "A", some 0⟩], "shall assess against each such limited"⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.duty, "clerk of the Commission", "forward statement of assessment to Comptroller and limited partnership", [], [], "", "", "", [], "shall be forwarded by the clerk"⟩], true⟩,
    ⟨⟨x12, "D", some 3⟩, [], true⟩,
    ⟨⟨x12, "D/1", some 6⟩, [⟨.exemption, "domestic limited partnership", "not required to pay fee if certificate of cancellation issued", [], [], "effective on or before due date", "", "", [⟨x12, "B", some 1⟩], "certificate of cancellation of existence"⟩], true⟩,
    ⟨⟨x12, "D/2", some 7⟩, [⟨.exemption, "foreign limited partnership", "not required to pay fee if cancellation certificate issued", [], [], "effective on or before due date", "", "", [⟨x12, "B", some 1⟩], "certificate of cancellation for a foreign"⟩], true⟩,
    ⟨⟨x12, "D/3", some 8⟩, [⟨.exemption, "domestic or foreign limited partnership", "not required to pay fee if merger certificate issued", [], [], "effective on or before due date", "", "", [⟨x12, "B", some 1⟩], "certificate of merger or an authenticated"⟩], true⟩,
    ⟨⟨x12, "D/4", some 9⟩, [⟨.exemption, "foreign limited partnership", "not required to pay fee if conversion instrument filed", [], [], "effective on or before due date", "", "", [⟨x12, "B", some 1⟩], "authenticated copy of an instrument of"⟩,
        ⟨.duty, "Commission", "cancel specified unpaid fee assessments", [], [], "", "", "", [⟨x12, "D/1", some 6⟩, ⟨x12, "D/2", some 7⟩, ⟨x12, "D/3", some 8⟩, ⟨x12, "D/4", some 9⟩], ""⟩], true⟩,
    ⟨⟨x12, "E", some 10⟩, [⟨.prohibition, "Commission", "not refund paid annual registration fee assessments", [], [], "", "", "", [], "paid shall not be refunded"⟩], true⟩,
    ⟨⟨x12, "F", some 11⟩, [⟨.procedure, "State Treasurer", "set aside fees into special fund for Commission expenses", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.17», "B", some 7⟩, ⟨States.VA.Code.T13_1.«s13.1-775.1», "", none⟩], "shall be set aside and paid"⟩,
        ⟨.duty, "State Treasurer", "pay projected excess fees into general fund", [], [], "prior to close of fiscal year", "", "", [⟨States.VA.Code.T13_1.«s13.1-775.1», "", none⟩], "shall be paid into the general"⟩,
        ⟨.procedure, "State Treasurer", "adjust transfer amount during first quarter of succeeding year", [], [], "first quarter of succeeding fiscal year", "", "", [], "adjustment of this transfer amount to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s50_73_69 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.penalty, "domestic or foreign limited partnership", "incur additional penalty for failure to timely pay fee", [], [], "", "$25", "", [⟨x12, "", none⟩], "shall incur a penalty of $25"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.duty, "Commission", "mail notice of penalty assessment and impending cancellation", [], [], "", "", "", [⟨x12, "", none⟩], "shall mail to each domestic and"⟩,
        ⟨.effect, "canceled domestic limited partnership", "dissolved upon cancellation and wound up", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.49», "", none⟩], "is dissolved upon cancellation and shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_73_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.effect, "registered agent", "is agent for service of process, notice, or demand", [], [], "", "", "", [], "registered agent is the limited partnership's agent"⟩,
        ⟨.power, "registered agent", "designate natural person in office to receive service of process", [], [], "", "", "", [], "may designate a natural person or persons"⟩,
        ⟨.duty, "person accepting service of process", "attach photographic copy of designation instrument to return", [], [], "whenever person accepts service of process", "", "", [], "photographic copy of such instrument shall be"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.effect, "clerk of the Commission", "is agent of limited partnership for service of process", ["partnership fails to maintain agent", "agent cannot be found with diligence"], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "clerk of the Commission shall be an"⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.effect, "domestic or foreign limited partnership", "service means in section are nonexclusive", [], [], "", "", "", [], "does not prescribe the only means"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_73_70 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.prohibition, "Commission", "not file or issue document until all fees and penalties paid", [], ["statement of change or resignation", "document effective on or before due date"], "", "", "", [⟨States.VA.Code.T50.«s50-73.5», "", none⟩, ⟨x4, "", none⟩], "shall not file or issue with"⟩,
        ⟨.prohibition, "Commission", "not issue conversion certificate to stock corporation until fee paid", [], [], "", "", "", [], "shall not issue a certificate of"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.power, "Commission", "certify to Comptroller directing refund of overpayment or unaccepted document fee", [], [], "within one year from payment", "", "", [], "authority to certify to the Comptroller"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_73_71 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "registration fees and penalties", "governed by §§ 13.1-775.1 and 58.1-2814 where applicable", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-775.1», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2814», "", none⟩], "shall apply to the annual registration"⟩], true⟩],
    [none]⟩

noncomputable def c_s50_73_72 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "anyone", "construe Act to effectuate uniform law among states enacting it", [], [], "", "", "", [], "construed to effectuate its general purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s50_73_73 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "anyone", "cite chapter as Virginia Revised Uniform Limited Partnership Act", [], [], "", "", "", [], "may be cited as the Virginia"⟩], true⟩],
    [none]⟩

noncomputable def c_s50_73_75 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "anyone", "apply Uniform Partnership Act Chapter 2.2 to cases not provided for", [], [], "", "", "", [⟨x24, "", none⟩], "In any case not provided for"⟩], true⟩],
    [none]⟩

noncomputable def c_s50_73_76 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "limited partnerships and partners", "apply chapter provisions to partnerships existing on January 1, 1987", [], ["otherwise provided in this chapter"], "on January 1, 1987", "", "", [], "shall apply to all limited partnerships"⟩], true⟩],
    [none]⟩

noncomputable def c_s50_73_76_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.duty, "clerk of the Commission", "issue certificate reciting change, correction, merger, conversion, or domestication", ["records reflect specified entity change", "requested"], [], "", "", "", [], "clerk of the Commission, upon request"⟩,
        ⟨.permission, "person filing certificate", "admit certificate to record in deed books", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-227», "", none⟩], "certificate may be admitted to record"⟩,
        ⟨.duty, "person filing the certificate", "pay ten dollar fee to clerk of the court", [], [], "", "$10", "", [], "shall pay a fee of $10"⟩,
        ⟨.exemption, "person filing the certificate", "owe no tax on filing", [], [], "", "", "", [], "but no tax shall be due"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.permission, "person filing certificate", "admit similar foreign authority certificate to record in deed books", ["foreign partnership changed, merged, converted, or domesticated", "cannot or chooses not to obtain Commission certificate"], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-227», "", none⟩, ⟨x21, "A", some 0⟩], "similar certificate by any competent authority"⟩,
        ⟨.duty, "person filing the certificate", "pay ten dollar fee to clerk of the court", [], [], "", "$10", "", [], "person filing the certificate shall pay"⟩,
        ⟨.exemption, "person filing the certificate", "owe no tax on filing", [], [], "", "", "", [], "but no tax shall be due thereon"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_73_77 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.effect, "limited partnership formed prior to January 1, 1987", "continued existence is not impaired by repeal", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-44», "", none⟩], "repeal of Chapter 2 (§ 50-44 et seq.)"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.exemption, "limited partnerships formed prior to January 1, 1987", "specified filing, office, agent, record, and name requirements do not apply", [], ["voluntary filing under C", "required amendment under former § 50-67"], "", "", "", [⟨States.VA.Code.T50.«s50-73.11», "", none⟩, ⟨States.VA.Code.T50.«s50-73.4», "", none⟩, ⟨x25, "", none⟩, ⟨States.VA.Code.T50.«s50-73.2», "", none⟩, ⟨x22, "C", some 6⟩], "shall not apply to limited partnerships formed"⟩], true⟩,
    ⟨⟨x22, "C", some 6⟩, [⟨.duty, "limited partnership formed prior to January 1, 1987", "file amended and restated certificate with Commission complying with requirements", [], [], "elects to file; required pursuant to subsection B", "", "", [⟨States.VA.Code.T50.«s50-73.2», "", none⟩, ⟨States.VA.Code.T50.«s50-73.11», "", none⟩, ⟨States.VA.Code.T50.«s50-44», "", none⟩, ⟨x22, "B", some 1⟩], "shall file an amended and restated certificate"⟩,
        ⟨.duty, "limited partnership", "forward certified copy of amended certificate and fee to local clerks", [], [], "within 30 days of filing with Commission", "", "", [⟨States.VA.Code.T50.«s50-44», "", none⟩], "Within 30 days of such filing"⟩], true⟩,
    ⟨⟨x22, "D", some 9⟩, [⟨.effect, "limited partnership formed prior to January 1, 1987", "failure to file certificate does not impair existence, rights, or liabilities", [], [], "", "", "", [⟨x22, "C", some 6⟩], "failure to file an amended and restated"⟩,
        ⟨.effect, "general partners", "liable for false statements in certificate of limited partnership", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.18», "", none⟩], "shall be liable for any false statements"⟩], true⟩,
    ⟨⟨x22, "E", some 10⟩, [⟨.exemption, "limited partnership formed prior to January 1, 1987", "provisions permitting service of process on agent or clerk do not apply", [], ["files amended and restated certificate pursuant to C"], "", "", "", [⟨x14, "", none⟩, ⟨x22, "C", some 6⟩], "permitting service of process on a limited"⟩], true⟩,
    ⟨⟨x22, "F", some 11⟩, [⟨.duty, "limited partnership formed before January 1, 1987", "file amended and restated certificate and certificate of cancellation", ["has not filed certificate under § 50-73.11"], [], "cancellation required under former § 50-67", "", "", [⟨States.VA.Code.T50.«s50-73.11», "", none⟩, ⟨x22, "C", some 6⟩, ⟨States.VA.Code.T50.«s50-73.52:4», "", none⟩], "shall file with the Commission an amended"⟩], true⟩],
    [some 0, some 1, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s50_73_78 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [], true⟩,
    ⟨⟨x23, "A/1", some 1⟩, [⟨.effect, "limited partnership", "is registered limited liability partnership if registered under § 50-73.132", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.132», "", none⟩, ⟨x24, "", none⟩, ⟨x29, "", none⟩], "Registers as a limited liability partnership"⟩,
        ⟨.duty, "authorized general partner", "execute statement of registration as a limited liability partnership", [], [], "", "", "", [⟨x29, "", none⟩], "shall be executed by any one or"⟩], true⟩,
    ⟨⟨x23, "A/2", some 2⟩, [⟨.effect, "limited partnership", "is registered limited liability partnership if name complies with specified requirements", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.2», "", none⟩, ⟨States.VA.Code.T50.«s50-73.133», "", none⟩], "Has a name that either"⟩], true⟩,
    ⟨⟨x23, "B", some 5⟩, [⟨.effect, "partners", "references to partners mean general partners in applying § 50-73.132", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.132», "", none⟩], "all references to partners mean general partners"⟩], true⟩,
    ⟨⟨x23, "C", some 6⟩, [⟨.effect, "general and liable limited partners", "§ 50-73.96 applies if limited partnership is registered limited liability partnership", [], [], "", "", "", [⟨x43, "", none⟩], "§ 50-73.96 applies to its general partners"⟩], true⟩,
    ⟨⟨x23, "D", some 7⟩, [⟨.effect, "limited partnership", "provisions of Article 9.1 of Chapter 2.2 apply to limited partnership", ["limited partnership is registered limited liability partnership"], ["section or Article 9.1 distinguishes domestic and limited"], "", "", "", [⟨States.VA.Code.T50.«s50-73.132», "", none⟩], "provisions of Article 9.1 (§ 50-73.132 et seq.)"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s50_73_79 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "_1", some 0⟩, [⟨.definition, "\"Business\"", "includes every trade, occupation, and profession", [], [], "", "", "", [], "\"Business\" includes every trade, occupation"⟩], true⟩,
    ⟨⟨x24, "_2", some 1⟩, [⟨.definition, "\"Commission\"", "means the State Corporation Commission of Virginia", [], [], "", "", "", [], "\"Commission\" means the State Corporation"⟩], true⟩,
    ⟨⟨x24, "_3", some 2⟩, [], true⟩,
    ⟨⟨x24, "_3/i", some 3⟩, [⟨.definition, "\"Debtor in bankruptcy\"", "subject of an order for relief under bankruptcy law", [], [], "", "", "", [], "\"Debtor in bankruptcy\" means a person"⟩], true⟩,
    ⟨⟨x24, "_3/ii", some 4⟩, [⟨.definition, "\"Debtor in bankruptcy\"", "subject of a comparable order under insolvency law", [], [], "", "", "", [], "a comparable order under federal, state"⟩], true⟩,
    ⟨⟨x24, "_4", some 5⟩, [⟨.definition, "\"Distribution\"", "transfer of property from partnership to partner or transferee", [], [], "", "", "", [], "\"Distribution\" means a transfer of money"⟩], true⟩,
    ⟨⟨x24, "_5", some 6⟩, [⟨.definition, "\"Foreign registered limited liability partnership\"", "limited liability partnership formed under laws of another jurisdiction", [], [], "", "", "", [], "\"Foreign registered limited liability partnership\" means"⟩], true⟩,
    ⟨⟨x24, "_6", some 7⟩, [⟨.definition, "\"Partnership\"", "association of two or more persons carrying on business for profit", [], [], "", "", "", [⟨x34, "", none⟩], "\"Partnership\" means an association of two"⟩], true⟩,
    ⟨⟨x24, "_7", some 8⟩, [⟨.definition, "\"Partnership agreement\"", "agreement among partners concerning the partnership", [], [], "", "", "", [], "\"Partnership agreement\" means the agreement"⟩], true⟩,
    ⟨⟨x24, "_8", some 9⟩, [⟨.definition, "\"Partnership at will\"", "partnership without definite term or particular undertaking agreement", [], [], "", "", "", [], "\"Partnership at will\" means a partnership"⟩], true⟩,
    ⟨⟨x24, "_9", some 10⟩, [⟨.definition, "\"Partnership interest\" or \"partner's interest in the partnership\"", "all of a partner's interests in the partnership", [], [], "", "", "", [], "\"Partnership interest\" or \"partner's interest"⟩], true⟩,
    ⟨⟨x24, "_10", some 11⟩, [⟨.definition, "\"Person\"", "individual, entity, government, or other legal entity", [], [], "", "", "", [], "\"Person\" means an individual, corporation"⟩], true⟩,
    ⟨⟨x24, "_11", some 12⟩, [⟨.definition, "\"Principal office\"", "office where chief executive offices are located", [], [], "", "", "", [], "\"Principal office\" means the office"⟩], true⟩,
    ⟨⟨x24, "_12", some 13⟩, [⟨.definition, "\"Property\"", "all property, real, personal, mixed, tangible, intangible, or interest", [], [], "", "", "", [], "\"Property\" means all property, real"⟩], true⟩,
    ⟨⟨x24, "_13", some 14⟩, [⟨.definition, "\"Registered limited liability partnership\"", "partnership formed under Virginia law and registered", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.132», "", none⟩], "\"Registered limited liability partnership\" means"⟩], true⟩,
    ⟨⟨x24, "_14", some 15⟩, [⟨.definition, "\"State\"", "US state, DC, Puerto Rico, or US territory", [], [], "", "", "", [], "\"State\" means a state of the"⟩], true⟩,
    ⟨⟨x24, "_15", some 16⟩, [⟨.definition, "\"Statement\"", "enumerated partnership statements, amendments, cancellations, or renewals", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨States.VA.Code.T50.«s50-73.115», "", none⟩, ⟨States.VA.Code.T50.«s50-73.121», "", none⟩, ⟨States.VA.Code.T50.«s50-73.131», "", none⟩, ⟨States.VA.Code.T50.«s50-73.132», "", none⟩, ⟨States.VA.Code.T50.«s50-73.138», "", none⟩], "\"Statement\" means a statement of partnership"⟩], true⟩,
    ⟨⟨x24, "_16", some 17⟩, [⟨.definition, "\"Transfer\"", "includes assignment, conveyance, lease, mortgage, deed, and encumbrance", [], [], "", "", "", [], "\"Transfer\" includes an assignment, conveyance"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s50_73_8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [], true⟩,
    ⟨⟨x25, "A/1", some 1⟩, [⟨.duty, "each limited partnership", "keep current list of partners at principal office", [], [], "", "", "at principal office", [], "keep at its principal office"⟩], true⟩,
    ⟨⟨x25, "A/2", some 2⟩, [⟨.duty, "each limited partnership", "keep copy of certificate, amendments, powers of attorney", [], [], "", "", "at principal office", [], "keep at its principal office"⟩], true⟩,
    ⟨⟨x25, "A/3", some 3⟩, [⟨.duty, "each limited partnership", "keep tax returns and reports for three most recent years", [], [], "", "", "at principal office", [], "keep at its principal office"⟩], true⟩,
    ⟨⟨x25, "A/4", some 4⟩, [⟨.duty, "each limited partnership", "keep written partnership agreements and financial statements for three years", [], [], "", "", "at principal office", [], "keep at its principal office"⟩], true⟩,
    ⟨⟨x25, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x25, "A/5/a", some 6⟩, [⟨.duty, "each limited partnership", "keep writing setting out cash, property, or services contributions", [], ["contained in a written partnership agreement"], "", "", "at principal office", [], "Unless contained in a written partnership"⟩], true⟩,
    ⟨⟨x25, "A/5/b", some 7⟩, [⟨.duty, "each limited partnership", "keep writing setting out times or events for additional contributions", [], ["contained in a written partnership agreement"], "", "", "at principal office", [], "Unless contained in a written partnership"⟩], true⟩,
    ⟨⟨x25, "A/5/c", some 8⟩, [⟨.duty, "each limited partnership", "keep writing setting out distribution rights including return of contribution", [], ["contained in a written partnership agreement"], "", "", "at principal office", [], "Unless contained in a written partnership"⟩], true⟩,
    ⟨⟨x25, "A/5/d", some 9⟩, [⟨.duty, "each limited partnership", "keep writing setting out dissolution and winding up events", [], ["contained in a written partnership agreement"], "", "", "at principal office", [], "Unless contained in a written partnership"⟩], true⟩,
    ⟨⟨x25, "B", some 10⟩, [⟨.right, "any partner", "inspect and copy records kept under this section", [], [], "during ordinary business hours", "", "", [], "subject to inspection and copying"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s50_73_80 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.effect, "person", "knows a fact if person has actual knowledge", [], [], "", "", "", [], "knows a fact if the person"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [], true⟩,
    ⟨⟨x26, "B/1", some 2⟩, [⟨.effect, "person", "has notice of a fact if person knows of it", [], [], "", "", "", [], "A person has notice of a"⟩], true⟩,
    ⟨⟨x26, "B/2", some 3⟩, [⟨.effect, "person", "has notice of a fact if notification is received", [], [], "", "", "", [], "Has received a notification of it"⟩], true⟩,
    ⟨⟨x26, "B/3", some 4⟩, [⟨.effect, "person", "has notice of a fact if reason to know exists", [], [], "", "", "", [], "Has reason to know it exists"⟩], true⟩,
    ⟨⟨x26, "C", some 5⟩, [⟨.effect, "person", "notifies another by taking steps reasonably calculated to inform", [], [], "", "", "", [], "notifies or gives a notification to"⟩], true⟩,
    ⟨⟨x26, "D", some 6⟩, [], true⟩,
    ⟨⟨x26, "D/1", some 7⟩, [⟨.effect, "person", "receives notification when it comes to attention", [], [], "", "", "", [], "Comes to the person's attention"⟩], true⟩,
    ⟨⟨x26, "D/2", some 8⟩, [⟨.effect, "person", "receives notification when duly delivered at place of business", [], [], "", "", "", [], "Is duly delivered at the person's"⟩], true⟩,
    ⟨⟨x26, "E", some 9⟩, [⟨.effect, "person other than individual", "knows, has notice, or receives notification per rules of subsection", [], ["F"], "", "", "", [⟨x26, "F", some 10⟩], "Except as otherwise provided in subsection"⟩], true⟩,
    ⟨⟨x26, "F", some 10⟩, [⟨.effect, "partnership", "partner's knowledge, notice, or receipt imputes immediately to partnership", [], ["fraud on partnership by or with partner's consent"], "", "", "", [], "A partner's knowledge, notice, or receipt"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s50_73_81 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.effect, "relations among partners and partnership", "governed by partnership agreement", [], ["otherwise provided in subsection B"], "", "", "", [⟨x27, "B", some 1⟩], "relations among the partners and between"⟩,
        ⟨.effect, "this chapter", "governs relations", ["agreement does not otherwise provide"], [], "", "", "", [], "To the extent the partnership agreement"⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [], true⟩,
    ⟨⟨x27, "B/1", some 2⟩, [⟨.prohibition, "partnership agreement", "vary rights and duties in § 50-73.83", [], ["eliminating duty to provide statement copies"], "", "", "", [⟨x29, "", none⟩], "Vary the rights and duties in"⟩], true⟩,
    ⟨⟨x27, "B/2", some 3⟩, [⟨.prohibition, "partnership agreement", "unreasonably restrict right of access to books and records", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.101», "B", some 1⟩], "Unreasonably restrict the right of access"⟩], true⟩,
    ⟨⟨x27, "B/3", some 4⟩, [⟨.prohibition, "partnership agreement", "eliminate obligation of good faith and fair dealing", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.102», "D", some 6⟩], "Eliminate the obligation of good faith"⟩,
        ⟨.permission, "partnership agreement", "prescribe standards measuring performance of good faith", ["standards not manifestly unreasonable"], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.102», "D", some 6⟩], "prescribe the standards by which the"⟩], true⟩,
    ⟨⟨x27, "B/4", some 5⟩, [⟨.prohibition, "partnership agreement", "vary power to dissociate as partner", [], ["requiring notice under subdivision 1 to be written"], "", "", "", [⟨States.VA.Code.T50.«s50-73.110», "A", some 0⟩, ⟨States.VA.Code.T50.«s50-73.109», "1", some 0⟩], "Vary the power to dissociate as"⟩], true⟩,
    ⟨⟨x27, "B/5", some 6⟩, [⟨.prohibition, "partnership agreement", "vary right of court to expel partner", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.109», "5", some 6⟩], "Vary the right of a court"⟩], true⟩,
    ⟨⟨x27, "B/6", some 7⟩, [⟨.prohibition, "partnership agreement", "vary requirement to wind up partnership business", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.117», "4", some 6⟩, ⟨States.VA.Code.T50.«s50-73.117», "5", some 7⟩, ⟨States.VA.Code.T50.«s50-73.117», "6", some 11⟩], "Vary the requirement to wind up"⟩], true⟩,
    ⟨⟨x27, "B/7", some 8⟩, [⟨.prohibition, "partnership agreement", "restrict rights of third parties under this chapter", [], ["third parties consent"], "", "", "", [], "Restrict rights of third parties under"⟩], true⟩,
    ⟨⟨x27, "B/8", some 9⟩, [⟨.prohibition, "partnership agreement", "vary law applicable to registered limited liability partnerships", [], [], "", "", "", [⟨x30, "B", some 1⟩], "Vary the law applicable to registered"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50_73_82 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.effect, "principles of law and equity", "supplement this chapter", [], ["displaced by particular provisions of chapter"], "", "", "", [], "principles of law and equity supplement"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.effect, "interest rate", "rate specified in § 6.2-302", ["obligation arises under chapter", "rate is not specified"], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-302», "", none⟩], "the rate is that specified in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_73_83 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.permission, "person", "file a statement with the Commission", [], [], "", "", "", [], "A statement may be filed with the Commission"⟩,
        ⟨.permission, "person", "file authenticated copy from another state with Commission", [], [], "", "", "", [], "duly authenticated copy of a statement"⟩,
        ⟨.effect, "Commission filing", "have chapter effect regarding Commonwealth property or transactions", [], [], "", "", "", [], "Either filing has the effect provided"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.effect, "recorded authenticated copy", "have effect provided for recorded statements", ["filed with Commission", "recorded for real property transfers"], [], "", "", "", [], "have the effect provided for recorded statements"⟩,
        ⟨.effect, "unauthenticated recorded statement", "not have effect provided for recorded statements", ["not filed with Commission"], [], "", "", "", [], "does not have the effect provided"⟩], true⟩,
    ⟨⟨x29, "C", some 2⟩, [⟨.duty, "partnership", "execute filed statement by at least two partners", [], [], "", "", "", [], "executed by at least two partners"⟩,
        ⟨.duty, "partner or authorized person", "execute other statements", [], [], "", "", "", [], "executed by a partner or other person"⟩,
        ⟨.duty, "executing person", "sign and state name and capacity", [], [], "", "", "", [], "sign it and state beneath or opposite"⟩,
        ⟨.permission, "person", "execute statement by attorney-in-fact", [], [], "", "", "", [], "execute a statement by an attorney-in-fact"⟩,
        ⟨.prohibition, "person", "sign materially false document with filing intent", [], [], "", "", "", [], "unlawful for any person to sign"⟩,
        ⟨.penalty, "violator", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x29, "D", some 3⟩, [], true⟩,
    ⟨⟨x29, "D/1", some 4⟩, [⟨.permission, "authorized person", "amend or cancel statement by filing required document", [], [], "", "", "", [], "Amend or cancel the statement by filing"⟩], true⟩,
    ⟨⟨x29, "D/2", some 5⟩, [⟨.permission, "authorized person", "renew statement of partnership authority by required filing", [], [], "90 days before cancellation by law", "", "", [], "Renew a statement of partnership authority"⟩], true⟩,
    ⟨⟨x29, "E", some 6⟩, [⟨.duty, "filing person", "promptly send copy to nonfiling and named partners", [], [], "", "", "", [], "promptly send a copy of the statement"⟩,
        ⟨.effect, "failure to send copy", "not limit effectiveness as to non-partner", [], [], "", "", "", [], "does not limit the effectiveness"⟩], true⟩,
    ⟨⟨x29, "F", some 7⟩, [⟨.duty, "State Treasurer", "set aside fees into fund under § 13.1-775.1", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-775.1», "", none⟩], "set aside and paid into the special fund"⟩,
        ⟨.power, "Commission", "certify to Comptroller directing fee refunds", [], [], "within one year from payment", "", "", [], "certify to the Comptroller directing refund"⟩], true⟩,
    ⟨⟨x29, "F/1", some 8⟩, [], true⟩,
    ⟨⟨x29, "F/1/a", some 9⟩, [⟨.duty, "Commission", "charge and collect $100 filing fee", [], [], "", "$100", "", [], "fee shall be $100 for filing"⟩], true⟩,
    ⟨⟨x29, "F/1/b", some 10⟩, [⟨.duty, "Commission", "charge and collect $100 filing fee", [], [], "", "$100", "", [], "fee shall be $100 for filing"⟩], true⟩,
    ⟨⟨x29, "F/2", some 11⟩, [⟨.duty, "Commission", "charge and collect $50 continuation report filing fee", [], [], "", "$50", "", [⟨States.VA.Code.T50.«s50-73.134», "", none⟩], "fee shall be $50 for filing"⟩], true⟩,
    ⟨⟨x29, "F/3", some 12⟩, [], true⟩,
    ⟨⟨x29, "F/3/a", some 13⟩, [⟨.duty, "Commission", "charge and collect $25 amendment fee", [], [], "", "$25", "", [], "fee shall be $25 for filing"⟩], true⟩,
    ⟨⟨x29, "F/3/b", some 14⟩, [⟨.duty, "Commission", "charge and collect $25 amendment fee", [], [], "", "$25", "", [], "fee shall be $25 for filing"⟩], true⟩,
    ⟨⟨x29, "F/3/c", some 15⟩, [⟨.duty, "Commission", "charge and collect $25 statement or renewal fee", [], [], "", "$25", "", [], "fee shall be $25 for filing"⟩], true⟩,
    ⟨⟨x29, "F/4", some 16⟩, [⟨.duty, "Commission", "charge and collect $6 certificate fee", [], [], "", "$6", "", [⟨States.VA.Code.T50.«s50-73.150», "", none⟩], "the fee shall be $6"⟩,
        ⟨.permission, "real property recording court", "collect fee for recording a statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G", some 17⟩, [⟨.power, "Commission", "provide forms for statements and reports", [], [], "", "", "", [], "Commission may provide forms"⟩], true⟩,
    ⟨⟨x29, "H", some 18⟩, [⟨.duty, "filer", "file typewritten or printed statement in black English", [], [], "", "", "", [], "shall be typewritten or printed"⟩,
        ⟨.permission, "filer", "file photocopies or reproductions of statements", [], [], "", "", "", [], "Photocopies, or other reproduced copies"⟩,
        ⟨.duty, "filer", "ensure statement legible and reformattable to archival quality", [], [], "", "", "", [], "capable of being reformatted and reproduced"⟩,
        ⟨.exemption, "partnership name", "need not be in English", ["in English letters or Arabic/Roman numerals"], [], "", "", "", [], "partnership name need not be in English"⟩,
        ⟨.permission, "filer", "use facsimile signature on statement", [], [], "", "", "", [], "signature on a statement may be a facsimile"⟩], true⟩,
    ⟨⟨x29, "I", some 19⟩, [⟨.power, "Commission", "accept electronic filing of information", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-496», "", none⟩], "accept the electronic filing of any information"⟩,
        ⟨.power, "Commission", "prescribe methods of execution, recording, reproduction, and certification", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-496», "", none⟩], "prescribe the methods of execution"⟩], true⟩,
    ⟨⟨x29, "J/1", some 21⟩, [⟨.effect, "statement", "effective upon filing with Commission", [], ["delayed time or date specified"], "", "", "", [⟨x34, "", none⟩], "effective at the time of the filing"⟩,
        ⟨.effect, "delayed statement", "effective at specified time/date or 15 days post-filing", [], [], "", "", "", [⟨x34, "", none⟩], "effective at the earlier of the time"⟩,
        ⟨.effect, "delayed statement", "effective at 12:01 a.m. on specified date", ["no time specified"], [], "", "", "", [], "effective time shall be 12:01 a.m."⟩], true⟩,
    ⟨⟨x29, "J/2", some 22⟩, [⟨.effect, "statement", "not effective if cancelled before effective time", [], [], "", "", "", [⟨x29, "J/1", some 21⟩], "shall not become effective if"⟩,
        ⟨.duty, "Commission", "file compliant notice of cancellation deeming statement canceled", [], [], "", "", "", [], "shall file the notice and the statement"⟩], true⟩,
    ⟨⟨x29, "J/3", some 23⟩, [], true⟩,
    ⟨⟨x29, "J/3/a", some 24⟩, [⟨.duty, "filer", "include partnership name in notice of cancellation", [], [], "", "", "", [], "name of the partnership"⟩], true⟩,
    ⟨⟨x29, "J/3/b", some 25⟩, [⟨.duty, "filer", "include statement name and filing date in cancellation", [], [], "", "", "", [], "name of the statement and the date"⟩], true⟩,
    ⟨⟨x29, "J/3/c", some 26⟩, [⟨.duty, "filer", "include statement effective time and date in cancellation", [], [], "", "", "", [], "time and date on which the statement"⟩], true⟩,
    ⟨⟨x29, "J/3/d", some 27⟩, [⟨.duty, "filer", "state statement is canceled under this section", [], [], "", "", "", [], "statement is being canceled in accordance"⟩], true⟩,
    ⟨⟨x29, "J/4", some 28⟩, [⟨.effect, "delayed statement", "effective date and times are Eastern Time", [], [], "", "", "", [], "effective date and times shall be Eastern"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s50_73_84 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.effect, "internal partnership relations", "law of principal office jurisdiction governs", [], ["partnership filed registration statement under B"], "", "", "", [⟨x30, "B", some 1⟩], "law of the jurisdiction in which a partnership"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.effect, "internal relations and partner liability", "Virginia law governs relations and liabilities", ["registered as limited liability partnership in Virginia"], [], "", "", "", [⟨x30, "A", some 0⟩], "law of this Commonwealth shall govern relations"⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.exemption, "UCC §§ 9-406 and 9-408", "sections do not apply to partnership interests", [], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-406», "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-408», "", none⟩, ⟨States.VA.Code.T50.«s50-73.1», "", none⟩], "do not apply to any interest in a partnership"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_73_85 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "partner", "lend money and transact business with partnership", [], [], "", "", "", [], "partner may lend money to and transact"⟩], true⟩],
    [none]⟩

noncomputable def c_s50_73_86 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "partnership", "subject to amendment or repeal of this chapter", [], [], "", "", "", [], "subject to any amendment to or repeal"⟩], true⟩],
    [none]⟩

noncomputable def c_s50_73_87 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "partnership", "is an entity distinct from its partners", [], [], "", "", "", [], "partnership is an entity distinct from its partners"⟩], true⟩],
    [none]⟩

noncomputable def c_s50_73_88 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.effect, "two or more persons", "association to carry on business for profit forms partnership", [], ["association formed under statute per B"], "", "", "", [⟨x34, "B", some 1⟩], "forms a partnership, whether or not the persons"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.effect, "association", "not a partnership under this chapter", ["formed under other statute or comparable foreign statute"], [], "", "", "", [], "not a partnership under this chapter"⟩], true⟩,
    ⟨⟨x34, "C", some 2⟩, [], true⟩,
    ⟨⟨x34, "C/1", some 3⟩, [⟨.effect, "co-ownership of property", "does not by itself establish a partnership", [], [], "", "", "", [], "does not by itself establish a partnership"⟩], true⟩,
    ⟨⟨x34, "C/2", some 4⟩, [⟨.effect, "sharing of gross returns", "does not by itself establish a partnership", [], [], "", "", "", [], "sharing of gross returns does not by itself"⟩], true⟩,
    ⟨⟨x34, "C/3", some 5⟩, [⟨.effect, "profit recipient", "presumed to be partner in business", [], ["profits received as payment under C/3/a through C/3/f"], "", "", "", [⟨x34, "C/3/a", some 6⟩, ⟨x34, "C/3/b", some 7⟩, ⟨x34, "C/3/c", some 8⟩, ⟨x34, "C/3/d", some 9⟩, ⟨x34, "C/3/e", some 10⟩, ⟨x34, "C/3/f", some 11⟩], "presumed to be a partner in the business"⟩], true⟩,
    ⟨⟨x34, "C/3/a", some 6⟩, [⟨.exemption, "profit recipient", "profits received in debt payment rebut presumption", [], [], "", "", "", [⟨x34, "C/3", some 5⟩], "Of a debt by installments or otherwise"⟩], true⟩,
    ⟨⟨x34, "C/3/b", some 7⟩, [⟨.exemption, "profit recipient", "profits received as wages or contractor compensation rebut presumption", [], [], "", "", "", [⟨x34, "C/3", some 5⟩], "For services as an independent contractor or"⟩], true⟩,
    ⟨⟨x34, "C/3/c", some 8⟩, [⟨.exemption, "profit recipient", "profits received as rent rebut presumption", [], [], "", "", "", [⟨x34, "C/3", some 5⟩], "Of rent"⟩], true⟩,
    ⟨⟨x34, "C/3/d", some 9⟩, [⟨.exemption, "profit recipient", "profits received as retirement benefit rebut presumption", [], [], "", "", "", [⟨x34, "C/3", some 5⟩], "Of an annuity or other retirement benefit"⟩], true⟩,
    ⟨⟨x34, "C/3/e", some 10⟩, [⟨.exemption, "profit recipient", "profits received as loan charges rebut presumption", [], [], "", "", "", [⟨x34, "C/3", some 5⟩], "Of interest or other charge on a loan"⟩], true⟩,
    ⟨⟨x34, "C/3/f", some 11⟩, [⟨.exemption, "profit recipient", "profits received for sale of goodwill rebut presumption", [], [], "", "", "", [⟨x34, "C/3", some 5⟩], "For the sale of the goodwill"⟩], true⟩,
    ⟨⟨x34, "D", some 12⟩, [⟨.permission, "person to be admitted as partner", "admitted without contribution or acquiring transferable interest", [], [], "", "", "", [⟨x43, "", none⟩, ⟨x34, "A", some 0⟩], "may be admitted as a partner and may receive"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s50_73_89 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "acquired property", "is property of partnership and not of partners individually", [], [], "", "", "", [], "Property acquired by a partnership is property"⟩], true⟩],
    [none]⟩

noncomputable def c_s50_73_9 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "limited partnership", "carry on any business allowed for general partnership", [], [], "", "", "", [], "may carry on any business"⟩], true⟩],
    [none]⟩

noncomputable def c_s50_73_90 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [], true⟩,
    ⟨⟨x37, "A/1", some 1⟩, [⟨.effect, "property", "is partnership property if acquired in partnership name", [], [], "", "", "", [], "Property is partnership property if acquired"⟩], true⟩,
    ⟨⟨x37, "A/2", some 2⟩, [⟨.effect, "property", "is partnership property if acquired with partner capacity indicated", [], [], "", "", "", [], "with an indication in the instrument transferring title"⟩], true⟩,
    ⟨⟨x37, "B", some 3⟩, [], true⟩,
    ⟨⟨x37, "B/1", some 4⟩, [⟨.effect, "property", "acquired in partnership name if transferred to partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/2", some 5⟩, [⟨.effect, "property", "acquired in partnership name if transferred to partner as partner", [], [], "", "", "", [], "partners in their capacity as partners in the partnership"⟩], true⟩,
    ⟨⟨x37, "C", some 6⟩, [⟨.effect, "property", "presumed partnership property if purchased with partnership assets", [], [], "", "", "", [], "presumed to be partnership property if purchased"⟩], true⟩,
    ⟨⟨x37, "D", some 7⟩, [⟨.effect, "property", "presumed separate property if acquired without partner indication or assets", [], [], "", "", "", [], "presumed to be separate property, even if used"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_73_91 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "each partner", "be agent of partnership for its business", [], [], "", "", "", [⟨x40, "", none⟩], "Each partner is an agent of the partnership"⟩,
        ⟨.effect, "act of partner", "bind partnership", ["apparently carrying on business in ordinary course"], ["partner lacked authority and other knew or notified"], "", "", "", [⟨x40, "", none⟩], "binds the partnership, unless the partner had no"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "act of partner not in ordinary course", "bind partnership", ["act was authorized by other partners"], [], "", "", "", [⟨x40, "", none⟩], "binds the partnership only if the act was"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_73_92 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [], true⟩,
    ⟨⟨x39, "A/1", some 1⟩, [⟨.permission, "partner", "transfer partnership property held in partnership name by instrument", [], [], "", "", "", [⟨x40, "", none⟩], "may be transferred by an instrument of transfer"⟩], true⟩,
    ⟨⟨x39, "A/2", some 2⟩, [⟨.permission, "person in whose name property is held", "transfer partnership property held without partnership name by instrument", [], [], "", "", "", [], "may be transferred by an instrument of transfer"⟩], true⟩,
    ⟨⟨x39, "A/3", some 3⟩, [⟨.permission, "person in whose name property is held", "transfer partnership property held without partner capacity indication", [], [], "", "", "", [], "may be transferred by an instrument of transfer"⟩], true⟩,
    ⟨⟨x39, "B", some 4⟩, [], true⟩,
    ⟨⟨x39, "B/1", some 5⟩, [⟨.right, "partnership", "recover property from subsequent transferee who gave value", ["initial transfer did not bind partnership", "transferee knew or was notified of lack of authority"], [], "", "", "", [⟨x38, "", none⟩, ⟨x39, "A/1", some 1⟩, ⟨x39, "A/2", some 2⟩], "recover partnership property from a transferee only if"⟩], true⟩,
    ⟨⟨x39, "B/2", some 6⟩, [⟨.right, "partnership", "recover property from transferee who gave value", ["initial transfer did not bind partnership", "transferee knew or was notified of ownership and lack"], [], "", "", "", [⟨x38, "", none⟩, ⟨x39, "A/3", some 3⟩], "proves that the transferee knew or had received"⟩], true⟩,
    ⟨⟨x39, "C", some 7⟩, [⟨.prohibition, "partnership", "recover property from subsequent transferee", ["partnership not entitled to recover from earlier transferee"], [], "", "", "", [⟨x39, "B", some 4⟩], "may not recover partnership property from a subsequent"⟩], true⟩,
    ⟨⟨x39, "D", some 8⟩, [⟨.effect, "all partnership property", "vest in person", ["person holds all partners' interests in partnership"], [], "", "", "", [], "all of the partnership property vests in that"⟩,
        ⟨.permission, "person holding all interests", "execute and file document evidencing vesting in partnership name", [], [], "", "", "", [], "may execute a document in the name of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_73_93 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.permission, "a partnership", "file statement of partnership authority", [], [], "", "", "", [], "partnership may file a statement of"⟩], true⟩,
    ⟨⟨x40, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x40, "A/1/a", some 2⟩, [⟨.duty, "a partnership", "include the name of the partnership", [], [], "", "", "", [⟨x40, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x40, "A/1/b", some 3⟩, [⟨.duty, "a partnership", "include formation jurisdiction and details of prior authorizations", [], [], "", "", "", [⟨x40, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x40, "A/1/c", some 8⟩, [⟨.duty, "a partnership", "include principal office street address and Commonwealth office", [], [], "", "", "", [⟨x40, "A", some 0⟩], "The street address of its principal"⟩], true⟩,
    ⟨⟨x40, "A/1/d", some 9⟩, [⟨.duty, "a partnership", "include names and addresses of partners or agent", [], [], "", "", "", [⟨x40, "A", some 0⟩], "The names and mailing addresses of"⟩], true⟩,
    ⟨⟨x40, "A/1/e", some 10⟩, [⟨.duty, "a partnership", "include names of partners authorized to transfer real property", [], [], "", "", "", [⟨x40, "A", some 0⟩], "The names of the partners authorized"⟩], true⟩,
    ⟨⟨x40, "A/2", some 11⟩, [⟨.permission, "a partnership", "state authority limitations or other matters", [], [], "", "", "", [⟨x40, "A", some 0⟩], "May state the authority, or limitations"⟩], true⟩,
    ⟨⟨x40, "B", some 12⟩, [⟨.duty, "an agent", "maintain and make partner list available on request", ["statement names an agent", "good cause shown"], [], "", "", "", [], "agent shall maintain a list of"⟩], true⟩,
    ⟨⟨x40, "C", some 13⟩, [⟨.effect, "filed statement lacking required information", "operates regarding non-partners under subsections D and E", ["executed under § 50-73.83 C", "states partnership name"], [], "", "", "", [⟨x29, "C", some 2⟩, ⟨x40, "D", some 14⟩, ⟨x40, "E", some 17⟩], "statement nevertheless operates with respect to"⟩], true⟩,
    ⟨⟨x40, "D", some 14⟩, [], true⟩,
    ⟨⟨x40, "D/1", some 15⟩, [⟨.effect, "filed grant of non-real-property authority", "conclusive in favor of person giving value without knowledge", [], ["limitation contained in another filed statement"], "", "", "", [⟨x40, "G", some 19⟩], "grant of authority contained in a"⟩], true⟩,
    ⟨⟨x40, "D/2", some 16⟩, [⟨.effect, "filed grant of real property authority", "conclusive in favor of person giving value without knowledge", [], ["limitation is of record with Commission"], "", "", "", [⟨x40, "G", some 19⟩], "grant of authority to transfer real"⟩], true⟩,
    ⟨⟨x40, "E", some 17⟩, [⟨.effect, "person not a partner", "deemed to know of real property authority limitation", ["limitation statement is of record with Commission"], [], "", "", "", [], "deemed to know of a limitation"⟩], true⟩,
    ⟨⟨x40, "F", some 18⟩, [⟨.effect, "person not a partner", "not deemed to know of limitation merely from filing", [], ["provided in D, E, § 50-73.115, or § 50-73.121"], "", "", "", [⟨x40, "D", some 14⟩, ⟨x40, "E", some 17⟩, ⟨States.VA.Code.T50.«s50-73.115», "", none⟩, ⟨States.VA.Code.T50.«s50-73.121», "", none⟩], "not deemed to know of a"⟩], true⟩,
    ⟨⟨x40, "G", some 19⟩, [⟨.effect, "filed statement of partnership authority", "canceled by operation of law five years after filing", [], ["earlier canceled"], "5 years after statement, renewal, or amendment", "", "", [], "canceled by operation of law five"⟩], true⟩,
    ⟨⟨x40, "H", some 20⟩, [⟨.duty, "a partnership", "promptly amend statement to reflect new name", ["partnership changes its name"], ["statement has been canceled"], "", "", "", [], "shall promptly amend its statement of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s50_73_94 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "partner or named person", "file statement of denial", [], [], "", "", "", [⟨x40, "B", some 12⟩, ⟨x40, "D", some 14⟩, ⟨x40, "E", some 17⟩], "may file a statement of denial"⟩], true⟩],
    [none]⟩

noncomputable def c_s50_73_95 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.effect, "a partnership", "liable for loss, injury, or penalty from partner's conduct", ["partner acts in ordinary course or with authority"], [], "", "", "", [], "partnership is liable for loss or"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.effect, "a partnership", "liable for loss from misapplication of received money or property", ["received in business course or with authority"], [], "", "", "", [], "the partnership is liable for the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_73_96 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.effect, "all partners", "liable jointly and severally for all partnership obligations", [], ["provided in B or C", "agreed otherwise"], "", "", "", [⟨x43, "B", some 1⟩, ⟨x43, "C", some 2⟩], "all partners are liable jointly and"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.exemption, "newly admitted partner", "not personally liable for partnership obligations incurred before admission", [], [], "", "", "", [], "not personally liable for any partnership"⟩], true⟩,
    ⟨⟨x43, "C", some 2⟩, [⟨.exemption, "partner in registered LLP", "not liable solely as partner for partnership debts", ["obligations incurred while registered LLP"], [], "", "", "", [], "person is not, solely by reason"⟩], true⟩,
    ⟨⟨x43, "D", some 3⟩, [⟨.exemption, "partner in registered LLP", "not proper party to proceeding enforcing partnership obligations", ["partner not liable under subsection C"], [], "", "", "", [⟨x43, "C", some 2⟩], "not, solely by reason of being"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_73_97 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.power, "partnership", "sue and be sued in its name", [], [], "", "", "", [], "partnership may sue and be sued"⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.permission, "claimant", "bring action against partnership and partners together or separately", [], ["provided in § 50-73.96"], "", "", "", [⟨x43, "", none⟩], "action may be brought against the"⟩], true⟩,
    ⟨⟨x44, "C", some 2⟩, [⟨.effect, "judgment against partnership", "is not by itself a judgment against partner", [], [], "", "", "", [], "not by itself a judgment against"⟩,
        ⟨.prohibition, "judgment creditor", "satisfy partnership judgment from partner assets without partner judgment", [], ["also a judgment against the partner"], "", "", "", [], "may not be satisfied from a"⟩], true⟩,
    ⟨⟨x44, "D", some 3⟩, [], true⟩,
    ⟨⟨x44, "D/1", some 4⟩, [], true⟩,
    ⟨⟨x44, "D/1/a", some 5⟩, [⟨.permission, "judgment creditor of a partner", "levy execution against partner assets", ["claim liability under § 50-73.96", "writ against partnership returned unsatisfied"], [], "", "", "", [⟨x43, "", none⟩, ⟨x44, "D", some 3⟩], "writ of execution on the judgment"⟩], true⟩,
    ⟨⟨x44, "D/1/b", some 6⟩, [⟨.permission, "judgment creditor of a partner", "levy execution against partner assets", ["claim liability under § 50-73.96", "partnership is debtor in bankruptcy"], [], "", "", "", [⟨x43, "", none⟩, ⟨x44, "D", some 3⟩], "partnership is a debtor in bankruptcy"⟩], true⟩,
    ⟨⟨x44, "D/1/c", some 7⟩, [⟨.permission, "judgment creditor of a partner", "levy execution against partner assets", ["claim liability under § 50-73.96", "partner agreed creditor need not exhaust"], [], "", "", "", [⟨x43, "", none⟩, ⟨x44, "D", some 3⟩], "agreed that the creditor need not"⟩], true⟩,
    ⟨⟨x44, "D/1/d", some 8⟩, [⟨.permission, "judgment creditor of a partner", "levy execution against partner assets", ["claim liability under § 50-73.96", "court grants permission on specified findings"], [], "", "", "", [⟨x43, "", none⟩, ⟨x44, "D", some 3⟩], "court grants permission to the judgment"⟩], true⟩,
    ⟨⟨x44, "D/2", some 9⟩, [⟨.permission, "judgment creditor of a partner", "levy execution against partner assets", ["liability is imposed independent of partnership"], [], "", "", "", [⟨x44, "D", some 3⟩], "Liability is imposed on the partner"⟩], true⟩,
    ⟨⟨x44, "E", some 10⟩, [⟨.effect, "this section", "applies to liability resulting under § 50-73.98", [], [], "", "", "", [⟨x45, "", none⟩], "applies to any partnership liability or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s50_73_98 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.effect, "purported partner", "is liable to relying person entering transaction", ["purports or consents to representation as partner"], [], "", "", "", [], "purported partner is liable to a"⟩,
        ⟨.effect, "purported partner", "is liable to relying person even without awareness", ["representation is made in a public manner"], [], "", "", "", [], "liable to a person who relies"⟩,
        ⟨.effect, "purported partner", "is liable as if a partner", ["partnership liability results"], [], "", "", "", [], "liable with respect to that liability"⟩,
        ⟨.effect, "purported partner", "is jointly and severally liable with consenting persons", ["no partnership liability results"], [], "", "", "", [], "jointly and severally with any other"⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.effect, "purported partner", "is agent of consenting persons binding them", ["represented as partner", "relied on by transacting person"], [], "", "", "", [], "is an agent of persons consenting"⟩,
        ⟨.effect, "partnership act or obligation", "results from representation", ["all partners of existing partnership consent"], [], "", "", "", [], "partnership act or obligation results"⟩,
        ⟨.effect, "person acting and consenting partners", "are jointly and severally liable", ["fewer than all partners consent"], [], "", "", "", [], "jointly and severally liable"⟩], true⟩,
    ⟨⟨x45, "C", some 2⟩, [⟨.exemption, "person named in statement", "is not liable as partner merely by being named", [], [], "", "", "", [], "not liable as a partner merely"⟩], true⟩,
    ⟨⟨x45, "D", some 3⟩, [⟨.exemption, "dissociated partner", "does not remain liable merely by failure to file", [], [], "", "", "", [], "does not continue to be liable"⟩], true⟩,
    ⟨⟨x45, "E", some 4⟩, [⟨.exemption, "non-partners to each other", "are not liable as partners to other persons", [], ["otherwise provided in subsections A and B"], "", "", "", [⟨x45, "A", some 0⟩, ⟨x45, "B", some 1⟩], "not liable as partners to other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_73_99 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [], true⟩,
    ⟨⟨x46, "A/1", some 1⟩, [⟨.effect, "partner's account", "credited with net contributions and share of partnership profits", [], [], "", "", "", [], "Credited with an amount equal to"⟩], true⟩,
    ⟨⟨x46, "A/2", some 2⟩, [⟨.effect, "partner's account", "charged with net distributions and share of partnership losses", [], [], "", "", "", [], "Charged with an amount equal to"⟩], true⟩,
    ⟨⟨x46, "B", some 3⟩, [⟨.right, "each partner", "entitled to equal share of profits and chargeable with proportional losses", [], [], "", "", "", [], "entitled to an equal share of"⟩], true⟩,
    ⟨⟨x46, "C", some 4⟩, [⟨.duty, "partnership", "reimburse payments and indemnify liabilities incurred in ordinary course", [], ["payment inconsistent with § 50-73.96"], "", "", "", [⟨x43, "B", some 1⟩, ⟨x43, "C", some 2⟩], "shall reimburse a partner for payments"⟩], true⟩,
    ⟨⟨x46, "D", some 5⟩, [⟨.duty, "partnership", "reimburse partner for advance beyond agreed capital contribution", [], [], "", "", "", [], "shall reimburse a partner for an"⟩], true⟩,
    ⟨⟨x46, "E", some 6⟩, [⟨.effect, "payment or advance", "constitutes loan accruing interest from date of payment or advance", [], [], "", "", "", [⟨x46, "C", some 4⟩, ⟨x46, "D", some 5⟩], "constitutes a loan to the partnership"⟩], true⟩,
    ⟨⟨x46, "F", some 7⟩, [⟨.right, "each partner", "has equal rights in management and conduct of business", [], [], "", "", "", [], "has equal rights in the management"⟩], true⟩,
    ⟨⟨x46, "G", some 8⟩, [⟨.permission, "partner", "use or possess partnership property only on behalf of partnership", [], [], "", "", "", [], "may use or possess partnership property"⟩], true⟩,
    ⟨⟨x46, "H", some 9⟩, [⟨.right, "partner", "entitled to reasonable compensation for services in winding up only", [], ["services rendered in winding up"], "", "", "", [], "not entitled to remuneration for services"⟩], true⟩,
    ⟨⟨x46, "I", some 10⟩, [⟨.permission, "person", "may become partner only with consent of all partners", [], [], "", "", "", [], "may become a partner only with"⟩], true⟩,
    ⟨⟨x46, "J", some 11⟩, [⟨.power, "majority of partners", "decide difference arising as to ordinary course of business", [], [], "", "", "", [], "may be decided by a majority"⟩,
        ⟨.power, "all partners", "must consent to acts outside ordinary course or agreement amendments", [], [], "", "", "", [], "only with the consent of all"⟩], true⟩,
    ⟨⟨x46, "K", some 12⟩, [⟨.effect, "this section", "does not affect obligations to other persons under § 50-73.91", [], [], "", "", "", [⟨x38, "", none⟩], "does not affect the obligations of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s50_73_58_1, c_s50_73_58_2, c_s50_73_58_3, c_s50_73_59, c_s50_73_6, c_s50_73_60, c_s50_73_61, c_s50_73_62, c_s50_73_63, c_s50_73_64, c_s50_73_65, c_s50_73_66, c_s50_73_67, c_s50_73_69, c_s50_73_7, c_s50_73_70, c_s50_73_71, c_s50_73_72, c_s50_73_73, c_s50_73_75, c_s50_73_76, c_s50_73_76_1, c_s50_73_77, c_s50_73_78, c_s50_73_79, c_s50_73_8, c_s50_73_80, c_s50_73_81, c_s50_73_82, c_s50_73_83, c_s50_73_84, c_s50_73_85, c_s50_73_86, c_s50_73_87, c_s50_73_88, c_s50_73_89, c_s50_73_9, c_s50_73_90, c_s50_73_91, c_s50_73_92, c_s50_73_93, c_s50_73_94, c_s50_73_95, c_s50_73_96, c_s50_73_97, c_s50_73_98, c_s50_73_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s50_73_58_1, c_s50_73_58_2, c_s50_73_58_3, c_s50_73_59, c_s50_73_6, c_s50_73_60, c_s50_73_61, c_s50_73_62, c_s50_73_63, c_s50_73_64, c_s50_73_65, c_s50_73_66, c_s50_73_67, c_s50_73_69, c_s50_73_7, c_s50_73_70, c_s50_73_71, c_s50_73_72, c_s50_73_73, c_s50_73_75, c_s50_73_76, c_s50_73_76_1, c_s50_73_77, c_s50_73_78, c_s50_73_79, c_s50_73_8, c_s50_73_80, c_s50_73_81, c_s50_73_82, c_s50_73_83, c_s50_73_84, c_s50_73_85, c_s50_73_86, c_s50_73_87, c_s50_73_88, c_s50_73_89, c_s50_73_9, c_s50_73_90, c_s50_73_91, c_s50_73_92, c_s50_73_93, c_s50_73_94, c_s50_73_95, c_s50_73_96, c_s50_73_97, c_s50_73_98, c_s50_73_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T50.N1
