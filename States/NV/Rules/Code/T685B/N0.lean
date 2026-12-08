import UsLaw.Kernel.Norm
import States.NV.Code.T685B.S0

namespace States.NV.Rules.Code.T685B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T685B.«s685B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T685B.«s685B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T685B.«s685B.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T685B.«s685B.035»
noncomputable abbrev x4 : Sec := States.NV.Code.T685B.«s685B.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T685B.«s685B.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T685B.«s685B.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T685B.«s685B.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T685B.«s685B.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T685B.«s685B.083»
noncomputable abbrev x10 : Sec := States.NV.Code.T685B.«s685B.087»
noncomputable abbrev x11 : Sec := States.NV.Code.T685B.«s685B.090»
noncomputable abbrev x12 : Sec := States.NV.Code.T685B.«s685B.100»
noncomputable abbrev x13 : Sec := States.NV.Code.T685B.«s685B.110»
noncomputable abbrev x14 : Sec := States.NV.Code.T685B.«s685B.120»
noncomputable abbrev x15 : Sec := States.NV.Code.T685B.«s685B.130»
noncomputable abbrev x16 : Sec := States.NV.Code.T685B.«s685B.140»
noncomputable abbrev x17 : Sec := States.NV.Code.T685B.«s685B.150»
noncomputable abbrev x18 : Sec := States.NV.Code.T685B.«s685B.160»
noncomputable abbrev x19 : Sec := States.NV.Code.T685B.«s685B.170»
noncomputable abbrev x20 : Sec := States.NV.Code.T685B.«s685B.180»
noncomputable abbrev x21 : Sec := States.NV.Code.T685B.«s685B.190»

noncomputable def c_s685B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Legislature", "subject unauthorized insurers to state jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "NRS 685B.020 to 685B.087", "cited as Unauthorized Insurers Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "insurer", "entities engaged as principals in insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "insurer", "interinsurance exchanges and mutual benefit societies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.prohibition, "insurer", "transact insurance business without certificate", [], ["transactions under paragraphs (a) to (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.exemption, "transaction under NRS 680A.070", "certificate of authority requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.exemption, "attorneys at law", "adjusting claims in attorney-client relation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 6⟩, [⟨.exemption, "pre-1972 policies or annuities", "certificate of authority requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 7⟩, [⟨.exemption, "wet marine or ocean policies", "certificate of authority requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 9⟩, [⟨.effect, "making insurance contract", "constitutes transacting insurance business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 10⟩, [⟨.effect, "making vocational guaranty contract", "constitutes transacting insurance business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 11⟩, [⟨.effect, "taking application for insurance", "constitutes transacting insurance business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 12⟩, [⟨.effect, "receiving consideration for insurance", "constitutes transacting insurance business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 13⟩, [⟨.effect, "delivering insurance contracts in state", "constitutes transacting insurance business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/f", some 14⟩, [⟨.effect, "aiding in insurance transaction", "constitutes transacting insurance business", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "salaried corporate employees", "acting as insurance buyer for employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/g", some 15⟩, [⟨.effect, "recognized insurance business acts", "constitutes transacting insurance business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/h", some 16⟩, [⟨.effect, "equivalent acts evading statutes", "constitutes transacting insurance business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 17⟩, [⟨.effect, "venue of act by mail", "at point of delivery and effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 18⟩, [⟨.effect, "failure to obtain certificate", "does not impair contract validity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized insurer", "maintain action in state court", [], ["certificate of authority obtained"], "", "", "", [], ""⟩,
        ⟨.effect, "person aiding unauthorized procurement", "liable for unpaid claim or loss", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s685B_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "Commissioner", "apply for injunction and administrative fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "Commissioner", "issue charges and notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.power, "Commissioner", "issue emergency cease and desist order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "hold hearing within 30 days", ["requested by insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 5⟩, [⟨.procedure, "Commissioner", "issue statement of charges and notice", [], [], "", "", "pursuant to NRS 679B.320", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 6⟩, [⟨.procedure, "Commissioner", "serve statement and notice personally/mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.duty, "Commissioner", "issue post-hearing order pursuant to statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 8⟩, [⟨.duty, "Commissioner", "order person to cease and desist", ["prohibited practice found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 9⟩, [⟨.power, "Commissioner", "order payment of administrative fine", ["prohibited practice found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 10⟩, [⟨.duty, "Commissioner", "order payment of premium taxes", ["prohibited practice found"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing tax by March 1", "penalties set forth in NRS 685A.190", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 11⟩, [⟨.power, "Commissioner", "modify or set aside order", [], [], "before appeal time or record filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 12⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 13⟩, [⟨.right, "aggrieved person", "review order pursuant to NRS 679B.370", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 14⟩, [], true⟩,
    ⟨⟨x3, "5/b/1", some 15⟩, [⟨.effect, "order", "final upon appeal period expiration", ["no petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/2", some 16⟩, [⟨.effect, "order", "final upon court's final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 17⟩, [⟨.power, "Commissioner", "impose administrative fine up to $5,000", [], [], "", "up to $5,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 18⟩, [⟨.prohibition, "Commissioner", "grant surplus authorization or issue license", [], [], "sooner than 1 year from order", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 19⟩, [⟨.procedure, "Commissioner", "commence proceeding within 5 years", [], ["otherwise provided by specific statute"], "not later than 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s685B_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Commissioner", "cause complaint for injunction filed", [], [], "", "", "district court", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "district court", "award preliminary or final injunctive relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s685B_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "unauthorized insurer transacting business", "appoints Commissioner attorney for process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized insurer transacting business", "agrees process served has force of personal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "party serving process", "deliver two copies and fee to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service upon Commissioner", "constitutes service upon principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "Commissioner", "forward copy by certified mail to defendant", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "keep record of process showing day and hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.procedure, "plaintiff or Commissioner", "send notice and copy by certified mail", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.procedure, "plaintiff or Commissioner", "file postal receipts and compliance affidavit", [], [], "on or before appearance date", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.prohibition, "plaintiff", "obtain default judgment before 45 days elapsed", [], [], "until 45 days after affidavit", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [⟨.definition, "process", "summons or initial documents served in action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commissioner", "serve documents after initial service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 7⟩, [⟨.right, "any person", "serve process in any other lawful manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s685B_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "unauthorized insurer", "deposit cash, securities or file surety bond", [], [], "before filing pleading", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "unauthorized insurer", "procure certificate of authority", [], [], "before filing pleading", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "waive asserting NRS 680A.330 against insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.power, "Commissioner", "order postponement to allow compliance with bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.right, "unauthorized insurer", "file motion to quash or set aside", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s685B_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "foreign decree", "decree or order in equity from reciprocal state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "qualified party", "state regulatory agency enforcing state insurance laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.definition, "reciprocal state", "state or territory with substantially similar procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.power, "Attorney General", "proceed in courts to enforce order or decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.duty, "Commissioner", "determine reciprocal states and maintain list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.procedure, "qualified party", "file authenticated foreign decree with district clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "treat foreign decree as district court decree", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed foreign decree", "same effect as district court decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 7⟩, [⟨.duty, "Attorney General", "file affidavit with defendant name and address", [], [], "at time of filing decree", "", "", [], ""⟩,
        ⟨.duty, "clerk", "mail notice of filing to defendant and Commissioner", [], [], "promptly upon filing", "", "", [], ""⟩,
        ⟨.permission, "Attorney General", "mail notice of filing and file proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enforcement proceedings", "unaffected by clerk lack of notice if AG proof", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue execution or enforcement process", [], [], "until 30 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 8⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 9⟩, [⟨.duty, "district court", "stay enforcement during appeal or stay", ["appeal pending or stay granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 10⟩, [⟨.duty, "district court", "stay enforcement for appropriate period", ["ground exists to stay district decree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 11⟩, [⟨.duty, "person filing foreign decree", "pay $35 to clerk of court", [], [], "", "$35", "", [], ""⟩,
        ⟨.effect, "enforcement fees", "same as provided for district court decrees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s685B_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.penalty, "unauthorized insurer", "fine of not more than $10,000", [], [], "", "not more than $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.penalty, "violator", "liable jointly and severally for premium taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s685B_083 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "licensed producer or surplus lines broker", "category B felony", [], [], "", "", "in this State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685B_087 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "unauthorized insurer", "category B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685B_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "NRS 685B.090 to 685B.110", "Unauthorized Insurers False Advertising Process Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685B_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "unauthorized insurer", "misrepresent financial condition or contract terms", [], [], "", "", "to person in this State", [], ""⟩,
        ⟨.duty, "Commissioner", "notify insurer and domiciliary supervisory officer", ["reason to believe insurer misrepresenting"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685B_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Commissioner", "take action against insurer under NRS 686A.180", [], [], "after 30 days following notice; i:insurer has not ceased dissemination", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Commissioner", "order insurer to cease and desist", ["Commissioner finds insurer misrepresented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "mail copy of order to insurer and officer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "insurer", "penalty of $2,000 per violation of order", [], [], "", "$2,000", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "serve process upon Commissioner or lawful manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s685B_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "person providing specified coverage", "subject to regulation by Division", [], ["person subject to federal regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x14, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x14, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x14, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x14, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x14, "1/k", some 11⟩, [], true⟩,
    ⟨⟨x14, "1/l", some 12⟩, [], true⟩,
    ⟨⟨x14, "1/m", some 13⟩, [], true⟩,
    ⟨⟨x14, "2", some 14⟩, [⟨.exemption, "nonprofit providing prepaid ambulance services", "regulation by Division and Code provisions", ["regulated by political subdivision franchise"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s685B_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "person", "show federal regulation by providing certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685B_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "person", "submit to examination by Commissioner", ["unable to show federal or local regulation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685B_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "administrator", "inform agent, broker or person of coverage elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s685B_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.power, "Commissioner", "issue statement of charges and hearing notice", ["reason to believe person provides coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.power, "Commissioner", "serve statement and notice upon charged person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.procedure, "Commissioner", "issue statement and notice under NRS 679B.320", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.procedure, "Commissioner", "serve personally or by certified/registered mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s685B_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Commissioner", "issue order pursuant to NRS 679B.360", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "order person to cease and desist", ["person engaged in prohibited practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Commissioner", "order administrative fine up to $10,000", ["person knew or should have known", "a:up to $10,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "Commissioner", "modify or set aside order", [], [], "before appeal period expires or record filed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s685B_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "aggrieved person", "review of order pursuant to NRS 679B.370", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.effect, "order", "becomes final upon expiration of appeal time", ["no petition for review filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.effect, "order", "becomes final upon court final decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s685B_190 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Commissioner", "impose administrative fine up to $5,000", ["violation of order", "notice and hearing", "a:not more than $5,000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s685B_010, c_s685B_020, c_s685B_030, c_s685B_035, c_s685B_040, c_s685B_050, c_s685B_060, c_s685B_070, c_s685B_080, c_s685B_083, c_s685B_087, c_s685B_090, c_s685B_100, c_s685B_110, c_s685B_120, c_s685B_130, c_s685B_140, c_s685B_150, c_s685B_160, c_s685B_170, c_s685B_180, c_s685B_190]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s685B_010, c_s685B_020, c_s685B_030, c_s685B_035, c_s685B_040, c_s685B_050, c_s685B_060, c_s685B_070, c_s685B_080, c_s685B_083, c_s685B_087, c_s685B_090, c_s685B_100, c_s685B_110, c_s685B_120, c_s685B_130, c_s685B_140, c_s685B_150, c_s685B_160, c_s685B_170, c_s685B_180, c_s685B_190].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T685B.N0
