import UsLaw.Kernel.Norm
import States.CA.Code.Tprob.S4
import States.CA.Code.Tprob.S5

namespace States.CA.Rules.Code.Tprob.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tprob.«s259»
noncomputable abbrev x1 : Sec := States.CA.Code.Tprob.«s2590»
noncomputable abbrev x2 : Sec := States.CA.Code.Tprob.«s2591»
noncomputable abbrev x3 : Sec := States.CA.Code.Tprob.«s2591.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tprob.«s2592»
noncomputable abbrev x5 : Sec := States.CA.Code.Tprob.«s2593»
noncomputable abbrev x6 : Sec := States.CA.Code.Tprob.«s2594»
noncomputable abbrev x7 : Sec := States.CA.Code.Tprob.«s2595»
noncomputable abbrev x8 : Sec := States.CA.Code.Tprob.«s26»
noncomputable abbrev x9 : Sec := States.CA.Code.Tprob.«s260»
noncomputable abbrev x10 : Sec := States.CA.Code.Tprob.«s2600»
noncomputable abbrev x11 : Sec := States.CA.Code.Tprob.«s2601»
noncomputable abbrev x12 : Sec := States.CA.Code.Tprob.«s2610»
noncomputable abbrev x13 : Sec := States.CA.Code.Tprob.«s2611»
noncomputable abbrev x14 : Sec := States.CA.Code.Tprob.«s2612»
noncomputable abbrev x15 : Sec := States.CA.Code.Tprob.«s2613»
noncomputable abbrev x16 : Sec := States.CA.Code.Tprob.«s2614»
noncomputable abbrev x17 : Sec := States.CA.Code.Tprob.«s2614.5»
noncomputable abbrev x18 : Sec := States.CA.Code.Tprob.«s2614.7»
noncomputable abbrev x19 : Sec := States.CA.Code.Tprob.«s2614.8»
noncomputable abbrev x20 : Sec := States.CA.Code.Tprob.«s2615»
noncomputable abbrev x21 : Sec := States.CA.Code.Tprob.«s2616»
noncomputable abbrev x22 : Sec := States.CA.Code.Tprob.«s2617»
noncomputable abbrev x23 : Sec := States.CA.Code.Tprob.«s2618»
noncomputable abbrev x24 : Sec := States.CA.Code.Tprob.«s2619»
noncomputable abbrev x25 : Sec := States.CA.Code.Tprob.«s262»
noncomputable abbrev x26 : Sec := States.CA.Code.Tprob.«s2620»
noncomputable abbrev x27 : Sec := States.CA.Code.Tprob.«s2620.1»
noncomputable abbrev x28 : Sec := States.CA.Code.Tprob.«s2620.2»
noncomputable abbrev x29 : Sec := States.CA.Code.Tprob.«s2621»
noncomputable abbrev x30 : Sec := States.CA.Code.Tprob.«s2622»
noncomputable abbrev x31 : Sec := States.CA.Code.Tprob.«s2622.5»
noncomputable abbrev x32 : Sec := States.CA.Code.Tprob.«s2623»
noncomputable abbrev x33 : Sec := States.CA.Code.Tprob.«s2625»
noncomputable abbrev x34 : Sec := States.CA.Code.Tprob.«s2626»
noncomputable abbrev x35 : Sec := States.CA.Code.Tprob.«s2627»
noncomputable abbrev x36 : Sec := States.CA.Code.Tprob.«s2628»
noncomputable abbrev x37 : Sec := States.CA.Code.Tprob.«s263»
noncomputable abbrev x38 : Sec := States.CA.Code.Tprob.«s2630»
noncomputable abbrev x39 : Sec := States.CA.Code.Tprob.«s2631»
noncomputable abbrev x40 : Sec := States.CA.Code.Tprob.«s2632»
noncomputable abbrev x41 : Sec := States.CA.Code.Tprob.«s2633»
noncomputable abbrev x42 : Sec := States.CA.Code.Tprob.«s264»
noncomputable abbrev x43 : Sec := States.CA.Code.Tprob.«s2640»
noncomputable abbrev x44 : Sec := States.CA.Code.Tprob.«s2640.1»
noncomputable abbrev x45 : Sec := States.CA.Code.Tprob.«s2641»
noncomputable abbrev x46 : Sec := States.CA.Code.Tprob.«s2642»
noncomputable abbrev x47 : Sec := States.CA.Code.Tprob.«s2643»
noncomputable abbrev x48 : Sec := States.CA.Code.Tprob.«s2643.1»
noncomputable abbrev x49 : Sec := States.CA.Code.Tprob.«s2644»
noncomputable abbrev x50 : Sec := States.CA.Code.Tprob.«s2645»
noncomputable abbrev x51 : Sec := States.CA.Code.Tprob.«s2646»
noncomputable abbrev x52 : Sec := States.CA.Code.Tprob.«s2647»
noncomputable abbrev x53 : Sec := States.CA.Code.Tprob.«s265»
noncomputable abbrev x54 : Sec := States.CA.Code.Tprob.«s2650»
noncomputable abbrev x55 : Sec := States.CA.Code.Tprob.«s2651»
noncomputable abbrev x56 : Sec := States.CA.Code.Tprob.«s2652»
noncomputable abbrev x57 : Sec := States.CA.Code.Tprob.«s2653»
noncomputable abbrev x58 : Sec := States.CA.Code.Tprob.«s2654»
noncomputable abbrev x59 : Sec := States.CA.Code.Tprob.«s2655»
noncomputable abbrev x60 : Sec := States.CA.Code.Tprob.«s266»
noncomputable abbrev x61 : Sec := States.CA.Code.Tprob.«s2660»
noncomputable abbrev x62 : Sec := States.CA.Code.Tprob.«s2662»
noncomputable abbrev x63 : Sec := States.CA.Code.Tprob.«s267»
noncomputable abbrev x64 : Sec := States.CA.Code.Tprob.«s2670»
noncomputable abbrev x65 : Sec := States.CA.Code.Tprob.«s2680»
noncomputable abbrev x66 : Sec := States.CA.Code.Tprob.«s2681»
noncomputable abbrev x67 : Sec := States.CA.Code.Tprob.«s2682»
noncomputable abbrev x68 : Sec := States.CA.Code.Tprob.«s2683»
noncomputable abbrev x69 : Sec := States.CA.Code.Tprob.«s2684»
noncomputable abbrev x70 : Sec := States.CA.Code.Tprob.«s2685»
noncomputable abbrev x71 : Sec := States.CA.Code.Tprob.«s2686»
noncomputable abbrev x72 : Sec := States.CA.Code.Tprob.«s2687»
noncomputable abbrev x73 : Sec := States.CA.Code.Tprob.«s2688»
noncomputable abbrev x74 : Sec := States.CA.Code.Tprob.«s2689»
noncomputable abbrev x75 : Sec := States.CA.Code.Tprob.«s2700»
noncomputable abbrev x76 : Sec := States.CA.Code.Tprob.«s2701»
noncomputable abbrev x77 : Sec := States.CA.Code.Tprob.«s2702»
noncomputable abbrev x78 : Sec := States.CA.Code.Tprob.«s275»
noncomputable abbrev x79 : Sec := States.CA.Code.Tprob.«s276»
noncomputable abbrev x80 : Sec := States.CA.Code.Tprob.«s277»
noncomputable abbrev x81 : Sec := States.CA.Code.Tprob.«s278»
noncomputable abbrev x82 : Sec := States.CA.Code.Tprob.«s279»
noncomputable abbrev x83 : Sec := States.CA.Code.Tprob.«s28»
noncomputable abbrev x84 : Sec := States.CA.Code.Tprob.«s280»
noncomputable abbrev x85 : Sec := States.CA.Code.Tprob.«s2800»
noncomputable abbrev x86 : Sec := States.CA.Code.Tprob.«s2801»
noncomputable abbrev x87 : Sec := States.CA.Code.Tprob.«s2802»
noncomputable abbrev x88 : Sec := States.CA.Code.Tprob.«s2803»
noncomputable abbrev x89 : Sec := States.CA.Code.Tprob.«s2804»
noncomputable abbrev x90 : Sec := States.CA.Code.Tprob.«s2805»
noncomputable abbrev x91 : Sec := States.CA.Code.Tprob.«s2806»
noncomputable abbrev x92 : Sec := States.CA.Code.Tprob.«s2807»
noncomputable abbrev x93 : Sec := States.CA.Code.Tprob.«s2808»
noncomputable abbrev x94 : Sec := States.CA.Code.Tprob.«s281»
noncomputable abbrev x95 : Sec := States.CA.Code.Tprob.«s282»
noncomputable abbrev x96 : Sec := States.CA.Code.Tprob.«s283»
noncomputable abbrev x97 : Sec := States.CA.Code.Tprob.«s284»
noncomputable abbrev x98 : Sec := States.CA.Code.Tprob.«s285»
noncomputable abbrev x99 : Sec := States.CA.Code.Tprob.«s286»
noncomputable abbrev x100 : Sec := States.CA.Code.Tprob.«s287»
noncomputable abbrev x101 : Sec := States.CA.Code.Tprob.«s288»
noncomputable abbrev x102 : Sec := States.CA.Code.Tprob.«s2890»
noncomputable abbrev x103 : Sec := States.CA.Code.Tprob.«s2891»
noncomputable abbrev x104 : Sec := States.CA.Code.Tprob.«s2892»
noncomputable abbrev x105 : Sec := States.CA.Code.Tprob.«s2893»
noncomputable abbrev x106 : Sec := States.CA.Code.Tprob.«s29»
noncomputable abbrev x107 : Sec := States.CA.Code.Tprob.«s2900»
noncomputable abbrev x108 : Sec := States.CA.Code.Tprob.«s2901»
noncomputable abbrev x109 : Sec := States.CA.Code.Tprob.«s2901.5»
noncomputable abbrev x110 : Sec := States.CA.Code.Tprob.«s2902»
noncomputable abbrev x111 : Sec := States.CA.Code.Tprob.«s2903»
noncomputable abbrev x112 : Sec := States.CA.Code.Tprob.«s2910»
noncomputable abbrev x113 : Sec := States.CA.Code.Tprob.«s2911»
noncomputable abbrev x114 : Sec := States.CA.Code.Tprob.«s2920»
noncomputable abbrev x115 : Sec := States.CA.Code.Tprob.«s2921»
noncomputable abbrev x116 : Sec := States.CA.Code.Tprob.«s2922»
noncomputable abbrev x117 : Sec := States.CA.Code.Tprob.«s2923»
noncomputable abbrev x118 : Sec := States.CA.Code.Tprob.«s2940»
noncomputable abbrev x119 : Sec := States.CA.Code.Tprob.«s2941»

noncomputable def c_s259 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.effect, "person", "deemed to have predeceased decedent", ["liable for elder abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.effect, "person", "deemed to have predeceased decedent", ["acted in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.effect, "person", "deemed to have predeceased decedent", ["acts reckless oppressive fraudulent malicious"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.effect, "person", "deemed to have predeceased decedent", ["decedent unable to manage resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 5⟩, [⟨.effect, "person", "deemed to have predeceased decedent", ["convicted of specified penal offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 6⟩, [⟨.prohibition, "liable or convicted", "receive property damages costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "liable or convicted", "serve as fiduciary", ["appointed while decedent was incapacitated"], ["decedent regained capacity before death"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 9⟩, [], true⟩,
    ⟨⟨x0, "d/1", some 10⟩, [⟨.definition, "physical abuse", "as defined in referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 11⟩, [⟨.definition, "neglect", "as defined in referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3", some 12⟩, [⟨.definition, "false imprisonment", "as defined in referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/4", some 13⟩, [⟨.definition, "financial abuse", "as defined in referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 14⟩, [⟨.effect, "section", "does not prohibit civil severance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2590 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "court", "grant additional powers to guardian", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guardian or conservator", "exercise granted powers without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "powers specified in section", "require court authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2591 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "guardian or conservator", "operate business exceeding 45 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "guardian or conservator", "grant and take options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1", some 3⟩, [⟨.power, "guardian or conservator", "sell property without court confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 4⟩, [⟨.power, "guardian or conservator", "sell residence without court confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 5⟩, [⟨.definition, "authority to sell property", "contract and convey property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 6⟩, [⟨.power, "guardian or conservator", "create easements and servitudes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 7⟩, [⟨.power, "guardian or conservator", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 8⟩, [⟨.power, "guardian or conservator", "give security for loan repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 9⟩, [⟨.power, "guardian or conservator", "purchase real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 10⟩, [⟨.power, "guardian or conservator", "alter improve or rebuild property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i", some 11⟩, [⟨.power, "guardian or conservator", "lease property exceeding maximum terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "j", some 12⟩, [⟨.power, "guardian or conservator", "lend money on adequate security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k", some 13⟩, [⟨.power, "guardian or conservator", "exchange property of estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l", some 14⟩, [⟨.power, "guardian or conservator", "sell property on credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "m", some 15⟩, [⟨.power, "guardian or conservator", "maintain action for partition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "n", some 16⟩, [⟨.power, "guardian or conservator", "exercise stock rights and options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "o", some 17⟩, [⟨.power, "guardian or conservator", "participate in corporate adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "p", some 18⟩, [⟨.power, "guardian or conservator", "adjust claims or arbitrate disputes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2591_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "conservator", "demonstrate sale terms best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "conservator", "obtain new appraisal", ["appraisal older than six months"], ["court finds interest up year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "conservator", "serve and file escrow statement", [], [], "within 15 days of escrow", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2592 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "guardian or conservator", "apply by petition for powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.procedure, "petitioner", "include notice statement listing powers", ["included in appointment petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.procedure, "petitioner", "give notice of hearing", ["petition filed after appointment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2593 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "court", "withdraw powers or impose restrictions", ["best interests of ward conservatee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.procedure, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2594 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "court", "state granted powers in letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "court", "issue new letters with powers", [], [], "powers granted subsequent order", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "court", "issue new letters accordingly", [], [], "powers withdrawn or restricted", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2595 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "guardian or conservator", "petition court under other provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.permission, "guardian or conservator", "proceed under other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "child", "individual entitled to take intestate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s260 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "definitions", "govern construction of part", [], ["provision or context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2600 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "Conservator", "conservator or limited conservator of estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.definition, "Estate", "all personal and in-state real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.definition, "Guardian", "guardian of estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def c_s2601 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.effect, "wages or salaries", "excluded from estate", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "employer", "pay wages to ward", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.effect, "court order", "binds employer", [], [], "employer receives notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2610 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "guardian or conservator", "file and deliver inventory appraisal", [], [], "within 90 days after appointment", "", "", [], ""⟩,
        ⟨.duty, "guardian or conservator", "deliver inventory copy to relatives", [], ["delivery will result in harm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "guardian or conservator", "take and subscribe inventory oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.procedure, "guardian or conservator", "appraise estate property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guardian or conservator", "appraise authorized assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 4⟩, [⟨.duty, "conservator", "file inventory and appraisal", [], [], "within 90 days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 5⟩, [⟨.permission, "conservator", "appraise property without probate referee", ["no sale will occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 6⟩, [⟨.duty, "Judicial Council", "develop notice form", [], [], "by January 1, 2008", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2611 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "guardian or conservator", "deliver inventory copy to director", [], ["unrevoked certificate on file"], "within 15 days after filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2612 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "court clerk", "deliver inventory to county assessor", ["timely request made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2613 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "guardian or conservator", "file supplemental inventory and appraisal", [], [], "after-acquired property discovered", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2614 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "interested person", "file written objections to appraisals", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "set objections for hearing", [], [], "not less than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.procedure, "objecting person", "give notice of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "objecting person", "deliver notice to probate referee", ["referee made appraisal"], [], "at least 15 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "court", "determine objections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess appraisal cost against objector", ["objection rejected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2614_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "court", "order inventory filing or OSC", ["inventory not timely filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "serve order on fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "court", "remove fiduciary and revoke letters", ["failure to file under order", "unless: good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "statutory procedure", "optional and nonexclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2614_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "professional fiduciary", "file proposed compensation schedule", [], [], "concurrently with inventory and appraisal", "", "", [], ""⟩,
        ⟨.power, "court", "reduce fees or other compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2614_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "professional fiduciary", "submit new fee schedule", [], [], "after one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2615 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "failing guardian or conservator", "personally liable for damages", ["inventory not timely filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2616 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.right, "guardian or conservator", "file petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.right, "ward or conservatee", "file petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.right, "interested person", "file petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 5⟩, [⟨.power, "court", "order citation issue", ["person wrongfully took property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x21, "b/2/A", some 7⟩, [⟨.power, "court", "order citation issue", ["person possesses estate title writings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2/B", some 8⟩, [⟨.power, "court", "order citation issue", ["person possesses instrument belonging ward"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 9⟩, [⟨.power, "court", "order citation issue", ["person asserts claim against ward"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 10⟩, [⟨.power, "court", "order citation issue", ["estate asserts claim against person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 11⟩, [⟨.power, "court or petitioner", "examine person under oath", ["citation requires appearance"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require production of property", ["citation requires appearance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 12⟩, [⟨.penalty, "court", "punish disobedience as contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2617 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "examiner", "put written interrogatories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person cited", "sign answers under penalty perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2618 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "parties", "produce and examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "court", "order disclosure of knowledge", ["petition allegations true"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.power, "court", "charge expenses against petitioner", ["petition allegations not true"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2619 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "court", "issue citation for accounting", ["guardian or conservator petitions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.penalty, "court", "punish disobedience as contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s262 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Beneficiary", "person entitled absent disclaimer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2620 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "guardian or conservator", "present accounting to court", [], [], "after one year and biennially", "", "", [], ""⟩,
        ⟨.duty, "guardian or conservator", "submit on Judicial Council form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "guardian or conservator", "include pre- and post-death accountings", [], [], "after ward death", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "guardian or conservator", "file supporting documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1", some 3⟩, [⟨.definition, "account statement", "original or verified electronic statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "accept printed verified electronic statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "guardian or conservator", "execute verification pursuant CCP 2015.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 4⟩, [⟨.duty, "guardian or conservator", "file closing balance account statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian or conservator", "provide pre-appointment and closing statements", ["first court accounting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 5⟩, [⟨.duty, "guardian or conservator", "include original closing escrow statement", ["sale of real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/4", some 6⟩, [⟨.duty, "guardian or conservator", "include original bill statements", ["ward in facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/5", some 7⟩, [⟨.exemption, "public guardian", "supporting document filing requirement", ["estate money pooled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/6", some 8⟩, [⟨.duty, "filer", "attach confidential financial statement affidavit", ["document contains personal information"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "keep document confidential", [], ["ordered by court"], "", "", "", [], ""⟩,
        ⟨.permission, "guardian or conservator", "redact social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/7", some 9⟩, [⟨.power, "courts", "provide local document retention rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 10⟩, [⟨.effect, "accounting", "subject to court review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make express finding on severity", ["accounting has material error"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "suspend or remove fiduciary", ["accounting has material error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 11⟩, [⟨.duty, "guardian or conservator", "make books and records available", [], [], "upon reasonable notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 12⟩, [⟨.exemption, "superior court", "perform Chapter 493 duties", [], ["Legislature appropriates funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2620_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Judicial Council", "develop accounting fraud guidelines", [], [], "by January 1 2009", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2620_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "court", "require written notice to file", ["accounting not filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant additional 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "failure to file", "contempt of court authority", [], [], "within specified time or 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "court", "take action and report", ["accounting not filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1", some 3⟩, [⟨.power, "court", "remove conservator or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 4⟩, [⟨.power, "court", "issue and serve citation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "immediately remove from office", ["evades personal service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 5⟩, [⟨.power, "court", "suspend powers and appoint temporary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary compensation", "surcharge against conservator or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4/A", some 7⟩, [⟨.power, "court", "appoint counsel for ward conservatee", [], ["powers suspended and temporary appointed"], "", "", "", [], ""⟩,
        ⟨.effect, "counsel compensation", "surcharge against conservator or guardian", [], ["good cause shown"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order counsel to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4/A/i", some 8⟩, [⟨.duty, "legal counsel", "investigate actions and petition surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4/A/ii", some 9⟩, [⟨.duty, "legal counsel", "recommend whether removal warranted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4/A/iii", some 10⟩, [⟨.duty, "legal counsel", "recommend whether property deposited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4/B", some 11⟩, [⟨.duty, "court", "terminate appointment of legal counsel", [], ["continued representation necessary and reasonable"], "after resolution of matters", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/5", some 12⟩, [⟨.power, "court", "extend time to file accounting", ["exempt from licensure requirements"], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.duty, "court", "take action", ["accounting not filed after extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 13⟩, [⟨.effect, "subdivision c", "does not preclude other action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2621 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "guardian or conservator", "give notice of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "settle or allow account", [], ["required director notice given"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2622 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "interested person", "file written objections to account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2622_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "court", "order objector pay litigation costs", ["objections bad faith without cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "objector", "personally liable for ordered amount", ["ordered to pay costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "court", "award objector costs against fiduciary", ["opposition bad faith without cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fiduciary", "personally liable for unsatisfied costs", ["costs awarded against fiduciary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2623 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.right, "guardian or conservator", "reasonable expenses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.right, "guardian or conservator", "just and reasonable compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.right, "guardian or conservator", "reasonable preappointment disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.right, "guardian or conservator", "reasonable disbursements after termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.right, "guardian or conservator", "reasonable expenses upon death termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 7⟩, [⟨.prohibition, "estate", "compensate costs for unsuccessful defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 8⟩, [⟨.power, "court", "reduce rather than deny compensation", ["action was in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s2625 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "court", "review transactions and hold liable", [], [], "upon next succeeding account", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2626 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "court", "terminate proceeding and discharge fiduciary", ["estate entirely exhausted"], ["reason to continue proceeding"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2627 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.permission, "ward", "settle accounts and release guardian", ["ward reached majority", "obtained fairly without undue influence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.prohibition, "guardian", "obtain discharge", [], ["1 year after majority"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2628 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "court", "order accounts not presented", ["all conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.effect, "estate condition", "net value under $15000", [], [], "", "$15000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.effect, "income condition", "monthly income under $2000", [], [], "", "$2000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.effect, "spending condition", "income spent for ward benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 4⟩, [⟨.right, "interested person", "petition court for account order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 5⟩, [⟨.duty, "guardian or conservator", "present required account", ["conditions not satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s263 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.definition, "creator of interest", "person bringing interest into existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.definition, "creator of interest", "person dying intestate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.definition, "creator of interest", "testator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.definition, "creator of interest", "settlor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 5⟩, [⟨.definition, "creator of interest", "disclaimant of disclaimed interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 6⟩, [⟨.definition, "creator of interest", "testator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6", some 7⟩, [⟨.definition, "creator of interest", "donor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/7", some 8⟩, [⟨.definition, "creator of interest", "donee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/8", some 9⟩, [⟨.definition, "creator of interest", "donor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/9", some 10⟩, [⟨.definition, "creator of interest", "deceased depositor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/10", some 11⟩, [⟨.definition, "creator of interest", "owner insured or annuitant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/11", some 12⟩, [⟨.definition, "creator of interest", "deceased joint tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/12", some 13⟩, [⟨.definition, "creator of interest", "employee or plan interest owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/13", some 14⟩, [⟨.definition, "creator of interest", "account annuity or bond owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2630 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "court", "retains jurisdiction to settle accounts", [], [], "relationship terminates", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2631 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "guardian or conservator", "pay last illness and expenses", [], [], "upon death of ward", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.permission, "guardian or conservator", "petition to liquidate estate", ["estate value under statutory limit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person holding property", "deliver money to guardian", ["order granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.permission, "guardian or conservator", "transfer remaining property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2632 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.definition, "Incapacitated", "lack of capacity to serve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.definition, "Legal representative", "personal representative or conservator of estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.duty, "legal representative", "file account of administration", [], ["court extends time"], "not later than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.power, "court", "compel attorney to file account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 5⟩, [⟨.duty, "legal representative or attorney", "exercise reasonable diligence in preparing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legal representative or attorney", "verify account on information belief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "settle account and allow compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowed compensation", "charge against administered estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legal services", "include qualified paralegal services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for compensation", "set forth hours and services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2633 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "court", "order inventory excused and account", [], [], "guardianship or conservatorship terminates early", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "Disclaimant", "beneficiary or representative executing disclaimer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2640 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.right, "guardian or conservator", "petition for estate fiduciary compensation", [], [], "after 90 days from letters", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.right, "guardian or conservator", "petition for person fiduciary compensation", [], [], "after 90 days from letters", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.right, "guardian or conservator", "petition for attorney compensation", [], [], "after 90 days from letters", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 4⟩, [⟨.procedure, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 5⟩, [⟨.duty, "court", "order just and reasonable compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "include compensation for pre-appointment services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowed compensation", "charged to estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensable legal services", "includes supervised paralegal services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "set forth paralegal hours services", ["paralegal services included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/1", some 9⟩, [⟨.prohibition, "guardian or conservator", "receive compensation for unsuccessful actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 10⟩, [⟨.power, "court", "reduce compensation instead of denying", ["action was in good faith"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state reasons for determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 11⟩, [⟨.prohibition, "fiduciary or attorney", "receive government benefits program moneys", [], ["necessary for ward support"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11]⟩

noncomputable def c_s2640_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.right, "unsuccessful petitioner", "petition for compensation and costs", ["petition in ward best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.procedure, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 3⟩, [⟨.duty, "court", "allow compensation to petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 4⟩, [⟨.duty, "court", "allow compensation to attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 5⟩, [⟨.purpose, "Legislature", "section has retroactive effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2641 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "guardian or conservator", "petition for order fixing compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "court", "order just and reasonable compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "include compensation for prior services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowed compensation", "charged against estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 3⟩, [⟨.prohibition, "guardian or conservator", "receive compensation for unsuccessful defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 4⟩, [⟨.power, "court", "reduce rather than deny compensation", ["action in good faith"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state reasons in writing record", ["compensation reduced rather than denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 5⟩, [⟨.prohibition, "guardian or conservator", "receive government benefits program moneys", [], ["deemed necessary to sustain support"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s2642 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.right, "attorney", "petition court for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "court", "order reasonable compensation allowed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowed compensation", "charged against estate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2643 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.power, "court", "authorize periodic payments on account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.power, "court", "authorize periodic payments on account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.power, "court", "authorize periodic payments on account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.power, "court", "authorize periodic payments on account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [⟨.power, "court", "authorize periodic payments on account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 6⟩, [⟨.procedure, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 7⟩, [⟨.procedure, "petitioner", "describe services and reason", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "review services and value", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guardian or conservator", "make authorized periodic payments", ["services actually rendered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "review payments on accounting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2643_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "court", "authorize periodic payments to fiduciary", ["fiduciary licensed", "fee schedule filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "petitioner", "describe services and fee estimate", [], [], "petition filed", "", "", [], ""⟩,
        ⟨.duty, "court", "determine best interest and amount", [], [], "prior to ordering payments", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 3⟩, [⟨.procedure, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 4⟩, [⟨.procedure, "petitioner", "give notice to investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/1", some 6⟩, [⟨.right, "interested person", "file written objection to payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "set objection hearing", [], [], "no fewer than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2", some 7⟩, [⟨.duty, "guardian or conservator", "establish necessity and amount", ["objection filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 8⟩, [⟨.permission, "guardian or conservator", "make authorized periodic payments", ["services actually rendered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "review payments and adjust compensation", [], [], "next succeeding account", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 9⟩, [⟨.effect, "periodic payment authorization", "terminates by next account date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guardian or conservator", "file subsequent periodic payment petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2644 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "guardian or conservator", "contract for contingent fee", ["advantageous to estate", "court authorizes or approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.procedure, "guardian or conservator", "file petition with attached contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [⟨.procedure, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 5⟩, [⟨.definition, "court", "proceeding court or litigation court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x49, "d/2", some 7⟩, [], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2645 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.prohibition, "attorney guardian", "receive legal service compensation", [], ["court approves and finds benefit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.prohibition, "relative or firm", "receive legal service compensation", [], ["court approves and finds benefit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.exemption, "guardian or conservator", "legal compensation limits apply", ["related or cohabitant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [], true⟩,
    ⟨⟨x50, "d/1", some 4⟩, [⟨.power, "court", "approve legal compensation", [], [], "appointing guardian or conservator", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 5⟩, [⟨.power, "court", "approve legal compensation", [], [], "approving general plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/3", some 6⟩, [⟨.power, "court", "approve legal compensation", [], [], "settling any account", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/4", some 7⟩, [⟨.power, "court", "approve legal compensation", [], [], "approving separate petition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2646 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "court", "only determine estate-payable fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2647 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "person", "pay attorney fees from estate", [], ["prior court order"], "", "", "", [], ""⟩,
        ⟨.effect, "estate", "not obligated for contract fees", [], ["approved by court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "Disclaimer", "writing renouncing beneficiary interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2650 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "court", "remove guardian or conservator", ["failure to use ordinary care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "court", "remove guardian or conservator", ["failure to timely file inventory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.power, "court", "remove guardian or conservator", ["continued failure or incapacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.power, "court", "remove guardian or conservator", ["convicted of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.power, "court", "remove guardian or conservator", ["gross immorality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 5⟩, [⟨.power, "court", "remove guardian or conservator", ["adverse interest creates unreasonable risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 6⟩, [⟨.power, "court", "remove guardian or conservator", ["violation of Section 2356"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 7⟩, [⟨.power, "court", "remove guardian or conservator", ["insolvency or bankruptcy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "i", some 8⟩, [⟨.power, "court", "remove guardian or conservator", ["out-of-state conservator ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "j", some 9⟩, [⟨.power, "court", "remove guardian or conservator", ["in best interests of ward"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2651 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "interested person", "petition to remove fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "state facts showing cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2652 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.procedure, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2653 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.right, "interested person", "appear and support or oppose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "court", "remove fiduciary and order accounting", ["cause for removal exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 3⟩, [⟨.duty, "court", "award petitioner costs and fees", ["removal for specified cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 4⟩, [⟨.prohibition, "guardian or conservator", "charge removal defense costs", ["removed for specified cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 5⟩, [⟨.duty, "court", "report removal to bureau", ["professional fiduciary removed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide record access to bureau", ["removal reported"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "maintain confidentiality of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 6⟩, [⟨.exemption, "superior court", "statutory duties under amendments", [], ["Legislature appropriates funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2654 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "court", "suspend powers pending hearing", ["ward or estate suffers loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "court", "compel surrender of estate", ["ward or estate suffers loss"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2655 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "court", "remove guardian or conservator", ["found in contempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "court", "remove fiduciary without further notice", ["found in contempt"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s266 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "employee benefit plan", "includes pension retirement death benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2660 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "guardian or conservator", "petition tendering resignation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow resignation and issue orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2662 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "court", "appoint adult for education decisions", ["guardian removed", "no successor appointed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint adult for education decisions", ["guardian educational powers suspended"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "appoint conflicted individual", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "individual with conflict of interest", "person with restricting or biasing interests", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foster parent", "conflict of interest solely from compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s267 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "interest", "property rights powers or privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.definition, "interest", "includes intestate succession interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.definition, "interest", "includes will interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.definition, "interest", "includes trust interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [⟨.definition, "interest", "includes disclaimed interest succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/5", some 6⟩, [⟨.definition, "interest", "includes election against will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/6", some 7⟩, [⟨.definition, "interest", "includes power of appointment creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/7", some 8⟩, [⟨.definition, "interest", "includes power of appointment exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/8", some 9⟩, [⟨.definition, "interest", "includes inter vivos gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/9", some 10⟩, [⟨.definition, "interest", "includes surviving trust depositor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/10", some 11⟩, [⟨.definition, "interest", "includes insurance or annuity contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/11", some 12⟩, [⟨.definition, "interest", "includes surviving joint tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/12", some 13⟩, [⟨.definition, "interest", "includes employee benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/13", some 14⟩, [⟨.definition, "interest", "includes retirement account or bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/14", some 15⟩, [⟨.definition, "interest", "includes transfer on death designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/15", some 16⟩, [⟨.definition, "interest", "includes other instrument or legal interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2670 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "court", "appoint successor guardian", ["vacancy occurs in office"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2680 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "court", "appoint successor conservator", ["vacancy occurs in office"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2681 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.permission, "conservatee", "file successor conservator petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.permission, "spouse or domestic partner", "file successor conservator petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.permission, "relative", "file successor conservator petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.permission, "interested public entity or employee", "file successor conservator petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.permission, "interested person or friend", "file successor conservator petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2682 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "petitioner", "request appointment and specify details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "petitioner", "set forth spouse and relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "petitioner", "state creditor or debtor status", ["petitioner not conservatee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.duty, "petitioner", "state patient status and institution", ["conservatee in state institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.duty, "petitioner", "state Veterans Administration benefits details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 5⟩, [⟨.duty, "petitioner", "state whether conservatee will attend", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2683 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.procedure, "petitioner", "give hearing notice with petition", [], [], "at least 15 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.procedure, "petitioner", "deliver notice to designated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.procedure, "petitioner", "deliver notice to directors", ["notice required by statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.procedure, "petitioner", "deliver notice to Veterans Administration", ["notice required by statute"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2684 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "court investigator", "interview conservatee personally", [], ["petition states conservatee present"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "court investigator", "inform conservatee of proceeding rights", [], ["petition states conservatee present"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "court investigator", "determine conservatee objection or preference", [], ["petition states conservatee present"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.duty, "court investigator", "determine legal counsel wishes", ["conservatee lacks legal counsel"], ["petition states conservatee present"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.duty, "court investigator", "determine if legal counsel needed", [], ["petition states conservatee present"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 5⟩, [⟨.duty, "court investigator", "report to court in writing", [], ["petition states conservatee present"], "at least 5 days prehearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 6⟩, [⟨.duty, "court investigator", "deliver report copy", [], ["petition states conservatee present"], "at least 5 days prehearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/1", some 7⟩, [], true⟩,
    ⟨⟨x69, "g/2", some 8⟩, [], true⟩,
    ⟨⟨x69, "g/3", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2685 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "court", "inform conservatee of proceeding nature", ["conservatee present at hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "court", "inform conservatee of representation rights", ["conservatee present at hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "court", "consult conservatee on successor appointment", ["conservatee present at hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2686 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "court", "continue hearing and direct investigator", ["conservatee fails to appear"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2687 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "interested person", "appear at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2688 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "court", "determine successor conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "court", "include contact details in order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2689 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "petitioner", "include absentee matters in petition", ["conservatee is absentee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "petitioner", "give notice without conservatee", ["conservatee is absentee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.exemption, "court investigator", "interview and report", ["conservatee is absentee"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2700 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a/1", some 1⟩, [⟨.permission, "interested person", "file request for special notice", [], [], "after letters issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.definition, "interested person", "family member or friend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [⟨.procedure, "requestor", "specify name and delivery address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 5⟩, [⟨.permission, "interested person", "request notice of petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 6⟩, [⟨.permission, "interested person", "request notice of inventories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 7⟩, [⟨.permission, "interested person", "request notice of accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/4", some 8⟩, [⟨.permission, "interested person", "request notice of final termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 9⟩, [], true⟩,
    ⟨⟨x75, "d/1", some 10⟩, [⟨.permission, "interested person", "describe specific requested matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/2", some 11⟩, [⟨.permission, "interested person", "request all matters generally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 12⟩, [⟨.procedure, "requestor", "deliver copy of request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 13⟩, [⟨.procedure, "requestor", "file request with proof of service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2701 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.procedure, "requester", "modify or withdraw special notice", [], [], "like initial request", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.procedure, "requester", "serve and file new request", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2702 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "person filing paper", "give written notice and copy", [], ["court dispenses with notice"], "at least 15 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "person filing paper", "deliver paper pursuant to section", [], [], "within 15 days after filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s275 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "beneficiary", "disclaim interest in whole, part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s276 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "conservator of estate", "make disclaimer pursuant court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "guardian", "make minor disclaimer under order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "personal representative", "make decedent disclaimer under order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.procedure, "interested person", "file petition for disclaimer order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [], true⟩,
    ⟨⟨x80, "d/1", some 4⟩, [⟨.duty, "petitioner", "identify creator of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/2", some 5⟩, [⟨.duty, "petitioner", "describe interest to be disclaimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/3", some 6⟩, [⟨.duty, "petitioner", "state extent of disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/4", some 7⟩, [⟨.duty, "petitioner", "identify prospective taker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 8⟩, [], true⟩,
    ⟨⟨x80, "e/1", some 9⟩, [⟨.procedure, "petitioner", "give notice under guardianship provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/2", some 10⟩, [⟨.procedure, "petitioner", "give notice under Section 1220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/3", some 11⟩, [⟨.procedure, "petitioner", "give notice as court directs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 12⟩, [⟨.power, "court", "order execution of disclaimer", ["prudent person would disclaim"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s278 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.procedure, "disclaimant", "identify creator of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.procedure, "disclaimant", "describe interest disclaimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.procedure, "disclaimant", "state disclaimer and extent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s279 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.procedure, "disclaimant", "file disclaimer within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.effect, "reasonable time presumption", "filed within nine months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.effect, "reasonable time presumption", "filed within nine months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [⟨.effect, "reasonable time presumption", "filed within nine months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4", some 5⟩, [⟨.effect, "reasonable time presumption", "filed within nine months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/5", some 6⟩, [⟨.effect, "reasonable time presumption", "filed within nine months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/6", some 7⟩, [⟨.effect, "reasonable time presumption", "filed within nine months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/7", some 8⟩, [⟨.effect, "reasonable time presumption", "filed within nine months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/8", some 9⟩, [⟨.effect, "reasonable time presumption", "filed within nine months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/9", some 10⟩, [⟨.effect, "reasonable time presumption", "filed within nine months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 11⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 12⟩, [⟨.effect, "reasonable time presumption", "filed within nine months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 13⟩, [⟨.effect, "reasonable time presumption", "filed within nine months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3", some 14⟩, [⟨.effect, "reasonable time presumption", "filed within nine months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 15⟩, [], true⟩,
    ⟨⟨x82, "d/1", some 16⟩, [⟨.effect, "reasonable time presumption", "filed within nine months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 17⟩, [⟨.effect, "reasonable time presumption", "filed within nine months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 18⟩, [], true⟩,
    ⟨⟨x82, "e/1", some 19⟩, [⟨.effect, "reasonable time presumption", "filed within nine months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/2", some 20⟩, [⟨.effect, "reasonable time presumption", "filed within nine months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 21⟩, [⟨.effect, "disclaimant", "burden of establishing reasonable time", [], ["filed within presumed time"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.definition, "community property", "acquired during marriage while domiciled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.definition, "community property", "property acquired elsewhere deemed community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.definition, "community property", "property acquired in exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s280 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.procedure, "disclaimant", "file disclaimer with superior court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.procedure, "disclaimant", "file disclaimer with distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.procedure, "disclaimant", "file disclaimer with custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.procedure, "disclaimant", "file disclaimer with interest creator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 5⟩, [⟨.permission, "disclaimant", "record disclaimer as grant deed", ["affects real property"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2800 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "foreign guardian or conservator", "comparable fiduciary in another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2801 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "court", "order property transfer to foreign guardian", ["ward resides outside state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2802 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "guardian or conservator of estate", "file petition authorizing transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.permission, "ward or conservatee", "file petition authorizing transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.permission, "foreign guardian or conservator", "file petition authorizing transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2803 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "petitioner", "state foreign fiduciary name address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "petitioner", "state ward or conservatee name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.duty, "petitioner", "state known guardian or conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 4⟩, [⟨.duty, "petitioner", "state names ages relatives addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 5⟩, [⟨.duty, "petitioner", "describe personal property to transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 6⟩, [⟨.duty, "petitioner", "state whether transfer accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 7⟩, [⟨.duty, "petitioner", "state how fiduciary was appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 8⟩, [⟨.duty, "petitioner", "state qualifications of foreign fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 9⟩, [⟨.duty, "petitioner", "state amount of fiduciary bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 10⟩, [⟨.duty, "petitioner", "state nature value controlled property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i", some 11⟩, [⟨.duty, "petitioner", "state court having jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j", some 12⟩, [⟨.duty, "petitioner", "state pending civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k", some 13⟩, [⟨.duty, "petitioner", "state reasons for transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2804 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "petitioner", "deliver notice and petition", [], [], "at least 30 days prehearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2805 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.right, "listed person", "appear and file written objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.right, "creditor", "appear and file written objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.right, "spouse domestic partner relative", "appear and file written objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.right, "interested person", "appear and file written objections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2806 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "court", "order transfer of property", ["transfer promotes best interests", "claimants not materially impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2807 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "court", "direct transfer terms", ["transfer is ordered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2808 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "court", "order estate guardianship terminated", ["all property transferred", "receipt filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "guardian or conservator", "deliver account and notice", [], ["notice is waived"], "at least 30 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s281 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "effective disclaimer", "irrevocable and binding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "disclaimed interest", "descends as if disclaimant predeceased", [], ["creator provided specific disposition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 3⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 4⟩, [⟨.effect, "beneficiary", "not treated as predeceased for division", [], [], "disclaimer on or after 1985-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 5⟩, [⟨.effect, "disclaimed interest beneficiary", "not treated as predeceased for advances", [], [], "disclaimer on or after 1985-01-01", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s283 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "disclaimer", "not voidable transfer under UVTA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s284 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "person", "file written waiver of disclaimer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed waiver", "irrevocable and binding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s285 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "beneficiary", "make disclaimer", ["beneficiary accepted interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.effect, "acceptance of interest", "transferring or contracting interest", [], ["gratuitous conveyance to qualified recipients"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.effect, "acceptance of interest", "executing written waiver of disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.effect, "acceptance of interest", "accepting interest or benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4", some 5⟩, [⟨.effect, "acceptance of interest", "interest sold at judicial sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 6⟩, [], true⟩,
    ⟨⟨x98, "c/1", some 7⟩, [⟨.permission, "beneficiary", "disclaim after acceptance", ["interest derived from another disclaimer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 8⟩, [⟨.permission, "beneficiary", "disclaim after acceptance", ["beneficiary lacked knowledge when accepting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 9⟩, [⟨.effect, "joint tenancy acceptance", "not acceptance of survivorship interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s286 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "beneficiary", "disclaim interest", [], ["none"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s287 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "disclaimant", "disclaim interest created before 1984", [], ["interest accepted"], "after December 31 1983", "", "", [], ""⟩,
        ⟨.prohibition, "disclaimant", "destroy or diminish prior interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s288 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "beneficiary", "disclaim interest only under part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "part", "not limit assignment rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2890 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "institution", "file statement with court", ["fiduciary takes asset possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x102, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x102, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x102, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x102, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x102, "b", some 9⟩, [⟨.definition, "taking possession or control", "changing title, withdrawing, or transferring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 10⟩, [⟨.definition, "institution", "entity holding asset not financial institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2891 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.procedure, "institution", "file statement by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "court", "keep personal info confidential", [], ["court orders disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.exemption, "trust arrangement", "chapter application", [], ["Totten trust assets"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.prohibition, "court", "charge fee for filing affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.exemption, "institution", "file affidavit more than once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 5⟩, [⟨.permission, "institution", "file statement for other assets", [], [], "guardian takes asset", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2892 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "financial institution", "send statement to court", [], [], "account or box opened changed", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x104, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x104, "b", some 7⟩, [⟨.definition, "financial institution", "bank trust savings industrial credit union", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2893 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "financial institution officer", "sign affidavit stating title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "affidavit", "subject to financial privacy disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.exemption, "trust arrangement", "chapter does not apply", [], ["assets held in Totten trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.procedure, "filer", "file affidavit once per asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.duty, "court", "keep personal info confidential", [], ["order of court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s29 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "Conservatee", "includes limited conservatee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2900 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a/1", some 1⟩, [⟨.power, "public guardian or conservator", "take property or deny access", ["appointment intended", "property at risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2/A", some 3⟩, [⟨.power, "public guardian or conservator", "restrain transfer of trust property", ["appointment intended", "trust property at risk"], ["trustee is spouse-settlor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2/A/i", some 4⟩, [], true⟩,
    ⟨⟨x107, "a/2/A/ii", some 5⟩, [], true⟩,
    ⟨⟨x107, "a/2/A/iii", some 6⟩, [], true⟩,
    ⟨⟨x107, "a/2/A/iv", some 7⟩, [], true⟩,
    ⟨⟨x107, "a/2/B", some 8⟩, [⟨.duty, "public guardian or conservator", "give notice of restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2/C", some 9⟩, [⟨.exemption, "public guardian or conservator", "restraint of trust property", ["trustee is spouse-settlor"], ["trust property at substantial risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 10⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 11⟩, [⟨.duty, "public guardian or conservator", "determine grounds and advise occupants", [], [], "before terminating occupancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 12⟩, [⟨.duty, "public guardian or conservator", "advise occupants of hearing", [], [], "at time of removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 13⟩, [⟨.procedure, "public guardian or conservator", "file petition and serve notice", [], [], "within 15 days of removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 14⟩, [⟨.effect, "public guardian or conservator", "deemed owner representative", ["taking possession of residence"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2901 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "public guardian", "issue written certification of property", [], [], "effective 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.procedure, "public guardian", "substantially comply with certificate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1", some 2⟩, [], true⟩,
    ⟨⟨x108, "_2", some 3⟩, [⟨.other, "", "", [], [], "", "", "", [], "official seal of the This"⟩], true⟩,
    ⟨⟨x108, "_3", some 4⟩, [], true⟩,
    ⟨⟨x108, "c", some 5⟩, [⟨.permission, "public guardian", "record written certification", ["real property in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 6⟩, [], true⟩,
    ⟨⟨x108, "d/1", some 7⟩, [⟨.duty, "person", "provide property info to guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/2", some 8⟩, [⟨.duty, "person", "surrender property to guardian", ["subject to loss or waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 9⟩, [], true⟩,
    ⟨⟨x108, "e/1", some 10⟩, [⟨.effect, "certification receipt", "sufficient acquittance for property compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/2", some 11⟩, [⟨.effect, "certification receipt", "discharges liability for guardian acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2901_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "public guardian", "issue written certification", ["authorized to restrain trust property"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written certification", "effective 30 days after issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.procedure, "public guardian", "certify via prescribed statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_1", some 2⟩, [], true⟩,
    ⟨⟨x109, "c", some 3⟩, [⟨.power, "public guardian", "record certification in county", ["real property located in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 4⟩, [], true⟩,
    ⟨⟨x109, "d/1", some 5⟩, [⟨.duty, "financial institution", "provide information on trust property", [], [], "provided with written certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/2", some 6⟩, [⟨.duty, "financial institution", "restrain disposition of trust property", [], [], "provided with written certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 7⟩, [], true⟩,
    ⟨⟨x109, "e/1", some 8⟩, [⟨.effect, "certification receipt", "sufficient acquittance for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2", some 9⟩, [⟨.effect, "certification receipt", "discharges recipient from liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2902 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.right, "public guardian", "costs and compensation from estate", ["another appointed subsequent fiduciary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2903 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "chapter application", "property possession on/after July 1989", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2910 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "public guardian or APS agency", "petition for investigation orders", ["probable cause of abuse shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.power, "court", "order disclosure of medical information", ["requested in investigation petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.power, "court", "order disclosure of financial information", ["requested in investigation petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 4⟩, [⟨.procedure, "petitioner", "serve notice of hearing", [], ["dispensed for immediate threat"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2911 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "court", "authorize medical information disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "court", "direct agency maintain confidentiality", [], ["judicial proceeding or law enforcement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "court", "direct agency destroy or return info", ["no conservatorship within 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2920 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.duty, "public guardian", "apply for appointment", ["no qualified person", "imminent threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.permission, "public guardian", "apply for appointment", ["no qualified person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 3⟩, [⟨.duty, "public guardian", "apply for appointment", ["court orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 4⟩, [⟨.duty, "public guardian", "begin investigation", [], [], "within two business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2921 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "court", "grant guardianship without department consent", ["ward under state department jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2922 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.procedure, "court", "issue letters to public guardian", ["public guardian appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "official bond and oath", "in lieu of ordinary bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2923 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "public guardian", "comply with continuing education requirements", [], [], "on or before January 1, 2008", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2940 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "public guardian", "deposit or invest funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2941 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "public guardian", "employ private attorneys", ["estate defrays or pro bono"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s259, c_s2590, c_s2591, c_s2591_5, c_s2592, c_s2593, c_s2594, c_s2595, c_s26, c_s260, c_s2600, c_s2601, c_s2610, c_s2611, c_s2612, c_s2613, c_s2614, c_s2614_5, c_s2614_7, c_s2614_8, c_s2615, c_s2616, c_s2617, c_s2618, c_s2619, c_s262, c_s2620, c_s2620_1, c_s2620_2, c_s2621, c_s2622, c_s2622_5, c_s2623, c_s2625, c_s2626, c_s2627, c_s2628, c_s263, c_s2630, c_s2631, c_s2632, c_s2633, c_s264, c_s2640, c_s2640_1, c_s2641, c_s2642, c_s2643, c_s2643_1, c_s2644, c_s2645, c_s2646, c_s2647, c_s265, c_s2650, c_s2651, c_s2652, c_s2653, c_s2654, c_s2655, c_s266, c_s2660, c_s2662, c_s267, c_s2670, c_s2680, c_s2681, c_s2682, c_s2683, c_s2684, c_s2685, c_s2686, c_s2687, c_s2688, c_s2689, c_s2700, c_s2701, c_s2702, c_s275, c_s276, c_s277, c_s278, c_s279, c_s28, c_s280, c_s2800, c_s2801, c_s2802, c_s2803, c_s2804, c_s2805, c_s2806, c_s2807, c_s2808, c_s281, c_s282, c_s283, c_s284, c_s285, c_s286, c_s287, c_s288, c_s2890, c_s2891, c_s2892, c_s2893, c_s29, c_s2900, c_s2901, c_s2901_5, c_s2902, c_s2903, c_s2910, c_s2911, c_s2920, c_s2921, c_s2922, c_s2923, c_s2940, c_s2941]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s259, c_s2590, c_s2591, c_s2591_5, c_s2592, c_s2593, c_s2594, c_s2595, c_s26, c_s260, c_s2600, c_s2601, c_s2610, c_s2611, c_s2612, c_s2613, c_s2614, c_s2614_5, c_s2614_7, c_s2614_8, c_s2615, c_s2616, c_s2617, c_s2618, c_s2619, c_s262, c_s2620, c_s2620_1, c_s2620_2, c_s2621, c_s2622, c_s2622_5, c_s2623, c_s2625, c_s2626, c_s2627, c_s2628, c_s263, c_s2630, c_s2631, c_s2632, c_s2633, c_s264, c_s2640, c_s2640_1, c_s2641, c_s2642, c_s2643, c_s2643_1, c_s2644, c_s2645, c_s2646, c_s2647, c_s265, c_s2650, c_s2651, c_s2652, c_s2653, c_s2654, c_s2655, c_s266, c_s2660, c_s2662, c_s267, c_s2670, c_s2680, c_s2681, c_s2682, c_s2683, c_s2684].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2685, c_s2686, c_s2687, c_s2688, c_s2689, c_s2700, c_s2701, c_s2702, c_s275, c_s276, c_s277, c_s278, c_s279, c_s28, c_s280, c_s2800, c_s2801, c_s2802, c_s2803, c_s2804, c_s2805, c_s2806, c_s2807, c_s2808, c_s281, c_s282, c_s283, c_s284, c_s285, c_s286, c_s287, c_s288, c_s2890, c_s2891, c_s2892, c_s2893, c_s29, c_s2900, c_s2901, c_s2901_5, c_s2902, c_s2903, c_s2910, c_s2911, c_s2920, c_s2921, c_s2922, c_s2923, c_s2940, c_s2941].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tprob.N12
