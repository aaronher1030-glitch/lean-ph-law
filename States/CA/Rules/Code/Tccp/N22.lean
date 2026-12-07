import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S10
import States.CA.Code.Tccp.S3
import States.CA.Code.Tccp.S4
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S6
import States.CA.Code.Tccp.S7

namespace States.CA.Rules.Code.Tccp.N22
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tccp.«s583.320»
noncomputable abbrev x1 : Sec := States.CA.Code.Tccp.«s583.330»
noncomputable abbrev x2 : Sec := States.CA.Code.Tccp.«s583.340»
noncomputable abbrev x3 : Sec := States.CA.Code.Tccp.«s583.350»
noncomputable abbrev x4 : Sec := States.CA.Code.Tccp.«s583.360»
noncomputable abbrev x5 : Sec := States.CA.Code.Tccp.«s583.410»
noncomputable abbrev x6 : Sec := States.CA.Code.Tccp.«s583.420»
noncomputable abbrev x7 : Sec := States.CA.Code.Tccp.«s583.430»
noncomputable abbrev x8 : Sec := States.CA.Code.Tccp.«s585»
noncomputable abbrev x9 : Sec := States.CA.Code.Tccp.«s585.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Tccp.«s586»
noncomputable abbrev x11 : Sec := States.CA.Code.Tccp.«s587»
noncomputable abbrev x12 : Sec := States.CA.Code.Tccp.«s587.5»
noncomputable abbrev x13 : Sec := States.CA.Code.Tccp.«s588»
noncomputable abbrev x14 : Sec := States.CA.Code.Tccp.«s589»
noncomputable abbrev x15 : Sec := States.CA.Code.Tccp.«s590»
noncomputable abbrev x16 : Sec := States.CA.Code.Tccp.«s591»
noncomputable abbrev x17 : Sec := States.CA.Code.Tccp.«s594»
noncomputable abbrev x18 : Sec := States.CA.Code.Tccp.«s594a»
noncomputable abbrev x19 : Sec := States.CA.Code.Tccp.«s595»
noncomputable abbrev x20 : Sec := States.CA.Code.Tccp.«s595.1»
noncomputable abbrev x21 : Sec := States.CA.Code.Tccp.«s595.2»
noncomputable abbrev x22 : Sec := States.CA.Code.Tccp.«s595.3»
noncomputable abbrev x23 : Sec := States.CA.Code.Tccp.«s595.4»
noncomputable abbrev x24 : Sec := States.CA.Code.Tccp.«s596»
noncomputable abbrev x25 : Sec := States.CA.Code.Tccp.«s597»
noncomputable abbrev x26 : Sec := States.CA.Code.Tccp.«s597.5»
noncomputable abbrev x27 : Sec := States.CA.Code.Tccp.«s598»
noncomputable abbrev x28 : Sec := States.CA.Code.Tccp.«s599»
noncomputable abbrev x29 : Sec := States.CA.Code.Tccp.«s6»
noncomputable abbrev x30 : Sec := States.CA.Code.Tccp.«s607»
noncomputable abbrev x31 : Sec := States.CA.Code.Tccp.«s607a»
noncomputable abbrev x32 : Sec := States.CA.Code.Tccp.«s608»
noncomputable abbrev x33 : Sec := States.CA.Code.Tccp.«s609»
noncomputable abbrev x34 : Sec := States.CA.Code.Tccp.«s611»
noncomputable abbrev x35 : Sec := States.CA.Code.Tccp.«s612»
noncomputable abbrev x36 : Sec := States.CA.Code.Tccp.«s612.5»
noncomputable abbrev x37 : Sec := States.CA.Code.Tccp.«s613»
noncomputable abbrev x38 : Sec := States.CA.Code.Tccp.«s614»
noncomputable abbrev x39 : Sec := States.CA.Code.Tccp.«s614.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tccp.«s616»
noncomputable abbrev x41 : Sec := States.CA.Code.Tccp.«s617»
noncomputable abbrev x42 : Sec := States.CA.Code.Tccp.«s618»
noncomputable abbrev x43 : Sec := States.CA.Code.Tccp.«s619»
noncomputable abbrev x44 : Sec := States.CA.Code.Tccp.«s624»
noncomputable abbrev x45 : Sec := States.CA.Code.Tccp.«s625»
noncomputable abbrev x46 : Sec := States.CA.Code.Tccp.«s626»
noncomputable abbrev x47 : Sec := States.CA.Code.Tccp.«s628»
noncomputable abbrev x48 : Sec := States.CA.Code.Tccp.«s629»
noncomputable abbrev x49 : Sec := States.CA.Code.Tccp.«s630»
noncomputable abbrev x50 : Sec := States.CA.Code.Tccp.«s630.01»
noncomputable abbrev x51 : Sec := States.CA.Code.Tccp.«s630.02»
noncomputable abbrev x52 : Sec := States.CA.Code.Tccp.«s630.03»
noncomputable abbrev x53 : Sec := States.CA.Code.Tccp.«s630.04»
noncomputable abbrev x54 : Sec := States.CA.Code.Tccp.«s630.05»
noncomputable abbrev x55 : Sec := States.CA.Code.Tccp.«s630.06»
noncomputable abbrev x56 : Sec := States.CA.Code.Tccp.«s630.07»
noncomputable abbrev x57 : Sec := States.CA.Code.Tccp.«s630.08»
noncomputable abbrev x58 : Sec := States.CA.Code.Tccp.«s630.09»
noncomputable abbrev x59 : Sec := States.CA.Code.Tccp.«s630.10»
noncomputable abbrev x60 : Sec := States.CA.Code.Tccp.«s630.11»
noncomputable abbrev x61 : Sec := States.CA.Code.Tccp.«s630.20»
noncomputable abbrev x62 : Sec := States.CA.Code.Tccp.«s630.21»
noncomputable abbrev x63 : Sec := States.CA.Code.Tccp.«s630.22»
noncomputable abbrev x64 : Sec := States.CA.Code.Tccp.«s630.23»
noncomputable abbrev x65 : Sec := States.CA.Code.Tccp.«s630.24»
noncomputable abbrev x66 : Sec := States.CA.Code.Tccp.«s630.25»
noncomputable abbrev x67 : Sec := States.CA.Code.Tccp.«s630.26»
noncomputable abbrev x68 : Sec := States.CA.Code.Tccp.«s630.27»
noncomputable abbrev x69 : Sec := States.CA.Code.Tccp.«s630.28»
noncomputable abbrev x70 : Sec := States.CA.Code.Tccp.«s630.29»
noncomputable abbrev x71 : Sec := States.CA.Code.Tccp.«s631»
noncomputable abbrev x72 : Sec := States.CA.Code.Tccp.«s631.2»
noncomputable abbrev x73 : Sec := States.CA.Code.Tccp.«s631.3»
noncomputable abbrev x74 : Sec := States.CA.Code.Tccp.«s631.5»
noncomputable abbrev x75 : Sec := States.CA.Code.Tccp.«s631.7»
noncomputable abbrev x76 : Sec := States.CA.Code.Tccp.«s631.8»
noncomputable abbrev x77 : Sec := States.CA.Code.Tccp.«s632»
noncomputable abbrev x78 : Sec := States.CA.Code.Tccp.«s634»
noncomputable abbrev x79 : Sec := States.CA.Code.Tccp.«s635»
noncomputable abbrev x80 : Sec := States.CA.Code.Tccp.«s636»
noncomputable abbrev x81 : Sec := States.CA.Code.Tccp.«s638»
noncomputable abbrev x82 : Sec := States.CA.Code.Tccp.«s639»
noncomputable abbrev x83 : Sec := States.CA.Code.Tccp.«s640»
noncomputable abbrev x84 : Sec := States.CA.Code.Tccp.«s640.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Tccp.«s641»
noncomputable abbrev x86 : Sec := States.CA.Code.Tccp.«s641.2»
noncomputable abbrev x87 : Sec := States.CA.Code.Tccp.«s642»
noncomputable abbrev x88 : Sec := States.CA.Code.Tccp.«s643»
noncomputable abbrev x89 : Sec := States.CA.Code.Tccp.«s644»
noncomputable abbrev x90 : Sec := States.CA.Code.Tccp.«s645»
noncomputable abbrev x91 : Sec := States.CA.Code.Tccp.«s645.1»
noncomputable abbrev x92 : Sec := States.CA.Code.Tccp.«s645.2»
noncomputable abbrev x93 : Sec := States.CA.Code.Tccp.«s646»
noncomputable abbrev x94 : Sec := States.CA.Code.Tccp.«s647»
noncomputable abbrev x95 : Sec := States.CA.Code.Tccp.«s651»
noncomputable abbrev x96 : Sec := States.CA.Code.Tccp.«s656»
noncomputable abbrev x97 : Sec := States.CA.Code.Tccp.«s657»
noncomputable abbrev x98 : Sec := States.CA.Code.Tccp.«s657.1»
noncomputable abbrev x99 : Sec := States.CA.Code.Tccp.«s658»
noncomputable abbrev x100 : Sec := States.CA.Code.Tccp.«s659»
noncomputable abbrev x101 : Sec := States.CA.Code.Tccp.«s659a»
noncomputable abbrev x102 : Sec := States.CA.Code.Tccp.«s660»
noncomputable abbrev x103 : Sec := States.CA.Code.Tccp.«s661»
noncomputable abbrev x104 : Sec := States.CA.Code.Tccp.«s662»
noncomputable abbrev x105 : Sec := States.CA.Code.Tccp.«s662.5»
noncomputable abbrev x106 : Sec := States.CA.Code.Tccp.«s663»
noncomputable abbrev x107 : Sec := States.CA.Code.Tccp.«s663.1»
noncomputable abbrev x108 : Sec := States.CA.Code.Tccp.«s663.2»
noncomputable abbrev x109 : Sec := States.CA.Code.Tccp.«s663a»
noncomputable abbrev x110 : Sec := States.CA.Code.Tccp.«s664»
noncomputable abbrev x111 : Sec := States.CA.Code.Tccp.«s664.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Tccp.«s664.6»
noncomputable abbrev x113 : Sec := States.CA.Code.Tccp.«s664.7»
noncomputable abbrev x114 : Sec := States.CA.Code.Tccp.«s665»
noncomputable abbrev x115 : Sec := States.CA.Code.Tccp.«s666»
noncomputable abbrev x116 : Sec := States.CA.Code.Tccp.«s667»
noncomputable abbrev x117 : Sec := States.CA.Code.Tccp.«s667.7»
noncomputable abbrev x118 : Sec := States.CA.Code.Tccp.«s668»
noncomputable abbrev x119 : Sec := States.CA.Code.Tccp.«s668.5»

noncomputable def c_s583_320 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "plaintiff", "bring action again to trial within three years after mistrial order", ["trial commenced without judgment due to mistrial or hung jury"], [], "within three years after mistrial order entered", "", "", [], "within three years after the order"⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "plaintiff", "bring action again to trial within three years after order", ["after judgment new trial granted and no appeal taken"], [], "within three years after new trial order", "", "", [], "within three years after the order granting"⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "plaintiff", "bring action again to trial within three years after remittitur", ["new trial order affirmed or judgment reversed and remanded"], [], "within three years after remittitur filed", "", "", [], "within three years after the remittitur"⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [⟨.exemption, "plaintiff", "not required to bring action to trial before Section 583.310 expiration", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s583.310», "", none⟩], "Nothing in this section requires that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s583_330 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "parties", "extend time for trial by written stipulation", [], [], "", "", "", [], "By written stipulation. The stipulation need not"⟩,
        ⟨.duty, "parties", "bring unfiled stipulation to court's attention on dismissal motion", ["stipulation is not filed", "relevant to motion for dismissal"], [], "", "", "", [], "stipulation shall be brought to the attention"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.permission, "parties", "extend time for trial by oral agreement in open court", ["entered in minutes or transcript made"], [], "", "", "", [], "By oral agreement made in open court"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s583_340 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "computation of time for trial", "exclude time court trial jurisdiction was suspended", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s583.310», "", none⟩], "jurisdiction of the court to try"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "computation of time for trial", "exclude time action was stayed or enjoined", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s583.310», "", none⟩], "Prosecution or trial of the action"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "computation of time for trial", "exclude time bringing to trial was impossible or futile", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s583.310», "", none⟩], "impossible, impracticable, or futile"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s583_350 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "court", "dismiss action pursuant to article", ["trial time tolled with less than six months remaining", "action brought to trial within six months"], [], "within six months after tolling ends", "", "", [], "the action shall not be dismissed pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s583_360 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "court", "dismiss action on motion after notice", ["action not brought to trial within time prescribed"], [], "", "", "", [], "An action shall be dismissed by the"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "requirements of this article", "be mandatory without extension, excuse, or exception", [], ["expressly provided by statute"], "", "", "", [], "requirements of this article are mandatory and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s583_410 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "court", "dismiss action for delay in prosecution", ["appropriate under the circumstances of case"], [], "", "", "", [], "court may in its discretion dismiss"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.procedure, "court", "dismiss pursuant to Judicial Council rules", [], [], "", "", "", [⟨x5, "a", some 0⟩], "Dismissal shall be pursuant to the procedure"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s583_420 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.prohibition, "court", "dismiss action for delay in prosecution", [], ["service not made within two years"], "", "", "", [], "may not dismiss an action pursuant"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x6, "a/2/A", some 3⟩, [⟨.prohibition, "court", "dismiss action for delay in prosecution", [], ["not brought to trial within 3 years"], "", "", "", [⟨x6, "a/2/B", some 4⟩], "may not dismiss an action pursuant"⟩], true⟩,
    ⟨⟨x6, "a/2/B", some 4⟩, [⟨.power, "Judicial Council", "prescribe two-year trial deadline by rule", [], [], "", "", "", [⟨x5, "", none⟩], "Judicial Council by rule adopted pursuant"⟩], true⟩,
    ⟨⟨x6, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x6, "a/3/A", some 6⟩, [⟨.prohibition, "court", "dismiss action for delay in prosecution", [], ["trial not brought within two years"], "mistrial declared or jury disagreed", "", "", [], "may not dismiss an action pursuant"⟩], true⟩,
    ⟨⟨x6, "a/3/B", some 7⟩, [⟨.prohibition, "court", "dismiss action for delay in prosecution", [], ["trial not brought within two years"], "new trial granted and no appeal", "", "", [], "may not dismiss an action pursuant"⟩], true⟩,
    ⟨⟨x6, "a/3/C", some 8⟩, [⟨.prohibition, "court", "dismiss action for delay in prosecution", [], ["trial not brought within two years"], "new trial affirmed or reversed", "", "", [], "may not dismiss an action pursuant"⟩], true⟩,
    ⟨⟨x6, "b", some 9⟩, [⟨.procedure, "court", "compute subdivision (a) times under specified articles", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s583.210», "", none⟩, ⟨States.CA.Code.Tccp.«s583.310», "", none⟩], "times provided in subdivision (a) shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s583_430 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "court", "require compliance with proper terms to effectuate substantial justice", [], [], "", "", "dismissal proceeding for delay in prosecution", [], "court in its discretion may require"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "court", "make any order necessary to effectuate authority under section", [], [], "", "", "", [], "court may make any order necessary"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s585 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "clerk of the court", "enter default and enter judgment for principal, interest, and costs", ["action on contract or judgment for money", "defendant served other than by publication", "no responsive pleading filed in time", "plaintiff files written application and proof"], [], "", "", "", [⟨States.CA.Code.Tccp.«s396b», "", none⟩, ⟨States.CA.Code.Tccp.«s418.10», "", none⟩, ⟨States.CA.Code.Tccp.«s425.11», "", none⟩, ⟨States.CA.Code.Tccp.«s425.115», "", none⟩, ⟨States.CA.Code.Tccp.«s583.210», "", none⟩], "shall enter the default of the defendant"⟩,
        ⟨.permission, "clerk of the court", "include attorneys fees in accordance with adopted schedule", ["schedule adopted by rule of court", "contract provides fees or statute entitles plaintiff"], [], "", "", "", [], "clerk may include in the judgment attorneys’"⟩,
        ⟨.duty, "plaintiff", "file written request to have attorneys fees fixed by court", [], [], "at time of application for default", "", "", [], "plaintiff shall file a written request at"⟩,
        ⟨.duty, "court", "hear application and render judgment for fees and demanded relief", [], [], "after entry of default; upon written request of plaintiff", "", "", [⟨States.CA.Code.Tccp.«s425.11», "", none⟩, ⟨States.CA.Code.Tccp.«s425.115», "", none⟩], "court shall hear the application for determination"⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.duty, "clerk of the court", "enter default of defendant", ["other actions", "defendant served other than publication", "no responsive pleading filed in time", "plaintiff files written application"], [], "", "", "", [⟨States.CA.Code.Tccp.«s396b», "", none⟩, ⟨States.CA.Code.Tccp.«s418.10», "", none⟩, ⟨States.CA.Code.Tccp.«s583.210», "", none⟩], "clerk, upon written application of the plaintiff"⟩,
        ⟨.permission, "plaintiff", "apply to court for relief demanded in complaint", [], [], "after default entered", "", "", [], "plaintiff thereafter may apply to the court"⟩,
        ⟨.duty, "court", "hear evidence and render judgment for plaintiff", ["plaintiff applies for relief"], [], "", "", "", [⟨States.CA.Code.Tccp.«s425.11», "", none⟩, ⟨States.CA.Code.Tccp.«s425.115», "", none⟩], "court shall hear the evidence offered"⟩,
        ⟨.power, "court", "take account, hear proof, or order reference", ["necessary to enable court to give judgment"], [], "", "", "", [], "court may take the account or hear"⟩,
        ⟨.power, "court", "order damages assessed by jury or by reference", ["action is for recovery of damages"], [], "", "", "", [], "court may order the damages to be"⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.duty, "clerk", "enter default of defendant", ["service of summons by publication", "time for answering expired", "proof of publication and no response"], [], "", "", "", [⟨States.CA.Code.Tccp.«s396b», "", none⟩, ⟨States.CA.Code.Tccp.«s418.10», "", none⟩, ⟨States.CA.Code.Tccp.«s583.210», "", none⟩, ⟨x8, "f", some 7⟩], "the clerk, upon written application"⟩,
        ⟨.permission, "plaintiff", "apply to court for relief demanded", [], [], "after default entered", "", "", [], "plaintiff thereafter may apply to the court"⟩,
        ⟨.duty, "court", "hear evidence and render judgment for plaintiff", ["plaintiff applies for relief"], [], "", "", "", [⟨States.CA.Code.Tccp.«s425.11», "", none⟩, ⟨States.CA.Code.Tccp.«s425.115», "", none⟩], "court shall hear the evidence offered"⟩,
        ⟨.duty, "court", "examine plaintiff on oath regarding payments", ["defendant is not state resident"], [], "", "", "", [⟨States.CA.Code.Tccp.«s425.11», "", none⟩, ⟨States.CA.Code.Tccp.«s425.115», "", none⟩], "court shall require the plaintiff"⟩,
        ⟨.power, "court", "render judgment for recoverable amount", ["defendant is not state resident"], [], "", "", "", [], "may render judgment for the amount"⟩,
        ⟨.prohibition, "court", "render judgment upon proof of mere occupancy", ["affecting real property", "summons by publication", "defendant failed to answer"], ["occupancy confers title by prescription"], "", "", "", [], "no judgment shall be rendered upon proof"⟩,
        ⟨.duty, "court", "require evidence establishing equitable right to judgment", ["plaintiff bases claim upon paper title"], [], "", "", "", [], "court shall require evidence establishing"⟩,
        ⟨.power, "court", "render judgment on proof of occupancy and ouster", ["verified complaint", "possession only", "no party claims title"], [], "", "", "", [], "court may render judgment upon proof"⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [⟨.power, "court", "permit use of affidavits instead of personal testimony", [], [], "", "", "/us/ca/code/tccp/s585/a, /us/ca/code/tccp/s585/b, c", [], "court in its discretion may permit"⟩,
        ⟨.duty, "affiant", "state personal facts with particularity and competent capacity", [], [], "", "", "", [], "facts stated in the affidavit or affidavits"⟩], true⟩,
    ⟨⟨x8, "e", some 6⟩, [⟨.power, "court", "enter default against party on cross-complaint", ["served cross-defendant failed to answer or move"], [], "", "", "", [⟨States.CA.Code.Tccp.«s396b», "", none⟩, ⟨States.CA.Code.Tccp.«s418.10», "", none⟩, ⟨States.CA.Code.Tccp.«s583.210», "", none⟩, ⟨x8, "f", some 7⟩], "default may be entered against that party"⟩,
        ⟨.prohibition, "court", "enter separate judgment on cross-complaint", [], ["separate judgment proper", "no substantial delay"], "", "", "", [], "no judgment may separately be entered"⟩], true⟩,
    ⟨⟨x8, "f", some 7⟩, [⟨.definition, "notice of motion to strike", "motion to strike pleading filed within pleading time", [], [], "", "", "", [], "notice of motion to strike within"⟩,
        ⟨.duty, "moving party", "specify hearing date set per Section 1005", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1005», "", none⟩], "notice of motion to strike shall specify"⟩,
        ⟨.effect, "filing of notice of motion", "does not extend time to demur", [], [], "", "", "", [], "does not extend the time within"⟩], true⟩,
    ⟨⟨x8, "g", some 8⟩, [⟨.effect, "/us/ca/code/tccp/s585", "section repealed", [], [], "January 1, 2027", "", "", [], "as of that date is repealed"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s585_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "applicant for default", "include or accompany affidavit showing venue facts", [], [], "", "", "", [⟨x8, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s395», "b", some 1⟩], "Every application to enter default under subdivision"⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.permission, "defendant", "serve and file notice of motion to set aside default", [], [], "within 60 days after notice of enforcement", "", "", [⟨States.CA.Code.Tccp.«s395», "b", some 1⟩], "defendant may serve and file a notice"⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.procedure, "defendant", "designate hearing date under s1005b and attach affidavit and pleading", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1005», "b", some 14⟩, ⟨States.CA.Code.Tccp.«s395», "b", some 1⟩], "shall designate as the time for making"⟩], true⟩,
    ⟨⟨x9, "d", some 5⟩, [⟨.duty, "court", "set aside default and allow defense in proper court", ["motion timely and action commenced in improper court"], [], "", "", "", [⟨x9, "b", some 3⟩], "it shall set aside the default"⟩], true⟩,
    ⟨⟨x9, "e", some 6⟩, [⟨.duty, "court", "award defendant actual damages, costs, and reasonable attorney's fees", ["action commenced in improper court"], ["plaintiff showed reasonable diligence"], "", "", "", [], "the court shall award the defendant actual"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s586 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.effect, "proceedings", "proceed as if defendant failed to answer", ["defendant fails to respond to amended complaint"], [], "", "", "", [⟨x8, "", none⟩], "same proceedings shall be had, and"⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.effect, "proceedings", "proceed as if defendant failed to answer", ["demurrer overruled and defendant fails to answer"], [], "", "", "", [⟨x8, "", none⟩], "demurrer to the complaint is overruled"⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.effect, "proceedings", "proceed as if defendant failed to answer", ["motion to strike granted and defendant fails answering"], [], "", "", "", [⟨x8, "", none⟩], "motion to strike, of the character"⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.effect, "proceedings", "proceed as if defendant failed to answer", ["motion denied and defendant fails to respond timely"], [], "", "", "", [⟨States.CA.Code.Tccp.«s418.10», "", none⟩], "fails to respond to the complaint"⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.effect, "proceedings", "proceed as if defendant failed to answer", ["demurrer sustained and defendant fails to amend answer"], [], "", "", "", [], "demurrer to the answer is sustained"⟩], true⟩,
    ⟨⟨x10, "a/6/A", some 7⟩, [⟨.effect, "proceedings", "proceed as if defendant failed to answer", ["transfer denied and defendant fails to respond timely"], [], "", "", "", [⟨States.CA.Code.Tccp.«s396b», "", none⟩, ⟨x10, "a/6/C", some 9⟩], "motion to transfer pursuant to Section"⟩], true⟩,
    ⟨⟨x10, "a/6/B", some 8⟩, [⟨.effect, "proceedings", "proceed as if defendant failed to answer", ["transfer granted and defendant fails to respond timely"], [], "", "", "", [⟨States.CA.Code.Tccp.«s396b», "", none⟩, ⟨x10, "a/6/C", some 9⟩], "motion to transfer pursuant to Section 396b is granted"⟩], true⟩,
    ⟨⟨x10, "a/6/C", some 9⟩, [⟨.duty, "court having jurisdiction", "allow defendant reasonable time to respond", [], [], "after appeal or mandate final or stay terminates", "", "", [⟨States.CA.Code.Tccp.«s396a», "", none⟩, ⟨States.CA.Code.Tccp.«s396b», "", none⟩, ⟨States.CA.Code.Tccp.«s904.2», "", none⟩, ⟨States.CA.Code.Tccp.«s400», "", none⟩], "shall allow the defendant a reasonable"⟩,
        ⟨.duty, "party obtaining order or clerk", "promptly serve notice of order allowing further time", [], [], "", "", "", [], "Notice of the order allowing the"⟩], true⟩,
    ⟨⟨x10, "a/7", some 10⟩, [⟨.effect, "proceedings", "proceed as if defendant failed to answer", ["motion to strike answer granted without leave or unamended"], [], "", "", "", [⟨x8, "", none⟩], "motion to strike the answer in"⟩], true⟩,
    ⟨⟨x10, "a/8", some 11⟩, [⟨.effect, "proceedings", "proceed as if defendant failed to answer", ["dismissal motion denied and defendant fails responding timely"], [], "", "", "", [⟨States.CA.Code.Tccp.«s583.250», "", none⟩], "motion to dismiss pursuant to Section"⟩], true⟩,
    ⟨⟨x10, "b", some 12⟩, [⟨.definition, "respond", "answer, to demur, or to move to strike", [], [], "", "", "", [], "“respond” means to answer, to demur"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s587 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "plaintiff", "include affidavit of mailing copy to defendant or attorney", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x10, "", none⟩], "shall include an affidavit stating that"⟩,
        ⟨.duty, "plaintiff", "state in affidavit that defendant address is not known", ["no address known"], [], "", "", "", [], "the affidavit shall state that fact"⟩,
        ⟨.prohibition, "court clerk", "enter default under Section 585 or 586", [], ["affidavit is filed"], "", "", "", [⟨x8, "", none⟩, ⟨x10, "", none⟩], "No default under subdivision (a), (b), or (c)"⟩,
        ⟨.effect, "nonreceipt of notice", "not invalidate or constitute ground for setting aside judgment", [], [], "", "", "", [], "nonreceipt of the notice shall not invalidate"⟩], true⟩],
    [none]⟩

noncomputable def c_s587_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "“Complaint”", "includes a cross-complaint", [], [], "", "", "", [], "“Complaint” includes a cross-complaint"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.definition, "“Defendant”", "includes a cross-defendant", [], [], "", "", "", [], "“Defendant” includes a cross-defendant"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.definition, "“Plaintiff”", "includes a cross-complainant", [], [], "", "", "", [], "“Plaintiff” includes a cross-complainant"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s588 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "issues of law", "issue arising when controverted on pleadings", [], [], "", "", "", [], "Of law; and"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "issues of fact", "issue arising when controverted on pleadings", [], [], "", "", "", [], "Of fact."⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s589 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "issue of law", "arises upon demurrer to complaint, cross-complaint, or answer", [], [], "", "", "", [], "Upon a demurrer to the complaint"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "issue of law", "arises upon motion to strike", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s435», "", none⟩, ⟨States.CA.Code.Tccp.«s436», "", none⟩, ⟨States.CA.Code.Tccp.«s473», "", none⟩], "Upon a motion to strike made"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s590 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "issue of fact", "arises upon material allegation in complaint controverted by answer", [], [], "", "", "", [], "Upon a material allegation in the complaint"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "issue of fact", "arises upon new matters in answer", [], ["issue of law joined thereon"], "", "", "", [], "Upon new matters in the answer"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s591 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "court", "try issue of law", [], ["referred upon consent"], "", "", "", [⟨States.CA.Code.Tccp.«s430.80», "", none⟩], "issue of law must be tried"⟩,
        ⟨.effect, "failure to prosecute demurrer", "may be construed as waiver of demurrer", [], ["Section 430.80 provides otherwise"], "", "", "", [⟨States.CA.Code.Tccp.«s430.80», "", none⟩], "may be construed as a waiver"⟩], true⟩],
    [none]⟩

noncomputable def c_s594 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "either party", "bring issue to trial or hearing in superior court", [], [], "", "", "superior courts", [], "either party may bring an issue to"⟩,
        ⟨.permission, "appearing party", "proceed, take dismissal, verdict, or judgment in absence of adverse party", [], ["court for good cause directs otherwise"], "", "", "", [⟨x17, "b", some 1⟩], "may proceed with the case and take"⟩,
        ⟨.duty, "appearing party", "make proof of required notice before trial of fact issue", ["issue to be tried is issue of fact"], [], "", "", "", [⟨x17, "b", some 1⟩], "proof shall first be made to the"⟩,
        ⟨.effect, "adverse party", "deemed to have had notice", ["served notice on moving party >= 5 days prior"], [], "", "", "", [], "adverse party shall be deemed to have"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "clerk of the court", "serve notice by mail on parties >= 20 days prior", [], [], "", "", "", [⟨x17, "a", some 0⟩], "shall be served by mail on all"⟩,
        ⟨.duty, "clerk of the court", "mail notice >= 10 days prior to trial", ["unlawful detainer action"], [], "", "", "", [], "service shall be mailed not less than"⟩,
        ⟨.permission, "party", "serve notice by mail >= 15 days prior", ["notice not served by clerk"], [], "", "", "", [], "it may be served by mail by"⟩,
        ⟨.duty, "party", "mail notice >= 10 days prior to trial", ["unlawful detainer action and clerk did not serve"], [], "", "", "", [], "service shall be mailed not less than 10"⟩,
        ⟨.effect, "Section 1013 time provisions", "not extend notice requirements for unlawful detainer actions", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1013», "", none⟩], "Section 1013 shall not serve to"⟩,
        ⟨.procedure, "clerk's certificate or evidence", "prove service of notice by clerk", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1013a», "3", some 2⟩], "proof thereof may be made by introduction"⟩,
        ⟨.procedure, "party's affidavit, certificate, or evidence", "prove service of notice by party", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1013a», "1", some 0⟩, ⟨States.CA.Code.Tccp.«s1013a», "2", some 1⟩], "proof may be made by introduction into"⟩,
        ⟨.effect, "provisions of subdivision (b)", "be exclusive", [], [], "", "", "", [], "provisions of this subdivision are exclusive"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s594a : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "court", "postpone trial on its own motion", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s473», "", none⟩], "court may, of its own motion, postpone"⟩], true⟩],
    [none]⟩

noncomputable def c_s595 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "court, board, commission, or officer", "postpone proceeding to a date certain", ["party, attorney, or witness is legislator", "Legislature in session or committee meeting"], ["continuance abridges specified provisional relief"], "", "", "", [], "shall be postponed to a date certain"⟩,
        ⟨.prohibition, "court, board, commission, or officer", "bring action for trial or hearing", ["Legislature in session or recess", "without consent of attorney of record"], [], "before 30 days after adjournment or recess", "", "", [], "shall not, without the consent of"⟩,
        ⟨.duty, "court, board, commission, or officer", "grant continuance to earlier date", ["date is available during recess"], [], "", "", "", [], "continuance shall be given if possible"⟩,
        ⟨.effect, "postponement", "suspend running of time for ruling, proceeding, or act", [], [], "", "", "", [], "shall suspend for the same period of"⟩], true⟩],
    [none]⟩

noncomputable def c_s595_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "“proceeding in a court”", "includes discovery proceeding, pretrial conference, deposition, interrogatory, or related civil proceeding", [], [], "", "", "", [⟨x19, "", none⟩], "The term “proceeding in a court”"⟩,
        ⟨.purpose, "section", "declaratory of preexisting law and not a change", [], [], "", "", "", [], "does not constitute a change in"⟩], true⟩],
    [none]⟩

noncomputable def c_s595_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "court", "postpone trial, motion, or demurrer up to thirty days", ["all attorneys of record agree in writing"], [], "", "", "", [], "court shall postpone a trial"⟩], true⟩],
    [none]⟩

noncomputable def c_s595_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "court", "grant postponement of trial for development work", ["justice requires further development of mining claims"], [], "", "", "", [], "court shall grant the postponement of"⟩], true⟩],
    [none]⟩

noncomputable def c_s595_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "moving party", "move to postpone trial only upon affidavit of diligence", [], [], "", "", "", [], "can only be made upon affidavit showing"⟩,
        ⟨.power, "court", "require moving party to state expected evidence by affidavit", ["witness is absent"], [], "", "", "", [], "The court may require the moving party"⟩,
        ⟨.prohibition, "court", "postpone trial", ["adverse party admits expected evidence"], [], "", "", "", [], "the trial must not be postponed"⟩], true⟩],
    [none]⟩

noncomputable def c_s596 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "party obtaining trial postponement", "consent to deposition of adverse party's attending witness", ["required by adverse party"], [], "", "", "", [], "must consent that the testimony of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s597 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "court", "try special defenses before any other issue", ["qualifying special defense pleaded"], [], "", "", "", [], "proceed to the trial of the special"⟩,
        ⟨.duty, "court", "enter judgment for defendant", ["special defense decided for defendant", "not defense of another action pending"], ["judgment reversed on appeal or set aside"], "", "", "", [], "judgment for the defendant shall thereupon"⟩,
        ⟨.duty, "court", "enter interlocutory judgment for defendant", ["defense of another action pending sustained", "no other special defense sustained"], [], "", "", "", [⟨States.CA.Code.Tccp.«s430.10», "c", some 2⟩], "an interlocutory judgment shall be entered"⟩,
        ⟨.permission, "plaintiff", "appeal from interlocutory judgment", ["interlocutory judgment entered"], [], "", "", "", [], "plaintiff may appeal from the interlocutory"⟩,
        ⟨.duty, "court", "try remaining issues and enter judgment", ["special defenses decided for plaintiff"], [], "", "", "", [], "trial of the other issues shall thereafter"⟩,
        ⟨.effect, "decisions, verdicts, and rulings", "deemed excepted to and reviewable on appeal", ["special defenses decided for plaintiff"], [], "", "", "", [], "shall be deemed excepted to and may"⟩,
        ⟨.effect, "provisions of section", "apply to special defenses to cross-complaints", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s430.10», "c", some 2⟩], "This section also applies to the trial"⟩], true⟩],
    [none]⟩

noncomputable def c_s597_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "court", "try statute of limitations issues separately and before other issues", ["answer pleads statute of limitations", "party moves or court requires"], [], "", "", "professional malpractice or nonconsent actions against health practitioners", [], "must be tried separately and before any"⟩,
        ⟨.procedure, "court", "try remaining issues", ["limitations issue finally determined for plaintiff"], [], "", "", "", [], "remaining issues shall then be tried"⟩], true⟩],
    [none]⟩

noncomputable def c_s598 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "court", "order trial of any issue precede others", ["statutory grounds met"], [], "", "", "", [⟨x25, "", none⟩, ⟨x26, "", none⟩], "make an order, no later than"⟩,
        ⟨.effect, "court", "enter judgment for defendant if nonliability decided", [], ["reversed upon appeal or set aside"], "", "", "", [], "judgment in favor of such party shall"⟩,
        ⟨.procedure, "court", "try remaining issues if liability found", [], [], "after issue of liability tried", "", "", [], "trial of the other issues or parts"⟩], true⟩],
    [none]⟩

noncomputable def c_s599 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "trial deadlines", "extended for same length as continuance or postponement", [], ["ordered otherwise or agreed otherwise"], "", "", "", [], "extends any deadlines that have not"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "section", "repealed 180 days after end of COVID-19 state of emergency", [], [], "", "", "", [], "repealed on that date."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "officeholder", "continues in office according to tenure thereof", [], ["office not continued by adopted Codes"], "", "", "", [], "continue to hold the same according"⟩], true⟩],
    [none]⟩

noncomputable def c_s607 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "plaintiff", "state the issue and plaintiff's case", [], ["court directs otherwise"], "jury has been sworn", "", "", [], "plaintiff may state the issue"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "defendant", "state defense or wait until plaintiff produces evidence", [], ["court directs otherwise"], "after plaintiff states case", "", "", [], "defendant may then state his defense"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "plaintiff", "produce evidence on plaintiff's part", [], ["court directs otherwise"], "after defense statement or waiver", "", "", [], "plaintiff must then produce the evidence"⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.permission, "defendant", "open defense if not done previously", [], ["court directs otherwise"], "after plaintiff produces evidence", "", "", [], "defendant may then open his defense"⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "defendant", "produce evidence on defendant's part", [], ["court directs otherwise"], "after opening defense", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.permission, "parties", "offer rebutting evidence only", [], ["court permits evidence upon original case", "court directs otherwise"], "after defendant produces evidence", "", "", [], "parties may then respectively offer rebutting"⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.procedure, "plaintiff", "commence and conclude argument", [], ["submitted without argument", "court directs otherwise"], "evidence concluded", "", "", [], "plaintiff must commence and may conclude"⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.duty, "court", "determine relative order in evidence and argument", ["several defendants appear by different counsel"], [], "", "", "", [], "court must determine their relative order"⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.power, "court", "charge the jury", [], ["court directs otherwise"], "after argument", "", "", [], "court may then charge the jury"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s607a : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s608 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "court", "state matters of law necessary for jury verdict", [], [], "", "", "", [], "Court may state to them all matters"⟩,
        ⟨.duty, "court", "inform jury they exclusively judge facts", ["court states testimony of the case"], [], "", "", "", [], "must inform the jury that they are"⟩,
        ⟨.duty, "court", "furnish or sign written statement of points of law", [], [], "at the time, upon request of party", "", "", [], "Court must furnish to either party"⟩], true⟩],
    [none]⟩

noncomputable def c_s609 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "court", "give, refuse, or give modified special jury instruction", [], [], "party asks special instructions to jury", "", "", [], "Court must either give such instruction"⟩], true⟩],
    [none]⟩

noncomputable def c_s611 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "court", "admonish separating jurors not to research, communicate, or form opinion", ["jury permitted to separate"], [], "", "", "", [], "they shall be admonished by the court"⟩,
        ⟨.duty, "court", "explain that prohibition applies to electronic and wireless communication", [], [], "", "", "", [], "The court shall clearly explain, as part"⟩], true⟩],
    [none]⟩

noncomputable def c_s612 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "jury", "take papers received as evidence, proper exhibits, and own notes", [], ["depositions", "papers retained by possessor", "notes taken by others"], "upon retiring for deliberation", "", "", [], "Upon retiring for deliberation the jury may take"⟩], true⟩],
    [none]⟩

noncomputable def c_s612_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "court", "advise jury of availability of written jury instructions", [], [], "upon jury retiring for deliberation", "", "", [], "court shall advise the jury of the availability"⟩,
        ⟨.permission, "court", "provide jury with copy of written instructions given", [], [], "", "", "", [], "court may, at its discretion, provide the jury"⟩,
        ⟨.duty, "court", "supply jury with copy of written instructions", ["jury requests copy of written instructions"], [], "", "", "", [], "court shall supply the jury with a copy"⟩], true⟩],
    [none]⟩

noncomputable def c_s613 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "jury", "decide in court or retire for deliberation", [], [], "case is finally submitted to the jury", "", "", [], "they may decide in court or retire"⟩,
        ⟨.duty, "officer", "keep jury together in some convenient place", ["jury retires"], [], "until three-fourths agree or discharge", "", "", [], "they must be kept together in"⟩,
        ⟨.prohibition, "officer", "permit communication to jury or make communication", [], ["by order of the court", "to ask if agreed upon a verdict"], "", "", "", [], "shall not permit any communication to"⟩,
        ⟨.prohibition, "officer", "communicate state of deliberations or verdict agreed upon", [], [], "before their verdict is rendered", "", "", [], "shall not, before their verdict is"⟩], true⟩],
    [none]⟩

noncomputable def c_s614 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "jury", "require officer to conduct them into court", ["disagreement on testimony or desire information on law"], [], "after retiring for deliberation", "", "", [], "may require the officer to conduct"⟩,
        ⟨.duty, "court", "provide required information in presence of or notice to parties", [], [], "upon jury being brought into court", "", "", [], "information required must be given in"⟩], true⟩],
    [none]⟩

noncomputable def c_s614_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "judge", "need not be present while previous testimony read to jury", [], ["good cause shown"], "", "", "", [], "need not be present in the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s616 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "court", "try action again immediately or at future time", [], ["as provided in Section 630"], "", "", "", [⟨x49, "", none⟩], "action may be again tried immediately,"⟩], true⟩],
    [none]⟩

noncomputable def c_s617 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "court", "adjourn from time to time for other business", [], [], "while the jury are absent", "", "", [], "the Court may adjourn from time to"⟩,
        ⟨.effect, "court", "remains open for all purposes of submitted cause", [], [], "until verdict rendered or jury discharged", "", "", [], "it is nevertheless open for every purpose"⟩,
        ⟨.power, "court", "direct jury to bring in sealed verdict", [], [], "in case of agreement during recess", "", "", [], "direct the jury to bring in a"⟩], true⟩],
    [none]⟩

noncomputable def c_s618 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "jury and court", "render, read, poll, and record verdict or send jury out", [], [], "agreed upon verdict", "", "", [], "must be conducted into court and the"⟩], true⟩],
    [none]⟩

noncomputable def c_s619 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "jury", "correct informal or insufficient verdict under court advice", ["verdict announced informal or insufficient"], [], "", "", "", [], "it may be corrected by the jury"⟩,
        ⟨.permission, "court", "send jury out again to correct verdict", ["verdict announced informal or insufficient"], [], "", "", "", [], "or the jury may be again sent"⟩], true⟩],
    [none]⟩

noncomputable def c_s624 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "general verdict", "verdict pronouncing generally upon issues for plaintiff or defendant", [], [], "", "", "", [], "general verdict is that by which"⟩,
        ⟨.definition, "special verdict", "verdict finding facts only leaving judgment to court", [], [], "", "", "", [], "special verdict is that by which"⟩,
        ⟨.duty, "jury", "present conclusions of fact leaving only conclusions of law", [], [], "", "", "", [], "special verdict must present the conclusions"⟩], true⟩],
    [none]⟩

noncomputable def c_s625 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s626 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "jury", "find the amount of recovery", ["verdict found for plaintiff or cross-complainant"], [], "", "", "", [], "jury must also find the amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s628 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "superior court", "enter trial details, names, verdict, and judgment or order in minutes", [], [], "upon receipt of a verdict", "", "superior courts", [], "an entry must be made in the minutes"⟩], true⟩],
    [none]⟩

noncomputable def c_s629 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "court", "render judgment for aggrieved party notwithstanding the verdict", ["motion for directed verdict should have been granted"], [], "before expiration of power to rule", "", "", [], "shall render judgment in favor of the"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.procedure, "party", "move for judgment notwithstanding the verdict", [], [], "within period specified by Section 659", "", "", [⟨x100, "", none⟩], "shall be made within the period specified"⟩,
        ⟨.procedure, "party", "file and serve briefs and accompanying documents", [], [], "", "", "", [⟨x101, "", none⟩], "shall be filed and served within the"⟩,
        ⟨.procedure, "court", "set hearing on motion as under Section 660", [], [], "", "", "", [⟨x102, "", none⟩], "hearing on the motion shall be set"⟩,
        ⟨.effect, "party", "moving for judgment notwithstanding the verdict does not extend new trial notice time", [], [], "", "", "", [], "shall not extend the time within which"⟩,
        ⟨.prohibition, "court", "rule on motion until expiration of new trial motion filing time", [], [], "", "", "", [], "The court shall not rule upon the"⟩,
        ⟨.duty, "court", "rule upon both motions at the same time", ["aggrieved party filed motion for new trial"], [], "", "", "", [], "court shall rule upon both motions at"⟩,
        ⟨.effect, "court", "power to rule does not extend beyond last date to rule on new trial", [], [], "", "", "", [], "shall not extend beyond the last date"⟩,
        ⟨.effect, "motion for judgment notwithstanding the verdict", "deemed denied without further order of the court", ["not determined before that date"], [], "", "", "", [], "effect shall be a denial of that"⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "appellate court", "order judgment entered on appeal", ["motion and new trial denied", "motion should have been granted"], [], "", "", "", [], "appellate court shall, if it appears that"⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.right, "aggrieved party", "appeal order denying motion for judgment notwithstanding verdict", ["new trial is granted and motion is denied"], [], "", "", "", [], "shall nevertheless be reviewable on appeal"⟩,
        ⟨.effect, "order granting new trial", "effective only if judgment notwithstanding verdict is reversed and order affirmed", ["court grants both motions"], [], "", "", "", [], "order granting the new trial shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s630 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "any party", "move for an order directing entry of verdict in its favor", [], ["court specified earlier time"], "after all parties complete presentation of evidence", "", "", [], "any party may, without waiving his"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "the court", "grant motion as to supported issues and proceed on remaining issues", ["evidence supports granting motion as to some issues"], [], "", "", "", [], "the court shall grant the motion as"⟩,
        ⟨.prohibition, "court", "enter final judgment prior to termination of action", [], [], "", "", "", [], "no final judgment shall be entered prior"⟩,
        ⟨.effect, "final judgment", "reflect verdict ordered by court as determined by motion", [], [], "", "", "", [], "shall reflect the verdict ordered by the"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "order granting motion", "operate as adjudication upon the merits", ["motion is granted"], ["court in its order specifies otherwise"], "", "", "", [], "shall operate as an adjudication upon the"⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.prohibition, "other defendant", "attribute fault to or comment on absent defendant", ["motion granted because defendant was without fault", "over plaintiff's objection"], [], "", "", "injury to person or property", [], "no other defendant during trial, over plaintiff’s"⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.effect, "order of court granting motion", "effective without assent of the jury", [], [], "", "", "", [], "effective without any assent of the jury"⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.power, "court", "order judgment entered in favor of party", [], [], "jury discharged without rendering a verdict; within 30 days after discharge", "", "", [⟨States.CA.Code.Tccp.«s12a», "", none⟩], "may order judgment to be entered in"⟩,
        ⟨.effect, "court power to act under section", "expire 30 days after jury discharged, denying motion", [], ["otherwise provided in Section 12a"], "judgment not ordered within 30 days", "", "", [⟨States.CA.Code.Tccp.«s12a», "", none⟩], "the effect shall be the denial of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s630_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.definition, "expedited jury trial", "consensual binding jury trial before reduced panel", [], [], "", "", "", [], "“Expedited jury trial” means a consensual"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.definition, "high/low agreement", "written agreement specifying minimum and maximum damages", [], [], "", "", "", [], "“High/low agreement” means a written agreement"⟩,
        ⟨.prohibition, "parties", "disclose existence or amounts of high/low agreement to jury", [], [], "", "", "", [], "may be disclosed to the jury"⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.definition, "post-trial motions", "motions excluding costs fees clerical error and enforcement", [], [], "", "", "", [], "“Post-trial motions” does not include motions"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s630_02 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "expedited jury trials", "governed by chapter and rules", [], ["parties agree otherwise and court orders"], "", "", "", [], "procedures in this chapter and in"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "civil statutes and rules", "govern matters not expressly addressed", [], [], "", "", "expedited jury trials", [], "governed by applicable statutes and rules"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s630_03 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "agreeing parties and counsel", "sign proposed consent order granting expedited jury trial", [], [], "", "", "", [], "shall sign a proposed consent order"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "agreement to participate in expedited jury trial", "binds parties", [], ["parties stipulate to end", "court finds good cause"], "", "", "", [⟨x52, "d", some 5⟩, ⟨x52, "b/1", some 2⟩, ⟨x52, "b/2", some 3⟩], "process is binding upon the parties"⟩], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x52, "c", some 4⟩, [⟨.permission, "parties", "enter agreement to participate", [], [], "after dispute arises and action filed", "", "", [], "may be entered into only after"⟩], true⟩,
    ⟨⟨x52, "d", some 5⟩, [⟨.power, "court", "approve expedited jury trial and agreements", ["involves self-represented, minor, or incompetent person"], [], "", "", "", [⟨x52, "d/1", some 6⟩, ⟨x52, "d/2", some 7⟩], "court shall approve the use"⟩], true⟩,
    ⟨⟨x52, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x52, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x52, "e", some 8⟩, [], true⟩,
    ⟨⟨x52, "e/1", some 9⟩, [⟨.procedure, "proposed consent order", "include preliminary statement of notice and agreement", [], [], "", "", "", [], "preliminary statement that each named party"⟩], true⟩,
    ⟨⟨x52, "e/2", some 10⟩, [], true⟩,
    ⟨⟨x52, "e/2/A", some 11⟩, [⟨.procedure, "proposed consent order", "include waiver of appeal, directed verdict, and post-trial motions", [], [], "", "", "", [⟨x57, "", none⟩, ⟨x58, "", none⟩], "waive all rights to appeal"⟩], true⟩,
    ⟨⟨x52, "e/2/B", some 12⟩, [⟨.procedure, "proposed consent order", "limit each side to five hours for voir dire and case", [], [], "", "", "", [], "up to five hours in which"⟩], true⟩,
    ⟨⟨x52, "e/2/C", some 13⟩, [⟨.procedure, "proposed consent order", "limit jury to eight or fewer jurors with no alternates", [], [], "", "", "", [], "composed of eight or fewer jurors"⟩], true⟩,
    ⟨⟨x52, "e/2/D", some 14⟩, [⟨.procedure, "proposed consent order", "limit each side to three peremptory challenges", [], [], "", "", "", [⟨x53, "", none⟩], "limited to three peremptory challenges"⟩], true⟩,
    ⟨⟨x52, "e/2/E", some 15⟩, [⟨.procedure, "proposed consent order", "provide trial will proceed under subparagraphs A through D", [], [], "", "", "", [⟨x52, "e/2/A", some 11⟩, ⟨x52, "e/2/B", some 12⟩, ⟨x52, "e/2/C", some 13⟩, ⟨x52, "e/2/D", some 14⟩], "trial and pretrial matters will proceed"⟩], true⟩,
    ⟨⟨x52, "f", some 16⟩, [⟨.duty, "court", "issue proposed consent order", [], ["court finds good cause to deny"], "", "", "", [], "court shall issue the consent order"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s630_04 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "jury in expedited jury trial", "consist of eight jurors", [], ["parties agree to fewer"], "", "", "", [], "composed of eight jurors, unless"⟩,
        ⟨.prohibition, "court", "not select alternate jurors", [], [], "", "", "", [], "No alternates shall be selected."⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "court", "allow each side three peremptory challenges", [], [], "", "", "", [], "allow each side three peremptory challenges."⟩,
        ⟨.permission, "parties", "request one additional peremptory challenge each", ["more than two sides exist"], [], "", "", "", [⟨States.CA.Code.Tccp.«s231», "c", some 2⟩], "parties may request one additional peremptory"⟩,
        ⟨.power, "court", "grant one additional peremptory challenge each", ["interests of justice require"], [], "", "", "", [], "granted by the court as the interests"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s630_05 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "chapter provisions", "not preclude jury from deliberating as long as needed", [], [], "", "", "", [], "Nothing in this chapter is intended to preclude"⟩], true⟩],
    [none]⟩

noncomputable def c_s630_06 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "rules of evidence", "apply in expedited jury trials", [], ["parties stipulate otherwise"], "", "", "expedited jury trials", [], "rules of evidence apply in expedited jury"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.prohibition, "court", "construe evidence stipulation to affect privilege or confidentiality law", [], [], "", "", "", [], "may not be construed to eliminate, or"⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.right, "party", "issue subpoenas and notices to appear in accordance with code", [], [], "", "", "", [], "The right to issue subpoenas and notices"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s630_07 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "verdict in expedited jury trial case", "binding subject to written high/low agreement or stipulations", [], [], "", "", "", [], "verdict in an expedited jury trial case"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.procedure, "eight jurors", "require vote of six for a verdict", [], ["parties stipulate otherwise"], "", "", "", [], "vote of six of the eight jurors"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s630_08 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "agreement to participate", "waive specified motions for directed verdict or new trial", [], [], "", "", "", [], "agree to waive any motions for"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.prohibition, "court", "set aside verdict, direct judgment, or order new trial", [], ["on grounds stated in Section 630.09"], "", "", "", [⟨x58, "", none⟩], "The court shall not set aside"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s630_09 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.right, "a party", "move for new trial or appeal", ["judicial misconduct materially affected substantial rights"], [], "", "", "", [⟨x58, "a", some 0⟩], "Judicial misconduct that materially affected"⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.right, "a party", "move for new trial or appeal", ["misconduct of the jury"], [], "", "", "", [⟨x58, "a", some 0⟩], "Misconduct of the jury."⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.right, "a party", "move for new trial or appeal", ["corruption fraud or undue means prevented fair trial"], [], "", "", "", [⟨x58, "a", some 0⟩], "Corruption, fraud, or other undue means"⟩], true⟩,
    ⟨⟨x58, "b", some 4⟩, [⟨.permission, "a party", "file and serve notice of intention to move", [], [], "within 10 court days of verdict", "", "", [⟨x58, "a", some 0⟩], "party may file with the clerk"⟩,
        ⟨.effect, "notice of intention to move", "deemed to be a motion for new trial", [], [], "", "", "", [], "notice shall be deemed to be"⟩], true⟩,
    ⟨⟨x58, "c", some 5⟩, [⟨.prohibition, "parties", "make any post-trial motions", [], ["authorized under subdivision (b)", "motions for fees clerical error or enforcement"], "", "", "", [⟨x58, "b", some 4⟩], "shall not make any post-trial motions"⟩], true⟩,
    ⟨⟨x58, "d", some 6⟩, [⟨.duty, "a party", "make a motion for new trial under (b)", [], [], "before filing an appeal", "", "", [⟨x58, "b", some 4⟩], "party shall make a motion for"⟩,
        ⟨.permission, "a party", "appeal judgment and seek a new trial", ["motion for new trial is denied"], [], "", "", "", [⟨x58, "a", some 0⟩], "party may appeal the judgment"⟩,
        ⟨.prohibition, "parties", "appeal on any other ground", [], [], "", "", "", [⟨x58, "a", some 0⟩], "may not appeal on any other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s630_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "statutes and rules", "costs and attorney fee rules apply in expedited trials", [], ["parties agree otherwise in consent order"], "", "", "", [], "statutes and rules governing costs and attorney’s"⟩], true⟩],
    [none]⟩

noncomputable def c_s630_11 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Judicial Council", "update rules and forms implementing chapter", [], [], "on or before July 1, 2016", "", "", [], "Judicial Council shall, on or before"⟩], true⟩,
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "c", some 2⟩, [], true⟩,
    ⟨⟨x60, "d", some 3⟩, [], true⟩,
    ⟨⟨x60, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s630_20 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "parties and court", "conduct action as mandatory expedited jury trial", [], ["opt out criteria met", "forcible entry or unlawful detainer"], "", "", "", [⟨x61, "b", some 1⟩, ⟨x61, "c", some 11⟩], "shall be conducted as a mandatory"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.permission, "either party", "opt out of mandatory expedited jury trial", ["punitive damages are sought"], [], "", "", "", [], "Either party may opt out of"⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.permission, "either party", "opt out of mandatory expedited jury trial", ["damages exceed insurance policy limits"], [], "", "", "", [], "Damages in excess of insurance policy"⟩], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [⟨.permission, "either party", "opt out of mandatory expedited jury trial", ["insurer defends subject to reservation of rights"], [], "", "", "", [], "legal defense subject to a reservation"⟩], true⟩,
    ⟨⟨x61, "b/4", some 5⟩, [⟨.permission, "either party", "opt out of mandatory expedited jury trial", ["claim reportable to governmental entity"], [], "", "", "", [], "claim reportable to a governmental entity"⟩], true⟩,
    ⟨⟨x61, "b/5", some 6⟩, [⟨.permission, "either party", "opt out of mandatory expedited jury trial", ["claim of moral turpitude affects licensing"], [], "", "", "", [], "claim of moral turpitude that may"⟩], true⟩,
    ⟨⟨x61, "b/6", some 7⟩, [⟨.permission, "either party", "opt out of mandatory expedited jury trial", ["case involves claims of intentional conduct"], [], "", "", "", [], "claims of intentional conduct"⟩], true⟩,
    ⟨⟨x61, "b/7", some 8⟩, [⟨.permission, "either party", "opt out of mandatory expedited jury trial", ["reclassified as unlimited pursuant to Section 403.020"], [], "", "", "", [⟨States.CA.Code.Tccp.«s403.020», "", none⟩], "reclassified as unlimited pursuant to Section"⟩], true⟩,
    ⟨⟨x61, "b/8", some 9⟩, [⟨.permission, "either party", "opt out of mandatory expedited jury trial", ["complaint demands attorney's fees"], ["fees sought pursuant to Section 1717"], "", "", "", [], "demand for attorney’s fees, unless those"⟩], true⟩,
    ⟨⟨x61, "b/9", some 10⟩, [⟨.permission, "either party", "opt out of mandatory expedited jury trial", ["judge finds good cause exists"], [], "", "", "", [], "judge finds good cause exists for"⟩], true⟩,
    ⟨⟨x61, "c", some 11⟩, [⟨.exemption, "proceeding in forcible entry or detainer", "this chapter does not apply", [], [], "", "", "", [], "chapter does not apply to a"⟩], true⟩,
    ⟨⟨x61, "d", some 12⟩, [⟨.right, "party", "appeal judgment to appellate division of superior court", [], [], "", "", "", [], "judgment in a limited civil case"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s630_21 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.definition, "Mandatory expedited jury trial", "jury trial before reduced panel and judge under chapter", [], [], "", "", "", [], "“Mandatory expedited jury trial” means a"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s630_22 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "court", "apply mandatory expedited jury trial procedures in limited civil cases", [], ["parties agree otherwise", "court so orders"], "", "", "", [⟨x64, "d", some 3⟩], "shall apply to mandatory expedited jury"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "unaddressed civil matters", "be governed by applicable civil statutes and rules", [], [], "", "", "", [], "are governed by applicable statutes and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s630_23 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.right, "each side", "have up to five hours for voir dire and case presentation", [], [], "", "", "", [], "Each side shall have up to five"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "jury", "consist of eight jurors and one alternate", [], ["parties agree to fewer jurors"], "", "", "", [], "composed of eight jurors and one alternate"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.prohibition, "each side", "not exceed four peremptory challenges", [], ["court permits additional challenge"], "", "", "", [], "limited to four peremptory challenges, unless"⟩,
        ⟨.permission, "parties", "request one additional peremptory challenge each", ["more than two sides exist"], [], "", "", "", [⟨States.CA.Code.Tccp.«s231», "c", some 2⟩], "parties may request one additional peremptory"⟩,
        ⟨.power, "court", "grant one additional peremptory challenge each", ["interests of justice require"], [], "", "", "", [], "granted by the court as the interests"⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.permission, "parties", "agree to modify rules and procedures", ["approved by court"], [], "", "", "", [], "parties may agree to modify the rules"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s630_24 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "chapter provisions", "not preclude jury from deliberating as long as needed", [], [], "", "", "", [], "Nothing in this chapter is intended to preclude"⟩], true⟩],
    [none]⟩

noncomputable def c_s630_25 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "rules of evidence", "apply to mandatory expedited jury trials in limited civil cases", [], ["parties stipulate otherwise"], "", "", "mandatory expedited jury trials in limited civil cases", [], "rules of evidence apply to mandatory expedited"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.prohibition, "court", "construe evidence stipulation to affect privilege or confidentiality law", [], [], "", "", "", [], "shall not be construed to eliminate, or"⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.right, "party", "issue subpoenas and notices to appear in accordance with code", [], [], "", "", "", [], "The right to issue subpoenas and notices"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s630_26 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.procedure, "eight jurors", "require vote of six for a verdict", [], ["parties stipulate otherwise"], "", "", "", [], "vote of six of the eight jurors"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.right, "party", "appeal verdict in limited civil case following expedited jury trial", [], [], "", "", "", [⟨x61, "d", some 12⟩], "shall be appealable under subdivision (d)"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s630_27 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "statutes and rules governing costs and fees", "apply in mandatory expedited jury trials", [], ["parties stipulate otherwise"], "", "", "limited civil cases", [], "shall apply in limited civil cases"⟩], true⟩],
    [none]⟩

noncomputable def c_s630_28 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Judicial Council", "adopt rules and forms establishing uniform procedures", [], [], "on or before July 1 2016", "", "", [⟨x69, "a", some 0⟩, ⟨x69, "b", some 1⟩, ⟨x69, "c", some 2⟩, ⟨x69, "d", some 3⟩, ⟨x69, "e", some 4⟩], "Judicial Council shall, on or before"⟩], true⟩,
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "c", some 2⟩, [], true⟩,
    ⟨⟨x69, "d", some 3⟩, [], true⟩,
    ⟨⟨x69, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s630_29 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "sections 630.20 to 630.27", "become operative on July 1, 2016", [], [], "", "", "", [⟨x61, "", none⟩, ⟨x68, "", none⟩], "shall become operative on July 1, 2016"⟩], true⟩],
    [none]⟩

noncomputable def c_s631 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.right, "civil litigants", "have right to jury trial preserved inviolate", [], [], "", "", "", [⟨x71, "f", some 9⟩], "right to a trial by jury"⟩,
        ⟨.effect, "civil jury waiver", "occurs only pursuant to subdivision (f)", [], [], "", "", "", [⟨x71, "f", some 9⟩], "may only be waived pursuant to"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "at least one party demanding jury", "pay nonrefundable jury fee", [], ["fee paid by party on same side"], "", "$150", "", [⟨x71, "f", some 9⟩], "pay a nonrefundable fee of one"⟩,
        ⟨.effect, "civil parties", "all plaintiffs are one side and all other parties the other", ["more than two parties to case"], [], "", "", "", [], "all plaintiffs shall be considered one side"⟩,
        ⟨.effect, "fee payment by one side", "does not relieve other side from waiver", [], [], "", "", "", [⟨x71, "f", some 9⟩], "shall not relieve parties on the other"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.procedure, "fee payer", "pay fee on or before initial case management conference date", [], ["c/1", "c/2", "c/3", "c/4"], "", "", "", [⟨x71, "b", some 1⟩, ⟨x71, "c/1", some 3⟩, ⟨x71, "c/2", some 4⟩, ⟨x71, "c/3", some 5⟩, ⟨x71, "c/4", some 6⟩], "due on or before the date scheduled"⟩], true⟩,
    ⟨⟨x71, "c/1", some 3⟩, [⟨.procedure, "fee payer", "pay fee at least five days before trial date", [], [], "", "", "unlawful detainer actions", [], "due at least five days before the"⟩], true⟩,
    ⟨⟨x71, "c/2", some 4⟩, [⟨.procedure, "fee payer", "pay fee within 365 calendar days after initial complaint", ["no CMC scheduled, or CMC before June 28, 2012 and complaint filed on or after July 1, 2011"], [], "", "365 calendar days", "", [], "due no later than 365 calendar"⟩], true⟩,
    ⟨⟨x71, "c/3", some 5⟩, [⟨.procedure, "fee payer", "pay fee at least 25 calendar days before initial trial date", ["CMC occurred before June 28, 2012, and complaint filed before July 1, 2011"], [], "", "25 calendar days", "", [], "due at least 25 calendar days"⟩], true⟩,
    ⟨⟨x71, "c/4", some 6⟩, [⟨.procedure, "fee payer", "pay fee at least 25 calendar days before initial trial date", ["party appeared after CMC or over 365 days after complaint"], [], "", "25 calendar days", "", [], "fee shall be due at least 25"⟩], true⟩,
    ⟨⟨x71, "d", some 7⟩, [⟨.effect, "nonpaying party", "relieved of waiver if fee paid by earlier specified deadline", ["fee was due between June 27, 2012, and November 30, 2012"], [], "by December 31, 2012 or 25 days before trial", "", "", [⟨x71, "b", some 1⟩], "relieved of a jury waiver on that"⟩], true⟩,
    ⟨⟨x71, "e", some 8⟩, [⟨.duty, "parties demanding jury trial", "deposit daily jury fees and mileage at session start", [], [], "", "", "", [], "deposit with the clerk or judge"⟩,
        ⟨.effect, "daily deposit amount", "determined by stipulation or court order", ["more than one party demanded jury"], [], "", "", "", [], "respective amount to be paid daily by"⟩], true⟩,
    ⟨⟨x71, "f", some 9⟩, [], true⟩,
    ⟨⟨x71, "f/1", some 10⟩, [⟨.effect, "party", "waives jury trial by failing to appear at trial", [], [], "", "", "", [], "failing to appear at the trial"⟩], true⟩,
    ⟨⟨x71, "f/2", some 11⟩, [⟨.effect, "party", "waives jury trial by written consent filed", [], [], "", "", "", [], "By written consent filed with the"⟩], true⟩,
    ⟨⟨x71, "f/3", some 12⟩, [⟨.effect, "party", "waives jury trial by oral consent in open court", [], [], "", "", "", [], "By oral consent, in open court"⟩], true⟩,
    ⟨⟨x71, "f/4", some 13⟩, [⟨.effect, "party", "waives jury trial by failing to announce jury required", [], [], "", "", "", [], "failing to announce that a jury is"⟩], true⟩,
    ⟨⟨x71, "f/5", some 14⟩, [⟨.effect, "party", "waives jury trial by failing to timely pay fee", [], ["another party on same side paid fee"], "", "", "", [⟨x71, "b", some 1⟩], "failing to timely pay the fee"⟩], true⟩,
    ⟨⟨x71, "f/6", some 15⟩, [⟨.effect, "party", "waives jury trial by failing to deposit daily fees", [], [], "", "", "", [⟨x71, "e", some 8⟩], "failing to deposit with the clerk"⟩], true⟩,
    ⟨⟨x71, "g", some 16⟩, [⟨.power, "court", "allow trial by jury despite waiver", [], [], "", "", "", [], "allow a trial by jury although there"⟩], true⟩,
    ⟨⟨x71, "h", some 17⟩, [⟨.duty, "court", "transmit jury fees to State Treasury for Trial Court Trust Fund", [], [], "within 45 calendar days after month end", "", "", [⟨x71, "b", some 1⟩], "transmit the fee described in subdivision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s631_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "superior court", "pay jury fees in civil cases from available general court funds", [], [], "", "", "", [], "superior court may pay jury fees"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "party demanding jury trial", "reimburse superior court for fees and mileage of voir dire jurors", [], ["juror excused and called same day elsewhere"], "", "", "", [], "shall reimburse the superior court for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s631_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.prohibition, "depositing party", "receive refund of deposited jury fees", ["trial waived, continued, or settled", "insufficient time to notify jurors"], [], "", "", "", [], "none of the deposit shall be"⟩,
        ⟨.duty, "court or clerk", "transmit unrefunded or unrequested jury fees to Controller", [], [], "refund not requested within 20 days", "", "", [⟨x73, "a", some 0⟩], "fees shall be transmitted to the Controller"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "court or clerk", "transmit multi-case juror fees and mileage to Controller", [], [], "", "", "", [], "shall be transmitted to the Controller for"⟩,
        ⟨.duty, "court or clerk", "transmit pre-1999 jury deposits to Controller", [], [], "three years passed since disposition", "", "", [⟨x71, "", none⟩], "prior to January 1, 1999"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "fee under Section 631(b)", "be nonrefundable and exempt from Section 631.3", [], [], "", "", "", [⟨x71, "b", some 1⟩], "shall be nonrefundable and is not"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s631_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "party seeking condemnation", "deposit jury fees and mileage", [], [], "", "", "eminent domain cases", [⟨x71, "", none⟩], "deposits of jury fees and mileage"⟩,
        ⟨.prohibition, "court", "not proceed with trial until deposits are made", [], [], "", "", "eminent domain cases", [], "trial shall not proceed until such deposits"⟩], true⟩],
    [none]⟩

noncomputable def c_s631_7 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.procedure, "court and parties", "proceed in trial order specified in Section 607", [], ["court otherwise directs"], "", "", "civil bench trial", [⟨x30, "", none⟩], "shall proceed in the order specified in"⟩], true⟩],
    [none]⟩

noncomputable def c_s631_8 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.permission, "other party", "move for judgment", [], [], "after party completes presentation of evidence", "", "", [], "may move for a judgment"⟩,
        ⟨.power, "court", "weigh evidence and render judgment or decline until close of evidence", [], [], "", "", "", [⟨x77, "", none⟩, ⟨x78, "", none⟩], "court as trier of the facts"⟩,
        ⟨.permission, "party", "make motion as to any cross-complaint", [], [], "", "", "", [], "motion may also be made and"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "court", "grant motion as to issues supported by evidence", ["evidence supports granting motion as to some issues"], [], "", "", "", [], "court shall grant the motion as"⟩,
        ⟨.prohibition, "court clerk", "enter final judgment prior to termination of action", [], [], "", "", "", [], "no final judgment shall be entered"⟩,
        ⟨.effect, "final judgment", "award judgment as determined by motion", [], [], "", "", "", [], "final judgment in such action shall"⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.effect, "judgment on motion", "operate as adjudication on merits", [], ["court in order for judgment specifies otherwise"], "", "", "", [], "operates as an adjudication upon the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s632 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.exemption, "superior court", "not required to issue written findings of fact and conclusions", [], [], "", "", "trial of question of fact by court", [], "written findings of fact and conclusions of"⟩,
        ⟨.duty, "court", "issue statement of decision explaining factual and legal basis", ["requested by party appearing at trial"], [], "", "", "", [], "The court shall issue a statement of"⟩,
        ⟨.procedure, "party appearing at trial", "request statement of decision within 10 days of tentative decision", [], ["trial concluded within 1 day or 8 hours"], "", "", "", [], "request must be made within 10 days"⟩,
        ⟨.procedure, "party", "request statement of decision prior to submission of matter", ["trial concluded within 1 day or 8 hours"], [], "", "", "", [], "request must be made prior to the"⟩,
        ⟨.procedure, "party", "specify controverted issues in request for statement of decision", [], [], "", "", "", [], "specify those controverted issues as to which"⟩,
        ⟨.permission, "any party", "make proposals as to content of statement of decision", [], [], "after party requested the statement", "", "", [], "any party may make proposals as to"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "court", "make statement of decision in writing", [], ["parties agree otherwise", "trial concluded within 1 day or 8 hours"], "", "", "", [], "statement of decision shall be in writing"⟩,
        ⟨.permission, "court", "make statement of decision orally on record before parties", ["trial concluded within 1 day or 8 hours"], [], "", "", "", [], "may be made orally on the record"⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "section", "repealed as of January 1, 2027", [], [], "January 1, 2027", "", "", [], "remain in effect only until January 1"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s634 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "court on appeal or motion", "infer trial court decided omitted or ambiguous facts", ["omitted or ambiguous issue brought to attention"], [], "", "", "", [⟨x97, "", none⟩, ⟨x106, "", none⟩], "it shall not be inferred on"⟩], true⟩],
    [none]⟩

noncomputable def c_s635 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "presiding or designated judge", "sign formal judgment conforming to minutes", ["decision entered", "trial judge unavailable"], [], "", "", "", [], "formal judgment or order conforming to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s636 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s638 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "court", "appoint referee upon party agreement or motion under contract", [], [], "", "", "", [⟨x81, "a", some 0⟩, ⟨x81, "b", some 1⟩], "referee may be appointed upon the agreement"⟩], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "referee appointment scope", "hear and determine issues and report statement of decision", [], [], "", "", "", [], "To hear and determine any or all"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "referee appointment scope", "ascertain fact necessary for court to determine proceeding", [], [], "", "", "", [], "To ascertain a fact necessary to enable"⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.procedure, "clerk or court", "forward copy of referee order to presiding judge", [], [], "", "", "", [], "copy of the order shall be forwarded"⟩,
        ⟨.duty, "Judicial Council", "collect information on referee use and fees", [], [], "", "", "", [], "Judicial Council shall, by rule, collect"⟩,
        ⟨.duty, "Judicial Council", "report referee information to Legislature by July 1, 2003", [], [], "by July 1, 2003", "", "", [], "report thereon to the Legislature by July"⟩,
        ⟨.effect, "subdivision c", "becomes inoperative on January 1, 2004", [], [], "January 1, 2004", "", "", [], "subdivision shall become inoperative on January"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s639 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.power, "court", "appoint referee to hear whole issue or report specific fact", ["trial requires examination of long account", "parties do not consent"], [], "", "", "", [⟨x83, "b", some 1⟩], "appoint a referee in the following cases"⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.power, "court", "appoint referee when taking account is necessary before or after judgment", ["parties do not consent"], [], "", "", "", [⟨x83, "b", some 1⟩], "When the taking of an account"⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.power, "court", "appoint referee when fact question arises upon motion or otherwise", ["parties do not consent"], [], "", "", "", [⟨x83, "b", some 1⟩], "When a question of fact, other"⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.power, "court", "appoint referee when necessary in special proceeding", ["parties do not consent"], [], "", "", "", [⟨x83, "b", some 1⟩], "necessary for the information of the"⟩], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [⟨.power, "court", "appoint referee to determine discovery disputes and report findings", ["parties do not consent", "appointment necessary"], [], "", "", "", [⟨x83, "b", some 1⟩], "appoint a referee to hear and"⟩], true⟩,
    ⟨⟨x82, "b", some 6⟩, [], true⟩,
    ⟨⟨x82, "b/A", some 7⟩, [⟨.procedure, "party", "move to disqualify referee under Section 170.6", ["referee appointed for all discovery purposes"], [], "within 10 days after notice or appearance", "", "", [⟨States.CA.Code.Tccp.«s170.6», "", none⟩], "Within 10 days after notice of"⟩], true⟩,
    ⟨⟨x82, "b/B", some 8⟩, [⟨.procedure, "party", "move to disqualify referee under Section 170.6", ["referee assigned for limited discovery purposes"], [], "at least 5 days before hearing", "", "", [⟨States.CA.Code.Tccp.«s170.6», "", none⟩], "At least five days before the"⟩], true⟩,
    ⟨⟨x82, "c", some 9⟩, [⟨.duty, "court", "indicate in order if appointment is for all discovery purposes", ["referee appointed under paragraph (a)(5)"], [], "", "", "", [⟨x82, "a/5", some 5⟩], "order shall indicate whether the referee"⟩], true⟩,
    ⟨⟨x82, "d", some 10⟩, [], true⟩,
    ⟨⟨x82, "d/1", some 11⟩, [⟨.duty, "court", "include reason for appointment in written order", ["referee appointed under paragraph (a)(1), (2), (3), or (4)"], [], "", "", "", [⟨x82, "a/1", some 1⟩, ⟨x82, "a/2", some 2⟩, ⟨x82, "a/3", some 3⟩, ⟨x82, "a/4", some 4⟩], "statement of the reason the referee"⟩], true⟩,
    ⟨⟨x82, "d/2", some 12⟩, [⟨.duty, "court", "include specific exceptional circumstances requiring reference in written order", ["referee appointed under paragraph (a)(5)"], [], "", "", "", [⟨x82, "a/5", some 5⟩], "exceptional circumstances requiring the reference"⟩], true⟩,
    ⟨⟨x82, "d/3", some 13⟩, [⟨.duty, "court", "include subject matters of reference in written appointment order", [], [], "", "", "", [], "The subject matter or matters included"⟩], true⟩,
    ⟨⟨x82, "d/4", some 14⟩, [⟨.duty, "court", "include referee's name, business address, and telephone number in order", [], [], "", "", "", [], "name, business address, and telephone number"⟩], true⟩,
    ⟨⟨x82, "d/5", some 15⟩, [⟨.duty, "court", "include maximum hourly rate and requested maximum hours in order", [], [], "", "", "", [⟨x82, "d/6", some 16⟩], "maximum hourly rate the referee may"⟩], true⟩,
    ⟨⟨x82, "d/6/A", some 17⟩, [⟨.prohibition, "court", "appoint referee at cost to parties", [], ["specified economic inability findings are made"], "", "", "", [], "court shall not appoint a referee"⟩], true⟩,
    ⟨⟨x82, "d/6/B", some 18⟩, [⟨.procedure, "court", "evaluate inability to pay considering party's ability and litigation impact", [], [], "", "", "", [⟨x82, "d/6/A", some 17⟩], "consider only the ability of the"⟩], true⟩,
    ⟨⟨x82, "e", some 19⟩, [⟨.procedure, "court", "forward copy of order appointing referee to presiding judge", ["referee appointed under paragraph (a)(5)"], [], "", "", "", [⟨x82, "a/5", some 5⟩], "shall be forwarded to the office"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s640 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "court", "appoint agreed referee or referees not exceeding three", [], [], "", "", "", [], "court shall appoint as referee or"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "each party", "submit up to three referee nominees", ["parties do not agree on selection"], [], "", "", "", [], "each party shall submit to the"⟩,
        ⟨.duty, "court", "appoint up to three nominees without legal objection", ["parties submit nominees"], [], "", "", "", [], "court shall appoint one or more"⟩,
        ⟨.power, "court", "appoint up to three referees or court commissioner", ["no nominations received from parties"], [], "", "", "", [], "court shall appoint one or more"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.effect, "participation in referee selection", "not constitute waiver of objection grounds under Sections 641, 641.2", [], [], "", "", "", [⟨x85, "", none⟩, ⟨x86, "", none⟩], "does not constitute a waiver of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s640_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "Legislature", "thoroughly review practice and cost of outside discovery referees", [], [], "", "", "", [], "practice and cost of referring discovery"⟩,
        ⟨.duty, "Judicial Council", "collect information on discovery referee use from trial courts", [], [], "", "", "", [⟨x81, "", none⟩, ⟨x82, "e", some 19⟩], "Judicial Council shall collect information"⟩,
        ⟨.duty, "Judicial Council", "report collected referee data to Legislature", [], [], "by July 1, 2003", "", "", [], "report thereon to the Legislature by July"⟩], true⟩],
    [none]⟩

noncomputable def c_s641 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.right, "party", "object to appointment of referee for lack of juror qualifications", [], [], "", "", "", [], "A want of any of the qualifications"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.right, "party", "object to appointment of referee for consanguinity or affinity within third degree", [], [], "", "", "", [], "Consanguinity or affinity, within the third degree"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.right, "party", "object to appointment of referee for specified relationships, family, partnership, or surety", [], [], "", "", "", [], "Standing in the relation of guardian and ward"⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.right, "party", "object to appointment of referee for prior juror or witness service between parties", [], [], "", "", "", [], "Having served as a juror or been"⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.right, "party", "object to appointment of referee for interest in event or question", [], [], "", "", "", [], "Interest on the part of the person"⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.right, "party", "object to appointment of referee for unqualified opinion on merits", [], [], "", "", "", [], "Having formed or expressed an unqualified opinion"⟩], true⟩,
    ⟨⟨x85, "g", some 6⟩, [⟨.right, "party", "object to appointment of referee for enmity or bias toward party", [], [], "", "", "", [], "The existence of a state of mind"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s641_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "party", "object to referee for lack of technical qualification", [], [], "", "", "", [], "party may object to the appointment"⟩], true⟩],
    [none]⟩

noncomputable def c_s642 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.procedure, "objecting person", "make objections to reference or referees in writing", [], [], "", "", "", [], "shall be made in writing, and must"⟩,
        ⟨.duty, "court", "hear and dispose of objections, not referee", [], [], "", "", "", [], "must be heard and disposed of by"⟩], true⟩],
    [none]⟩

noncomputable def c_s643 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "referees or commissioner", "report statement of decision in writing to court", [], ["otherwise directed by the court"], "within 20 days after hearing concluded", "", "", [], "referees or commissioner must report their"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "referee appointed under Section 638", "report as agreed by parties and approved by court", [], [], "", "", "", [⟨x81, "", none⟩], "shall report as agreed by the parties"⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "referee appointed under Section 639", "file and serve report containing recommendations, hours, and fees", [], [], "", "", "", [⟨x82, "", none⟩], "shall file with the court a report"⟩,
        ⟨.permission, "party", "file objection to referee's report or recommendations", [], [], "within 10 days after report served", "", "", [], "Any party may file an objection"⟩,
        ⟨.duty, "party", "serve objection on referee and all other parties", [], [], "", "", "", [], "objection shall be served on the referee"⟩,
        ⟨.duty, "party", "file and serve responses to objections", [], [], "within 10 days after objection served", "", "", [], "Responses to the objections shall be filed"⟩,
        ⟨.duty, "court", "review objections and responses and enter appropriate orders", [], [], "", "", "", [], "court shall review any objections to the"⟩,
        ⟨.power, "court", "change referee appointment terms or modify or disregard recommendations", [], [], "", "", "", [], "overriding power may be exercised at any"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s644 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "decision of referee or commissioner", "stands as decision of the court", ["consensual general reference pursuant to Section 638"], [], "", "", "", [⟨x81, "", none⟩], "must stand as the decision of"⟩,
        ⟨.permission, "court clerk or party", "enter judgment on statement of decision", ["consensual general reference pursuant to Section 638"], [], "", "", "", [⟨x81, "", none⟩], "judgment may be entered thereon in"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "decision of referee or commissioner", "is only advisory", ["all other references"], [], "", "", "", [], "decision of the referee or commissioner"⟩,
        ⟨.power, "court", "adopt referee recommendations in whole or part", ["court independently considered findings objections and responses"], [], "", "", "", [], "court may adopt the referee’s recommendations"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "party", "except to and seek review of referee or commissioner decision", [], [], "", "", "", [⟨x81, "", none⟩], "may be excepted to and reviewed in"⟩,
        ⟨.effect, "reported decision", "has the effect of a special verdict", ["reference is to report the facts"], [], "", "", "", [], "decision reported has the effect of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s645_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], false⟩,
    ⟨⟨x91, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Judicial Council", "adopt rules of court to implement this chapter", [], [], "", "", "", [], "Judicial Council shall adopt all rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s646 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "exception", "objection upon matter of law to judicial officer's decision", [], [], "", "", "", [], "exception is an objection upon a matter"⟩,
        ⟨.duty, "objecting party", "take exception at time decision is made", [], ["provided in section 647"], "", "", "", [⟨x94, "", none⟩], "exception must be taken at the time"⟩], true⟩],
    [none]⟩

noncomputable def c_s647 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "specified verdicts orders rulings and actions", "are deemed excepted to", [], [], "", "", "", [], "All of the following are deemed excepted"⟩,
        ⟨.effect, "all other orders rulings actions or decisions", "are deemed to have been excepted to", ["party makes known position thereon", "by objection or otherwise"], [], "at time sought or made or reasonably thereafter", "", "", [], "all other orders, rulings, actions or"⟩], true⟩],
    [none]⟩

noncomputable def c_s651 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.power, "court", "order view of property subject of litigation", ["view is proper and aids factfinder"], [], "", "", "", [], "may order a view of any"⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.power, "court", "order view of place where relevant event occurred", ["view is proper and aids factfinder"], [], "", "", "", [], "may order a view of any"⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.power, "court", "order view of relevant, admissible object, demonstration, or experiment", ["cannot be viewed conveniently in courtroom", "view is proper and aids factfinder"], [], "", "", "", [], "may order a view of any"⟩], true⟩,
    ⟨⟨x95, "b", some 4⟩, [⟨.duty, "entire court", "proceed to place, property, object, demonstration, or experiment", [], [], "", "", "", [], "entire court, including the judge"⟩,
        ⟨.effect, "court", "remain in session throughout the view", [], [], "", "", "", [], "court shall be in session throughout"⟩,
        ⟨.permission, "court", "permit testimony of witnesses at the view", [], [], "", "", "", [], "court may permit testimony of witnesses"⟩,
        ⟨.duty, "court reporter or clerk", "record proceedings at the view", [], [], "", "", "", [], "proceedings at the view shall be recorded"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s656 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "new trial", "reexamination of factual issue in same court after trial and decision", [], [], "", "", "", [], "new trial is a re-examination of"⟩], true⟩],
    [none]⟩

noncomputable def c_s657 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.power, "court", "may vacate or modify decision and grant new trial", ["proceedings irregularity or abuse of discretion prevented fair trial"], [], "", "", "", [], "Irregularity in the proceedings of the court"⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.power, "court", "may vacate or modify decision and grant new trial", ["misconduct of the jury"], [], "", "", "", [], "Misconduct of the jury"⟩,
        ⟨.permission, "party", "prove jury misconduct by affidavit of any juror", ["juror induced to assent by chance"], [], "", "", "", [], "proved by the affidavit of any one"⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.power, "court", "may vacate or modify decision and grant new trial", ["accident or surprise not guardable by ordinary prudence"], [], "", "", "", [], "Accident or surprise, which ordinary prudence"⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.power, "court", "may vacate or modify decision and grant new trial", ["newly discovered material evidence undiscoverable with reasonable diligence"], [], "", "", "", [], "Newly discovered evidence, material for the party"⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.power, "court", "may vacate or modify decision and grant new trial", ["excessive or inadequate damages"], [], "", "", "", [], "Excessive or inadequate damages"⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.power, "court", "may vacate or modify decision and grant new trial", ["evidence insufficient or decision against law"], [], "", "", "", [], "Insufficiency of the evidence to justify"⟩], true⟩,
    ⟨⟨x97, "7", some 6⟩, [⟨.power, "court", "may vacate or modify decision and grant new trial", ["error in law occurred and excepted to"], [], "", "", "", [], "Error in law, occurring at the trial"⟩,
        ⟨.duty, "court", "specify grounds and reasons for granting new trial", [], [], "when new trial is granted", "", "", [], "court shall specify the ground or grounds"⟩,
        ⟨.prohibition, "court", "grant new trial for insufficiency of evidence or damages", [], ["convinced from record court or jury clearly erred"], "", "", "", [], "A new trial shall not be granted"⟩,
        ⟨.procedure, "court", "make and enter order and state grounds relied on", [], [], "", "", "", [⟨x102, "", none⟩], "The order passing upon and determining the"⟩,
        ⟨.permission, "court", "contain the specification of reasons in order", [], [], "", "", "", [], "may contain the specification of reasons"⟩,
        ⟨.duty, "court", "prepare sign and file specification of reasons", ["order does not contain specification of reasons"], [], "within 10 days after filing order", "", "", [], "court must, within 10 days after"⟩,
        ⟨.prohibition, "court", "direct party attorney to prepare order or reasons", [], [], "", "", "", [], "shall not direct the attorney for a"⟩,
        ⟨.effect, "order granting new trial", "affirmed if properly granted on any motion ground", [], ["insufficiency or damages ground omitted from order"], "", "", "", [], "order shall be affirmed if it should"⟩,
        ⟨.effect, "appellate court", "conclusively presume order made only for specified reasons", [], [], "", "", "on appeal for insufficiency or damages", [], "conclusively presumed that said order as to"⟩,
        ⟨.effect, "order granting new trial", "reversed for insufficiency or damages ground", ["no substantial basis in record for reasons"], [], "", "", "", [], "order shall be reversed as to such"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s657_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "court", "grant new trial as provided in Section 914", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s914», "", none⟩], "new trial may also be granted"⟩], true⟩],
    [none]⟩

noncomputable def c_s658 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "applicant", "make application upon affidavits", ["cause mentioned in subdivisions 1 to 4"], [], "", "", "", [⟨x97, "", none⟩], "it must be made upon affidavits"⟩,
        ⟨.duty, "applicant", "make application on minutes of the court", [], ["cause mentioned in subdivisions 1 to 4"], "", "", "", [⟨x97, "", none⟩], "otherwise it must be made on the minutes"⟩], true⟩],
    [none]⟩

noncomputable def c_s659 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.procedure, "party intending to move for a new trial", "file and serve notice of intention designating grounds and basis", [], [], "after decision rendered and before entry of judgment", "", "", [], "After the decision is rendered and before"⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.procedure, "party intending to move for a new trial", "file and serve notice of intention designating grounds and basis", [], [], "within specified earliest period or 15 days of first notice", "", "", [⟨x111, "", none⟩], "Within 15 days of the date"⟩,
        ⟨.right, "each other party", "file and serve notice of intention within 15 days of service", [], [], "upon filing of first notice by party", "", "", [], "each other party shall have 15 days"⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [⟨.effect, "notice of intention to move for new trial", "deemed motion for new trial on all stated grounds", [], [], "", "", "", [], "deemed to be a motion for a"⟩,
        ⟨.prohibition, "court or party", "extend times specified in paragraphs (1) and (2) of subdivision (a)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1013», "", none⟩, ⟨x100, "a/1", some 1⟩, ⟨x100, "a/2", some 2⟩], "shall not be extended by order or"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s659a : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "moving party", "serve and file brief and accompanying documents", [], [], "within 10 days of filing notice", "", "", [], "moving party shall serve upon all"⟩,
        ⟨.duty, "other parties", "serve and file opposing briefs and documents", [], [], "within 10 days after service", "", "", [], "other parties shall have 10 days"⟩,
        ⟨.duty, "moving party", "file reply brief and accompanying documents", [], [], "within five days after that service", "", "", [], "moving party shall have five days"⟩,
        ⟨.power, "any judge", "extend deadlines for good cause", [], [], "", "not to exceed 10 days", "", [], "extended by any judge for an"⟩], true⟩],
    [none]⟩

noncomputable def c_s660 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "court", "refer to pleadings, orders, depositions, evidence, reporter notes, transcripts, or recollection", [], [], "", "", "", [], "reference may be had in all"⟩,
        ⟨.duty, "phonographic reporter", "attend new trial hearing and read reporter notes", ["requested by court or either party", "notes not transcribed"], [], "", "", "", [], "reporter shall, upon request of the"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "motion for new trial", "have precedence over other matters except criminal, probate, trial", [], [], "", "", "", [], "shall have precedence over all other"⟩,
        ⟨.duty, "court", "determine motion for new trial at earliest possible moment", [], [], "", "", "", [], "duty of the court to determine"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.effect, "power of the court to rule on motion for new trial", "expire 75 days after notice or filing", [], ["Section 12a provides otherwise"], "", "", "", [⟨States.CA.Code.Tccp.«s12a», "", none⟩, ⟨x111, "", none⟩], "power of the court to rule"⟩,
        ⟨.effect, "motion for new trial", "deemed denied without further order", ["not determined within 75-day period"], [], "", "", "", [], "effect shall be a denial of"⟩,
        ⟨.definition, "determination of motion", "entry of order in permanent minutes or signed order filed", [], [], "", "", "", [], "not determined within the meaning of"⟩,
        ⟨.effect, "entry of new trial order in permanent minutes", "constitute determination even if written order directed", [], [], "", "", "", [], "shall constitute a determination of the"⟩,
        ⟨.procedure, "clerk", "show entry date in permanent minutes", [], [], "", "", "", [], "minute entry shall in all cases"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s661 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "trial judge", "hear and determine motion for new trial", [], ["trial judge unable or absent from county"], "", "", "", [], "motion for a new trial shall be heard"⟩,
        ⟨.duty, "other judge of same court", "hear and determine motion for new trial", ["trial judge unable or absent from county"], [], "", "", "", [], "heard and determined by any other judge"⟩,
        ⟨.duty, "clerk", "call motion to judge's attention", [], [], "upon expiration of counter affidavit time", "", "", [], "clerk forthwith shall call the motion to"⟩,
        ⟨.duty, "judge", "designate time for oral argument, if any", [], [], "", "", "", [], "judge thereupon shall designate the time for"⟩,
        ⟨.duty, "clerk", "give five days' notice by mail of oral argument", [], [], "", "5 days", "", [], "notice by mail shall be given of"⟩,
        ⟨.procedure, "parties", "argue orally or submit motion without oral argument", ["heard by non-trial judge"], [], "not later than 10 days before expiration", "10 days", "", [], "shall be argued orally or shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s662 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "court", "change statement of decision modify judgment or reopen case", ["ruling on motion in cause tried without jury"], [], "", "", "", [⟨x97, "", none⟩, ⟨x100, "", none⟩], "court may, on such terms as"⟩,
        ⟨.effect, "judgment thereafter entered", "subject to provisions of sections 657 and 659", [], [], "", "", "", [⟨x97, "", none⟩, ⟨x100, "", none⟩], "Any judgment thereafter entered shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s662_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.power, "trial court", "issue conditional order granting new trial on damages", ["ground is inadequate damages", "new trial on damages proper"], ["adverse party consents to fair addition"], "", "", "", [], "issue a conditional order granting"⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.power, "trial court", "issue conditional order granting new trial on damages", ["ground is excessive damages", "new trial on damages proper"], ["prevailing party consents to fair reduction"], "", "", "", [], "issue a conditional order granting"⟩], true⟩,
    ⟨⟨x105, "b", some 3⟩, [⟨.procedure, "party", "accept or reject conditional addition or reduction", ["deadline not set in order"], [], "within 30 days of service", "", "", [], "deadline is 30 days from the"⟩,
        ⟨.effect, "party", "fail to respond deemed rejection granting new trial", [], [], "", "", "", [], "deemed a rejection of the addition"⟩], true⟩,
    ⟨⟨x105, "c", some 4⟩, [⟨.duty, "party", "serve and submit proposed amended judgment", [], [], "filing acceptance of addition or reduction", "", "", [], "concurrently serve and submit to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s663 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.power, "court", "vacate judgment and enter another for erroneous legal basis", ["motion of party aggrieved", "materially affects substantial rights"], [], "", "", "", [], "judgment or decree, when based upon"⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.power, "court", "vacate judgment and enter another inconsistent with special verdict", ["motion of party aggrieved", "materially affects substantial rights"], [], "", "", "", [], "judgment or decree not consistent with"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s663_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "court", "grant a new trial", ["all conditions in subdivisions a-e exist"], [], "", "", "", [], "may grant a new trial"⟩], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "condition", "proposed bill of exceptions or statement is lost or destroyed", [], [], "", "", "", [], "is lost or destroyed by reason"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "condition", "no other trial record can be obtained", [], [], "", "", "", [], "No other record of the proceedings"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "condition", "action is subject to review by pending motion for new trial", [], [], "", "", "", [], "subject to review by motion"⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.effect, "condition", "court deems restoring proceedings and settling statement impossible or impracticable", [], [], "", "", "", [], "deems it impossible or impracticable"⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.power, "court", "grant new trial without settled bill of exceptions or statement", ["facts recited shown by affidavit or otherwise"], [], "", "", "", [], "unnecessary to have any bill of exceptions"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s663_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "bill of exceptions deadline", "extended until decision on motion", [], [], "pending hearing on motion under Section 663.1", "", "", [⟨x107, "", none⟩], "shall be extended and shall not commence"⟩,
        ⟨.duty, "moving party", "make motion within 30 days", [], [], "within 30 days after records lost", "", "", [⟨x107, "", none⟩], "The motion must be made within 30"⟩], true⟩],
    [none]⟩

noncomputable def c_s663a : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.procedure, "moving party", "file and serve notice of intention to vacate judgment", [], [], "after decision rendered, before entry of judgment", "", "", [⟨x106, "", none⟩], "file with the clerk and serve"⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.procedure, "moving party", "file and serve notice of intention to vacate judgment", [], [], "earliest of 15 days or 180 days", "", "", [⟨x106, "", none⟩, ⟨x111, "", none⟩], "Within 15 days of the date"⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.procedure, "court", "rule on motion to set aside and vacate judgment", [], ["extended under Section 12a"], "within 75 days", "", "", [⟨States.CA.Code.Tccp.«s12a», "", none⟩, ⟨x111, "", none⟩], "power of the court to rule"⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.exemption, "moving party", "Section 1013 does not extend times in subdivision (a)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1013», "", none⟩, ⟨x109, "a/1", some 1⟩, ⟨x109, "a/2", some 2⟩], "shall not apply to extend the"⟩], true⟩,
    ⟨⟨x109, "d", some 7⟩, [⟨.procedure, "parties", "file and serve briefs within periods specified by Section 659a", [], [], "", "", "", [⟨x101, "", none⟩, ⟨x102, "", none⟩], "shall be filed and served within"⟩], true⟩,
    ⟨⟨x109, "e", some 8⟩, [⟨.right, "party", "appeal order granting motion like special order after final judgment", [], [], "", "", "", [], "may be reviewed on appeal in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s664 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "clerk", "enter judgment in conformity to verdict within 24 hours", [], ["case reserved", "stay granted"], "within 24 hours after rendition", "", "", [], "judgment must be entered by the clerk"⟩,
        ⟨.duty, "clerk", "enter judgment in conformity to decision immediately upon filing", [], [], "immediately upon filing of decision", "", "", [], "judgment must be entered by the clerk"⟩,
        ⟨.effect, "judgment", "remain ineffectual for any purpose until entered", [], [], "", "", "", [], "no case is a judgment effectual"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2027", "", "", [], "remain in effect only until January 1, 2027"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s664_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "party submitting judgment", "serve notice of entry of judgment and file original with proof", [], ["small claims, unrepresented prevailing party, or marital"], "", "", "", [], "party submitting an order or judgment"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "clerk of the court", "serve notice of entry of judgment and execute certificate", ["prevailing party not represented by counsel"], [], "promptly upon entry of judgment", "", "", [], "clerk of the court shall serve"⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.definition, "judgment", "judgment, decree, or signed order from which appeal lies", [], [], "", "", "/us/ca/code/tccp/s664.5", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.duty, "clerk", "serve notice of entry of any judgment or ruling", ["ordered by court"], [], "", "", "", [], "clerk shall serve notice of entry"⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.duty, "Judicial Council", "provide by rule that Attorney General is promptly notified", ["state statute or regulation declared unconstitutional"], [], "", "", "", [], "Judicial Council shall provide by rule"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s664_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "the court", "enter judgment pursuant to terms of settlement", ["parties stipulate in signed writing or orally"], [], "", "", "", [], "may enter judgment pursuant to the"⟩,
        ⟨.power, "the court", "dismiss case without prejudice and retain enforcement jurisdiction", ["parties or counsel stipulate"], [], "", "", "", [], "may dismiss the case as to"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.effect, "signed by a party", "deemed signed by the party", [], [], "", "", "", [], "The party."⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.effect, "signed by a party", "deemed signed by attorney representing party", [], ["excluded under subdivision (c)"], "", "", "", [⟨x112, "c", some 5⟩], "An attorney who represents the party."⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.effect, "signed by a party", "deemed signed by insurer's authorized written agent", ["insurer defends and indemnifies party"], ["liable above policy limits", "excluded under subdivision (c)"], "", "", "", [⟨x112, "c", some 5⟩], "an agent who is authorized in"⟩], true⟩,
    ⟨⟨x112, "c", some 5⟩, [⟨.exemption, "civil harassment, Family Code, Probate Code, juvenile/dependency matters", "exempt from signature by attorney or insurer agent", [], [], "", "", "", [⟨x112, "b/2", some 3⟩, ⟨x112, "b/3", some 4⟩], "do not apply in a civil"⟩], true⟩,
    ⟨⟨x112, "d", some 6⟩, [⟨.penalty, "attorney", "professional discipline", ["signs writing without express authorization"], ["good cause shown"], "", "", "", [⟨x112, "b", some 1⟩], "shall, absent good cause, be subject"⟩], true⟩,
    ⟨⟨x112, "e/1", some 8⟩, [⟨.power, "the court", "set order to show cause regarding dismissal", ["party files notice of conditional settlement"], ["action excluded under paragraph (2)"], "", "", "", [⟨x112, "e/2", some 9⟩], "set an order to show cause"⟩], true⟩,
    ⟨⟨x112, "e/2", some 9⟩, [⟨.exemption, "CCP Part 2 Title 3 Chapter 5, Labor Code Part 13 actions", "exempt from conditional settlement OSC provisions", [], [], "", "", "", [⟨x112, "e/1", some 8⟩], "This subdivision does not apply to"⟩], true⟩,
    ⟨⟨x112, "f", some 10⟩, [], true⟩,
    ⟨⟨x112, "f/1", some 11⟩, [⟨.right, "a party", "file motions or documents pertaining to settlement", ["court enters judgment or dismisses case"], [], "", "", "", [], "A party may file a motion"⟩], true⟩,
    ⟨⟨x112, "f/2", some 12⟩, [⟨.duty, "the court", "exercise retained jurisdiction", ["party files notice settlement was not signed"], [], "", "", "", [], "The court shall exercise its retained"⟩], true⟩,
    ⟨⟨x112, "f/3", some 13⟩, [⟨.prohibition, "court", "assess first appearance fee again", ["party paid first appearance fee"], [], "", "", "", [], "shall not be assessed a first"⟩], true⟩,
    ⟨⟨x112, "f/4", some 14⟩, [⟨.duty, "the clerk of the court", "accept properly filed motion, notice, or document", [], [], "", "", "", [], "The clerk of the court shall"⟩], true⟩,
    ⟨⟨x112, "g", some 15⟩, [⟨.right, "a party", "file request for dismissal with prejudice", ["case dismissed without prejudice under this section"], [], "", "", "", [], "Nothing in this section shall preclude"⟩], true⟩,
    ⟨⟨x112, "h/1", some 17⟩, [], true⟩,
    ⟨⟨x112, "h/1/A", some 18⟩, [], true⟩,
    ⟨⟨x112, "h/1/B", some 19⟩, [], true⟩,
    ⟨⟨x112, "h/2", some 20⟩, [⟨.power, "a court", "enforce settlement agreement in subsequent action", ["conditions of paragraphs (1) and (2) met"], [], "", "", "", [⟨x112, "h/1/A", some 18⟩, ⟨x112, "h/1/B", some 19⟩, ⟨x112, "h/2/A", some 21⟩, ⟨x112, "h/2/B", some 22⟩], "may be enforced in a subsequent"⟩], true⟩,
    ⟨⟨x112, "h/2/A", some 21⟩, [], true⟩,
    ⟨⟨x112, "h/2/B", some 22⟩, [], true⟩,
    ⟨⟨x112, "h/3", some 23⟩, [⟨.definition, "local public entity", "meaning provided in Government Code Section 970", [], [], "", "", "", [], "“local public entity” has the same"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s664_7 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "court", "enter judgment pursuant to terms of settlement upon motion", ["parties stipulate in writing or orally before court"], [], "", "", "", [⟨x112, "", none⟩], "may enter judgment pursuant to the terms"⟩,
        ⟨.power, "court", "retain jurisdiction over parties to enforce settlement", ["requested by the parties"], [], "until performance in full", "", "", [], "court may retain jurisdiction over the parties"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.purpose, "Legislature", "modify holding of Levy v. Superior Court regarding counsel settlement authority", [], [], "", "", "", [], "intent of the Legislature that this section"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.definition, "construction defect action", "civil action seeking monetary recovery for residential dwelling design or construction defects", [], [], "", "", "", [], "“construction defect action” shall mean any"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s665 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "either party", "bring reserved case before court for argument", [], [], "", "", "", [⟨x110, "", none⟩], "may be brought by either party"⟩], true⟩],
    [none]⟩

noncomputable def c_s666 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "court", "give judgment for cross-complainant for excess or affirmative relief", ["cross-complaint claim established exceeds demand"], [], "", "", "", [], "judgment for the party asserting the"⟩,
        ⟨.permission, "party", "remit excess amount exceeding court authorization", [], [], "", "", "", [], "such party may remit the excess"⟩,
        ⟨.permission, "court", "render judgment for residue after remission of excess", [], [], "", "", "", [], "judgment may be rendered for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s667 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "judgment for plaintiff", "be for possession or value and damages for detention", [], [], "", "", "", [], "judgment for the plaintiff may be for"⟩,
        ⟨.effect, "judgment for defendant", "be for return of property or value and damages", ["property delivered to plaintiff and defendant claims return"], [], "", "", "", [], "judgment for the defendant may be for"⟩], true⟩],
    [none]⟩

noncomputable def c_s667_7 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "superior court", "enter judgment ordering periodic payments for future damages", ["either party requests", "award equals or exceeds $250,000"], [], "", "$250,000", "", [], "a superior court shall, at the"⟩,
        ⟨.duty, "court", "make specific finding of periodic payment dollar amount", [], [], "", "", "", [], "the court shall make a specific"⟩,
        ⟨.duty, "court", "require uninsured or underinsured judgment debtor to post adequate security", [], [], "", "", "", [], "the court shall require the judgment"⟩,
        ⟨.duty, "court", "order return of remaining security to judgment debtor", [], [], "termination of periodic payments", "", "", [], "the court shall order the return"⟩], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.duty, "judgment", "specify recipient, amount, interval, and number of payments", [], [], "", "", "", [], "The judgment ordering the payment of"⟩,
        ⟨.effect, "periodic payments", "subject to modification only upon death of judgment creditor", [], [], "", "", "", [], "Such payments shall only be subject"⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.duty, "court", "find debtor in contempt and order damages, costs, and fees", ["debtor exhibited continuing pattern of nonpayment"], [], "", "", "", [⟨x117, "b/1", some 2⟩], "the court shall find the judgment"⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.prohibition, "judgment debtor", "reduce or terminate loss of future earnings damages upon creditor's death", [], [], "", "", "", [], "money damages awarded for loss of"⟩,
        ⟨.duty, "judgment debtor", "pay future earnings damages to creditor's statutory dependents", [], [], "death of judgment creditor", "", "", [], "shall be paid to persons to"⟩,
        ⟨.power, "court", "modify judgment to award and apportion unpaid future damages", ["any party in interest petitions"], [], "", "", "", [], "may, upon petition of any party"⟩], true⟩,
    ⟨⟨x117, "d", some 5⟩, [⟨.effect, "payment obligation", "cease after all periodic payment obligations occur or expire", [], [], "", "", "", [⟨x117, "a", some 0⟩], "any obligation of the judgment debtor"⟩,
        ⟨.effect, "security given", "revert to judgment debtor after all obligations expire", [], [], "", "", "", [⟨x117, "a", some 0⟩], "any security given, pursuant to subdivision"⟩], true⟩,
    ⟨⟨x117, "e", some 6⟩, [], true⟩,
    ⟨⟨x117, "e/1", some 7⟩, [⟨.definition, "“Future damages”", "damages including medical treatment, earnings loss, and pain and suffering", [], [], "", "", "", [], "“Future damages” includes damages for future"⟩], true⟩,
    ⟨⟨x117, "e/2", some 8⟩, [⟨.definition, "“Periodic payments”", "payment of money or property to creditor at regular intervals", [], [], "", "", "", [], "“Periodic payments” means the payment of"⟩], true⟩,
    ⟨⟨x117, "e/3", some 9⟩, [⟨.definition, "“Health care provider”", "licensed or certified person, clinic, or facility, including representatives", [], [], "", "", "", [], "“Health care provider” means any person"⟩], true⟩,
    ⟨⟨x117, "e/4", some 10⟩, [⟨.definition, "“Professional negligence”", "negligent act or omission by health care provider rendering services", [], [], "", "", "", [], "“Professional negligence” means a negligent act"⟩], true⟩,
    ⟨⟨x117, "f", some 11⟩, [⟨.purpose, "Legislature", "authorize periodic payment judgments to eliminate potential windfall recoveries", [], [], "", "", "", [], "It is the intent of the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s668 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "clerk of the superior court", "keep judgment book and enter judgments", [], ["provided in Section 668.5"], "", "", "", [⟨x119, "", none⟩], "must keep, with the records of"⟩], true⟩],
    [none]⟩

noncomputable def c_s668_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.exemption, "clerk of the court", "need not enter judgments in a judgment book", ["clerk places judgments in file of actions", "microfilm, register, or electronic entry made"], [], "", "", "", [], "clerk shall not be required to enter"⟩,
        ⟨.effect, "date of filing with clerk", "constitutes date of entry of judgment", ["clerk places judgments in file of actions", "microfilm, register, or electronic entry made"], [], "", "", "", [], "date of filing the judgment with"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s583_320, c_s583_330, c_s583_340, c_s583_350, c_s583_360, c_s583_410, c_s583_420, c_s583_430, c_s585, c_s585_5, c_s586, c_s587, c_s587_5, c_s588, c_s589, c_s590, c_s591, c_s594, c_s594a, c_s595, c_s595_1, c_s595_2, c_s595_3, c_s595_4, c_s596, c_s597, c_s597_5, c_s598, c_s599, c_s6, c_s607, c_s607a, c_s608, c_s609, c_s611, c_s612, c_s612_5, c_s613, c_s614, c_s614_5, c_s616, c_s617, c_s618, c_s619, c_s624, c_s625, c_s626, c_s628, c_s629, c_s630, c_s630_01, c_s630_02, c_s630_03, c_s630_04, c_s630_05, c_s630_06, c_s630_07, c_s630_08, c_s630_09, c_s630_10, c_s630_11, c_s630_20, c_s630_21, c_s630_22, c_s630_23, c_s630_24, c_s630_25, c_s630_26, c_s630_27, c_s630_28, c_s630_29, c_s631, c_s631_2, c_s631_3, c_s631_5, c_s631_7, c_s631_8, c_s632, c_s634, c_s635, c_s636, c_s638, c_s639, c_s640, c_s640_5, c_s641, c_s641_2, c_s642, c_s643, c_s644, c_s645, c_s645_1, c_s645_2, c_s646, c_s647, c_s651, c_s656, c_s657, c_s657_1, c_s658, c_s659, c_s659a, c_s660, c_s661, c_s662, c_s662_5, c_s663, c_s663_1, c_s663_2, c_s663a, c_s664, c_s664_5, c_s664_6, c_s664_7, c_s665, c_s666, c_s667, c_s667_7, c_s668, c_s668_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s583_320, c_s583_330, c_s583_340, c_s583_350, c_s583_360, c_s583_410, c_s583_420, c_s583_430, c_s585, c_s585_5, c_s586, c_s587, c_s587_5, c_s588, c_s589, c_s590, c_s591, c_s594, c_s594a, c_s595, c_s595_1, c_s595_2, c_s595_3, c_s595_4, c_s596, c_s597, c_s597_5, c_s598, c_s599, c_s6, c_s607, c_s607a, c_s608, c_s609, c_s611, c_s612, c_s612_5, c_s613, c_s614, c_s614_5, c_s616, c_s617, c_s618, c_s619, c_s624, c_s625, c_s626, c_s628, c_s629, c_s630, c_s630_01, c_s630_02, c_s630_03, c_s630_04, c_s630_05, c_s630_06, c_s630_07, c_s630_08, c_s630_09, c_s630_10, c_s630_11, c_s630_20, c_s630_21, c_s630_22, c_s630_23, c_s630_24, c_s630_25, c_s630_26, c_s630_27, c_s630_28, c_s630_29, c_s631, c_s631_2, c_s631_3, c_s631_5, c_s631_7, c_s631_8, c_s632, c_s634, c_s635, c_s636, c_s638, c_s639, c_s640, c_s640_5, c_s641, c_s641_2, c_s642, c_s643, c_s644, c_s645, c_s645_1, c_s645_2, c_s646, c_s647, c_s651, c_s656, c_s657].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s657_1, c_s658, c_s659, c_s659a, c_s660, c_s661, c_s662, c_s662_5, c_s663, c_s663_1, c_s663_2, c_s663a, c_s664, c_s664_5, c_s664_6, c_s664_7, c_s665, c_s666, c_s667, c_s667_7, c_s668, c_s668_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tccp.N22
