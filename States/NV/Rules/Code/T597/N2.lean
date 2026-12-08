import UsLaw.Kernel.Norm
import States.NV.Code.T597.S0

namespace States.NV.Rules.Code.T597.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T597.«s597.8194»
noncomputable abbrev x1 : Sec := States.NV.Code.T597.«s597.8195»
noncomputable abbrev x2 : Sec := States.NV.Code.T597.«s597.8196»
noncomputable abbrev x3 : Sec := States.NV.Code.T597.«s597.8197»
noncomputable abbrev x4 : Sec := States.NV.Code.T597.«s597.8198»
noncomputable abbrev x5 : Sec := States.NV.Code.T597.«s597.820»
noncomputable abbrev x6 : Sec := States.NV.Code.T597.«s597.830»
noncomputable abbrev x7 : Sec := States.NV.Code.T597.«s597.840»
noncomputable abbrev x8 : Sec := States.NV.Code.T597.«s597.850»
noncomputable abbrev x9 : Sec := States.NV.Code.T597.«s597.860»
noncomputable abbrev x10 : Sec := States.NV.Code.T597.«s597.870»
noncomputable abbrev x11 : Sec := States.NV.Code.T597.«s597.880»
noncomputable abbrev x12 : Sec := States.NV.Code.T597.«s597.890»
noncomputable abbrev x13 : Sec := States.NV.Code.T597.«s597.895»
noncomputable abbrev x14 : Sec := States.NV.Code.T597.«s597.900»
noncomputable abbrev x15 : Sec := States.NV.Code.T597.«s597.905»
noncomputable abbrev x16 : Sec := States.NV.Code.T597.«s597.915»
noncomputable abbrev x17 : Sec := States.NV.Code.T597.«s597.935»
noncomputable abbrev x18 : Sec := States.NV.Code.T597.«s597.937»
noncomputable abbrev x19 : Sec := States.NV.Code.T597.«s597.940»
noncomputable abbrev x20 : Sec := States.NV.Code.T597.«s597.945»
noncomputable abbrev x21 : Sec := States.NV.Code.T597.«s597.947»
noncomputable abbrev x22 : Sec := States.NV.Code.T597.«s597.950»
noncomputable abbrev x23 : Sec := States.NV.Code.T597.«s597.960»
noncomputable abbrev x24 : Sec := States.NV.Code.T597.«s597.980»
noncomputable abbrev x25 : Sec := States.NV.Code.T597.«s597.985»
noncomputable abbrev x26 : Sec := States.NV.Code.T597.«s597.990»
noncomputable abbrev x27 : Sec := States.NV.Code.T597.«s597.992»
noncomputable abbrev x28 : Sec := States.NV.Code.T597.«s597.995»
noncomputable abbrev x29 : Sec := States.NV.Code.T597.«s597.996»
noncomputable abbrev x30 : Sec := States.NV.Code.T597.«s597.997»
noncomputable abbrev x31 : Sec := States.NV.Code.T597.«s597.998»

noncomputable def c_s597_8194 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.right, "service member", "terminate or suspend service contract", [], [], "after receiving qualifying orders", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.effect, "qualifying military service orders", "orders for permanent change of station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.effect, "qualifying military service orders", "orders deploying for 30+ days", [], [], "", "at least 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.right, "spouse of service member", "terminate or suspend service contract", ["orders for permanent station change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 5⟩, [⟨.effect, "covered service", "telecommunication service", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 6⟩, [⟨.effect, "covered service", "Internet service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 7⟩, [⟨.effect, "covered service", "membership in health club", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 8⟩, [⟨.effect, "covered service", "video service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 9⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 10⟩, [⟨.duty, "service member or spouse", "provide written proof of orders", [], [], "at time written notice given", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 11⟩, [⟨.duty, "service member or spouse", "provide written proof of orders", ["precluded by necessity or impossibility", "t:within 90 days after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 12⟩, [⟨.effect, "contract termination or suspension", "effective on written notice date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior contractual obligations", "not eliminated for pre-notice services", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 13⟩, [⟨.power, "service member", "terminate cellular or telephone exchange contract", [], [], "", "", "pursuant to 50 U.S.C. 3956", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 14⟩, [], true⟩,
    ⟨⟨x0, "7/a", some 15⟩, [⟨.definition, "health club", "meaning ascribed in NRS 598.9415", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 16⟩, [⟨.definition, "telecommunication service", "meaning ascribed in NRS 711.135", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c", some 17⟩, [⟨.definition, "video service", "multichannel video programming comparable to television", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c/1", some 18⟩, [], true⟩,
    ⟨⟨x0, "7/c/1/I", some 19⟩, [⟨.definition, "video service", "includes cable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c/1/II", some 20⟩, [⟨.definition, "video service", "includes Internet protocol technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c/2", some 21⟩, [], true⟩,
    ⟨⟨x0, "7/c/2/I", some 22⟩, [⟨.definition, "video service", "excludes video content via public Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c/2/II", some 23⟩, [⟨.definition, "video service", "excludes commercial mobile wireless video programming", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s597_8195 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.right, "service member or spouse", "reinstate service on original terms", ["relocated or deployed <= 12 months", "t:within 90 days after termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.right, "service member or spouse", "reinstate service at lowest promotional rate", ["relocated or deployed > 12 months", "t:within 90 days after termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.duty, "service provider", "resume or provide substantially similar services", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s597_8196 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "service provider", "charge penalty, fee, or additional cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "service member or spouse", "not liable for post-notice service payments", [], [], "effective termination date until reinstatement", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s597_8197 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "person injured", "bring action for damages or relief", [], [], "", "", "NRS 597.8191 to 597.8198", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "court", "award reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s597_8198 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Attorney General", "institute legal proceeding for violations", [], [], "", "", "NRS 597.8191 to 597.8198", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "district court", "issue temporary or permanent injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.power, "district court", "impose civil penalty up to $25,000", [], [], "", "up to $25,000; i:first violation", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.power, "district court", "impose civil penalty up to $50,000", [], [], "", "up to $50,000; i:subsequent violation", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.power, "district court", "issue declaratory judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.power, "district court", "order restitution for member or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.power, "district court", "order payment of fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 7⟩, [⟨.power, "district court", "order other just relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s597_820 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "seller of merchandise or service", "add more than actual sales tax", [], ["1 cent if tax under 1 cent"], "", "", "", [], ""⟩,
        ⟨.permission, "seller of merchandise or service", "add 1 cent to unit price", ["sales tax is under 1 cent", "a:1 cent maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "violator of subsection 1", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s597_830 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person", "add more than actual entertainment tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.penalty, "violator of subsection 1", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s597_840 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person", "hold purchase deposit beyond contract time", ["purchaser entitled to return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "violator of subsection 1", "fine up to daily deposit total", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s597_850 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "merchandise", "personal property displayed or held for sale", [], [], "", "", "NRS 597.850 to 597.870", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "merchant", "owner, operator, agent, employee, or officer", [], [], "", "", "NRS 597.850 to 597.870", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.definition, "premises", "establishment where merchandise is displayed or sold", [], [], "", "", "NRS 597.850 to 597.870", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.power, "merchant", "request person keep merchandise in full view", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "merchant", "not criminally or civilly liable for request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.power, "merchant", "detain suspected shoplifter reasonably on premises", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merchant", "presumed to have reason to detain", ["observed person concealing merchandise on premises"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "merchant", "immune from false arrest or detention liability", [], ["taking and detention unreasonable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 6⟩, [⟨.duty, "merchant", "display conspicuous notice in boldface type", [], [], "", "", "precondition to immunity", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s597_860 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "adult stealing merchandise or damaging property", "civilly liable for value, damages, fees", [], [], "", "damages $100 to $250", "", [], ""⟩,
        ⟨.right, "merchant", "bring civil action without criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "merchant", "bring action as small claim", [], [], "", "", "Justice Court", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s597_870 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "parent or guardian of minor", "civilly liable for merchandise retail value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "parent or guardian of minor", "civilly liable for damages, fees, costs", [], [], "", "damages $100 to $250", "", [], ""⟩,
        ⟨.right, "merchant", "recover without criminal conviction; beyond statutory limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.procedure, "merchant", "bring action as small claim", [], [], "", "", "Justice Court", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s597_880 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "master motor vehicle key set", "keys operating more than one motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "person", "sell master key set", [], ["dealers, repairers, locksmiths, peace officers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "person", "advertise master key set sale", [], ["dealer, repairer, locksmith trade journals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.penalty, "violator of subsection 2 or 3", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s597_890 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "facility owner or agent", "advertise climate controlled without temperature range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.penalty, "facility owner", "misdemeanor", ["failure to indicate or maintain range"], [], "", "", "", [], ""⟩,
        ⟨.effect, "facility owner", "liable to occupant for property damages", ["extremes in temperature or humidity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "facility, occupant, owner, personal property, rental agreement", "meanings ascribed in NRS 108.4733-108.4748", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s597_895 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "reservation platform provider", "list, advertise or sell reservations", [], ["subsection 4", "written agreement with establishment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "violation of subsection 1", "deceptive trade practice; separate violation daily", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.exemption, "violator of subsection 1", "not subject to criminal penalty under NRS 598.0999(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.exemption, "document preparation service", "provisions of this section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 5⟩, [⟨.definition, "Establishment", "person or entity relying on reservations for offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x13, "5/b/1", some 7⟩, [⟨.definition, "Third-party reservation service platform", "online platform arranging bookings by non-owner", [], ["subparagraph 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b/2", some 8⟩, [⟨.definition, "Third-party reservation service platform", "entity arranging personal nontransferable booking at no charge", ["shares info", "authorizes confirmation", "honors opt-out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b/2/I", some 9⟩, [], true⟩,
    ⟨⟨x13, "5/b/2/II", some 10⟩, [], true⟩,
    ⟨⟨x13, "5/b/2/III", some 11⟩, [], true⟩,
    ⟨⟨x13, "5/c", some 12⟩, [⟨.definition, "Third-party reservation service platform provider", "person operating third-party reservation service platform", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s597_900 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "Imitation Indian arts or crafts articles", "articles machine-made, synthetic, or non-Indian workmanship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "Indian", "enrolled person or lineal descendant thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.prohibition, "person", "distribute or sell unlabelled imitation Indian articles", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.effect, "articles with registered trademark or label", "may be deemed authentic Indian arts or crafts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.penalty, "violator of section", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s597_905 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "person", "purchase, sell or possess prohibited animal parts", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.exemption, "law enforcement agency or officer", "provisions of subsection 1 do not apply", [], [], "", "", "pursuant to law", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.exemption, "antique", "exempt from subsection 1", ["de minimis", "fixed component", "at least 100 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.exemption, "musical instrument", "exempt from subsection 1", ["de minimis", "federal permit", "provenance documented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c/1", some 5⟩, [], true⟩,
    ⟨⟨x15, "2/c/2", some 6⟩, [], true⟩,
    ⟨⟨x15, "2/d", some 7⟩, [⟨.exemption, "knife, firearm, or component", "exempt from subsection 1", ["fixed part", "legal import", "provenance documented", "legal sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d/1", some 8⟩, [], true⟩,
    ⟨⟨x15, "2/d/1/I", some 9⟩, [], true⟩,
    ⟨⟨x15, "2/d/1/II", some 10⟩, [], true⟩,
    ⟨⟨x15, "2/d/2", some 11⟩, [], true⟩,
    ⟨⟨x15, "2/d/3", some 12⟩, [], true⟩,
    ⟨⟨x15, "2/e", some 13⟩, [⟨.exemption, "authorized scientific/educational sale", "exempt from subsection 1", ["authorized by Department", "federal permit", "provenance documented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e/1", some 14⟩, [], true⟩,
    ⟨⟨x15, "2/e/2", some 15⟩, [], true⟩,
    ⟨⟨x15, "2/f", some 16⟩, [⟨.exemption, "item with federal certification", "exempt from subsection 1", ["federal permit or authorized by federal law", "legal sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/g", some 17⟩, [⟨.exemption, "sport-hunted item", "exempt from subsection 1", ["legally obtained under federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 18⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 19⟩, [⟨.penalty, "violator of subsection 1", "gross misdemeanor", [], [], "", "", "first offense", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 20⟩, [⟨.penalty, "violator of subsection 1", "category E felony under NRS 193.130", [], [], "", "", "second offense", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 21⟩, [⟨.penalty, "violator of subsection 1", "category D felony under NRS 193.130", [], [], "", "", "third or subsequent offense", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 22⟩, [⟨.penalty, "violator of section", "civil penalty not exceeding $6,500 or 4x value", [], [], "", "up to $6,500 or 4x value", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 23⟩, [], true⟩,
    ⟨⟨x15, "5/a", some 24⟩, [⟨.definition, "De minimis quantity", "<20% volume, <200g, and <20% value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a/1", some 25⟩, [], true⟩,
    ⟨⟨x15, "5/a/2", some 26⟩, [], true⟩,
    ⟨⟨x15, "5/a/3", some 27⟩, [], true⟩,
    ⟨⟨x15, "5/b", some 28⟩, [⟨.definition, "Sale or sell", "act of selling, trading or bartering", [], ["nonmonetary transfer to trust beneficiary, gift, inheritance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/c", some 29⟩, [⟨.definition, "Shark fin", "fresh, processed or detached fin or tail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s597_915 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "informal merchant", "offer for sale defective or stolen new product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.penalty, "violating informal merchant", "gross misdemeanor", ["does not cause substantial bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.penalty, "violating informal merchant", "category C felony under NRS 193.130", ["causes substantial bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.duty, "informal merchant", "provide reliable evidence of legal acquisition", [], [], "upon request of peace officer", "", "", [], ""⟩,
        ⟨.effect, "failure to provide evidence", "inference that product was stolen", ["product determined stolen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x16, "4/a/1", some 7⟩, [⟨.definition, "Informal market", "gathering with multi-person sales or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a/1/I", some 8⟩, [], true⟩,
    ⟨⟨x16, "4/a/1/II", some 9⟩, [], true⟩,
    ⟨⟨x16, "4/a/1/III", some 10⟩, [], true⟩,
    ⟨⟨x16, "4/a/2", some 11⟩, [⟨.definition, "Informal market", "place offering sales over 6 times annually", [], [], "", ">6 occasions in 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 12⟩, [⟨.definition, "Informal merchant", "person transporting goods to informal market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c", some 13⟩, [⟨.definition, "New product", "tangible good unused or unopened", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/d", some 14⟩, [⟨.definition, "Stolen", "taken unlawfully or without owner permission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s597_935 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "business", "accept permanent resident card for identification", ["accepts DMV license or identification card"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "permanent resident card", "Permanent Resident Card issued by USCIS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s597_937 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "business", "accept tribal identification card for customer identification", ["accepts DMV ID", "u:federal law requires different ID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "tribal identification card", "identification card satisfying NRS 232.006(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s597_940 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "business", "record credit card account on check", [], ["customer's consent", "paragraph 1/a to 1/d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.exemption, "business", "may require reasonable positive identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x19, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x19, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x19, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x19, "1/b", some 7⟩, [⟨.exemption, "business", "may request credit card display for indicia", ["only type, issuer and expiration recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 8⟩, [⟨.exemption, "business", "may request customer record card account number", ["payment on that credit card account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 9⟩, [⟨.exemption, "business", "may request or record account number", ["check cashing agreement", "cardholder authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d/1", some 10⟩, [], true⟩,
    ⟨⟨x19, "1/d/2", some 11⟩, [], true⟩,
    ⟨⟨x19, "1/d/3", some 12⟩, [], true⟩,
    ⟨⟨x19, "2", some 13⟩, [⟨.prohibition, "business", "record customer telephone number on sales slip", [], ["customer consent", "paragraph 2/a to 2/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 14⟩, [⟨.exemption, "business", "may record info incidental to purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 15⟩, [⟨.exemption, "business", "prohibition does not apply", [], [], "", "", "cash advance or contractual preprinted spaces", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 16⟩, [⟨.exemption, "business", "prohibition does not apply", [], [], "", "", "electronic credit card authorization device", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 17⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 18⟩, [⟨.definition, "Consular identification card", "ID card issued by foreign consulate in Nevada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 19⟩, [⟨.definition, "Credit card", "credit card as defined in NRS 205.630", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 20⟩, [⟨.definition, "Identification card issued by the Department of Motor Vehicles", "ID card described in NRS 483.810 to 483.890", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/d", some 21⟩, [⟨.definition, "Permanent resident card", "Permanent Resident Card issued by USCIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/e", some 22⟩, [⟨.definition, "Tribal identification card", "ID card satisfying NRS 232.006(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s597_945 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.prohibition, "business", "print card expiration date on customer receipt", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.prohibition, "business", "print over last five digits on customer receipt", [], ["otherwise provided in this section"], "", "last 5 digits", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.prohibition, "business", "print over last five digits on retained receipt", [], ["otherwise provided in this section"], "", "last 5 digits", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 5⟩, [⟨.effect, "this section", "applies only to electronically printed receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 6⟩, [⟨.exemption, "transactions", "exempt from section", ["only handwritten, imprinted or copied card number"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b/1", some 7⟩, [], true⟩,
    ⟨⟨x20, "2/b/2", some 8⟩, [], true⟩,
    ⟨⟨x20, "3", some 9⟩, [⟨.penalty, "violating business", "civil penalty of $500", [], [], "", "$500", "", [], ""⟩,
        ⟨.duty, "enforcement authority", "give business notice and 2 weeks to correct", [], [], "2 weeks", "", "", [], ""⟩,
        ⟨.penalty, "uncorrected violation", "additional civil penalty of $1,000 per week", [], [], "", "$1,000 weekly; up to $4,500 total", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 10⟩, [⟨.procedure, "Attorney General or district attorney", "recover civil penalty in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or collecting official", "pay collected penalty to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 11⟩, [⟨.power, "Attorney General or district attorney", "bring action to restrain and prevent violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue injunction without proof of actual damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 12⟩, [⟨.penalty, "business", "gross misdemeanor", ["violates order or injunction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 13⟩, [], true⟩,
    ⟨⟨x20, "7/a", some 14⟩, [⟨.definition, "Credit card", "instrument issued to obtain value on credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/b", some 15⟩, [⟨.definition, "Debit card", "instrument issued to obtain value from account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s597_947 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "manufacturer or supplier", "provide noncompliant receipt printing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "Attorney General or district attorney", "bring action to enjoin violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue injunction without proof of actual damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.penalty, "violator of order or injunction", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 4⟩, [⟨.definition, "Credit card", "credit card as defined in NRS 597.945", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 5⟩, [⟨.definition, "Debit card", "debit card as defined in NRS 597.945", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c", some 6⟩, [⟨.definition, "Supplier", "person providing, leasing or selling receipt printers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s597_950 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "recipient of unsolicited merchandise", "treat merchandise as unconditional gift without obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "sender of unsolicited merchandise", "pay actual and reasonable expenses of recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.effect, "sender of unsolicited merchandise", "liable for credit impairment caused by collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 6⟩, [⟨.exemption, "sender", "subsections 1, 2 and 3 do not apply", ["mistaken delivery in response to other order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 7⟩, [⟨.exemption, "sender", "subsections 1, 2 and 3 do not apply", ["mistaken delivery to non-ordering person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c", some 8⟩, [⟨.exemption, "sender", "subsections 1, 2 and 3 do not apply", ["substitute sent in response to order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/d", some 9⟩, [⟨.exemption, "sender", "subsections 1, 2 and 3 do not apply", ["gift ordered and sent directly to recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/e", some 10⟩, [⟨.exemption, "sender", "subsections 1, 2 and 3 do not apply", ["mistaken delivery to subscription member"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s597_960 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "seller or agent", "collect fee not exceeding $25 for dishonored check", [], [], "", "up to $25", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.definition, "Check", "draft or negotiable demand order on bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.definition, "Drawee", "person ordered in check to make payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.definition, "Drawer", "person ordering payment on check", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s597_980 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "person", "sell or distribute novelty lighters at retail", [], ["subsection 2"], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.exemption, "novelty lighters", "section does not apply to transit or closed-storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "Attorney General or district attorney", "bring action to enjoin violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.penalty, "violator of section", "misdemeanor with fine up to $500", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.prohibition, "court", "impose sentence of incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 5⟩, [⟨.definition, "novelty lighter", "lighting device resembling object or playing music/flashing", [], ["paragraph 5/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a/1", some 6⟩, [], true⟩,
    ⟨⟨x24, "5/a/2", some 7⟩, [], true⟩,
    ⟨⟨x24, "5/b", some 8⟩, [⟨.definition, "novelty lighter", "lighter excluded from definition of novelty lighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b/1", some 9⟩, [], true⟩,
    ⟨⟨x24, "5/b/2", some 10⟩, [], true⟩,
    ⟨⟨x24, "5/b/3", some 11⟩, [], true⟩,
    ⟨⟨x24, "5/b/4", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s597_985 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "person", "knowingly manufacture, sell or distribute BPA cups/bottles", ["intended for child under 4 years"], [], "", "", "in this State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s597_990 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "person", "knowingly manufacture, sell or distribute infant food", [], [], "", "", "container with Bisphenol A; in NV", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.definition, "Baby food", "prepared solid food paste or easily chewed", [], [], "", "", "for child under 4", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.definition, "Container", "receptacle in direct physical contact with product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.definition, "Infant formula", "substance simulating or substituting for human milk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s597_992 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.right, "debtor", "assert affirmative defense of coerced debt", [], [], "", "", "civil action for unsecured debt", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x27, "2/a/1", some 3⟩, [⟨.procedure, "debtor", "submit statement identifying coerced debt to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a/2", some 4⟩, [⟨.procedure, "debtor", "submit description of coercion circumstances and facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a/3", some 5⟩, [⟨.procedure, "debtor", "submit coercion perpetrator identity and contact info", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a/4", some 6⟩, [⟨.procedure, "debtor", "submit statement of prior coerced debt defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x27, "2/b/1", some 8⟩, [⟨.procedure, "debtor", "submit relevant police report or complaint", [], ["subparagraph (2) or (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b/2", some 9⟩, [⟨.procedure, "debtor", "submit FTC identity theft report", [], ["subparagraph (1) or (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b/3", some 10⟩, [⟨.procedure, "debtor", "submit protective order or court record", [], ["subparagraph (1) or (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 11⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 12⟩, [⟨.duty, "court", "order creditor to cease collections and correct report", ["debt is coerced debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 13⟩, [⟨.permission, "creditor", "join liable third party or amend complaint", ["debt is coerced debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 14⟩, [⟨.right, "debtor", "recover fees and costs from coercer", ["debt is coerced debt"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "debtor", "recover coerced debt fees from creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 15⟩, [⟨.permission, "debtor", "submit sworn statement of abuse risk", ["disclosure likely causes abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 16⟩, [], true⟩,
    ⟨⟨x27, "5/a", some 17⟩, [⟨.definition, "Coerced debt", "unsecured consumer debt from fraud or duress", [], [], "", "", "debtor is trafficking or DV victim", [], ""⟩], true⟩,
    ⟨⟨x27, "5/a/1", some 18⟩, [⟨.definition, "Coerced debt", "victim of sex trafficking under NRS 201.300", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/a/2", some 19⟩, [], true⟩,
    ⟨⟨x27, "5/a/2/I", some 20⟩, [⟨.definition, "Coerced debt", "victim of DV by spouse or former spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/a/2/II", some 21⟩, [⟨.definition, "Coerced debt", "victim of DV by child co-parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/a/2/III", some 22⟩, [⟨.definition, "Coerced debt", "victim of DV by relative by blood/marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/a/2/IV", some 23⟩, [⟨.definition, "Coerced debt", "victim of DV by cohabitant or former cohabitant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/a/2/V", some 24⟩, [⟨.definition, "Coerced debt", "victim of DV by dating partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/b", some 25⟩, [⟨.definition, "Unsecured consumer debt", "debt excluding NRS 463.01467 credit instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/c", some 26⟩, [⟨.definition, "Victim", "person alleging being victim of act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s597_995 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "agreement", "include specific authorization indicating affirmative agreement", [], ["subsection 3", "s:arbitration provision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "arbitration provision", "void and unenforceable", ["specific authorization omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.exemption, "collective bargaining agreement", "provisions of section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "collective bargaining", "meaning ascribed in NRS 288.032", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.exemption, "will or trust instrument", "provisions of section", ["arbitration enforceable under NRS 164.930"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s597_996 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/a/1", some 2⟩, [⟨.prohibition, "seller or lessor", "limit or require waiver of consumer reviews", [], [], "", "", "form contract", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/2", some 3⟩, [⟨.prohibition, "seller or lessor", "impose penalty for consumer review or comment", [], [], "", "", "form contract", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/3", some 4⟩, [⟨.prohibition, "seller or lessor", "declare consumer review or comment is breach", [], [], "", "", "form contract", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 5⟩, [⟨.prohibition, "seller or lessor", "enforce or threaten to enforce prohibited provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 6⟩, [⟨.prohibition, "seller or lessor", "refuse contract solely for omitting prohibited provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 7⟩, [⟨.effect, "prohibited form contract provision", "against public policy, void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 8⟩, [⟨.penalty, "violator of subsection 1", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x29, "3/a/1", some 10⟩, [⟨.penalty, "violator", "civil penalty of up to $2,500", [], [], "", "maximum $2,500", "first violation", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a/2", some 11⟩, [⟨.penalty, "violator", "civil penalty of up to $5,000", [], [], "", "maximum $5,000", "second or subsequent violation", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a/3", some 12⟩, [⟨.penalty, "violator", "additional civil penalty of $10,000", ["violation reckless, willful or wanton"], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x29, "3/b/1", some 14⟩, [⟨.penalty, "violator", "costs of conducting investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/2", some 15⟩, [⟨.penalty, "violator", "reasonable costs under NRS 18.005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/3", some 16⟩, [⟨.penalty, "violator", "reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 17⟩, [⟨.power, "consumer, AG or prosecutor", "bring action for civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "consumer, AG or prosecutor", "institute action in competent court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 18⟩, [⟨.appropriation, "court", "award recovered money to plaintiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 19⟩, [⟨.effect, "civil remedy", "in addition to and nonexclusive of others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 20⟩, [⟨.exemption, "online forum operator", "removing statement person lawfully entitled to remove", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 21⟩, [], true⟩,
    ⟨⟨x29, "8/a", some 22⟩, [⟨.effect, "section", "does not affect legal confidentiality duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/b", some 23⟩, [⟨.effect, "section", "does not affect defamation or libel actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 24⟩, [], true⟩,
    ⟨⟨x29, "9/a", some 25⟩, [⟨.definition, "Consumer", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/b", some 26⟩, [⟨.definition, "Consumer goods or services", "meaning ascribed in NRS 598.170", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/c", some 27⟩, [], true⟩,
    ⟨⟨x29, "9/c/1", some 28⟩, [⟨.definition, "Form contract", "contract used in consumer goods sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/c/2", some 29⟩, [⟨.definition, "Form contract", "contract imposed without opportunity to negotiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/d", some 30⟩, [⟨.definition, "Lessor", "lessor and any agent or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/e", some 31⟩, [⟨.definition, "Seller", "seller and any agent or employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s597_997 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "person", "offer to lease animal or goods", ["residual value is de minimis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "retail installment contract", "subject to Truth in Lending Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "failure to comply", "constitutes deceptive trade practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.effect, "violation of section", "constitutes consumer fraud under NRS 41.600", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.exemption, "furniture or household electronics", "provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [], true⟩,
    ⟨⟨x30, "6/a", some 6⟩, [⟨.definition, "Goods", "meaning ascribed in NRS 104.2105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/b", some 7⟩, [⟨.definition, "Household electronics", "electronic devices and property used in dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/c", some 8⟩, [⟨.definition, "Residual financial value", "worth at lease end including salvage value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/d", some 9⟩, [⟨.definition, "Retail installment contract", "meaning ascribed in NRS 97.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/e", some 10⟩, [⟨.definition, "Salvage value", "expected amount obtained at end of life", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s597_998 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "person", "knowingly sell kratom product to minor", [], [], "", "", "under 18", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.prohibition, "person", "knowingly prepare, distribute or sell adulterated kratom", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "person establishing good faith reliance on supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.prohibition, "person", "sell kratom product without required label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.penalty, "violator of section", "civil penalty of up to $1,000", [], [], "", "maximum $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [], true⟩,
    ⟨⟨x31, "5/a", some 5⟩, [⟨.definition, "kratom product", "product containing mitragynine or 7-hydroxymitragynine plant leaf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b", some 6⟩, [⟨.definition, "kratom product", "synthetic material containing mitragynine or 7-hydroxymitragynine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s597_8194, c_s597_8195, c_s597_8196, c_s597_8197, c_s597_8198, c_s597_820, c_s597_830, c_s597_840, c_s597_850, c_s597_860, c_s597_870, c_s597_880, c_s597_890, c_s597_895, c_s597_900, c_s597_905, c_s597_915, c_s597_935, c_s597_937, c_s597_940, c_s597_945, c_s597_947, c_s597_950, c_s597_960, c_s597_980, c_s597_985, c_s597_990, c_s597_992, c_s597_995, c_s597_996, c_s597_997, c_s597_998]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s597_8194, c_s597_8195, c_s597_8196, c_s597_8197, c_s597_8198, c_s597_820, c_s597_830, c_s597_840, c_s597_850, c_s597_860, c_s597_870, c_s597_880, c_s597_890, c_s597_895, c_s597_900, c_s597_905, c_s597_915, c_s597_935, c_s597_937, c_s597_940, c_s597_945, c_s597_947, c_s597_950, c_s597_960, c_s597_980, c_s597_985, c_s597_990, c_s597_992, c_s597_995, c_s597_996, c_s597_997, c_s597_998].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T597.N2
