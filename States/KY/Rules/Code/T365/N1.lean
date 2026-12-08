import UsLaw.Kernel.Norm
import States.KY.Code.T365.S0

namespace States.KY.Rules.Code.T365.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T365.«s365.855»
noncomputable abbrev x1 : Sec := States.KY.Code.T365.«s365.860»
noncomputable abbrev x2 : Sec := States.KY.Code.T365.«s365.865»
noncomputable abbrev x3 : Sec := States.KY.Code.T365.«s365.870»
noncomputable abbrev x4 : Sec := States.KY.Code.T365.«s365.875»
noncomputable abbrev x5 : Sec := States.KY.Code.T365.«s365.880»
noncomputable abbrev x6 : Sec := States.KY.Code.T365.«s365.882»
noncomputable abbrev x7 : Sec := States.KY.Code.T365.«s365.884»
noncomputable abbrev x8 : Sec := States.KY.Code.T365.«s365.886»
noncomputable abbrev x9 : Sec := States.KY.Code.T365.«s365.888»
noncomputable abbrev x10 : Sec := States.KY.Code.T365.«s365.890»
noncomputable abbrev x11 : Sec := States.KY.Code.T365.«s365.892»
noncomputable abbrev x12 : Sec := States.KY.Code.T365.«s365.894»
noncomputable abbrev x13 : Sec := States.KY.Code.T365.«s365.896»
noncomputable abbrev x14 : Sec := States.KY.Code.T365.«s365.898»
noncomputable abbrev x15 : Sec := States.KY.Code.T365.«s365.900»
noncomputable abbrev x16 : Sec := States.KY.Code.T365.«s365.990»
noncomputable abbrev x17 : Sec := States.KY.Code.T365.«s365.992»
noncomputable abbrev x18 : Sec := States.KY.Code.T365.«s365.993»

noncomputable def c_s365_855 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "delivery to art dealer for exhibition or sale", "constitutes consignment", [], ["outright sale or installment agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_860 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "art dealer", "agent of artist for sale or exhibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "work of fine art", "property held in trust by consignee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "consignor", "claim physical possession of art in bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "consignee", "responsible for loss of or damage to art", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "sale proceeds", "funds held in trust for consignor benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consignee", "apply proceeds first to balance due consignor", [], ["consignor expressly agrees in writing"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s365_865 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "consigned art and resale proceeds", "remain trust property until consignor paid in full", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_870 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "contract provision waiving provisions", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_875 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "written contract executed before July 15, 1986", "exempt from KRS 365.855 to 365.870", [], ["parties agree", "extended or renewed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "remedies at law for breach", "not affected unless in opposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "KRS 365.855 to 365.870", "prevails over conflicting KRS Chapter 355", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s365_880 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Improper means", "theft, bribery, misrepresentation, espionage, or breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.definition, "Misappropriation", "acquisition of trade secret known improperly acquired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/b/1", some 4⟩, [⟨.definition, "Misappropriation", "unauthorized disclosure or use after improper acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/b/2/a", some 6⟩, [⟨.definition, "Misappropriation", "unauthorized disclosure or use derived through improper means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/2/b", some 7⟩, [⟨.definition, "Misappropriation", "unauthorized disclosure or use under secrecy duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/2/c", some 8⟩, [⟨.definition, "Misappropriation", "unauthorized disclosure or use derived through secrecy duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/3", some 9⟩, [⟨.definition, "Misappropriation", "unauthorized disclosure or use learned through mistake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 10⟩, [⟨.definition, "Person", "natural person, corporation, government, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 11⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 12⟩, [⟨.definition, "Trade secret", "economically valuable secret information not readily ascertainable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 13⟩, [⟨.definition, "Trade secret", "information subject to reasonable secrecy efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s365_882 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "court", "enjoin actual or threatened misappropriation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "terminate injunction when secret ceases to exist", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue injunction to eliminate commercial advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "court", "condition future use on reasonable royalty", [], [], "", "", "exceptional circumstances", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "court", "compel affirmative acts to protect trade secret", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s365_884 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "complainant", "recover damages for misappropriation", [], ["inequitable after prejudicial change of position"], "", "", "", [], ""⟩,
        ⟨.effect, "damages", "may include actual loss and unjust enrichment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages", "may be measured by reasonable royalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "court", "award exemplary damages up to twice award", ["willful and malicious misappropriation", "a:up to 2x"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s365_886 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court", "award reasonable attorney's fees to prevailing party", ["bad faith or willful misappropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_888 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "court", "preserve secrecy of alleged trade secret", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_890 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "action for misappropriation", "must be brought within three years", [], [], "within 3 years of discovery", "", "", [], ""⟩,
        ⟨.effect, "continuing misappropriation", "constitutes a single claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_892 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "KRS 365.880 to 365.900", "displaces conflicting civil trade secret remedies", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.exemption, "contractual remedies", "not affected by KRS 365.880 to 365.900", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.exemption, "other civil remedies", "not affected by KRS 365.880 to 365.900", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.exemption, "criminal remedies", "not affected by KRS 365.880 to 365.900", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s365_894 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "KRS 365.880 to 365.900", "effectuate uniform law among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_896 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "KRS 365.880 to 365.900", "short title Uniform Trade Secrets Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_898 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "invalid provision or application", "severable from KRS 365.880 to 365.900", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_900 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "KRS 365.880 to 365.900", "effective July 13, 1990; inapplicable retroactively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_990 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.penalty, "violator of KRS 365.015", "fine $25 to $100 or jail", [], [], "", "$25 to $100; 10 to 30 days", "", [], ""⟩,
        ⟨.effect, "each continuing day of violation", "separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.penalty, "violator of KRS 365.020 to 365.050", "fine $100 to $1,000 or jail", [], [], "", "$100 to $1,000; up to 6 months", "", [], ""⟩,
        ⟨.penalty, "agent, director, or officer aiding violation", "equally responsible with person or corporation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commonwealth's attorney", "sufficient to prove intent of principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.penalty, "violator of KRS 365.100", "fine not less than $200", [], [], "", "at least $200", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.penalty, "violator of KRS 365.110", "fine $10 to $50 each offense", [], [], "", "$10 to $50", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.penalty, "violator of KRS 365.220(2)", "fine $100 to $1,000 per offense", [], [], "", "$100 to $1,000", "", [], ""⟩,
        ⟨.effect, "each day of continued violation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.penalty, "corporation convicted under KRS 365.210 or 365.220", "forfeit charter or right to do business", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commonwealth's attorney", "may institute forfeiture proceedings in any district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.penalty, "company violating KRS 365.230", "fine $100 to $1,000 and forfeiture", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.penalty, "unlawful transient merchant or advertiser", "misdemeanor, fine to $500, or jail", [], [], "", "up to $500; up to 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s365_992 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.penalty, "applicant making false statement", "perjury and imprisonment up to 5 years", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.penalty, "unauthorized sale advertiser or representer", "misdemeanor, fine up to $500, imprisonment", [], [], "", "up to $500; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.penalty, "person conducting unlawful sale", "misdemeanor, fine up to $500, imprisonment", [], [], "", "up to $500; up to 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s365_993 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "violator of KRS 365.490 to 365.510", "fine $300-$500 or imprisonment 10-30 days", ["first offense", "a:$300-$500", "10-30 days"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of KRS 365.490 to 365.510", "fine $500-$1,000 and imprisonment 30-90 days", ["second offense", "a:$500-$1,000", "30-90 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s365_855, c_s365_860, c_s365_865, c_s365_870, c_s365_875, c_s365_880, c_s365_882, c_s365_884, c_s365_886, c_s365_888, c_s365_890, c_s365_892, c_s365_894, c_s365_896, c_s365_898, c_s365_900, c_s365_990, c_s365_992, c_s365_993]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s365_855, c_s365_860, c_s365_865, c_s365_870, c_s365_875, c_s365_880, c_s365_882, c_s365_884, c_s365_886, c_s365_888, c_s365_890, c_s365_892, c_s365_894, c_s365_896, c_s365_898, c_s365_900, c_s365_990, c_s365_992, c_s365_993].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T365.N1
