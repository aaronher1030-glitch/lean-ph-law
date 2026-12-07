import UsLaw.Kernel.Norm
import States.WI.Code.T879.S0

namespace States.WI.Rules.Code.T879.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T879.«s879.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T879.«s879.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T879.«s879.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T879.«s879.07»
noncomputable abbrev x4 : Sec := States.WI.Code.T879.«s879.09»
noncomputable abbrev x5 : Sec := States.WI.Code.T879.«s879.11»
noncomputable abbrev x6 : Sec := States.WI.Code.T879.«s879.13»
noncomputable abbrev x7 : Sec := States.WI.Code.T879.«s879.15»
noncomputable abbrev x8 : Sec := States.WI.Code.T879.«s879.17»
noncomputable abbrev x9 : Sec := States.WI.Code.T879.«s879.19»
noncomputable abbrev x10 : Sec := States.WI.Code.T879.«s879.21»
noncomputable abbrev x11 : Sec := States.WI.Code.T879.«s879.23»
noncomputable abbrev x12 : Sec := States.WI.Code.T879.«s879.25»
noncomputable abbrev x13 : Sec := States.WI.Code.T879.«s879.26»
noncomputable abbrev x14 : Sec := States.WI.Code.T879.«s879.27»
noncomputable abbrev x15 : Sec := States.WI.Code.T879.«s879.31»
noncomputable abbrev x16 : Sec := States.WI.Code.T879.«s879.33»
noncomputable abbrev x17 : Sec := States.WI.Code.T879.«s879.35»
noncomputable abbrev x18 : Sec := States.WI.Code.T879.«s879.37»
noncomputable abbrev x19 : Sec := States.WI.Code.T879.«s879.39»
noncomputable abbrev x20 : Sec := States.WI.Code.T879.«s879.41»
noncomputable abbrev x21 : Sec := States.WI.Code.T879.«s879.43»
noncomputable abbrev x22 : Sec := States.WI.Code.T879.«s879.45»
noncomputable abbrev x23 : Sec := States.WI.Code.T879.«s879.47»
noncomputable abbrev x24 : Sec := States.WI.Code.T879.«s879.49»
noncomputable abbrev x25 : Sec := States.WI.Code.T879.«s879.51»
noncomputable abbrev x26 : Sec := States.WI.Code.T879.«s879.53»
noncomputable abbrev x27 : Sec := States.WI.Code.T879.«s879.55»
noncomputable abbrev x28 : Sec := States.WI.Code.T879.«s879.57»
noncomputable abbrev x29 : Sec := States.WI.Code.T879.«s879.59»
noncomputable abbrev x30 : Sec := States.WI.Code.T879.«s879.61»
noncomputable abbrev x31 : Sec := States.WI.Code.T879.«s879.63»
noncomputable abbrev x32 : Sec := States.WI.Code.T879.«s879.67»
noncomputable abbrev x33 : Sec := States.WI.Code.T879.«s879.69»

noncomputable def c_s879_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "applicant", "make application to court by verified petition", [], ["motions in matters at issue"], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "show jurisdiction, petitioner interest, interested persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "indicate minors, disabled, and guardians' addresses", [], ["statutory certificates", "ex parte orders"], "", "", "", [], ""⟩,
        ⟨.effect, "defect of form or substance", "does not invalidate any proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s879_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "court or probate registrar", "order notice given under s. 879.05", ["notice required and manner not directed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court or probate registrar", "order both publication and personal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.right, "each interested person", "entitled to notice", [], ["represented by guardian or virtually"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.right, "guardian or military attorney", "entitled to notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.right, "attorney general", "entitled to notice", ["charitable trust involved or s. 852.01(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.duty, "court", "mail notice to consul at post-office", ["interested foreign domiciliary address unknown"], [], "at least 20 days before hearing", "", "", [], ""⟩,
        ⟨.power, "court", "direct notice mailed to attorney general", ["no foreign consul shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.effect, "general notice order", "deemed to refer to petition's persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order and record", "conclusive as to names and diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.duty, "notifier", "state unknown persons or addresses in publication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s879_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "notifier", "give notice by mail or personal service", [], ["statute provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "notifier", "accompany first mailed notice with publication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notifier", "give published notice for subsequent hearings", ["name or address not ascertained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "notifier", "serve by first class mail", [], [], "at least 20 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "notifier", "serve personally under s. 801.11", [], ["publication", "out-of-state substituted service"], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "notifier", "publish class 3 notice in county newspaper", [], ["statute provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s879_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "server", "prove mail service by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "server", "prove personal service under s. 801.10", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subscription to admission of service", "presumptive evidence of genuineness", ["competent adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.procedure, "server", "prove service by publication by affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s879_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "competent adult or appointed guardian", "waive service of notice in writing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney for military person", "waive notice on behalf of self", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney for military person", "waive notice for military person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of notice", "equivalent to timely service of notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s879_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "appearance by competent adult", "equivalent to timely service of notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appearance by estate guardian", "equivalent to timely service on ward", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appearance by guardian ad litem", "equivalent to timely service on represented", [], ["hearing on will or administration"], "", "", "", [], ""⟩,
        ⟨.effect, "appearance by military attorney", "equivalent to timely service on attorney only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s879_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "court", "order service with documents and appoint guardian", ["notice to any person insufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require person to show cause regarding action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "consent in writing to be bound", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s879_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "minor or incompetent individual", "appear by guardian ad litem or virtually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "personal representative", "appear by attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "every other person", "appear in person, attorney, or attorney-in-fact", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s879_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "court", "recognize first appearing attorney throughout proceeding", [], ["attorney substituted under SCR 11.02(3)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s879_19 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "notifier", "give notice to attorney instead of person", ["attorney mailed retainer notice and filed"], ["military service"], "", "", "", [], ""⟩,
        ⟨.power, "attorney", "waive notice for person interested", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s879_21 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "attorney general", "appear for foreign domiciled person", ["notice given under s. 879.03(3)"], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney general", "compensation and expenditures as guardian ad litem", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s879_23 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "court", "appoint guardian ad litem for minor/incompetent", ["no guardian, fails to appear, adverse"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint guardian ad litem for unborn/unascertainable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "guardian ad litem", "appear for persons with conflicting interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "court", "appoint guardian ad litem at hearing order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint guardian ad litem on hearing day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "guardian ad litem", "act until proper distribution made", [], ["earlier discharged by court"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge guardian ad litem", ["incompetency terminated or interest ends"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "guardian ad litem", "no responsibility regarding testamentary trust", [], ["reappointed for that purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 4⟩, [⟨.duty, "court", "appoint attorney, parent, or child as GAL", [], ["par. (b) or (c)"], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint parent or child as GAL", ["admitted attorney or suitably qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 5⟩, [⟨.duty, "court", "appoint surviving parent as GAL", ["minor interest $10,000 or less", "qualified"], [], "", "value not exceeding $10,000", "", [], ""⟩,
        ⟨.duty, "court", "appoint attorney as GAL", ["minor interest", "no parent qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 6⟩, [⟨.duty, "court", "appoint parent or adult child as GAL", ["incompetent interest $1,000 or less"], [], "", "value not exceeding $1,000", "", [], ""⟩,
        ⟨.duty, "court", "appoint attorney as GAL", ["incompetent interest", "no parent/child qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/d", some 7⟩, [⟨.power, "court", "allow reasonable compensation and disbursements to GAL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 8⟩, [⟨.power, "court", "dispense with or terminate GAL appointment", ["party with identical interest exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s879_25 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "petitioner for administration", "file affidavit on interested military persons", [], [], "filing petition for administration", "", "", [], ""⟩,
        ⟨.power, "judge", "appoint attorney for unrepresented military person", ["military person interested and unrepresented"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "conduct further proceedings before appointment", ["military person interested and unrepresented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed attorney", "be admitted to practice in Wisconsin", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed attorney", "compensation and expenditures paid from estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s879_26 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "competent adult", "waive right to inventory statement and accounts", [], [], "", "", "in writing", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s879_27 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "aggrieved person", "appeal appealable probate order to court of appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "chs. 801 to 847", "govern probate appeals to court of appeals", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 2⟩, [⟨.power, "guardian or guardian ad litem", "prosecute appeal for minor or incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 3⟩, [⟨.prohibition, "court of appeals", "require bond or award costs against incompetent", [], [], "", "", "appeal from incompetency adjudication", [], ""⟩,
        ⟨.prohibition, "court of appeals", "require bond of representative guardian or trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s879_31 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "court", "relieve party from judgment order or stipulation", ["on motion notice and hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s879_33 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "court", "allow costs to prevailing party", [], [], "", "", "appealable contested matters", [], ""⟩,
        ⟨.procedure, "register in probate", "tax costs after notice under ch. 814", ["costs allowed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "render judgment specifying costs items and parties", ["costs allowed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "tax costs against guardian ad litem", [], ["provided in s. 814.14"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s879_35 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "court", "award costs to good-faith unsuccessful proponent", [], [], "", "", "named personal representative in will", [], ""⟩,
        ⟨.permission, "court", "award costs to good-faith unsuccessful contestant", [], [], "", "", "named representative in another will", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s879_37 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "court", "award attorney fees to prevailing party", [], [], "", "", "appealable contested matters", [], ""⟩,
        ⟨.permission, "court", "award attorney fees to unsuccessful proponent", [], [], "", "", "named personal representative in will", [], ""⟩,
        ⟨.permission, "court", "award attorney fees to unsuccessful contestant", [], [], "", "", "named representative in another will", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s879_39 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "court", "require claimant or contestant give costs bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "render judgment against party and surety", ["judgment for costs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s879_41 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "court", "fix and allow appraiser fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "juror fees", "governed by s. 756.25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "witness and interpreter fees", "governed by ss. 814.67 and 814.04(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.power, "court", "fix and allow travel fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "court", "allow fair compensation in unprovided cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s879_43 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "estate", "enforce money judgment through court", ["after costs taxed under s. 814.10"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ch. 815 provisions", "apply to executions of estate judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.permission, "court", "stay execution of judgments under chs. 801-847", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.permission, "judgment creditor", "enter judgment in lien docket on transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.effect, "entered judgment", "creates lien on debtor's real estate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s879_45 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "parties", "have jury trial on similar issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.right, "person with appeal right", "demand jury trial within 10 days", [], [], "within 10 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "court", "order issue framed by parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "place matter upon calendar", ["upon filing demand and receipt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "court", "allow costs to prevailing party", [], [], "", "", "jury cases", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.procedure, "court", "select jurors under ch. 756", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct jury trials under ch. 805", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.duty, "clerk", "prepare jury calendar at court request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant continuance and require $10 motion fees", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.power, "court", "hold pretrial conference under s. 802.10(5)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s879_47 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "attorney filing paper", "be responsible for preparation of paper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "use legible substantial paper with title", [], ["sub. (2)"], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "use uniform or exact computer-generated forms", [], ["sub. (2)"], "", "", "", [], ""⟩,
        ⟨.power, "court", "refuse nonconforming papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "show date of filing on papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "trustees and cotrustees", "submit accounts in normally used format", ["all required information included"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s879_49 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "any person", "withdraw filed paper without court leave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "leave attested copy upon withdrawal", ["required by court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s879_51 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "court", "set hearing time within 10 days", [], [], "within 10 days of filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s879_53 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "court", "set hearing on a day certain", [], [], "", "", "matters requiring notice", [], ""⟩,
        ⟨.procedure, "court", "hear matter on day set or thereafter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s879_55 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "court", "order hearing on petition for clerical correction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give hearing notice to affected interested persons", ["court requires notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conform record to truth", ["record incorrect from clerical error"], [], "", "", "", [], ""⟩,
        ⟨.effect, "corrected record", "valid as though correctly made originally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s879_57 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "court", "grant administration to party or special administrator", ["necessary", "no suitable person to petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed administrator", "possess protect and administer estate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "revoke special administrator authority at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation", "does not invalidate prior acts or charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s879_59 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "court", "authorize compromise between claimants to estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "court", "authorize compromise between testate and intestate claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "person subject to guardianship", "be represented by guardian in compromise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian", "execute instruments to carry compromise into effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "court", "appoint representative for unknown or unborn interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order compromise property deposited in bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.effect, "court-approved compromise", "valid and binding on all interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.procedure, "petitioner", "apply for compromise approval by verified petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "entertain application before execution by all parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inquire into circumstances and make order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s879_61 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "representative or interested person", "file petition alleging property concealment or knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order person to appear for disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "subpoena witnesses and compel production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make just and proper orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s879_63 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "person interested", "bring action to secure estate property", ["representative failed to secure property"], [], "", "", "", [], ""⟩,
        ⟨.right, "person interested", "reimbursement from estate for expenses fees", ["action is successful", "capped at property value"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s879_67 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "party", "serve personal representative under s. 801.11(1)", ["service cannot be made in state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s879_69 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "court", "rule on personal representative petition by order", [], [], "after hearing on notice under s. 879.03", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s879_01, c_s879_03, c_s879_05, c_s879_07, c_s879_09, c_s879_11, c_s879_13, c_s879_15, c_s879_17, c_s879_19, c_s879_21, c_s879_23, c_s879_25, c_s879_26, c_s879_27, c_s879_31, c_s879_33, c_s879_35, c_s879_37, c_s879_39, c_s879_41, c_s879_43, c_s879_45, c_s879_47, c_s879_49, c_s879_51, c_s879_53, c_s879_55, c_s879_57, c_s879_59, c_s879_61, c_s879_63, c_s879_67, c_s879_69]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s879_01, c_s879_03, c_s879_05, c_s879_07, c_s879_09, c_s879_11, c_s879_13, c_s879_15, c_s879_17, c_s879_19, c_s879_21, c_s879_23, c_s879_25, c_s879_26, c_s879_27, c_s879_31, c_s879_33, c_s879_35, c_s879_37, c_s879_39, c_s879_41, c_s879_43, c_s879_45, c_s879_47, c_s879_49, c_s879_51, c_s879_53, c_s879_55, c_s879_57, c_s879_59, c_s879_61, c_s879_63, c_s879_67, c_s879_69].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T879.N0
