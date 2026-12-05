import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S7
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Usc.T19.N0
open UsLaw

noncomputable def c_s1 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1», "", none⟩, rules := [{ kind := .effect, who := "reorganization of the customs service", what := "constitute the permanent organization of the customs service", exc := ["otherwise provided by Congress"], quote := "constitute the permanent organization of the" }] }],
    worded := [none] }

noncomputable def c_s126 : Coverage :=
  { sec := UsLaw.Usc.T19.«s126»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s126», "", none⟩, rules := [{ kind := .effect, who := "goods and persons from Canal Zone", what := "subject to all laws affecting imports and entry from foreign countries", quote := "All laws affecting imports of articles" }] }],
    worded := [none] }

noncomputable def c_s129 : Coverage :=
  { sec := UsLaw.Usc.T19.«s129»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s129», "", none⟩, rules := [{ kind := .prohibition, who := "customs authorities", what := "allow drawback of additional or discriminating duties", quote := "No part of the additional or discriminating" }] }],
    worded := [none] }

noncomputable def c_s1304 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1304»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1304», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "mark imported article conspicuously legibly indelibly permanently with country of origin", exc := ["excepted under section"], refs := [⟨UsLaw.Usc.T19.«s1304», "b", some 15⟩], quote := "every article of foreign origin (or its" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine acceptable words phrases abbreviations methods and conspicuous marking place", quote := "Determine the character of words and phrases" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "require additional words or symbols to prevent origin deception", quote := "Require the addition of any other words" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "authorize exception if article incapable of being marked", refs := [⟨UsLaw.Usc.T19.«s1304», "a/3", some 3⟩], quote := "incapable of being marked" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "a/3/B", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "authorize exception if marking prior to shipment causes injury", refs := [⟨UsLaw.Usc.T19.«s1304», "a/3", some 3⟩], quote := "cannot be marked prior to shipment" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "a/3/C", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "authorize exception if marking prior to shipment is economically prohibitive", refs := [⟨UsLaw.Usc.T19.«s1304», "a/3", some 3⟩], quote := "except at an expense economically prohibitive" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "a/3/D", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "authorize exception if container marking reasonably indicates article origin", refs := [⟨UsLaw.Usc.T19.«s1304», "a/3", some 3⟩], quote := "container of such article will reasonably" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "a/3/E", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "authorize exception if article is a crude substance", refs := [⟨UsLaw.Usc.T19.«s1304», "a/3", some 3⟩], quote := "is a crude substance" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "a/3/F", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "authorize exception if article imported for use by importer not sale", refs := [⟨UsLaw.Usc.T19.«s1304», "a/3", some 3⟩], quote := "imported for use by the importer" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "a/3/G", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "authorize exception if processed in US obliterating origin mark without concealment", refs := [⟨UsLaw.Usc.T19.«s1304», "a/3", some 3⟩], quote := "processed in the United States by" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "a/3/H", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "authorize exception if ultimate purchaser necessarily knows country of origin", refs := [⟨UsLaw.Usc.T19.«s1304», "a/3", some 3⟩], quote := "must necessarily know the country of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "a/3/I", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "authorize exception if produced over 20 years before importation", refs := [⟨UsLaw.Usc.T19.«s1304», "a/3", some 3⟩], quote := "produced more than twenty years prior" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "a/3/J", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "authorize exception for class imported 1932-1936 with published notice", refs := [⟨UsLaw.Usc.T19.«s1304», "a/3", some 3⟩], quote := "class or kind with respect to" },
        { kind := .power, who := "President", what := "suspend effectiveness of lumber and poles proviso for trade agreements", refs := [⟨UsLaw.Usc.T19.«s1304», "a/3/J", some 13⟩], quote := "authorized to suspend the effectiveness of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "a/3/K", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "authorize exception if post-import marking prohibitive and no bad faith", refs := [⟨UsLaw.Usc.T19.«s1304», "a/3", some 3⟩], quote := "cannot be marked after importation except" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "b", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "mark immediate container of excepted article to show country of origin", cond := ["article excepted under subsection (a)(3)"], refs := [⟨UsLaw.Usc.T19.«s1304», "a/3", some 3⟩], quote := "immediate container, if any, of such" },
        { kind := .exemption, who := "usual containers of excepted articles", what := "exempt from marking requirements", cond := ["article excepted under clause (F), (G), or (H)"], refs := [⟨UsLaw.Usc.T19.«s1304», "a/3/F", some 9⟩, ⟨UsLaw.Usc.T19.«s1304», "a/3/G", some 10⟩, ⟨UsLaw.Usc.T19.«s1304», "a/3/H", some 11⟩], quote := "usual containers shall not be subject" },
        { kind := .exemption, who := "usual containers in use at importation", what := "exempt from marking country of their own origin", quote := "Usual containers in use as such at" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "c/1", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "make subsection (a)(3) exception for specified iron or steel pipe and fittings", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T19.«s1304», "a/3", some 3⟩, ⟨UsLaw.Usc.T19.«s1304», "c/2", some 18⟩], quote := "no exception may be made under" },
        { kind := .duty, who := "importer", what := "mark specified iron or steel pipe and fittings by specified methods", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T19.«s1304», "c/2", some 18⟩], quote := "each of which shall be marked" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "c/2", some 18⟩, rules := [{ kind := .permission, who := "importer", what := "mark pipe by equally permanent method or tag small pipe containers", cond := ["marking under paragraph (1) technically or commercially infeasible"], refs := [⟨UsLaw.Usc.T19.«s1304», "c/1", some 17⟩], quote := "may be marked by an equally permanent" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "d", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "make subsection (a)(3) exception for specified compressed gas cylinders", refs := [⟨UsLaw.Usc.T19.«s1304», "a/3", some 3⟩], quote := "No exception may be made under" },
        { kind := .duty, who := "importer", what := "mark compressed gas cylinders with country of origin by specified methods", refs := [⟨UsLaw.Cfr.T49.«s178.36», "", none⟩], quote := "each of which shall be marked" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "e", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "make subsection (a)(3) exception for specified castings", refs := [⟨UsLaw.Usc.T19.«s1304», "a/3", some 3⟩], quote := "No exception may be made under" },
        { kind := .duty, who := "importer", what := "mark specified castings on top surface visible after installation", quote := "each of which shall be marked" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "f", some 21⟩, rules := [{ kind := .exemption, who := "specified coffee and tea products", what := "exempt from marking requirements of subsections (a) and (b)", refs := [⟨UsLaw.Usc.T19.«s1304», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1304», "b", some 15⟩], quote := "marking requirements of subsections (a) and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "g", some 22⟩, rules := [{ kind := .exemption, who := "specified spices and related items", what := "exempt from marking requirements of subsections (a) and (b)", refs := [⟨UsLaw.Usc.T19.«s1304», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1304», "b", some 15⟩], quote := "marking requirements of subsections (a) and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "h/1", some 24⟩, rules := [{ kind := .exemption, who := "articles under subheading 6214.10.10", what := "exempt from marking requirements of subsections (a) and (b)", refs := [⟨UsLaw.Usc.T19.«s1304», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1304», "b", some 15⟩], quote := "articles provided for in subheading 6214.10.10" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "h/2", some 25⟩, rules := [{ kind := .exemption, who := "articles under heading 5007", what := "exempt from marking requirements of subsections (a) and (b)", refs := [⟨UsLaw.Usc.T19.«s1304», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1304», "b", some 15⟩], quote := "articles provided for in heading 5007" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "i", some 26⟩, rules := [{ kind := .effect, who := "unmarked imported article", what := "subject to additional 10 percent ad valorem duty", exc := ["exported, destroyed, or marked under supervision before liquidation"], amt := "10% ad valorem", refs := [⟨UsLaw.Usc.T19.«s1304», "b", some 15⟩], quote := "levied, collected, and paid upon such" },
        { kind := .duty, who := "importer", what := "reimburse Government for compensation and expenses of supervising customs personnel", quote := "shall be reimbursed to the Government by" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "j", some 27⟩, rules := [{ kind := .prohibition, who := "customs officer", what := "deliver imported article held in custody until marked or duty deposited", refs := [⟨UsLaw.Usc.T19.«s1304», "i", some 26⟩], quote := "No imported article held in customs" },
        { kind := .effect, who := "marking requirements in other law", what := "not excepted by any provision of this section", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "k", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "k/1", some 29⟩, rules := [{ kind := .effect, who := "USMCA good", what := "substitute reasonably know for necessarily know under subsection (a)(3)(H)", refs := [⟨UsLaw.Usc.T19.«s1304», "a/3/H", some 11⟩], quote := "substituting “reasonably know” for “necessarily know”" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "k/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "k/2/A", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "exempt original work of art USMCA good from subsection (a) marking", refs := [⟨UsLaw.Usc.T19.«s1304», "a", some 0⟩], quote := "is an original work of art" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "k/2/B", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "exempt specified HTS-classified USMCA good from subsection (a) marking", refs := [⟨UsLaw.Usc.T19.«s1304», "a", some 0⟩], quote := "provided for under subheading 6904.10, heading" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "k/3", some 33⟩, rules := [{ kind := .exemption, who := "usual container of specified USMCA goods", what := "exempt from subsection (b) container marking requirements", refs := [⟨UsLaw.Usc.T19.«s1304», "b", some 15⟩, ⟨UsLaw.Usc.T19.«s1304», "a/3/E", some 8⟩, ⟨UsLaw.Usc.T19.«s1304», "a/3/I", some 12⟩, ⟨UsLaw.Usc.T19.«s1304», "k/2/A", some 31⟩, ⟨UsLaw.Usc.T19.«s1304», "k/2/B", some 32⟩], quote := "subsection (b) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "l", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "l/1", some 35⟩, rules := [{ kind := .penalty, who := "person defacing required mark with intent to conceal", what := "fine not more than $100,000, imprisonment not over 1 year, or both", amt := "<= $100000", quote := "upon conviction for the first violation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1304», "l/2", some 36⟩, rules := [{ kind := .penalty, who := "person defacing required mark with intent to conceal", what := "fine not more than $250,000, imprisonment not over 1 year, or both", when := "upon second or subsequent conviction", amt := "<= $250000", quote := "upon conviction for the second or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1304a : Coverage :=
  { sec := UsLaw.Usc.T19.«s1304a»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1304a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make technical assistance available to CBP regarding produce origin misrepresentation", quote := "shall make available to U.S. Customs" }] }],
    worded := [none] }

noncomputable def c_s1305 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1305»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "all persons", what := "not import immoral, treasonous, obscene, or abortion articles or lottery tickets", quote := "All persons are prohibited from importing" },
        { kind := .effect, who := "prohibited articles", what := "subject to seizure and forfeiture and denied entry", quote := "shall be subject to seizure and" },
        { kind := .exemption, who := "bulk drugs", what := "excepted from operation of this subdivision", cond := ["imported in bulk", "not put up for specified purposes"], quote := "drugs hereinbefore mentioned, when imported in" },
        { kind := .power, who := "Secretary of the Treasury", what := "admit classics or books of literary or scientific merit", cond := ["imported for noncommercial purposes"], quote := "admit the so-called classics or books" },
        { kind := .exemption, who := "Canadian lottery materials", what := "exempt from section", cond := ["printed in Canada for US lottery"], when := "effective January 1, 1993", quote := "this section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1305», "b", some 1⟩, rules := [{ kind := .procedure, who := "appropriate customs officer", what := "seize and hold book or matter upon appearance at customs office", quote := "" },
        { kind := .prohibition, who := "any person", what := "not protest customs officer decision to Court of International Trade", quote := "" },
        { kind := .duty, who := "customs officer", what := "transmit seizure information to United States attorney", quote := "" },
        { kind := .duty, who := "United States attorney", what := "institute proceedings in district court for forfeiture and destruction", quote := "" },
        { kind := .effect, who := "book or matter", what := "ordered destroyed if adjudicated prohibited, else not excluded from entry", quote := "" },
        { kind := .right, who := "any party in interest", what := "have facts determined by jury upon demand and have appeal", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appropriate customs officer", what := "immediately transmit seizure information to US Attorney of addressee residence", cond := ["criminal prosecution or investigation warranted"], quote := "immediately transmit information concerning such seizure" },
        { kind := .exemption, who := "customs officer", what := "not required to notify addressee or consignee upon transmittal", quote := "No notice to the addressee or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States attorney", what := "promptly determine if forfeiture referral materially affects criminal investigation", quote := "promptly determine whether in such attorney’s" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1305», "c", some 4⟩, rules := [{ kind := .power, who := "customs officer", what := "refer discovered imported obscene material to United States attorney", quote := "" },
        { kind := .procedure, who := "United States attorney", what := "begin forfeiture proceedings within 30 days after seizure", exc := ["claimant caused delay", "postponed for constitutional issues"], quote := "" },
        { kind := .duty, who := "court", what := "stay civil forfeiture proceedings pending completion of related criminal matter", cond := ["motion of United States", "for good cause shown"], quote := "for good cause shown, shall stay" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1305», "d", some 5⟩, rules := [{ kind := .duty, who := "court", what := "stay civil forfeiture proceedings pending related criminal matter", cond := ["on motion of the United States"], quote := "a court shall stay such civil" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1305», "b/3", some 9⟩, rules := [{ kind := .duty, who := "United States attorney", what := "immediately notify Customs Service in writing if no prejudice", quote := "immediately so notify the Customs Service" },
        { kind := .duty, who := "appropriate customs officer", what := "immediately notify addressee or consignee and transmit info to seizure-district US attorney", cond := ["US attorney finds no prejudice"], quote := "immediately notify in writing the addressee" },
        { kind := .procedure, who := "Customs Service and US attorney", what := "complete paragraphs 1 through 3 within 14 or 21 days", quote := "shall take place within sufficient time" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1305», "b/4", some 10⟩, rules := [{ kind := .duty, who := "United States attorney", what := "file dated certification within 14 days if material prejudice", quote := "place on file, within 14 days" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1305», "b/5/A", some 12⟩, rules := [{ kind := .duty, who := "United States attorney", what := "immediately notify Customs Service in writing and furnish certification copy", when := "withholding referral no longer necessary", quote := "immediately so notify the Customs Service" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1305», "b/5/B", some 13⟩, rules := [{ kind := .duty, who := "United States attorney", what := "immediately notify Customs Service in writing of disposition with certification copy", exc := ["subparagraph (5)(A) applies"], quote := "immediately notify the Customs Service in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1305», "b/5/C", some 14⟩, rules := [{ kind := .duty, who := "appropriate customs officer", what := "immediately notify addressee or consignee and transmit information to seizure-district US attorney", quote := "immediately notify the addressee or consignee" },
        { kind := .duty, who := "United States attorney", what := "institute forfeiture proceedings within 14 days of notification", quote := "who shall institute forfeiture proceedings in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s1307 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1307»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1307», "", none⟩, rules := [{ kind := .prohibition, who := "all persons", what := "not import goods made by convict, forced, or indentured labor", quote := "All goods, wares, articles, and" },
        { kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations necessary for enforcement of provision", quote := "authorized and directed to prescribe such" },
        { kind := .definition, who := "forced labor", what := "work or service exacted under penalty menace and not voluntarily offered", quote := "“Forced labor”, as herein used, shall" },
        { kind := .definition, who := "forced labor or/and indentured labor", what := "includes forced or indentured child labor", quote := "includes forced or indentured child labor" }] }],
    worded := [none] }

noncomputable def c_s1308 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1308»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "a/1", some 1⟩, rules := [{ kind := .definition, who := "cat fur", what := "pelt or skin of Felis catus", quote := "pelt or skin of any animal" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "a/2", some 2⟩, rules := [{ kind := .definition, who := "interstate commerce", what := "transportation between State, territory, possession, or DC, and outside", quote := "transportation for sale, trade, or use" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "a/3", some 3⟩, rules := [{ kind := .definition, who := "customs laws of the United States", what := "other law or regulation enforced by Customs Service", quote := "any other law or regulation enforced" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "a/4", some 4⟩, rules := [{ kind := .definition, who := "designated authority", what := "Secretary of Treasury for (b)(1)(A), President for (b)(1)(B)", refs := [⟨UsLaw.Usc.T19.«s1308», "b/1/A", some 11⟩, ⟨UsLaw.Usc.T19.«s1308», "b/1/B", some 12⟩], quote := "Secretary of the Treasury, with respect" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "a/5", some 5⟩, rules := [{ kind := .definition, who := "dog fur", what := "pelt or skin of Canis familiaris", quote := "pelt or skin of any animal" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "a/6", some 6⟩, rules := [{ kind := .definition, who := "dog or cat fur product", what := "merchandise consisting in whole or part of dog or cat fur", quote := "merchandise which consists, or is composed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "a/7", some 7⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity subject to jurisdiction of the United States", quote := "any individual, partnership, corporation, association" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "a/8", some 8⟩, rules := [{ kind := .definition, who := "United States", what := "customs territory defined in general note 2, Harmonized Tariff Schedule", quote := "customs territory of the United States" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "b/1/A", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not import into or export from United States dog or cat fur product", quote := "import into, or export from, the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "b/1/B", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not introduce, manufacture, sell, trade, advertise, or transport in interstate commerce", quote := "introduce into interstate commerce, manufacture for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "exempt for noncommercial importation, exportation, or transportation of deceased pet", quote := "importation, exportation, or transportation, for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "c/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "c/1/A/i", some 17⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of not more than $10,000 for knowing intentional violation", amt := "<= $10000", quote := "$10,000 for each separate knowing" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "c/1/A/ii", some 18⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of not more than $5,000 for grossly negligent violation", amt := "<= $5000", quote := "$5,000 for each separate grossly" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "c/1/A/iii", some 19⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of not more than $3,000 for negligent violation", amt := "<= $3000", quote := "$3,000 for each separate negligent" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "c/1/B", some 20⟩, rules := [{ kind := .power, who := "designated authority", what := "debar person from fur product commerce for pattern of violations", quote := "prohibit a person from importing, exporting" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "c/1/C", some 21⟩, rules := [{ kind := .duty, who := "designated authority", what := "consider culpability, history, ability to pay, seriousness, and fairness", quote := "shall take into account the degree" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "c/1/D", some 22⟩, rules := [{ kind := .prohibition, who := "designated authority", what := "not assess penalty without notice and opportunity for hearing", quote := "No penalty may be assessed under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "c/2", some 23⟩, rules := [{ kind := .effect, who := "dog or cat fur product", what := "subject to forfeiture to the United States", cond := ["handled contrary to section or regulations"], quote := "shall be subject to forfeiture to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "c/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "enforce provisions with respect to subsection (b)(1)(A) prohibitions", refs := [⟨UsLaw.Usc.T19.«s1308», "b/1/A", some 11⟩], quote := "enforce the provisions of this section" },
        { kind := .duty, who := "President", what := "enforce provisions with respect to subsection (b)(1)(B) prohibitions", refs := [⟨UsLaw.Usc.T19.«s1308», "b/1/B", some 12⟩], quote := "President shall enforce the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "c/4", some 25⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "provide certification process for testing laboratories", quote := "provide for a process by which" },
        { kind := .effect, who := "laboratory test", what := "not required to avoid liability but may prove reasonable care", refs := [⟨UsLaw.Usc.T19.«s1308», "c/6", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "c/5", some 26⟩, rules := [{ kind := .duty, who := "designated authority", what := "pay reward of not less than $500 for violation information", amt := ">= $500", quote := "pay a reward of not less" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "c/6", some 27⟩, rules := [{ kind := .right, who := "person accused of violation", what := "affirmative defense if reasonable care exercised", quote := "has a defense to any proceeding" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "c/6/A", some 28⟩, rules := [{ kind := .right, who := "accused person", what := "has affirmative defense", cond := ["exercised reasonable care determining product nature", "accurate documentation packaging labeling ensured"], refs := [⟨UsLaw.Usc.T19.«s1308», "c/6/B", some 29⟩], quote := "in determining the nature of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "c/6/B", some 29⟩, rules := [{ kind := .right, who := "accused person", what := "has affirmative defense", cond := ["exercised reasonable care ensuring accurate documentation packaging labeling", "product nature care exercised"], refs := [⟨UsLaw.Usc.T19.«s1308», "c/6/A", some 28⟩], quote := "in ensuring that the products were" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "c/7", some 30⟩, rules := [{ kind := .effect, who := "section", what := "does not supersede or limit Secretary of Treasury customs functions", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1308», "d", some 31⟩, rules := [{ kind := .duty, who := "designated authorities", what := "publish annually in Federal Register list of intentional or grossly negligent violators", when := "at least once each year", quote := "publish in the Federal Register a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1309 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1309»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1309», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "withdraw articles from customs custody free of duty and internal-revenue tax", exc := ["petroleum products for voyages exclusively between Hawaii/Alaska and Pacific coast"], quote := "Articles of foreign or domestic origin" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1309», "a/1", some 1⟩, rules := [{ kind := .effect, who := "withdrawal", what := "permitted for supplies of certain US vessels or aircraft", quote := "for supplies (not including equipment) of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1309», "a/2", some 2⟩, rules := [{ kind := .effect, who := "withdrawal", what := "permitted for supplies or repair of certain foreign vessels", quote := "for supplies (including equipment) or repair" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1309», "a/3", some 3⟩, rules := [{ kind := .effect, who := "withdrawal", what := "permitted for supplies, ground equipment, maintenance, or repair of certain foreign aircraft", quote := "for supplies (including equipment), ground equipment" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1309», "b", some 4⟩, rules := [{ kind := .effect, who := "articles laden as supplies or used for repair", what := "considered exported within meaning of drawback provisions", quote := "shall be considered to be exported" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1309», "c", some 5⟩, rules := [{ kind := .effect, who := "exempted or drawback article removed or returned", what := "treated as an importation from a foreign country", quote := "shall be treated as an importation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1309», "d", some 6⟩, rules := [{ kind := .effect, who := "privileges for foreign registered aircraft", what := "allowed only if foreign country allows substantially reciprocal privileges", quote := "allowed only if the Secretary of" },
        { kind := .effect, who := "privileges for foreign registered aircraft", what := "terminate if foreign country discontinues allowance of reciprocal privileges", quote := "shall not apply thereafter in respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1310 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1310»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1310», "", none⟩, rules := [{ kind := .permission, who := "person raising sunken vessel", what := "bring recovered merchandise into nearest port free of duty", cond := ["sunken in US waters for two years and abandoned"], quote := "shall be permitted to bring any" }] }],
    worded := [none] }

noncomputable def c_s1311 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1311»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1311», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make articles in bonded warehouse class six", cond := ["manufactured of imported materials", "intended for exportation"], quote := "shall, under such regulations as" },
        { kind := .duty, who := "manufacturer", what := "give satisfactory bonds for observing law", quote := "manufacturer of such articles shall first" },
        { kind := .prohibition, who := "warehouse operator", what := "manufacture distilled spirits from grain starch molasses sugar", quote := "manufacture of distilled spirits from grain" },
        { kind := .exemption, who := "goods manufactured", what := "exempt from duty and revenue stamps", cond := ["exported directly or laden for exportation"], quote := "such goods shall be exempt from" },
        { kind := .prohibition, who := "exporter", what := "withdraw flour without paying duty on imported wheat", cond := ["manufactured from wheat imported after 90 days"], quote := "No flour, manufactured in a bonded" },
        { kind := .permission, who := "manufacturer", what := "convey materials and packages without duty or tax", exc := ["implements machinery apparatus for warehouse construction"], quote := "Any materials used in the manufacture" },
        { kind := .permission, who := "importer", what := "transfer imported goods without duty into bonded warehouse", quote := "imported goods may, under the aforesaid" },
        { kind := .permission, who := "owner", what := "withdraw articles or materials for export or Philippines", quote := "Articles or materials received into such" },
        { kind := .permission, who := "owner", what := "withdraw by-products or waste for domestic consumption", cond := ["duty paid equal to foreign import"], quote := "by-products incident to the processes of" },
        { kind := .permission, who := "owner", what := "destroy waste material under Government supervision", quote := "all waste material may be destroyed" },
        { kind := .duty, who := "manufacturer", what := "pay expense of customs officer supervision", quote := "under the supervision of a duly" },
        { kind := .duty, who := "customs officer", what := "keep careful account of delivered merchandise", quote := "careful account shall be kept by" },
        { kind := .duty, who := "manufacturer", what := "make sworn monthly return of imported merchandise", quote := "sworn monthly return, verified by the" },
        { kind := .duty, who := "proprietor", what := "file list of articles formula and ingredients", when := "before commencing business", quote := "Before commencing business the proprietor of" },
        { kind := .permission, who := "owner", what := "withdraw manufactured articles into bonded warehouse for export", quote := "Articles manufactured under these provisions may" },
        { kind := .permission, who := "owner", what := "withdraw cigars for home consumption upon duty payment", cond := ["cigars manufactured wholly of one country's tobacco"], quote := "cigars manufactured in whole of tobacco" },
        { kind := .effect, who := "warehouse", what := "apply section 3433 of Revised Statutes", quote := "provisions of section 3433 of the" },
        { kind := .effect, who := "spirits and wines", what := "deemed manufactured within meaning of section", cond := ["rectified or reduced in proof and bottled"], quote := "shall be deemed to have been" },
        { kind := .duty, who := "customs officer", what := "collect duties on imported spirits merchandise upon PR withdrawal", quote := "duties imposed by the customs laws" },
        { kind := .prohibition, who := "owner", what := "withdraw drawback-subject article for USMCA export without duty", quote := "No article manufactured in a bonded warehouse" },
        { kind := .duty, who := "exporter", what := "pay duty before 61st day after export", exc := ["customs duty waived or reduced"], quote := "duty shall be paid before the" },
        { kind := .prohibition, who := "owner", what := "withdraw article for Canada export without duty", cond := ["Canada ceases USMCA and CFTA operates"], exc := ["article is drawback eligible good"], quote := "If Canada ceases to be a" },
        { kind := .prohibition, who := "owner", what := "withdraw article for Chile export without duty", cond := ["materials subject to Chile FTA drawback"], quote := "No article manufactured in a bonded warehouse" },
        { kind := .duty, who := "exporter", what := "pay duty before 61st day after Chile export", exc := ["duty waived or reduced by phased percentage"], quote := "duty shall be paid before the 61st day after the date of exportation, except that the duty may" }] }],
    worded := [none] }

noncomputable def c_s1312 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1312»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1312», "a", some 0⟩, rules := [{ kind := .permission, who := "plant", what := "be designated bonded smelting or refining warehouse", cond := ["giving satisfactory bond"], quote := "Any plant engaged in smelting or" },
        { kind := .permission, who := "plant", what := "enter and smelt or refine metal-bearing materials", quote := "Metal-bearing materials may be entered into" },
        { kind := .duty, who := "plant", what := "sample and assay imported materials under customs supervision", when := "upon arrival at warehouse", quote := "they shall be sampled according to" },
        { kind := .duty, who := "customs officer", what := "charge bond with duties payable and adjust for rates", quote := "bond shall be charged with a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "b", some 1⟩, rules := [{ kind := .permission, who := "customs officer", what := "cancel bond charges in whole or in part", quote := "several charges against such bond may" },
        { kind := .prohibition, who := "customs officer", what := "cancel bond charges on export to Canada", cond := ["Canada ceases USMCA and CFTA operates"], exc := ["metal-bearing materials of Canadian origin"], refs := [⟨UsLaw.Usc.T19.«s1312», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s1312», "b/4", some 13⟩], quote := "no charges against such bond may" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "b/1", some 2⟩, rules := [{ kind := .effect, who := "bond charge", what := "cancel upon export of equivalent contained metal", refs := [⟨UsLaw.Usc.T19.«s1312», "c", some 23⟩], quote := "upon the exportation from the bonded" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "pay duties and cancel charges within 60 days", cond := ["exported to USMCA country"], when := "before 61st day after export", refs := [⟨UsLaw.Usc.T19.«s1312», "b/1/A/i", some 4⟩, ⟨UsLaw.Usc.T19.«s1312», "b/1/A/ii", some 5⟩], quote := "duties on the materials shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "exporter", what := "pay duties and cancel charges within 60 days", cond := ["exported to Chile"], when := "before 61st day after export", refs := [⟨UsLaw.Usc.T19.«s1312», "b/1/B/i", some 7⟩, ⟨UsLaw.Usc.T19.«s1312», "b/1/B/ii", some 8⟩, ⟨UsLaw.Usc.T19.«s1312», "b/1/B/iii", some 9⟩, ⟨UsLaw.Usc.T19.«s1312», "b/1/B/iv", some 10⟩], quote := "duties on the materials shall be paid, and the charges against the bond canceled, before the 61st day after the date of exportation, except that the duties may" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "b/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "b/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "b/1/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "b/1/B/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "b/2", some 11⟩, rules := [{ kind := .effect, who := "bond charge", what := "cancel upon payment of duties on metal", quote := "upon payment of duties on the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "b/3", some 12⟩, rules := [{ kind := .effect, who := "bond charge", what := "cancel upon transfer of charges to another smelter", refs := [⟨UsLaw.Usc.T19.«s1312», "c", some 23⟩], quote := "upon the transfer of the bond charges to another bonded smelting" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "b/4", some 13⟩, rules := [{ kind := .effect, who := "bond charge", what := "cancel upon transfer of charges to customs warehouse", refs := [⟨UsLaw.Usc.T19.«s1312», "c", some 23⟩], quote := "upon the transfer of the bond charges to a bonded customs warehouse" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "b/4/A", some 14⟩, rules := [{ kind := .duty, who := "exporter", what := "pay duties and cancel charges within 60 days", cond := ["withdrawal for export to USMCA country"], when := "before 61st day after export", refs := [⟨UsLaw.Usc.T19.«s1312», "b/4/A/i", some 15⟩, ⟨UsLaw.Usc.T19.«s1312», "b/4/A/ii", some 16⟩], quote := "duties on the materials shall be paid, and the charges against the bond canceled, before the 61st day after the date of exportation; but upon" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "b/4/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "b/4/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "b/4/B", some 17⟩, rules := [{ kind := .duty, who := "exporter", what := "pay duties and cancel charges within 60 days", cond := ["withdrawal for export to Chile"], when := "before 61st day after export", refs := [⟨UsLaw.Usc.T19.«s1312», "b/4/B/i", some 18⟩, ⟨UsLaw.Usc.T19.«s1312», "b/4/B/ii", some 19⟩, ⟨UsLaw.Usc.T19.«s1312», "b/4/B/iii", some 20⟩, ⟨UsLaw.Usc.T19.«s1312», "b/4/B/iv", some 21⟩], quote := "duties on the materials shall be paid, and the charges against the bond canceled, before the 61st day after the date of exportation, except that the duties may" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "b/4/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "b/4/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "b/4/B/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "b/4/B/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "b/5", some 22⟩, rules := [{ kind := .effect, who := "bond charge", what := "cancel upon transfer without physical shipment", cond := ["sufficient like metal on hand"], refs := [⟨UsLaw.Usc.T19.«s1312», "c", some 23⟩], quote := "upon the transfer to another bonded" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "c", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make due allowances for non-copper/lead/zinc wastage", refs := [⟨UsLaw.Usc.T19.«s1312», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s1312», "b/3", some 12⟩, ⟨UsLaw.Usc.T19.«s1312», "b/4", some 13⟩, ⟨UsLaw.Usc.T19.«s1312», "b/5", some 22⟩], quote := "due allowances shall be made for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "d", some 24⟩, rules := [{ kind := .effect, who := "bond charge", what := "credit with exported metal quantity less loss deductions", exc := ["Canada ceases USMCA and not eligible"], quote := "bond shall be credited with a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "d/1", some 25⟩, rules := [{ kind := .duty, who := "exporter", what := "pay charges before 61st day after export", cond := ["withdrawal for export to USMCA country"], refs := [⟨UsLaw.Usc.T19.«s1312», "d/1/A", some 26⟩, ⟨UsLaw.Usc.T19.«s1312», "d/1/B", some 27⟩], quote := "charges against the bond shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "d/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "d/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "d/2", some 28⟩, rules := [{ kind := .duty, who := "exporter", what := "pay charges before 61st day after export", cond := ["withdrawal for export to Chile"], refs := [⟨UsLaw.Usc.T19.«s1312», "d/2/A", some 29⟩, ⟨UsLaw.Usc.T19.«s1312», "d/2/B", some 30⟩, ⟨UsLaw.Usc.T19.«s1312», "d/2/C", some 31⟩, ⟨UsLaw.Usc.T19.«s1312», "d/2/D", some 32⟩], quote := "charges against the bond shall be paid before the 61st day after the date of exportation, and the bond shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "d/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "d/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "d/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "d/2/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "e", some 33⟩, rules := [{ kind := .permission, who := "warehouse operator", what := "include multiple warehouses under one general bond", quote := "Two or more smelting or refining" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "f/1", some 35⟩, rules := [{ kind := .definition, who := "metal-bearing materials", what := "metal-bearing ores, scrap, unwrought metal, or compounds", quote := "term “metal-bearing materials” means metal-bearing" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "f/2", some 36⟩, rules := [{ kind := .definition, who := "smelting or refining", what := "processes treating metal materials or removing impurities", refs := [⟨UsLaw.Usc.T19.«s1312», "f/2/A", some 37⟩, ⟨UsLaw.Usc.T19.«s1312», "f/2/B", some 38⟩], quote := "term “smelting or refining” embraces" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "f/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "f/2/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "f/3", some 39⟩, rules := [{ kind := .definition, who := "product of smelting or refining", what := "metals or materials resulting directly from smelting/refining", quote := "term “product of smelting or refining”" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1312», "g", some 40⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay expense of customs officer supervision", quote := "at the expense of the manufacturer" },
        { kind := .power, who := "Secretary of the Treasury", what := "make rules and regulations", quote := "authorized to make such rules and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1313 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1313»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "refund drawback pursuant to regulations under subsection (l)", cond := ["articles manufactured with imported merchandise", "exported or destroyed under customs supervision", "not used prior to exportation or destruction"], exc := ["flour or by-products from imported wheat"], refs := [⟨UsLaw.Usc.T19.«s1313», "l", some 69⟩], quote := "an amount calculated pursuant to regulations" },
        { kind := .effect, who := "drawback", what := "distribute to several products by relative values", cond := ["two or more products result from manipulation"], quote := "drawback shall be distributed to the several" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "allow drawback calculated pursuant to regulations under subsection (l)", cond := ["duty-paid or same 8-digit merchandise used", "manufacture within 5 years of importation", "exported or destroyed under customs supervision", "articles not used prior to export/destruction"], refs := [⟨UsLaw.Usc.T19.«s1313», "l", some 69⟩], quote := "there shall be allowed upon the exportation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "drawback claimant", what := "allow drawback under paragraph (1)", cond := ["manufacturer received merchandise directly or indirectly from importer"], refs := [⟨UsLaw.Usc.T19.«s1313», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s1313», "z/1", some 193⟩, ⟨UsLaw.Usc.T19.«s1313», "z/3", some 195⟩], quote := "Drawback shall be allowed under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "drawback claimant", what := "allow drawback under paragraph (1)", cond := ["exporter or destroyer received article from manufacturer"], refs := [⟨UsLaw.Usc.T19.«s1313», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s1313», "z/1", some 193⟩, ⟨UsLaw.Usc.T19.«s1313», "z/3", some 195⟩], quote := "Drawback shall be allowed under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "b/2/C", some 6⟩, rules := [{ kind := .permission, who := "drawback claimant", what := "evidence transfers by normal business records without additional certificates", refs := [⟨UsLaw.Usc.T19.«s1313», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T19.«s1313», "b/2/B", some 5⟩], quote := "Transfers of merchandise under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "b/3/A", some 8⟩, rules := [{ kind := .effect, who := "drawback claimant", what := "allow drawback under paragraph (1)", cond := ["claimant submits bill of materials or formula"], refs := [⟨UsLaw.Usc.T19.«s1313», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s1313», "b/3/B", some 9⟩], quote := "Drawback shall be allowed under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "b/3/B", some 9⟩, rules := [{ kind := .definition, who := "bill of materials and formula", what := "records identifying incorporated components or quantities of substances", refs := [⟨UsLaw.Usc.T19.«s1313», "b/3/A", some 8⟩], quote := "the terms “bill of materials” and “formula”" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "b/4/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "b/4/A/i", some 12⟩, rules := [{ kind := .permission, who := "drawback claimant", what := "consider sought chemical element imported merchandise used in manufacture", refs := [⟨UsLaw.Usc.T19.«s1313», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s1313», "b/4/B", some 14⟩], quote := "considered imported merchandise, or merchandise classifiable" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "b/4/A/ii", some 13⟩, rules := [{ kind := .permission, who := "drawback claimant", what := "substitute sought chemical element for source material quantitatively", refs := [⟨UsLaw.Usc.T19.«s1313», "b/4/B", some 14⟩], quote := "substituted for source material containing that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "b/4/B", some 14⟩, rules := [{ kind := .definition, who := "sought chemical element", what := "element in Periodic Table or chemical compound thereof", refs := [⟨UsLaw.Usc.T19.«s1313», "b/4/A", some 11⟩], quote := "the term “sought chemical element” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "c/1", some 16⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "refund drawback calculated pursuant to regulations under subsection (l)", cond := ["duties paid", "entered or withdrawn for consumption", "meets subparagraph (C)", "exported or destroyed under CBP within 5 years"], refs := [⟨UsLaw.Usc.T19.«s1313», "c/1/A", some 17⟩, ⟨UsLaw.Usc.T19.«s1313», "c/1/B", some 18⟩, ⟨UsLaw.Usc.T19.«s1313», "c/1/C", some 19⟩, ⟨UsLaw.Usc.T19.«s1313», "c/1/D", some 22⟩, ⟨UsLaw.Usc.T19.«s1313», "l", some 69⟩], quote := "an amount calculated pursuant to regulations" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "c/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "c/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "c/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "c/1/C/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "c/1/C/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "c/1/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "c/2", some 23⟩, rules := [{ kind := .permission, who := "drawback claimant", what := "claim drawback by designating entry imported within 1 year", cond := ["designated merchandise identified with same classification and product identifier"], refs := [⟨UsLaw.Usc.T19.«s1313», "c/1/A", some 17⟩, ⟨UsLaw.Usc.T19.«s1313», "c/1/B", some 18⟩, ⟨UsLaw.Usc.T19.«s1313», "c/1/C/ii", some 21⟩], quote := "drawback may be claimed by designating" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "c/3", some 24⟩, rules := [{ kind := .permission, who := "drawback claimant", what := "evidence transfers of merchandise by normal business records", refs := [⟨UsLaw.Usc.T19.«s1313», "c/1", some 16⟩], quote := "Transfers of merchandise under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "d", some 25⟩, rules := [{ kind := .right, who := "exporter", what := "receive drawback equal to tax paid on alcohol used", cond := ["flavoring extracts, medicinal or toilet preparations exported"], quote := "there shall be allowed a drawback equal" },
        { kind := .right, who := "exporter", what := "receive drawback equal to tax on bottled distilled spirits/wines", cond := ["bottled distilled spirits and wines exported"], refs := [⟨UsLaw.Usc.T19.«s1313», "d", some 25⟩], quote := "there shall be allowed, under regulations" },
        { kind := .prohibition, who := "drawback claimant", what := "allow drawback on distilled spirits", exc := ["filed by bottler/packager and spirits stamped/marked"], refs := [⟨UsLaw.Usc.T19.«s1313», "d", some 25⟩], quote := "the preceding sentence shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "e", some 26⟩, rules := [{ kind := .permission, who := "fish curers", what := "use imported salt in bond for curing fish", quote := "Imported salt in bond may be used" },
        { kind := .effect, who := "customs duties", what := "remit duties upon proof salt used for curing fish", refs := [⟨UsLaw.Usc.T19.«s1313», "e", some 26⟩], quote := "the duties on the same shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "f", some 27⟩, rules := [{ kind := .right, who := "exporter", what := "receive refund of duties paid on salt used", cond := ["meats cured with imported salt are exported"], amt := "not less than $100", quote := "there shall be refunded, upon satisfactory proof" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "g", some 28⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to materials imported for vessels built for foreigners", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "The provisions of this section shall apply" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "h", some 29⟩, rules := [{ kind := .right, who := "exporter", what := "receive refund of duties paid on imported merchandise", cond := ["overhauled jet aircraft engines exported"], amt := "not less than $100", quote := "there shall be refunded, upon satisfactory proof" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "i", some 30⟩, rules := [{ kind := .duty, who := "person claiming drawback", what := "provide proof of exportation of the article", refs := [⟨UsLaw.Usc.T19.«s1313», "i/1", some 31⟩, ⟨UsLaw.Usc.T19.«s1313», "i/2", some 32⟩], quote := "A person claiming drawback under this section" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "i/1", some 31⟩, rules := [{ kind := .duty, who := "proof of exportation", what := "establish date and fact of exportation and exporter identity", refs := [⟨UsLaw.Usc.T19.«s1313», "i", some 30⟩], quote := "shall establish fully the date and fact" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "i/2", some 32⟩, rules := [{ kind := .permission, who := "person claiming drawback", what := "establish proof through business records or electronic export system", refs := [⟨UsLaw.Usc.T19.«s1313», "i", some 30⟩], quote := "may be established through the use of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "j", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, rules := [{ kind := .right, who := "exporter or destroyer", what := "claim drawback refund under regulations prescribed under subsection (l)", cond := ["exported or destroyed within 5 years of import", "not used within United States before export/destruction"], refs := [⟨UsLaw.Usc.T19.«s1313», "j/1/A", some 35⟩, ⟨UsLaw.Usc.T19.«s1313», "j/1/B", some 38⟩, ⟨UsLaw.Usc.T19.«s1313», "l", some 69⟩], quote := "then upon such exportation or destruction an" },
        { kind := .permission, who := "exporter or destroyer", what := "endorse right to claim drawback to importer or intermediary", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "The exporter (or destroyer) has the right" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "j/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "j/1/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "j/1/A/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "j/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, rules := [{ kind := .effect, who := "drawback claimant", what := "refund drawback under regulations upon export or destruction", cond := ["same 8-digit HTS merchandise", "exported or destroyed within 5 years", "not used", "in claimant operational control"], refs := [⟨UsLaw.Usc.T19.«s1313», "j/2/A", some 40⟩, ⟨UsLaw.Usc.T19.«s1313», "j/2/B", some 41⟩, ⟨UsLaw.Usc.T19.«s1313», "j/2/C", some 42⟩, ⟨UsLaw.Usc.T19.«s1313», "j/4", some 50⟩, ⟨UsLaw.Usc.T19.«s1313», "j/5", some 55⟩, ⟨UsLaw.Usc.T19.«s1313», "j/6", some 60⟩, ⟨UsLaw.Usc.T19.«s1313», "l", some 69⟩], quote := "then, notwithstanding any other provision of law" },
        { kind := .right, who := "drawback claimant", what := "receive drawback for wine of same color", cond := ["price variation between imported and exported <= 50 percent"], refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "Notwithstanding subparagraph (A), drawback shall be allowed" },
        { kind := .permission, who := "drawback claimant", what := "evidence merchandise transfers by normal business records", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "Transfers of merchandise may be evidenced by" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "j/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "j/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "j/2/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "j/2/C/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "j/2/C/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "j/2/C/ii/I", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "j/2/C/ii/II", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "j/3", some 47⟩, rules := [{ kind := .effect, who := "operations performed", what := "not treat as use of merchandise", cond := ["not amounting to manufacture or production"], refs := [⟨UsLaw.Usc.T19.«s1313», "j/1/B", some 38⟩, ⟨UsLaw.Usc.T19.«s1313», "j/2/C", some 42⟩, ⟨UsLaw.Usc.T19.«s1313», "j/3/A", some 48⟩, ⟨UsLaw.Usc.T19.«s1313», "j/3/B", some 49⟩], quote := "shall not be treated as a use" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "j/3/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "j/3/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "j/4/A/i", some 52⟩, rules := [{ kind := .effect, who := "exportation to USMCA country", what := "not constitute exportation for purposes of paragraph (2)", cond := ["merchandise is fungible with and substituted for imported"], exc := ["merchandise described in referenced provisions"], refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Usc.T19.«s1313», "j/4/A/ii", some 53⟩], quote := "shall not constitute an exportation for purposes" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "j/4/A/ii", some 53⟩, rules := [{ kind := .definition, who := "USMCA and USMCA country", what := "meanings given those terms in referenced statute", refs := [⟨UsLaw.Usc.T19.«s1313», "j/4/A/i", some 52⟩], quote := "the terms “USMCA” and “USMCA country”" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "j/4/B", some 54⟩, rules := [{ kind := .effect, who := "exportation to Chile", what := "not constitute exportation for purposes of paragraph (2)", cond := ["fungible substituted merchandise", "on or after January 1, 2015"], exc := ["merchandise described in referenced provisions"], refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "Beginning on January 1, 2015, the" },
        { kind := .prohibition, who := "drawback claimant", what := "substitute unused drawback under paragraph (2) for specified merchandise", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "The preceding sentence shall not be construed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "j/5/A", some 56⟩, rules := [{ kind := .prohibition, who := "drawback claimant", what := "substitute merchandise if 8-digit HTS description begins \"other\"", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Usc.T19.«s1313», "j/5/B", some 57⟩], quote := "merchandise may not be substituted for imported" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "j/5/B", some 57⟩, rules := [{ kind := .permission, who := "drawback claimant", what := "substitute merchandise when 8-digit description begins \"other\"", cond := ["same 10-digit number", "10-digit description does not begin \"other\""], refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Usc.T19.«s1313», "j/5/A", some 56⟩, ⟨UsLaw.Usc.T19.«s1313», "j/5/B/i", some 58⟩, ⟨UsLaw.Usc.T19.«s1313», "j/5/B/ii", some 59⟩], quote := "merchandise may be substituted for imported merchandise" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "j/5/B/i", some 58⟩, rules := [{ kind := .permission, who := "drawback claimant", what := "may substitute merchandise for drawback", cond := ["same 10-digit HTS statistical reporting number", "description does not begin with other"], refs := [⟨UsLaw.Usc.T19.«s1313», "j/5/B/ii", some 59⟩], quote := "the other merchandise and such imported" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "j/5/B/ii", some 59⟩, rules := [{ kind := .permission, who := "drawback claimant", what := "may substitute merchandise for drawback", cond := ["article description does not begin with other", "same 10-digit HTS number"], refs := [⟨UsLaw.Usc.T19.«s1313», "j/5/B/i", some 58⟩], quote := "the article description for that 10-digit" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "j/6/A", some 61⟩, rules := [{ kind := .permission, who := "drawback claimant", what := "use first 8 digits of Schedule B number", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Usc.T19.«s1313», "j/6/B", some 62⟩], quote := "a drawback claimant may use the first" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "j/6/B", some 62⟩, rules := [{ kind := .definition, who := "Schedule B", what := "Department of Commerce Schedule B Statistical Classification", refs := [⟨UsLaw.Usc.T19.«s1313», "j/6/A", some 61⟩], quote := "the term “Schedule B” means the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "k", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "k/1", some 64⟩, rules := [{ kind := .other, who := "person making drawback claim", what := "liable for full amount of drawback claimed", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "Any person making a claim for drawback" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "k/2", some 65⟩, rules := [{ kind := .other, who := "importer", what := "liable for drawback claim by another person", amt := "lesser of claimed duties/taxes/fees or authorized amount", refs := [⟨UsLaw.Usc.T19.«s1313», "k/2/A", some 66⟩, ⟨UsLaw.Usc.T19.«s1313», "k/2/B", some 67⟩], quote := "An importer shall be liable for any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "k/2/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "k/2/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "k/3", some 68⟩, rules := [{ kind := .other, who := "claimant and importer", what := "jointly and severally liable for amount under paragraph (2)", refs := [⟨UsLaw.Usc.T19.«s1313», "k/1", some 64⟩, ⟨UsLaw.Usc.T19.«s1313», "k/2", some 65⟩], quote := "Persons described in paragraphs (1) and (2)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "l", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "l/1", some 70⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe rules and regulations governing privileges of section", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "subject to compliance with such rules and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "l/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "l/2/A", some 72⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations for determining calculation of drawback refunds", when := "not later than 2 years after February 24, 2016", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "Not later than the date that is" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "l/2/B", some 73⟩, rules := [{ kind := .duty, who := "regulations", what := "provide refund equal to 99 percent of duties/taxes/fees", exc := ["merchandise is substituted"], amt := "99 percent", refs := [⟨UsLaw.Usc.T19.«s1313», "l/2/A", some 72⟩, ⟨UsLaw.Usc.T19.«s1313», "l/2/B/i", some 74⟩, ⟨UsLaw.Usc.T19.«s1313», "l/2/B/ii", some 77⟩, ⟨UsLaw.Usc.T19.«s1313», "l/2/D", some 91⟩], quote := "shall provide for a refund of equal" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "l/2/B/i", some 74⟩, rules := [{ kind := .effect, who := "refund amount", what := "equal to 99 percent of lesser of duties paid or applicable duties", cond := ["substituted unused merchandise exported"], amt := "99 percent of lesser", refs := [⟨UsLaw.Usc.T19.«s1313», "l/2/B/i/I", some 75⟩, ⟨UsLaw.Usc.T19.«s1313», "l/2/B/i/II", some 76⟩], quote := "the amount of the refund shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "l/2/B/i/I", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "l/2/B/i/II", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "l/2/B/ii", some 77⟩, rules := [{ kind := .effect, who := "refund amount", what := "99 percent of lesser duty amount reduced by recovered materials", cond := ["substituted unused merchandise destroyed"], amt := "99 percent of lesser minus recovered value", refs := [⟨UsLaw.Usc.T19.«s1313», "l/2/B/ii/I", some 78⟩, ⟨UsLaw.Usc.T19.«s1313», "l/2/B/ii/II", some 81⟩, ⟨UsLaw.Usc.T19.«s1313», "x", some 190⟩], quote := "equal to 99 percent of the lesser" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "l/2/B/ii/I", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "l/2/B/ii/I/aa", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "l/2/B/ii/I/bb", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "l/2/B/ii/II", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "l/2/C", some 82⟩, rules := [{ kind := .duty, who := "regulations", what := "provide refund equal to 99 percent of duties/taxes/fees", exc := ["merchandise is substituted"], amt := "99 percent", refs := [⟨UsLaw.Usc.T19.«s1313», "l/2/A", some 72⟩, ⟨UsLaw.Usc.T19.«s1313», "l/2/C/i", some 83⟩, ⟨UsLaw.Usc.T19.«s1313», "l/2/C/ii", some 86⟩, ⟨UsLaw.Usc.T19.«s1313», "l/2/D", some 91⟩], quote := "shall provide for a refund of equal" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "l/2/C/i", some 83⟩, rules := [{ kind := .effect, who := "refund amount", what := "equal to 99 percent of lesser of duties paid or applicable duties", cond := ["manufactured article with substituted merchandise exported"], amt := "99 percent of lesser", refs := [⟨UsLaw.Usc.T19.«s1313», "l/2/C/i/I", some 84⟩, ⟨UsLaw.Usc.T19.«s1313», "l/2/C/i/II", some 85⟩], quote := "the amount of the refund shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "l/2/C/i/I", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "l/2/C/i/II", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "l/2/C/ii", some 86⟩, rules := [{ kind := .effect, who := "refund amount", what := "99 percent of lesser duty amount reduced by recovered materials", cond := ["manufactured article with substituted merchandise destroyed"], amt := "99 percent of lesser minus recovered value", refs := [⟨UsLaw.Usc.T19.«s1313», "l/2/C/ii/I", some 87⟩, ⟨UsLaw.Usc.T19.«s1313», "l/2/C/ii/II", some 90⟩, ⟨UsLaw.Usc.T19.«s1313», "x", some 190⟩], quote := "equal to 99 percent of the lesser" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "l/2/C/ii/I", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "l/2/C/ii/I/aa", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "l/2/C/ii/I/bb", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "l/2/C/ii/II", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "l/2/D", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "l/2/D/i", some 92⟩, rules := [{ kind := .effect, who := "refund amount", what := "equal to 99 percent of duties, taxes, and fees paid", cond := ["drawback claim for wine under subsection (j)(2)"], amt := "99 percent", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Usc.T19.«s1313», "l/2/B", some 73⟩], quote := "the amount of the refund shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "l/2/D/ii", some 93⟩, rules := [{ kind := .effect, who := "refund amount", what := "subject to limitations in subsection (p)(4)", cond := ["drawback claim based on subsection (p)"], refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩, ⟨UsLaw.Usc.T19.«s1313», "p/4", some 154⟩, ⟨UsLaw.Usc.T19.«s1313», "l/2/B", some 73⟩, ⟨UsLaw.Usc.T19.«s1313», "l/2/C", some 82⟩], quote := "the amount of the refund shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "l/3", some 94⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit annual status report on regulations to Congress", when := "annually until regulations final", refs := [⟨UsLaw.Usc.T19.«s1313», "l/2", some 71⟩], quote := "the Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "m", some 95⟩, rules := [{ kind := .effect, who := "drawback of duties", what := "paid from customs receipts of Puerto Rico", cond := ["duties originally paid into Treasury of Puerto Rico"], refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "Any drawback of duties that may be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "n", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "n/1", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "n/1/A", some 98⟩, rules := [{ kind := .definition, who := "USMCA country", what := "meaning given that term in referenced provision", refs := [⟨UsLaw.Usc.T19.«s1313», "n/2", some 102⟩, ⟨UsLaw.Usc.T19.«s1313», "o", some 113⟩], quote := "the term “USMCA country” has the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "n/1/B", some 99⟩, rules := [{ kind := .definition, who := "good subject to USMCA drawback", what := "meaning given that term in referenced provision", refs := [⟨UsLaw.Usc.T19.«s1313», "n/2", some 102⟩, ⟨UsLaw.Usc.T19.«s1313», "o", some 113⟩], quote := "the term “good subject to USMCA drawback”" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "n/1/C", some 100⟩, rules := [{ kind := .effect, who := "refund, waiver, or reduction of duty", what := "subject to referenced statutory provision", refs := [⟨UsLaw.Usc.T19.«s1313», "n/2", some 102⟩, ⟨UsLaw.Usc.T19.«s1313», "o/1", some 114⟩], quote := "a refund, waiver, or reduction of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "n/1/D", some 101⟩, rules := [{ kind := .definition, who := "good subject to Chile FTA drawback", what := "meaning given in section 203(a) of Implementation Act", refs := [⟨UsLaw.Usc.T19.«s1313», "n/4", some 106⟩, ⟨UsLaw.Usc.T19.«s1313», "o/3", some 118⟩], quote := "the term “good subject to Chile FTA drawback”" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "n/2", some 102⟩, rules := [{ kind := .prohibition, who := "customs authorities", what := "refund, waive, or reduce customs duties exceeding statutory cap", cond := ["good subject to USMCA drawback exported to USMCA country"], refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "f", some 27⟩, ⟨UsLaw.Usc.T19.«s1313», "h", some 29⟩, ⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩, ⟨UsLaw.Usc.T19.«s1313», "q", some 158⟩, ⟨UsLaw.Usc.T19.«s1313», "n/2/A", some 103⟩, ⟨UsLaw.Usc.T19.«s1313», "n/2/B", some 104⟩], quote := "no customs duties on the good may" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "n/2/A", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "n/2/B", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "n/3", some 105⟩, rules := [{ kind := .effect, who := "shipment to Canada", what := "does not constitute exportation", cond := ["Canada ceases USMCA status", "CFTA suspension terminates", "during CFTA operation"], refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "f", some 27⟩, ⟨UsLaw.Usc.T19.«s1313», "h", some 29⟩, ⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Usc.T19.«s1313», "q", some 158⟩], quote := "does not constitute an exportation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "n/4/A", some 107⟩, rules := [{ kind := .prohibition, who := "customs authorities", what := "refund, waive, or reduce customs duties on exported good", cond := ["article exported to Chile is subject to Chile FTA drawback"], exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "f", some 27⟩, ⟨UsLaw.Usc.T19.«s1313», "h", some 29⟩, ⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩, ⟨UsLaw.Usc.T19.«s1313», "q", some 158⟩, ⟨UsLaw.Usc.T19.«s1313», "n/4/B", some 108⟩], quote := "no customs duties on the good may" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "n/4/B", some 108⟩, rules := [{ kind := .permission, who := "customs authorities", what := "refund, waive, or reduce customs duties by phased percentages", refs := [⟨UsLaw.Usc.T19.«s1313», "n/4/A", some 107⟩, ⟨UsLaw.Usc.T19.«s1313», "n/4/B/i", some 109⟩, ⟨UsLaw.Usc.T19.«s1313», "n/4/B/ii", some 110⟩, ⟨UsLaw.Usc.T19.«s1313», "n/4/B/iii", some 111⟩, ⟨UsLaw.Usc.T19.«s1313», "n/4/B/iv", some 112⟩], quote := "The customs duties referred to in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "n/4/B/i", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "n/4/B/ii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "n/4/B/iii", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "n/4/B/iv", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "o", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "o/1", some 114⟩, rules := [{ kind := .prohibition, who := "customs authorities", what := "refund, waive, or reduce duties on materials exceeding cap", cond := ["vessel built for USMCA resident/government", "imported materials are USMCA drawback goods"], refs := [⟨UsLaw.Usc.T19.«s1313», "g", some 28⟩, ⟨UsLaw.Usc.T19.«s1313», "o/1/A", some 115⟩, ⟨UsLaw.Usc.T19.«s1313», "o/1/B", some 116⟩], quote := "may not exceed the lesser of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "o/1/A", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "o/1/B", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "o/2", some 117⟩, rules := [{ kind := .effect, who := "vessels built for Canada", what := "not considered built for foreign account or ownership", cond := ["Canada ceases USMCA", "CFTA suspension terminates"], exc := ["materials are CFTA drawback eligible goods"], refs := [⟨UsLaw.Usc.T19.«s1313», "g", some 28⟩], quote := "vessels built for Canadian account and ownership" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "o/3", some 118⟩, rules := [{ kind := .prohibition, who := "customs authorities", what := "refund, waive, or reduce customs duties on materials", cond := ["vessel built for Chile", "materials subject to Chile FTA drawback"], exc := ["provided in paragraph (4)"], refs := [⟨UsLaw.Usc.T19.«s1313», "g", some 28⟩, ⟨UsLaw.Usc.T19.«s1313», "o/3/A", some 119⟩, ⟨UsLaw.Usc.T19.«s1313», "o/3/B", some 120⟩, ⟨UsLaw.Usc.T19.«s1313», "o/4", some 121⟩], quote := "no customs duties on such materials may" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "o/3/A", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "o/3/B", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "o/4", some 121⟩, rules := [{ kind := .permission, who := "customs authorities", what := "refund, waive, or reduce customs duties by phased percentages", refs := [⟨UsLaw.Usc.T19.«s1313», "o/3", some 118⟩, ⟨UsLaw.Usc.T19.«s1313», "o/4/A", some 122⟩, ⟨UsLaw.Usc.T19.«s1313», "o/4/B", some 123⟩, ⟨UsLaw.Usc.T19.«s1313», "o/4/C", some 124⟩, ⟨UsLaw.Usc.T19.«s1313», "o/4/D", some 125⟩], quote := "The customs duties referred to in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "o/4/A", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "o/4/B", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "o/4/C", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "o/4/D", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/1", some 127⟩, rules := [{ kind := .right, who := "drawback claimant", what := "receive drawback as described in paragraph (4)", cond := ["exported article same kind/quality as qualified article", "paragraph (2) met", "claim filed"], refs := [⟨UsLaw.Usc.T19.«s1313», "p/2", some 131⟩, ⟨UsLaw.Usc.T19.«s1313», "p/4", some 154⟩], quote := "drawback shall be allowed as described in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/1/A", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/1/B", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/1/C", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/2", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/2/A", some 132⟩, rules := [{ kind := .duty, who := "exporter of exported article", what := "satisfy one of clauses (i) through (iv) regarding quantity", refs := [⟨UsLaw.Usc.T19.«s1313», "p/1", some 127⟩, ⟨UsLaw.Usc.T19.«s1313», "p/2/A/i", some 133⟩, ⟨UsLaw.Usc.T19.«s1313», "p/2/A/ii", some 134⟩, ⟨UsLaw.Usc.T19.«s1313», "p/2/A/iii", some 135⟩, ⟨UsLaw.Usc.T19.«s1313», "p/2/A/iv", some 136⟩], quote := "The exporter of the exported article" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/2/A/i", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/2/A/ii", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/2/A/iii", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/2/A/iv", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/2/B", some 137⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "produce qualified article in quantity >= exported article", cond := ["requirement in subparagraph (A)(ii) applies"], refs := [⟨UsLaw.Usc.T19.«s1313», "p/2/A/ii", some 134⟩], quote := "the manufacturer or producer produced the qualified" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/2/C", some 138⟩, rules := [{ kind := .duty, who := "exporter", what := "export article during production period or within 180 days", cond := ["requirement in subparagraph (A)(i) or (A)(ii) applies"], when := "within 180 days after production period", refs := [⟨UsLaw.Usc.T19.«s1313», "p/2/A/i", some 133⟩, ⟨UsLaw.Usc.T19.«s1313», "p/2/A/ii", some 134⟩], quote := "exported during the period that the qualified" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/2/D", some 139⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "identify specific petroleum refinery or production facility", cond := ["requirement in subparagraph (A)(i) or (A)(ii) applies"], refs := [⟨UsLaw.Usc.T19.«s1313», "p/2/A/i", some 133⟩, ⟨UsLaw.Usc.T19.«s1313», "p/2/A/ii", some 134⟩], quote := "the specific petroleum refinery or production facility" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/2/E", some 140⟩, rules := [{ kind := .duty, who := "exporter", what := "export article within 180 days of entry date", cond := ["requirement in subparagraph (A)(iii) or (A)(iv) applies"], when := "within 180 days after date of entry", refs := [⟨UsLaw.Usc.T19.«s1313», "p/2/A/iii", some 135⟩, ⟨UsLaw.Usc.T19.«s1313», "p/2/A/iv", some 136⟩], quote := "exported within 180 days after the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/2/F", some 141⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "comply with all requirements of section including providing certificates", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "the drawback claimant complies with all requirements" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/2/G", some 142⟩, rules := [{ kind := .duty, who := "petroleum supply chain parties", what := "maintain all records required by regulation", refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "maintain all records required by regulation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/3", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/3/A", some 144⟩, rules := [{ kind := .definition, who := "qualified article", what := "article described in clause (i) meeting clause (ii)", refs := [⟨UsLaw.Usc.T19.«s1313», "p/3/A/i", some 145⟩, ⟨UsLaw.Usc.T19.«s1313», "p/3/A/ii", some 148⟩], quote := "The term “qualified article” means an" },
        { kind := .duty, who := "transferring party", what := "maintain records kept in normal course of business", refs := [⟨UsLaw.Usc.T19.«s1313», "p/3/A/ii/III", some 151⟩], quote := "The party transferring the merchandise shall maintain" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/3/A/i", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/3/A/i/I", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/3/A/i/II", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/3/A/ii", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/3/A/ii/I", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/3/A/ii/II", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/3/A/ii/III", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/3/B", some 152⟩, rules := [{ kind := .definition, who := "same kind and quality", what := "commercially interchangeable with or same 8-digit classification", refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "An article, including an imported, manufactured" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/3/C", some 153⟩, rules := [{ kind := .definition, who := "drawback claimant", what := "exporter or refiner, producer, or importer of articles", refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "The term “drawback claimant” means the" },
        { kind := .permission, who := "eligible drawback claimant", what := "designate another person to file drawback claim", refs := [⟨UsLaw.Usc.T19.«s1313», "p/3/C", some 153⟩], quote := "Any person eligible to file a drawback" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/4", some 154⟩, rules := [{ kind := .effect, who := "drawback amount", what := "cap at amount attributable to article manufactured or imported", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "j", some 33⟩, ⟨UsLaw.Usc.T19.«s1313», "p/1", some 127⟩, ⟨UsLaw.Usc.T19.«s1313», "p/2/A", some 132⟩, ⟨UsLaw.Usc.T19.«s1313», "p/4/A", some 155⟩, ⟨UsLaw.Usc.T19.«s1313», "p/4/B", some 156⟩], quote := "The amount of drawback payable under this" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/4/A", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/4/B", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "p/5", some 157⟩, rules := [{ kind := .prohibition, who := "customs authorities", what := "refund duty paid under subheading 9901.00.50", exc := ["exported article contains ethyl alcohol or mixture"], refs := [⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "may not be refunded if the exported" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "q", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "q/1", some 159⟩, rules := [{ kind := .right, who := "drawback claimant", what := "receive drawback on packaging material under subsection (c) or (j)", refs := [⟨UsLaw.Usc.T19.«s1313», "c", some 15⟩, ⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Usc.T19.«s1313», "l", some 69⟩], quote := "Packaging material, whether imported and duty paid" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "q/2", some 160⟩, rules := [{ kind := .right, who := "drawback claimant", what := "receive drawback on packaging material manufactured under (a) or (b)", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "l", some 69⟩], quote := "Packaging material that is manufactured or produced" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "q/3", some 161⟩, rules := [{ kind := .effect, who := "packaging material", what := "eligible for drawback whether containing merchandise or not", refs := [⟨UsLaw.Usc.T19.«s1313», "q/1", some 159⟩, ⟨UsLaw.Usc.T19.«s1313», "q/2", some 160⟩], quote := "Packaging material described in paragraphs (1) and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "q/4", some 162⟩, rules := [{ kind := .effect, who := "use of packaging material", what := "not treated as use prior to exportation", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "c", some 15⟩, ⟨UsLaw.Usc.T19.«s1313», "j/1/B", some 38⟩, ⟨UsLaw.Usc.T19.«s1313», "j/2/C/i", some 43⟩], quote := "The use of any packaging material for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "r", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "r/1", some 164⟩, rules := [{ kind := .procedure, who := "drawback claimant", what := "file entry not later than 5 years after import", when := "within 5 years after date of importation", refs := [⟨UsLaw.Usc.T19.«s1313», "r/3", some 166⟩], quote := "A drawback entry shall be filed or" },
        { kind := .effect, who := "uncompleted claim", what := "consider claim abandoned", when := "after 5 years from import date", refs := [⟨UsLaw.Usc.T19.«s1313», "r/1", some 164⟩], quote := "Claims not completed within the 5-year" },
        { kind := .prohibition, who := "U.S. Customs and Border Protection", what := "grant filing extension", exc := ["CBP responsible for untimely filing"], refs := [⟨UsLaw.Usc.T19.«s1313», "r/1", some 164⟩, ⟨UsLaw.Usc.T19.«s1313», "r/3", some 166⟩], quote := "No extension will be granted unless it" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "r/2", some 165⟩, rules := [{ kind := .effect, who := "drawback entry for refund", what := "deemed filed pursuant to allowable subsection", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "shall be deemed filed pursuant to any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "r/3/A", some 167⟩, rules := [{ kind := .power, who := "U.S. Customs and Border Protection", what := "extend time for filing drawback claim up to 18 months", cond := ["inability caused by Presidentially declared major disaster", "request timely filed"], refs := [⟨UsLaw.Usc.T19.«s1313», "r/1", some 164⟩, ⟨UsLaw.Usc.T19.«s1313», "r/3/A/i", some 168⟩, ⟨UsLaw.Usc.T19.«s1313», "r/3/A/ii", some 169⟩], quote := "extend the time for filing a drawback" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "r/3/A/i", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "r/3/A/ii", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "r/3/A/ii/I", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "r/3/A/ii/II", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "r/3/B", some 172⟩, rules := [{ kind := .effect, who := "record retention period", what := "extend for 18 months or up to 1 year", cond := ["extension granted under paragraph (3)"], refs := [⟨UsLaw.Usc.T19.«s1313», "r/3/A", some 167⟩], quote := "the period of time for retaining records" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "r/3/C", some 173⟩, rules := [{ kind := .definition, who := "major disaster", what := "meaning given that term in referenced provision", refs := [⟨UsLaw.Usc.T19.«s1313», "r/3/A/i", some 168⟩], quote := "the term “major disaster” has the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "r/4", some 174⟩, rules := [{ kind := .duty, who := "drawback claimants", what := "file drawback claims electronically", when := "on and after 2 years after February 24, 2016", quote := "shall be filed electronically" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "s", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "s/1", some 176⟩, rules := [{ kind := .permission, who := "drawback successor", what := "designate imported merchandise used by predecessor before succession", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "s/3", some 180⟩], quote := "a drawback successor may designate imported merchandise" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "s/2", some 177⟩, rules := [{ kind := .permission, who := "drawback successor", what := "designate imported merchandise received or imported by predecessor", refs := [⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Usc.T19.«s1313», "s/2/A", some 178⟩, ⟨UsLaw.Usc.T19.«s1313», "s/2/B", some 179⟩, ⟨UsLaw.Usc.T19.«s1313», "s/3", some 180⟩], quote := "a drawback successor may designate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "s/2/A", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "s/2/B", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "s/3", some 180⟩, rules := [{ kind := .definition, who := "drawback successor", what := "transferee of predecessor's rights or substantial business assets", refs := [⟨UsLaw.Usc.T19.«s1313», "s/1", some 176⟩, ⟨UsLaw.Usc.T19.«s1313», "s/2", some 177⟩, ⟨UsLaw.Usc.T19.«s1313», "s/3/A", some 181⟩, ⟨UsLaw.Usc.T19.«s1313», "s/3/B", some 182⟩], quote := "the term “drawback successor” means an" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "s/3/A", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "s/3/B", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "s/4", some 183⟩, rules := [{ kind := .prohibition, who := "customs authorities", what := "pay drawback under subsection", exc := ["predecessor or successor certifies merchandise not/won't be claimed"], refs := [⟨UsLaw.Usc.T19.«s1313», "s", some 175⟩], quote := "No drawback shall be paid under this" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "t", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "u", some 185⟩, rules := [{ kind := .effect, who := "unentered or unwithdrawn merchandise", what := "not satisfy requirement for use, exportation, or destruction", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "Imported merchandise that has not been regularly" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "v", some 186⟩, rules := [{ kind := .prohibition, who := "drawback claimant", what := "use exported or destroyed merchandise for multiple drawback claims", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "Merchandise that is exported or destroyed to" },
        { kind := .duty, who := "customs authorities", what := "make credit and deductions for covered components or ingredients", refs := [⟨UsLaw.Usc.T19.«s1313», "v", some 186⟩], quote := "appropriate credit and deductions for claims covering" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "w", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "w/1", some 188⟩, rules := [{ kind := .prohibition, who := "drawback claimant", what := "obtain drawback on agricultural product subject to over-quota TRQ", exc := ["pursuant to subsection (j)(1)"], refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "No drawback shall be available with respect" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "w/2", some 189⟩, rules := [{ kind := .right, who := "drawback claimant", what := "obtain drawback pursuant to subsection (a) on TRQ tobacco", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "w/1", some 188⟩], quote := "drawback shall also be available pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "x", some 190⟩, rules := [{ kind := .definition, who := "destruction", what := "includes process recovering materials from imported merchandise or articles", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "c", some 15⟩, ⟨UsLaw.Usc.T19.«s1313», "j", some 33⟩], quote := "the term “destruction” includes a process" },
        { kind := .duty, who := "customs authorities", what := "deduct value of recovered materials from value of merchandise", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "c", some 15⟩, ⟨UsLaw.Usc.T19.«s1313», "j", some 33⟩], quote := "the value of recovered materials (including the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "y", some 191⟩, rules := [{ kind := .effect, who := "articles shipped to US insular possessions", what := "eligible for drawback under subsection (j)(1)", cond := ["duty paid", "merchandise entered customs territory of named possession"], refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩], quote := "Articles described in subsection (j)(1) shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "z", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "z/1", some 193⟩, rules := [{ kind := .definition, who := "directly", what := "transfer of merchandise or article without intermediate transfer", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "The term “directly” means a transfer" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "z/2", some 194⟩, rules := [{ kind := .definition, who := "HTS", what := "Harmonized Tariff Schedule of the United States", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "The term “HTS” means the Harmonized" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1313», "z/3", some 195⟩, rules := [{ kind := .definition, who := "indirectly", what := "transfer of merchandise or article with intermediate transfers", refs := [⟨UsLaw.Usc.T19.«s1313», "", none⟩], quote := "The term “indirectly” means a transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195] }

noncomputable def c_s1313a : Coverage :=
  { sec := UsLaw.Usc.T19.«s1313a»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1313a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "appropriate amounts necessary for refunds, drawbacks, bounties, and allowances", quote := "There are appropriated such amounts" }] }],
    worded := [none] }

noncomputable def c_s1315 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1315»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1315», "a", some 0⟩, rules := [{ kind := .effect, who := "entered or withdrawn articles", what := "subject to duty rates in effect when documents and duties deposited", exc := ["otherwise specially provided for"], refs := [⟨UsLaw.Usc.T19.«s1315», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s1315», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s1315», "a/3", some 3⟩], quote := "shall be the rate or rates" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1315», "a/1", some 1⟩, rules := [{ kind := .effect, who := "article released under informal mail entry", what := "subject to duty rates in effect when entry preparation is completed", quote := "shall be subject to duty" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1315», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-quota article covered by immediate transportation entry", what := "subject to duty rates in effect when transportation entry accepted", cond := ["entered at designated port", "not taken into customs custody"], quote := "shall be subject to the rate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1315», "a/3", some 3⟩, rules := [{ kind := .effect, who := "article with duties payable after entry", what := "subject to duty rates in effect at time of entry", quote := "subject to the rate or rates" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1315», "b", some 4⟩, rules := [{ kind := .effect, who := "article removed from intended release place", what := "subject to duty rates in effect upon original deposit", cond := ["returned within ninety days", "identity established under regulations"], quote := "shall be subject to duty" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1315», "c", some 5⟩, rules := [{ kind := .effect, who := "quantity-based duties", what := "levied and collected on quantity at time of importation", exc := ["provided in chapter 98 or manipulating warehouse rules"], quote := "levied and collected upon the quantity" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1315», "d", some 6⟩, rules := [{ kind := .effect, who := "administrative ruling imposing higher duty rate", what := "effective thirty days after Federal Register publication", exc := ["antidumping duties", "countervailing duties", "HTSUS enactment"], quote := "No administrative ruling resulting in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1317 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1317»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1317», "a", some 0⟩, rules := [{ kind := .effect, who := "shipment or delivery of tobacco products", what := "deemed exportation under customs and internal-revenue laws", cond := ["for consumption beyond internal-revenue jurisdiction"], quote := "shall be deemed exportation within" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1317», "b", some 1⟩, rules := [{ kind := .effect, who := "shipment of merchandise for vessel/aircraft supplies", what := "deemed exportation under customs and internal-revenue laws", exc := ["ground equipment regarding non-import internal-revenue taxes"], quote := "shall be deemed an exportation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1318 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1318»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1318», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "authorize Secretary to extend deadlines and permit duty-free emergency supplies", when := "emergency declared by proclamation", quote := "he may authorize the Secretary" },
        { kind := .duty, who := "Secretary of the Treasury", what := "report to Congress any action taken under this section", quote := "The Secretary of the Treasury shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1318», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1318», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "eliminate, consolidate, or relocate any Customs office or port", when := "responding to national emergency or specific threat", quote := "Eliminate, consolidate, or relocate any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1318», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "modify hours, alter services, or reduce employees at any location", when := "responding to national emergency or specific threat", quote := "Modify hours of service, alter" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1318», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "take any other necessary response action", when := "responding to national emergency or specific threat", quote := "Take any other action that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1318», "b/2", some 6⟩, rules := [{ kind := .power, who := "Commissioner of CBP", what := "close Customs office or port or take lesser response action", when := "responding to specific threat to life or interests", quote := "is authorized to close temporarily" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1318», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Treasury or Commissioner of CBP", what := "notify congressional committees within 72 hours of taking action", when := "not later than 72 hours", quote := "shall notify the Committee on" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1319 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1319»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1319», "", none⟩, rules := [{ kind := .power, who := "Legislature of Puerto Rico", what := "impose tariff duties upon coffee imported into Puerto Rico", quote := "is empowered to impose tariff" }] }],
    worded := [none] }

noncomputable def c_s1319a : Coverage :=
  { sec := UsLaw.Usc.T19.«s1319a»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1319a», "", none⟩, rules := [{ kind := .effect, who := "coffee taxes and duties", what := "legalized, ratified, and confirmed", quote := "are legalized and ratified, and" }] }],
    worded := [none] }

noncomputable def c_s1321 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1321»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1321», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "disregard difference not less than $20 between estimated and actual duties", amt := ">= $20", quote := "disregard a difference of an" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1321», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "admit articles free of duty and import tax", exc := ["single order forwarded in separate lots"], refs := [⟨UsLaw.Usc.T19.«s1321», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T19.«s1321», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T19.«s1321», "a/2/C", some 5⟩], quote := "admit articles free of duty" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1321», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "bona fide gifts", what := "threshold specified by regulation but not less than $100 ($200 insular)", amt := ">= $100, $200", quote := "$100 in the case of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1321», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "accompanying articles for arriving persons", what := "threshold specified by regulation but not less than $200", cond := ["not entitled to specified exemptions"], amt := ">= $200", quote := "$200 in the case of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1321», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "other cases", what := "threshold specified by regulation but not less than $800", amt := ">= $800", quote := "$800 in any other case" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1321», "a/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive collection of duties, fees, taxes, interest less than $20", amt := "< $20", quote := "waive the collection of duties" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1321», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe exceptions to subsection (a) exemptions by regulation", quote := "is authorized by regulations to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1321», "c", some 8⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $5,000 for first, $10,000 for subsequent", cond := ["entering article using privilege violating customs law"], amt := "<= $5,000, $10,000", quote := "civil penalty of up to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1322 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1322»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1322», "a", some 0⟩, rules := [{ kind := .exemption, who := "vehicles and instruments of international traffic", what := "excepted from customs laws under Secretary regulations", exc := ["communications satellites and components"], quote := "shall be excepted from the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1322», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "provide for duty-free admission of specified rescue and treaty property", refs := [⟨UsLaw.Usc.T19.«s1322», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s1322», "b/2", some 3⟩, ⟨UsLaw.Usc.T19.«s1322», "b/3", some 4⟩, ⟨UsLaw.Usc.T19.«s1322», "b/4", some 5⟩], quote := "may provide by regulation or" },
        { kind := .penalty, who := "admitted articles", what := "forfeited to United States if misused or not exported timely", quote := "shall be forfeited to the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1322», "b/1", some 2⟩, rules := [{ kind := .effect, who := "aircraft rescue, repair, salvage equipment and parts", what := "eligible for duty-free admission without entry", quote := "aircraft, equipment, supplies, and spare" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1322», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fire-fighting and rescue equipment for conflagrations", what := "eligible for duty-free admission without entry", quote := "fire-fighting and rescue and relief" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1322», "b/3", some 4⟩, rules := [{ kind := .effect, who := "disaster rescue and relief equipment", what := "eligible for duty-free admission without entry", quote := "rescue and relief equipment and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1322», "b/4", some 5⟩, rules := [{ kind := .effect, who := "personal property related to separated tract under 1970 boundary treaty", what := "eligible for duty-free admission without entry", quote := "personal property related to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1323 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1323»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1323», "", none⟩, rules := [{ kind := .duty, who := "President", what := "seek negotiations with countries whose fishing affects international fishery resources", when := "upon convocation of conference", quote := "President shall, by all appropriate" },
        { kind := .power, who := "President", what := "increase duty rate on fish product up to 50 percent above 1934", cond := ["foreign country fails to negotiate in good faith"], amt := "<= 50%", quote := "increase the rate of duty" }] }],
    worded := [none] }

noncomputable def c_s1330 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1330»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1330», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States International Trade Commission", what := "composed of six commissioners appointed by President", quote := "shall be composed of six commissioners" },
        { kind := .duty, who := "President", what := "appoint members of different political parties alternately", quote := "members of different political parties shall be appointed alternately" },
        { kind := .prohibition, who := "President", what := "not appoint person not citizen or unqualified", quote := "No person shall be eligible for appointment" },
        { kind := .prohibition, who := "President", what := "not reappoint commissioner who served over 5 years", quote := "shall not be eligible for reappointment" },
        { kind := .prohibition, who := "Commission", what := "not have more than three commissioners of same party", quote := "Not more than three of the commissioners" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "b", some 1⟩, rules := [{ kind := .effect, who := "commissioner", what := "term expires 9 years from predecessor term expiration", exc := ["b/1", "b/2"], quote := "shall expire 9 years from the date" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "b/1", some 2⟩, rules := [{ kind := .effect, who := "commissioner appointed to vacancy", what := "appointed for remainder of predecessor term", refs := [⟨UsLaw.Usc.T19.«s1330», "b", some 1⟩], quote := "appointed for the remainder of such term" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "b/2", some 3⟩, rules := [{ kind := .permission, who := "commissioner", what := "continue to serve until successor appointed and qualified", refs := [⟨UsLaw.Usc.T19.«s1330», "b", some 1⟩], quote := "may continue to serve as a commissioner" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "c/1", some 5⟩, rules := [{ kind := .power, who := "President", what := "designate chairman and vice chairman from eligible members", refs := [⟨UsLaw.Usc.T19.«s1330», "c/3", some 11⟩], quote := "shall be designated by the President" },
        { kind := .duty, who := "President", what := "notify Congress of designations", refs := [⟨UsLaw.Usc.T19.«s1330», "c/3", some 11⟩], quote := "President shall notify the Congress of his designations" },
        { kind := .effect, who := "eligible Commissioner", what := "serve as chairman if President has not designated", cond := ["c/1/A", "c/1/B"], refs := [⟨UsLaw.Usc.T19.«s1330», "c/2", some 8⟩], quote := "shall serve as chairman of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "c/2/A", some 9⟩, rules := [{ kind := .effect, who := "chairman and vice chairman", what := "first term begins June 17 1978 ends June 16 1980", quote := "shall begin on June 17, 1978" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "c/2/B", some 10⟩, rules := [{ kind := .effect, who := "chairman and vice chairman", what := "term begins day after preceding term and lasts 2 years", quote := "end at the close of the 2-year period" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "c/3/A", some 12⟩, rules := [{ kind := .prohibition, who := "President", what := "not designate commissioner of same party as preceding chairman", quote := "may not designate as the chairman" },
        { kind := .prohibition, who := "President", what := "not designate commissioner with under 1 year service", quote := "who has less than 1 year" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "c/3/B", some 13⟩, rules := [{ kind := .prohibition, who := "President", what := "not designate vice chairman from same party as chairman", quote := "may not designate as the vice chairman" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "c/3/C", some 14⟩, rules := [{ kind := .duty, who := "President", what := "designate replacement chairman or vice chairman of same party", refs := [⟨UsLaw.Usc.T19.«s1330», "c/3/A", some 12⟩], quote := "President shall designate as the chairman" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "c/4", some 15⟩, rules := [{ kind := .duty, who := "vice chairman", what := "act as chairman during absence or disability of chairman", quote := "vice chairman shall act as chairman" },
        { kind := .duty, who := "longest serving commissioner", what := "act as chairman when no chairman or vice chairman", quote := "commissioner having the longest period of continuous service" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "c/5", some 16⟩, rules := [{ kind := .prohibition, who := "commissioner", what := "not engage in business vocation or other employment", quote := "No commissioner shall actively engage in any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "c/6", some 17⟩, rules := [{ kind := .effect, who := "Commission", what := "majority of commissioners in office constitutes quorum", quote := "majority of the commissioners in office shall constitute" },
        { kind := .permission, who := "Commission", what := "function notwithstanding vacancies", quote := "Commission may function notwithstanding vacancies" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "d/1", some 19⟩, rules := [{ kind := .power, who := "President", what := "consider either group's determination as Commission determination", cond := ["d/1/A", "d/1/B"], quote := "may be considered by the President" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "d/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "d/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "d/2/A", some 23⟩, rules := [{ kind := .effect, who := "remedy finding", what := "treated as Commission remedy finding", cond := ["d/2"], refs := [⟨UsLaw.Usc.T19.«s1330», "d/1", some 19⟩], quote := "treated as the remedy finding of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "d/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "d/2/B/i", some 25⟩, rules := [{ kind := .effect, who := "other group remedy finding", what := "treated as Commission remedy finding", cond := ["d/2"], refs := [⟨UsLaw.Usc.T19.«s1330», "d/2/B", some 24⟩], quote := "treated as the remedy finding of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "d/2/B/ii", some 26⟩, rules := [{ kind := .effect, who := "either group remedy finding", what := "treated as Commission remedy finding", cond := ["d/2"], refs := [⟨UsLaw.Usc.T19.«s1330», "d/2/B", some 24⟩], quote := "treated as the remedy finding of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "d/3", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "report determination of each group when equally divided", refs := [⟨UsLaw.Usc.T19.«s1330», "d/1", some 19⟩], quote := "Commission shall report to the President" },
        { kind := .duty, who := "Commission", what := "report remedy finding of each group voting", refs := [⟨UsLaw.Usc.T19.«s1330», "d/2", some 22⟩], quote := "Commission shall report to the President the remedy" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "d/4", some 28⟩, rules := [{ kind := .procedure, who := "Congress", what := "complete blank spaces in joint resolution", refs := [⟨UsLaw.Usc.T19.«s1330», "d/2/B/ii", some 26⟩], quote := "second blank space in the joint resolution" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "d/5", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "carry out investigation when half of voting commissioners agree", quote := "such investigation shall thereupon be carried out" },
        { kind := .duty, who := "Commission", what := "hold hearings when half of voting commissioners agree", quote := "such hearings shall thereupon be held" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "e/1", some 31⟩, rules := [{ kind := .appropriation, who := "Commission", what := "authorized only such sums as hereafter provided by law", when := "fiscal year beginning October 1 1976 and after", quote := "authorized to be appropriated to the Commission only" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "e/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "e/2/A/i", some 34⟩, rules := [{ kind := .appropriation, who := "Commission", what := "authorized not to exceed $54,000,000 for fiscal year 2003", when := "fiscal year 2003", amt := "$54,000,000", quote := "$54,000,000 for fiscal year 2003." }] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "e/2/A/ii", some 35⟩, rules := [{ kind := .appropriation, who := "Commission", what := "authorized not to exceed $57,240,000 for fiscal year 2004", when := "fiscal year 2004", amt := "$57,240,000", quote := "$57,240,000 for fiscal year 2004." }] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "e/2/B", some 36⟩, rules := [{ kind := .permission, who := "Commission", what := "use up to $2,500 for reception and entertainment", amt := "$2,500", refs := [⟨UsLaw.Usc.T19.«s1330», "e/2/A", some 33⟩], quote := "may be used, subject to the approval" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "e/2/C", some 37⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not use funds for executive agency study without reimbursement", refs := [⟨UsLaw.Usc.T19.«s1330», "e/2/A", some 33⟩], quote := "No part of any sum that is appropriated" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "e/3", some 38⟩, rules := [{ kind := .appropriation, who := "Commission", what := "authorized necessary sums for statutory pay and benefit increases", when := "each fiscal year after September 30 1977", quote := "authorized to be appropriated to the Commission for each" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "e/4", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "submit projected necessary funds for succeeding fiscal year", quote := "Commission shall submit to the Committee on Ways" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1330», "f", some 40⟩, rules := [{ kind := .effect, who := "Commission", what := "considered independent regulatory agency under Paperwork Reduction Act", quote := "considered to be an independent regulatory agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1331 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1331»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1331», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1331», "a/1/A/i", some 3⟩, rules := [{ kind := .power, who := "chairman of the Commission", what := "appoint and fix compensation of Commission employees", exc := ["a/2"], refs := [⟨UsLaw.Usc.T19.«s1331», "a/1/C", some 7⟩], quote := "appoint and fix the compensation of such employees" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1331», "a/1/A/ii", some 4⟩, rules := [{ kind := .power, who := "chairman of the Commission", what := "procure services of experts and consultants", exc := ["a/2"], refs := [⟨UsLaw.Usc.T19.«s1331», "a/1/C", some 7⟩], quote := "procure the services of experts and consultants" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1331», "a/1/A/iii", some 5⟩, rules := [{ kind := .power, who := "chairman of the Commission", what := "exercise all other administrative functions of Commission", exc := ["a/2"], refs := [⟨UsLaw.Usc.T19.«s1331», "a/1/C", some 7⟩], quote := "exercise and be responsible for all other" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1331», "a/1/B", some 6⟩, rules := [{ kind := .power, who := "chairman of the Commission", what := "accept and utilize gifts devises and bequests", refs := [⟨UsLaw.Usc.T19.«s1331», "a/1/C", some 7⟩], quote := "may accept, hold, administer, and utilize" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1331», "a/1/C", some 7⟩, rules := [{ kind := .effect, who := "decision of chairman", what := "subject to disapproval by majority vote of commissioners", refs := [⟨UsLaw.Usc.T19.«s1331», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T19.«s1331», "a/1/B", some 6⟩], quote := "subject to disapproval by a majority vote" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1331», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1331», "a/2/A", some 9⟩, rules := [{ kind := .power, who := "chairman of the Commission", what := "terminate employment of certain supervisory employees", refs := [⟨UsLaw.Usc.T19.«s1331», "a/2", some 8⟩], quote := "terminate the employment of any supervisory employee" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1331», "a/2/B", some 10⟩, rules := [{ kind := .power, who := "chairman of the Commission", what := "formulate annual budget of Commission", refs := [⟨UsLaw.Usc.T19.«s1331», "a/2", some 8⟩], quote := "formulate the annual budget of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1331», "a/3", some 11⟩, rules := [{ kind := .prohibition, who := "member of the Commission", what := "not represent self as speaking for Commission without adoption", quote := "shall represent himself as speaking for the Commission" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1331», "b", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "appoint employees from OPM lists under civil service law", exc := ["employees excepted under civil service rules"], quote := "all employees of the commission shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1331», "c", some 13⟩, rules := [{ kind := .procedure, who := "Commission", what := "pay expenses upon itemized vouchers approved by chairman", quote := "allowed and paid on the presentation of itemized" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1331», "d", some 14⟩, rules := [{ kind := .effect, who := "Commission", what := "principal office shall be in city of Washington", scope := "city of Washington", quote := "principal office of the commission shall be" },
        { kind := .power, who := "Commission", what := "meet and exercise powers at any place", quote := "may meet and exercise all its powers" },
        { kind := .power, who := "Commission", what := "prosecute inquiry in United States or foreign country", scope := "United States or foreign country", quote := "prosecute any inquiry necessary to its duties" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1331», "e", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "establish and maintain office at port of New York", scope := "port of New York", quote := "authorized to establish and maintain an office" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1331», "f", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "adopt an official seal", quote := "authorized to adopt an official seal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1332 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1332»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1332», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "investigate customs laws administration and effects and report", quote := "duty of the commission to investigate the administration" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1332», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "investigate tariff relations, treaties, bounties, and competition", quote := "power to investigate the tariff relations between" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1332», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "investigate Paris Economy Pact and similar European arrangements", scope := "Europe", quote := "power to investigate the Paris Economy Pact" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1332», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1332», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "ascertain US conversion costs and production costs when practicable", refs := [⟨UsLaw.Usc.T19.«s1332», "d", some 3⟩], quote := "Ascertain conversion costs and costs of production" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1332», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "ascertain foreign conversion and production costs when necessary", refs := [⟨UsLaw.Usc.T19.«s1332», "d", some 3⟩], quote := "Ascertain conversion costs and costs of production in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1332», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "select and describe representative articles and obtain samples", refs := [⟨UsLaw.Usc.T19.«s1332», "d", some 3⟩], quote := "Select and describe articles which are representative" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1332», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "ascertain import costs of selected representative articles", refs := [⟨UsLaw.Usc.T19.«s1332», "d", some 3⟩, ⟨UsLaw.Usc.T19.«s1332», "d/3", some 6⟩], quote := "Ascertain import costs of such representative articles" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1332», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "ascertain selling prices of selected US articles", refs := [⟨UsLaw.Usc.T19.«s1332», "d", some 3⟩, ⟨UsLaw.Usc.T19.«s1332», "d/3", some 6⟩], quote := "Ascertain the grower’s, producer’s, or manufacturer’s" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1332», "d/6", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "ascertain facts affecting competition between US and imported articles", refs := [⟨UsLaw.Usc.T19.«s1332», "d", some 3⟩], quote := "Ascertain all other facts which will show" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1332», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1332», "e/1", some 11⟩, rules := [{ kind := .definition, who := "article", what := "any commodity grown produced fabricated manipulated or manufactured", scope := "e, d", quote := "“article” includes any commodity" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1332», "e/2", some 12⟩, rules := [{ kind := .definition, who := "import cost", what := "transaction value plus necessary expenses of bringing merchandise", scope := "e, d", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "“import cost” means the transaction value" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1332», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1332», "g", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "provide information and conduct investigations requested by President or committees", quote := "put at the disposal of the President" },
        { kind := .prohibition, who := "Commission", what := "not release confidential business information without notice or consent", quote := "Commission may not release information which" },
        { kind := .duty, who := "Commission", what := "report annually to Congress on methods, expenses, and votes", when := "first Monday of December of each year", quote := "Commission shall report to Congress on the" },
        { kind := .duty, who := "Commission", what := "include unfair practices complaints and investigations in annual report", refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "Each such annual report shall include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1332a : Coverage :=
  { sec := UsLaw.Usc.T19.«s1332a»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1332a», "a", some 0⟩, rules := [{ kind := .duty, who := "United States International Trade Commission", what := "conduct annual investigation of red cedar shingles quantities", when := "after close of calendar year 1939 and annually", quote := "directed to conduct an investigation as soon as" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1332a», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "report to President if imported shingles exceed 30 percent", cond := ["b"], refs := [⟨UsLaw.Usc.T19.«s1332a», "a", some 0⟩], quote := "it shall so report to the President." },
        { kind := .duty, who := "President", what := "proclaim duty on excess imported red cedar shingles", cond := ["President approves Commission report"], refs := [⟨UsLaw.Usc.T19.«s1332a», "a", some 0⟩], quote := "he shall so proclaim" },
        { kind := .effect, who := "imported red cedar shingles", what := "subject to duty of 25 cents per square", cond := ["b"], amt := "25 cents per square", refs := [⟨UsLaw.Usc.T19.«s1351», "", none⟩], quote := "rate of such duty shall be 25" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1332a», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "ascertain and report exempt shingle quantity to Treasury", refs := [⟨UsLaw.Usc.T19.«s1332a», "b", some 1⟩], quote := "shall be ascertained for each quota period" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1333 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1333»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1333», "a", some 0⟩, rules := [{ kind := .right, who := "the Commission or its agents", what := "access to and right to copy pertinent records", scope := "United States", quote := "shall have access to and the right" },
        { kind := .power, who := "the Commission or its agents", what := "summon witnesses, take testimony, and administer oaths", quote := "may summon witnesses, take testimony, and administer" },
        { kind := .power, who := "the Commission or its agents", what := "require production of books or papers", quote := "may require any person, firm, copartnership, corporation" },
        { kind := .power, who := "the Commission or its agents", what := "require written information under prescribed form and detail", quote := "may require any person, firm, copartnership, corporation," },
        { kind := .power, who := "member or agent of the Commission", what := "sign subpoenas, administer oaths, examine witnesses, and receive evidence", quote := "Any member of the commission may sign" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1333», "b", some 1⟩, rules := [{ kind := .power, who := "the Commission", what := "require witness attendance and documentary evidence", scope := "United States", quote := "attendance of witnesses and the production" },
        { kind := .power, who := "the Commission", what := "invoke federal court aid to enforce subpoena", quote := "the commission may invoke the aid of" },
        { kind := .power, who := "district or territorial court", what := "issue order requiring appearance, testimony, or document production", quote := "issue an order requiring such corporation or" },
        { kind := .penalty, who := "district or territorial court", what := "punish failure to obey order as contempt", quote := "punished by such court as a contempt" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1333», "c", some 2⟩, rules := [{ kind := .power, who := "district or territorial court", what := "issue writs of mandamus commanding compliance", cond := ["Commission requests"], quote := "jurisdiction to issue writs of mandamus commanding" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1333», "d", some 3⟩, rules := [{ kind := .power, who := "the Commission", what := "order testimony taken by deposition", quote := "order testimony to be taken by deposition" },
        { kind := .procedure, who := "person taking deposition", what := "reduce testimony to writing and have deponent subscribe", quote := "shall be reduced to writing by the" },
        { kind := .power, who := "the Commission", what := "compel appearance, deposition, and document production", quote := "compelled to appear and depose and to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1333», "e", some 4⟩, rules := [{ kind := .right, who := "witnesses before Commission", what := "fees and mileage equal to federal court witness rates", quote := "paid the same fees and mileage that" },
        { kind := .right, who := "deposition witnesses and takers", what := "fees and mileage equal to federal court rates", exc := ["employees of the Commission"], quote := "entitled to the same fees and mileage" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1333», "f", some 5⟩, rules := [{ kind := .power, who := "the Commission", what := "require sworn statement of selling prices from producers or importers", quote := "require any importer and any American grower," }] },
      { loc := ⟨UsLaw.Usc.T19.«s1333», "g", some 6⟩, rules := [{ kind := .duty, who := "the Commission", what := "appear via employee attorneys or Attorney General", quote := "represented in all judicial proceedings by attorneys" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1333», "h", some 7⟩, rules := [{ kind := .effect, who := "documents regarding protective order violations", what := "treated as information described in cross-referenced provision", quote := "treated as information described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1334 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1334»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1334», "", none⟩, rules := [{ kind := .duty, who := "the Commission", what := "act in cooperation with departments and independent establishments", quote := "act in conjunction and cooperation with" },
        { kind := .duty, who := "departments and independent establishments", what := "cooperate fully with the Commission", quote := "shall cooperate fully with the commission" },
        { kind := .duty, who := "departments and independent establishments", what := "furnish requested records, papers, and information", cond := ["directed by the President"], quote := "shall furnish to the commission, on its" },
        { kind := .duty, who := "departments and independent establishments", what := "detail officials and employees to the Commission", cond := ["directed by the President"], quote := "shall detail, from time to time," }] }],
    worded := [none] }

noncomputable def c_s1335 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1335»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1335», "", none⟩, rules := [{ kind := .power, who := "the Commission", what := "adopt reasonable procedures, rules, and regulations", quote := "adopt such reasonable procedures and rules and" }] }],
    worded := [none] }

noncomputable def c_s1336 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1336»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1336», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "investigate cost differences of domestic and foreign articles", cond := ["requested, resolved, motioned, or applied for"], quote := "shall investigate the differences in the costs" },
        { kind := .duty, who := "the Commission", what := "hold hearings with reasonable public notice and participation opportunity", quote := "shall hold hearings and give reasonable public" },
        { kind := .duty, who := "the Commission", what := "report results and findings to the President", quote := "report to the President the results of" },
        { kind := .duty, who := "the Commission", what := "specify necessary rate or classification changes in report", cond := ["fixed duties do not equalize cost differences"], amt := "total change <= 50%", quote := "specify in its report such increases or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1336», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1336», "c", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "approve specified rates and changes by proclamation", cond := ["judgment finds them necessary to equalize differences"], quote := "The President shall by proclamation approve" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1336», "d", some 3⟩, rules := [{ kind := .effect, who := "specified rates of duty and changes", what := "take effect 30 days after presidential proclamation", when := "30 days after proclamation date", quote := "Commencing thirty days after the date" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1336», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1336», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1336», "e/1/A", some 6⟩, rules := [{ kind := .procedure, who := "the Commission", what := "consider production, delivery, and competitive advantage factors for domestic articles", quote := "take into consideration, in so far as" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1336», "e/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1336», "e/2/A", some 8⟩, rules := [{ kind := .procedure, who := "the Commission", what := "consider production, delivery, competitive advantages, or invoice and wholesale prices", quote := "take into consideration, in so far as" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1336», "f", some 9⟩, rules := [{ kind := .effect, who := "increased or decreased rate or classification", what := "modified or terminated under same conditions as original changes", quote := "modified or terminated in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1336», "g", some 10⟩, rules := [{ kind := .prohibition, who := "the Commission or President", what := "transfer articles between dutiable and free lists or change duty form", quote := "Nothing in this section shall be construed" },
        { kind := .prohibition, who := "the Commission or President", what := "determine rate exceeding statutory maximum ad valorem limit", quote := "no rate determined under the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1336», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1336», "h/1", some 12⟩, rules := [{ kind := .definition, who := "domestic article", what := "an article wholly or partly grown or produced in United States", quote := "The term “domestic article” means an article" },
        { kind := .definition, who := "foreign article", what := "an article wholly or partly grown or produced in foreign country", quote := "the term “foreign article” means an" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1336», "h/2", some 13⟩, rules := [{ kind := .definition, who := "United States", what := "the several States, Territories, and District of Columbia", quote := "The term “United States” includes the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1336», "h/3", some 14⟩, rules := [{ kind := .definition, who := "foreign country", what := "any empire, country, dominion, colony, protectorate, or subdivision thereof", exc := ["the United States and its possessions"], quote := "The term “foreign country” means any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1336», "h/4", some 15⟩, rules := [{ kind := .definition, who := "cost of production", what := "materials, labor, general expenses, depreciation, capital, and packing costs", quote := "The term “cost of production”, when" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1336», "i", some 16⟩, rules := [{ kind := .power, who := "the President", what := "make needful rules and regulations", quote := "make all needful rules and regulations for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1336», "j", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1336», "k", some 18⟩, rules := [{ kind := .duty, who := "the Commission", what := "dismiss uncompleted pre-June 17, 1930 investigations without prejudice", when := "instituted prior to June 17, 1930", quote := "shall be dismissed without prejudice" },
        { kind := .permission, who := "the Commission", what := "consider information and evidence from dismissed prior investigations", quote := "may be given due consideration in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1337 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1337»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1337», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "a/1/A/i", some 3⟩, rules := [{ kind := .prohibition, who := "owner, importer, or consignee", what := "import or sell articles injuring United States industry", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "a/1/A/ii", some 4⟩, rules := [{ kind := .prohibition, who := "owner, importer, or consignee", what := "import or sell articles preventing industry establishment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "a/1/A/iii", some 5⟩, rules := [{ kind := .prohibition, who := "owner, importer, or consignee", what := "import or sell articles restraining trade or commerce", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "a/1/B/i", some 7⟩, rules := [{ kind := .prohibition, who := "owner, importer, or consignee", what := "import or sell articles infringing patent or copyright", cond := ["industry exists or is being established"], refs := [⟨UsLaw.Usc.T19.«s1337», "a/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "a/1/B/ii", some 8⟩, rules := [{ kind := .prohibition, who := "owner, importer, or consignee", what := "import or sell articles made by patented process", cond := ["industry exists or is being established"], refs := [⟨UsLaw.Usc.T19.«s1337», "a/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "a/1/C", some 9⟩, rules := [{ kind := .prohibition, who := "owner, importer, or consignee", what := "import or sell articles infringing registered trademark", cond := ["industry exists or is being established"], refs := [⟨UsLaw.Usc.T19.«s1337», "a/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "a/1/D", some 10⟩, rules := [{ kind := .prohibition, who := "owner, importer, or consignee", what := "import or sell semiconductor chip product infringing mask work", cond := ["industry exists or is being established"], refs := [⟨UsLaw.Usc.T19.«s1337», "a/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "a/1/E", some 11⟩, rules := [{ kind := .prohibition, who := "owner, importer, or consigner", what := "import or sell article infringing protected design", cond := ["industry exists or is being established"], refs := [⟨UsLaw.Usc.T19.«s1337», "a/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "a/2", some 12⟩, rules := [{ kind := .effect, who := "subparagraphs (B), (C), (D), and (E)", what := "apply only if relevant United States industry exists", refs := [⟨UsLaw.Usc.T19.«s1337», "a/1/B", some 6⟩, ⟨UsLaw.Usc.T19.«s1337», "a/1/C", some 9⟩, ⟨UsLaw.Usc.T19.«s1337», "a/1/D", some 10⟩, ⟨UsLaw.Usc.T19.«s1337», "a/1/E", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "a/3/A", some 14⟩, rules := [{ kind := .effect, who := "industry in the United States", what := "considered to exist if significant plant or equipment investment", refs := [⟨UsLaw.Usc.T19.«s1337», "a/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "a/3/B", some 15⟩, rules := [{ kind := .effect, who := "industry in the United States", what := "considered to exist if significant labor or capital employment", refs := [⟨UsLaw.Usc.T19.«s1337», "a/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "a/3/C", some 16⟩, rules := [{ kind := .effect, who := "industry in the United States", what := "considered to exist if substantial investment in exploitation", refs := [⟨UsLaw.Usc.T19.«s1337», "a/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "a/4", some 17⟩, rules := [{ kind := .definition, who := "owner, importer, or consignee", what := "includes any agent of owner, importer, or consignee", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "b/1", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "investigate alleged violations and set target date within 45 days", when := "within 45 days after initiation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "b/2", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with HHS, DOJ, FTC, and appropriate agencies", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "b/3", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "notify Secretary of Commerce and terminate or suspend investigations", refs := [⟨UsLaw.Usc.T19.«s1671», "", none⟩, ⟨UsLaw.Usc.T19.«s1673», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "c", some 22⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine violation or terminate, subject to hearing and judicial review", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "direct exclusion of articles from entry unless contrary to public interest", refs := [⟨UsLaw.Usc.T19.«s1337», "d/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "d/2/A", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "order general exclusion to prevent circumvention", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "d/2/B", some 27⟩, rules := [{ kind := .power, who := "Commission", what := "order general exclusion where violation pattern and sources difficult", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "e/1", some 29⟩, rules := [{ kind := .power, who := "Commission", what := "direct exclusion of articles during investigation except under bond", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "e/2", some 30⟩, rules := [{ kind := .procedure, who := "complainant", what := "petition Commission for preliminary exclusion order within 90 days", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "e/3", some 31⟩, rules := [{ kind := .power, who := "Commission", what := "grant preliminary relief to extent of civil procedure rules", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "e/4", some 32⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe terms and conditions for forfeiture of bonds", refs := [⟨UsLaw.Usc.T19.«s1337», "e/1", some 29⟩, ⟨UsLaw.Usc.T19.«s1337», "e/2", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "f/1", some 34⟩, rules := [{ kind := .power, who := "Commission", what := "issue cease and desist orders in addition or lieu", refs := [⟨UsLaw.Usc.T19.«s1337», "d", some 23⟩, ⟨UsLaw.Usc.T19.«s1337», "e", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "f/2", some 35⟩, rules := [{ kind := .penalty, who := "violator of order", what := "civil penalty up to greater of $100,000 or twice value daily", amt := "max $100000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "g/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "g/1/A", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "presume complaint facts true and issue exclusion or cease order", cond := ["person defaults and complainant seeks relief limited to person"], refs := [⟨UsLaw.Usc.T19.«s1337», "g/1/B", some 39⟩, ⟨UsLaw.Usc.T19.«s1337», "g/1/C", some 40⟩, ⟨UsLaw.Usc.T19.«s1337», "g/1/D", some 41⟩, ⟨UsLaw.Usc.T19.«s1337», "g/1/E", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "g/1/B", some 39⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve complaint and notice of investigation on person", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "g/1/C", some 40⟩, rules := [{ kind := .procedure, who := "respondent", what := "respond or appear to answer complaint and notice", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "g/1/D", some 41⟩, rules := [{ kind := .procedure, who := "respondent", what := "show good cause why respondent should not be in default", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "g/1/E", some 42⟩, rules := [{ kind := .procedure, who := "complainant", what := "seek relief limited solely to defaulting person", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "g/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "g/2/A", some 44⟩, rules := [{ kind := .power, who := "Commission", what := "issue general exclusion order where no person appears to contest", refs := [⟨UsLaw.Usc.T19.«s1337», "d/2", some 25⟩, ⟨UsLaw.Usc.T19.«s1337», "g/2/B", some 45⟩, ⟨UsLaw.Usc.T19.«s1337», "g/2/C", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "g/2/B", some 45⟩, rules := [{ kind := .procedure, who := "Commission", what := "establish violation by substantial, reliable, and probative evidence", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "g/2/C", some 46⟩, rules := [{ kind := .procedure, who := "Commission", what := "satisfy requirements of subsection (d)(2) for general exclusion", refs := [⟨UsLaw.Usc.T19.«s1337», "d/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "h", some 47⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe sanctions for abuse of discovery and process by rule", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "i/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "i/1/A", some 50⟩, rules := [{ kind := .power, who := "Commission", what := "order seizure and forfeiture of previously excluded articles", refs := [⟨UsLaw.Usc.T19.«s1337», "i/1/B", some 51⟩, ⟨UsLaw.Usc.T19.«s1337», "i/1/C", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "i/1/B", some 51⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "deny entry under prior subsection (d) order", refs := [⟨UsLaw.Usc.T19.«s1337», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "i/1/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "i/1/C/i", some 53⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "provide written notice of exclusion order", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "i/1/C/ii", some 54⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "provide written notice of subsequent seizure and forfeiture", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "i/2", some 55⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "enforce seizure and forfeiture order upon Commission notice", refs := [⟨UsLaw.Usc.T19.«s1337», "i/1", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "i/3", some 56⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "notify all ports of entry upon attempted importation of articles", refs := [⟨UsLaw.Usc.T19.«s1337», "i/1/C", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "i/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "i/4/A", some 58⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide written notice to owner, importer, or consignee", refs := [⟨UsLaw.Usc.T19.«s1337», "i/1/C", some 52⟩, ⟨UsLaw.Usc.T19.«s1337», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "i/4/B", some 59⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide copy of written notice to the Commission", refs := [⟨UsLaw.Usc.T19.«s1337», "i/4/A", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "j", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "j/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "j/1/A", some 62⟩, rules := [{ kind := .duty, who := "Commission", what := "publish violation determination in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "j/1/B", some 63⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit determination, action, and record to President", refs := [⟨UsLaw.Usc.T19.«s1337», "d", some 23⟩, ⟨UsLaw.Usc.T19.«s1337», "e", some 28⟩, ⟨UsLaw.Usc.T19.«s1337», "f", some 33⟩, ⟨UsLaw.Usc.T19.«s1337», "g", some 36⟩, ⟨UsLaw.Usc.T19.«s1337», "i", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "j/2", some 64⟩, rules := [{ kind := .power, who := "President", what := "disapprove Commission determination for policy reasons within 60 days", when := "within 60 days", refs := [⟨UsLaw.Usc.T19.«s1337», "d", some 23⟩, ⟨UsLaw.Usc.T19.«s1337», "e", some 28⟩, ⟨UsLaw.Usc.T19.«s1337», "f", some 33⟩, ⟨UsLaw.Usc.T19.«s1337», "g", some 36⟩, ⟨UsLaw.Usc.T19.«s1337», "i", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "j/3", some 65⟩, rules := [{ kind := .effect, who := "determination and action", what := "effective upon Federal Register publication unless disapproved by President", refs := [⟨UsLaw.Usc.T19.«s1337», "j/2", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "j/4", some 66⟩, rules := [{ kind := .effect, who := "determination", what := "final after 60-day period or upon Presidential approval", when := "day after 60 days or upon approval", refs := [⟨UsLaw.Usc.T19.«s1337», "j/2", some 64⟩, ⟨UsLaw.Usc.T19.«s1337», "j/3", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "k", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "k/1", some 68⟩, rules := [{ kind := .effect, who := "exclusion from entry or order", what := "continues until Commission finds conditions no longer exist", exc := ["provided in subsections (f) and (j)"], refs := [⟨UsLaw.Usc.T19.«s1337», "f", some 33⟩, ⟨UsLaw.Usc.T19.«s1337», "j", some 60⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "k/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "k/2/A", some 70⟩, rules := [{ kind := .duty, who := "petitioner", what := "carry burden of proof in petition regarding violation or modification", refs := [⟨UsLaw.Usc.T19.«s1337», "k/2", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "k/2/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "k/2/B/i", some 72⟩, rules := [{ kind := .power, who := "Commission", what := "grant relief based on new or previously unavailable evidence", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "k/2/B/ii", some 73⟩, rules := [{ kind := .power, who := "Commission", what := "grant relief on grounds permitting relief from civil judgment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "l", some 74⟩, rules := [{ kind := .exemption, who := "articles imported by or for United States", what := "exempt from exclusion or order under patent, copyright, or design", refs := [⟨UsLaw.Usc.T19.«s1337», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s1337», "d", some 23⟩, ⟨UsLaw.Usc.T19.«s1337», "e", some 28⟩, ⟨UsLaw.Usc.T19.«s1337», "f", some 33⟩, ⟨UsLaw.Usc.T19.«s1337», "g", some 36⟩, ⟨UsLaw.Usc.T19.«s1337», "i", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "m", some 75⟩, rules := [{ kind := .definition, who := "United States", what := "customs territory defined in HTS general note 2", refs := [⟨UsLaw.Usc.T19.«s1338», "", none⟩, ⟨UsLaw.Usc.T19.«s1340», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "n", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "n/1", some 77⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose confidential information submitted or exchanged without consent", exc := ["under protective order or to authorized persons"], refs := [⟨UsLaw.Usc.T19.«s1337», "n/2", some 78⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "n/2", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "n/2/A", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "n/2/A/i", some 80⟩, rules := [{ kind := .permission, who := "Commission officer or employee", what := "receive confidential info to carry out investigation or proceeding", refs := [⟨UsLaw.Usc.T19.«s1337», "n/1", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "n/2/A/ii", some 81⟩, rules := [{ kind := .permission, who := "Commission officer or employee", what := "receive confidential info for bond administration", refs := [⟨UsLaw.Usc.T19.«s1337», "e", some 28⟩, ⟨UsLaw.Usc.T19.«s1337», "f", some 33⟩, ⟨UsLaw.Usc.T19.«s1337», "j", some 60⟩, ⟨UsLaw.Usc.T19.«s1337», "n/1", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "n/2/A/iii", some 82⟩, rules := [{ kind := .permission, who := "Commission officer or employee", what := "receive confidential info to administer or enforce orders", refs := [⟨UsLaw.Usc.T19.«s1337», "c", some 22⟩, ⟨UsLaw.Usc.T19.«s1337», "d", some 23⟩, ⟨UsLaw.Usc.T19.«s1337», "e", some 28⟩, ⟨UsLaw.Usc.T19.«s1337», "f", some 33⟩, ⟨UsLaw.Usc.T19.«s1337», "g", some 36⟩, ⟨UsLaw.Usc.T19.«s1337», "n/1", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "n/2/A/iv", some 83⟩, rules := [{ kind := .permission, who := "Commission officer or employee", what := "receive confidential info for modification or rescission proceedings", refs := [⟨UsLaw.Usc.T19.«s1337», "d", some 23⟩, ⟨UsLaw.Usc.T19.«s1337», "e", some 28⟩, ⟨UsLaw.Usc.T19.«s1337», "f", some 33⟩, ⟨UsLaw.Usc.T19.«s1337», "g", some 36⟩, ⟨UsLaw.Usc.T19.«s1337», "i", some 48⟩, ⟨UsLaw.Usc.T19.«s1337», "n/1", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "n/2/A/v", some 84⟩, rules := [{ kind := .permission, who := "Commission officer or employee", what := "receive confidential info to maintain administrative record", refs := [⟨UsLaw.Usc.T19.«s1337», "n/1", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "n/2/B", some 85⟩, rules := [{ kind := .permission, who := "United States Government officer or employee", what := "receive confidential info for Presidential review", refs := [⟨UsLaw.Usc.T19.«s1337», "j", some 60⟩, ⟨UsLaw.Usc.T19.«s1337», "n/1", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1337», "n/2/C", some 86⟩, rules := [{ kind := .permission, who := "United States Customs Service officer or employee", what := "receive confidential info for administering exclusion from entry", refs := [⟨UsLaw.Usc.T19.«s1337», "d", some 23⟩, ⟨UsLaw.Usc.T19.«s1337», "e", some 28⟩, ⟨UsLaw.Usc.T19.«s1337», "g", some 36⟩, ⟨UsLaw.Usc.T19.«s1337», "n/1", some 77⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86] }

noncomputable def c_s1338 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1338»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1338», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1338», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the President", what := "declare new or additional duties by proclamation", cond := ["public interest served", "foreign country imposes unequal transit or disposition terms"], refs := [⟨UsLaw.Usc.T19.«s1338», "a", some 0⟩], quote := "shall by proclamation specify and declare" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1338», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the President", what := "declare new or additional duties by proclamation", cond := ["public interest served", "foreign country discriminates against United States commerce"], refs := [⟨UsLaw.Usc.T19.«s1338», "a", some 0⟩], quote := "shall by proclamation specify and declare" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1338», "b", some 3⟩, rules := [{ kind := .power, who := "the President", what := "issue proclamation excluding products or vessel imports from country", cond := ["country maintained or increased discriminations after proclamation", "deemed consistent with United States interests"], refs := [⟨UsLaw.Usc.T19.«s1338», "a", some 0⟩], quote := "is authorized, if he deems it consistent" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1338», "c", some 4⟩, rules := [{ kind := .power, who := "the President", what := "extend proclamation to whole country or confine to subdivisions", cond := ["deemed consistent with United States interests"], quote := "extend to the whole of any foreign country" },
        { kind := .power, who := "the President", what := "suspend, revoke, supplement, or amend proclamation", when := "public interests require", quote := "suspend, revoke, supplement, or amend" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1338», "d", some 5⟩, rules := [{ kind := .duty, who := "the President", what := "proclaim new or additional rate offseting burden or disadvantage", cond := ["foreign country burdens United States commerce", "public interest served"], amt := "<= 50 percent ad valorem", quote := "shall, when he finds that the public" },
        { kind := .effect, who := "importer", what := "pay proclaimed new or additional rates of duty", when := "thirty days after proclamation date", quote := "there shall be levied, collected, and paid" },
        { kind := .prohibition, who := "person", what := "import articles declared subject to exclusion under subdivision (b)", refs := [⟨UsLaw.Usc.T19.«s1338», "b", some 3⟩], quote := "such articles shall be excluded from importation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1338», "e", some 6⟩, rules := [{ kind := .duty, who := "the President", what := "proclaim new or additional duty offseting third country benefits", cond := ["existing measures ineffective", "public interest served"], amt := "<= 50 percent ad valorem", quote := "shall, when he finds that the public" },
        { kind := .effect, who := "importer", what := "pay proclaimed new or additional rate of duty", when := "thirty days after proclamation date", quote := "levied, collected, and paid upon such articles" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1338», "f", some 7⟩, rules := [{ kind := .penalty, who := "importer", what := "forfeit articles imported contrary to section", quote := "All articles imported contrary to the provisions" },
        { kind := .other, who := "importer", what := "chapter applies to direct or indirect importations of products", quote := "whether such articles are imported directly or indirectly" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1338», "g", some 8⟩, rules := [{ kind := .duty, who := "the Commission", what := "ascertain whether discriminations enumerated in section are practiced", refs := [⟨UsLaw.Usc.T19.«s1338», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1338», "b", some 3⟩, ⟨UsLaw.Usc.T19.«s1338», "e", some 6⟩], quote := "duty of the commission to ascertain" },
        { kind := .duty, who := "the Commission", what := "bring discriminatory acts and recommendations to President", when := "discriminatory acts are disclosed", quote := "duty of the commission to bring the matter" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1338», "h", some 9⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "make necessary rules and regulations with President's approval", quote := "Secretary of the Treasury with the approval" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1338», "i", some 10⟩, rules := [{ kind := .definition, who := "foreign country", what := "any separate tariff or commercial regulation foreign entity", quote := "term “foreign country” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1339 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1339»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1339», "a", some 0⟩, rules := [{ kind := .establishment, who := "Trade Remedy Assistance Office", what := "established in Commission to provide information, assistance, and advice", quote := "There is established in the Commission" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1339», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Trade Remedy Assistance Office", what := "provide information, assistance, and advice on trade remedies", refs := [⟨UsLaw.Usc.T19.«s1339», "a", some 0⟩], quote := "remedies and benefits available under the trade laws" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1339», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Trade Remedy Assistance Office", what := "provide assistance and advice on petition and filing procedures", refs := [⟨UsLaw.Usc.T19.«s1339», "a", some 0⟩], quote := "petition and application procedures, and the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1339», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1339», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Trade Remedy Assistance Office", what := "provide technical and legal assistance preparing non-frivolous petitions", refs := [⟨UsLaw.Usc.T19.«s1339», "b", some 3⟩], quote := "provide technical and legal assistance and advice" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1339», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Trade Remedy Assistance Office", what := "provide assistance seeking remedies, benefits, reviews, and appeals", refs := [⟨UsLaw.Usc.T19.«s1339», "b", some 3⟩], quote := "seek to obtain the remedies and benefits" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1339», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1339», "c/1", some 7⟩, rules := [{ kind := .definition, who := "eligible small business", what := "business lacking internal resources and finances for outside assistance", quote := "term “eligible small business” means" },
        { kind := .power, who := "the agency", what := "consult with Small Business Administration regarding eligibility", quote := "agency may consult with the Small Business Administration" },
        { kind := .duty, who := "the agency", what := "consult with agencies previously providing subsection (b) assistance", refs := [⟨UsLaw.Usc.T19.«s1339», "b", some 3⟩], quote := "shall consult with any other agency" },
        { kind := .effect, who := "agency small business determination", what := "not reviewable by any other agency or court", quote := "not reviewable by any other agency or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1339», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1339», "c/2/A", some 9⟩, rules := [{ kind := .definition, who := "trade laws", what := "Trade Act of 1974 title II chapter 1", refs := [⟨UsLaw.Usc.T19.«s1339», "c/2", some 8⟩], quote := "chapter 1 of title II of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1339», "c/2/B", some 10⟩, rules := [{ kind := .definition, who := "trade laws", what := "Trade Act of 1974 title II chapters 2 and 3", refs := [⟨UsLaw.Usc.T19.«s1339», "c/2", some 8⟩], quote := "chapters 2 and 3 of such title" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1339», "c/2/C", some 11⟩, rules := [{ kind := .definition, who := "trade laws", what := "Trade Act of 1974 title III chapter 1", refs := [⟨UsLaw.Usc.T19.«s1339», "c/2", some 8⟩], quote := "chapter 1 of title III of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1339», "c/2/D", some 12⟩, rules := [{ kind := .definition, who := "trade laws", what := "subtitle IV of this chapter", refs := [⟨UsLaw.Usc.T19.«s1339», "c/2", some 8⟩], quote := "subtitle IV of this chapter (relating to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1339», "c/2/E", some 13⟩, rules := [{ kind := .definition, who := "trade laws", what := "19 U.S.C. 1862", refs := [⟨UsLaw.Usc.T19.«s1339», "c/2", some 8⟩], quote := "[ref] (relating to the safeguarding of national" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1339», "c/2/F", some 14⟩, rules := [{ kind := .definition, who := "trade laws", what := "19 U.S.C. 1337", refs := [⟨UsLaw.Usc.T19.«s1339», "c/2", some 8⟩], quote := "[ref] (relating to unfair practices in import" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1341 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1341»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1341», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "prevent commission member or employee from exercising functions", quote := "unlawful for any person (1) to prevent" },
        { kind := .prohibition, who := "person", what := "induce commission member or employee to make decisions or actions", quote := "induce, or attempt to induce, by like" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1341», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $1,000, imprisonment up to one year, or both", amt := "<= $1,000", quote := "fined not more than $1,000 or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1341», "c", some 2⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, association, partnership, or other group", quote := "term “person” includes an individual, corporation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1351 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1351»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "President", what := "enter into foreign trade agreements with foreign governments", quote := "To enter into foreign trade agreements" },
        { kind := .effect, who := "Congress", what := "not determine GATT approval or disapproval", refs := [⟨UsLaw.Usc.T19.«s1351», "a/1/A", some 2⟩], quote := "shall not be construed to determine" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "President", what := "proclaim modifications of duties and import restrictions", refs := [⟨UsLaw.Usc.T19.«s1351», "a/1/A", some 2⟩], quote := "To proclaim such modifications of existing" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/2/A", some 5⟩, rules := [{ kind := .prohibition, who := "President", what := "increase rate by more than 50 per centum", amt := "> 50%", refs := [⟨UsLaw.Usc.T19.«s1351», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T19.«s1351», "a/2/D/ii", some 10⟩], quote := "Increasing by more than 50 per centum" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "President", what := "transfer any article between dutiable and free lists", refs := [⟨UsLaw.Usc.T19.«s1351», "a/1/B", some 3⟩], quote := "Transferring any article between the dutiable" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/2/C", some 7⟩, rules := [{ kind := .prohibition, who := "President", what := "decrease rate by more than 50 per centum", amt := "> 50%", refs := [⟨UsLaw.Usc.T19.«s1351», "a/1/B", some 3⟩], quote := "decreasing by more than 50 per centum" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/2/D", some 8⟩, rules := [{ kind := .prohibition, who := "President", what := "decrease rate below lowest of specified rates", refs := [⟨UsLaw.Usc.T19.«s1351», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T19.«s1351», "a/2/C", some 7⟩, ⟨UsLaw.Usc.T19.«s1351», "a/2/D/i", some 9⟩, ⟨UsLaw.Usc.T19.«s1351», "a/2/D/ii", some 10⟩], quote := "decreasing (except as provided in subparagraph (C)" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/2/D/i", some 9⟩, rules := [{ kind := .effect, who := "rate", what := "15 per centum below January 1, 1955 rate", amt := "15%", refs := [⟨UsLaw.Usc.T19.«s1351», "a/2/D", some 8⟩], quote := "The rate 15 per centum below" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/2/D/ii", some 10⟩, rules := [{ kind := .effect, who := "rate", what := "rate fifty per centum ad valorem equivalent", refs := [⟨UsLaw.Usc.T19.«s1351», "a/2/D", some 8⟩], quote := "the rate 50 per centum ad valorem" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/2/E", some 11⟩, rules := [{ kind := .prohibition, who := "President", what := "decrease rate below lowest rate under paragraph (4)(A)", refs := [⟨UsLaw.Usc.T19.«s1351», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T19.«s1351», "a/4/A", some 23⟩], quote := "decreasing any rate of duty below the lowest" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/3/A", some 13⟩, rules := [{ kind := .effect, who := "proclamation", what := "effective from and after time specified in proclamation", refs := [⟨UsLaw.Usc.T19.«s1351», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T19.«s1351», "a/3/B", some 14⟩, ⟨UsLaw.Usc.T19.«s1351», "a/3/C", some 18⟩, ⟨UsLaw.Usc.T19.«s1351», "a/4/B", some 27⟩], quote := "shall be in effect from and after" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/3/B/i", some 15⟩, rules := [{ kind := .effect, who := "decrease in duty", what := "initial decrease not exceed 5 per centum of rate", cond := ["total decrease <= 15%"], amt := "<= 5%", refs := [⟨UsLaw.Usc.T19.«s1351», "a/2/D", some 8⟩], quote := "the amount of decrease becoming initially effective" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/3/B/ii", some 16⟩, rules := [{ kind := .effect, who := "decrease in duty", what := "initial decrease not exceed one-third of total decrease", exc := ["a/3/B/i applies"], amt := "<= 1/3", refs := [⟨UsLaw.Usc.T19.«s1351», "a/2/D", some 8⟩, ⟨UsLaw.Usc.T19.«s1351», "a/3/B/i", some 15⟩], quote := "not more than one-third of the total" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/3/B/iii", some 17⟩, rules := [{ kind := .prohibition, who := "decrease in duty", what := "become effective before previous part in effect one year", amt := "1 year", refs := [⟨UsLaw.Usc.T19.«s1351», "a/2/D", some 8⟩], quote := "no part of the decrease after the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/3/C", some 18⟩, rules := [{ kind := .prohibition, who := "decrease in duty", what := "become initially effective after three-year period expires", amt := "3 years", refs := [⟨UsLaw.Usc.T19.«s1351», "a/2/D/i", some 9⟩], quote := "No part of any decrease in duty" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/3/D", some 19⟩, rules := [{ kind := .power, who := "President", what := "exceed limitation by lesser of specified amounts", refs := [⟨UsLaw.Usc.T19.«s1351», "a/2/C", some 7⟩, ⟨UsLaw.Usc.T19.«s1351», "a/2/D", some 8⟩, ⟨UsLaw.Usc.T19.«s1351», "a/4/A", some 23⟩, ⟨UsLaw.Usc.T19.«s1351», "a/4/B", some 27⟩, ⟨UsLaw.Usc.T19.«s1351», "a/3/B", some 14⟩, ⟨UsLaw.Usc.T19.«s1351», "a/3/D/i", some 20⟩, ⟨UsLaw.Usc.T19.«s1351», "a/3/D/ii", some 21⟩], quote := "he may exceed any limitation specified" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/3/D/i", some 20⟩, rules := [{ kind := .effect, who := "limitation", what := "difference between limitation and next lower whole number", refs := [⟨UsLaw.Usc.T19.«s1351», "a/3/D", some 19⟩], quote := "The difference between the limitation and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/3/D/ii", some 21⟩, rules := [{ kind := .effect, who := "limitation", what := "one-half of 1 per centum ad valorem", amt := "0.5%", refs := [⟨UsLaw.Usc.T19.«s1351», "a/3/D", some 19⟩], quote := "One-half of 1 per centum ad valorem." }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/4/A", some 23⟩, rules := [{ kind := .prohibition, who := "President", what := "decrease rate below lowest of specified rates", refs := [⟨UsLaw.Usc.T19.«s1351», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T19.«s1351», "a/4/A/i", some 24⟩, ⟨UsLaw.Usc.T19.«s1351», "a/4/A/ii", some 25⟩, ⟨UsLaw.Usc.T19.«s1351», "a/4/A/iii", some 26⟩], quote := "decreasing any rate of duty below the lowest" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/4/A/i", some 24⟩, rules := [{ kind := .effect, who := "rate", what := "rate decreased by 20 per centum", amt := "20%", refs := [⟨UsLaw.Usc.T19.«s1351», "a/4/A", some 23⟩], quote := "The rate which would result from decreasing" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/4/A/ii", some 25⟩, rules := [{ kind := .effect, who := "rate", what := "rate 2 per centum ad valorem below 1958 rate", amt := "2%", refs := [⟨UsLaw.Usc.T19.«s1351», "a/4/A", some 23⟩, ⟨UsLaw.Usc.T19.«s1351», "a/2/B", some 6⟩], quote := "the rate 2 per centum ad valorem" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/4/A/iii", some 26⟩, rules := [{ kind := .effect, who := "rate", what := "rate 50 per centum ad valorem or equivalent", amt := "50%", refs := [⟨UsLaw.Usc.T19.«s1351», "a/4/A", some 23⟩], quote := "The rate 50 per centum ad valorem" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/4/B/i", some 28⟩, rules := [{ kind := .effect, who := "decrease in duty", what := "effective in <= 4 stages, initial stage capped", amt := "<= 4 stages", refs := [⟨UsLaw.Usc.T19.«s1351», "a/4/A/i", some 24⟩], quote := "such decrease shall become initially effective in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/4/B/ii", some 29⟩, rules := [{ kind := .effect, who := "decrease in duty", what := "effective in <= 4 stages, initial stage capped", amt := "<= 4 stages", refs := [⟨UsLaw.Usc.T19.«s1351», "a/4/A/ii", some 25⟩], quote := "such decrease shall become initially effective in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/4/B/iii", some 30⟩, rules := [{ kind := .effect, who := "decrease in duty", what := "effective in <= 4 stages, initial stage capped", amt := "<= 4 stages", refs := [⟨UsLaw.Usc.T19.«s1351», "a/4/A/iii", some 26⟩], quote := "such decrease shall become initially effective in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/4/C", some 31⟩, rules := [{ kind := .prohibition, who := "decrease in duty", what := "become effective outside stage intervals or four-year period", amt := "4 years", refs := [⟨UsLaw.Usc.T19.«s1351», "a/4/A", some 23⟩], quote := "no part of a decrease after the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "a/6", some 33⟩, rules := [{ kind := .power, who := "President", what := "terminate in whole or in part any proclamation", quote := "may at any time terminate, in whole" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "b", some 34⟩, rules := [{ kind := .effect, who := "this section", what := "not prevent Cuban reciprocity treaty or preferential agreement", quote := "Nothing in this section or the Trade" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "b/1", some 35⟩, rules := [{ kind := .prohibition, who := "President", what := "decrease rate on Cuban products by over 50 per centum", amt := "> 50%", refs := [⟨UsLaw.Usc.T19.«s1351», "b", some 34⟩], quote := "No rate of duty on products of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "b/2", some 36⟩, rules := [{ kind := .prohibition, who := "President", what := "decrease rate below applicable alternative specified in subsection (a)", refs := [⟨UsLaw.Usc.T19.«s1351», "b", some 34⟩, ⟨UsLaw.Usc.T19.«s1351», "a/2/C", some 7⟩, ⟨UsLaw.Usc.T19.«s1351», "a/2/D", some 8⟩, ⟨UsLaw.Usc.T19.«s1351», "a/4/A", some 23⟩], quote := "below the applicable alternative specified in subsection" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "b/3", some 37⟩, rules := [{ kind := .prohibition, who := "President", what := "decrease rate below lowest rate under Trade Expansion Act", refs := [⟨UsLaw.Usc.T19.«s1351», "b", some 34⟩], quote := "below the lowest rate permissible by applying" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "c", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "c/1", some 39⟩, rules := [{ kind := .definition, who := "“duties and other import restrictions”", what := "rate, form, classification, limitations, prohibitions, charges, and exactions", quote := "the term “duties and other import restrictions”" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "c/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "c/2/A", some 41⟩, rules := [{ kind := .definition, who := "“existing on [date]”", what := "rate of duty existing on the date specified", refs := [⟨UsLaw.Usc.T19.«s1351», "d", some 43⟩], quote := "refer to rates of duty (however established" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "c/2/B", some 42⟩, rules := [{ kind := .definition, who := "“existing”", what := "existing on day trade agreement is entered into", quote := "means existing on the day on which" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "d", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "d/1", some 44⟩, rules := [{ kind := .effect, who := "rate", what := "further change computed on post-war or post-emergency rate", quote := "any further increase or decrease shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "d/2", some 45⟩, rules := [{ kind := .effect, who := "rate", what := "rate which would have existed absent agreement", quote := "shall be the rate which would have" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "d/3", some 46⟩, rules := [{ kind := .prohibition, who := "President", what := "proclaim to carry out agreement terminated before July 5, 1945", quote := "No proclamation shall be made pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "e", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1351», "f", some 48⟩, rules := [{ kind := .purpose, who := "Congress", what := "President should seek advice from industry, agriculture, and labor", quote := "sense of the Congress that the President" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s1352 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1352»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1352», "a", some 0⟩, rules := [{ kind := .exemption, who := "article", what := "exempt from referenced provisions upon conclusion of agreement", quote := "The provisions of [ref] shall not apply" },
        { kind := .effect, who := "duty", what := "duty levied on imported wheat used in exported flour", refs := [⟨UsLaw.Usc.T19.«s1352», "a", some 0⟩], quote := "there shall be levied, collected, and paid" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1352», "b", some 1⟩, rules := [{ kind := .effect, who := "foreign trade agreement", what := "subject to termination after at most three years", amt := "<= 3 years", quote := "Every foreign trade agreement concluded pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1352», "c", some 2⟩, rules := [{ kind := .effect, who := "authority of President", what := "terminates three years from June 12, 1934", amt := "3 years", quote := "The authority of the President to enter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1353 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1353»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1353», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "confers no authority to cancel or reduce foreign indebtedness", quote := "Nothing in this part shall be construed" }] }],
    worded := [none] }

noncomputable def c_s1354 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1354»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1354», "", none⟩, rules := [{ kind := .duty, who := "President", what := "give reasonable public notice before concluding foreign trade agreement", quote := "reasonable public notice of the intention to" },
        { kind := .duty, who := "President", what := "request Commission investigation and seek advice from departments", refs := [⟨UsLaw.Usc.T19.«s1360», "", none⟩], quote := "President shall request the International Trade Commission" }] }],
    worded := [none] }

noncomputable def c_s1356k : Coverage :=
  { sec := UsLaw.Usc.T19.«s1356k»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1356k», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1356k», "1", some 0⟩, rules := [{ kind := .power, who := "President", what := "regulate entry or withdrawal of coffee under agreement", refs := [⟨UsLaw.Usc.T19.«s1356k», "", none⟩], quote := "to regulate the entry of coffee for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1356k», "2", some 1⟩, rules := [{ kind := .power, who := "President", what := "require certificate of origin or reexport for coffee export", refs := [⟨UsLaw.Usc.T19.«s1356k», "", none⟩], quote := "to require that every export or reexport" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1356k», "3", some 2⟩, rules := [{ kind := .power, who := "President", what := "require keeping of records and rendering reports regarding coffee", refs := [⟨UsLaw.Usc.T19.«s1356k», "", none⟩], quote := "to require the keeping of such records" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1356k», "4", some 3⟩, rules := [{ kind := .power, who := "President", what := "issue regulations and implement United States obligations", refs := [⟨UsLaw.Usc.T19.«s1356k», "", none⟩], quote := "to take such other action, and issue" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1356l : Coverage :=
  { sec := UsLaw.Usc.T19.«s1356l»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1356l», "", none⟩, rules := [{ kind := .definition, who := "“coffee”", what := "coffee defined in article 3 of International Coffee Agreement, 1983", quote := "the term “coffee” means coffee as" }] }],
    worded := [none] }

noncomputable def c_s1360 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1360»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1360», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "furnish Commission list of articles before entering into negotiations", refs := [⟨UsLaw.Usc.T19.«s1360», "a", some 0⟩], quote := "President shall furnish the United States International" },
        { kind := .duty, who := "Commission", what := "investigate and report findings within six months of receipt", amt := "6 months", refs := [⟨UsLaw.Usc.T19.«s1360», "a", some 0⟩], quote := "Commission shall make an investigation and report" },
        { kind := .prohibition, who := "President", what := "enter foreign trade agreement before report or six-month period", amt := "6 months", refs := [⟨UsLaw.Usc.T19.«s1360», "a", some 0⟩], quote := "No such foreign trade agreement shall be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1360», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1360», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "hold hearings and give public notice during investigation", quote := "Commission shall hold hearings and give reasonable" },
        { kind := .duty, who := "Commission", what := "promptly institute investigation upon finding serious injury threat", refs := [⟨UsLaw.Usc.T19.«s1360», "b/1", some 2⟩], quote := "Commission shall promptly institute an investigation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1360», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "ascertain prices, estimate import increases, and request data", quote := "Commission shall, to the extent practicable and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1361 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1361»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1361», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "transmit copy of agreement and explanatory message to Congress", when := "within 30 days after trade agreement entered into", quote := "the President shall transmit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1361», "b", some 1⟩, rules := [{ kind := .duty, who := "United States International Trade Commission", what := "deposit relevant portions of report with congressional committees", when := "promptly after transmittal to Congress", quote := "the Commission shall deposit with the Committee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1366 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1366»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1366», "", none⟩, rules := [{ kind := .other, who := "courts and agencies", what := "not construe specified enactments as approving or disapproving GATT", quote := "shall not be construed to determine" }] }],
    worded := [none] }

noncomputable def c_s1401 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1401»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401», "a", some 0⟩, rules := [{ kind := .definition, who := "vessel", what := "watercraft or contrivance used or capable of transportation in water", scope := "this subtitle or part I of subtitle II", quote := "The word “vessel” includes" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401», "b", some 1⟩, rules := [{ kind := .definition, who := "vehicle", what := "carriage or contrivance used or capable of transportation on land", scope := "this subtitle or part I of subtitle II", quote := "The word “vehicle” includes" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401», "c", some 2⟩, rules := [{ kind := .definition, who := "merchandise", what := "goods, wares, chattels, prohibited merchandise, and monetary instruments", scope := "this subtitle or part I of subtitle II", quote := "The word “merchandise” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401», "d", some 3⟩, rules := [{ kind := .definition, who := "person", what := "partnerships, associations, and corporations", scope := "this subtitle or part I of subtitle II", quote := "The word “person” includes" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401», "e", some 4⟩, rules := [{ kind := .definition, who := "master", what := "person having the command of the vessel", scope := "this subtitle or part I of subtitle II", quote := "The word “master” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401», "f", some 5⟩, rules := [{ kind := .definition, who := "day", what := "time from eight o’clock antemeridian to five o’clock postmeridian", scope := "this subtitle or part I of subtitle II", quote := "The word “day” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401», "g", some 6⟩, rules := [{ kind := .definition, who := "night", what := "time from five o’clock postmeridian to eight o’clock antemeridian", scope := "this subtitle or part I of subtitle II", quote := "The word “night” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401», "h", some 7⟩, rules := [{ kind := .definition, who := "United States", what := "all Territories and possessions of the United States except specified islands", scope := "this subtitle or part I of subtitle II", quote := "The term “United States” includes" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401», "i", some 8⟩, rules := [{ kind := .definition, who := "officer of the customs; customs officer", what := "Customs Service officers, Coast Guard officers, and designated authorized persons", scope := "this subtitle or part I of subtitle II", quote := "The terms “officer of the customs”" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401», "j", some 9⟩, rules := [{ kind := .definition, who := "customs waters", what := "treaty distance waters for foreign treaty vessels; four leagues for others", scope := "this subtitle or part I of subtitle II", quote := "The term “customs waters” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401», "k/1", some 11⟩, rules := [{ kind := .definition, who := "hovering vessel", what := "vessel off coast reasonably believed used to unlawfully introduce merchandise", scope := "this subtitle or part I of subtitle II", quote := "any vessel which is found or kept" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401», "k/2", some 12⟩, rules := [{ kind := .definition, who := "hovering vessel", what := "any vessel which has visited a hovering vessel", scope := "this subtitle or part I of subtitle II", refs := [⟨UsLaw.Usc.T19.«s1401», "k/1", some 11⟩], quote := "any vessel which has visited a vessel" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401», "l", some 13⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury or his delegate", scope := "this subtitle or part I of subtitle II", quote := "The term “Secretary” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401», "m", some 14⟩, rules := [{ kind := .definition, who := "controlled substance", what := "meaning given in [ref], treated as prohibited merchandise", exc := ["authorized by license, permit, or specified Act"], scope := "this subtitle or part I of subtitle II", refs := [⟨UsLaw.Usc.T19.«s1401», "m/1", some 15⟩, ⟨UsLaw.Usc.T19.«s1401», "m/2", some 16⟩], quote := "The term “controlled substance” has" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401», "m/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401», "m/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401», "n", some 17⟩, rules := [{ kind := .definition, who := "electronic transmission", what := "transfer of data through authorized electronic data interchange system", scope := "this subtitle or part I of subtitle II", quote := "The term “electronic transmission” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401», "o", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401», "o/1", some 19⟩, rules := [{ kind := .definition, who := "electronic entry", what := "electronic transmission of required entry information to Customs Service", scope := "this subtitle or part I of subtitle II", quote := "entry information required for the entry" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401», "o/2", some 20⟩, rules := [{ kind := .definition, who := "electronic entry", what := "electronic transmission of required entry summary information to Customs Service", scope := "this subtitle or part I of subtitle II", quote := "entry summary information required for the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401», "p", some 21⟩, rules := [{ kind := .definition, who := "electronic data interchange system", what := "mechanism approved by Commissioner through which information is transferred electronically", scope := "this subtitle or part I of subtitle II", quote := "The term “electronic data interchange system”" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401», "q", some 22⟩, rules := [{ kind := .definition, who := "National Customs Automation Program", what := "program established under [ref]", scope := "this subtitle or part I of subtitle II", quote := "The term “National Customs Automation Program”" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401», "r", some 23⟩, rules := [{ kind := .definition, who := "import activity summary statement", what := "periodic electronic data enabling proper duty assessment and statutory compliance", scope := "this subtitle or part I of subtitle II", quote := "The term “import activity summary statement”" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401», "s", some 24⟩, rules := [{ kind := .definition, who := "reconciliation", what := "electronic process to later provide undetermined entry elements; treated as entry", scope := "this subtitle or part I of subtitle II", quote := "The term “reconciliation” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401», "t", some 25⟩, rules := [{ kind := .definition, who := "reconfigured entry", what := "entry filed on summary statement substituting or aggregating entry elements", scope := "this subtitle or part I of subtitle II", quote := "The term “reconfigured entry” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1401a : Coverage :=
  { sec := UsLaw.Usc.T19.«s1401a»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "customs officer concerned", what := "appraise imported merchandise on basis of transaction value", exc := ["specifically provided for in this chapter"], refs := [⟨UsLaw.Usc.T19.«s1401a», "b", some 10⟩], quote := "imported merchandise shall be appraised" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "customs officer concerned", what := "appraise on transaction value of identical merchandise", cond := ["subparagraph (A) value cannot be used"], exc := ["specifically provided for in this chapter"], refs := [⟨UsLaw.Usc.T19.«s1401a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T19.«s1401a», "b/2", some 17⟩, ⟨UsLaw.Usc.T19.«s1401a», "c", some 42⟩], quote := "transaction value of identical merchandise" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "customs officer concerned", what := "appraise on transaction value of similar merchandise", cond := ["subparagraph (B) value cannot be determined"], exc := ["specifically provided for in this chapter"], refs := [⟨UsLaw.Usc.T19.«s1401a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T19.«s1401a», "c", some 42⟩], quote := "transaction value of similar merchandise" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "customs officer concerned", what := "appraise on deductive value", cond := ["subparagraph (C) value cannot be determined", "importer does not request alternative valuation"], exc := ["specifically provided for in this chapter"], refs := [⟨UsLaw.Usc.T19.«s1401a», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T19.«s1401a», "a/2", some 8⟩, ⟨UsLaw.Usc.T19.«s1401a», "d", some 47⟩], quote := "deductive value provided for under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "customs officer concerned", what := "appraise on computed value", cond := ["subparagraph (D) value cannot be determined"], exc := ["specifically provided for in this chapter"], refs := [⟨UsLaw.Usc.T19.«s1401a», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T19.«s1401a», "e", some 67⟩], quote := "computed value provided for under" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "a/1/F", some 7⟩, rules := [{ kind := .duty, who := "customs officer concerned", what := "appraise on subsection (f) value", cond := ["subparagraph (E) value cannot be determined"], exc := ["specifically provided for in this chapter"], refs := [⟨UsLaw.Usc.T19.«s1401a», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T19.«s1401a», "f", some 76⟩], quote := "value provided for under subsection" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "a/2", some 8⟩, rules := [{ kind := .duty, who := "customs officer concerned", what := "appraise on computed value rather than deductive value", cond := ["paragraph (1)(C) value cannot be determined", "importer timely requests"], refs := [⟨UsLaw.Usc.T19.«s1401a», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T19.«s1401a», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T19.«s1401a», "a/1/E", some 6⟩], quote := "shall be appraised on the basis" },
        { kind := .prohibition, who := "customs officer concerned", what := "appraise under paragraph (1)(F)", exc := ["deductive value cannot be determined under paragraph (1)(D)"], when := "computed value cannot subsequently be determined", refs := [⟨UsLaw.Usc.T19.«s1401a», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T19.«s1401a», "a/1/F", some 7⟩], quote := "may not be appraised on the basis" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "a/3", some 9⟩, rules := [{ kind := .duty, who := "customs officer concerned", what := "provide importer with written explanation of value determination", when := "upon written request by importer", quote := "shall provide the importer with a written" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/1", some 11⟩, rules := [{ kind := .definition, who := "transaction value of imported merchandise", what := "price actually paid or payable plus additions", refs := [⟨UsLaw.Usc.T19.«s1401a», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T19.«s1401a», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T19.«s1401a», "b/1/C", some 14⟩, ⟨UsLaw.Usc.T19.«s1401a», "b/1/D", some 15⟩, ⟨UsLaw.Usc.T19.«s1401a», "b/1/E", some 16⟩], quote := "transaction value of imported merchandise is the price" },
        { kind := .effect, who := "transaction value of imported merchandise", what := "treated as value that cannot be determined", cond := ["sufficient information is not available"], refs := [⟨UsLaw.Usc.T19.«s1401a», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T19.«s1401a», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T19.«s1401a», "b/1/C", some 14⟩, ⟨UsLaw.Usc.T19.«s1401a», "b/1/D", some 15⟩, ⟨UsLaw.Usc.T19.«s1401a», "b/1/E", some 16⟩], quote := "shall be treated, for purposes of this" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/1/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/2/A", some 18⟩, rules := [{ kind := .effect, who := "transaction value", what := "is appraised value of merchandise", cond := ["conditions in clauses (i) through (iv) met"], refs := [⟨UsLaw.Usc.T19.«s1401a», "b/2/A/i", some 19⟩, ⟨UsLaw.Usc.T19.«s1401a», "b/2/A/ii", some 23⟩, ⟨UsLaw.Usc.T19.«s1401a», "b/2/A/iii", some 24⟩, ⟨UsLaw.Usc.T19.«s1401a», "b/2/A/iv", some 25⟩], quote := "shall be the appraised value of that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/2/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/2/A/i/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/2/A/i/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/2/A/i/III", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/2/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/2/A/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/2/A/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/2/B", some 26⟩, rules := [{ kind := .effect, who := "transaction value between related buyer and seller", what := "acceptable if relationship did not influence price or closely approximates comparison value", refs := [⟨UsLaw.Usc.T19.«s1401a», "b/2/B/i", some 27⟩, ⟨UsLaw.Usc.T19.«s1401a», "b/2/B/ii", some 28⟩], quote := "acceptable for the purposes of this subsection" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/2/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/2/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/2/C", some 29⟩, rules := [{ kind := .duty, who := "customs officer concerned", what := "take into account specified differences in comparison values", cond := ["differences are based on sufficient information"], refs := [⟨UsLaw.Usc.T19.«s1401a», "b/2/B", some 26⟩, ⟨UsLaw.Usc.T19.«s1401a», "b/2/C/i", some 30⟩, ⟨UsLaw.Usc.T19.«s1401a», "b/2/C/ii", some 31⟩, ⟨UsLaw.Usc.T19.«s1401a», "b/2/C/iii", some 32⟩, ⟨UsLaw.Usc.T19.«s1401a», "b/2/C/iv", some 33⟩], quote := "there shall be taken into account differences" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/2/C/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/2/C/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/2/C/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/2/C/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/3", some 34⟩, rules := [{ kind := .exemption, who := "transaction value of imported merchandise", what := "excludes listed items if identified separately", refs := [⟨UsLaw.Usc.T19.«s1401a», "b/3/A", some 35⟩, ⟨UsLaw.Usc.T19.«s1401a», "b/3/B", some 38⟩], quote := "does not include any of the following" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/3/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/3/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/3/A/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/3/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/4/A", some 40⟩, rules := [{ kind := .definition, who := "price actually paid or payable", what := "total payment made or to be made by buyer", quote := "“price actually paid or payable” means the total" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "b/4/B", some 41⟩, rules := [{ kind := .duty, who := "customs officer concerned", what := "disregard post-importation price rebates or decreases", refs := [⟨UsLaw.Usc.T19.«s1401a», "b/1", some 11⟩], quote := "shall be disregarded in determining the transaction" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "c", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "c/1", some 43⟩, rules := [{ kind := .definition, who := "transaction value of identical merchandise, or of similar merchandise", what := "acceptable subsection (b) transaction value adjusted under paragraph (2)", refs := [⟨UsLaw.Usc.T19.«s1401a», "b", some 10⟩, ⟨UsLaw.Usc.T19.«s1401a», "c/2", some 46⟩], quote := "transaction value of identical merchandise, or of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "c/1/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "c/1/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "c/2", some 46⟩, rules := [{ kind := .duty, who := "customs officer concerned", what := "base transaction values on sales at same level and quantity", refs := [⟨UsLaw.Usc.T19.«s1401a», "c/1", some 43⟩], quote := "shall be based on sales of identical" },
        { kind := .duty, who := "customs officer concerned", what := "use adjusted sales at different commercial level or quantities", cond := ["no same level and quantity sale found"], quote := "shall be used, but adjusted to take" },
        { kind := .duty, who := "customs officer concerned", what := "appraise merchandise on basis of lowest of determined values", cond := ["two or more transaction values determined"], quote := "shall be appraised on the basis of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "d", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "d/1", some 48⟩, rules := [{ kind := .definition, who := "merchandise concerned", what := "merchandise being appraised, identical merchandise, or similar merchandise", quote := "“merchandise concerned” means the merchandise being" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "d/2/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "d/2/A/i", some 51⟩, rules := [{ kind := .effect, who := "deductive value", what := "unit price at greatest aggregate quantity at or about importation", cond := ["sold in condition as imported at or about importation"], refs := [⟨UsLaw.Usc.T19.«s1401a», "d/2/B", some 54⟩, ⟨UsLaw.Usc.T19.«s1401a», "d/3", some 55⟩], quote := "price is the unit price at which" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "d/2/A/ii", some 52⟩, rules := [{ kind := .effect, who := "deductive value", what := "unit price at greatest aggregate quantity within 90 days", cond := ["sold in condition as imported within 90 days post-importation"], refs := [⟨UsLaw.Usc.T19.«s1401a», "d/2/B", some 54⟩, ⟨UsLaw.Usc.T19.«s1401a», "d/3", some 55⟩], quote := "price is the unit price at which the merchandise concerned is sold in the greatest aggregate quantity after" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "d/2/A/iii", some 53⟩, rules := [{ kind := .effect, who := "deductive value", what := "unit price of processed merchandise sold within 180 days", cond := ["not sold as imported within 90 days", "importer elects"], refs := [⟨UsLaw.Usc.T19.«s1401a», "d/2/B", some 54⟩, ⟨UsLaw.Usc.T19.«s1401a», "d/3", some 55⟩], quote := "price is the unit price at which the merchandise being appraised, after further" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "d/2/B", some 54⟩, rules := [{ kind := .definition, who := "unit price at which merchandise is sold in the greatest aggregate quantity", what := "unit price to unrelated persons establishing greatest total volume", refs := [⟨UsLaw.Usc.T19.«s1401a», "d/2/A", some 50⟩], quote := "unit price at which merchandise is sold" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "d/3/A", some 56⟩, rules := [{ kind := .duty, who := "customs officer concerned", what := "reduce paragraph (2) price by specified amounts", refs := [⟨UsLaw.Usc.T19.«s1401a», "d/2", some 49⟩, ⟨UsLaw.Usc.T19.«s1401a», "d/3/A/i", some 57⟩, ⟨UsLaw.Usc.T19.«s1401a», "d/3/A/ii", some 58⟩, ⟨UsLaw.Usc.T19.«s1401a», "d/3/A/iii", some 59⟩, ⟨UsLaw.Usc.T19.«s1401a», "d/3/A/iv", some 60⟩, ⟨UsLaw.Usc.T19.«s1401a», "d/3/A/v", some 61⟩], quote := "price determined under paragraph (2) shall be reduced" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "d/3/A/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "d/3/A/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "d/3/A/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "d/3/A/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "d/3/A/v", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "d/3/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "d/3/B/i", some 63⟩, rules := [{ kind := .duty, who := "customs officer concerned", what := "base profits and expenses deduction on importer's or usual", refs := [⟨UsLaw.Usc.T19.«s1401a», "d/3/A/i", some 57⟩], quote := "deduction made for profits and general expenses" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "d/3/B/ii", some 64⟩, rules := [{ kind := .effect, who := "State or local tax imposed on importer", what := "treated as a general expense", refs := [⟨UsLaw.Usc.T19.«s1401a», "d/3/A/i", some 57⟩], quote := "shall be treated as a general expense" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "d/3/C", some 65⟩, rules := [{ kind := .duty, who := "customs officer concerned", what := "increase paragraph (2) price by packing costs", refs := [⟨UsLaw.Usc.T19.«s1401a», "d/2", some 49⟩], quote := "shall be increased (but only to the extent" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "d/3/D", some 66⟩, rules := [{ kind := .duty, who := "customs officer concerned", what := "disregard sales to person supplying assist", quote := "shall be disregarded" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "e", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "e/1", some 68⟩, rules := [{ kind := .definition, who := "computed value", what := "sum of production costs, profit, assists, and packing", refs := [⟨UsLaw.Usc.T19.«s1401a», "e/1/A", some 69⟩, ⟨UsLaw.Usc.T19.«s1401a», "e/1/B", some 70⟩, ⟨UsLaw.Usc.T19.«s1401a», "e/1/C", some 71⟩, ⟨UsLaw.Usc.T19.«s1401a», "e/1/D", some 72⟩], quote := "computed value of imported merchandise is the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "e/1/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "e/1/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "e/1/C", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "e/1/D", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "e/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "e/2/A", some 74⟩, rules := [{ kind := .exemption, who := "cost or value of materials under paragraph (1)(A)", what := "excludes remitted or refunded internal tax of exporting country", refs := [⟨UsLaw.Usc.T19.«s1401a», "e/1/A", some 69⟩], quote := "shall not include the amount of any" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "e/2/B", some 75⟩, rules := [{ kind := .duty, who := "customs officer concerned", what := "base profit and expenses amount on producer's or usual", refs := [⟨UsLaw.Usc.T19.«s1401a», "e/1/B", some 70⟩], quote := "shall be based upon the producer’s" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "f", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "f/1", some 77⟩, rules := [{ kind := .duty, who := "customs officer concerned", what := "appraise merchandise on derived value with reasonable adjustments", cond := ["value cannot be determined or used under (b)–(e)"], refs := [⟨UsLaw.Usc.T19.«s1401a», "b", some 10⟩, ⟨UsLaw.Usc.T19.«s1401a», "c", some 42⟩, ⟨UsLaw.Usc.T19.«s1401a», "d", some 47⟩, ⟨UsLaw.Usc.T19.«s1401a», "e", some 67⟩], quote := "shall be appraised for the purposes of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "f/2", some 78⟩, rules := [{ kind := .prohibition, who := "customs officer concerned", what := "appraise merchandise on basis of listed prohibited methods", exc := ["foreign market value or US price determination under subtitle IV"], refs := [⟨UsLaw.Usc.T19.«s1401a», "f/2/A", some 79⟩, ⟨UsLaw.Usc.T19.«s1401a», "f/2/B", some 80⟩, ⟨UsLaw.Usc.T19.«s1401a», "f/2/C", some 81⟩, ⟨UsLaw.Usc.T19.«s1401a», "f/2/D", some 82⟩, ⟨UsLaw.Usc.T19.«s1401a», "f/2/E", some 83⟩, ⟨UsLaw.Usc.T19.«s1401a», "f/2/F", some 84⟩, ⟨UsLaw.Usc.T19.«s1401a», "f/2/G", some 85⟩], quote := "Imported merchandise may not be appraised" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "f/2/A", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "f/2/B", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "f/2/C", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "f/2/D", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "f/2/E", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "f/2/F", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "f/2/G", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "g", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "g/1", some 87⟩, rules := [{ kind := .effect, who := "specified persons", what := "treated as persons who are related", refs := [⟨UsLaw.Usc.T19.«s1401a», "g/1/A", some 88⟩, ⟨UsLaw.Usc.T19.«s1401a», "g/1/B", some 89⟩, ⟨UsLaw.Usc.T19.«s1401a», "g/1/C", some 90⟩, ⟨UsLaw.Usc.T19.«s1401a», "g/1/D", some 91⟩, ⟨UsLaw.Usc.T19.«s1401a», "g/1/E", some 92⟩, ⟨UsLaw.Usc.T19.«s1401a», "g/1/F", some 93⟩, ⟨UsLaw.Usc.T19.«s1401a», "g/1/G", some 94⟩], quote := "treated as persons who are related" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "g/1/A", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "g/1/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "g/1/C", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "g/1/D", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "g/1/E", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "g/1/F", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "g/1/G", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "g/2", some 95⟩, rules := [{ kind := .effect, who := "merchandise within group or range by particular industry", what := "treated as of same class or kind", quote := "shall be treated as being of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "g/3", some 96⟩, rules := [{ kind := .prohibition, who := "customs officer concerned", what := "reject submitted info based on GAAP-compliant accounting method", refs := [⟨UsLaw.Usc.T19.«s1401a», "g/3/A", some 97⟩, ⟨UsLaw.Usc.T19.«s1401a», "g/3/B", some 98⟩, ⟨UsLaw.Usc.T19.«s1401a», "g/3/C", some 99⟩, ⟨UsLaw.Usc.T19.«s1401a», "g/3/D", some 100⟩, ⟨UsLaw.Usc.T19.«s1401a», "g/3/E", some 101⟩], quote := "may not be rejected by the customs" },
        { kind := .definition, who := "generally accepted accounting principles", what := "recognized consensus or substantial authoritative support regarding accounting", refs := [⟨UsLaw.Usc.T19.«s1401a», "g/3/A", some 97⟩, ⟨UsLaw.Usc.T19.«s1401a», "g/3/B", some 98⟩, ⟨UsLaw.Usc.T19.«s1401a», "g/3/C", some 99⟩, ⟨UsLaw.Usc.T19.«s1401a», "g/3/D", some 100⟩, ⟨UsLaw.Usc.T19.«s1401a», "g/3/E", some 101⟩], quote := "“generally accepted accounting principles” refers to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "g/3/A", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "g/3/B", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "g/3/C", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "g/3/D", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "g/3/E", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/1/A", some 104⟩, rules := [{ kind := .definition, who := "assist", what := "specified items supplied directly or indirectly by buyer", refs := [⟨UsLaw.Usc.T19.«s1401a», "h/1/A/i", some 105⟩, ⟨UsLaw.Usc.T19.«s1401a», "h/1/A/ii", some 106⟩, ⟨UsLaw.Usc.T19.«s1401a», "h/1/A/iii", some 107⟩, ⟨UsLaw.Usc.T19.«s1401a», "h/1/A/iv", some 108⟩], quote := "term “assist” means any of the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/1/A/i", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/1/A/ii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/1/A/iii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/1/A/iv", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/1/B", some 109⟩, rules := [{ kind := .exemption, who := "service or work under subparagraph (A)(iv)", what := "not an assist if US-domiciled and incidental", refs := [⟨UsLaw.Usc.T19.«s1401a», "h/1/A/iv", some 108⟩, ⟨UsLaw.Usc.T19.«s1401a», "h/1/B/i", some 110⟩, ⟨UsLaw.Usc.T19.«s1401a», "h/1/B/ii", some 111⟩, ⟨UsLaw.Usc.T19.«s1401a», "h/1/B/iii", some 112⟩], quote := "shall be treated as an assist for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/1/B/i", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/1/B/ii", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/1/B/iii", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/1/C", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/1/C/i", some 114⟩, rules := [{ kind := .effect, who := "assist in public domain", what := "value is cost of obtaining copies", refs := [⟨UsLaw.Usc.T19.«s1401a», "h/1/A/iv", some 108⟩], quote := "value of an assist that is available" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/1/C/ii", some 115⟩, rules := [{ kind := .effect, who := "assist produced partly in US and partly foreign", what := "value is value added outside the United States", refs := [⟨UsLaw.Usc.T19.«s1401a», "h/1/A/iv", some 108⟩], quote := "value of the assist is the value" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/2", some 116⟩, rules := [{ kind := .definition, who := "identical merchandise", what := "identical merchandise produced in same country", refs := [⟨UsLaw.Usc.T19.«s1401a», "h/2/A", some 117⟩, ⟨UsLaw.Usc.T19.«s1401a», "h/2/B", some 118⟩, ⟨UsLaw.Usc.T19.«s1401a», "h/2/I", some 119⟩, ⟨UsLaw.Usc.T19.«s1401a», "h/2/II", some 120⟩], quote := "term “identical merchandise” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/2/A", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/2/B", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/2/I", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/2/II", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/3", some 121⟩, rules := [{ kind := .definition, who := "packing costs", what := "cost of containers, coverings, and packing labor/materials", quote := "term “packing costs” means the cost" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/4", some 122⟩, rules := [{ kind := .definition, who := "similar merchandise", what := "commercially interchangeable merchandise from same country", refs := [⟨UsLaw.Usc.T19.«s1401a», "h/4/A", some 123⟩, ⟨UsLaw.Usc.T19.«s1401a», "h/4/B", some 127⟩, ⟨UsLaw.Usc.T19.«s1401a», "h/4/I", some 130⟩, ⟨UsLaw.Usc.T19.«s1401a», "h/4/II", some 131⟩], quote := "term “similar merchandise” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/4/A", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/4/A/i", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/4/A/ii", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/4/A/iii", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/4/B", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/4/B/i", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/4/B/ii", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/4/I", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/4/II", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/5", some 132⟩, rules := [{ kind := .definition, who := "sufficient information", what := "information establishing accuracy of amount, difference, or adjustment", refs := [⟨UsLaw.Usc.T19.«s1401a», "h/5/A", some 133⟩, ⟨UsLaw.Usc.T19.«s1401a», "h/5/B", some 137⟩, ⟨UsLaw.Usc.T19.«s1401a», "h/5/C", some 138⟩], quote := "term “sufficient information”, when required" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/5/A", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/5/A/i", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/5/A/ii", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/5/A/iii", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/5/B", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1401a», "h/5/C", some 138⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138] }

noncomputable def c_s1411 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1411»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1411», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish the National Customs Automation Program", quote := "establish the National Customs Automation Program" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "a/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "a/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "a/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "a/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "a/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "a/2/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "a/2/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "b", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe eligibility criteria for participation in the Program", quote := "prescribe the eligibility criteria for participation" },
        { kind := .power, who := "Secretary", what := "require electronic submission of Program information", refs := [⟨UsLaw.Usc.T19.«s1411», "a", some 0⟩], quote := "require the electronic submission of information" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "c", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "include commercial importation data from foreign-trade zones", when := "by 2000-01-01", quote := "provide for the inclusion of commercial importation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/1/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "oversee establishment of International Trade Data System", when := "by ACE fully implemented date", quote := "oversee the establishment of an electronic" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/1/B", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose of ITDS is eliminating redundant information requirements", quote := "purpose of the ITDS is to eliminate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/1/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/1/C/i", some 24⟩, rules := [{ kind := .duty, who := "Federal agencies requiring cargo documentation", what := "participate in the ITDS", quote := "All Federal agencies that require documentation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/1/C/ii", some 25⟩, rules := [{ kind := .power, who := "Director of OMB", what := "waive ITDS participation requirement", cond := ["based on vital national interest"], quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/1/D", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and assist CBP and agencies transitioning to electronic", quote := "consult with and assist the United States" },
        { kind := .duty, who := "Secretary", what := "consult with private sector stakeholders in developing uniform requirements", quote := "consult with private sector stakeholders" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/1/E", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate operation of ITDS among participating agencies and CBP", quote := "responsible for coordinating the operation of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/2/A", some 29⟩, rules := [{ kind := .duty, who := "Interagency Steering Committee", what := "define and periodically update standard ITDS data elements", refs := [⟨UsLaw.Usc.T19.«s1411», "d/3", some 31⟩], quote := "define the standard set of data elements" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/2/B", some 30⟩, rules := [{ kind := .duty, who := "Interagency Steering Committee", what := "ensure ITDS data requirements are compatible with WCO and WTO", quote := "ensure that the ITDS data requirements are" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/3", some 31⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Interagency Steering Committee", quote := "established an Interagency Steering Committee" },
        { kind := .duty, who := "Interagency Steering Committee", what := "assist Secretary in overseeing implementation and participation", quote := "assist the Secretary in overseeing the implementation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/4/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/4/A/i", some 34⟩, rules := [{ kind := .duty, who := "participating agency", what := "develop and maintain ITDS IT infrastructure and submit data electronically", quote := "develops and maintains the necessary information" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/4/A/ii", some 35⟩, rules := [{ kind := .duty, who := "participating agency", what := "enter into MOU or take action for ITDS info sharing", refs := [⟨UsLaw.Usc.T19.«s1411», "d/4/A", some 33⟩], quote := "enters into a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/4/A/iii", some 36⟩, rules := [{ kind := .duty, who := "participating agency", what := "transmit cargo admissibility criteria and data elements to CBP", when := "not later than June 30, 2016", quote := "not later than June 30, 2016" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/4/A/iv", some 37⟩, rules := [{ kind := .duty, who := "participating agency", what := "utilize ITDS as primary means of receiving data", when := "not later than December 31, 2016", quote := "not later than December 31, 2016" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/4/B", some 38⟩, rules := [{ kind := .effect, who := "Congress", what := "paragraph does not require compromising law enforcement or national security", refs := [⟨UsLaw.Usc.T19.«s1411», "d/4/A", some 33⟩], quote := "Nothing in this paragraph shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/5", some 39⟩, rules := [{ kind := .duty, who := "President", what := "submit ITDS report to congressional committees", when := "before end of each fiscal year", refs := [⟨UsLaw.Usc.T19.«s1411», "d/5/A", some 40⟩, ⟨UsLaw.Usc.T19.«s1411», "d/5/B", some 41⟩, ⟨UsLaw.Usc.T19.«s1411», "d/5/C", some 42⟩, ⟨UsLaw.Usc.T19.«s1411», "d/5/D", some 43⟩, ⟨UsLaw.Usc.T19.«s1411», "d/5/E", some 44⟩, ⟨UsLaw.Usc.T19.«s1411», "d/5/F", some 45⟩], quote := "submit a report before the end of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/5/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/5/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/5/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/5/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/5/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/5/F", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/6", some 46⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress that ITDS participation is important priority", quote := "sense of Congress that agency participation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/7", some 47⟩, rules := [{ kind := .effect, who := "Congress", what := "section does not amend or modify referenced subsection", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1411», "d/8", some 48⟩, rules := [{ kind := .definition, who := "Commercial Operations Advisory Committee", what := "Advisory Committee established pursuant to referenced law or successor", quote := "Commercial Operations Advisory Committee” means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s1412 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1412»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1412», "", none⟩, rules := [{ kind := .purpose, who := "Customs Service", what := "administer and enforce regulations uniformly, minimally intrusively, improving compliance", refs := [⟨UsLaw.Usc.T19.«s1412», "1", some 0⟩, ⟨UsLaw.Usc.T19.«s1412», "2", some 1⟩, ⟨UsLaw.Usc.T19.«s1412», "3", some 2⟩], quote := "goals of the Program are to ensure" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1412», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1412», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1412», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1413 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1413»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1413», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and transmit overall Program plan to Committees", when := "before 180th day after 1993-12-08", refs := [⟨UsLaw.Usc.T19.«s1413», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T19.«s1413», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T19.«s1413», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T19.«s1413», "c", some 28⟩], quote := "develop and transmit to the Committees an" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1413», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1413», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1413», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1413», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include additional statements in overall Program plan", refs := [⟨UsLaw.Usc.T19.«s1413», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T19.«s1413», "a/2/B", some 7⟩], quote := "overall Program plan shall include a statement" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1413», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1413», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1413», "a/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1413», "a/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1413», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1413», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop implementation plan, test, evaluate, and transmit to Committees", refs := [⟨UsLaw.Usc.T19.«s1413», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T19.«s1413», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T19.«s1413», "b/1/C", some 14⟩, ⟨UsLaw.Usc.T19.«s1413», "b/1/D", some 15⟩], quote := "publish a request for comments in the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1413», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1413», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1413», "b/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1413», "b/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1413», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1413», "b/2/A", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "implement Program component permanently", when := "on or after 30 days after compliance", refs := [⟨UsLaw.Usc.T19.«s1413», "b/1/D", some 15⟩, ⟨UsLaw.Usc.T19.«s1413», "b/2/B", some 18⟩], quote := "implement on a permanent basis any Program" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1413», "b/2/B", some 18⟩, rules := [{ kind := .procedure, who := "Congress", what := "compute 30 days by excluding certain adjournment days", refs := [⟨UsLaw.Usc.T19.«s1413», "b/2/A", some 17⟩, ⟨UsLaw.Usc.T19.«s1413», "b/2/B/i", some 19⟩, ⟨UsLaw.Usc.T19.«s1413», "b/2/B/ii", some 20⟩], quote := "30 days shall be computed by" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1413», "b/2/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1413», "b/2/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1413», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1413», "b/3/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop user satisfaction survey of Program participants", quote := "develop a user satisfaction survey of parties" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1413», "b/3/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate survey results biennially and report to Committees", when := "by 90th day after 2d fiscal year", quote := "evaluate the results of the user satisfaction" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1413», "b/3/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1413», "b/3/C/i", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transmit written evaluation of Program component", when := "before 180th day after December 8, 1993", refs := [⟨UsLaw.Usc.T19.«s1411», "a/2/B", some 11⟩, ⟨UsLaw.Usc.T19.«s1411», "a/2/C", some 12⟩], quote := "a written evaluation of such component" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1413», "b/3/C/ii", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transmit report on component for 3 full fiscal years", when := "not later than 90 days after fiscal year", quote := "a report on such component for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1413», "b/3/D", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit written evaluation of planned components annually through FY 2000", when := "annually through FY 2000", quote := "annually thereafter through fiscal year 2000" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1413», "c", some 28⟩, rules := [{ kind := .definition, who := "Committees", what := "Committee on Ways and Means and Committee on Finance", quote := "Committees” means the Committee on Ways" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1414 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1414»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Program participant", what := "electronically file entry from remote location", cond := ["Customs Service satisfied under paragraph (2)(A)", "participant elects to file from remote location"], refs := [⟨UsLaw.Usc.T19.«s1414», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T19.«s1414», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T19.«s1414», "a/2/A", some 5⟩], quote := "file electronically an entry of merchandise" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Program participant", what := "have entry-by-entry electronic capabilities to qualify for remote filing", refs := [⟨UsLaw.Usc.T19.«s1414», "a/2/A/i", some 6⟩, ⟨UsLaw.Usc.T19.«s1414», "a/2/A/ii", some 7⟩, ⟨UsLaw.Usc.T19.«s1414», "a/2/A/iii", some 8⟩, ⟨UsLaw.Usc.T19.«s1414», "a/2/A/iv", some 9⟩, ⟨UsLaw.Usc.T19.«s1414», "a/2/A/v", some 10⟩], quote := "must have the capability to provide" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "a/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "a/2/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "a/2/A/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "a/2/A/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "a/2/B", some 11⟩, rules := [{ kind := .prohibition, who := "Customs Service", what := "permit any exemption or waiver from remote entry requirements", quote := "may not permit any exemption or waiver" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "a/3", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit or remove participant from remote filing", cond := ["fails compliance requirements", "or fails applicable laws"], refs := [⟨UsLaw.Usc.T19.«s1414», "a/3/i", some 13⟩, ⟨UsLaw.Usc.T19.«s1414», "a/3/ii", some 14⟩], quote := "prohibit a Program participant from participating" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "a/4", some 15⟩, rules := [{ kind := .duty, who := "Program participant", what := "file paper documentation at designated location if not filing remotely", refs := [⟨UsLaw.Usc.T19.«s1414», "d/1", some 30⟩], quote := "file any paper documentation for the entry" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "b/1", some 17⟩, rules := [{ kind := .permission, who := "Program participant", what := "electronically file additional entry information from remote location", cond := ["eligible under subsection (a)", "Customs Service satisfied under paragraph (2)"], refs := [⟨UsLaw.Usc.T19.«s1414», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1414», "b/2", some 18⟩], quote := "also electronically file from the remote" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "b/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish and periodically update list of required capabilities", quote := "publish, and periodically update, a list" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "b/3/A", some 20⟩, rules := [{ kind := .duty, who := "Program participant", what := "electronically file all additional information Customs Service can accept electronically", refs := [⟨UsLaw.Usc.T19.«s1414», "b/1", some 17⟩], quote := "electronically file all such information that" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "b/3/B", some 21⟩, rules := [{ kind := .duty, who := "Program participant", what := "file paper documentation at appropriate location if not accepted electronically", refs := [⟨UsLaw.Usc.T19.«s1414», "b/3/C", some 22⟩], quote := "file the paper documentation with respect" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "b/3/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "b/3/C/i", some 23⟩, rules := [{ kind := .definition, who := "appropriate location", what := "designated location", when := "before January 1, 1999", refs := [⟨UsLaw.Usc.T19.«s1414», "b/3/B", some 21⟩], quote := "before January 1, 1999, a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "b/3/C/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "b/3/C/ii/I", some 25⟩, rules := [{ kind := .definition, who := "appropriate location", what := "designated location", cond := ["paper documentation is required for release"], when := "after December 31, 1998", refs := [⟨UsLaw.Usc.T19.«s1414», "b/3/B", some 21⟩], quote := "if the paper documentation is required" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "b/3/C/ii/II", some 26⟩, rules := [{ kind := .definition, who := "appropriate location", what := "remote location designated by Customs Service or designated location", cond := ["paper documentation not required for release"], when := "after December 31, 1998", refs := [⟨UsLaw.Usc.T19.«s1414», "b/3/B", some 21⟩], quote := "if the paper documentation is not" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "b/3/D", some 27⟩, rules := [{ kind := .duty, who := "Program participant", what := "file paper documentation at designated location if choosing not remote", refs := [⟨UsLaw.Usc.T19.«s1414», "b/1", some 17⟩], quote := "file the paper documentation with respect" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "c", some 28⟩, rules := [{ kind := .permission, who := "Program participant", what := "file post-entry summary information at any designated remote location", cond := ["eligible under subsections (a) and (b)"], refs := [⟨UsLaw.Usc.T19.«s1414», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1414», "b", some 16⟩], quote := "file at any remote location designated" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "d/1", some 30⟩, rules := [{ kind := .definition, who := "designated location", what := "customs office in district designated for merchandise examination", quote := "designated location” means a customs office" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1414», "d/2", some 31⟩, rules := [{ kind := .definition, who := "Program participant", what := "party entitled to make entry under referenced law", quote := "Program participant” means, with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1415 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1415»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate advance electronic cargo information regulations", refs := [⟨UsLaw.Usc.T19.«s1415», "a/2", some 4⟩, ⟨UsLaw.Usc.T19.«s1415», "a/3", some 5⟩], quote := "the Secretary is authorized to promulgate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "endeavor to promulgate initial regulations by deadline", when := "not later than October 1, 2003", refs := [⟨UsLaw.Usc.T19.«s1415», "a/1/A", some 2⟩], quote := "shall endeavor to promulgate an initial set" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide obtained cargo information to appropriate Federal agencies", refs := [⟨UsLaw.Usc.T19.«s1415», "a/1", some 1⟩], quote := "Secretary shall provide to appropriate Federal departments" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit comments and consult with affected parties", refs := [⟨UsLaw.Usc.T19.«s1415», "a/1", some 1⟩], quote := "shall solicit comments from and consult with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose information requirement on party with direct knowledge", refs := [⟨UsLaw.Usc.T19.«s1415», "a/1", some 1⟩], quote := "shall be imposed on the party most" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider competitive relationships among affected parties", refs := [⟨UsLaw.Usc.T19.«s1415», "a/1", some 1⟩], quote := "shall take into account the existence of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider differences among transportation modes for carrier requirements", refs := [⟨UsLaw.Usc.T19.«s1415», "a/1", some 1⟩], quote := "shall take into account differences among different" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/E", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider technology availability and provide interim requirements if unavailable", refs := [⟨UsLaw.Usc.T19.«s1415», "a/1", some 1⟩], quote := "regulations shall take into account the extent" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/F", some 11⟩, rules := [{ kind := .duty, who := "Customs Service", what := "use collected cargo information exclusively for specified security purposes", refs := [⟨UsLaw.Usc.T19.«s1415», "a/1", some 1⟩], quote := "shall be used exclusively for ensuring cargo" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/G", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "protect privacy of confidential cargo information in regulations", exc := ["manifest info public under 431(c)"], refs := [⟨UsLaw.Usc.T19.«s1431», "c", some 2⟩], quote := "regulations shall protect the privacy of business" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/H", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "balance commerce flow with safety in determining transmittal timing", refs := [⟨UsLaw.Usc.T19.«s1415», "a/3/D", some 9⟩], quote := "balance likely impact on flow of commerce" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/I", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "avoid redundant information requirements where practicable", refs := [⟨UsLaw.Usc.T19.«s1415», "a/1", some 1⟩], quote := "avoid imposing requirements that are redundant" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/J", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and prescribe appropriate transition periods in regulations", refs := [⟨UsLaw.Usc.T19.«s1415», "a/1", some 1⟩], quote := "determine whether it is appropriate to provide" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe advance electronic transmission regulations for Postal Service", refs := [⟨UsLaw.Usc.T19.«s1415», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s1415», "a/2", some 4⟩], quote := "shall prescribe regulations requiring the United States" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/ii", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose mail transmission requirements comparable to non-mail cargo", refs := [⟨UsLaw.Usc.T19.«s1415», "a/3/K/i", some 17⟩], quote := "shall impose requirements for the transmission" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/iii", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "require mail info transmission as soon as practicable", refs := [⟨UsLaw.Usc.T19.«s1415», "a/3/K/i", some 17⟩, ⟨UsLaw.Usc.T19.«s1415», "a/3/H", some 13⟩], quote := "require the transmission of the information described" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/iv", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow phased implementation of mail information transmission requirements", refs := [⟨UsLaw.Usc.T19.«s1415», "a/3/K/i", some 17⟩], quote := "Regulations prescribed under clause (i) shall allow" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/iv/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/iv/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/iv/II/aa", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/iv/II/bb", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/iv/II/cc", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/v/I", some 27⟩, rules := [{ kind := .duty, who := "United States Postal Service", what := "transmit cargo information for 70 percent of mail shipments", when := "not later than December 31, 2018", refs := [⟨UsLaw.Usc.T19.«s1415», "a/3/K/i", some 17⟩], quote := "Postal Service shall, not later than December" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/v/II", some 28⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit failure report to congressional committees", cond := ["subclause (I) requirements are not met"], when := "not later than June 30, 2019", refs := [⟨UsLaw.Usc.T19.«s1415», "a/3/K/v/I", some 27⟩], quote := "Comptroller General of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/v/II/aa", some 29⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report assessing reasons for failure to meet requirements", cond := ["requirements of subclause (I) not met"], when := "not later than June 30, 2019", quote := "assessing the reasons for the failure" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/v/II/bb", some 30⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report identifying recommendations to improve Postal Service collection", cond := ["requirements of subclause (I) not met"], when := "not later than June 30, 2019", refs := [⟨UsLaw.Usc.T19.«s1415», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s1415», "a/2", some 4⟩], quote := "identifying recommendations to improve the collection" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/vi/I", some 32⟩, rules := [{ kind := .duty, who := "United States Postal Service", what := "transmit cargo information for 100 percent of mail shipments", when := "not later than December 31, 2020", refs := [⟨UsLaw.Usc.T19.«s1415», "a/3/K/i", some 17⟩], quote := "Postal Service shall, not later than December 31, 2020" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/vi/II", some 33⟩, rules := [{ kind := .power, who := "Commissioner of U.S. Customs and Border Protection", what := "exclude qualifying low-risk country from 100 percent transmission requirement", refs := [⟨UsLaw.Usc.T19.«s1415», "a/3/K/vi/I", some 32⟩], quote := "Commissioner, in consultation with the Postmaster General" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/vi/II/aa", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/vi/II/bb", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/vi/II/cc", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/vi/III", some 37⟩, rules := [{ kind := .duty, who := "Commissioner of U.S. Customs and Border Protection", what := "re-evaluate country exclusion determinations at least annually", refs := [⟨UsLaw.Usc.T19.«s1415», "a/3/K/vi/II", some 33⟩], quote := "Commissioner shall, at a minimum on an" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/vi/IV", some 38⟩, rules := [{ kind := .duty, who := "Commissioner of U.S. Customs and Border Protection", what := "submit excluded countries list and supporting info annually", refs := [⟨UsLaw.Usc.T19.«s1415», "a/3/K/vi/II", some 33⟩], quote := "Commissioner shall, on an annual basis, submit" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/vi/IV/aa", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/vi/IV/bb", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/vii/I", some 42⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "refuse shipments lacking required cargo information", exc := ["remedial action or temporary low-risk acceptance"], when := "received after December 31, 2020", refs := [⟨UsLaw.Usc.T19.«s1415», "a/3/K/vii/II", some 43⟩, ⟨UsLaw.Usc.T19.«s1415», "a/3/K/vii/III", some 44⟩], quote := "Postmaster General shall, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/vii/II", some 43⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "take remedial action regarding noncompliant shipments", cond := ["remedial action is warranted in lieu of refusal"], refs := [⟨UsLaw.Usc.T19.«s1415», "a/3/K/vii/I", some 42⟩], quote := "Postmaster General and the Commissioner shall take" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/vii/III", some 44⟩, rules := [{ kind := .permission, who := "Postmaster General", what := "accept low-risk shipment lacking cargo information", when := "January 1, 2021, through March 15, 2021", refs := [⟨UsLaw.Usc.T19.«s1415», "a/3/K/vii/I", some 42⟩], quote := "Postmaster General may accept a shipment without" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/viii", some 45⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to obtain international mail info from private carriers unaffected", refs := [⟨UsLaw.Usc.T19.«s1415», "a/3/K", some 16⟩], quote := "Nothing in this subparagraph shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/ix", some 46⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", refs := [⟨UsLaw.Usc.T19.«s1415», "a/3/K/v/II", some 28⟩, ⟨UsLaw.Usc.T19.«s1415», "a/3/K/vi/IV", some 38⟩], quote := "term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/ix/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/K/ix/II", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/L", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit proposed regulations report to committees before publication", when := "not later than 15 days prior to final rule", refs := [⟨UsLaw.Usc.T19.«s1415», "a/1", some 1⟩], quote := "Secretary shall transmit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/L/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/L/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/L/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/L/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/3/L/v", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/4", some 55⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "establish electronic data interchange system for taxable fuels", when := "not later than 1 year after August 10, 2005", refs := [⟨UsLaw.Usc.T19.«s1415», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s1415», "a/2", some 4⟩], quote := "Secretary of Homeland Security, after consultation with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/5", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/5/A", some 57⟩, rules := [{ kind := .power, who := "Secretary", what := "provide capacity-building assistance to foreign postal operators", refs := [⟨UsLaw.Usc.T19.«s1415», "a/3/K", some 16⟩], quote := "Secretary, with the concurrence of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/5/A/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/5/A/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/5/A/ii/I", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/5/A/ii/II", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/5/A/ii/III", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "a/5/B", some 63⟩, rules := [{ kind := .power, who := "Secretary", what := "lease, loan, provide, or assist deployment of equipment", refs := [⟨UsLaw.Usc.T19.«s1415», "a/5/A", some 57⟩], quote := "Secretary may lease, loan, provide, or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "b", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1415», "c", some 65⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury, exercised jointly with DHS if transferred", refs := [⟨UsLaw.Usc.T19.«s1415», "a", some 0⟩], quote := "term “Secretary” means the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s1431 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1431»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1431», "a", some 0⟩, rules := [{ kind := .duty, who := "master or owner of vessel", what := "maintain manifest complying with subsection (d)", refs := [⟨UsLaw.Usc.T19.«s1431», "d", some 18⟩], quote := "Every vessel required to make entry" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "b", some 1⟩, rules := [{ kind := .duty, who := "master or authorized agent", what := "sign, produce, deliver, or transmit manifest", refs := [⟨UsLaw.Usc.T19.«s1431», "d", some 18⟩], quote := "Any manifest required by the Customs Service" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "c/1", some 3⟩, rules := [{ kind := .right, who := "public", what := "access specified manifest information for vessel or aircraft", exc := ["exception under paragraph (2) applies"], refs := [⟨UsLaw.Usc.T19.«s1431», "c/2", some 12⟩], quote := "following information, when contained in a" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "c/1/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "c/1/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "c/1/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "c/1/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "c/1/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "c/2/A", some 13⟩, rules := [{ kind := .exemption, who := "manifest information", what := "manifest information protected from public disclosure under specified conditions", refs := [⟨UsLaw.Usc.T19.«s1431», "c/1", some 3⟩], quote := "information listed in paragraph (1) shall not" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "c/2/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "c/2/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "c/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "remove personally identifiable information from manifest before public access", refs := [⟨UsLaw.Usc.T19.«s1431», "c/1", some 3⟩], quote := "Secretary shall ensure that any personally identifiable" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish manifest access and protection procedures", refs := [⟨UsLaw.Usc.T19.«s1431», "c/1", some 3⟩], quote := "Secretary of the Treasury, in order to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "d/1/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "specify manifest form, information, and required data", refs := [⟨UsLaw.Usc.T19.«s1431», "a", some 0⟩], quote := "specify the form for, and the information" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "d/1/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "allow optional summary manifesting for letters and documents", refs := [⟨UsLaw.Usc.T19.«s1431», "d/2", some 24⟩], quote := "allow, at the option of the individual" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "d/1/C", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe manner of production and delivery of manifests", refs := [⟨UsLaw.Usc.T19.«s1431», "a", some 0⟩], quote := "prescribe the manner of production for, and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "d/1/D", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe manner for supplementing manifests with bill of lading data", refs := [⟨UsLaw.Usc.T19.«s1431», "b", some 1⟩], quote := "prescribe the manner for supplementing manifests with" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "d/2/A", some 25⟩, rules := [{ kind := .power, who := "Customs Service", what := "require origin segregation and extra examination for letters and documents", refs := [⟨UsLaw.Usc.T19.«s1431», "d/1/B", some 21⟩], quote := "Customs Service may require with respect to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "d/2/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "d/2/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "d/2/B", some 28⟩, rules := [{ kind := .duty, who := "individual producing manifest", what := "segregate standard envelopes and packs from larger document shipments", refs := [⟨UsLaw.Usc.T19.«s1431», "d/1/B", some 21⟩], quote := "standard letter envelopes and standard document packs" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "d/2/C", some 29⟩, rules := [{ kind := .definition, who := "letters and documents", what := "specified data, securities, and personal correspondence", refs := [⟨UsLaw.Usc.T19.«s1431», "d/1/B", some 21⟩], quote := "term “letters and documents” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "d/2/C/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "d/2/C/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1431», "d/2/C/iii", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1431a : Coverage :=
  { sec := UsLaw.Usc.T19.«s1431a»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1431a», "a", some 0⟩, rules := [{ kind := .other, who := "cargo to be exported", what := "section applies to export cargo moved by vessel", scope := "port in the United States", quote := "This section shall apply to all cargo" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1431a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1431a», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "shipper of cargo", what := "not tender cargo to vessel carrier unless properly documented", exc := ["such cargo is properly documented"], refs := [⟨UsLaw.Usc.T19.«s1431a», "b", some 1⟩], quote := "may tender or cause to be tendered" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1431a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "cargo", what := "considered properly documented if shipping documents submitted on time", when := "no later than 24 hours after delivery", quote := "cargo shall be considered properly documented" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1431a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1431a», "b/3/A", some 5⟩, rules := [{ kind := .definition, who := "complete set of shipping documents", what := "export declaration copy or bill of lading and ITN", cond := ["export declaration is required"], refs := [⟨UsLaw.Usc.T19.«s1431a», "b/3", some 4⟩], quote := "for shipments for which a shipper’s export declaration" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1431a», "b/3/B", some 6⟩, rules := [{ kind := .definition, who := "complete set of shipping documents", what := "exemption statement and other prescribed documents or information", cond := ["export declaration is not required"], refs := [⟨UsLaw.Usc.T19.«s1431a», "b/3", some 4⟩], quote := "for shipments for which a shipper’s export declaration is not required" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1431a», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe transmission time, manner, and form for shippers", quote := "Secretary shall by regulation prescribe the time" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1431a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1431a», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "marine terminal operator", what := "not load cargo unless instructed it is properly documented", exc := ["instructed by the vessel carrier operating the vessel"], quote := "may load, or cause to be loaded" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1431a», "c/2", some 10⟩, rules := [{ kind := .duty, who := "booking carrier", what := "notify vessel operator that cargo is properly documented", quote := "booking carrier shall notify the operator of the vessel" },
        { kind := .right, who := "vessel operator", what := "may rely on booking carrier notification to release cargo", quote := "operator of the vessel may rely on such notification" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1431a», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1431a», "d/1", some 12⟩, rules := [{ kind := .duty, who := "vessel carrier", what := "notify Customs Service of undocumented cargo over 48 hours", when := "more than 48 hours after being delivered", quote := "vessel carrier shall notify the Customs Service" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1431a», "d/2", some 13⟩, rules := [{ kind := .duty, who := "vessel carrier accepting booking", what := "responsible for reporting undocumented cargo under sharing arrangements", quote := "vessel carrier accepting the booking shall be responsible" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1431a», "d/3", some 14⟩, rules := [{ kind := .effect, who := "merchandise", what := "deemed properly documented on reassignment if meeting conditions", refs := [⟨UsLaw.Usc.T19.«s1431a», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1431a», "f", some 17⟩], quote := "merchandise shall be considered properly documented" },
        { kind := .duty, who := "vessel carrier", what := "notify Customs Service promptly of cargo reassignment", quote := "notify the Customs Service promptly of any reassignment" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1431a», "d/4", some 15⟩, rules := [{ kind := .procedure, who := "48-hour period", what := "begins when last container of shipment is delivered", refs := [⟨UsLaw.Usc.T19.«s1431a», "d/1", some 12⟩], quote := "48-hour period described in paragraph (1) shall begin" },
        { kind := .duty, who := "person tendering cargo", what := "inform carrier shipment consists of multiple containers", quote := "responsibility of the person tendering the cargo" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1431a», "e", some 16⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for civil penalty up to cargo value or transportation cost", amt := "up to value of cargo or transportation cost", refs := [⟨UsLaw.Usc.T19.«s1431a», "b", some 1⟩], quote := "liable to the United States for civil penalties" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1431a», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1431a», "f/1", some 18⟩, rules := [{ kind := .effect, who := "undocumented cargo", what := "subject to search, seizure, and forfeiture after 48 hours", when := "more than 48 hours after being delivered", quote := "subject to search, seizure, and forfeiture" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1431a», "f/2", some 19⟩, rules := [{ kind := .duty, who := "shipper", what := "liable for demurrage and other charges during Customs hold", quote := "shipper of any such cargo is liable" },
        { kind := .right, who := "marine terminal operator and ocean carrier", what := "lien on undocumented cargo for demurrage and charges", exc := ["cargo is seized by Customs Service and forfeited"], quote := "shall have a lien on the cargo" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1431a», "g", some 20⟩, rules := [{ kind := .effect, who := "other laws", what := "not relieved or excused by this section", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1433 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1433»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1433», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1433», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master of vessel", what := "report arrival immediately at nearest customs facility or prescribed place", when := "immediately upon arrival", refs := [⟨UsLaw.Usc.T19.«s1433», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T19.«s1433», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T19.«s1433», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T19.«s1433», "a/1/D", some 5⟩], quote := "master of the vessel shall report the arrival" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1433», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1433», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1433», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1433», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1433», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1433», "a/2/A", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe manner of reporting vessel arrivals", refs := [⟨UsLaw.Usc.T19.«s1433», "a/1", some 1⟩], quote := "prescribe the manner in which arrivals are to be reported" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1433», "a/2/B", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "extend arrival reporting time up to 24 hours", amt := "up to 24 hours", quote := "extend the time in which reports of arrival" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1433», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1433», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "vehicle", what := "not arrive except at designated border crossing points", scope := "United States", quote := "Vehicles may arrive in the United States only" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1433», "b/2", some 11⟩, rules := [{ kind := .duty, who := "person in charge of vehicle", what := "report arrival and present vehicle, persons, and merchandise", exc := ["otherwise authorized by the Secretary"], when := "immediately upon arrival", refs := [⟨UsLaw.Usc.T19.«s1433», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T19.«s1433», "b/2/B", some 13⟩], quote := "person in charge of the vehicle shall" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1433», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1433», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1433», "c", some 14⟩, rules := [{ kind := .duty, who := "pilot of aircraft", what := "comply with advance notification, reporting, and landing rules", scope := "United States or Virgin Islands", quote := "pilot of any aircraft arriving in the United States" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1433», "d", some 15⟩, rules := [{ kind := .duty, who := "master, person in charge of vehicle, or pilot", what := "present or transmit prescribed documents to Customs Service", quote := "master, person in charge of a vehicle, or aircraft pilot shall present" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1433», "e", some 16⟩, rules := [{ kind := .prohibition, who := "arriving vessel, aircraft, or vehicle", what := "not depart or discharge passengers or merchandise except under regulations", exc := ["otherwise authorized by law"], scope := "United States or Virgin Islands", refs := [⟨UsLaw.Usc.T19.«s1433», "e/1", some 17⟩, ⟨UsLaw.Usc.T19.«s1433», "e/2", some 18⟩], quote := "may, but only in accordance with regulations" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1433», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1433», "e/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1434 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1434»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1434», "a", some 0⟩, rules := [{ kind := .duty, who := "master of vessel", what := "make formal entry at customs facility within 24 hours", exc := ["otherwise provided by law"], when := "within 24 hours after arrival", refs := [⟨UsLaw.Usc.T19.«s1434», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s1434», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s1434», "a/3", some 3⟩, ⟨UsLaw.Usc.T19.«s1434», "a/4", some 4⟩, ⟨UsLaw.Usc.T19.«s1434», "c/2", some 8⟩], quote := "master of the vessel shall, unless otherwise provided" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1434», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1434», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1434», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1434», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1434», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "permit preliminary entry in lieu of or before formal entry", quote := "Secretary may by regulation permit the master" },
        { kind := .duty, who := "Customs Service", what := "board sufficient vessels to ensure compliance", cond := ["permitting preliminary entry"], quote := "Customs Service shall board a sufficient number" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1434», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1434», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe manner, format, and electronic entry rules", refs := [⟨UsLaw.Usc.T19.«s1434», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1434», "b", some 5⟩], quote := "prescribe the manner and format in which entry" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1434», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1434», "c/2/A", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "alter formal entry time between 0 and 48 hours", amt := "not more than 48 hours after arrival", quote := "formal entry must be made within a greater" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1434», "c/2/B", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "permit formal entry before arrival", quote := "formal entry may be made before arrival" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1434», "c/3", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize entry or preliminary entry outside designated port", quote := "authorize the Customs Service to permit entry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1436 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1436»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1436», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1436», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to comply with arrival, reporting, or entry statutes", refs := [⟨UsLaw.Usc.T19.«s1431», "", none⟩, ⟨UsLaw.Usc.T19.«s1433», "", none⟩, ⟨UsLaw.Usc.T19.«s1434», "", none⟩], quote := "fail to comply with section 1431, 1433, or 1434" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1436», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "present or transmit forged, altered, or false information", refs := [⟨UsLaw.Usc.T19.«s1431», "", none⟩, ⟨UsLaw.Usc.T19.«s1433», "d", some 15⟩, ⟨UsLaw.Usc.T19.«s1434», "", none⟩], quote := "present or transmit, electronically or otherwise, any forged" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1436», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to make entry or obtain clearance as required", refs := [⟨UsLaw.Usc.T19.«s1434», "", none⟩, ⟨UsLaw.Usc.T19.«s1644», "", none⟩, ⟨UsLaw.Usc.T19.«s1644a», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s1644a», "c/1", some 13⟩], quote := "fail to make entry or to obtain clearance" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1436», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to comply with regulations under paragraphs (1) through (3)", refs := [⟨UsLaw.Usc.T19.«s1436», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s1436», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s1436», "a/3", some 3⟩], quote := "fail to comply with, or violate, any regulation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1436», "b", some 5⟩, rules := [{ kind := .penalty, who := "master, person in charge of vehicle, or pilot", what := "civil penalty of $5,000 first, $10,000 subsequent violation; forfeiture", amt := "$5000 first, $10000 subsequent", refs := [⟨UsLaw.Usc.T19.«s1436», "a", some 0⟩], quote := "liable for a civil penalty of $5,000" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1436», "c", some 6⟩, rules := [{ kind := .penalty, who := "master, person in charge of vehicle, or pilot", what := "fine up to $2,000, 1 year prison, or both", cond := ["violation committed intentionally"], amt := "up to $2000 fine, up to 1 year prison", refs := [⟨UsLaw.Usc.T19.«s1436», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1436», "b", some 5⟩], quote := "fine of not more than $2,000 or imprisonment" },
        { kind := .penalty, who := "master, person in charge of vehicle, or pilot", what := "additional fine up to $10,000, 5 years prison, or both", cond := ["conveyance had prohibited merchandise on board"], amt := "up to $10000 fine, up to 5 years prison", refs := [⟨UsLaw.Usc.T19.«s1436», "a", some 0⟩], quote := "additional fine of not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1436», "d", some 7⟩, rules := [{ kind := .penalty, who := "master, person in charge of vehicle, or pilot", what := "civil penalty equal to merchandise value; forfeiture", cond := ["merchandise imported on improperly reported or entered conveyance"], amt := "equal to value of merchandise", quote := "liable for a civil penalty equal to the value" },
        { kind := .penalty, who := "master, individual in charge of vehicle, or pilot", what := "liable to controlled substance penalties if merchandise is controlled", cond := ["merchandise consists of controlled substance"], quote := "liable to the penalties prescribed in that section" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1436», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1436», "e/1", some 9⟩, rules := [{ kind := .penalty, who := "United States Postal Service", what := "civil penalty for accepting shipment in violation of law", quote := "civil penalty shall be imposed against the United States Postal Service" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1436», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1436», "e/2/A", some 11⟩, rules := [{ kind := .power, who := "U.S. Customs and Border Protection", what := "reduce or dismiss postal penalty upon specified compliance criteria", refs := [⟨UsLaw.Usc.T19.«s1436», "e/1", some 9⟩, ⟨UsLaw.Usc.T19.«s1436», "e/2/A/i", some 12⟩, ⟨UsLaw.Usc.T19.«s1436», "e/2/A/ii", some 13⟩, ⟨UsLaw.Usc.T19.«s1436», "e/2/A/iii", some 14⟩], quote := "shall reduce or dismiss a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1436», "e/2/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1436», "e/2/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1436», "e/2/A/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1436», "e/2/B", some 15⟩, rules := [{ kind := .duty, who := "U.S. Customs and Border Protection", what := "issue written notification to Postal Service of penalty reduction", refs := [⟨UsLaw.Usc.T19.«s1436», "e/1", some 9⟩, ⟨UsLaw.Usc.T19.«s1436», "e/2/A", some 11⟩], quote := "shall issue a written notification to the Postal Service" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1436», "e/3", some 16⟩, rules := [{ kind := .power, who := "U.S. Customs and Border Protection", what := "impose ongoing civil penalties until satisfactory corrective action taken", cond := ["repeated violations, failed cooperation, and increasing error rate"], refs := [⟨UsLaw.Usc.T19.«s1436», "e/3/A", some 17⟩, ⟨UsLaw.Usc.T19.«s1436», "e/3/B", some 18⟩, ⟨UsLaw.Usc.T19.«s1436», "e/3/C", some 19⟩], quote := "civil penalties may be imposed against the United States Postal Service" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1436», "e/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1436», "e/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1436», "e/3/C", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1436a : Coverage :=
  { sec := UsLaw.Usc.T19.«s1436a»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1436a», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of U.S. Customs and Border Protection", what := "submit annual report on violations to congressional committees", refs := [⟨UsLaw.Usc.T19.«s1436a», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1436a», "c", some 11⟩], quote := "shall submit to the appropriate congressional committees an annual report" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1436a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1436a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1436a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1436a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1436a», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1436a», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1436a», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1436a», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1436a», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1436a», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1436a», "c", some 11⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", refs := [⟨UsLaw.Usc.T19.«s1436a», "c/1", some 12⟩, ⟨UsLaw.Usc.T19.«s1436a», "c/2", some 13⟩], quote := "term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1436a», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1436a», "c/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1438 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1438»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1438», "", none⟩, rules := [{ kind := .prohibition, who := "foreign consul", what := "not return vessel register to master before clearance produced", quote := "" },
        { kind := .penalty, who := "foreign consul", what := "liable to fine up to $5,000 for unlawful return", amt := "not more than $5,000", quote := "liable to a fine of not more than $5,000" }] }],
    worded := [none] }

noncomputable def c_s1441 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1441»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1441», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1441», "1", some 0⟩, rules := [{ kind := .exemption, who := "vessels of war and specified public vessels", what := "exempt from entry and clearance requirements", quote := "Vessels of war and public vessels employed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1441», "2", some 1⟩, rules := [{ kind := .exemption, who := "passenger vessels thrice weekly or ferryboats", what := "exempt from entry and clearance requirements", quote := "Passenger vessels making three trips or oftener" },
        { kind := .duty, who := "master of exempt passenger vessel or ferryboat", what := "report baggage and merchandise within 24 hours of arrival", when := "within twenty-four hours after arrival", refs := [⟨UsLaw.Usc.T19.«s1441», "2", some 1⟩], quote := "master of any such vessel shall be required to report" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1441», "3", some 2⟩, rules := [{ kind := .exemption, who := "USVI-BVI excursion vessels", what := "exempt from entry and clearance requirements", cond := ["no law violated", "no hovering vessel", "immediate reporting"], refs := [⟨UsLaw.Usc.T19.«s1441», "3/A", some 3⟩, ⟨UsLaw.Usc.T19.«s1441», "3/B", some 4⟩, ⟨UsLaw.Usc.T19.«s1441», "3/C", some 5⟩], quote := "Any vessel carrying passengers on excursion" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1441», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1441», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1441», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1441», "4", some 6⟩, rules := [{ kind := .exemption, who := "recreational and pleasure vessels", what := "exempt from entry and clearance requirements", cond := ["reports arrival", "no hovering vessel", "immediate article report"], refs := [⟨UsLaw.Usc.T19.«s1441», "4/A", some 7⟩, ⟨UsLaw.Usc.T19.«s1441», "4/B", some 8⟩, ⟨UsLaw.Usc.T19.«s1441», "4/C", some 9⟩], quote := "Any United States documented vessel with recreational endorsement" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1441», "4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1441», "4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1441», "4/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1441», "5", some 10⟩, rules := [{ kind := .exemption, who := "vessels in distress or taking on bunker/stores", what := "exempt from entry and clearance if departing within 24 hours", when := "depart within twenty-four hours after arrival", quote := "Vessels arriving in distress or for the purpose" },
        { kind := .duty, who := "master, owner, or agent of distress/bunkering vessel", what := "report arrival/departure and bunker/stores taken under oath", refs := [⟨UsLaw.Usc.T19.«s1441», "5", some 10⟩], quote := "report under oath to the appropriate customs officer" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1441», "6", some 11⟩, rules := [{ kind := .exemption, who := "vessels anchored at Belle Isle Anchorage", what := "exempt from entry and clearance before proceeding to Toledo", quote := "Any vessel required to anchor at the Belle Isle Anchorage" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1442 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1442»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1442», "", none⟩, rules := [{ kind := .permission, who := "vessel with foreign cargo", what := "proceed to foreign port without unlading or paying duty", when := "after report and entry", quote := "proceed to such foreign port of destination" },
        { kind := .permission, who := "vessel with domestic destination cargo", what := "proceed from port to port or district to district for unlading", quote := "may proceed with such merchandise from port to port" }] }],
    worded := [none] }

noncomputable def c_s1446 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1446»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1446», "", none⟩, rules := [{ kind := .permission, who := "vessel from foreign port", what := "retain coal, fuel, stores, and equipment on board duty-free", quote := "retain on board, without the payment of duty" },
        { kind := .effect, who := "landed vessel supplies, stores, or equipment", what := "treated as imported merchandise", quote := "shall be considered and treated as imported merchandise" },
        { kind := .permission, who := "regular line delayed vessel", what := "transfer fuel, stores, or equipment to same line vessel duty-free", quote := "transferred under a permit by the appropriate customs officer" }] }],
    worded := [none] }

noncomputable def c_s1447 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1447»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1447», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not enter vessel or unlade cargo elsewhere than at port", quote := "unlawful to make entry of any vessel or to unlade" },
        { kind := .power, who := "Commissioner of U.S. Customs and Border Protection", what := "permit entry at non-port location for good cause", quote := "may permit entry of any vessel to be made" },
        { kind := .permission, who := "vessel laden with bulk merchandise", what := "proceed to designated unlading place after entry", quote := "vessel laden with merchandise in bulk may proceed" },
        { kind := .duty, who := "party in interest", what := "reimburse Government for customs officers' compensation and expenses", cond := ["bulk unlading supervised by customs officers"], quote := "compensation and expenses of such officers shall be reimbursed" }] }],
    worded := [none] }

noncomputable def c_s1448 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1448»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1448», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not unlade vessel or vehicle before entry/report and permit", exc := ["vessels exempt under 1441"], refs := [⟨UsLaw.Usc.T19.«s1441», "", none⟩], quote := "no merchandise, passengers, or baggage shall be unladen" },
        { kind := .power, who := "Customs Service", what := "issue permit to master or person in charge to unlade", quote := "Customs Service may issue a permit" },
        { kind := .duty, who := "carrier or master", what := "retain unladen merchandise at unlading place until permit granted", exc := ["special delivery under subsection (b)"], refs := [⟨UsLaw.Usc.T19.«s1448», "b", some 1⟩], quote := "merchandise or baggage so unladen shall be retained" },
        { kind := .penalty, who := "owner of vessel or vehicle", what := "liable for duties on merchandise removed without permit", quote := "liable for the payment of the duties accruing" },
        { kind := .duty, who := "owner, master, or agent of vessel or vehicle", what := "notify Customs Service of unentered unladen merchandise", quote := "shall notify the Customs Service of any merchandise" },
        { kind := .power, who := "Secretary", what := "prescribe administrative penalties up to $1,000 for failure to notify", amt := "up to $1,000 per bill of lading", quote := "prescribe administrative penalties not to exceed $1,000" },
        { kind := .effect, who := "master or person in charge of vessel or vehicle", what := "responsible for unentered merchandise until removed from control", quote := "Such unentered merchandise or baggage shall be the responsibility" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1448», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "provide for special permits for immediate delivery before entry", quote := "provide by regulations for the issuing of special permits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1449 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1449»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1449», "", none⟩, rules := [{ kind := .duty, who := "vessel carrying imported sea merchandise", what := "unlade at destined port of entry", exc := ["residue/bulk cargo", "port diversion", "emergency authorization"], refs := [⟨UsLaw.Usc.T19.«s1442», "", none⟩, ⟨UsLaw.Usc.T19.«s1447», "", none⟩], quote := "merchandise and baggage imported in any vessel by sea shall be unladen" },
        { kind := .permission, who := "owner or vessel", what := "enter, store as unclaimed, or relade unladen merchandise", quote := "Merchandise and baggage so unladen may be entered" }] }],
    worded := [none] }

noncomputable def c_s144a : Coverage :=
  { sec := UsLaw.Usc.T19.«s144a»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s144a», "", none⟩, rules := [{ kind := .exemption, who := "Rockefeller Center imported articles", what := "import free of tariff, duty, fees, or charges", quote := "shall be admitted free of such tariff" },
        { kind := .permission, who := "owner of articles", what := "sell imported articles for delivery at close of exhibition", quote := "lawful, at any time during or at" },
        { kind := .effect, who := "sold or withdrawn articles", what := "subject to duty in force at date of withdrawal", when := "sold or withdrawn for consumption or use", quote := "subject to the duty, if any, imposed" },
        { kind := .effect, who := "Rockefeller Center (Incorporated)", what := "deemed sole consignee of imported merchandise for customs purposes", quote := "deemed, for customs purposes only, to be" },
        { kind := .duty, who := "Rockefeller Center (Incorporated)", what := "pay necessary governmental expenses incurred to Treasury", quote := "shall be paid to the Treasury of" },
        { kind := .effect, who := "imported articles", what := "subject to impost duty after two years", exc := ["sold or exported prior to two years"], when := "at the expiration of two years", quote := "subject to the impost duty then in" },
        { kind := .other, who := "foreign parties", what := "section creates no invitation to import exhibition articles", quote := "nothing in this section contained shall be" }] }],
    worded := [none] }

noncomputable def c_s1450 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1450»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1450», "", none⟩, rules := [{ kind := .prohibition, who := "carrier or person", what := "not unlade merchandise, baggage, or passengers", exc := ["under special license granted by customs officer"], when := "Sunday, holiday, or overtime hours", quote := "No merchandise, baggage, or passengers" }] }],
    worded := [none] }

noncomputable def c_s1451 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1451»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1451», "", none⟩, rules := [{ kind := .duty, who := "master, owner, or agent", what := "deposit money or give bond for customs expenses", when := "before special license granted", quote := "shall be required to deposit sufficient money" },
        { kind := .permission, who := "owner or agent", what := "execute annual bond covering special unlading licenses", amt := "up to one year", quote := "may execute a bond in an amount" },
        { kind := .duty, who := "appropriate customs officer", what := "assign sufficient customs officers or employees for overtime", cond := ["requested and applicant deposits money or bond"], quote := "shall assign sufficient customs officers or employees" },
        { kind := .right, who := "customs officers and employees", what := "receive overtime compensation and expenses", quote := "who shall be entitled to rates" },
        { kind := .exemption, who := "highway vehicle, bridge, tunnel, or ferry", what := "provisions of section and related unlading rules", scope := "between US and Canada or Mexico", refs := [⟨UsLaw.Usc.T19.«s1450», "", none⟩, ⟨UsLaw.Usc.T19.«s1452», "", none⟩], quote := "shall not apply to the owner" },
        { kind := .duty, who := "appropriate customs officer", what := "assign customs officers and employees during 24 hours", scope := "between US and Canada or Mexico", quote := "shall assign customs officers and employees" },
        { kind := .duty, who := "United States", what := "pay compensation without requiring license or bond", quote := "all compensation payable to such customs" },
        { kind := .definition, who := "ferry", what := "passenger service on regular schedules at least hourly", quote := "the term “ferry” shall mean" }] }],
    worded := [none] }

noncomputable def c_s1452 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1452»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1452», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not lade bonded or drawback merchandise", exc := ["under special license from customs officer"], when := "night, Sunday, or holiday", quote := "No merchandise or baggage entered for transportation" }] }],
    worded := [none] }

noncomputable def c_s1453 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1453»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1453», "", none⟩, rules := [{ kind := .penalty, who := "master, person in charge, or accomplice", what := "penalty equal to value of merchandise or baggage", cond := ["laden or unladen without license or permit"], quote := "liable to a penalty equal to" },
        { kind := .effect, who := "merchandise or baggage", what := "subject to forfeiture", cond := ["laden or unladen without license or permit"], quote := "such merchandise or baggage shall be subject" },
        { kind := .effect, who := "vessel or vehicle", what := "subject to forfeiture", cond := ["value of goods is $500 or more"], amt := "$500 or more", quote := "vessel or vehicle on or from" }] }],
    worded := [none] }

noncomputable def c_s1454 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1454»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1454», "", none⟩, rules := [{ kind := .penalty, who := "master, person in charge, or accomplice", what := "penalty of $1,000 for first, $500 each additional", cond := ["passenger unladen without license or permit"], amt := "$1,000 first, $500 each additional", quote := "liable to a penalty of $1,000" }] }],
    worded := [none] }

noncomputable def c_s1455 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1455»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1455», "", none⟩, rules := [{ kind := .power, who := "appropriate customs officer", what := "place inspectors on arriving vessel or vehicle", quote := "may put on board of such" },
        { kind := .power, who := "inspector or customs officer", what := "secure hatches or outlets with seals", quote := "secure the hatches or other communications" },
        { kind := .prohibition, who := "person", what := "not remove customs fastenings without inspector permission", quote := "such fastenings shall not be removed" },
        { kind := .power, who := "inspector or customs officer", what := "require vessel or vehicle to suspend unlading", cond := ["unfavorable weather or dangerous conditions"], quote := "require any vessel or vehicle to" },
        { kind := .penalty, who := "officer, owner, agent, or crew member", what := "penalty of not more than $500", cond := ["obstructing or hindering inspector"], amt := "up to $500", quote := "liable to a penalty of not" }] }],
    worded := [none] }

noncomputable def c_s1456 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1456»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1456», "", none⟩, rules := [{ kind := .duty, who := "master or owner of vessel", what := "reimburse compensation and expenses of inspector", quote := "shall be reimbursed to the Government" },
        { kind := .permission, who := "vessel or vehicle", what := "furnish inspector accommodations usually supplied to passengers", quote := "may furnish such inspector or customs" }] }],
    worded := [none] }

noncomputable def c_s1457 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1457»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1457», "", none⟩, rules := [{ kind := .power, who := "appropriate customs officer", what := "unlade merchandise or place inspectors on board", when := "merchandise remains on board over 25 days", quote := "may take possession of such merchandise" },
        { kind := .duty, who := "owner or master of vessel", what := "reimburse compensation and subsistence expenses of inspector", quote := "shall be reimbursed to the Government" }] }],
    worded := [none] }

noncomputable def c_s1458 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1458»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1458», "", none⟩, rules := [{ kind := .exemption, who := "vessel laden exclusively with bulk cargo", what := "limitation of time for unlading", quote := "The limitation of time for unlading" },
        { kind := .duty, who := "master or owner of vessel", what := "reimburse inspector compensation for days over twenty-five", cond := ["master requests longer time to discharge cargo"], when := "days consumed in excess of 25", quote := "reimbursed by the master or owner" }] }],
    worded := [none] }

noncomputable def c_s1459 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1459»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1459», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1459», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual arriving other than by conveyance", what := "enter US only at designated border crossing point", exc := ["authorized by Secretary"], refs := [⟨UsLaw.Usc.T19.«s1459», "a", some 0⟩], quote := "enter the United States only at" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1459», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1459», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "individual arriving other than by conveyance", what := "immediately report arrival to customs officer", exc := ["authorized by Secretary"], refs := [⟨UsLaw.Usc.T19.«s1459», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1459», "a/2", some 2⟩], quote := "report the arrival, and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1459», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "individual arriving other than by conveyance", what := "immediately present self and accompanying articles for inspection", exc := ["authorized by Secretary"], refs := [⟨UsLaw.Usc.T19.«s1459», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1459», "a/2", some 2⟩], quote := "present themselves, and all articles" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1459», "b", some 5⟩, rules := [{ kind := .duty, who := "passenger or crew member on reported conveyance", what := "remain aboard until authorized to depart by customs", exc := ["authorized by Secretary"], refs := [⟨UsLaw.Usc.T19.«s1433», "", none⟩, ⟨UsLaw.Usc.T19.«s1644», "", none⟩, ⟨UsLaw.Usc.T19.«s1644a», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s1644a», "c/1", some 13⟩], quote := "shall remain aboard the conveyance until" },
        { kind := .duty, who := "passenger or crew member on reported conveyance", what := "immediately report to designated customs facility upon departure", exc := ["authorized by Secretary"], quote := "shall immediately report to the designated" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1459», "c", some 6⟩, rules := [{ kind := .duty, who := "individual aboard unreported conveyance", what := "immediately notify customs, report arrival, and present property", exc := ["authorized by Secretary"], refs := [⟨UsLaw.Usc.T19.«s1459», "b", some 5⟩], quote := "shall immediately notify a customs officer" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1459», "d", some 7⟩, rules := [{ kind := .prohibition, who := "individual required to report to customs facility", what := "not depart facility until authorized by customs officer", exc := ["authorized by Secretary"], refs := [⟨UsLaw.Usc.T19.«s1459», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1459», "b", some 5⟩, ⟨UsLaw.Usc.T19.«s1459», "c", some 6⟩], quote := "may not depart that facility until" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1459», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1459», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "individual", what := "not fail to comply with reporting requirements", refs := [⟨UsLaw.Usc.T19.«s1459», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1459», "b", some 5⟩, ⟨UsLaw.Usc.T19.«s1459», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1459», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "individual", what := "not present false document to customs officer", refs := [⟨UsLaw.Usc.T19.«s1459», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1459», "b", some 5⟩, ⟨UsLaw.Usc.T19.«s1459», "c", some 6⟩], quote := "to present any forged, altered, or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1459», "e/3", some 11⟩, rules := [{ kind := .prohibition, who := "individual", what := "not depart designated customs facility without authorization", refs := [⟨UsLaw.Usc.T19.«s1459», "d", some 7⟩], quote := "to violate subsection (d) of this" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1459», "e/4", some 12⟩, rules := [{ kind := .prohibition, who := "individual", what := "not violate regulation carrying out arrival requirements", refs := [⟨UsLaw.Usc.T19.«s1459», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1459», "b", some 5⟩, ⟨UsLaw.Usc.T19.«s1459», "c", some 6⟩, ⟨UsLaw.Usc.T19.«s1459», "d", some 7⟩], quote := "to fail to comply with, or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1459», "f", some 13⟩, rules := [{ kind := .penalty, who := "individual", what := "civil penalty of $5,000 first, $10,000 subsequent", cond := ["violating subsection (e)"], amt := "$5,000 first, $10,000 subsequent", refs := [⟨UsLaw.Usc.T19.«s1459», "e", some 8⟩], quote := "liable for a civil penalty of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1459», "g", some 14⟩, rules := [{ kind := .penalty, who := "individual", what := "fine not more than $5,000, imprisonment, or both", cond := ["intentionally violating subsection (e)"], amt := "up to $5,000 or 1 year", refs := [⟨UsLaw.Usc.T19.«s1459», "e", some 8⟩, ⟨UsLaw.Usc.T19.«s1459», "f", some 13⟩], quote := "liable for a fine of not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1461 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1461»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1461», "", none⟩, rules := [{ kind := .duty, who := "carrier or importer", what := "unlade and present contiguous-country merchandise and baggage", quote := "shall be unladen in the presence" },
        { kind := .power, who := "customs officer", what := "require person in charge to open container or vehicle", quote := "may require the owner, or his" }] }],
    worded := [none] }

noncomputable def c_s1462 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1462»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1462», "", none⟩, rules := [{ kind := .power, who := "customs officer", what := "retain and open container or closed vehicle", cond := ["owner or person fails to comply with demand"], quote := "shall retain such trunk, traveling bag" },
        { kind := .effect, who := "container or vehicle and contents", what := "subject to forfeiture", cond := ["dutiable or prohibited article found"], refs := [⟨UsLaw.Usc.T19.«s1461», "", none⟩], quote := "the whole contents and the container" }] }],
    worded := [none] }

noncomputable def c_s1463 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1463»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1463», "", none⟩, rules := [{ kind := .power, who := "US customs officer at place of shipment", what := "seal vessel or vehicle imported from contiguous country", cond := ["master or person in charge applies"], quote := "may seal such vessel or vehicle" },
        { kind := .permission, who := "sealed vessel or vehicle", what := "proceed with merchandise to port of destination", quote := "may proceed with such merchandise to" }] }],
    worded := [none] }

noncomputable def c_s1464 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1464»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1464», "", none⟩, rules := [{ kind := .penalty, who := "master or person in charge", what := "felony, fine up to $1,000, imprisonment, or both", cond := ["failing to proceed promptly, deliver, or unlawful unlading"], amt := "up to $1,000 or 5 years", quote := "shall be guilty of a felony" },
        { kind := .effect, who := "vessel or vehicle and contents", what := "subject to forfeiture", cond := ["failure to proceed promptly, deliver, or unlawful unlading"], quote := "shall be subject to forfeiture" }] }],
    worded := [none] }

noncomputable def c_s1466 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1466»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1466», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign equipment, parts, materials, and repair expenses", what := "liable to entry and 50 percent ad valorem duty", amt := "50%", quote := "liable to entry and the payment" },
        { kind := .effect, who := "vessel or monetary value", what := "subject to seizure and forfeiture", cond := ["failure to report, false statement, or aiding therein"], quote := "shall be subject to seizure and" },
        { kind := .effect, who := "regular crew compensation for installation or repairs", what := "not included in equipment or repair cost", quote := "shall not be included in the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1466», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate customs officer", what := "issue written notice of intention for penalty claim", cond := ["reasonable cause to believe violation occurred"], refs := [⟨UsLaw.Usc.T19.«s1466», "b/1", some 2⟩, ⟨UsLaw.Usc.T19.«s1466», "b/2", some 3⟩, ⟨UsLaw.Usc.T19.«s1466», "b/3", some 4⟩, ⟨UsLaw.Usc.T19.«s1466», "b/4", some 5⟩, ⟨UsLaw.Usc.T19.«s1466», "b/5", some 6⟩], quote := "shall issue to the person concerned" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1466», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1466», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1466», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1466», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1466», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1466», "c", some 7⟩, rules := [{ kind := .duty, who := "appropriate customs officer", what := "determine violation and notify person or issue penalty claim", refs := [⟨UsLaw.Usc.T19.«s1466», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1466», "b", some 1⟩], quote := "shall determine whether any violation of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1466», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "remit or refund duties", cond := ["evidence meets conditions"], refs := [⟨UsLaw.Usc.T19.«s1466», "d/1", some 9⟩, ⟨UsLaw.Usc.T19.«s1466», "d/2", some 10⟩, ⟨UsLaw.Usc.T19.«s1466», "d/3", some 11⟩], quote := "authorized to remit or refund such" },
        { kind := .prohibition, who := "collector", what := "not issue license or renewal without accounting oath", refs := [⟨UsLaw.Usc.T19.«s1466», "d", some 8⟩], quote := "no license or enrollment and license" },
        { kind := .effect, who := "vessel", what := "seized and forfeited", cond := ["owner or master refuses oath or swears falsely"], refs := [⟨UsLaw.Usc.T19.«s1466», "d", some 8⟩], quote := "vessel shall be seized and forfeited" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1466», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1466», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1466», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1466», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1466», "e/1", some 13⟩, rules := [{ kind := .effect, who := "duties imposed by section", what := "apply only to fish nets and first 6 months' repairs", cond := ["vessel arrives 2 years or more after last departure"], exc := ["departed solely for equipment or repairs"], refs := [⟨UsLaw.Usc.T19.«s1466», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1466», "e/1/A", some 14⟩, ⟨UsLaw.Usc.T19.«s1466», "e/1/B", some 15⟩, ⟨UsLaw.Usc.T19.«s1466», "e/2", some 16⟩], quote := "shall apply only with respect to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1466», "e/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1466», "e/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1466», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1466», "f", some 17⟩, rules := [{ kind := .exemption, who := "civil aircraft equipment, parts, and repairs", what := "duty imposed under subsection (a)", refs := [⟨UsLaw.Usc.T19.«s1466», "a", some 0⟩], quote := "duty imposed under subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1466», "g", some 18⟩, rules := [{ kind := .exemption, who := "tuna purse seine nets, parts, and repairs", what := "duty under subsection (a)", when := "entries on or after Oct 1, 1979 and before Jan 1, 1982", refs := [⟨UsLaw.Usc.T19.«s1466», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1466», "g/1", some 19⟩, ⟨UsLaw.Usc.T19.«s1466», "g/2", some 20⟩, ⟨UsLaw.Usc.T19.«s1466», "g/3", some 21⟩], quote := "duty imposed by subsection (a) shall not apply to entries" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1466», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1466», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1466», "g/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1466», "h", some 22⟩, rules := [{ kind := .exemption, who := "installation, equipment, parts, and materials under paragraph (4)", what := "declaration and entry requirements", refs := [⟨UsLaw.Usc.T19.«s1466», "h/4", some 26⟩], quote := "Declaration and entry shall not be" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1466», "h/1", some 23⟩, rules := [{ kind := .exemption, who := "LASH barges equipment, parts, and repairs", what := "duty under subsection (a)", refs := [⟨UsLaw.Usc.T19.«s1466», "a", some 0⟩], quote := "duty imposed by subsection (a) of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1466», "h/2", some 24⟩, rules := [{ kind := .exemption, who := "spare repair parts or materials certified for cargo vessel", what := "duty under subsection (a)", cond := ["duty paid under HTSUS upon first entry"], refs := [⟨UsLaw.Usc.T19.«s1466», "a", some 0⟩], quote := "cost of spare repair parts or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1466», "h/3", some 25⟩, rules := [{ kind := .exemption, who := "spare parts necessarily installed before first entry", what := "duty under subsection (a)", cond := ["duty paid under HTSUS upon first entry"], refs := [⟨UsLaw.Usc.T19.«s1466», "a", some 0⟩], quote := "cost of spare parts necessarily installed" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1466», "h/4", some 26⟩, rules := [{ kind := .exemption, who := "equipment, parts, and materials installed by regular crew", what := "duty under subsection (a)", exc := ["involves foreign shipyard repairs by foreign labor"], refs := [⟨UsLaw.Usc.T19.«s1466», "a", some 0⟩], quote := "installed on a vessel documented under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1467 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1467»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1467», "", none⟩, rules := [{ kind := .power, who := "appropriate customs officer", what := "inspect, examine, and search persons, baggage, and merchandise", quote := "cause inspection, examination, and search to" }] }],
    worded := [none] }

noncomputable def c_s1481 : Coverage :=
  { sec := UsLaw.Usc.T19.«s1481»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s1481», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s1481», "a/1", some 1⟩, rules := [{ kind := .duty, who := "all invoices of merchandise", what := "set forth port of entry merchandise is destined", refs := [⟨UsLaw.Usc.T19.«s1481», "a", some 0⟩], quote := "port of entry to which the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1481», "a/2", some 2⟩, rules := [{ kind := .duty, who := "all invoices of merchandise", what := "set forth transaction or shipping time, place, and persons", refs := [⟨UsLaw.Usc.T19.«s1481», "a", some 0⟩], quote := "time when, the place where, and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1481», "a/3", some 3⟩, rules := [{ kind := .duty, who := "all invoices of merchandise", what := "set forth detailed description, commercial name, grade, marks", refs := [⟨UsLaw.Usc.T19.«s1481», "a", some 0⟩], quote := "detailed description of the merchandise, including" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1481», "a/4", some 4⟩, rules := [{ kind := .duty, who := "all invoices of merchandise", what := "set forth quantities in country or US weights/measures", refs := [⟨UsLaw.Usc.T19.«s1481», "a", some 0⟩], quote := "quantities in the weights and measures" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1481», "a/5", some 5⟩, rules := [{ kind := .duty, who := "all invoices of merchandise", what := "set forth purchase price of each item in purchase currency", cond := ["shipped pursuant to purchase or purchase agreement"], refs := [⟨UsLaw.Usc.T19.«s1481», "a", some 0⟩], quote := "purchase price of each item in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1481», "a/6", some 6⟩, rules := [{ kind := .duty, who := "all invoices of merchandise", what := "set forth value or usual price of each item", cond := ["shipped otherwise than pursuant to purchase"], refs := [⟨UsLaw.Usc.T19.«s1481», "a", some 0⟩], quote := "value for each item, in the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1481», "a/7", some 7⟩, rules := [{ kind := .duty, who := "all invoices of merchandise", what := "set forth kind of currency, whether gold, silver, paper", refs := [⟨UsLaw.Usc.T19.«s1481», "a", some 0⟩], quote := "kind of currency, whether gold, silver," }] },
      { loc := ⟨UsLaw.Usc.T19.«s1481», "a/8", some 8⟩, rules := [{ kind := .duty, who := "all invoices of merchandise", what := "set forth all charges itemized or by name", refs := [⟨UsLaw.Usc.T19.«s1481», "a", some 0⟩], quote := "All charges upon the merchandise, itemized" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1481», "a/9", some 9⟩, rules := [{ kind := .duty, who := "all invoices of merchandise", what := "set forth all rebates, drawbacks, bounties allowed upon exportation", refs := [⟨UsLaw.Usc.T19.«s1481», "a", some 0⟩], quote := "rebates, drawbacks, and bounties, separately" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1481», "a/10", some 10⟩, rules := [{ kind := .duty, who := "all invoices of merchandise", what := "set forth other fact Secretary requires by regulation", refs := [⟨UsLaw.Usc.T19.«s1481», "a", some 0⟩], quote := "Any other fact that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1481», "b", some 11⟩, rules := [{ kind := .duty, who := "person shipping merchandise", what := "state purchase time, place, seller, price, and currency kind", cond := ["shipped to US person", "not manufacturer", "nonpurchase"], quote := "such person shall state on the" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1481», "c", some 12⟩, rules := [{ kind := .permission, who := "importer of record", what := "provide invoice information alternatively as prescribed by Secretary", refs := [⟨UsLaw.Usc.T19.«s1484», "a/2/B", some 9⟩], quote := "Any information required to be set" }] },
      { loc := ⟨UsLaw.Usc.T19.«s1481», "d", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "provide exceptions from requirements and allow partial/electronic invoices", quote := "provide for such exceptions from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s151 : Coverage :=
  { sec := UsLaw.Usc.T19.«s151»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s151», "", none⟩, rules := [{ kind := .permission, who := "warehouse proprietor", what := "establish bonded warehouse to store, clean, repack garbanzo", quote := "bonded warehouses may be established in which" },
        { kind := .permission, who := "warehouse proprietor", what := "withdraw garbanzo for domestic consumption upon paying duty", quote := "withdrawn for domestic consumption upon the payment" },
        { kind := .duty, who := "warehouse proprietor", what := "advance compensation and pay all expenses for warehouse supervision", quote := "compensation of customs officers and storekeepers for" }] }],
    worded := [none] }

noncomputable def c_s181 : Coverage :=
  { sec := UsLaw.Usc.T19.«s181»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s181», "", none⟩, rules := [{ kind := .power, who := "President", what := "exclude imports from foreign state unjustly discriminating against US", cond := ["satisfied that unjust discriminations are made"], quote := "direct that such products of such foreign" },
        { kind := .duty, who := "President", what := "proclaim direction against importation and specify effective date", cond := ["directing exclusion of products"], quote := "make proclamation of his direction in the" },
        { kind := .effect, who := "named articles", what := "importation is unlawful after proclaimed date", when := "after such date", quote := "importation of the articles named in such" },
        { kind := .power, who := "President", what := "revoke, modify, terminate, or renew exclusion direction", quote := "revoke, modify, terminate, or renew any" }] }],
    worded := [none] }

noncomputable def c_s197 : Coverage :=
  { sec := UsLaw.Usc.T19.«s197»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s197», "", none⟩, rules := [{ kind := .duty, who := "customs collectors", what := "collect duties in ready money, coin, or authorized notes", quote := "all duties upon imports shall be collected" }] }],
    worded := [none] }

noncomputable def c_s198 : Coverage :=
  { sec := UsLaw.Usc.T19.«s198»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s198», "", none⟩, rules := [{ kind := .permission, who := "collecting officers", what := "receive certified checks drawn on banks in payment of dues", quote := "lawful for collecting officers to receive certified" },
        { kind := .effect, who := "debtor to United States", what := "not released from obligation until certified check is paid", quote := "shall be released from the obligation to" },
        { kind := .right, who := "United States", what := "have prior lien on bank assets for unpaid check", cond := ["check is not duly paid by bank"], quote := "have a lien for the amount of" }] }],
    worded := [none] }

noncomputable def c_s199 : Coverage :=
  { sec := UsLaw.Usc.T19.«s199»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s199», "", none⟩, rules := [{ kind := .procedure, who := "court", what := "judgment shall recite recovery is for duties payable in coin", quote := "judgment shall recite that the same is" },
        { kind := .procedure, who := "marshal", what := "execution requires satisfaction in coin receivable for duties", quote := "execution issued on such judgment shall set" },
        { kind := .prohibition, who := "marshal", what := "accept payment from purchaser in any money other than specified", quote := "marshal shall refuse payment from any purchaser" }] }],
    worded := [none] }

noncomputable def c_s2 : Coverage :=
  { sec := UsLaw.Usc.T19.«s2»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s2», "", none⟩, rules := [{ kind := .power, who := "President", what := "rearrange customs-collection districts, discontinue ports, and change headquarters", quote := "President is authorized from time to" }] }],
    worded := [none] }

noncomputable def c_s232 : Coverage :=
  { sec := UsLaw.Usc.T19.«s232»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s232», "", none⟩, rules := [{ kind := .definition, who := "port", what := "any place where merchandise can be shipped or imported", quote := "The word “port”, as used in" }] }],
    worded := [none] }

noncomputable def c_s233 : Coverage :=
  { sec := UsLaw.Usc.T19.«s233»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s233», "", none⟩, rules := [{ kind := .exemption, who := "person deviating from forms", what := "incur no penalty or forfeiture if forms substantially complied", cond := ["substantially complied with and observed"], quote := "no penalty or forfeiture shall be incurred" }] }],
    worded := [none] }

noncomputable def c_s240 : Coverage :=
  { sec := UsLaw.Usc.T19.«s240»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s240», "", none⟩, rules := [{ kind := .procedure, who := "customs officers", what := "estimate duty on value at date of actual shipment", cond := ["bill of lading certified by consul presented"], quote := "duty shall be estimated and collected upon" }] }],
    worded := [none] }

noncomputable def c_s267 : Coverage :=
  { sec := UsLaw.Usc.T19.«s267»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s267», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s267», "a/1", some 1⟩, rules := [{ kind := .right, who := "customs officer", what := "overtime compensation at 2 times basic pay rate", cond := ["assigned work over 40 hours weekly/8 daily"], refs := [⟨UsLaw.Usc.T19.«s267», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s267», "c", some 17⟩], quote := "compensated for that work at an hourly" }] },
      { loc := ⟨UsLaw.Usc.T19.«s267», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s267», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "customs officer", what := "callback work treated as at least 2 hours duration", cond := ["begins 1+ hour after and ends 1+ hour before regular assignments"], refs := [⟨UsLaw.Usc.T19.«s267», "a/1", some 1⟩], quote := "treated as being not less than 2" }] },
      { loc := ⟨UsLaw.Usc.T19.«s267», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s267», "a/2/B/i", some 5⟩, rules := [{ kind := .right, who := "customs officer", what := "commuting time compensation equal to 3 times hourly basic pay", exc := ["clause (ii) applies"], refs := [⟨UsLaw.Usc.T19.«s267», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T19.«s267», "a/2/B/ii", some 6⟩], quote := "entitled to be paid, as compensation for" }] },
      { loc := ⟨UsLaw.Usc.T19.«s267», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s267», "a/2/B/ii/I", some 7⟩, rules := [{ kind := .exemption, who := "customs officer", what := "no commuting compensation if work outside 16 hours of assignment", refs := [⟨UsLaw.Usc.T19.«s267», "a/2/B/i", some 5⟩], quote := "does not commence within 16 hours of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s267», "a/2/B/ii/II", some 8⟩, rules := [{ kind := .exemption, who := "customs officer", what := "no commuting compensation if work within 2 hours of assignment", refs := [⟨UsLaw.Usc.T19.«s267», "a/2/B/i", some 5⟩], quote := "commences within 2 hours of the next" }] },
      { loc := ⟨UsLaw.Usc.T19.«s267», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s267», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s267», "b/1/A", some 11⟩, rules := [{ kind := .right, who := "customs officer", what := "15 percent premium pay for night shiftwork 3pm-12am", cond := ["majority of hours occur between 3pm and 12am"], exc := ["paragraph (2) or (3) applies"], refs := [⟨UsLaw.Usc.T19.«s267», "b/2", some 14⟩, ⟨UsLaw.Usc.T19.«s267», "b/3", some 15⟩], quote := "premium pay amounting to 15 percent of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s267», "b/1/B", some 12⟩, rules := [{ kind := .right, who := "customs officer", what := "20 percent premium pay for night shiftwork 11pm-8am", cond := ["majority of hours occur between 11pm and 8am"], exc := ["paragraph (2) or (3) applies"], refs := [⟨UsLaw.Usc.T19.«s267», "b/2", some 14⟩, ⟨UsLaw.Usc.T19.«s267», "b/3", some 15⟩], quote := "premium pay amounting to 20 percent of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s267», "b/1/C", some 13⟩, rules := [{ kind := .right, who := "customs officer", what := "split 15 and 20 percent premium pay for shiftwork", cond := ["assignment is 7:30 p.m. to 3:30 a.m."], exc := ["paragraph (2) or (3) applies"], refs := [⟨UsLaw.Usc.T19.«s267», "b/2", some 14⟩, ⟨UsLaw.Usc.T19.«s267», "b/3", some 15⟩], quote := "entitled to pay for work during such" }] },
      { loc := ⟨UsLaw.Usc.T19.«s267», "b/2", some 14⟩, rules := [{ kind := .right, who := "customs officer", what := "50 percent premium pay for regularly scheduled Sunday work", cond := ["Sunday is not a holiday"], quote := "premium pay amounting to 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s267», "b/3", some 15⟩, rules := [{ kind := .right, who := "customs officer", what := "100 percent premium pay for regularly scheduled holiday work", quote := "premium pay amounting to 100 percent of" }] },
      { loc := ⟨UsLaw.Usc.T19.«s267», "b/4", some 16⟩, rules := [{ kind := .effect, who := "premium pay", what := "not treated as overtime pay or compensation for any purpose", refs := [⟨UsLaw.Usc.T19.«s267», "b", some 9⟩], quote := "may not be treated as being overtime" }] },
      { loc := ⟨UsLaw.Usc.T19.«s267», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s267», "c/1", some 18⟩, rules := [{ kind := .effect, who := "customs officer", what := "aggregate overtime and premium pay capped at $25,000 yearly", amt := "$25,000", refs := [⟨UsLaw.Usc.T19.«s267», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s267», "b", some 9⟩], quote := "paid in any fiscal year may not" },
        { kind := .power, who := "Commissioner of U.S. Customs and Border Protection", what := "waive fiscal year pay limitation in individual cases", refs := [⟨UsLaw.Usc.T19.«s267», "c/1", some 18⟩], quote := "Commissioner of U.S. Customs and Border" }] },
      { loc := ⟨UsLaw.Usc.T19.«s267», "c/2", some 19⟩, rules := [{ kind := .prohibition, who := "customs officer", what := "receive other compensation for work receiving section pay", refs := [⟨UsLaw.Usc.T19.«s267», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s267», "b", some 9⟩], quote := "may not receive pay or other compensation" }] },
      { loc := ⟨UsLaw.Usc.T19.«s267», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s267», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "promulgate regulations preventing callback and commuting compensation abuse", refs := [⟨UsLaw.Usc.T19.«s267», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T19.«s267», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "promulgate regulations preventing disproportionate overtime assignments near retirement", quote := "disproportionately more frequent assignment of overtime" }] },
      { loc := ⟨UsLaw.Usc.T19.«s267», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s267», "e/1", some 24⟩, rules := [{ kind := .definition, who := "customs officer", what := "individual performing Treasury specified customs inspector/canine functions", quote := "The term “customs officer” means an" }] },
      { loc := ⟨UsLaw.Usc.T19.«s267», "e/2", some 25⟩, rules := [{ kind := .definition, who := "holiday", what := "any day designated as holiday under Federal statute or Executive order", quote := "The term “holiday” means any day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s267a : Coverage :=
  { sec := UsLaw.Usc.T19.«s267a»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s267a», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "pay foreign language proficiency cash awards to customs officers", quote := "Cash awards for foreign language proficiency may" }] }],
    worded := [none] }

noncomputable def c_s283 : Coverage :=
  { sec := UsLaw.Usc.T19.«s283»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s283», "", none⟩, rules := [{ kind := .effect, who := "saloon stores", what := "deemed merchandise liable to entry and duty at arrival port", quote := "deemed merchandise, and shall be liable, when" },
        { kind := .penalty, who := "saloon keeper or owner", what := "merchandise forfeiture, fine $100-$500, imprisonment 3 months to 2 years", cond := ["failure to report, make entries, pay duties"], amt := "$100 to $500 fine; 3 months to 2 years imprisonment", quote := "shall be seized and forfeited, and such" }] }],
    worded := [none] }

noncomputable def c_s288 : Coverage :=
  { sec := UsLaw.Usc.T19.«s288»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s288», "", none⟩, rules := [{ kind := .exemption, who := "documented vessels with registry endorsement", what := "exempt from entry and clearance fees in Great Lakes trade", quote := "shall not thereby become liable to the" }] }],
    worded := [none] }

noncomputable def c_s293 : Coverage :=
  { sec := UsLaw.Usc.T19.«s293»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s293», "", none⟩, rules := [{ kind := .permission, who := "United States documented vessel", what := "trade between US ports and touch at foreign ports", quote := "Any United States documented vessel with a" }] }],
    worded := [none] }

noncomputable def c_s294 : Coverage :=
  { sec := UsLaw.Usc.T19.«s294»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s294», "", none⟩, rules := [{ kind := .exemption, who := "foreign merchandise on documented vessel", what := "exempt from import duty due to touching foreign port", quote := "shall not become subject to any import" }] }],
    worded := [none] }

noncomputable def c_s3 : Coverage :=
  { sec := UsLaw.Usc.T19.«s3»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "direct superintendence of collection of import duties as judged best", quote := "Secretary of the Treasury shall direct" }] }],
    worded := [none] }

noncomputable def c_s338 : Coverage :=
  { sec := UsLaw.Usc.T19.«s338»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s338», "", none⟩, rules := [{ kind := .duty, who := "person producing invoice", what := "declare intended port of entry to consul or vice consul", quote := "declare to the consul or vice consul" },
        { kind := .duty, who := "consul or vice consul", what := "indorse certificate on triplicate invoices stating required entry details", quote := "shall indorse upon each of the triplicates" }] }],
    worded := [none] }

noncomputable def c_s339 : Coverage :=
  { sec := UsLaw.Usc.T19.«s339»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s339», "", none⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "grant certificate for adjacent country merchandise passing consulate post-purchase", quote := "No consular officer of the United States" }] }],
    worded := [none] }

noncomputable def c_s340 : Coverage :=
  { sec := UsLaw.Usc.T19.«s340»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s340», "", none⟩, rules := [{ kind := .power, who := "consular officers", what := "require satisfactory evidence of invoice correctness before certifying", quote := "All consular officers are authorized to require" },
        { kind := .duty, who := "consular officers", what := "follow Secretary of State regulations regarding invoice verification", quote := "consular officers shall be governed by such" }] }],
    worded := [none] }

noncomputable def c_s341 : Coverage :=
  { sec := UsLaw.Usc.T19.«s341»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s341», "", none⟩, rules := [{ kind := .duty, who := "consuls of the United States", what := "report fraudulent invoice practices to customs officer or Treasury", quote := "shall report the facts to the appropriate" }] }],
    worded := [none] }

noncomputable def c_s391 : Coverage :=
  { sec := UsLaw.Usc.T19.«s391»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s391», "", none⟩, rules := [{ kind := .procedure, who := "customs authorities", what := "ascertain grain bushel count by specified weight per grain", quote := "number of bushels shall be ascertained by" }] }],
    worded := [none] }

noncomputable def c_s460 : Coverage :=
  { sec := UsLaw.Usc.T19.«s460»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s460», "", none⟩, rules := [{ kind := .permission, who := "owner of imported liquors", what := "retain liquors in bonded warehouse during prohibitory period", quote := "permitted to remain therein without payment of" },
        { kind := .permission, who := "owner of imported liquors", what := "export retained liquors during extended prohibitory period", quote := "may be exported at any time during" },
        { kind := .permission, who := "owner of expired bonded liquors", what := "keep liquors in bond during prohibitory period", cond := ["bonded period expired between Feb 24, 1919 and prohibition"], quote := "may at the option of the owner" }] }],
    worded := [none] }

noncomputable def c_s467 : Coverage :=
  { sec := UsLaw.Usc.T19.«s467»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s467», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "require marks, brands, stamps, or devices on bulk liquor containers", quote := "Secretary of the Treasury may by regulation" },
        { kind := .penalty, who := "noncompliant bulk liquor container", what := "container and contents forfeited to United States", cond := ["withdrawn without required mark, brand, stamp, or device"], quote := "shall be with its contents, forfeited" }] }],
    worded := [none] }

noncomputable def c_s468 : Coverage :=
  { sec := UsLaw.Usc.T19.«s468»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s468», "", none⟩, rules := [{ kind := .duty, who := "person emptying imported liquor package", what := "efface, obliterate, and destroy stamps and brands upon emptying", when := "at the time of such emptying", quote := "efface, obliterate, and destroy the stamp" },
        { kind := .penalty, who := "noncompliant package", what := "cask or package not effaced upon emptying forfeited", quote := "package from which the stamp for imported" },
        { kind := .effect, who := "empty casks and stamps", what := "subject to R.S. § 3324 provisions and penalties", quote := "all the provisions and penalties of R.S." }] }],
    worded := [none] }

noncomputable def c_s469 : Coverage :=
  { sec := UsLaw.Usc.T19.«s469»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s469», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "cask or package forfeited to the United States", cond := ["purchasing, selling, or using empty stamped liquor containers"], quote := "cask or package, with its contents, if" },
        { kind := .penalty, who := "violator", what := "liable to fine of $200 per cask or package", amt := "$200", quote := "liable to a penalty of $200" }] }],
    worded := [none] }

noncomputable def c_s482 : Coverage :=
  { sec := UsLaw.Usc.T19.«s482»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s482», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officers", what := "stop, search, and examine vehicles, beasts, persons, envelopes", quote := "stop, search, and examine, as well" },
        { kind := .duty, who := "authorized officers", what := "seize and secure suspected unlawful or dutiable merchandise", cond := ["reasonable cause to believe merchandise is unlawful/dutiable"], quote := "seize and secure the same for trial" }] },
      { loc := ⟨UsLaw.Usc.T19.«s482», "b", some 1⟩, rules := [{ kind := .exemption, who := "US officer or employee", what := "immune from civil damages for search if good faith", cond := ["conducted search in good faith with reasonable means"], refs := [⟨UsLaw.Usc.T19.«s482», "a", some 0⟩], quote := "shall not be held liable for any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s507 : Coverage :=
  { sec := UsLaw.Usc.T19.«s507»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s507», "a", some 0⟩, rules := [{ kind := .penalty, who := "person neglecting assistance", what := "misdemeanor subject to fine up to $1,000", cond := ["refuses to assist customs officer without reasonable excuse"], amt := "$1,000", refs := [⟨UsLaw.Usc.T19.«s507», "a/2", some 2⟩], quote := "guilty of a misdemeanor and subject to" }] },
      { loc := ⟨UsLaw.Usc.T19.«s507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "customs officer", what := "make known official character when questioned during powers execution", quote := "make known his character as an officer" }] },
      { loc := ⟨UsLaw.Usc.T19.«s507», "a/2", some 2⟩, rules := [{ kind := .power, who := "customs officer", what := "demand assistance of any person in making arrest, search, seizure", quote := "demand the assistance of any person in" }] },
      { loc := ⟨UsLaw.Usc.T19.«s507», "b", some 3⟩, rules := [{ kind := .exemption, who := "person assisting officer", what := "immune from civil damages if acting in good faith", cond := ["renders assistance in good faith as reasonably prudent person"], quote := "shall not be held liable for any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s508 : Coverage :=
  { sec := UsLaw.Usc.T19.«s508»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s508», "", none⟩, rules := [{ kind := .permission, who := "officer or assisting person", what := "plead general issue and give Act and special matter in evidence", cond := ["sued for acts under duty laws or warrant"], quote := "may plead the general issue and give" }] }],
    worded := [none] }

noncomputable def c_s52 : Coverage :=
  { sec := UsLaw.Usc.T19.«s52»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s52», "", none⟩, rules := [{ kind := .effect, who := "customs officers and employees", what := "pay compensation and expenses from customs revenue collection appropriation", quote := "shall be paid from the appropriation" }] }],
    worded := [none] }

noncomputable def c_s527 : Coverage :=
  { sec := UsLaw.Usc.T19.«s527»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s527», "", none⟩, rules := [{ kind := .duty, who := "customs officers", what := "cover customs fines penalties forfeitures and specified receipts into Treasury", exc := ["otherwise provided by law"], quote := "shall be covered into the Treasury as" }] }],
    worded := [none] }

noncomputable def c_s528 : Coverage :=
  { sec := UsLaw.Usc.T19.«s528»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s528», "", none⟩, rules := [{ kind := .power, who := "appropriate customs officer", what := "receive recovered sum from court after deducting allowed charges", quote := "is authorized to receive from the court" },
        { kind := .duty, who := "appropriate customs officer", what := "pay and distribute recovered sum without delay according to law", when := "upon receipt of sum", quote := "shall pay and distribute the same without" }] }],
    worded := [none] }

noncomputable def c_s535 : Coverage :=
  { sec := UsLaw.Usc.T19.«s535»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s535», "", none⟩, rules := [{ kind := .permission, who := "Government attorney", what := "make written motion describing book invoice paper and allegation", scope := "noncriminal revenue suits", quote := "may make a written motion, particularly describing" },
        { kind := .power, who := "court", what := "issue notice to defendant or claimant to produce document", scope := "noncriminal revenue suits", quote := "may, at its discretion, issue a notice" },
        { kind := .duty, who := "United States marshal", what := "serve notice and motion on defendant or claimant", quote := "shall be served formally on the defendant" },
        { kind := .effect, who := "allegations in motion", what := "taken as confessed", cond := ["defendant or claimant fails or refuses to produce"], exc := ["failure or refusal explained to court satisfaction"], quote := "allegations stated in the said motion shall" },
        { kind := .permission, who := "Government attorney", what := "examine entries tending to prove allegation and offer in evidence", when := "if document produced", quote := "shall be permitted, under the direction" },
        { kind := .right, who := "owner of books and papers", what := "retain custody subject to court order", exc := ["pending examination in court"], quote := "shall have, subject to the order" }] }],
    worded := [none] }

noncomputable def c_s537 : Coverage :=
  { sec := UsLaw.Usc.T19.«s537»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s537», "", none⟩, rules := [{ kind := .right, who := "officer or person claiming compensation", what := "become witness and testify without forfeiting share or interest", quote := "shall be thereby disqualified from becoming" },
        { kind := .duty, who := "officer or person claiming compensation", what := "submit to examination and cross-examination like other witnesses", quote := "shall be subject to examination and cross-examination" },
        { kind := .right, who := "defendant", what := "appear testify and be examined and cross-examined", quote := "defendant or defendants may appear and testify" }] }],
    worded := [none] }

noncomputable def c_s540 : Coverage :=
  { sec := UsLaw.Usc.T19.«s540»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s540», "", none⟩, rules := [{ kind := .power, who := "President", what := "employ other suitable vessels in aid of collecting duties", quote := "may employ in aid thereof such other" }] }],
    worded := [none] }

noncomputable def c_s574 : Coverage :=
  { sec := UsLaw.Usc.T19.«s574»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s574», "", none⟩, rules := [{ kind := .effect, who := "Revised Statutes title 34", what := "not exempt vessel masters or owners from required non-customs oaths", quote := "Nothing contained in title 34 of" }] }],
    worded := [none] }

noncomputable def c_s580 : Coverage :=
  { sec := UsLaw.Usc.T19.«s580»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s580», "", none⟩, rules := [{ kind := .effect, who := "suits on bonds for recovery of duties", what := "allow interest at 6 percent per year from bond due date", amt := "6% per year", quote := "interest shall be allowed, at the rate" }] }],
    worded := [none] }

noncomputable def c_s58a : Coverage :=
  { sec := UsLaw.Usc.T19.«s58a»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s58a», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "charge fees necessary to cover costs of certain services", quote := "Secretary may charge such fees as" }] }],
    worded := [none] }

noncomputable def c_s58b : Coverage :=
  { sec := UsLaw.Usc.T19.«s58b»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s58b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide customs services and charge fee at Lebanon airport", amt := "fee under subsection (b)", refs := [⟨UsLaw.Usc.T19.«s58b», "b", some 4⟩], quote := "shall make customs services available and" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide customs services and charge fee at Pontiac/Oakland airport", amt := "fee under subsection (b)", refs := [⟨UsLaw.Usc.T19.«s58b», "b", some 4⟩], quote := "airport located at Pontiac/Oakland, Michigan" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58b», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide customs services and charge fee at designated facility", amt := "fee under subsection (b)", refs := [⟨UsLaw.Usc.T19.«s58b», "b", some 4⟩, ⟨UsLaw.Usc.T19.«s58b», "c", some 5⟩], quote := "any other airport, seaport, or" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58b», "b", some 4⟩, rules := [{ kind := .duty, who := "person using customs services", what := "pay fee equal to expenses incurred in providing services", amt := "expenses incurred in providing services", refs := [⟨UsLaw.Usc.T19.«s58b», "a", some 0⟩], quote := "fee which is charged under subsection" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58b», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T19.«s58b», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "designate airport, seaport, or facility", cond := ["volume or value is insufficient to justify availability"], refs := [⟨UsLaw.Usc.T19.«s58b», "c/2", some 7⟩], quote := "Secretary of the Treasury may designate" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58b», "c/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "designate airport, seaport, or facility", cond := ["governor of the State approves designation"], refs := [⟨UsLaw.Usc.T19.«s58b», "c/1", some 6⟩], quote := "governor of the State in which" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58b», "d", some 8⟩, rules := [{ kind := .penalty, who := "person failing to pay fee", what := "fine not exceeding 200 percent of fee upon conviction", amt := "<= 200% of fee", refs := [⟨UsLaw.Usc.T19.«s58b», "a", some 0⟩], quote := "shall be guilty of a misdemeanor" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58b», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit fees and pay customs expenses from designated account", refs := [⟨UsLaw.Usc.T19.«s58b», "a", some 0⟩], quote := "Fees collected by the Secretary of" },
        { kind := .prohibition, who := "Secretary of the Treasury", what := "use account funds for purpose other than authorized payments", refs := [⟨UsLaw.Usc.T19.«s58b», "e", some 9⟩], quote := "None of the funds deposited into" }] },
      { loc := ⟨UsLaw.Usc.T19.«s58b», "f", some 10⟩, rules := [{ kind := .effect, who := "foreign trade zones or subzones", what := "treat related customs services as provided at designated facility", refs := [⟨UsLaw.Usc.T19.«s58b», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s58b», "c", some 5⟩], quote := "shall be considered to be customs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s58b_1 : Coverage :=
  { sec := UsLaw.Usc.T19.«s58b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T19.«s58b–1», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "sums necessary for customs services expenses at designated facilities", when := "beginning in fiscal year 1998", quote := "such sums as may be necessary" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1, c_s126, c_s129, c_s1304, c_s1304a, c_s1305, c_s1307, c_s1308, c_s1309, c_s1310, c_s1311, c_s1312, c_s1313, c_s1313a, c_s1315, c_s1317, c_s1318, c_s1319, c_s1319a, c_s1321, c_s1322, c_s1323, c_s1330, c_s1331, c_s1332, c_s1332a, c_s1333, c_s1334, c_s1335, c_s1336, c_s1337, c_s1338, c_s1339, c_s1341, c_s1351, c_s1352, c_s1353, c_s1354, c_s1356k, c_s1356l, c_s1360, c_s1361, c_s1366, c_s1401, c_s1401a, c_s1411, c_s1412, c_s1413, c_s1414, c_s1415, c_s1431, c_s1431a, c_s1433, c_s1434, c_s1436, c_s1436a, c_s1438, c_s1441, c_s1442, c_s1446, c_s1447, c_s1448, c_s1449, c_s144a, c_s1450, c_s1451, c_s1452, c_s1453, c_s1454, c_s1455, c_s1456, c_s1457, c_s1458, c_s1459, c_s1461, c_s1462, c_s1463, c_s1464, c_s1466, c_s1467, c_s1481, c_s151, c_s181, c_s197, c_s198, c_s199, c_s2, c_s232, c_s233, c_s240, c_s267, c_s267a, c_s283, c_s288, c_s293, c_s294, c_s3, c_s338, c_s339, c_s340, c_s341, c_s391, c_s460, c_s467, c_s468, c_s469, c_s482, c_s507, c_s508, c_s52, c_s527, c_s528, c_s535, c_s537, c_s540, c_s574, c_s580, c_s58a, c_s58b, c_s58b_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1, c_s126, c_s129, c_s1304, c_s1304a, c_s1305, c_s1307, c_s1308, c_s1309, c_s1310, c_s1311, c_s1312, c_s1313].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1313a, c_s1315, c_s1317, c_s1318, c_s1319, c_s1319a, c_s1321, c_s1322, c_s1323, c_s1330, c_s1331, c_s1332, c_s1332a, c_s1333, c_s1334, c_s1335, c_s1336, c_s1337, c_s1338, c_s1339, c_s1341, c_s1351, c_s1352].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1353, c_s1354, c_s1356k, c_s1356l, c_s1360, c_s1361, c_s1366, c_s1401, c_s1401a, c_s1411, c_s1412, c_s1413, c_s1414, c_s1415].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1431, c_s1431a, c_s1433, c_s1434, c_s1436, c_s1436a, c_s1438, c_s1441, c_s1442, c_s1446, c_s1447, c_s1448, c_s1449, c_s144a, c_s1450, c_s1451, c_s1452, c_s1453, c_s1454, c_s1455, c_s1456, c_s1457, c_s1458, c_s1459, c_s1461, c_s1462, c_s1463, c_s1464, c_s1466, c_s1467, c_s1481, c_s151, c_s181, c_s197, c_s198, c_s199, c_s2, c_s232, c_s233, c_s240, c_s267, c_s267a, c_s283, c_s288, c_s293, c_s294, c_s3, c_s338, c_s339, c_s340, c_s341, c_s391, c_s460, c_s467, c_s468, c_s469, c_s482, c_s507, c_s508, c_s52, c_s527, c_s528, c_s535, c_s537, c_s540, c_s574, c_s580, c_s58a, c_s58b, c_s58b_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T19.N0
