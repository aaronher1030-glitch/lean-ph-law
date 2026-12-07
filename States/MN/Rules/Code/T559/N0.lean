import UsLaw.Kernel.Norm
import States.MN.Code.T270C.S0
import States.MN.Code.T507.S0
import States.MN.Code.T508.S0
import States.MN.Code.T518B.S0
import States.MN.Code.T541.S0
import States.MN.Code.T559.S0
import States.MN.Code.T559A.S0
import States.MN.Code.T576.S0
import States.MN.Code.T580.S0
import States.MN.Code.T581.S0
import States.MN.Code.T583.S0
import States.MN.Code.T595.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T629.S0

namespace States.MN.Rules.Code.T559.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T559.«s559.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T559.«s559.013»
noncomputable abbrev x2 : Sec := States.MN.Code.T559.«s559.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T559.«s559.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T559.«s559.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T559.«s559.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T559.«s559.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T559.«s559.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T559.«s559.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T559.«s559.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T559.«s559.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T559.«s559.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T559.«s559.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T559.«s559.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T559.«s559.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T559.«s559.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T559.«s559.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T559.«s559.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T559.«s559.18»
noncomputable abbrev x19 : Sec := States.MN.Code.T559.«s559.19»
noncomputable abbrev x20 : Sec := States.MN.Code.T559.«s559.20»
noncomputable abbrev x21 : Sec := States.MN.Code.T559.«s559.205»
noncomputable abbrev x22 : Sec := States.MN.Code.T559.«s559.206»
noncomputable abbrev x23 : Sec := States.MN.Code.T559.«s559.209»
noncomputable abbrev x24 : Sec := States.MN.Code.T559.«s559.21»
noncomputable abbrev x25 : Sec := States.MN.Code.T559.«s559.211»
noncomputable abbrev x26 : Sec := States.MN.Code.T559.«s559.213»
noncomputable abbrev x27 : Sec := States.MN.Code.T559.«s559.214»
noncomputable abbrev x28 : Sec := States.MN.Code.T559.«s559.215»
noncomputable abbrev x29 : Sec := States.MN.Code.T559.«s559.216»
noncomputable abbrev x30 : Sec := States.MN.Code.T559.«s559.217»
noncomputable abbrev x31 : Sec := States.MN.Code.T559.«s559.22»
noncomputable abbrev x32 : Sec := States.MN.Code.T559.«s559.23»
noncomputable abbrev x33 : Sec := States.MN.Code.T559.«s559.24»
noncomputable abbrev x34 : Sec := States.MN.Code.T559.«s559.25»

noncomputable def c_s559_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "person in possession or claiming vacant land", "bring action determining adverse claim and rights", [], [], "", "", "", [], "may bring an action against another"⟩], true⟩],
    [none]⟩

noncomputable def c_s559_013 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "plaintiff", "make state a party defendant", [], [], "", "", "", [⟨x0, "", none⟩], "state may be made a party"⟩,
        ⟨.duty, "plaintiff", "serve summons, complaint, and notice on attorney general", [], [], "", "", "", [⟨x0, "", none⟩], "summons and complaint shall be served"⟩,
        ⟨.duty, "attorney general", "represent state and defend when state interest affected", [], [], "", "", "", [], "attorney general, who shall represent"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "state", "recover court-allowed costs", ["state joined without reasonable ground", "issue joined"], [], "", "max $50", "", [⟨x1, "1", some 0⟩], "may have costs in such amount"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s559_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "plaintiff", "insert unknown persons phrase in action title", [], [], "", "", "", [⟨x0, "", none⟩], "plaintiff may insert in the title"⟩,
        ⟨.procedure, "plaintiff", "serve unknown defendants by publication upon affidavit", [], [], "", "", "", [⟨x0, "", none⟩], "Service of the summons may be had"⟩,
        ⟨.procedure, "plaintiff", "serve unknown heirs by publication upon affidavit", [], [], "", "", "", [⟨x0, "", none⟩], "service of summons may be made"⟩,
        ⟨.permission, "plaintiff", "insert unknown heirs phrase in action title", [], [], "", "", "", [⟨x0, "", none⟩], "plaintiff may insert in the title"⟩,
        ⟨.duty, "plaintiff", "file notice of pendency before publication begins", [], [], "", "", "", [], "plaintiff shall, before the commencement"⟩,
        ⟨.right, "unknown person served", "appear and defend before and after judgment", [], [], "", "", "", [], "have the same rights to appear"⟩,
        ⟨.effect, "unknown person served", "bound by order or judgment in action", [], [], "", "", "", [], "judgment in the action shall be binding"⟩,
        ⟨.right, "person minor at judgment", "defend within two years after becoming of age", [], [], "within 2 years after becoming of age", "", "", [], "allowed to defend at any time"⟩], true⟩],
    [none]⟩

noncomputable def c_s559_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "plaintiff", "recover costs", ["defendant disclaims or defaults"], ["personal service and quitclaim refused"], "", "", "", [], "plaintiff cannot recover costs"⟩,
        ⟨.right, "plaintiff", "recover costs", ["personal service and quitclaim deed refused"], [], "", "", "", [], "plaintiff shall nevertheless recover costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s559_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "person claiming under common grantor", "bring action on behalf of grantor and others", [], [], "", "", "", [], "may bring an action in behalf"⟩,
        ⟨.permission, "person claiming under same grantor", "become a party by filing complaint", [], [], "", "", "", [], "may become a party, as of course"⟩,
        ⟨.effect, "defendant", "answer taken as answer to all joined parties", [], [], "", "", "", [], "answer of the defendant shall be taken"⟩], true⟩],
    [none]⟩

noncomputable def c_s559_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "plaintiff cotenant", "show defendant denied right or acted accordingly", [], [], "", "", "", [], "plaintiff shall show, in addition"⟩], true⟩],
    [none]⟩

noncomputable def c_s559_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "court", "enter verdict and judgment according to the fact", ["plaintiff right terminated during pendency"], [], "", "", "", [], "verdict and judgment shall be according"⟩,
        ⟨.right, "plaintiff", "recover damages for withholding property", ["plaintiff right terminated during pendency"], [], "", "", "", [], "plaintiff may recover damages for withholding"⟩], true⟩],
    [none]⟩

noncomputable def c_s559_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "court", "conduct trial of ejectment or real estate possession as other civil actions", [], [], "", "", "", [], "shall be conducted as are other civil"⟩,
        ⟨.effect, "litigant", "right to a second trial of such actions is abolished", [], [], "", "", "", [], "right to a second trial of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s559_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "court", "award damages for withholding property exceeding six years fair use value", [], [], "", "", "", [], "not exceed the fair value of the"⟩,
        ⟨.duty, "court", "allow value of permanent improvements as setoff against plaintiff's damages", ["defendant held in good faith under color"], [], "", "", "", [], "shall be allowed as a setoff against"⟩], true⟩],
    [none]⟩

noncomputable def c_s559_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "person", "remove erected building or structure doing no unnecessary damage", ["erected in good faith under color of title"], [], "within 60 days after adverse determination", "", "", [], "such person may remove the same"⟩,
        ⟨.effect, "person removing structure", "liable only for actual damage to the land", [], [], "", "", "", [], "liable only for the actual damage to"⟩], true⟩],
    [none]⟩

noncomputable def c_s559_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "court", "eject qualifying occupant until compensation for improvements is tendered", [], ["as hereinafter provided"], "", "", "", [], "neither such person, nor the person's"⟩,
        ⟨.definition, "improvement", "all buildings, fences, ditching, draining, grubbing, clearing, breaking, permanent labor", [], [], "", "", "", [], "\"improvement\" shall be construed to include"⟩,
        ⟨.effect, "original taker", "good faith presumed when occupant holds from nonresident", [], [], "", "", "", [], "good faith of the original taker shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s559_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "occupant", "allege value of improvements, taxes and assessments paid, and purchase money", [], [], "", "", "", [], "occupant may, in addition to other"⟩,
        ⟨.permission, "claimant", "allege value of premises and yearly rent without improvements", [], [], "", "", "", [], "claimant may reply, alleging the value"⟩,
        ⟨.duty, "jury or court", "assess value of improvements, taxes, assessments, purchase money, and rent", ["title found to be in claimant"], [], "", "interest at six percent", "", [], "shall assess the value of all improvements"⟩,
        ⟨.power, "jury or court", "allow only discretionary part of purchase money", ["land depreciated since purchase at official sale"], [], "", "", "", [], "may allow such part only of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s559_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "court", "issue execution for possession", [], ["claimant pays assessed net compensation into court within one year"], "", "", "", [], "execution for possession shall not issue"⟩], true⟩],
    [none]⟩

noncomputable def c_s559_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "claimant", "serve demand that occupant pay land value less taxes and assessments", [], ["occupant claims under official deed", "occupant claims under land office entry", "claimant had notice of possession"], "within 30 days after judgment entry", "", "", [], "claimant may, within 30 days after"⟩,
        ⟨.procedure, "claimant", "serve and prove demand as summons and file with court administrator", [], [], "", "", "", [], "Such demand shall be served, and"⟩,
        ⟨.effect, "occupant", "forfeit all claim to compensation and face execution for possession", ["occupant does not pay demanded amount"], [], "within one year after service", "", "", [], "occupant shall forfeit all claim to"⟩,
        ⟨.duty, "court", "confirm title in occupant by judgment", ["occupant pays demanded amount into court"], [], "within one year after service", "", "", [], "the court shall by judgment confirm"⟩], true⟩],
    [none]⟩

noncomputable def c_s559_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "occupant", "enter land and gather and remove crops sown prior to judgment", ["ejection occurs"], [], "", "", "", [], "occupant shall be entitled to enter"⟩], true⟩],
    [none]⟩

noncomputable def c_s559_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "sections 559.10 to 559.14", "apply whether occupant is or is not in actual possession", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x14, "", none⟩], "apply to cases where the occupant"⟩,
        ⟨.duty, "court", "comply with sections 559.10 to 559.14 so far as possible", ["action tests validity of title"], [], "", "", "", [⟨x10, "", none⟩, ⟨x14, "", none⟩], "all said sections shall, so far"⟩,
        ⟨.duty, "court", "set off improvements, taxes, assessments, purchase money against claimant judgment", ["action tests validity of title"], [], "", "", "", [], "shall be set off against any"⟩,
        ⟨.permission, "occupant", "set off excess against subsequent judgment obtained by claimant", ["excess remains in occupant's favor"], [], "", "", "", [], "excess may be set off against"⟩], true⟩],
    [none]⟩

noncomputable def c_s559_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "court", "order allowing party to enter and survey property", ["action is pending", "upon motion", "cause shown"], [], "", "", "", [], "court may make an order describing"⟩,
        ⟨.procedure, "moving party", "serve copy of order on owner or occupant", [], [], "", "", "", [], "copy of the order shall be"⟩,
        ⟨.permission, "moving party", "enter property with surveyors and assistants to make survey", [], [], "after copy of order is served", "", "", [], "such party may enter upon the"⟩,
        ⟨.penalty, "moving party", "liable for unnecessary injury done to property", ["unnecessary injury done to property"], [], "", "", "", [], "party is liable therefor"⟩], true⟩],
    [none]⟩

noncomputable def c_s559_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "mortgage of real property", "is not deemed conveyance enabling possession without foreclosure", [], ["permitted in subdivision 2"], "", "", "", [⟨x17, "2", some 1⟩], "not to be deemed a conveyance"⟩,
        ⟨.effect, "enforcement of assignment of rents", "is not deemed prohibited by subdivision 1", [], [], "", "", "", [⟨x17, "1", some 0⟩, ⟨x17, "2", some 1⟩], "shall not be deemed prohibited"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "mortgagor", "may assign rents and profits as additional security", ["executed subsequent to August 1, 1977", "secured $100,000+ or >4 units", "not lien on prohibited homestead property"], [], "", "", "", [⟨x17, "2/1", some 2⟩, ⟨x17, "2/2", some 3⟩, ⟨x17, "2/3", some 4⟩], "may assign, as additional security"⟩], true⟩,
    ⟨⟨x17, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x17, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x17, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/3/i", some 5⟩, [], true⟩,
    ⟨⟨x17, "2/3/ii", some 6⟩, [⟨.effect, "right to reinstate or redeem", "is not prohibited by assignment enforcement", [], [], "", "", "", [⟨States.MN.Code.T580.«s580.30», "", none⟩, ⟨States.MN.Code.T580.«s580.23», "", none⟩, ⟨States.MN.Code.T581.«s581.10», "", none⟩], "Nothing contained herein shall prohibit"⟩,
        ⟨.effect, "excess cash or rents collected", "credited to amount required for reinstatement or redemption", [], [], "", "", "", [⟨x17, "2/3/ii/a", some 7⟩, ⟨x17, "2/3/ii/b", some 8⟩], "shall be credited to the amount"⟩], true⟩,
    ⟨⟨x17, "2/3/ii/a", some 7⟩, [⟨.duty, "court", "appoint receiver without regard to waste or solvency", ["assignment provides and event occurred"], [], "", "", "", [⟨States.MN.Code.T576.«s576.25», "5", some 4⟩], "court shall, without regard to waste"⟩,
        ⟨.duty, "receiver", "apply excess cash as prescribed by assignment", [], [], "", "", "", [⟨States.MN.Code.T576.«s576.25», "5", some 4⟩], "apply it as prescribed by the"⟩], true⟩,
    ⟨⟨x17, "2/3/ii/b", some 8⟩, [⟨.effect, "assignment of rents", "binds assignor and occupiers upon notice", [], ["receiver is appointed"], "", "", "", [⟨States.MN.Code.T576.«s576.25», "5", some 4⟩], "binding upon the assignor unless or"⟩,
        ⟨.duty, "holder of assignment", "apply rents and profits per assignment terms", [], [], "", "", "", [], "apply the rents and profits received"⟩,
        ⟨.effect, "holder of assignment", "is not deemed mortgagee in possession", ["enforces in accordance with clause"], [], "", "", "", [], "not be deemed to be a"⟩], true⟩,
    ⟨⟨x17, "3/a", some 10⟩, [⟨.exemption, "assignment of rents and profits", "requires no separate reassignment satisfaction or release", [], [], "", "", "", [], "No separate reassignment of the rents"⟩], true⟩,
    ⟨⟨x17, "3/a/1", some 11⟩, [⟨.effect, "assignment of rents and profits", "expires upon foreclosure bar or satisfaction recording", [], [], "", "", "", [⟨States.MN.Code.T541.«s541.03», "", none⟩, ⟨States.MN.Code.T507.«s507.401», "", none⟩], "expire: No separate reassignment of"⟩], true⟩,
    ⟨⟨x17, "3/a/2", some 12⟩, [⟨.effect, "assignment of rents for partial property", "expires upon recording release of that portion", [], [], "", "", "", [⟨States.MN.Code.T507.«s507.401», "", none⟩], "with respect to the rents and"⟩], true⟩,
    ⟨⟨x17, "3/b", some 13⟩, [⟨.effect, "assignment of mortgage", "assigns both mortgage and assignment of rents", [], [], "", "", "", [], "sufficient to assign both the mortgage"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s559_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "conveyance between mortgagor and mortgagee", "not presumed given as security", [], [], "", "", "", [], "shall be presumed to have been"⟩], true⟩],
    [none]⟩

noncomputable def c_s559_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "person", "must not maintain action to declare conveyance mortgage", [], ["commenced within 15 years of execution"], "", "", "", [], "No action to declare any such"⟩], true⟩],
    [none]⟩

noncomputable def c_s559_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "sections 559.18 and 559.19", "apply to all conveyances past and future", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩], "shall apply to all conveyances"⟩], true⟩],
    [none]⟩

noncomputable def c_s559_205 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "court or interpreter", "construe modification of valid contract for deed as mortgage", ["contract for deed valid at inception"], [], "", "", "", [], "shall not be construed as creating"⟩,
        ⟨.effect, "other requirements relating to contracts for deed", "are not modified by this section", [], [], "", "", "", [], "does not modify any other requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s559_206 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "sworn written certification", "certification statement in the specified statutory form", [], [], "", "", "", [⟨x22, "1/k", some 21⟩], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "contract for deed", "meaning in section 507.235, subdivision 1a, paragraph (e)", [], [], "", "", "", [⟨States.MN.Code.T507.«s507.235», "1a/e", some 8⟩], "\"Contract for deed\" has the meaning"⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.definition, "criminal sexual assault", "conduct described in sections 609.342 to 609.3451", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.3451», "", none⟩], "\"Criminal sexual assault\" means conduct described"⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.definition, "domestic abuse", "meaning under section 518B.01, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "\"Domestic abuse\" has the meaning given"⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.definition, "harassment", "conduct described under cited sections", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.748», "1/a/1", some 2⟩, ⟨States.MN.Code.T609.«s609.749», "2/c", some 16⟩], "\"Harassment\" means the conduct described under"⟩], true⟩,
    ⟨⟨x22, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x22, "1/f/1", some 7⟩, [⟨.definition, "qualified third party", "licensed health care professional operating within scope of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f/2", some 8⟩, [⟨.definition, "qualified third party", "domestic abuse advocate defined in section 595.02, subdivision 1, paragraph (l)", [], [], "", "", "", [⟨States.MN.Code.T595.«s595.02», "1/l", some 15⟩], ""⟩], true⟩,
    ⟨⟨x22, "1/f/3", some 9⟩, [⟨.definition, "qualified third party", "sexual assault counselor defined in section 595.02, subdivision 1, paragraph (k)", [], [], "", "", "", [⟨States.MN.Code.T595.«s595.02», "1/k", some 14⟩], ""⟩], true⟩,
    ⟨⟨x22, "1/g", some 10⟩, [], true⟩,
    ⟨⟨x22, "1/g/1", some 11⟩, [⟨.definition, "qualifying document", "valid order for protection issued under chapter 518B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/g/2", some 12⟩, [⟨.definition, "qualifying document", "effective no contact order issued under section 629.75 or chapter 609", [], [], "", "", "", [⟨States.MN.Code.T629.«s629.75», "", none⟩], ""⟩], true⟩,
    ⟨⟨x22, "1/g/3", some 13⟩, [⟨.definition, "qualifying document", "signed court official writing documenting victimhood and perpetrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/g/4", some 14⟩, [⟨.definition, "qualifying document", "signed law enforcement writing documenting victimhood and perpetrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/g/5", some 15⟩, [⟨.definition, "qualifying document", "sworn written certification", [], [], "", "", "", [⟨x22, "1/k", some 21⟩], ""⟩], true⟩,
    ⟨⟨x22, "1/h", some 16⟩, [], true⟩,
    ⟨⟨x22, "1/h/1", some 17⟩, [⟨.definition, "petitioner", "vendee seeking termination who is victim of domestic abuse, assault, extortion, harassment", [], [], "", "", "", [⟨x22, "1/c", some 3⟩, ⟨x22, "1/d", some 4⟩, ⟨x22, "1/e", some 5⟩, ⟨x22, "1/j", some 20⟩], ""⟩], true⟩,
    ⟨⟨x22, "1/h/2", some 18⟩, [⟨.definition, "petitioner", "vendee seeking termination residing with child victim of domestic abuse, assault, extortion, harassment", [], [], "", "", "", [⟨x22, "1/c", some 3⟩, ⟨x22, "1/d", some 4⟩, ⟨x22, "1/e", some 5⟩, ⟨x22, "1/j", some 20⟩], ""⟩], true⟩,
    ⟨⟨x22, "1/i", some 19⟩, [⟨.definition, "respondent", "vendee whose contract for deed interest is subject of petition", [], [], "", "", "", [], "\"Respondent\" means a person who has"⟩], true⟩,
    ⟨⟨x22, "1/j", some 20⟩, [⟨.definition, "sexual extortion", "conduct described under section 609.3458", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.3458», "", none⟩], "\"Sexual extortion\" means the conduct described"⟩], true⟩,
    ⟨⟨x22, "1/k", some 21⟩, [], true⟩,
    ⟨⟨x22, "1/_1", some 22⟩, [], true⟩,
    ⟨⟨x22, "1/_1/l", some 23⟩, [⟨.definition, "vendee", "person or entity who entered contract for deed to purchase residential property", [], [], "", "", "", [], "\"Vendee\" means a person or entity"⟩], true⟩,
    ⟨⟨x22, "1/_1/m", some 24⟩, [⟨.definition, "vendor", "person or entity selling residential real property under contract for deed", [], [], "", "", "", [], "\"Vendor\" means a person or entity"⟩], true⟩,
    ⟨⟨x22, "2/a", some 26⟩, [⟨.right, "unmarried petitioner", "petition to terminate respondent's interest in contract for deed", ["petitioner or child subjected to abuse", "respondent abandoned interest"], [], "", "", "", [⟨x22, "1/h", some 16⟩, ⟨x22, "1/i", some 19⟩], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 27⟩, [], true⟩,
    ⟨⟨x22, "2/b/1", some 28⟩, [⟨.duty, "petitioner", "serve summons and petition on respondent", [], [], "", "", "", [⟨x22, "2/a", some 26⟩], ""⟩], true⟩,
    ⟨⟨x22, "2/b/2", some 29⟩, [⟨.duty, "petitioner", "serve summons and petition on holders of vendor's interest", [], [], "", "", "", [⟨x22, "2/a", some 26⟩], ""⟩], true⟩,
    ⟨⟨x22, "2/b/3", some 30⟩, [⟨.duty, "petitioner", "serve summons and petition on state and federal tax lienholders", [], [], "", "", "", [⟨x22, "2/a", some 26⟩], ""⟩], true⟩,
    ⟨⟨x22, "2/b/4", some 31⟩, [⟨.duty, "petitioner", "serve summons and petition on any judgment lienholders", [], [], "", "", "", [⟨x22, "2/a", some 26⟩], ""⟩], true⟩,
    ⟨⟨x22, "2/b/5", some 32⟩, [⟨.duty, "petitioner", "serve summons and petition on other persons of record with interest or lien", [], [], "", "", "", [⟨x22, "2/a", some 26⟩], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 33⟩, [⟨.procedure, "petitioner", "serve summons under Minnesota Rules of Civil Procedure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "21 days after summons service to answer", [], [], "within 21 days after service of summons", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 34⟩, [⟨.duty, "petitioner", "record lis pendens notice with county recorder or registrar of titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 35⟩, [], true⟩,
    ⟨⟨x22, "3/1", some 36⟩, [⟨.procedure, "summons", "contain the date the contract for deed was executed", [], [], "", "", "", [], "date the contract for deed was"⟩], true⟩,
    ⟨⟨x22, "3/2", some 37⟩, [⟨.procedure, "summons", "contain the street address of the property", [], [], "", "", "", [], "street address of the property that"⟩], true⟩,
    ⟨⟨x22, "3/3", some 38⟩, [⟨.procedure, "summons", "contain the name of the vendor", [], [], "", "", "", [], "name of the vendor"⟩], true⟩,
    ⟨⟨x22, "3/4", some 39⟩, [⟨.procedure, "summons", "contain the names of the vendees", [], [], "", "", "", [], "names of the vendees"⟩], true⟩,
    ⟨⟨x22, "3/5", some 40⟩, [⟨.procedure, "summons", "contain recordation date, document number, and county of recording", [], [], "", "", "", [], "date of recordation of the contract"⟩], true⟩,
    ⟨⟨x22, "3/6", some 41⟩, [⟨.procedure, "summons", "contain the case name", [], [], "", "", "", [], "case name"⟩], true⟩,
    ⟨⟨x22, "3/7", some 42⟩, [⟨.procedure, "summons", "contain the court file number", [], [], "", "", "", [], "court file number"⟩], true⟩,
    ⟨⟨x22, "3/8", some 43⟩, [⟨.procedure, "summons", "contain the judicial district where real property is located", [], [], "", "", "", [], "judicial district in which the real"⟩], true⟩,
    ⟨⟨x22, "3/9", some 44⟩, [⟨.procedure, "summons", "contain the legal description of the real property", [], [], "", "", "", [], "legal description of the real property"⟩], true⟩,
    ⟨⟨x22, "3/10", some 45⟩, [⟨.procedure, "summons", "state action seeks to terminate respondent's partial interest", [], [], "", "", "", [], "statement that the action seeks to"⟩], true⟩,
    ⟨⟨x22, "3/11", some 46⟩, [⟨.procedure, "summons", "state failure to respond may result in termination judgment", [], [], "", "", "", [], "statement that failure to respond to"⟩], true⟩,
    ⟨⟨x22, "3/12", some 47⟩, [⟨.procedure, "summons", "state action may affect rights or interests in property", [], [], "", "", "", [], "statement that the action may affect"⟩], true⟩,
    ⟨⟨x22, "4/a", some 49⟩, [⟨.power, "district court", "exercise jurisdiction over petitions seeking termination of respondent's interest", [], ["tribal court jurisdiction applies"], "", "", "", [⟨x22, "4/b", some 50⟩], "district court has jurisdiction over petitions"⟩], true⟩,
    ⟨⟨x22, "4/b", some 50⟩, [⟨.other, "section", "not infringe upon jurisdiction of a Tribal court", [], ["otherwise provided by applicable law"], "", "", "", [⟨x22, "", none⟩], "nothing in this section infringes upon"⟩], true⟩,
    ⟨⟨x22, "5/a", some 52⟩, [⟨.duty, "court", "hold hearing and grant petition if domestic abuse and abandonment shown", ["answer filed and petition contested", "preponderance of evidence proves abuse and abandonment"], ["case proceeds by default", "vendor prejudiced"], "", "", "", [⟨x22, "2/a", some 26⟩, ⟨x22, "6", some 56⟩], "court must hold a hearing"⟩], true⟩,
    ⟨⟨x22, "5/b", some 53⟩, [], true⟩,
    ⟨⟨x22, "5/b/1", some 54⟩, [⟨.effect, "petitioner", "demonstrates domestic abuse, assault, extortion, or harassment by qualifying document", [], [], "", "", "", [⟨x22, "5/a", some 52⟩], "petitioner presents a qualifying document"⟩], true⟩,
    ⟨⟨x22, "5/b/2", some 55⟩, [⟨.effect, "petitioner", "demonstrates abuse if respondent convicted or stayed for specified crimes", [], [], "", "", "", [⟨x22, "5/a", some 52⟩, ⟨States.MN.Code.T518B.«s518B.01», "", none⟩, ⟨States.MN.Code.T609.«s609.27», "", none⟩, ⟨States.MN.Code.T609.«s609.282», "", none⟩, ⟨States.MN.Code.T609.«s609.322», "", none⟩, ⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.3458», "", none⟩, ⟨States.MN.Code.T609.«s609.527», "", none⟩, ⟨States.MN.Code.T609.«s609.749», "", none⟩], "respondent has been convicted of or"⟩], true⟩,
    ⟨⟨x22, "6", some 56⟩, [⟨.prohibition, "court", "not grant petition if vendor demonstrates prejudice by preponderance of evidence", [], [], "", "", "", [], "court must not grant the petition"⟩], true⟩,
    ⟨⟨x22, "7", some 57⟩, [⟨.duty, "court", "issue order terminating respondent's interest and finding abuse and abandonment", ["court grants the petition"], [], "", "", "", [⟨x22, "2/a", some 26⟩], "court shall issue an order terminating"⟩], true⟩,
    ⟨⟨x22, "8/a", some 59⟩, [⟨.duty, "court", "prepare or direct preparation of proposed termination judgment and provide certified copies", [], [], "", "", "", [⟨x22, "8/a/1", some 60⟩, ⟨x22, "8/a/2", some 61⟩, ⟨x22, "8/a/3", some 62⟩, ⟨x22, "8/a/4", some 63⟩, ⟨x22, "8/a/5", some 64⟩, ⟨x22, "8/a/6", some 65⟩, ⟨x22, "8/a/7", some 66⟩, ⟨x22, "8/a/8", some 67⟩, ⟨x22, "8/a/9", some 68⟩, ⟨x22, "8/a/10", some 69⟩, ⟨x22, "8/a/11", some 70⟩, ⟨x22, "8/a/12", some 71⟩, ⟨x22, "8/a/13", some 72⟩, ⟨x22, "8/a/14", some 73⟩, ⟨x22, "8/a/15", some 74⟩, ⟨x22, "8/a/16", some 75⟩], "court granting the requested relief shall"⟩], true⟩,
    ⟨⟨x22, "8/a/1", some 60⟩, [⟨.procedure, "judgment", "contain date of execution of the contract for deed", [], [], "", "", "", [], "date of execution of the contract"⟩], true⟩,
    ⟨⟨x22, "8/a/2", some 61⟩, [⟨.procedure, "judgment", "contain date of recordation and county recorded", [], [], "", "", "", [], "date of recordation of the contract"⟩], true⟩,
    ⟨⟨x22, "8/a/3", some 62⟩, [⟨.procedure, "judgment", "contain date of entry of judgment terminating interest", [], [], "", "", "", [], "date of entry of the judgment"⟩], true⟩,
    ⟨⟨x22, "8/a/4", some 63⟩, [⟨.procedure, "judgment", "contain names of parties' attorneys or pro se status", [], [], "", "", "", [], "names of the parties' attorneys or"⟩], true⟩,
    ⟨⟨x22, "8/a/5", some 64⟩, [⟨.procedure, "judgment", "contain details of service of summons and petition", [], [], "", "", "", [], "whether and when the summons and"⟩], true⟩,
    ⟨⟨x22, "8/a/6", some 65⟩, [⟨.procedure, "judgment", "contain name of the judge who signed the order", [], [], "", "", "", [], "name of the judge who signed"⟩], true⟩,
    ⟨⟨x22, "8/a/7", some 66⟩, [⟨.procedure, "judgment", "contain whether judgment resulted from stipulation, default, or trial", [], [], "", "", "", [], "whether the judgment and decree resulted"⟩], true⟩,
    ⟨⟨x22, "8/a/8", some 67⟩, [⟨.procedure, "judgment", "contain any former name of either party", [], [], "", "", "", [], "any former name of either party"⟩], true⟩,
    ⟨⟨x22, "8/a/9", some 68⟩, [⟨.procedure, "judgment", "contain street address and legal description of property", [], [], "", "", "", [], "street address and legal description of"⟩], true⟩,
    ⟨⟨x22, "8/a/10", some 69⟩, [⟨.procedure, "judgment", "contain document number of contract for deed if recorded", ["recorded"], [], "", "", "", [], "if recorded, the document number of"⟩], true⟩,
    ⟨⟨x22, "8/a/11", some 70⟩, [⟨.procedure, "judgment", "contain certificate of title number if registered land", ["real property is registered land"], [], "", "", "", [], "if the real property is registered"⟩], true⟩,
    ⟨⟨x22, "8/a/12", some 71⟩, [⟨.procedure, "judgment", "contain names of persons awarded interest and interest description", [], [], "", "", "", [], "name or names of the person"⟩], true⟩,
    ⟨⟨x22, "8/a/13", some 72⟩, [⟨.procedure, "judgment", "contain liens, mortgages, encumbrances, or other described interests", [], [], "", "", "", [], "liens, mortgages, encumbrances, or other"⟩], true⟩,
    ⟨⟨x22, "8/a/14", some 73⟩, [⟨.procedure, "judgment", "contain signature of judge and date signed", [], [], "", "", "", [], "signature of the judge and the"⟩], true⟩,
    ⟨⟨x22, "8/a/15", some 74⟩, [⟨.procedure, "judgment", "contain signature of court administrator and date signed", [], [], "", "", "", [], "signature of the court administrator and"⟩], true⟩,
    ⟨⟨x22, "8/a/16", some 75⟩, [⟨.procedure, "judgment", "contain default details on legal description and requested relief", ["judgment and decree resulted from default"], [], "", "", "", [], "if the judgment and decree resulted"⟩], true⟩,
    ⟨⟨x22, "8/b", some 76⟩, [⟨.effect, "respondent", "has no interest as vendee in contract for deed", [], [], "interest has been terminated", "", "", [], "respondent whose interest has been terminated"⟩], true⟩,
    ⟨⟨x22, "8/c", some 77⟩, [⟨.duty, "petitioner", "record contract for deed termination judgment", [], [], "", "", "", [], "petitioner must record the contract for"⟩], true⟩,
    ⟨⟨x22, "8/d", some 78⟩, [⟨.effect, "contract for deed termination judgment", "binds interest of vendor and all vendees", [], [], "", "", "", [], "contract for deed termination judgment is"⟩], true⟩,
    ⟨⟨x22, "9/a", some 80⟩, [⟨.effect, "contract for deed", "respondent's interest transfers to petitioner by operation of law without invalidating other provisions", [], [], "upon entry of court's order", "", "", [], "transferred to the petitioner by operation"⟩], true⟩,
    ⟨⟨x22, "9/b", some 81⟩, [⟨.exemption, "respondent", "has no further liability on contract for deed and no vendor cause of action", [], [], "interest has been terminated under section", "", "", [⟨x22, "", none⟩], "respondent whose interest has been terminated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81]⟩

noncomputable def c_s559_209 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "person", "begin terminating contract for deed under section 559.21", [], ["mediation notice served and mediation completed", "or allowed under sections 583.20 to 583.32"], "", "> amount in section 583.24, subdivision 5", "", [⟨x24, "", none⟩, ⟨States.MN.Code.T583.«s583.20», "", none⟩, ⟨States.MN.Code.T583.«s583.32», "", none⟩, ⟨States.MN.Code.T583.«s583.24», "5", some 22⟩], "A person may not begin to terminate"⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.duty, "mediation notice", "contain statutory notice with blanks properly filled in", [], [], "", "", "", [], "A mediation notice must contain the following notice"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s559_21 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1b", some 2⟩, [⟨.permission, "seller", "terminate contract by serving notice specifying default conditions", ["default gives right to terminate", "contract executed on or before 1976-08-01"], [], "", "", "", [], "the seller may terminate the contract"⟩,
        ⟨.duty, "seller", "state termination 30 days after service unless purchaser cures", ["contract executed on or before 1976-08-01"], [], "", "", "", [], "The notice must state that the"⟩], true⟩,
    ⟨⟨x24, "1b/1", some 3⟩, [⟨.procedure, "purchaser", "comply with conditions in default", [], [], "prior to termination date", "", "", [⟨x24, "1b", some 2⟩], "complies with the conditions in default"⟩], true⟩,
    ⟨⟨x24, "1b/2", some 4⟩, [⟨.procedure, "purchaser", "pay costs of service of notice", [], ["seller failed certified mail notice 10 days prior"], "prior to termination date", "", "", [⟨x24, "1b", some 2⟩], "pays the costs of service of"⟩], true⟩,
    ⟨⟨x24, "1b/3", some 5⟩, [⟨.procedure, "purchaser", "pay specified attorneys' fees incurred", [], ["default existed less than 45 days"], "prior to termination date", "$50 if default < $500; $100 if default >= $500", "", [⟨x24, "1b", some 2⟩], "pays an amount to apply on"⟩], true⟩,
    ⟨⟨x24, "1c", some 6⟩, [⟨.permission, "seller", "terminate contract by serving notice specifying default conditions", ["default gives right to terminate", "contract executed after 1976-08-01, before 1980-05-01"], [], "", "", "", [], "the seller may terminate the contract"⟩,
        ⟨.duty, "seller", "state contract termination period based on percent paid unless cured", ["contract executed after 1976-08-01, before 1980-05-01"], [], "", "", "", [], "The notice must state that the"⟩], true⟩,
    ⟨⟨x24, "1c/1", some 7⟩, [⟨.procedure, "purchaser", "comply with conditions in default", [], [], "prior to termination date", "", "", [⟨x24, "1c", some 6⟩], "complies with the conditions in default"⟩], true⟩,
    ⟨⟨x24, "1c/2", some 8⟩, [⟨.procedure, "purchaser", "pay costs of service of notice", [], ["seller failed certified mail notice 10 days prior"], "prior to termination date", "", "", [⟨x24, "1c", some 6⟩], "pays the costs of service of"⟩], true⟩,
    ⟨⟨x24, "1c/3", some 9⟩, [⟨.procedure, "purchaser", "pay specified attorneys' fees incurred", [], ["default existed less than 45 days"], "prior to termination date", "$75 if default < $750; $200 if default >= $750", "", [⟨x24, "1c", some 6⟩], "pays an amount to apply on"⟩], true⟩,
    ⟨⟨x24, "1d", some 10⟩, [⟨.permission, "seller", "terminate contract by serving notice specifying default conditions", ["default gives right to terminate", "contract executed after 1980-04-30, before 1985-08-01"], [], "", "", "", [], "the seller may terminate the contract"⟩,
        ⟨.duty, "seller", "state contract termination period based on percent paid unless cured", ["contract executed after 1980-04-30, before 1985-08-01"], [], "", "", "", [], "The notice must state that the"⟩], true⟩,
    ⟨⟨x24, "1d/1", some 11⟩, [⟨.procedure, "purchaser", "comply with conditions in default", [], [], "prior to termination date", "", "", [⟨x24, "1d", some 10⟩], "complies with the conditions in default"⟩], true⟩,
    ⟨⟨x24, "1d/2", some 12⟩, [⟨.procedure, "purchaser", "make all payments due through payment date", [], [], "prior to termination date", "", "", [⟨x24, "1d", some 10⟩], "makes all payments due and owing"⟩], true⟩,
    ⟨⟨x24, "1d/3", some 13⟩, [⟨.procedure, "purchaser", "pay costs of service of notice", [], ["seller failed certified mail notice 10 days prior"], "prior to termination date", "", "", [⟨x24, "1d", some 10⟩], "pays the costs of service of"⟩], true⟩,
    ⟨⟨x24, "1d/4", some 14⟩, [⟨.procedure, "purchaser", "pay specified attorneys' fees incurred", [], ["default existed less than 45 days"], "prior to termination date", "$125 if default < $750; $250 if default >= $750", "", [⟨x24, "1d", some 10⟩], "pays an amount to apply on"⟩], true⟩,
    ⟨⟨x24, "1e", some 15⟩, [], true⟩,
    ⟨⟨x24, "1e/a", some 16⟩, [⟨.definition, "purchase price", "sale price under contract including down payment excluding assumed obligations", ["contract executed prior to August 1, 1985"], [], "", "", "", [⟨x24, "1e", some 15⟩], "The purchase price is the sale"⟩], true⟩,
    ⟨⟨x24, "1e/b", some 17⟩, [⟨.definition, "amount paid by the purchaser", "total principal payments including down payment excluding interest and assumed obligations", ["contract executed prior to August 1, 1985"], [], "", "", "", [⟨x24, "1e", some 15⟩], "The amount paid by the purchaser"⟩], true⟩,
    ⟨⟨x24, "2", some 18⟩, [], true⟩,
    ⟨⟨x24, "2a", some 19⟩, [⟨.power, "seller", "terminate contract by serving notice specifying default conditions", ["default occurs giving right to terminate", "contract executed on or after August 1, 1985"], [], "", "", "", [⟨x24, "4", some 33⟩], "the seller may terminate the contract"⟩], true⟩,
    ⟨⟨x24, "2a/1", some 20⟩, [⟨.right, "purchaser", "avoid termination by complying with conditions in default", [], [], "", "", "", [], "complies with the conditions in default"⟩], true⟩,
    ⟨⟨x24, "2a/2", some 21⟩, [⟨.right, "purchaser", "avoid termination by paying all amounts due through payment date", [], [], "", "", "", [], "makes all payments due and owing"⟩], true⟩,
    ⟨⟨x24, "2a/3", some 22⟩, [⟨.right, "purchaser", "avoid termination by paying service costs", [], ["seller failed to notify actual costs 10 days prior"], "", "", "", [], "pays the costs of service"⟩], true⟩,
    ⟨⟨x24, "2a/4", some 23⟩, [⟨.right, "purchaser", "avoid termination by paying two percent of amount in default", [], ["earnest money, purchase agreement, or exercised option"], "", "2% of amount in default", "", [], "pays two percent of any amount"⟩], true⟩,
    ⟨⟨x24, "2a/5", some 24⟩, [⟨.right, "purchaser", "avoid termination by paying specified attorneys' fees amount", [], ["no default condition existed 30 days prior"], "", "", "", [], "pays an amount to apply on attorneys'"⟩], true⟩,
    ⟨⟨x24, "3", some 25⟩, [⟨.definition, "notice", "writing with specified contact info, details, and required statutory warning text", [], [], "", "", "", [], "the term \"notice\" means a writing"⟩], true⟩,
    ⟨⟨x24, "3/a", some 26⟩, [], true⟩,
    ⟨⟨x24, "3/a/1", some 27⟩, [], true⟩,
    ⟨⟨x24, "3/a/2", some 28⟩, [], true⟩,
    ⟨⟨x24, "3/a/3", some 29⟩, [], true⟩,
    ⟨⟨x24, "3/a/4", some 30⟩, [], true⟩,
    ⟨⟨x24, "3/a/5", some 31⟩, [], true⟩,
    ⟨⟨x24, "3/b", some 32⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 34⟩, [⟨.procedure, "seller", "give notice notwithstanding contract terms, and serve notice as summons", [], [], "", "", "", [⟨x30, "", none⟩], "The notice required by this section"⟩], true⟩,
    ⟨⟨x24, "4/b", some 37⟩, [⟨.procedure, "seller", "serve notice by publication and satisfy occupying resident service requirements", ["resident departed or unfindable", "or nonresident"], [], "", "", "", [], "service may be made by publication"⟩], true⟩,
    ⟨⟨x24, "4/c", some 40⟩, [], true⟩,
    ⟨⟨x24, "4/c/1", some 41⟩, [⟨.effect, "contract", "reinstated", ["person served complies with conditions in default"], [], "", "", "", [], "The contract is reinstated if"⟩], true⟩,
    ⟨⟨x24, "4/c/2", some 42⟩, [⟨.effect, "contract", "reinstated", ["person makes all payments due through payment date"], [], "", "", "", [⟨x24, "2a", some 19⟩], "makes all payments due and owing"⟩], true⟩,
    ⟨⟨x24, "4/c/3", some 43⟩, [⟨.effect, "contract", "reinstated", ["person pays costs of service"], [], "", "", "", [⟨x24, "2a", some 19⟩], "pays the costs of service as provided"⟩], true⟩,
    ⟨⟨x24, "4/c/4", some 44⟩, [⟨.effect, "contract", "reinstated", ["person pays two percent of amount in default"], [], "", "2% of amount in default", "", [⟨x24, "2a", some 19⟩], "pays two percent of the amount"⟩], true⟩,
    ⟨⟨x24, "4/c/5", some 45⟩, [⟨.effect, "contract", "reinstated", ["person pays attorneys' fees"], [], "", "", "", [⟨x24, "2a", some 19⟩], "pays attorneys' fees as provided in"⟩], true⟩,
    ⟨⟨x24, "4/d", some 46⟩, [⟨.effect, "contract", "terminated", ["provisions of paragraph (c) are not met"], [], "", "", "", [⟨x24, "4/c", some 40⟩], "The contract is terminated if"⟩], true⟩,
    ⟨⟨x24, "4/e", some 47⟩, [⟨.procedure, "purchaser", "comply by paying court administrator when seller absent and unrepresented", [], [], "", "", "", [], "compliance with the conditions specified"⟩], true⟩,
    ⟨⟨x24, "4/f", some 48⟩, [⟨.prohibition, "investor seller", "give notice unless default existed 30 days and certified notice sent", [], [], "", "", "", [], "No notice under this section may"⟩], true⟩,
    ⟨⟨x24, "4/g", some 49⟩, [⟨.definition, "investor seller", "meaning given in section 559A.01, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T559A.«s559A.01», "5", some 5⟩], "\"investor seller\" has the meaning given"⟩], true⟩,
    ⟨⟨x24, "4a/a", some 51⟩, [], true⟩,
    ⟨⟨x24, "4a/a/1", some 52⟩, [⟨.prohibition, "seller", "give notice or exercise remedies based on transfer on death deed", [], [], "", "", "", [], "notice under this section may not"⟩], true⟩,
    ⟨⟨x24, "4a/a/2", some 53⟩, [⟨.prohibition, "seller", "give notice or exercise remedies based on joint tenancy death transfer", [], [], "", "", "", [], "notice under this section may not"⟩], true⟩,
    ⟨⟨x24, "4a/a/3", some 54⟩, [⟨.prohibition, "seller", "give notice or exercise remedies based on transfer to spouse or child", [], [], "", "", "", [], "notice under this section may not"⟩], true⟩,
    ⟨⟨x24, "4a/a/4", some 55⟩, [⟨.prohibition, "seller", "give notice or exercise remedies based on marital dissolution property transfer", [], [], "", "", "", [], "notice under this section may not"⟩], true⟩,
    ⟨⟨x24, "4a/a/5", some 56⟩, [⟨.prohibition, "seller", "give notice or exercise remedies based on transfer to inter vivos trust", [], [], "", "", "", [], "notice under this section may not"⟩], true⟩,
    ⟨⟨x24, "4a/b", some 57⟩, [⟨.definition, "contract for deed", "meaning given in section 507.235, subdivision 1a, paragraph (e)", [], [], "", "", "", [⟨States.MN.Code.T507.«s507.235», "1a/e", some 8⟩], "\"contract for deed\" has the meaning"⟩], true⟩,
    ⟨⟨x24, "4b/a", some 59⟩, [⟨.prohibition, "vendor", "terminate contract under section if unrecorded without good faith effort", [], [], "", "", "", [⟨x24, "2a", some 19⟩, ⟨States.MN.Code.T507.«s507.235», "1a/b", some 3⟩, ⟨States.MN.Code.T507.«s507.235», "1a/d", some 7⟩], "a vendor may not terminate"⟩], true⟩,
    ⟨⟨x24, "4b/b", some 60⟩, [⟨.right, "vendor", "pursue judicial termination of a contract for deed", [], [], "", "", "", [], "Nothing contained in this subdivision bars"⟩], true⟩,
    ⟨⟨x24, "4b/c", some 61⟩, [⟨.definition, "contract for deed", "meaning given in section 507.235, subdivision 1a, paragraph (e)", [], [], "", "", "", [⟨States.MN.Code.T507.«s507.235», "1a/e", some 8⟩], "\"contract for deed\" has the meaning"⟩], true⟩,
    ⟨⟨x24, "5", some 62⟩, [⟨.duty, "seller", "give notice required by this section to commissioner of revenue", [], [], "required by section 270C.63 subdivision 11", "", "", [⟨States.MN.Code.T270C.«s270C.63», "11", some 12⟩], "shall also be given to the commissioner"⟩], true⟩,
    ⟨⟨x24, "6", some 63⟩, [], true⟩,
    ⟨⟨x24, "7", some 64⟩, [⟨.duty, "state of Minnesota", "cancel installment land sale only under this section", [], [], "upon default", "", "", [], "cancel any sale of land made by"⟩], true⟩,
    ⟨⟨x24, "8", some 65⟩, [], false⟩,
    ⟨⟨x24, "9", some 66⟩, [], false⟩,
    ⟨⟨x24, "10", some 67⟩, [⟨.exemption, "vendee whose interest was terminated under section 559.206", "section 559.21 does not apply", [], [], "", "", "", [⟨x22, "", none⟩], "Nothing in this section shall apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 37, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s559_211 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.right, "purchaser", "receive order granting filing fees, reasonable attorneys' fees, and costs", ["court grants permanent relief or invalidates notice"], [], "", "", "", [], "purchaser is entitled to an order granting"⟩], true⟩,
    ⟨⟨x25, "2", some 5⟩, [], false⟩,
    ⟨⟨x25, "3", some 6⟩, [⟨.effect, "section 559.211", "applies to contracts executed before, on, and after May 1, 1980", [], [], "", "", "", [], "applicable to contracts for the conveyance of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s559_213 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "recording of specified cancellation documents", "is prima facie evidence of contract termination", [], [], "", "", "", [⟨x24, "", none⟩], "shall be prima facie evidence that"⟩,
        ⟨.exemption, "person recording documents", "need not pay current or delinquent real estate taxes", [], [], "", "", "", [], "not be necessary to pay current"⟩,
        ⟨.duty, "person recording documents", "must present documents to county auditor for transfer entry", [], [], "", "", "", [], "documents must be first presented"⟩], true⟩],
    [none]⟩

noncomputable def c_s559_214 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "vendor, successors, or assigns", "may record supplementary affidavit of abandonment with county recorder", [], [], "", "", "", [], "may record with the county recorder"⟩,
        ⟨.effect, "recording of supplementary affidavit", "is prima facie evidence of abandonment and termination", [], [], "", "", "", [], "shall be prima facie evidence that"⟩,
        ⟨.permission, "vendor, successor, assigns, agent, or attorney", "may verify supplementary affidavit", [], [], "", "", "", [], "may be verified by the vendor"⟩], true⟩],
    [none]⟩

noncomputable def c_s559_215 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "contract termination", "is legal and valid against mortgage registration tax objection", [], [], "period in 559.216 expires", "", "", [⟨x29, "", none⟩], "legal and valid after the expiration"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/i", some 2⟩, [⟨.effect, "contract termination", "is legal and valid against incorrect attorney fees objection", [], [], "period in 559.216 expires", "", "", [⟨x29, "", none⟩], "legal and valid after the expiration"⟩], true⟩,
    ⟨⟨x28, "2/ii", some 3⟩, [⟨.effect, "contract termination", "is legal and valid against seller identification or capacity defect", [], [], "period in 559.216 expires", "", "", [⟨x29, "", none⟩], "legal and valid after the expiration"⟩], true⟩,
    ⟨⟨x28, "2/iii", some 4⟩, [⟨.effect, "contract termination", "is legal and valid against incorrect type size objection", [], [], "period in 559.216 expires", "", "", [⟨x29, "", none⟩], "legal and valid after the expiration"⟩], true⟩,
    ⟨⟨x28, "2/iv", some 5⟩, [⟨.effect, "contract termination", "is legal and valid against incorrect days objection", ["days stated is at least 30"], [], "period in 559.216 expires", "", "", [⟨x29, "", none⟩], "legal and valid after the expiration"⟩], true⟩,
    ⟨⟨x28, "2/v", some 6⟩, [⟨.effect, "contract termination", "is legal and valid against incorrect two percent amount objection", [], [], "period in 559.216 expires", "", "", [⟨x24, "2a/4", some 23⟩, ⟨x29, "", none⟩], "legal and valid after the expiration"⟩], true⟩,
    ⟨⟨x28, "3", some 7⟩, [⟨.effect, "contract termination", "is valid against cancellation commenced by less than all sellers", [], [], "period in 559.216 expires", "", "", [⟨x29, "", none⟩], "legal and valid after the expiration"⟩], true⟩,
    ⟨⟨x28, "4", some 8⟩, [⟨.effect, "contract termination", "is valid against failure to serve all possessors by publication", ["at least one possessor served"], [], "period in 559.216 expires", "", "", [⟨x29, "", none⟩], "legal and valid after the expiration"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s559_216 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.effect, "curative provisions of 559.215(2)(iv) and (3)", "apply five years after last day of correct reinstatement period", [], [], "", "", "", [⟨x28, "2/iv", some 5⟩, ⟨x28, "3", some 7⟩], "five years after the last day"⟩], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [⟨.effect, "other provisions of 559.215", "apply one year after last day of reinstatement period", [], [], "", "", "", [⟨x28, "", none⟩], "one year after the last day"⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.exemption, "pending or timely commenced validity actions", "are exempt from 559.215 and 559.216 enactments and amendments", [], [], "", "", "", [⟨x28, "", none⟩], "do not affect any action or"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s559_217 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.definition, "purchase agreement", "earnest money contract, purchase agreement, or exercised option", [], [], "", "", "", [⟨x24, "", none⟩], "\"Purchase agreement\" means an earnest"⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.definition, "residential real property", "real property occupied or intended for 1 to 4 families", [], [], "", "", "", [], "\"Residential real property\" means real property"⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.definition, "suspend", "temporarily or permanently restrain or enjoin cancellation proceeding", [], [], "", "", "", [⟨x30, "3", some 6⟩, ⟨x30, "4", some 13⟩, ⟨x25, "", none⟩], "\"Suspend\" means to temporarily or permanently"⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [⟨.permission, "purchaser or seller", "cancel purchase agreement for residential real property", [], [], "", "", "", [], "Either the purchaser or the seller"⟩,
        ⟨.effect, "purchase agreement", "deemed canceled as of date second notice served", ["both parties initiate cancellation proceedings before completion"], [], "", "", "", [⟨x30, "3", some 6⟩, ⟨x30, "4", some 13⟩], "the purchase agreement is deemed canceled"⟩,
        ⟨.permission, "either party", "pursue legal remedies at law to recover earnest money", [], [], "after purchase agreement canceled", "", "", [], "Either party may later pursue legal remedies"⟩,
        ⟨.duty, "court", "determine earnest money entitlement regardless of who initiated first", [], [], "", "", "", [], "A court shall make a determination"⟩], true⟩,
    ⟨⟨x30, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x30, "3/a/1", some 8⟩, [⟨.procedure, "purchaser or seller", "specify residential real property including legal description in notice", ["default or unfulfilled condition exists"], [], "", "", "", [⟨x30, "3/a", some 7⟩], "specifying the residential real property that"⟩], true⟩,
    ⟨⟨x30, "3/a/2", some 9⟩, [⟨.procedure, "purchaser or seller", "specify purchase agreement by date, parties, and default", ["default or unfulfilled condition exists"], [], "", "", "", [⟨x30, "3/a", some 7⟩], "specifying the purchase agreement by date"⟩], true⟩,
    ⟨⟨x30, "3/a/3", some 10⟩, [⟨.procedure, "purchaser or seller", "state agreement cancels in 15 days unless cured", ["default or unfulfilled condition exists"], [], "", "", "", [⟨x30, "3/a", some 7⟩], "stating that the purchase agreement will"⟩], true⟩,
    ⟨⟨x30, "3/b", some 11⟩, [⟨.procedure, "purchaser or seller", "serve notice under section 559.21 subdivision 4 (a) and (b)", [], [], "", "", "", [⟨x24, "4/a", some 34⟩, ⟨x24, "4/b", some 37⟩], "must be served in the manner"⟩], true⟩,
    ⟨⟨x30, "3/c", some 12⟩, [⟨.effect, "purchase agreement", "canceled", [], ["party complies with conditions", "party secures order suspending cancellation"], "15 days after service of notice", "", "", [], "The purchase agreement is canceled unless"⟩], true⟩,
    ⟨⟨x30, "4/a", some 14⟩, [], true⟩,
    ⟨⟨x30, "4/a/1", some 15⟩, [⟨.procedure, "purchaser or seller", "specify residential real property including legal description in notice", ["unfulfilled condition cancels agreement by terms"], [], "", "", "", [⟨x30, "4/a", some 14⟩], "specifying the residential real property that"⟩], true⟩,
    ⟨⟨x30, "4/a/2", some 16⟩, [⟨.procedure, "purchaser or seller", "specify purchase agreement by date, parties, and condition", ["unfulfilled condition cancels agreement by terms"], [], "", "", "", [⟨x30, "4/a", some 14⟩], "specifying the purchase agreement by date"⟩], true⟩,
    ⟨⟨x30, "4/a/3", some 17⟩, [⟨.procedure, "purchaser or seller", "state that purchase agreement has been canceled", ["unfulfilled condition cancels agreement by terms"], [], "", "", "", [⟨x30, "4/a", some 14⟩], "stating that the purchase agreement has"⟩], true⟩,
    ⟨⟨x30, "4/b", some 18⟩, [⟨.procedure, "purchaser or seller", "serve notice under section 559.21 subdivision 4 (a) and (b)", [], [], "", "", "", [⟨x24, "4/a", some 34⟩, ⟨x24, "4/b", some 37⟩], "must be served in the manner"⟩], true⟩,
    ⟨⟨x30, "4/c", some 19⟩, [⟨.effect, "cancellation", "complete", [], ["party secures court order suspending cancellation"], "15 days after service of notice", "", "", [], "The cancellation of the purchase agreement"⟩], true⟩,
    ⟨⟨x30, "5", some 20⟩, [], true⟩,
    ⟨⟨x30, "5/a", some 21⟩, [⟨.definition, "notice", "writing stating required info, contact details, and statutory text", [], [], "", "", "subdivision 3", [⟨x30, "5/_1", some 22⟩, ⟨x30, "5/_1/A", some 23⟩, ⟨x30, "5/_1/B", some 24⟩, ⟨x30, "5", some 20⟩, ⟨x30, "5/_2", some 25⟩], "the term \"notice\" means a writing"⟩], true⟩,
    ⟨⟨x30, "5/_1", some 22⟩, [], true⟩,
    ⟨⟨x30, "5/_1/A", some 23⟩, [], true⟩,
    ⟨⟨x30, "5/_1/B", some 24⟩, [], true⟩,
    ⟨⟨x30, "5/_2", some 25⟩, [], true⟩,
    ⟨⟨x30, "5/_2/b", some 26⟩, [⟨.definition, "notice", "writing stating required info, contact details, and statutory text", [], [], "", "", "subdivision 4", [⟨x30, "5", some 20⟩, ⟨x30, "5/_3", some 27⟩], "the term \"notice\" means a writing"⟩], true⟩,
    ⟨⟨x30, "5/_3", some 27⟩, [], true⟩,
    ⟨⟨x30, "6", some 28⟩, [⟨.permission, "seller or purchaser", "commence proceeding under section 559.211 to suspend cancellation", [], [], "", "", "", [⟨x25, "", none⟩], "may commence a proceeding under section"⟩,
        ⟨.power, "court", "award filing fees, attorney fees, and costs to prevailing party", [], [], "", "up to $3,000", "", [], "court may award court filing fees"⟩], true⟩,
    ⟨⟨x30, "7/a", some 30⟩, [⟨.effect, "purchase agreement", "void and of no further force or effect", ["cancelled under subdivision 3 or confirmed under subdivision 4"], [], "", "", "", [], "purchase agreement is void and of"⟩,
        ⟨.duty, "earnest money holder", "distribute earnest money to party completing cancellation", [], ["as provided in subdivision 2"], "", "", "", [], "earnest money held under the purchase"⟩], true⟩,
    ⟨⟨x30, "7/b", some 31⟩, [⟨.permission, "party serving notice or attorney", "execute affidavit of completed cancellation", [], [], "cancellation under this section has been completed", "", "", [], "may execute an affidavit stating that"⟩], true⟩,
    ⟨⟨x30, "7/c", some 32⟩, [⟨.effect, "affidavit of cancellation copy", "prima facie evidence of facts therein stated", [], [], "attached to copy of notice", "", "", [], "is prima facie evidence of the"⟩], true⟩,
    ⟨⟨x30, "7/d", some 33⟩, [⟨.effect, "affidavit of cancellation", "sufficient basis to release earnest money to cancelling party", [], ["as provided in subdivision 2"], "delivered to third party holding earnest money", "", "", [], "is a sufficient basis for that"⟩], true⟩,
    ⟨⟨x30, "7/e", some 34⟩, [⟨.permission, "either party or attorney", "execute affidavit stating both parties served notices and second date", ["both parties initiate cancellation proceedings before completion"], [], "", "", "", [], "either party or that party's attorney may execute"⟩,
        ⟨.effect, "affidavit copy with both notices", "prima facie evidence of cancellation and its effective date", [], [], "", "", "", [], "is prima facie evidence of the cancellation"⟩], true⟩,
    ⟨⟨x30, "8", some 35⟩, [⟨.effect, "attorney authorized to serve cancellation notice", "is designated agent to receive service of process and responsive notice", [], [], "", "", "", [], "designated as the attorney who may receive"⟩,
        ⟨.procedure, "party", "may serve initiating party by personal service or first class mail", [], [], "", "", "", [], "may be made upon the party initiating"⟩,
        ⟨.effect, "service by first class mail", "is effective upon delivery to address stated in notice", [], [], "", "", "", [], "effective upon delivery to the address stated"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s559_22 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "action for recovery of real property", "cannot be prejudiced by alienation made before or after commencement", [], [], "", "", "", [], "cannot be prejudiced by an alienation made"⟩,
        ⟨.right, "plaintiff", "may collect damages for withholding possession from purchaser by action", ["defendant has insufficient property to satisfy damages"], [], "", "", "", [], "damages may be collected by action against"⟩], true⟩],
    [none]⟩

noncomputable def c_s559_23 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "landowner or interested person", "may bring action against adjoining owner to establish boundary lines", [], [], "", "", "", [], "An action may be brought by any"⟩,
        ⟨.duty, "court", "must determine common boundary with registered land pursuant to section 508.671", ["boundary line in common with registered land"], [], "", "", "", [⟨States.MN.Code.T508.«s508.671», "", none⟩], "determination of the boundary must be made"⟩,
        ⟨.duty, "court", "must determine necessary adverse claims and order costs as deemed just", [], [], "", "", "", [], "court shall determine any adverse claims"⟩,
        ⟨.procedure, "court administrator and county recorder", "must file decree and record certified copy", [], ["decree not yet entered in transfer record"], "", "", "", [], "decree of the court shall be filed"⟩,
        ⟨.duty, "county auditor", "must enter decree in transfer record and endorse official signature", [], [], "presented to county auditor", "", "", [], "county auditor who shall enter the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s559_24 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "allegation in answer", "is deemed in issue without further pleading", [], [], "", "", "", [], "every allegation in every answer shall be"⟩,
        ⟨.duty, "court", "must stay proceedings and order interested person to plead", [], [], "person ought to be made party", "", "", [], "court shall stay the proceedings and issue"⟩,
        ⟨.effect, "person served with order", "is in default if failing to file answer within 20 days", [], [], "", "", "", [], "fail to file an answer within 20"⟩,
        ⟨.duty, "party", "must file all pleadings or copies before order is made", [], [], "", "", "", [], "pleadings or copies thereof shall be filed"⟩,
        ⟨.power, "court", "may order owners of additional tracts to come in and plead", [], [], "", "", "", [], "court may also, in its discretion"⟩], true⟩],
    [none]⟩

noncomputable def c_s559_25 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "court", "must locate and define boundary lines by reference to permanent landmarks", [], [], "", "", "", [], "judgment shall locate and define the boundary"⟩,
        ⟨.power, "court", "may direct surveyor to establish permanent stone or iron judicial landmark", [], [], "deemed for interest of parties", "", "", [], "court may direct a competent surveyor"⟩,
        ⟨.duty, "surveyor", "must report to court describing erected landmark and its location", [], [], "", "", "", [], "surveyor shall make report to the court"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s559_01, c_s559_013, c_s559_02, c_s559_03, c_s559_04, c_s559_05, c_s559_06, c_s559_07, c_s559_08, c_s559_09, c_s559_10, c_s559_11, c_s559_12, c_s559_13, c_s559_14, c_s559_15, c_s559_16, c_s559_17, c_s559_18, c_s559_19, c_s559_20, c_s559_205, c_s559_206, c_s559_209, c_s559_21, c_s559_211, c_s559_213, c_s559_214, c_s559_215, c_s559_216, c_s559_217, c_s559_22, c_s559_23, c_s559_24, c_s559_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s559_01, c_s559_013, c_s559_02, c_s559_03, c_s559_04, c_s559_05, c_s559_06, c_s559_07, c_s559_08, c_s559_09, c_s559_10, c_s559_11, c_s559_12, c_s559_13, c_s559_14, c_s559_15, c_s559_16, c_s559_17, c_s559_18, c_s559_19, c_s559_20, c_s559_205, c_s559_206, c_s559_209, c_s559_21, c_s559_211, c_s559_213, c_s559_214, c_s559_215, c_s559_216, c_s559_217, c_s559_22, c_s559_23, c_s559_24, c_s559_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T559.N0
