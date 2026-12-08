import UsLaw.Kernel.Norm
import States.ME.Code.T14.S3
import States.ME.Code.T14.S4

namespace States.ME.Rules.Code.T14.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T14.«s7502»
noncomputable abbrev x1 : Sec := States.ME.Code.T14.«s7503»
noncomputable abbrev x2 : Sec := States.ME.Code.T14.«s7504»
noncomputable abbrev x3 : Sec := States.ME.Code.T14.«s7505»
noncomputable abbrev x4 : Sec := States.ME.Code.T14.«s7506»
noncomputable abbrev x5 : Sec := States.ME.Code.T14.«s7507»
noncomputable abbrev x6 : Sec := States.ME.Code.T14.«s751»
noncomputable abbrev x7 : Sec := States.ME.Code.T14.«s752»
noncomputable abbrev x8 : Sec := States.ME.Code.T14.«s752-A»
noncomputable abbrev x9 : Sec := States.ME.Code.T14.«s752-B»
noncomputable abbrev x10 : Sec := States.ME.Code.T14.«s752-C»
noncomputable abbrev x11 : Sec := States.ME.Code.T14.«s752-D»
noncomputable abbrev x12 : Sec := States.ME.Code.T14.«s752-E»
noncomputable abbrev x13 : Sec := States.ME.Code.T14.«s752-F»
noncomputable abbrev x14 : Sec := States.ME.Code.T14.«s753»
noncomputable abbrev x15 : Sec := States.ME.Code.T14.«s753-B»
noncomputable abbrev x16 : Sec := States.ME.Code.T14.«s754»
noncomputable abbrev x17 : Sec := States.ME.Code.T14.«s7551»
noncomputable abbrev x18 : Sec := States.ME.Code.T14.«s7551-B»
noncomputable abbrev x19 : Sec := States.ME.Code.T14.«s7552»
noncomputable abbrev x20 : Sec := States.ME.Code.T14.«s7552-A»
noncomputable abbrev x21 : Sec := States.ME.Code.T14.«s7554-A»
noncomputable abbrev x22 : Sec := States.ME.Code.T14.«s7556»
noncomputable abbrev x23 : Sec := States.ME.Code.T14.«s7557»
noncomputable abbrev x24 : Sec := States.ME.Code.T14.«s7558»
noncomputable abbrev x25 : Sec := States.ME.Code.T14.«s7559»
noncomputable abbrev x26 : Sec := States.ME.Code.T14.«s7560»
noncomputable abbrev x27 : Sec := States.ME.Code.T14.«s7561»
noncomputable abbrev x28 : Sec := States.ME.Code.T14.«s8001»
noncomputable abbrev x29 : Sec := States.ME.Code.T14.«s8002»
noncomputable abbrev x30 : Sec := States.ME.Code.T14.«s8003»
noncomputable abbrev x31 : Sec := States.ME.Code.T14.«s8004»
noncomputable abbrev x32 : Sec := States.ME.Code.T14.«s8005»
noncomputable abbrev x33 : Sec := States.ME.Code.T14.«s8006»
noncomputable abbrev x34 : Sec := States.ME.Code.T14.«s8007»
noncomputable abbrev x35 : Sec := States.ME.Code.T14.«s8008»
noncomputable abbrev x36 : Sec := States.ME.Code.T14.«s801»
noncomputable abbrev x37 : Sec := States.ME.Code.T14.«s802»
noncomputable abbrev x38 : Sec := States.ME.Code.T14.«s803»
noncomputable abbrev x39 : Sec := States.ME.Code.T14.«s804»
noncomputable abbrev x40 : Sec := States.ME.Code.T14.«s805»
noncomputable abbrev x41 : Sec := States.ME.Code.T14.«s806»
noncomputable abbrev x42 : Sec := States.ME.Code.T14.«s807»
noncomputable abbrev x43 : Sec := States.ME.Code.T14.«s808»
noncomputable abbrev x44 : Sec := States.ME.Code.T14.«s809»
noncomputable abbrev x45 : Sec := States.ME.Code.T14.«s810»
noncomputable abbrev x46 : Sec := States.ME.Code.T14.«s810-A»
noncomputable abbrev x47 : Sec := States.ME.Code.T14.«s8101»
noncomputable abbrev x48 : Sec := States.ME.Code.T14.«s8102»
noncomputable abbrev x49 : Sec := States.ME.Code.T14.«s8103»
noncomputable abbrev x50 : Sec := States.ME.Code.T14.«s8104-A»
noncomputable abbrev x51 : Sec := States.ME.Code.T14.«s8104-B»
noncomputable abbrev x52 : Sec := States.ME.Code.T14.«s8104-C»
noncomputable abbrev x53 : Sec := States.ME.Code.T14.«s8104-D»
noncomputable abbrev x54 : Sec := States.ME.Code.T14.«s8105»
noncomputable abbrev x55 : Sec := States.ME.Code.T14.«s8106»
noncomputable abbrev x56 : Sec := States.ME.Code.T14.«s8107»
noncomputable abbrev x57 : Sec := States.ME.Code.T14.«s8108»
noncomputable abbrev x58 : Sec := States.ME.Code.T14.«s8109»
noncomputable abbrev x59 : Sec := States.ME.Code.T14.«s811»
noncomputable abbrev x60 : Sec := States.ME.Code.T14.«s8110»
noncomputable abbrev x61 : Sec := States.ME.Code.T14.«s8111»
noncomputable abbrev x62 : Sec := States.ME.Code.T14.«s8112»
noncomputable abbrev x63 : Sec := States.ME.Code.T14.«s8113»
noncomputable abbrev x64 : Sec := States.ME.Code.T14.«s8114»
noncomputable abbrev x65 : Sec := States.ME.Code.T14.«s8115»
noncomputable abbrev x66 : Sec := States.ME.Code.T14.«s8116»
noncomputable abbrev x67 : Sec := States.ME.Code.T14.«s8117»
noncomputable abbrev x68 : Sec := States.ME.Code.T14.«s8118»
noncomputable abbrev x69 : Sec := States.ME.Code.T14.«s812»
noncomputable abbrev x70 : Sec := States.ME.Code.T14.«s812-A»
noncomputable abbrev x71 : Sec := States.ME.Code.T14.«s812-B»
noncomputable abbrev x72 : Sec := States.ME.Code.T14.«s813»
noncomputable abbrev x73 : Sec := States.ME.Code.T14.«s814»
noncomputable abbrev x74 : Sec := States.ME.Code.T14.«s815»
noncomputable abbrev x75 : Sec := States.ME.Code.T14.«s816»
noncomputable abbrev x76 : Sec := States.ME.Code.T14.«s817»
noncomputable abbrev x77 : Sec := States.ME.Code.T14.«s8241»
noncomputable abbrev x78 : Sec := States.ME.Code.T14.«s8242»
noncomputable abbrev x79 : Sec := States.ME.Code.T14.«s8243»
noncomputable abbrev x80 : Sec := States.ME.Code.T14.«s8244»
noncomputable abbrev x81 : Sec := States.ME.Code.T14.«s8301»
noncomputable abbrev x82 : Sec := States.ME.Code.T14.«s8302»
noncomputable abbrev x83 : Sec := States.ME.Code.T14.«s8305»
noncomputable abbrev x84 : Sec := States.ME.Code.T14.«s851»
noncomputable abbrev x85 : Sec := States.ME.Code.T14.«s852»
noncomputable abbrev x86 : Sec := States.ME.Code.T14.«s853»
noncomputable abbrev x87 : Sec := States.ME.Code.T14.«s854»
noncomputable abbrev x88 : Sec := States.ME.Code.T14.«s855»
noncomputable abbrev x89 : Sec := States.ME.Code.T14.«s857»
noncomputable abbrev x90 : Sec := States.ME.Code.T14.«s858»
noncomputable abbrev x91 : Sec := States.ME.Code.T14.«s859»
noncomputable abbrev x92 : Sec := States.ME.Code.T14.«s860»
noncomputable abbrev x93 : Sec := States.ME.Code.T14.«s8601»
noncomputable abbrev x94 : Sec := States.ME.Code.T14.«s861»
noncomputable abbrev x95 : Sec := States.ME.Code.T14.«s862»
noncomputable abbrev x96 : Sec := States.ME.Code.T14.«s863»
noncomputable abbrev x97 : Sec := States.ME.Code.T14.«s864»
noncomputable abbrev x98 : Sec := States.ME.Code.T14.«s865»
noncomputable abbrev x99 : Sec := States.ME.Code.T14.«s866»
noncomputable abbrev x100 : Sec := States.ME.Code.T14.«s867»
noncomputable abbrev x101 : Sec := States.ME.Code.T14.«s868»
noncomputable abbrev x102 : Sec := States.ME.Code.T14.«s869»
noncomputable abbrev x103 : Sec := States.ME.Code.T14.«s870»
noncomputable abbrev x104 : Sec := States.ME.Code.T14.«s8701»
noncomputable abbrev x105 : Sec := States.ME.Code.T14.«s8702»
noncomputable abbrev x106 : Sec := States.ME.Code.T14.«s871»
noncomputable abbrev x107 : Sec := States.ME.Code.T14.«s8801»
noncomputable abbrev x108 : Sec := States.ME.Code.T14.«s8802»
noncomputable abbrev x109 : Sec := States.ME.Code.T14.«s8803»
noncomputable abbrev x110 : Sec := States.ME.Code.T14.«s8804»
noncomputable abbrev x111 : Sec := States.ME.Code.T14.«s8805»
noncomputable abbrev x112 : Sec := States.ME.Code.T14.«s8806»
noncomputable abbrev x113 : Sec := States.ME.Code.T14.«s8807»
noncomputable abbrev x114 : Sec := States.ME.Code.T14.«s8808»
noncomputable abbrev x115 : Sec := States.ME.Code.T14.«s8809»
noncomputable abbrev x116 : Sec := States.ME.Code.T14.«s8810»
noncomputable abbrev x117 : Sec := States.ME.Code.T14.«s8811»
noncomputable abbrev x118 : Sec := States.ME.Code.T14.«s8812»
noncomputable abbrev x119 : Sec := States.ME.Code.T14.«s8813»

noncomputable def c_s7502 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "court", "try fact issue by jury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "assess damages for waste", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7503 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "remainderman or reversioner", "maintain action and recover waste damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7504 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "plaintiff", "commence action against tenant's executors/administrators", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "prosecute action against executors/administrators after death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7505 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "joint tenant or tenant in common", "forfeit 3 times damages for waste", [], ["30 days written notice given"], "", "treble damages", "", [], ""⟩,
        ⟨.procedure, "notice to unknown or nonresident persons", "publish in state paper 3 times", [], [], "first publication 40 days prior", "", "", [], ""⟩,
        ⟨.right, "cotenant", "sue for and recover proportion of damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7506 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "plaintiff", "recover only single damages", ["defendant reasonably believed ownership or 3yr possession"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7507 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Superior Court", "issue injunction to stay waste", [], ["bond filed with sufficient sureties"], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "enforce obedience by process and dissolve injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "plaintiff", "commence personal action under seal within 20 years", [], ["Title 11 sections 2-725 and 3-1118(1)"], "within 20 years of accrual", "20 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s752 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "plaintiff", "commence civil action within 6 years", [], ["judgment or decree actions", "specially provided"], "within 6 years of accrual", "6 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s752_A : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "plaintiff", "commence malpractice action against architect or engineer", [], ["valid contract provides other limitations"], "within 4 years of discovery", "4 years", "", [], ""⟩,
        ⟨.prohibition, "plaintiff", "commence action over 10 years after completion", [], ["valid contract provides other limitations"], "within 10 years of completion", "10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s752_B : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "plaintiff", "commence civil action against ski or tramway operator", [], [], "within 2 years of accrual", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s752_C : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "plaintiff", "commence action based on sexual acts at anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/C", some 4⟩, [⟨.definition, "sexual acts toward minors", "gross sexual assault under Title 17-A section 253", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/D", some 5⟩, [⟨.definition, "sexual acts toward minors", "sexual abuse of minor under section 254", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/E", some 6⟩, [⟨.definition, "sexual acts toward minors", "unlawful sexual contact under section 255-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/F", some 7⟩, [⟨.definition, "sexual acts toward minors", "unlawful sexual touching under section 260", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/G", some 8⟩, [⟨.definition, "sexual acts toward minors", "sexual exploitation of minor under section 282", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/H", some 9⟩, [⟨.definition, "sexual acts toward minors", "incest under Title 17-A section 556", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 10⟩, [⟨.effect, "this section", "applies regardless of date or prior expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s752_D : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "plaintiff", "commence negligence action against land surveyor", [], [], "within 4 years of discovery", "4 years", "", [], ""⟩,
        ⟨.prohibition, "plaintiff", "commence action over 10 years after completion", [], [], "within 10 years of completion", "10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s752_E : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "victim", "commence criminal-offense action within limitation period", [], [], "otherwise provided or 3 years from profits", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "payor of crime profits", "make reasonable efforts to notify every victim", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "profits from the crime", "property obtained or income generated from crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "this section", "does not expand liability or restrict defenses", [], ["subsection 1 limitation period"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s752_F : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "PFAS cause of action", "accrues when harm or injury is discovered", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "perfluoroalkyl or polyfluoroalkyl substance", "fluorinated organic chemicals with fully fluorinated carbon", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not affect section 8107 or 8110", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s753 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "plaintiff", "commence slander or libel action within 2 years", [], [], "within 2 years of accrual", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s753_B : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "legal malpractice statute of limitations", "runs from date of act or omission", [], ["as provided in this section or laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "title opinion malpractice limitation", "runs from discovery date; capped at 20 years", [], [], "", "20 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "will drafting malpractice limitation", "runs from date negligence is discovered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s754 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "plaintiff", "commence action against bail over 1 year post-judgment", [], [], "within 1 year of judgment", "1 year", "", [], ""⟩,
        ⟨.prohibition, "plaintiff", "commence action against criminal sureties over 1 year", [], [], "within 1 year of default", "1 year", "", [], ""⟩,
        ⟨.prohibition, "plaintiff", "commence action against trustee over 1 year", [], [], "within 1 year of execution expiration", "1 year", "", [], ""⟩,
        ⟨.prohibition, "State", "bring action against criminal sureties over 1 year", [], [], "within 1 year of default", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7551 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "tenant", "pay treble damages in civil action", ["commits waste during pending land action"], [], "", "treble damages", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7551_B : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/A", some 1⟩, [⟨.effect, "unpermitted intentional entrant", "liable to owner in civil action", ["damages fence, road, structure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/B", some 2⟩, [⟨.effect, "unpermitted intentional entrant", "liable to owner in civil action", ["disposes of litter on property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.effect, "intentional damager of property", "liable for double actual damages plus costs", [], [], "", "2 times actual damages", "", [], ""⟩,
        ⟨.effect, "unintentional damager of property", "liable for actual damages plus costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [], true⟩,
    ⟨⟨x18, "3/A", some 5⟩, [⟨.effect, "owner's damages", "include actual damages measured by subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/B", some 6⟩, [⟨.effect, "owner's damages", "include enforcement proceeding costs and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/C", some 7⟩, [⟨.effect, "owner's damages", "include reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [⟨.procedure, "damages under 1/A", "measured by replacement or repair cost", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "damages for littering", "include direct disposal and remediation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 9⟩, [⟨.effect, "recovery under section", "bars section 7552 action for same damage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7552 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/A", some 1⟩, [⟨.definition, "agricultural product", "crops produced and livestock raised from cultivation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/B", some 2⟩, [⟨.definition, "Christmas tree and evergreen boughs", "meanings provided in Title 12 section 8841", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/C", some 3⟩, [⟨.definition, "forest products", "logs, wood products, biomass, wreaths, nursery products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/D", some 4⟩, [⟨.definition, "owner", "suitable public official or beneficiary of monument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x19, "1/E/1", some 6⟩, [⟨.definition, "professional services", "damage estimate of licensed professional forester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/E/2", some 7⟩, [⟨.definition, "professional services", "boundary survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/E/3", some 8⟩, [⟨.definition, "professional services", "title opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/E/4", some 9⟩, [⟨.definition, "professional services", "attorney's fees for preparing and bringing action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 10⟩, [], true⟩,
    ⟨⟨x19, "2/A", some 11⟩, [⟨.prohibition, "person", "cut, damage or carry away property", [], ["permission of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/C", some 13⟩, [⟨.prohibition, "person", "disturb, remove or destroy boundary monument", [], ["permission of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 14⟩, [], true⟩,
    ⟨⟨x19, "3/A", some 15⟩, [⟨.right, "owner", "recover greater of product value or land diminution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/B", some 16⟩, [], true⟩,
    ⟨⟨x19, "3/B/1", some 17⟩, [⟨.right, "owner", "claim market value of lost trees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/B/2", some 18⟩, [⟨.right, "owner", "claim diminution in real estate value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/B/3", some 19⟩, [⟨.right, "owner", "claim Title 17 section 2510 forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/B/4", some 20⟩, [⟨.right, "owner", "claim replacement, replanting, cleanup costs for fruit/ornamental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/B/5", some 21⟩, [⟨.right, "owner", "claim replacement, cleanup, regeneration costs", [], ["public utility necessary service trimming"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/C", some 23⟩, [⟨.right, "owner", "include engineering and surveyor reestablishment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 24⟩, [], true⟩,
    ⟨⟨x19, "4/A", some 25⟩, [⟨.penalty, "negligent or faultless violator", "liable for double damages or $250", [], [], "", "2 times damages or $250", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/B", some 26⟩, [⟨.penalty, "intentional or knowing violator", "liable for treble damages or $500", [], [], "", "3 times damages or $500", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/C", some 27⟩, [⟨.penalty, "violator of subsection 2", "liable for enforcement proceeding costs and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/D", some 28⟩, [⟨.penalty, "malicious violator", "subject to punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 29⟩, [⟨.right, "owner", "recover reasonable costs of professional services", ["violator had written notice or knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 30⟩, [⟨.permission, "violator of subsection 2", "make written offer of settlement", [], [], "after violation, >10 days before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/A", some 31⟩, [⟨.effect, "settlement offer", "valid only if open >=10 days and info disclosed", [], [], "at least 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/A/1", some 32⟩, [], true⟩,
    ⟨⟨x19, "6/A/2", some 33⟩, [], true⟩,
    ⟨⟨x19, "6/B", some 34⟩, [⟨.effect, "unpaid accepted offer", "void under subsection; owner may specifically enforce", [], [], "within 10 days of acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/C", some 35⟩, [⟨.effect, "owner rejecting offer", "denied post-offer interest, costs and fees", [], ["claim value exceeds offer amount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 36⟩, [⟨.power, "court without jury", "resolve issues of fact under subsections 5, 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 37⟩, [⟨.effect, "recovery under section", "bars section 7551-B action for same damage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s7552_A : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "person authorizing timber cutting on own property", "clearly mark property lines within 200 feet", ["cutting involves 10 or more acres"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person authorizing timber cutting on own property", "liable in double damages to abutting owner", ["fails to mark", "abutting timber cut"], [], "", "double damages", "", [], ""⟩,
        ⟨.effect, "damages under section", "in addition to section 7552 damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7554_A : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "appropriate department", "maintain landmark records sufficient to reestablish location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate department", "reestablish landmark location upon owner request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "appropriate department", "make reasonable payment to owners for reestablishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "appropriate department", "make rules, regulations, policies and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "initiating department or agency", "notify affected property owners of provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7556 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "trespasser on salt water island", "liable in exemplary damages $20 to $50", ["notice given under section 7557"], [], "", "$20 to $50", "", [], ""⟩,
        ⟨.penalty, "trespasser on salt water island", "liable for all actual damage sustained", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "trespasser on salt water island", "forfeit $5 per bird shot or taken", [], [], "", "$5 per bird", "", [], ""⟩,
        ⟨.effect, "possession of hunting implements", "presumptive evidence of hunting purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7557 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "notice under section 7556", "erect signboards in at least 2 places", [], [], "", "at least 1 foot square", "", [], ""⟩,
        ⟨.procedure, "notice under section 7556", "give notice verbally or in writing to person", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person defacing or injuring signboard", "forfeits $100 to owner, occupant, lessee", [], [], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7558 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Superior Court or District Court", "jurisdiction over sections 7556 and 7557 actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7559 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "person failing to pay penalty", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7560 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "heir or devisee of insolvent decedent", "forfeit treble damages for strip or waste", ["before sale or debts paid"], ["fuel or repairs"], "", "treble damages", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7561 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "executor or administrator committing waste", "liable to same extent as heirs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "damages recovered or adjudged", "accounted for in administration account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8001 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "Act", "cited as Uniform Enforcement of Foreign Judgments Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8002 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "foreign judgment", "judgment, decree, or order entitled to full faith and credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8003 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "party", "file authenticated copy of foreign judgment", [], [], "", "", "District or Superior Court clerk", [], ""⟩,
        ⟨.duty, "clerk", "treat foreign judgment as domestic judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed foreign judgment", "has same effect as domestic judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8004 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "judgment creditor or lawyer", "file affidavit with debtor and creditor addresses", [], [], "at filing of foreign judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "clerk", "mail notice of filing to debtor", [], [], "promptly upon filing", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "make note of mailing in docket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "include creditor and lawyer info in notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judgment creditor", "mail notice to debtor and file proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enforcement proceedings", "unaffected by lack of clerk mailing", ["creditor filed proof of mailing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.prohibition, "court", "issue enforcement process within 30 days", [], [], "within 30 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.exemption, "foreign protection order", "exempt from subsections 2 and 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8005 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "court", "stay enforcement of foreign judgment", ["debtor shows foreign appeal or stay", "debtor furnished foreign security"], [], "until concluded, expired, or vacated", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "court", "stay enforcement for appropriate period", ["debtor shows grounds for domestic stay", "debtor posts domestic security"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8006 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "person filing foreign judgment", "pay entry fee to clerk", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.effect, "enforcement proceeding fees", "as provided for domestic judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.prohibition, "clerk", "charge fee for foreign protection order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8007 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "judgment creditor", "bring action to enforce judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8008 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "Act", "make uniform the law among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "person", "commence real action or enter after 20 years", [], ["as provided in this subchapter"], "within 20 years of accrual", "20 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "20 years limitation", "computed from accrual to ancestor or predecessor", [], [], "", "20 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s803 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "right of entry or action", "accrues at time of disseizin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "right of entry or action", "accrues at death or intermediate estate expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.effect, "right of entry or action", "accrues when intermediate estate would expire", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s804 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "person entitled by forfeiture", "may enter for forfeiture or condition broken", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right under forfeiture or condition", "accrues when condition broken or forfeiture incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "right of entry", "accrues when claimant first entitled to possession", ["not otherwise provided for"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s806 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "successor of minister", "enter or sue within 5 years", [], [], "within 5 years of death or removal", "5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s807 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "disabled person or claimant", "enter or sue within 10 years of removal", [], [], "within 10 years after disability removed", "10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s808 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "heirs of disabled person", "enter or sue within 10 years of death", [], [], "within 10 years after death", "10 years", "", [], ""⟩,
        ⟨.prohibition, "claimant", "further time by reason of another's disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s809 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "claimant under tenant in tail", "enter or sue after tenant's limited period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "possession of lands", "constitutes disseizin without fences if open and notorious", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_A : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "mistaken belief as to boundary", "does not defeat adverse possession claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8101 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.other, "chapter", "cited as Maine Tort Claims Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8102 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "words", "defined meanings for chapter", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "employee", "person acting for governmental entity officially", [], ["independent contractor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/A", some 1⟩, [⟨.definition, "employee", "elected or appointed officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/B", some 2⟩, [⟨.definition, "employee", "volunteer firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/C", some 3⟩, [⟨.definition, "employee", "emergency medical services personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/D", some 4⟩, [⟨.definition, "employee", "Maine National Guard on state active service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/E", some 5⟩, [⟨.definition, "employee", "sheriff's deputies serving section 3135 orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/F", some 6⟩, [⟨.definition, "employee", "persons performing requested search and rescue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/G", some 7⟩, [⟨.definition, "employee", "mutual aid emergency response personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1-A", some 8⟩, [], false⟩,
    ⟨⟨x48, "1-A/A", some 9⟩, [⟨.definition, "emergency medical service", "nonprofit ambulance service supported by government", [], ["acting outside authorized scope"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1-A/B", some 10⟩, [⟨.definition, "emergency medical service", "contracted for-profit ambulance service", [], [], "", "", "emergency response activities", [], ""⟩], true⟩,
    ⟨⟨x48, "1-B", some 11⟩, [⟨.definition, "mutual aid emergency response employer", "Bath Iron Works Corporation or successor", [], [], "", "", "mutual aid personnel", [], ""⟩], true⟩,
    ⟨⟨x48, "1-C", some 12⟩, [⟨.definition, "mutual aid emergency response personnel", "BIW firefighting or rescue personnel aiding government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 13⟩, [⟨.definition, "governmental entity", "the State and political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2-A", some 14⟩, [⟨.definition, "permitted by this chapter", "authorized claims against entity and non-immune employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 15⟩, [⟨.definition, "political subdivision", "local entities, districts, specified services, BIW employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 16⟩, [⟨.definition, "State", "State of Maine and all its instrumentalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8103 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "all governmental entities", "immune from suit on tort claims", [], ["expressly provided by statute"], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "bring damages claim in accordance with chapter", ["immunity is removed by chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8104_A : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "governmental entity", "liable for property damage, injury, death", [], ["section 8104-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/A", some 1⟩, [⟨.effect, "governmental entity", "liable for negligent operation of motor vehicles", [], ["auction sales"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B", some 2⟩, [⟨.effect, "governmental entity", "liable for negligent operation of mobile equipment", [], ["auction sales"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/C", some 3⟩, [⟨.effect, "governmental entity", "liable for negligent operation of trailers", [], ["auction sales"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/D", some 4⟩, [⟨.effect, "governmental entity", "liable for negligent operation of aircraft", [], ["auction sales"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/E", some 5⟩, [⟨.effect, "governmental entity", "liable for negligent operation of watercraft", [], ["auction sales"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/F", some 6⟩, [⟨.effect, "governmental entity", "liable for negligent operation of snowmobiles", [], ["auction sales"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/G", some 7⟩, [⟨.effect, "governmental entity", "liable for negligent operation of other equipment", [], ["auction sales"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 8⟩, [⟨.effect, "governmental entity", "liable for negligence regarding public buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/A", some 9⟩, [], true⟩,
    ⟨⟨x50, "2/A/1", some 10⟩, [⟨.exemption, "governmental entity", "not liable for unimproved land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/A/2", some 11⟩, [⟨.exemption, "governmental entity", "not liable for historic sites or memorials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/A/3", some 12⟩, [⟨.exemption, "governmental entity", "not liable for public outdoor recreation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/A/4", some 13⟩, [⟨.exemption, "governmental entity", "not liable for dams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/B", some 14⟩, [⟨.exemption, "governmental entity", "not liable for tax delinquency building", [], [], "within 60 days of debtor possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/C", some 15⟩, [⟨.exemption, "governmental entity", "not liable for condemned building", [], [], "within 60 days of owner possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 16⟩, [⟨.effect, "governmental entity", "liable for sudden, accidental discharge of pollutants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 17⟩, [⟨.effect, "governmental entity", "liable for street construction and repair negligence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental entity", "not liable for roadway defect or missing railing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8104_B : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.exemption, "governmental entity", "not liable for legislative or quasi-legislative acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.exemption, "governmental entity", "not liable for judicial or quasi-judicial acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.exemption, "governmental entity", "not liable for discretionary function", [], ["negligent motor vehicle collision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.exemption, "governmental entity", "not liable for prosecutorial functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.exemption, "governmental entity", "not liable for state military forces activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.exemption, "governmental entity", "not liable for leasing property to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 6⟩, [⟨.exemption, "governmental entity", "not liable for decisions regarding certain utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 7⟩, [⟨.exemption, "governmental entity", "not liable for Year 2000 computer failures", [], [], "failures occurring before January 2, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1", some 8⟩, [⟨.definition, "Year 2000 problem", "complications from two-digit year field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/A", some 9⟩, [⟨.definition, "Year 2000 problem", "erroneous date calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/B", some 10⟩, [⟨.definition, "Year 2000 problem", "ambiguous interpretation of 00", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/C", some 11⟩, [⟨.definition, "Year 2000 problem", "failure to recognize 2000 leap year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/D", some 12⟩, [⟨.definition, "Year 2000 problem", "algorithms using 99 or 00 as flags", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/E", some 13⟩, [⟨.definition, "Year 2000 problem", "problems from date-sensitive applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1/F", some 14⟩, [⟨.definition, "Year 2000 problem", "inability to distinguish between centuries", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8104_C : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "personal representative", "bring wrongful death action under section 2-807", [], ["sections 8104-D and 8105"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8104_D : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "governmental entity employee", "personal liability limit of $10,000 per occurrence", [], ["section 8111 or other law"], "", "$10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8105 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "award of damages", "limited to $400,000 per occurrence", [], [], "", "$400,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x54, "2", some 2⟩, [⟨.effect, "costs and prejudgment interest", "included within damage limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accrued post-judgment interest", "excluded from damage limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 3⟩, [⟨.permission, "claimants", "apply to Legislature for special limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 4⟩, [⟨.power, "Superior Court", "allocate equitable share among multiple claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/A", some 5⟩, [⟨.effect, "excess court award", "automatically abated to maximum liability limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 6⟩, [⟨.prohibition, "court", "include punitive damages in governmental entity judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8106 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "Superior Court", "original jurisdiction over permitted claims", [], ["settled under section 8109"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/A", some 2⟩, [⟨.duty, "appellant", "serve notice of appeal on Attorney General", [], [], "simultaneously with service on parties", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/B", some 3⟩, [⟨.right, "Attorney General", "appear before Supreme Judicial Court as amicus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8107 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "claimant", "file written notice within 365 days", [], ["good cause shown"], "within 365 days of claim accrual", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/A", some 1⟩, [⟨.duty, "claimant", "include claimant and attorney name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/B", some 2⟩, [⟨.duty, "claimant", "include concise statement of claim basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/C", some 3⟩, [⟨.duty, "claimant", "include governmental employee name and address, if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/D", some 4⟩, [⟨.duty, "claimant", "include statement of injury nature and extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/E", some 5⟩, [⟨.duty, "claimant", "include statement of monetary damages claimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 6⟩, [⟨.permission, "relative, attorney or agent", "file notice on behalf of incapacitated or minor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "minor claimant", "present notice within 365 days of 18", [], [], "within 365 days of turning 18", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 7⟩, [], false⟩,
    ⟨⟨x56, "3/A", some 8⟩, [⟨.duty, "claimant against State", "file notice with causing agency and Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/B", some 9⟩, [⟨.duty, "claimant against subdivision", "file notice with Rule 4 process agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 10⟩, [⟨.prohibition, "claimant", "commence action without substantial notice compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim", "not invalid for inaccuracy without governmental prejudice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim", "not invalid solely because disallowed under another procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 11⟩, [⟨.definition, "good cause", "contacts or payments implying promised coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "file notice for other claims from same event", ["contact limited to specific damages"], [], "", "", "", [], ""⟩,
        ⟨.permission, "injured party and insurer", "enter consensual release agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "section", "inapplicable to 3rd party claims or counterclaims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8108 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "governmental entity", "act and notify claimant in writing", [], [], "within 120 days after claim filing", "", "", [], ""⟩,
        ⟨.effect, "claim", "deemed denied if not approved within 120 days", [], [], "", "120 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8109 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/A", some 1⟩, [⟨.power, "agency", "settle claim of $1,500 or less", ["approved by agency head under rules"], [], "", "$1,500 or less", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/B", some 2⟩, [⟨.power, "agency", "settle any other claim", ["approved by agency head, Commissioner, AG"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 3⟩, [⟨.power, "political subdivision", "settle claims filed against it", [], [], "", "", "under procedures promulgated by governing body", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 4⟩, [⟨.effect, "settlement payment obligation", "subject to sections 8105 and 8115 limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 5⟩, [⟨.effect, "acceptance of settlement", "conclusive and complete release of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 6⟩, [⟨.effect, "settlement agreement", "is a public record", [], ["confidential by statute or section 402(3)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s811 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "plaintiff", "commence new action within 6 months", ["first action failed for form or defect"], [], "within 6 months of determination", "6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8110 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "court of this State", "hear claim after limitation period", [], ["within 2 years of minor turning 18"], "within 2 years after accrual", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8111 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/A", some 1⟩, [⟨.exemption, "employees of governmental entities", "immune from personal civil liability", [], [], "", "", "legislative or quasi-legislative acts", [], ""⟩], true⟩,
    ⟨⟨x61, "1/B", some 2⟩, [⟨.exemption, "employees of governmental entities", "immune from personal civil liability", [], [], "", "", "judicial or quasi-judicial acts", [], ""⟩], true⟩,
    ⟨⟨x61, "1/C", some 3⟩, [⟨.exemption, "employees of governmental entities", "immune from personal civil liability", [], [], "", "", "discretionary function or duty", [], ""⟩], true⟩,
    ⟨⟨x61, "1/D", some 4⟩, [⟨.exemption, "employees of governmental entities", "immune from personal civil liability", [], [], "", "", "prosecutorial function", [], ""⟩], true⟩,
    ⟨⟨x61, "1/E", some 5⟩, [⟨.exemption, "employees of governmental entities", "immune from personal civil liability", [], ["actions in bad faith"], "", "", "intentional acts within scope of employment", [], ""⟩], true⟩,
    ⟨⟨x61, "1/F", some 6⟩, [⟨.exemption, "employees of governmental entities", "immune from personal civil liability", [], ["bad faith or order violations"], "", "", "National Guard acts within scope", [], ""⟩,
        ⟨.effect, "paragraph C absolute immunity", "applies to all employees exercising discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 7⟩, [⟨.prohibition, "civil plaintiff", "use attachment or trustee process", [], [], "", "", "commencement against employee for employment acts", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8112 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "governmental entity", "assume defense of employee", ["employee consents", "within scope", "entity not liable"], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental entity", "indemnify employee against claim", ["within scope", "entity not liable"], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental entity", "pay reasonable attorney's fees and costs", [], [], "", "", "in lieu of assuming defense", [], ""⟩,
        ⟨.duty, "governmental entity", "pay reasonable attorney's fees and costs", ["defense creates conflict of interest"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental entity", "not liable for fees and costs", ["employee criminally liable"], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental entity", "recoup fees and costs paid outside counsel", ["litigation concluded", "employee acted in bad faith"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental entity", "subsection inapplicable", ["employee settles without consent", "notice not given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "governmental entity", "assume defense and indemnify employee", ["employee consents", "within scope", "immunity waived"], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental entity", "pay reasonable attorney's fees and costs", [], [], "", "", "in lieu of assuming defense", [], ""⟩,
        ⟨.duty, "governmental entity", "pay reasonable attorney's fees and costs", ["defense creates conflict of interest"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental entity", "not required to indemnify or pay fees", ["employee criminally liable"], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental entity", "recoup fees and costs; no punitive damages", ["litigation concluded", "employee acted in bad faith"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental entity", "subsection inapplicable", ["employee settles without consent", "notice not given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2-A", some 2⟩, [⟨.duty, "governmental entity", "assume defense of employee", ["employee consents", "federal claim within scope"], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental entity", "indemnify employee against federal claim", ["within scope"], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental entity", "pay reasonable attorney's fees and costs", [], [], "", "", "in lieu of assuming defense", [], ""⟩,
        ⟨.duty, "governmental entity", "pay reasonable attorney's fees and costs", ["defense creates conflict of interest"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental entity", "not liable for fees and costs", ["employee criminally liable"], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental entity", "recoup fees and costs paid outside counsel", ["litigation concluded", "employee acted in bad faith"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental entity", "subsection inapplicable", ["employee settles without consent", "notice not given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 3⟩, [⟨.power, "governmental entity", "refuse to indemnify employee", ["court determines act outside scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 4⟩, [], true⟩,
    ⟨⟨x62, "5", some 5⟩, [], true⟩,
    ⟨⟨x62, "5/A", some 6⟩, [⟨.effect, "damage award against State and employee", "limited to limit established by Legislature", [], ["act outside course or scope"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/B", some 7⟩, [⟨.effect, "damage award against State and employee", "limited to limit established by Legislature", [], ["act outside course or scope"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 8⟩, [⟨.effect, "rights and obligations of insurer", "not impaired, limited or modified by action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 9⟩, [⟨.power, "governmental entity", "assume defense of and indemnify contractor or lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 10⟩, [⟨.duty, "governmental entity", "insure employees against section 8104-D liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "assume defense and indemnify employees", ["insurance coverage is not available"], [], "", "", "to section 8104-D limit", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 11⟩, [⟨.exemption, "governmental entity", "not required to defend or indemnify employee", ["employee uses privately owned vehicle with insurance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee and vehicle owner", "liable only to extent of insurance", [], [], "", "", "negligent operation of private vehicle", [], ""⟩,
        ⟨.duty, "governmental entity", "remain responsible for liability up to limit", [], [], "", "", "other insurance does not reach section 8105", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8113 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "employee or governmental entity liability", "not enlarged or adversely affected by chapter", [], ["expressly provided herein"], "", "", "", [], ""⟩,
        ⟨.effect, "immunity or bar to lawsuit", "remains in effect where applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.effect, "other statute waiving immunity", "exclusive method for recovery of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8114 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "judgment against governmental entity", "bars separate action against public employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "judgment against public employee", "bars separate action against governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.effect, "joinder of entity and employee", "not prevented by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8115 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "State", "pay claim from next instrumentality appropriation", ["no insurance and no funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "trial judge", "accept reasonable judgment payment plan", ["political subdivision has not procured insurance"], [], "not exceeding 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8116 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "State or political subdivision", "procure liability insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance policy limits", "replace section 8105 limit", ["protection exceeds section 8105 limit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "governmental entity", "liable in immune areas up to insurance limits", ["insurance covers immune areas"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reserve funds, excess insurance or reinsurance", "do not increase section 8105 limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-insuring entity or pool", "designate set-aside funds as self-insurance funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-insuring entity or pool member", "maintain public written statement of limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental entity", "insure employees against personal liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "purchase insurance through Risk Management Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8117 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.exemption, "claim arising before effective date", "chapter does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior claim", "enforced as if chapter not adopted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental entity", "defend or settle pending claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8118 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "Eleventh Amendment rights of State", "not waived by chapter or state law", [], ["explicitly stated by law"], "", "", "", [], ""⟩,
        ⟨.effect, "damage actions against State", "brought only in state courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "easement by adverse use", "requires uninterrupted use for 20 years", [], [], "", "20 years", "", [], ""⟩,
        ⟨.power, "landowner", "post or record notice to prevent easement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "landowner", "serve attested notice to prevent easement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer certificate of notice", "conclusive evidence if recorded within 3 months", [], [], "within 3 months of service", "3 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812_A : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "landowner in unorganized territory", "record notice preventing public dedication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to record notice", "creates no implication of dedication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812_B : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.procedure, "landowner", "describe land specifically or by title source", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded notice under sections 812, 812-A", "expires after 10 years; renewable anytime", [], [], "", "10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s813 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "easement in land of another", "requires 20 years uninterrupted adverse obstruction", [], [], "", "20 years", "", [], ""⟩,
        ⟨.effect, "written notice contesting obstruction", "interrupts obstruction and prevents easement extinguishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s814 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "wild land owner", "cause notice to quit to be served", ["person occupies wild lands without right"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "wild land owner", "record copy and return within 60 days", [], [], "within 60 days of return", "60 days", "", [], ""⟩,
        ⟨.effect, "served and recorded notice", "bars occupant from obtaining adverse possession rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "occupant", "entitled to benefits of betterment laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "acquire title in unorganized private road adversely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "plaintiff", "commence real action against 40-year adverse possessor", [], [], "", "40 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s816 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "plaintiff", "commence real action for uncultivated incorporated lands", ["possessor held 20 years under deed, taxes"], [], "", "20 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "party", "commence covenant breach action within 20 years", [], [], "within 20 years after accrual", "", "", [], ""⟩,
        ⟨.effect, "subsection 1", "applies to instruments executed on/after October 7, 1967", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.permission, "unsealed instrument party", "record conformed copy of notice", [], [], "within 12 months of effective date", "", "registry of deeds", [], ""⟩], true⟩,
    ⟨⟨x76, "2/A", some 2⟩, [⟨.duty, "party recording notice", "include current record owner and mortgagees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party recording notice", "mail notice to owners and mortgagees", [], [], "within 20 days of recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/_1", some 3⟩, [⟨.other, "Maine statute", "provides notice statutory form text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/B", some 4⟩, [⟨.effect, "notice recipient", "barred from covenant breach action", [], ["timely files sworn statement"], "", "", "", [], ""⟩,
        ⟨.effect, "20-year limitations claim", "barred unless timely declaratory judgment action commenced", [], [], "within 180 days of statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/C", some 5⟩, [⟨.duty, "court", "declare 20-year limitations period applicable", ["court finds paragraph C conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/C/1", some 6⟩, [⟨.effect, "grantee intent condition", "grantee did not intend 6-year period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/C/2", some 7⟩, [⟨.effect, "grantor fraud condition", "grantor executed fraudulently or bad faith", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8241 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "State", "liable for wrongful imprisonment", [], ["any immunity from suit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [], true⟩,
    ⟨⟨x77, "2/A", some 2⟩, [⟨.effect, "State", "liable for wrongful imprisonment damages", ["person proved criminal conviction in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B", some 3⟩, [⟨.effect, "State", "=", ["person proved incarceration resulted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/C", some 4⟩, [⟨.effect, "State", "=", ["person proved pardon with Governor's finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/D", some 5⟩, [⟨.effect, "State", "=", ["court finds person innocent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 6⟩, [⟨.effect, "person", "deemed to have committed offense", ["law later found unconstitutional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 7⟩, [⟨.effect, "Governor's failure to find innocence", "final and not subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 8⟩, [⟨.power, "Attorney General", "compromise or settle wrongful imprisonment claim", [], [], "after action commenced", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8242 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.effect, "claim and award against State", "may not exceed $300,000 per conviction", [], [], "", "$300,000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.effect, "court costs and interest", "included within damages limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.prohibition, "court", "include punitive or exemplary damages against State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.duty, "State", "pay judgment or award from General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8243 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "Superior Court", "original jurisdiction over wrongful imprisonment claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8244 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "courts of this State", "hear wrongful imprisonment claim after limitation", [], [], "within 2 years after pardon", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8301 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.other, "this chapter", "known as Civil Recovery Retail Theft Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8302 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "person unlawfully taking merchandise", "liable to merchant under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "provisions of chapter", "do not limit merchant's other actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [], true⟩,
    ⟨⟨x82, "3/A", some 3⟩, [⟨.effect, "person unlawfully taking merchandise", "civilly liable for retail price damages", ["item not returned merchantable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/B", some 4⟩, [⟨.penalty, "person unlawfully taking merchandise", "civil penalty equal to 3 times price", [], [], "", "$50 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 5⟩, [⟨.right, "merchant", "make written demand for damages and penalties", [], [], "prior to legal action", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/A", some 6⟩, [⟨.exemption, "person complying with demand", "incurs no further civil liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/B", some 7⟩, [⟨.duty, "merchant", "accompany demand with copy of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 8⟩, [⟨.effect, "criminal prosecution and civil action", "neither bars or is prerequisite to other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 9⟩, [⟨.duty, "court", "dismiss suit without prejudice and award costs", ["merchant fails to appear without excuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 10⟩, [⟨.penalty, "fraudulent prosecutor", "fine up to $1,000 or imprisonment", [], [], "", "up to $1,000; up to 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8305 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/A", some 1⟩, [⟨.definition, "Compensatory damages", "damages including medical expenses, earnings, pain, suffering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/B", some 2⟩, [⟨.definition, "Sexual act", "meaning in Title 17-A section 251(1)(C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/C", some 3⟩, [⟨.definition, "Tamper", "alter or use item rendering it ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 4⟩, [⟨.right, "person engaging in consensual sex", "bring civil action for damages and relief", ["nonconsensual condom removal or tampering"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/A", some 5⟩, [], true⟩,
    ⟨⟨x83, "2/B", some 6⟩, [], true⟩,
    ⟨⟨x83, "2/C", some 7⟩, [⟨.right, "prevailing plaintiff", "award of attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 8⟩, [⟨.effect, "evidence of prior consent", "does not demonstrate consent for subsequent act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 9⟩, [⟨.effect, "chapter provisions", "do not limit other causes of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s851 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "plaintiff", "commence escape action within 1 year", [], [], "within 1 year after accrual", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "commence sheriff misconduct action within 4 years", [], [], "within 4 years after accrual", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s852 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "mutual and open account", "cause of action accrues at last item", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s853 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "person under disability", "bring action after disability removed", [], [], "times limited after disability removed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s854 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "any person", "maintain action for breach of promise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "plaintiff", "commence new action within 6 months", ["original action failed on form/accident"], [], "within 6 months after determination", "", "", [], ""⟩,
        ⟨.right, "executor or administrator", "commence new action within 6 months", ["plaintiff dies and action survives"], [], "within 6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s857 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "period of war", "excluded from limitation period for alien enemies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s858 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "person given penalty", "commence action within 1 year", [], [], "within 1 year after commission", "", "", [], ""⟩,
        ⟨.permission, "State", "recover penalty within 2 years", ["no person prosecutes"], [], "within 2 years after commission", "", "", [], ""⟩,
        ⟨.prohibition, "State", "recover penalty after 2 years", [], [], "after 2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s859 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.right, "person entitled", "commence fraud-concealed action within 6 years", [], ["provided in section 3580"], "within 6 years of discovery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s860 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "acknowledgment or promise", "ineffective unless express, written, signed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint contractor acknowledgment", "does not affect liability of others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8601 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/A", some 1⟩, [⟨.definition, "Public employee", "person employed by State, county, municipality, instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/B", some 2⟩, [⟨.definition, "Public official", "person elected or appointed to public office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/C", some 3⟩, [⟨.definition, "Recordable instrument", "lien or encumbrance under 17-A MRSA 706-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 4⟩, [], true⟩,
    ⟨⟨x93, "2/A", some 5⟩, [⟨.right, "public employee or official", "file motion for declaration instrument lacks basis", [], [], "", "", "Superior Court where person resides", [], ""⟩,
        ⟨.duty, "moving party", "support motion with signed notarized affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/B", some 6⟩, [⟨.prohibition, "clerk of court", "collect filing fee for motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/C", some 7⟩, [⟨.power, "court", "make finding solely on motion documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give 20 days' notice before review", [], [], "not less than 20 days", "", "", [], ""⟩,
        ⟨.right, "secured party or creditor", "respond based on pleadings, depositions, admissions, affidavits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "advance review on docket and prioritize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/D", some 8⟩, [⟨.duty, "court", "enter judgment only if no factual issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/E", some 9⟩, [⟨.duty, "court", "enter finding and conclusion of law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "file and index attested copy in registry", [], [], "sent within 7 days", "", "", [], ""⟩,
        ⟨.right, "secured party or creditor", "appeal finding and conclusion of law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secured party or creditor", "give notice of appeal to registry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "cumulative of other judicial relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 10⟩, [], true⟩,
    ⟨⟨x93, "3/A", some 11⟩, [⟨.prohibition, "person", "knowingly file baseless or harassing recordable instrument", [], [], "", "", "registry of deeds", [], ""⟩], true⟩,
    ⟨⟨x93, "3/A/1", some 12⟩, [], true⟩,
    ⟨⟨x93, "3/A/2", some 13⟩, [], true⟩,
    ⟨⟨x93, "3/B", some 14⟩, [], true⟩,
    ⟨⟨x93, "3/B/1", some 15⟩, [], true⟩,
    ⟨⟨x93, "3/B/1/a", some 16⟩, [⟨.effect, "violator", "liable for $10,000", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/B/1/b", some 17⟩, [⟨.effect, "violator", "liable for amount of filed instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/B/2", some 18⟩, [⟨.effect, "violator", "liable for court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/B/3", some 19⟩, [⟨.effect, "violator", "liable for reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/B/4", some 20⟩, [⟨.effect, "violator", "liable for related expenses of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/B/5", some 21⟩, [⟨.effect, "violator", "liable for court-determined punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/C", some 22⟩, [], true⟩,
    ⟨⟨x93, "3/C/1", some 23⟩, [⟨.right, "public employee or official", "bring action to enjoin or recover damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/C/2", some 24⟩, [⟨.right, "Attorney General", "bring action to enjoin or recover damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/D", some 25⟩, [⟨.procedure, "plaintiff", "bring action in Kennebec or resident's county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/E", some 26⟩, [⟨.effect, "filing fee", "fee for filing action is $25", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "plaintiff", "pay fee to clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk of court", "assess any other fee, cost, or charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/F", some 27⟩, [⟨.right, "unable plaintiff", "follow procedures to waive fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/G", some 28⟩, [⟨.power, "court", "order defendant pay filing fee difference", ["paragraph E fee lower", "plaintiff prevails"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "cumulative of other relief; not exclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s861 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "court", "render judgment against revived contractor and others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s862 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "court", "find nonjoinder issue for plaintiff", ["action against nonjoined party was barred"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s863 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "payment of principal/interest", "effect preserved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indorsement or memorandum", "insufficient proof of payment to toll", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint contractor payment", "does not affect liability of another", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s864 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "judgment or decree", "presumed paid after 20 years", [], ["child support order"], "end of 20 years after accrual", "", "", [], ""⟩,
        ⟨.definition, "child support order", "court/agency order for child support maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s865 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "statutes of limitations", "apply to counterclaims", [], ["counterclaim arising from same transaction"], "", "", "", [], ""⟩,
        ⟨.effect, "counterclaim limitation time", "computed as commenced at plaintiff's action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s866 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "plaintiff", "commence action after out-of-state defendant enters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant absence from State", "excluded from limitation period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pendency of insolvency proceedings", "excluded from limitation period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "bring action barred by foreign residence law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s867 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "foreign corporation", "benefit of statutes of limitations", ["continuous business and resident agent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s868 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "any person", "bring action for authorized land taking", [], ["commenced within 3 years of accrual"], "within 3 years after accrual", "", "", [], ""⟩,
        ⟨.prohibition, "court", "award taking damages for over 3 years", [], [], "", "more than 3 years before proceedings", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s869 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "claims against decedent", "barred where no administration within 6 years", ["no administration within 6 years of death"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s870 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.right, "injured party", "bring action for judgment obtained by perjury", [], [], "within 3 years of judgment/relief", "", "", [], ""⟩,
        ⟨.effect, "former judgment", "does not bar perjury damages action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "plaintiff", "identify specific false testimony at filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.prohibition, "claimant", "submit claim solely on former trial record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plaintiff", "introduce discoverable evidence as new evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.duty, "plaintiff", "prove perjury by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.effect, "lack of new evidence", "affirmative defense to perjury action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.duty, "court", "strictly construe pleading and proof requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8701 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/A", some 1⟩, [⟨.definition, "Demand letter", "written communication asserting patent infringement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/B", some 2⟩, [⟨.definition, "Person", "natural person, corporation, trust, partnership, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x104, "1/C/1", some 4⟩, [⟨.definition, "Target", "person who received a demand letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/C/2", some 5⟩, [⟨.definition, "Target", "person sued alleging patent infringement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/C/3", some 6⟩, [⟨.definition, "Target", "person whose customers received infringement demand letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 7⟩, [⟨.prohibition, "person", "make bad faith assertion of patent infringement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 8⟩, [⟨.right, "target", "bring civil action in Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/A", some 9⟩, [⟨.power, "court", "consider bad-faith evidence factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/A/1", some 10⟩, [], true⟩,
    ⟨⟨x104, "3/A/1/a", some 11⟩, [], true⟩,
    ⟨⟨x104, "3/A/1/b", some 12⟩, [], true⟩,
    ⟨⟨x104, "3/A/1/c", some 13⟩, [], true⟩,
    ⟨⟨x104, "3/A/2", some 14⟩, [], true⟩,
    ⟨⟨x104, "3/A/3", some 15⟩, [], true⟩,
    ⟨⟨x104, "3/A/4", some 16⟩, [], true⟩,
    ⟨⟨x104, "3/A/5", some 17⟩, [], true⟩,
    ⟨⟨x104, "3/A/6", some 18⟩, [], true⟩,
    ⟨⟨x104, "3/A/7", some 19⟩, [], true⟩,
    ⟨⟨x104, "3/A/8", some 20⟩, [], true⟩,
    ⟨⟨x104, "3/A/8/a", some 21⟩, [], true⟩,
    ⟨⟨x104, "3/A/8/b", some 22⟩, [], true⟩,
    ⟨⟨x104, "3/B", some 23⟩, [⟨.power, "court", "consider non-bad-faith evidence factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/B/1", some 24⟩, [], true⟩,
    ⟨⟨x104, "3/B/2", some 25⟩, [], true⟩,
    ⟨⟨x104, "3/B/3", some 26⟩, [], true⟩,
    ⟨⟨x104, "3/B/4", some 27⟩, [], true⟩,
    ⟨⟨x104, "3/B/5", some 28⟩, [], true⟩,
    ⟨⟨x104, "3/B/5/a", some 29⟩, [], true⟩,
    ⟨⟨x104, "3/B/5/b", some 30⟩, [], true⟩,
    ⟨⟨x104, "3/B/6", some 31⟩, [], true⟩,
    ⟨⟨x104, "4", some 32⟩, [], true⟩,
    ⟨⟨x104, "4/A", some 33⟩, [⟨.power, "court", "award equitable relief to prevailing target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/B", some 34⟩, [⟨.power, "court", "award damages to prevailing target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/C", some 35⟩, [⟨.power, "court", "award costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/D", some 36⟩, [⟨.power, "court", "award specified punitive damages to prevailing target", [], [], "", "$50,000 or 3 times damages", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 37⟩, [⟨.power, "Attorney General", "bring action to enjoin violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of chapter", "constitutes violation of Unfair Trade Practices Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 38⟩, [⟨.right, "target", "file motion requiring person post bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require bond upon reasonable likelihood finding", [], [], "", "up to $250,000", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing if requested by party", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order bond exceeding $250,000", [], [], "", "$250,000", "", [], ""⟩,
        ⟨.power, "court", "waive bond for available assets or cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 39⟩, [⟨.exemption, "section", "inapplicable to specified federal patent claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s8702 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Attorney General", "adopt rules implementing chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule violation evidence", "prima facie evidence of bad faith assertion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted rules", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s871 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.other, "Maine Legislature", "cites section title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "person and claimant", "includes individuals, associations, corporations, partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "contractor", "furnish performance and payment surety bonds", ["public work contract exceeding $125,000"], ["provided in Title 5 section 1745"], "", "exceeding $125,000", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/A", some 3⟩, [⟨.duty, "contractor", "furnish full amount performance bond", [], [], "", "equal to full contract amount", "", [], ""⟩,
        ⟨.duty, "surety company", "include name and contact information on bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/B", some 4⟩, [⟨.duty, "contractor", "furnish full amount payment bond", [], [], "", "equal to full contract amount", "", [], ""⟩,
        ⟨.duty, "surety company", "include name and contact info on payment bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "furnish bid security when required", ["required by contracting authority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting authority", "return unsuccessful bidders' bid securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting authority", "return successful bidder's bid security upon execution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "make bonds payable and deposited as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3-A", some 5⟩, [⟨.power, "State or contracting authority", "accept irrevocable letter of credit", ["discretion of contracting authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3-A/A", some 6⟩, [], true⟩,
    ⟨⟨x106, "3-A/A/1", some 7⟩, [⟨.duty, "financial institution", "issue letter of credit federally insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3-A/A/2", some 8⟩, [⟨.duty, "contractor", "provide letter of credit in satisfactory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3-A/A/3", some 9⟩, [⟨.duty, "contractor", "provide letter of credit for full contract", [], [], "", "full amount of contract", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3-A/B", some 10⟩, [], true⟩,
    ⟨⟨x106, "3-A/B/1", some 11⟩, [⟨.duty, "issuing institution or parent", "maintain required long-term debt rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3-A/B/2", some 12⟩, [⟨.duty, "issuing institution or parent", "maintain required short-term commercial paper rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3-A/B/3", some 13⟩, [⟨.duty, "issuing institution or parent", "be certified well-capitalized by Superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3-A/C", some 14⟩, [⟨.duty, "contractor", "deliver replacement letter of credit", [], [], "30 days prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 15⟩, [⟨.right, "claimant", "bring action on payment bond", ["unpaid 90 days after last labor/materials"], [], "", "", "", [], ""⟩,
        ⟨.duty, "subcontractor claimant", "give written notice within 90 days", [], [], "within 90 days of last labor/materials", "", "", [], ""⟩,
        ⟨.procedure, "subcontractor claimant", "serve notice by registered or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "commence action within 1 year", [], [], "within 1 year of last labor/materials", "", "", [], ""⟩,
        ⟨.duty, "material supplier", "file notice within 90 days of estimates", [], [], "within 90 days of estimates", "", "", [], ""⟩,
        ⟨.duty, "contracting body", "furnish certified copy of bond and contract", ["upon written application and fee payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay reasonable fee for certified copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 16⟩, [⟨.exemption, "prior contracts", "section inapplicable to pre-Sept 23 1971 contracts", [], [], "bids on/before September 23, 1971", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 17⟩, [⟨.duty, "plaintiff", "bring bond action in county where located", [], [], "", "", "county where work located", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8801 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "chapter", "Uniform Foreign-country Money Judgments Recognition Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8802 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "Foreign country", "governmental unit other than specified US entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x108, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x108, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x108, "2", some 4⟩, [⟨.definition, "Foreign-country judgment", "judgment of court of foreign country", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8803 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.effect, "Act", "applies to foreign-country money judgment", [], ["subsection 2", "i:judgment final, conclusive, and enforceable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x109, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x109, "2", some 3⟩, [⟨.exemption, "foreign-country judgment", "inapplicable to taxes, fines, or domestic relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/A", some 4⟩, [], true⟩,
    ⟨⟨x109, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x109, "2/C", some 6⟩, [], true⟩,
    ⟨⟨x109, "3", some 7⟩, [⟨.duty, "party seeking recognition", "establish Act applies to foreign-country judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8804 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "court of this State", "recognize applicable foreign-country judgment", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.prohibition, "court of this State", "recognize foreign-country judgment", ["tribunal nonimpartial, no personal or subject jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x110, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x110, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x110, "3", some 5⟩, [⟨.permission, "court of this State", "refuse recognition of foreign-country judgment", ["circumstances listed in paragraphs A through H"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/A", some 6⟩, [], true⟩,
    ⟨⟨x110, "3/B", some 7⟩, [], true⟩,
    ⟨⟨x110, "3/C", some 8⟩, [], true⟩,
    ⟨⟨x110, "3/D", some 9⟩, [], true⟩,
    ⟨⟨x110, "3/E", some 10⟩, [], true⟩,
    ⟨⟨x110, "3/F", some 11⟩, [], true⟩,
    ⟨⟨x110, "3/G", some 12⟩, [], true⟩,
    ⟨⟨x110, "3/H", some 13⟩, [], true⟩,
    ⟨⟨x110, "4", some 14⟩, [⟨.duty, "party resisting recognition", "establish ground for nonrecognition under subsections 2-3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8805 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.prohibition, "court", "refuse recognition for lack of personal jurisdiction", ["circumstances in paragraphs A through F exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x111, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x111, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x111, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x111, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x111, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x111, "2", some 7⟩, [⟨.effect, "list of bases", "is not exclusive", [], [], "", "", "", [], ""⟩,
        ⟨.power, "courts of this State", "recognize other bases of personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8806 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.procedure, "party", "raise recognition issue by commencing action", ["sought as original matter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.procedure, "party", "raise recognition by counterclaim, cross-claim, defense", ["sought in pending action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8807 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.effect, "recognized foreign-country judgment", "conclusive between parties as another state's judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.effect, "recognized foreign-country judgment", "enforceable as Maine judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8808 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "court", "stay proceeding pending foreign appeal", ["appeal pending or will be taken"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8809 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.procedure, "party", "commence recognition action within earlier of effectiveness", [], [], "earlier of foreign effectiveness or 15 years", "15 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8810 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "court", "consider need to promote uniform law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8811 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "Act", "does not prevent comity recognition outside scope", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8812 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 2023", [], [], "January 1, 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8813 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "prior recognition action", "valid if valid under former chapter 753", [], [], "August 8, 2022 to January 1, 2023", "", "", [], ""⟩,
        ⟨.definition, "foreign judgment", "meaning in former section 8502(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7502, c_s7503, c_s7504, c_s7505, c_s7506, c_s7507, c_s751, c_s752, c_s752_A, c_s752_B, c_s752_C, c_s752_D, c_s752_E, c_s752_F, c_s753, c_s753_B, c_s754, c_s7551, c_s7551_B, c_s7552, c_s7552_A, c_s7554_A, c_s7556, c_s7557, c_s7558, c_s7559, c_s7560, c_s7561, c_s8001, c_s8002, c_s8003, c_s8004, c_s8005, c_s8006, c_s8007, c_s8008, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806, c_s807, c_s808, c_s809, c_s810, c_s810_A, c_s8101, c_s8102, c_s8103, c_s8104_A, c_s8104_B, c_s8104_C, c_s8104_D, c_s8105, c_s8106, c_s8107, c_s8108, c_s8109, c_s811, c_s8110, c_s8111, c_s8112, c_s8113, c_s8114, c_s8115, c_s8116, c_s8117, c_s8118, c_s812, c_s812_A, c_s812_B, c_s813, c_s814, c_s815, c_s816, c_s817, c_s8241, c_s8242, c_s8243, c_s8244, c_s8301, c_s8302, c_s8305, c_s851, c_s852, c_s853, c_s854, c_s855, c_s857, c_s858, c_s859, c_s860, c_s8601, c_s861, c_s862, c_s863, c_s864, c_s865, c_s866, c_s867, c_s868, c_s869, c_s870, c_s8701, c_s8702, c_s871, c_s8801, c_s8802, c_s8803, c_s8804, c_s8805, c_s8806, c_s8807, c_s8808, c_s8809, c_s8810, c_s8811, c_s8812, c_s8813]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7502, c_s7503, c_s7504, c_s7505, c_s7506, c_s7507, c_s751, c_s752, c_s752_A, c_s752_B, c_s752_C, c_s752_D, c_s752_E, c_s752_F, c_s753, c_s753_B, c_s754, c_s7551, c_s7551_B, c_s7552, c_s7552_A, c_s7554_A, c_s7556, c_s7557, c_s7558, c_s7559, c_s7560, c_s7561, c_s8001, c_s8002, c_s8003, c_s8004, c_s8005, c_s8006, c_s8007, c_s8008, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806, c_s807, c_s808, c_s809, c_s810, c_s810_A, c_s8101, c_s8102, c_s8103, c_s8104_A, c_s8104_B, c_s8104_C, c_s8104_D, c_s8105, c_s8106, c_s8107, c_s8108, c_s8109, c_s811, c_s8110, c_s8111, c_s8112, c_s8113, c_s8114, c_s8115, c_s8116, c_s8117, c_s8118, c_s812, c_s812_A, c_s812_B, c_s813, c_s814, c_s815, c_s816, c_s817, c_s8241, c_s8242, c_s8243, c_s8244, c_s8301, c_s8302, c_s8305, c_s851, c_s852, c_s853, c_s854, c_s855, c_s857, c_s858, c_s859, c_s860, c_s8601].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s861, c_s862, c_s863, c_s864, c_s865, c_s866, c_s867, c_s868, c_s869, c_s870, c_s8701, c_s8702, c_s871, c_s8801, c_s8802, c_s8803, c_s8804, c_s8805, c_s8806, c_s8807, c_s8808, c_s8809, c_s8810, c_s8811, c_s8812, c_s8813].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T14.N7
