import UsLaw.Kernel.Norm
import States.NC.Code.T46A.S0

namespace States.NC.Rules.Code.T46A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T46A.«s46A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T46A.«s46A-100»
noncomputable abbrev x2 : Sec := States.NC.Code.T46A.«s46A-101»
noncomputable abbrev x3 : Sec := States.NC.Code.T46A.«s46A-102»
noncomputable abbrev x4 : Sec := States.NC.Code.T46A.«s46A-2»
noncomputable abbrev x5 : Sec := States.NC.Code.T46A.«s46A-20»
noncomputable abbrev x6 : Sec := States.NC.Code.T46A.«s46A-21»
noncomputable abbrev x7 : Sec := States.NC.Code.T46A.«s46A-22»
noncomputable abbrev x8 : Sec := States.NC.Code.T46A.«s46A-23»
noncomputable abbrev x9 : Sec := States.NC.Code.T46A.«s46A-24»
noncomputable abbrev x10 : Sec := States.NC.Code.T46A.«s46A-25»
noncomputable abbrev x11 : Sec := States.NC.Code.T46A.«s46A-26»
noncomputable abbrev x12 : Sec := States.NC.Code.T46A.«s46A-27»
noncomputable abbrev x13 : Sec := States.NC.Code.T46A.«s46A-28»
noncomputable abbrev x14 : Sec := States.NC.Code.T46A.«s46A-29»
noncomputable abbrev x15 : Sec := States.NC.Code.T46A.«s46A-3»
noncomputable abbrev x16 : Sec := States.NC.Code.T46A.«s46A-50»
noncomputable abbrev x17 : Sec := States.NC.Code.T46A.«s46A-51»
noncomputable abbrev x18 : Sec := States.NC.Code.T46A.«s46A-52»
noncomputable abbrev x19 : Sec := States.NC.Code.T46A.«s46A-53»
noncomputable abbrev x20 : Sec := States.NC.Code.T46A.«s46A-54»
noncomputable abbrev x21 : Sec := States.NC.Code.T46A.«s46A-55»
noncomputable abbrev x22 : Sec := States.NC.Code.T46A.«s46A-56»
noncomputable abbrev x23 : Sec := States.NC.Code.T46A.«s46A-57»
noncomputable abbrev x24 : Sec := States.NC.Code.T46A.«s46A-58»
noncomputable abbrev x25 : Sec := States.NC.Code.T46A.«s46A-59»
noncomputable abbrev x26 : Sec := States.NC.Code.T46A.«s46A-75»
noncomputable abbrev x27 : Sec := States.NC.Code.T46A.«s46A-76»
noncomputable abbrev x28 : Sec := States.NC.Code.T46A.«s46A-77»
noncomputable abbrev x29 : Sec := States.NC.Code.T46A.«s46A-78»
noncomputable abbrev x30 : Sec := States.NC.Code.T46A.«s46A-79»
noncomputable abbrev x31 : Sec := States.NC.Code.T46A.«s46A-80»
noncomputable abbrev x32 : Sec := States.NC.Code.T46A.«s46A-81»
noncomputable abbrev x33 : Sec := States.NC.Code.T46A.«s46A-82»
noncomputable abbrev x34 : Sec := States.NC.Code.T46A.«s46A-83»
noncomputable abbrev x35 : Sec := States.NC.Code.T46A.«s46A-84»
noncomputable abbrev x36 : Sec := States.NC.Code.T46A.«s46A-84.5»
noncomputable abbrev x37 : Sec := States.NC.Code.T46A.«s46A-85»
noncomputable abbrev x38 : Sec := States.NC.Code.T46A.«s46A-86»

noncomputable def c_s46A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "partition of property", "special proceeding governed by Subchapter XII of Chapter 1", [], ["except as modified in this Chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46A_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "tenant in common or joint tenant", "file partition petition for personal property", [], [], "", "", "superior court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46A_101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "court", "appoint three disinterested commissioners", ["petitioner entitled to relief"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed commissioners", "partition personal property in proportionate shares", [], [], "within 20 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "appointed commissioners", "file written report signed by any two", [], [], "within 5 days after partition", "", "", [], ""⟩,
        ⟨.procedure, "appointed commissioners", "serve copy of report on all parties", [], [], "at time of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "court", "confirm report", ["no exception filed within 10 days of service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.right, "any party", "seek relief from confirmation for mistake, fraud, collusion", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "innocent purchaser for value", "relief from confirmation does not affect rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46A_102 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "court", "order sale under Article 29A Chapter 1", ["actual partition injures", "partition sale necessary"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "not required to appoint multiple commissioners", [], [], "", "", "partition sale of personal property", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "G.S. 46A-86", "applies to personal property sale proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46A_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.procedure, "partition proceedings", "period for answering summons provided in G.S. 1-394", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "petitioner", "include notice of right to seek attorney", [], [], "", "", "in petition", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "petitioner", "include notice court may order attorneys' fees", [], [], "", "", "in petition", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46A_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "petitioner", "commence partition in county where property located", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "commence in any county where property located", ["property located in multiple counties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "file lis pendens in each other county", ["property located in multiple counties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46A_21 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "cotenant or joint tenant", "petition for partition in superior court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "personal representative of deceased cotenant", "petition for partition to pay estate debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "petitioner", "serve and join all cotenants and joint tenants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "serve and join other interested persons or lienholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.exemption, "petitioner", "not required to serve spouses of cotenants", [], ["spouse is also cotenant"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46A_22 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "court", "authorize service by publication under Rule 4", ["unlocatable party after due diligence"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "include property description in published notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "court", "appoint guardian ad litem for unlocatable party", [], [], "before or after notice by publication", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46A_23 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "judgment creditor", "petition for actual partition of debtor's property", ["judgment docketed in county debtor owns cotenancy"], [], "", "", "", [], ""⟩,
        ⟨.permission, "judgment creditor", "execute judgment against debtor's apportioned share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.right, "judgment creditor", "exercise any other judgment lien enforcement remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s46A_24 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "cotenant of mineral interests", "partition mineral interests distinct from surface", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cotenant of surface", "partition surface distinct from mineral interests", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner of mineral interests", "not required to join surface partition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner of surface", "not required to join mineral partition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "prejudice rights of either owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46A_25 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "judgment partitioning property", "valid and binding on all interested", ["requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "parties", "include persons with present or vested interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "parties", "include contingent interest persons in being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "parties", "include contingent interest persons not being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 5⟩, [⟨.duty, "guardian ad litem", "represent unborn individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 6⟩, [⟨.duty, "guardian ad litem", "represent parties not in being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 7⟩, [⟨.duty, "guardian ad litem", "represent unrepresented minor or incompetent parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 8⟩, [⟨.duty, "guardian ad litem", "represent unknown or unlocatable parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46A_26 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court", "order specified partition method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "court", "order actual partition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "court", "order partition sale", ["Part 3 requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.permission, "court", "order partial actual partition and partial sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.permission, "court", "order partial partition and continuing cotenancy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order continuing cotenancy over objection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46A_27 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "cotenant", "contribution for carrying costs and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.effect, "improvement value added", "measure of cotenant contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.effect, "actual improvement costs", "alternative measure of cotenant contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.procedure, "cotenant", "assert contribution right before report filed", [], [], "", "", "actual partition", [], ""⟩,
        ⟨.procedure, "cotenant", "assert contribution right during proceeding", [], [], "", "", "partition sale", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.effect, "property tax contribution", "limited to 10 years plus interest", [], [], "", "10 years; legal rate", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [⟨.effect, "section", "does not affect rights outside Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 6⟩, [⟨.definition, "carrying costs", "actual costs of preserving property value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46A_28 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "court", "make orders in best interest", [], [], "before final determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "applicant", "serve copy on other parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "schedule hearing upon response or request", [], [], "within 10 days of service", "", "", [], ""⟩,
        ⟨.power, "court", "decide application without hearing", ["no response or hearing requested"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46A_29 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "interested parties", "agree to mediation at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "GS 7A-38.1 and 7A-38.3B", "apply to mediation under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "court", "order mediation before considering sale", ["partition sale requested"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46A_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "court", "allocate common benefit attorneys' fees among cotenants", [], ["inequitable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "court", "allocate dispute attorneys' fees among aligned cotenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.power, "court", "allocate other reasonable attorneys' fees among parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46A_50 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "superior court", "appoint three disinterested commissioners", [], [], "", "3 commissioners", "", [], ""⟩,
        ⟨.power, "superior court", "appoint additional commissioners from other counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "clerk of superior court", "fix commissioners' compensation under GS 1-408", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "commissioners", "be sworn under Chapter 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.power, "court", "remove and replace delaying commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46A_51 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "commissioners", "inspect property and apportion into shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.power, "commissioners", "apportion disproportionate shares and charge owelty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.power, "commissioners", "adjust shares or owelty for contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.effect, "owelty", "bears interest at legal rate until paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.effect, "owelty against minor's share", "payable when minor turns 18", [], [], "", "18 years old", "", [], ""⟩,
        ⟨.duty, "minor's guardian", "pay owelty upon receiving non-share assets", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "minor's guardian", "personally liable for accrued interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46A_52 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "commissioners", "apportion unknown or disputed shares together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.exemption, "court", "need not decide disputed claims beforehand", [], [], "", "", "", [], ""⟩,
        ⟨.power, "contesting parties", "decide controversy in subsequent proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46A_53 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "commissioners", "apportion shares in common by order", ["requested", "not injurious to cotenant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46A_54 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "clerk", "authorize commissioners to propose street dedication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved street dedication proposal", "constitutes a dedication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "superior court judge approval", "required to affect disabled person's interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46A_55 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "commissioners", "file report within 90 days", [], [], "within 90 days of appointment", "", "", [], ""⟩,
        ⟨.power, "clerk of superior court", "extend filing time up to 60 days", [], [], "up to 60 days", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "serve copy of report on parties", [], [], "at time of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "commissioners", "employ surveyor to prepare map", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "include map in report", ["map is prepared"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46A_56 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "clerk", "confirm report", [], [], "10 days after service; i:no exception filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.power, "clerk", "confirm report", ["exception filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.power, "clerk", "recommit report for correction", ["exception filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.power, "clerk", "vacate report and direct reapportionment", ["exception filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [⟨.power, "clerk", "vacate report and appoint new commissioners", ["exception filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 6⟩, [⟨.procedure, "superior court judge", "take only subsection (b) actions", [], [], "", "", "appeal under GS 1-301.2", [], ""⟩,
        ⟨.prohibition, "superior court judge", "adjudge partition different from commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 7⟩, [⟨.right, "party", "seek relief for mistake, fraud, collusion", [], [], "after confirmation", "", "", [], ""⟩,
        ⟨.exemption, "innocent purchaser for value", "unaffected by relief from confirmation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46A_57 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "clerk", "enroll and certify report and confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "register report and confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confirmed report", "binding between parties, heirs, and assigns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46A_58 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "clerk", "docket owelty as judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "designate payees as plaintiffs, charged as defendants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "mark docket entry satisfied upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "clerk", "entitled to standard docketing fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "docketing owelty", "does not release property from owelty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "docketed judgment", "lien only on property charged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46A_59 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "clerk of superior court", "issue order for possession", ["statutory requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.effect, "finality of confirmation", "condition for order for possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.effect, "recording in register of deeds", "condition for order for possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.procedure, "applicant", "give 10 days' notice to occupants", [], [], "10 days; after report confirmed", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.duty, "sheriff", "remove occupants and property under order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "execute order as in summary ejectment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "apportioned party", "landlord rights regarding execution and property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46A_75 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "court", "order sale only upon substantial injury", [], ["subject to GS 46A-29(b)"], "", "", "", [], ""⟩,
        ⟨.effect, "party seeking sale", "bears burden of proving substantial injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.duty, "court", "consider comparative fair market values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.duty, "court", "consider material impairment of cotenant rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [⟨.duty, "court", "consider mitigation by owelty under GS 46A-51", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 5⟩, [⟨.duty, "court", "make specific findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 6⟩, [⟨.exemption, "court", "need not decide disputed claims beforehand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46A_76 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.procedure, "court", "follow partition sale procedure in Article 29A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.exemption, "court", "not required to appoint multiple commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.prohibition, "clerk of superior court", "appoint clerk, assistant, or deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "commissioner", "certify notice mailed 20 days prior", [], [], "at least 20 days prior; s:public sale", "", "", [], ""⟩,
        ⟨.effect, "commissioner's affidavit", "satisfies certification and prima facie true", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46A_77 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "high bidding cotenant", "credit and purchase price reduction", [], [], "", "100% undivided interest sale", "", [], ""⟩,
        ⟨.procedure, "court", "apply credit at closing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "joint bidding cotenants", "aggregate credit and purchase price reduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "adjust credit for court-ordered contribution adjustments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46A_78 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "life tenant", "receive share of proceeds by mortality tables", ["life tenant joins proceeding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remainder or reversionary owners", "no interest in life tenant payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46A_79 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "life estate", "does not bar partition sale of remainder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remainder or reversionary cotenants", "deemed to possess property for partition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "interfere with life tenant's possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46A_80 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.right, "timber cotenants", "seek partition sale of timber separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.right, "life tenant or remainder owner", "seek partition sale of timber separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "make life tenant a party", [], [], "", "", "", [], ""⟩,
        ⟨.right, "life tenant", "receive share calculated by mortality tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "court", "find good husbandry and no substantial injury", [], [], "before allowing timber sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46A_81 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "court", "order mineral sale and allocate proceeds", ["subdivision 1 or 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "best interest of cotenants", "ground to order mineral sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "actual partition causing injury", "ground to order mineral sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46A_82 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "cotenant or guardian", "petition superior court for public purpose sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order sale of required property", ["parties before court", "allegations true"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "assess attorneys' fees under GS 46A-3", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "assess mediator fees under GS 7A-38.3B", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "assess other costs under GS 6-21", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46A_83 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.right, "purchaser", "petition to revoke confirmation order", [], [], "within 15 days of order entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "a/2/a", some 3⟩, [⟨.right, "party to partition proceeding", "petition to revoke confirmation order", [], [], "within 15 days of order entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2/b", some 4⟩, [⟨.right, "party to partition proceeding", "petition to revoke confirmation order", [], [], "within 15 days of order entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2/c", some 5⟩, [⟨.right, "party to partition proceeding", "petition to revoke confirmation order", [], [], "within 15 days of order entry", "", "", [], ""⟩,
        ⟨.prohibition, "court", "allow confirmation order to become final", ["petition under section pending"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "submit upset bid after confirmation order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 6⟩, [⟨.effect, "petitioner for revocation", "shall not prevail under (a)(2)a. or b.", ["mailed notice under G.S. 46A-76(d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 7⟩, [⟨.procedure, "petitioning party", "serve parties under Rule 5 and sale officer under Rule 4(j)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "schedule hearing on petition within reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "cause notice of hearing served on specified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 8⟩, [], true⟩,
    ⟨⟨x34, "d/1", some 9⟩, [⟨.power, "court", "revoke order, withdraw offer, return tendered money", ["purchaser proves required conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2", some 10⟩, [⟨.other, "purchaser", "must prove non-assumption of lien in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/3", some 11⟩, [⟨.other, "purchaser", "must prove lien not satisfied from proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/4", some 12⟩, [⟨.other, "purchaser", "must prove lien undisclosed in notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "introduce revocation order to prove or deny lien", [], [], "", "", "in any other proceeding", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 13⟩, [⟨.power, "court", "revoke confirmation, withdraw offer, return money", ["party proves case under (a)(2)a-c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 14⟩, [⟨.duty, "court", "order resale", ["order of confirmation revoked under section"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct resale under G.S. 46A-76", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s46A_84 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "court", "order independent appraisal by licensed appraiser", ["petition under G.S. 46A-83(a)(2)c.", "party requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting parties", "bear cost of appraisal in determined proportions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require written evidence appraiser paid in full", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "revoke confirmation, withdraw bid, return funds", ["inadequate, inequitable price causing irreparable damage"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46A_84_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "party or sale officer", "petition to revoke confirmation order", ["purchaser defaults on bid"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner for revocation", "serve parties under Rule 5 and default purchaser under Rule 4(j)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "revoke confirmation order and order resale", ["purchaser defaulted and unable to cure"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46A_85 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "order confirming partition sale", "becomes final after 15 days or petition denial", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal confirmation order within 10 days of finality", [], [], "within 10 days of finality", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.right, "successful bidder", "immediately purchase property", [], [], "after confirmation becomes final", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.effect, "officer's deed", "conveys cotenants' and parties' title to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.duty, "court", "secure ratable share of sale proceeds to cotenant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set hearing on ratable shares", ["ratable shares not yet determined"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46A_86 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.power, "court", "receive, administer, disburse proceeds under G.S. 7A-111", ["party minor or incompetent adult", "within limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x38, "a/2/a", some 3⟩, [⟨.power, "court", "disburse proceeds to Chapter 35A guardian", ["party minor or incompetent adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2/b", some 4⟩, [⟨.power, "court", "disburse proceeds to Chapter 32C agent", ["party minor or incompetent adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2/c", some 5⟩, [⟨.power, "court", "disburse proceeds to Chapter 33A custodian", ["party is minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2/d", some 6⟩, [⟨.power, "court", "disburse proceeds to Chapter 33B custodial trust", ["party minor or incompetent adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2/e", some 7⟩, [⟨.power, "court", "disburse proceeds to Chapter 36C trust", ["party minor or incompetent adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 8⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 9⟩, [⟨.duty, "court", "invest or deposit proceeds under G.S. 7A-112/112.1", ["party imprisoned", "proceeds cannot be disbursed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 10⟩, [⟨.duty, "court", "invest or deposit proceeds under G.S. 7A-112/112.1", ["cotenant unknown or unlocatable"], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "seek disbursement of proceeds by motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order proceeds disbursed to party", ["party shows proceeds belong to party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s46A_1, c_s46A_100, c_s46A_101, c_s46A_102, c_s46A_2, c_s46A_20, c_s46A_21, c_s46A_22, c_s46A_23, c_s46A_24, c_s46A_25, c_s46A_26, c_s46A_27, c_s46A_28, c_s46A_29, c_s46A_3, c_s46A_50, c_s46A_51, c_s46A_52, c_s46A_53, c_s46A_54, c_s46A_55, c_s46A_56, c_s46A_57, c_s46A_58, c_s46A_59, c_s46A_75, c_s46A_76, c_s46A_77, c_s46A_78, c_s46A_79, c_s46A_80, c_s46A_81, c_s46A_82, c_s46A_83, c_s46A_84, c_s46A_84_5, c_s46A_85, c_s46A_86]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s46A_1, c_s46A_100, c_s46A_101, c_s46A_102, c_s46A_2, c_s46A_20, c_s46A_21, c_s46A_22, c_s46A_23, c_s46A_24, c_s46A_25, c_s46A_26, c_s46A_27, c_s46A_28, c_s46A_29, c_s46A_3, c_s46A_50, c_s46A_51, c_s46A_52, c_s46A_53, c_s46A_54, c_s46A_55, c_s46A_56, c_s46A_57, c_s46A_58, c_s46A_59, c_s46A_75, c_s46A_76, c_s46A_77, c_s46A_78, c_s46A_79, c_s46A_80, c_s46A_81, c_s46A_82, c_s46A_83, c_s46A_84, c_s46A_84_5, c_s46A_85, c_s46A_86].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T46A.N0
