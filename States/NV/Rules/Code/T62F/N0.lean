import UsLaw.Kernel.Norm
import States.NV.Code.T62F.S0

namespace States.NV.Rules.Code.T62F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T62F.«s62F.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T62F.«s62F.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T62F.«s62F.100»
noncomputable abbrev x3 : Sec := States.NV.Code.T62F.«s62F.110»
noncomputable abbrev x4 : Sec := States.NV.Code.T62F.«s62F.120»
noncomputable abbrev x5 : Sec := States.NV.Code.T62F.«s62F.130»
noncomputable abbrev x6 : Sec := States.NV.Code.T62F.«s62F.140»
noncomputable abbrev x7 : Sec := States.NV.Code.T62F.«s62F.150»
noncomputable abbrev x8 : Sec := States.NV.Code.T62F.«s62F.205»
noncomputable abbrev x9 : Sec := States.NV.Code.T62F.«s62F.207»
noncomputable abbrev x10 : Sec := States.NV.Code.T62F.«s62F.215»
noncomputable abbrev x11 : Sec := States.NV.Code.T62F.«s62F.217»
noncomputable abbrev x12 : Sec := States.NV.Code.T62F.«s62F.225»
noncomputable abbrev x13 : Sec := States.NV.Code.T62F.«s62F.300»
noncomputable abbrev x14 : Sec := States.NV.Code.T62F.«s62F.310»
noncomputable abbrev x15 : Sec := States.NV.Code.T62F.«s62F.320»
noncomputable abbrev x16 : Sec := States.NV.Code.T62F.«s62F.340»
noncomputable abbrev x17 : Sec := States.NV.Code.T62F.«s62F.350»
noncomputable abbrev x18 : Sec := States.NV.Code.T62F.«s62F.360»

noncomputable def c_s62F_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "juvenile court", "conduct hearing on sexual motivation", ["district attorney requests", "specified felony delinquency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "juvenile court", "hear only evidence on sexual motivation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "juvenile court", "determine sexual motivation and enter finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "sexually motivated", "child acted for sexual gratification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62F_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "other state", "send delinquent child to this State", [], ["compact courtesy supervision requested"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62F_100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "sexual offense", "offenses listed in subsections 1 to 9", [], [], "", "", "NRS 62F.100 to 62F.150", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "sexual offense", "sexual assault under NRS 200.366", [], [], "", "", "NRS 62F.100 to 62F.150", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "sexual offense", "battery with intent of sexual assault", [], [], "", "", "NRS 62F.100 to 62F.150", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "sexual offense", "child sexual abuse material offense", [], [], "", "", "NRS 62F.100 to 62F.150", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "sexual offense", "felony open or gross lewdness", [], [], "", "", "NRS 62F.100 to 62F.150", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "sexual offense", "felony indecent or obscene exposure", [], [], "", "", "NRS 62F.100 to 62F.150", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "sexual offense", "lewdness with a child", [], [], "", "", "NRS 62F.100 to 62F.150", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "sexual offense", "sexual penetration of dead human body", [], [], "", "", "NRS 62F.100 to 62F.150", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.definition, "sexual offense", "felony luring child or mentally ill person", [], [], "", "", "NRS 62F.100 to 62F.150", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.definition, "sexual offense", "felony attempt to commit listed offense", [], [], "", "", "NRS 62F.100 to 62F.150", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62F_110 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "juvenile court", "place child under officer supervision", [], ["NRS 62F.150"], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "juvenile court", "prohibit child attending victim's school", [], ["NRS 62F.130", "NRS 62F.140", "NRS 62F.150"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "juvenile court", "order parent inform officer of school change", [], ["NRS 62F.150"], "20 days before change", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "juvenile court", "order parent reimburse transportation costs", ["costs incurred by district", "ability"], ["NRS 62F.150"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.duty, "juvenile court", "inform parent of statutory requirements", [], ["NRS 62F.150"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.power, "juvenile court", "authorize informing educational personnel of adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.prohibition, "juvenile court", "terminate jurisdiction during ordered supervision period", [], ["NRS 62F.150"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62F_120 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "supervising officer", "notify superintendent of county school district", ["adjudicated delinquent for sexual offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "supervising officer", "notify executive head of private school", ["child attending private school in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.duty, "supervising officer", "notify superintendent of school district of change", ["child expects to change school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.duty, "supervising officer", "notify executive head of private school", ["child changing to private school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.duty, "supervising officer", "include victim name in school notification", ["victim attending school", "parent consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x4, "3/b", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62F_130 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "juvenile court", "permit child to attend victim's school", ["alternative plan approved with all consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "juvenile court", "develop and approve alternative supervision plan", ["request to attend victim's school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "victim and parent", "consent in writing to alternative plan", ["plan to attend victim's school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "superintendent or head", "consent in writing to alternative plan", ["plan to attend victim's school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "child and parent", "agree in writing to plan conditions", ["plan to attend victim's school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.duty, "juvenile court", "impose reasonable conditions protecting victim safety", [], [], "", "", "alternative plan of supervision", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.power, "juvenile court", "modify or rescind alternative supervision plan", ["notice and hearing provided"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile court", "modify plan to increase contact", [], ["written consent of victim and parent"], "", "", "", [], ""⟩,
        ⟨.effect, "rescinded alternative supervision plan", "child subject to standard restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.duty, "juvenile court", "inform victim and parent of rights", [], [], "before accepting written consent", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62F_140 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "superintendent or head", "request alternative plan of attendance", ["alternative supervision plan not approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "juvenile court", "design plan preventing contact during school", [], [], "", "", "alternative plan of attendance", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.prohibition, "juvenile court", "interfere with victim class or activities", [], [], "", "", "alternative plan of attendance", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.duty, "juvenile court", "provide notice and hearing to parties", [], [], "before approving attendance plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.right, "prosecutor, victim, parent", "petition to modify or rescind attendance plan", ["safety not protected or noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x6, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x6, "5", some 8⟩, [⟨.power, "juvenile court", "modify or rescind alternative plan of attendance", ["notice and hearing provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 9⟩, [⟨.effect, "rescinded alternative attendance plan", "child subject to standard restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62F_150 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "supervising officer", "petition to terminate statutory restrictions", ["family co-residence", "compliance", "recommendations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.duty, "juvenile court", "provide written notice to school", ["court grants termination petition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62F_205 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "terms defined in NRS 62F.207-62F.225", "ascribed meanings for NRS 62F.205 to 62F.360", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62F_207 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "aggravated sexual offense", "offenses listed in subsections 1 to 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "aggravated sexual offense", "battery with intent of sexual assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "aggravated sexual offense", "administering drug to assist felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "aggravated sexual offense", "administering controlled substance to assist violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "aggravated sexual offense", "NRS 179D.097 offense with weapon enhancement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "aggravated sexual offense", "NRS 179D.097 offense causing substantial bodily harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.definition, "aggravated sexual offense", "sexual offense with prior sexual adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.definition, "aggravated sexual offense", "attempt or conspiracy to commit listed offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62F_215 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "community notification", "notification pursuant to NRS 179D.475", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62F_217 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "community notification website", "meaning ascribed in NRS 179B.023", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62F_225 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "sexual offense", "sexual assault pursuant to NRS 200.366", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "sexual offense", "child sexual abuse material offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.definition, "sexual offense", "lewdness with child under NRS 201.230", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.definition, "sexual offense", "felony attempt or conspiracy under (a)-(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.definition, "sexual offense", "sexually motivated offense under cited statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.definition, "sexual offense", "aggravated sexual offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 7⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 8⟩, [⟨.exemption, "consensual sexual conduct offense", "excluded from sexual offense definition", [], ["adult under offender custodial authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 9⟩, [⟨.exemption, "consensual sexual conduct offense", "excluded from sexual offense definition", ["victim at least 13", "offender <=4 years older"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62F_300 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "delinquent child 14 or older", "register initially under NRS 179D.445", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "delinquent child 14 or older", "update changes within 48 hours", [], [], "not later than 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.duty, "juvenile court", "order parent ensure child compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.duty, "juvenile court", "order parent report runaway or departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.duty, "court, director or bureau", "provide information immediately to Central Repository", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62F_310 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "juvenile court", "notify Central Repository of adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "juvenile court", "inform child and parent of requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.prohibition, "juvenile court", "terminate jurisdiction over child", [], ["child relieved or ordered subject"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62F_320 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "juvenile court", "exempt child from notification or website", ["clear and convincing evidence"], ["child committed aggravated sexual offense"], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile court", "exempt child from notification or website", ["child committed aggravated sexual offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "juvenile court", "consider relevant evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.duty, "juvenile court", "consider act gravity and compulsive behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.duty, "juvenile court", "consider family controls over child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 5⟩, [⟨.duty, "juvenile court", "consider child counseling plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 6⟩, [⟨.duty, "juvenile court", "consider child history with court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/e", some 7⟩, [⟨.duty, "juvenile court", "consider psychological profiles and recidivism risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/f", some 8⟩, [⟨.duty, "juvenile court", "consider physical conditions minimizing risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/g", some 9⟩, [⟨.duty, "juvenile court", "consider victim impact and statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/h", some 10⟩, [⟨.duty, "juvenile court", "consider community safety and public protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/i", some 11⟩, [⟨.duty, "juvenile court", "consider treatment impact of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/j", some 12⟩, [⟨.duty, "juvenile court", "consider any other relevant factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 13⟩, [⟨.duty, "juvenile court", "notify Central Repository of exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 14⟩, [⟨.power, "juvenile court", "reconsider, reverse, modify or affirm determination", ["upon good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a", some 15⟩, [], true⟩,
    ⟨⟨x15, "5/a/1", some 16⟩, [⟨.duty, "juvenile court", "consider factors in subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a/2", some 17⟩, [⟨.duty, "juvenile court", "consider child counseling extent and response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a/3", some 18⟩, [⟨.duty, "juvenile court", "consider child behavior under jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 19⟩, [⟨.prohibition, "juvenile court", "exempt child from notification or website", [], ["clear and convincing evidence shown"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s62F_340 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "juvenile court", "hold hearing near age 21", [], ["otherwise provided in NRS 62F.205-62F.360"], "when child reaches 21", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "juvenile court", "consider relevant evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "juvenile court", "relieve child from registration and notification", ["clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 4⟩, [⟨.duty, "juvenile court", "order child subject to registration", ["child not relieved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 5⟩, [⟨.duty, "juvenile court", "notify Central Repository of determination", ["child not relieved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c", some 6⟩, [⟨.duty, "juvenile court", "inform child of registration requirements", ["child not relieved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 7⟩, [], true⟩,
    ⟨⟨x16, "5/a", some 8⟩, [⟨.duty, "juvenile court", "consider nature and gravity of acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 9⟩, [⟨.duty, "juvenile court", "consider counseling received and response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/c", some 10⟩, [⟨.duty, "juvenile court", "consider psychological profiles and recidivism risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/d", some 11⟩, [⟨.duty, "juvenile court", "consider behavior under court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/e", some 12⟩, [⟨.duty, "juvenile court", "consider recent threats or criminal intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/f", some 13⟩, [⟨.duty, "juvenile court", "consider physical conditions minimizing risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/g", some 14⟩, [⟨.duty, "juvenile court", "consider victim impact and statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/h", some 15⟩, [⟨.duty, "juvenile court", "consider community safety and public protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/i", some 16⟩, [⟨.duty, "juvenile court", "consider any other relevant factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 17⟩, [⟨.duty, "juvenile court", "file written findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 18⟩, [⟨.effect, "juvenile court jurisdiction", "terminates upon ordering child subject", ["child ordered subject"], [], "", "", "", [], ""⟩,
        ⟨.duty, "child", "subject to registration and notification", ["ordered subject"], [], "period specified in NRS 179D.490", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s62F_350 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "juvenile court", "refer NRS 62F.320/62F.340 matters to officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "juvenile judicial officer", "meaning ascribed in NRS 62A.185", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62F_360 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "court or custodian", "seal records relating to child", [], [], "while subject to registration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s62F_010, c_s62F_020, c_s62F_100, c_s62F_110, c_s62F_120, c_s62F_130, c_s62F_140, c_s62F_150, c_s62F_205, c_s62F_207, c_s62F_215, c_s62F_217, c_s62F_225, c_s62F_300, c_s62F_310, c_s62F_320, c_s62F_340, c_s62F_350, c_s62F_360]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62F_010, c_s62F_020, c_s62F_100, c_s62F_110, c_s62F_120, c_s62F_130, c_s62F_140, c_s62F_150, c_s62F_205, c_s62F_207, c_s62F_215, c_s62F_217, c_s62F_225, c_s62F_300, c_s62F_310, c_s62F_320, c_s62F_340, c_s62F_350, c_s62F_360].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T62F.N0
