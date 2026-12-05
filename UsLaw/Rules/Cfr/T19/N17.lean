import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T19.N17
open UsLaw

noncomputable def c_s148_77 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.77», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "enter or withdraw articles claimed for free entry", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "shall be entered or withdrawn" },
        { kind := .duty, who := "Port directors", what := "be satisfied claimed articles are personal effects", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Port directors shall be satisfied" },
        { kind := .exemption, who := "articles accorded free entry", what := "invoice not required under this provision", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "No invoice shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.77», "b", some 1⟩, rules := [{ kind := .procedure, who := "person entitled or designated official", what := "execute declaration and entry on designated forms", quote := "Declaration and entry for articles claimed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.77», "c", some 2⟩, rules := [{ kind := .procedure, who := "Customs officer", what := "verify declaration and entry by travel orders or other evidence", quote := "declaration and entry shall be verified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.77», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.77», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.77», "c/iii", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s148_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.8», "", none⟩, rules := [{ kind := .permission, who := "temporary resident visitor", what := "import articles free of duty under specified subheadings", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "may import articles free of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.8», "a", some 0⟩, rules := [{ kind := .duty, who := "temporary resident visitor", what := "agree to export articles upon departure", exc := ["gifts under subheading 9804.00.30 or consumed articles"], quote := "shall agree to export all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.8», "b", some 1⟩, rules := [{ kind := .duty, who := "temporary resident visitor", what := "list valuable articles on Form 4455 duplicate", when := "required to do so", quote := "shall list all articles of" },
        { kind := .duty, who := "inspecting officer", what := "initial both Form 4455 copies and return duplicate", quote := "initial both copies and return" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.8», "c", some 2⟩, rules := [{ kind := .duty, who := "temporary resident visitor", what := "present initialed Form 4455 duplicate upon departure", when := "upon departure from United States", quote := "shall present to a Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.8», "d", some 3⟩, rules := [{ kind := .duty, who := "temporary resident visitor", what := "immediately notify port director", cond := ["deciding not to return abroad"], quote := "immediately notify the director of" },
        { kind := .duty, who := "port director", what := "advise person of duties and taxes due", cond := ["notified of decision not to return abroad"], quote := "port director will advise him" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s148_81 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.81», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign personnel", what := "accord privileges only if reciprocal privileges granted", refs := [⟨UsLaw.Cfr.T19.«s148.82», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.83», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.84», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.85», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.86», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.90», "", none⟩], quote := "shall be accorded only if reciprocal privileges" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.81», "b", some 1⟩, rules := [{ kind := .definition, who := "baggage and effects", what := "articles in possession abroad for bona fide personal use", quote := "term “baggage and effects,” as used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.81», "c", some 2⟩, rules := [{ kind := .effect, who := "privileges under this subpart", what := "accorded only to alien representatives, officers, employees, forces", quote := "shall be accorded only to alien representatives" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.81», "d", some 3⟩, rules := [{ kind := .exemption, who := "article exempted from duty under this subpart", what := "exempt from internal revenue tax on importation", quote := "shall be exempt also from the payment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s148_82 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.82», "a/1", some 1⟩, rules := [{ kind := .right, who := "specified foreign diplomatic personnel", what := "free from arrest, search, or detention", quote := "free from arrest, search, or detention" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.82», "a/2", some 2⟩, rules := [{ kind := .right, who := "qualifying family members of diplomatic personnel", what := "free from arrest, search, or detention", exc := ["members of families who are U.S. nationals"], refs := [⟨UsLaw.Cfr.T19.«s148.82», "a/1", some 1⟩], quote := "free from arrest, search, or detention" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.82», "a/3", some 3⟩, rules := [{ kind := .right, who := "administrative and technical staff and non-U.S. families", what := "free from arrest, search, or detention", quote := "free from arrest, search, or detention" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.82», "a/4", some 4⟩, rules := [{ kind := .right, who := "diplomatic and consular couriers", what := "free from arrest, search, or detention", quote := "free from arrest, search, or detention" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.82», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.82», "b/1", some 6⟩, rules := [{ kind := .right, who := "diplomatic personnel, consular officers, and immediate families", what := "admit baggage and effects free without entry", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "shall be admitted free of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.82», "b/2", some 7⟩, rules := [{ kind := .right, who := "administrative and technical staff and non-U.S. families", what := "admit baggage and effects free without entry", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "shall be admitted free of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.82», "b/3", some 8⟩, rules := [{ kind := .right, who := "consular employees not nationals or permanent residents", what := "admit baggage and effects free without entry", quote := "shall be admitted free of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.82», "b/4", some 9⟩, rules := [{ kind := .right, who := "high foreign officials and distinguished foreign visitors", what := "admit baggage and effects free without entry", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "shall be admitted free of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.82», "b/5", some 10⟩, rules := [{ kind := .right, who := "foreign government personnel entitled by statute or treaty", what := "admit baggage and effects free without entry", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "shall be admitted free of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.82», "b/6", some 11⟩, rules := [{ kind := .right, who := "diplomatic couriers", what := "admit accompanying baggage and effects free without entry", quote := "shall be admitted free of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.82», "c", some 12⟩, rules := [{ kind := .permission, who := "Customs officer", what := "admit baggage and effects free upon credentials presentation", refs := [⟨UsLaw.Cfr.T19.«s148.82», "b/1", some 6⟩], quote := "may be admitted free of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.82», "d", some 13⟩, rules := [{ kind := .permission, who := "Customs officer", what := "pass delayed baggage or effects free without entry", cond := ["satisfactory proof of ownership is provided"], quote := "may be passed free of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.82», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.82», "e/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.82», "e/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.82», "e/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.82», "i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.82», "ii", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s148_83 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.83», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign government", what := "restrict diplomatic bags to documents and official articles", quote := "contents of diplomatic bags are restricted" },
        { kind := .duty, who := "foreign government", what := "mark packages constituting diplomatic bag visibly", quote := "packages constituting the diplomatic bag must bear" },
        { kind := .prohibition, who := "Customs officer", what := "open or detain diplomatic bags", quote := "Diplomatic bags shall not be opened" },
        { kind := .exemption, who := "diplomatic bags", what := "not subject to duty or entry", quote := "nor shall they be subject to duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.83», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign government", what := "mark consular bags with visible external marks", quote := "Consular bags must bear visible external marks" },
        { kind := .duty, who := "foreign government", what := "restrict consular bags to official correspondence and articles", quote := "contents are restricted to official correspondence" },
        { kind := .exemption, who := "consular bags", what := "not subject to duty", quote := "Consular bags shall not be subject" },
        { kind := .prohibition, who := "Customs officer", what := "open or detain consular bags ordinarily", quote := "ordinarily shall not be opened or detained." },
        { kind := .permission, who := "Customs officers", what := "request consular bag opened in their presence", cond := ["serious reason bag contains impermissible materials"], quote := "may request that the bag be opened" },
        { kind := .duty, who := "Customs officers", what := "return consular bag to place of origin", cond := ["request to open bag is refused"], quote := "consular bag shall be returned to its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_84 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.84», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.84», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "returning individual", what := "have baggage and effects admitted free without entry", exc := ["otherwise provided by law"], quote := "Shall not have his or her baggage" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.84», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "returning individual", what := "receive expedited examination and clearance of baggage", exc := ["port director finds specified qualifying grounds"], refs := [⟨UsLaw.Cfr.T19.«s148.84», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s148.84», "a/2/ii", some 7⟩], quote := "Shall not be entitled to expedited Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.84», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.84», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.84», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.84», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.84», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.84», "b", some 8⟩, rules := [{ kind := .definition, who := "baggage and effects", what := "article possessed abroad imported for bona fide personal use", quote := "term “baggage and effects” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s148_85 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.85», "a", some 0⟩, rules := [{ kind := .right, who := "foreign embassy and legation diplomatic personnel", what := "import personal articles free of duty without entry", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "privilege of importing free of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.85», "b", some 1⟩, rules := [{ kind := .right, who := "other representatives, officers, employees of foreign governments", what := "import personal articles free of duty without entry", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "privilege of importing free of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.85», "c", some 2⟩, rules := [{ kind := .right, who := "other designated persons under statute or treaty", what := "import personal articles free of duty without entry", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "privilege of importing free of duty" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s148_86 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.86», "", none⟩, rules := [{ kind := .permission, who := "Customs officer", what := "admit official articles free of duty without entry", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "may be admitted free of duty" }] }],
    worded := [none] }

noncomputable def c_s148_87 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.87», "a", some 0⟩, rules := [{ kind := .right, who := "alien personnel of designated public international organizations", what := "admit baggage and effects free without entry", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩, ⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "shall be admitted free of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.87», "b", some 1⟩, rules := [{ kind := .establishment, who := "President", what := "list of designated public international organizations entitled to privileges", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "designated certain organizations as public international" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_88 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.88», "a", some 0⟩, rules := [{ kind := .permission, who := "Customs Service", what := "extend admission free of duty without entry to baggage and effects", refs := [⟨UsLaw.Cfr.T19.«s148.88», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s148.88», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s148.88», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s148.88», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s148.88», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s148.88», "a/6", some 6⟩, ⟨UsLaw.Cfr.T19.«s148.88», "a/7", some 7⟩, ⟨UsLaw.Cfr.T19.«s148.88», "a/8", some 8⟩, ⟨UsLaw.Cfr.T19.«s148.88», "a/9", some 9⟩], quote := "privilege of admission free of duty without the filing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.88», "a/1", some 1⟩, rules := [{ kind := .right, who := "specified UN resident representatives and family", what := "receive baggage and effects admission privilege", quote := "principal resident representative to the United Nations" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.88», "a/2", some 2⟩, rules := [{ kind := .right, who := "agreed UN resident staff and family", what := "receive baggage and effects admission privilege", quote := "resident members of their staffs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.88», "a/3", some 3⟩, rules := [{ kind := .right, who := "specialized UN agency representatives and family", what := "receive baggage and effects admission privilege", quote := "principal resident representative, with the rank" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.88», "a/4", some 4⟩, rules := [{ kind := .right, who := "agreed specialized UN agency staff and family", what := "receive baggage and effects admission privilege", quote := "resident members of the staffs of representatives" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.88», "a/5", some 5⟩, rules := [{ kind := .right, who := "UN Secretary-General, Under/Assistant Secretaries-General and family", what := "receive baggage and effects admission privilege", quote := "Secretary-General, Under Secretaries-General, and Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.88», "a/6", some 6⟩, rules := [{ kind := .right, who := "UN organ and conference representatives", what := "receive admission privilege for personal baggage", when := "exercising functions or journeying to meeting", quote := "personal baggage only" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.88», "a/7", some 7⟩, rules := [{ kind := .right, who := "UN mission experts", what := "receive diplomatic personal baggage facilities", quote := "Experts performing missions for the United Nations" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.88», "a/8", some 8⟩, rules := [{ kind := .right, who := "OAS council representatives and family", what := "receive baggage and effects admission privilege", quote := "representative or interim representative on the council" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.88», "a/9", some 9⟩, rules := [{ kind := .right, who := "agreed permanent members of OAS delegation and family", what := "receive baggage and effects admission privilege", quote := "permanent members of the Delegation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.88», "b", some 10⟩, rules := [{ kind := .permission, who := "Customs Service", what := "extend free admission without entry upon identity proof", cond := ["no special State Department request prior to arrival"], refs := [⟨UsLaw.Cfr.T19.«s148.88», "a", some 0⟩], quote := "may be extended to their baggage and effects" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.88», "c", some 11⟩, rules := [{ kind := .permission, who := "Customs Service", what := "grant import without entry and duty for personal use", exc := ["articles imported for accommodation, sale, or commercial use"], refs := [⟨UsLaw.Cfr.T19.«s148.88», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s148.88», "a/6", some 6⟩, ⟨UsLaw.Cfr.T19.«s148.88», "a/7", some 7⟩], quote := "privilege of importing without entry and free" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.88», "d", some 12⟩, rules := [{ kind := .right, who := "UN and OAS representatives and officers", what := "be free from arrest, search, and detention", exc := ["paragraph (a)(6) or (7) persons outside functions"], refs := [⟨UsLaw.Cfr.T19.«s148.88», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s148.88», "a/6", some 6⟩, ⟨UsLaw.Cfr.T19.«s148.88», "a/7", some 7⟩], quote := "shall be free from arrest, search, and detention" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s148_89 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.89», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs Service", what := "admit property free of duty and internal-revenue taxes", cond := ["State Department requests and Customs issues instruction"], refs := [⟨UsLaw.Cfr.T19.«s148.87», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s288a», "d", some 6⟩], quote := "shall be admitted free of duty and internal-revenue" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.89», "b", some 1⟩, rules := [{ kind := .permission, who := "Customs Service", what := "accept Customs bond without surety", refs := [⟨UsLaw.Cfr.T19.«s148.87», "b", some 1⟩], quote := "may be accepted without surety" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_90 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s148.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s148.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "port directors", what := "admit foreign armed forces baggage and effects duty-free", refs := [⟨UsLaw.Cfr.T19.«s148.90», "a", some 0⟩], quote := "admit the following free of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "port directors", what := "admit foreign military personal/family use articles duty-free", exc := ["as accommodation to others or commercial use"], refs := [⟨UsLaw.Cfr.T19.«s148.90», "a", some 0⟩], quote := "entered or withdrawn from warehouse for consumption" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "port directors", what := "admit foreign armed forces official use articles duty-free", refs := [⟨UsLaw.Cfr.T19.«s148.90», "a", some 0⟩], quote := "official use of members of the armed forces" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.90», "b", some 4⟩, rules := [{ kind := .duty, who := "port directors", what := "limit foreign military privileges to reciprocal treatment", cond := ["Treasury Secretary advises of non-reciprocation"], quote := "port directors shall accord to the personnel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.90», "c", some 5⟩, rules := [{ kind := .duty, who := "port directors", what := "report facts to Commissioner of Customs for instructions", cond := ["question arises as to importer status or use"], quote := "port director shall report the available facts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.90», "d", some 6⟩, rules := [{ kind := .effect, who := "any person", what := "limit personal alcoholic beverage duty-free entry to 1 case/month", exc := ["exceptional circumstances under paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T19.«s148.90», "ii", some 7⟩, ⟨UsLaw.Cfr.T19.«s148.90», "ii/i", some 8⟩, ⟨UsLaw.Cfr.T19.«s148.90», "ii/ii", some 9⟩, ⟨UsLaw.Cfr.T19.«s148.90», "ii/iii", some 10⟩], quote := "is limited to one case each month" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.90», "ii", some 7⟩, rules := [{ kind := .permission, who := "foreign armed forces member", what := "enter or withdraw maximum 3 cases at one time", cond := ["port director satisfied articles for personal/family use"], amt := "3 cases per 3-month period", quote := "maximum of three cases (the initial one plus" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.90», "ii/i", some 8⟩, rules := [{ kind := .procedure, who := "foreign armed forces member", what := "submit signed statement attached to declaration for additional quantity", quote := "statement signed by the member of the Armed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.90», "ii/ii", some 9⟩, rules := [{ kind := .procedure, who := "person in charge of armed forces", what := "approve statement of request for additional alcohol quantity", quote := "statement of request must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s148.90», "ii/iii", some 10⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "retain entry and withdrawal records for 3 years", amt := "3 years", quote := "warehouse proprietor shall retain all records relating to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s149_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s149.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s149.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Importer Security Filing Importer", what := "party causing goods to arrive by vessel", scope := "/us/cfr/t19/pt149", refs := [⟨UsLaw.Cfr.T19.«s145.74», "", none⟩], quote := "Importer Security Filing (ISF) Importer means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.1», "b", some 1⟩, rules := [{ kind := .definition, who := "importation", what := "point cargo arrives within port limits", scope := "/us/cfr/t19/pt149", quote := "“importation” means the point at which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.1», "c", some 2⟩, rules := [{ kind := .definition, who := "bulk cargo", what := "homogeneous cargo stowed loose in hold", scope := "/us/cfr/t19/pt149", refs := [⟨UsLaw.Cfr.T19.«s149.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s149.1», "c/2", some 4⟩], quote := "“bulk cargo” is defined as homogeneous" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.1», "d", some 5⟩, rules := [{ kind := .definition, who := "break bulk cargo", what := "cargo not containerized but packaged or bundled", scope := "/us/cfr/t19/pt149", quote := "“break bulk cargo” is defined as cargo" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s149_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s149.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s149.2», "a", some 0⟩, rules := [{ kind := .duty, who := "ISF Importer", what := "submit Importer Security Filing in English electronically", exc := ["bulk cargo exempt under § 149.4(a)"], refs := [⟨UsLaw.Cfr.T19.«s149.4», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s149.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s149.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s149.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s149.2», "b", some 1⟩], quote := "must submit in English the Importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ISF Importers", what := "submit listed data elements", exc := ["break bulk cargo exempt under § 149.4(b)"], when := "24 hours before cargo laden", refs := [⟨UsLaw.Cfr.T19.«s149.4», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s149.3», "a/1", some 1⟩], quote := "no later than 24 hours before" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ISF Importers", what := "submit listed manufacturing and classification elements", exc := ["break bulk cargo exempt under § 149.4(b)"], when := "24 hours before cargo laden", refs := [⟨UsLaw.Cfr.T19.«s149.4», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s149.3», "a/5", some 5⟩], quote := "no later than 24 hours before the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ISF Importers", what := "submit stuffing location and consolidator", exc := ["break bulk cargo exempt under § 149.4(b)"], when := "24 hours prior to US arrival", refs := [⟨UsLaw.Cfr.T19.«s149.4», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s149.3», "a/9", some 9⟩], quote := "in no event later than 24 hours prior" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ISF Importers", what := "submit required data elements for FROB", exc := ["break bulk cargo exempt under § 149.4(b)"], when := "prior to lading aboard vessel", refs := [⟨UsLaw.Cfr.T19.«s149.4», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s149.3», "b", some 11⟩], quote := "prior to lading aboard the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.2», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ISF Importers", what := "submit required data elements for in-bond shipments", exc := ["break bulk cargo exempt under § 149.4(b)"], when := "24 hours before cargo laden", refs := [⟨UsLaw.Cfr.T19.«s149.4», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s149.3», "b", some 11⟩], quote := "no later than 24 hours before cargo" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.2», "c", some 7⟩, rules := [{ kind := .permission, who := "CBP", what := "permit electronic presentation based on reasonable belief", cond := ["presenting party not reasonably able to verify"], refs := [⟨UsLaw.Cfr.T19.«s149.2», "a", some 0⟩], quote := "CBP will permit the party to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.2», "d", some 8⟩, rules := [{ kind := .duty, who := "submitting party", what := "update Importer Security Filing", cond := ["submitted information changes or more accurate info available"], when := "before goods enter port limits", refs := [⟨UsLaw.Cfr.T19.«s149.2», "a", some 0⟩], quote := "must update the filing if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.2», "e", some 9⟩, rules := [{ kind := .duty, who := "submitting party", what := "withdraw Importer Security Filing and transmit reason", cond := ["goods no longer intended for importation"], refs := [⟨UsLaw.Cfr.T19.«s149.2», "a", some 0⟩], quote := "must withdraw the Importer Security Filing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.2», "f", some 10⟩, rules := [{ kind := .permission, who := "ISF Importers", what := "submit initial response based on best data", refs := [⟨UsLaw.Cfr.T19.«s149.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s149.2», "d", some 8⟩], quote := "will be permitted to submit an initial" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.2», "g/1", some 12⟩, rules := [{ kind := .duty, who := "ISF Importers", what := "comply with requirements of section", when := "on and after January 26, 2010", refs := [⟨UsLaw.Cfr.T19.«s149.2», "g/2", some 13⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.2», "g/2", some 13⟩, rules := [{ kind := .power, who := "CBP", what := "delay general compliance date", refs := [⟨UsLaw.Cfr.T19.«s149.2», "g/1", some 12⟩], quote := "CBP may, at its sole discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s149_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s149.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s149.3», "a", some 0⟩, rules := [{ kind := .duty, who := "ISF Importer", what := "provide listed elements for each good", exc := ["otherwise provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s149.3», "b", some 11⟩, ⟨UsLaw.Cfr.T19.«s149.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s149.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s149.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s149.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s149.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s149.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T19.«s149.3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T19.«s149.3», "a/8", some 8⟩, ⟨UsLaw.Cfr.T19.«s149.3», "a/9", some 9⟩, ⟨UsLaw.Cfr.T19.«s149.3», "a/10", some 10⟩], quote := "the following elements must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.3», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.3», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.3», "b", some 11⟩, rules := [{ kind := .duty, who := "ISF Importer", what := "provide listed elements for FROB, IE, T&E", refs := [⟨UsLaw.Cfr.T19.«s149.3», "b/1", some 12⟩, ⟨UsLaw.Cfr.T19.«s149.3», "b/2", some 13⟩, ⟨UsLaw.Cfr.T19.«s149.3», "b/3", some 14⟩, ⟨UsLaw.Cfr.T19.«s149.3», "b/4", some 15⟩, ⟨UsLaw.Cfr.T19.«s149.3», "b/5", some 16⟩], quote := "the following elements must be provided for each" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.3», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.3», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.3», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.3», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.3», "b/5", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s149_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s149.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s149.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "ISF Importers", what := "filing Importer Security Filing for bulk cargo", cond := ["exempt from cargo declaration under § 4.7(b)(2)"], refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s149.1», "", none⟩], quote := "are also exempt from filing an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "ISF Importers", what := "filing ISF 24 hours before foreign lading", cond := ["break bulk cargo exempt under § 4.7(b)(2)"], refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s149.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s149.2», "", none⟩], quote := "are also exempt with respect to that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s149_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s149.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s149.5», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "establish required communication protocol", refs := [⟨UsLaw.Cfr.T19.«s149.6», "b", some 1⟩], quote := "must establish the communication protocol required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.5», "b", some 1⟩, rules := [{ kind := .duty, who := "ISF Importer", what := "possess required bond", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.64», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.73», "", none⟩], quote := "The ISF Importer must possess a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.5», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized agents", what := "retain powers of attorney until revoked", quote := "Authorized agents must retain powers of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s149_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s149.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s149.6», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "provide listed fields once", cond := ["ISF filed via same electronic transmission"], refs := [⟨UsLaw.Cfr.T19.«s149.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s142.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s149.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s149.6», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s149.6», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s149.6», "d", some 3⟩], quote := "importer is only required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s149.6», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s151_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.0», "", none⟩, rules := [{ kind := .purpose, who := "Customs Service", what := "set forth general and specific examination provisions", scope := "/us/cfr/t19/pt151", quote := "This part sets forth general provisions" }] }],
    worded := [none] }

noncomputable def c_s151_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.1», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "examine packages or quantities deemed necessary", quote := "The port director shall examine such" }] }],
    worded := [none] }

noncomputable def c_s151_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.10», "", none⟩, rules := [{ kind := .power, who := "authorized CBP official", what := "obtain samples of merchandise for official purposes", when := "necessary", quote := "authorized CBP official may obtain samples" },
        { kind := .duty, who := "Customs or approved commercial gauger", what := "take samples of merchandise", refs := [⟨UsLaw.Cfr.T19.«s151.13», "", none⟩], quote := "Samples shall be taken by Customs" },
        { kind := .duty, who := "Customs", what := "mark samples for identification and retain according to policies", quote := "Samples shall be marked to ensure" }] }],
    worded := [none] }

noncomputable def c_s151_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.11», "", none⟩, rules := [{ kind := .duty, who := "authorized CBP official", what := "send importer written request for samples or packages", cond := ["samples or additional packages required after release"], quote := "authorized CBP official will send the" },
        { kind := .power, who := "authorized CBP official", what := "demand under bond return of merchandise to CBP custody", cond := ["request is not promptly complied with"], refs := [⟨UsLaw.Cfr.T19.«s141.113», "", none⟩], quote := "authorized CBP official may make a" },
        { kind := .power, who := "Food and Drug Administration", what := "obtain samples of food, drug, device, or cosmetic", refs := [⟨UsLaw.Usc.T21.«s381», "", none⟩], quote := "representatives of the Food and Drug" }] }],
    worded := [none] }

noncomputable def c_s151_111 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.111», "", none⟩, rules := [{ kind := .power, who := "tobacco National Import Specialist", what := "supervise examination of Cuban cigars, cigarillos, tobacco", scope := "port of New York", quote := "tobacco National Import Specialist at the" }] }],
    worded := [none] }

noncomputable def c_s151_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "", none⟩, rules := [{ kind := .purpose, who := "commercial laboratories", what := "requirements to obtain accreditation by CBP", quote := "sets forth the requirements for commercial laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Analysis record", what := "compilation of documents generated during analysis of sample", quote := "An “analysis record” is a compilation" },
        { kind := .definition, who := "Assistant Commissioner", what := "Assistant Commissioner, Office of Information and Technology, or designee", quote := "references to the “Assistant Commissioner” mean" },
        { kind := .definition, who := "Check samples", what := "samples distributed by CBP to test proficiency", quote := "“Check samples” are samples which have been" },
        { kind := .definition, who := "Commodity Group Brochure", what := "booklet containing listing of required laboratory methods", quote := "A “Commodity Group Brochure” is a" },
        { kind := .definition, who := "Executive Director", what := "Executive Director, Laboratories and Scientific Services", quote := "references to the “Executive Director” mean" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "b", some 1⟩, rules := [{ kind := .definition, who := "Commercial laboratories", what := "individuals and organizations analyzing merchandise through laboratory analysis", quote := "“Commercial laboratories” are individuals and commercial" },
        { kind := .definition, who := "Customs-accredited laboratory", what := "commercial laboratory demonstrating capability to perform analysis of commodities", quote := "A “Customs-accredited laboratory” is a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Customs-accredited laboratory", what := "comply with 19 CFR part 151 standards", quote := "To comply with the requirements of part 151" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Customs-accredited laboratory", what := "have no interest or connection affecting unbiased duties", quote := "To have no interest in or other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Customs-accredited laboratory", what := "maintain testing ability and allow periodic evaluation", quote := "To maintain the ability, i.e., the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Customs-accredited laboratory", what := "retain litigation-related records and samples beyond five years", refs := [⟨UsLaw.Cfr.T19.«s151.12», "c/4", some 6⟩], quote := "To retain those laboratory records beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Customs-accredited laboratory", what := "investigate inaccuracies, correct immediately, and notify officials", quote := "To promptly investigate any circumstance which might" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Customs-accredited laboratory", what := "immediately notify officials of coercion or termination of operations", quote := "To immediately notify the port director" },
        { kind := .duty, who := "Customs-accredited laboratory", what := "notify Executive Director by certified mail within 5 days", when := "within 5 days of changes", quote := "within 5 days of any changes involving" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "d", some 9⟩, rules := [{ kind := .permission, who := "commercial laboratories", what := "apply for accreditation in listed commodity groups", quote := "Commercial laboratories may apply for accreditation" },
        { kind := .power, who := "Executive Director", what := "grant accreditation for subgroups or non-enumerated commodity groups", quote := "At the discretion of the Executive Director" },
        { kind := .permission, who := "Customs-accredited laboratory", what := "apply anytime to expand accreditation or add sites", quote := "may apply at any time to expand" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "d/i", some 10⟩, rules := [{ kind := .effect, who := "Dairy and Chocolate Products", what := "eligible commodity group under Chapters 4, 18, 21", quote := "Dairy and Chocolate Products entered under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "d/ii", some 11⟩, rules := [{ kind := .effect, who := "Food and Food Products", what := "eligible commodity group under Chapters 7-12, 15-16, 19-21", quote := "Food and Food Products entered under Chapters" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "d/iii", some 12⟩, rules := [{ kind := .effect, who := "Botanical Identification", what := "eligible commodity group under Chapters 14, 44-46", quote := "Botanical Identification—materials and products entered under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "d/iv", some 13⟩, rules := [{ kind := .effect, who := "Sugar, Sugar Syrups, Confectionery", what := "eligible commodity group under Chapter 17", quote := "Sugar, Sugar Syrups, and Confectionery products" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "d/v", some 14⟩, rules := [{ kind := .effect, who := "Spirituous Beverages", what := "eligible commodity group under Chapter 22", quote := "Spirituous Beverages entered under Chapter 22" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "d/vi", some 15⟩, rules := [{ kind := .effect, who := "Building Stone, Ceramics, Minerals", what := "eligible commodity group under Chapters 25, 68-70", quote := "Building Stone, Ceramics, Glassware, and Other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "d/vii", some 16⟩, rules := [{ kind := .effect, who := "Inorganic Materials, Ores", what := "eligible commodity group under Chapters 26, 28, 31, 36-38", quote := "Inorganic Materials, including Inorganic Compounds" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "d/viii", some 17⟩, rules := [{ kind := .effect, who := "Petroleum and Petroleum Products", what := "eligible commodity group under Chapters 27, 29", quote := "Petroleum and Petroleum Products entered under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "d/ix", some 18⟩, rules := [{ kind := .effect, who := "Organic Materials, Pharmaceuticals", what := "eligible commodity group under Chapters 29, 30, 34-35, 38", quote := "Organic Materials, including Intermediates and Pharmaceuticals" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "d/x", some 19⟩, rules := [{ kind := .effect, who := "Rubber, Plastics, Pigments, Paints", what := "eligible commodity group under Chapters 32, 39, 40", quote := "Rubber, Plastics, Polymers, Pigments and Paints" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "d/xi", some 20⟩, rules := [{ kind := .effect, who := "Essential Oils and Perfumes", what := "eligible commodity group under Chapter 33", quote := "Essential Oils and Perfumes entered under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "d/xii", some 21⟩, rules := [{ kind := .effect, who := "Leather and Articles of Leather", what := "eligible commodity group under Chapters 41, 42", quote := "Leather and Articles of Leather entered under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "d/xiii", some 22⟩, rules := [{ kind := .effect, who := "Paper and Paper Products", what := "eligible commodity group under Chapters 47-49", quote := "Paper and Paper Products entered under Chapters" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "d/xiv", some 23⟩, rules := [{ kind := .effect, who := "Textiles and Related Products", what := "eligible commodity group under Chapters 50-67", quote := "Textiles and Related Products, including footwear" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "d/xv", some 24⟩, rules := [{ kind := .effect, who := "Metals and Alloys", what := "eligible commodity group under Chapters 72-83", quote := "Metals and Alloys entered under Chapters 72-83" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "e", some 25⟩, rules := [{ kind := .duty, who := "Customs-accredited laboratory", what := "follow approved testing methods", exc := ["written permission from Executive Director"], quote := "Customs-accredited laboratories must follow the general" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "f/i", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include legal name and addresses in application", quote := "The applicant's legal name and the address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "f/ii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed ownership and affiliations statements in application", quote := "Detailed statements of ownership and any partnerships" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "f/iii", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of financial condition in application", quote := "A statement of financial condition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "f/iv", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "include articles of incorporation and officer names in application", cond := ["applicant is a corporation"], quote := "If a corporation, a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "f/v", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include authorized signatory names, titles, qualifications in application", quote := "The names, titles, and qualifications of each" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "f/vi", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete description of facilities and equipment in application", quote := "A complete description of the applicant's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "f/vii", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to execute and maintain customs bond", quote := "An express agreement that if notified by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "f/viii", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "list commodity groups and non-standard methods sought", quote := "A listing of each commodity group for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "f/ix", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "list method numbers by commodity group sought", quote := "A listing by commodity group of each" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "f/x", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "expressly agree to obligations in paragraph (c)", refs := [⟨UsLaw.Cfr.T19.«s151.12», "c", some 2⟩], quote := "An express agreement to be bound by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "f/xi", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "pay 50 percent nonrefundable pre-payment of fixed fee", amt := "50 percent of fixed accreditation fee", quote := "A nonrefundable pre-payment equal to 50 percent" },
        { kind := .duty, who := "applicant", what := "pay charges and balance within 30 days of notification", when := "within 30 days of notification", quote := "pay Customs within 30 days of notification" },
        { kind := .procedure, who := "applicant", what := "send letter of application to Executive Director", refs := [⟨UsLaw.Cfr.T19.«s151.12», "f/xi", some 37⟩], quote := "A commercial laboratory seeking accreditation or an" },
        { kind := .procedure, who := "Customs", what := "inspect facility and evaluate competence under ASTM or ISO guides", refs := [⟨UsLaw.Cfr.T19.«s151.12», "f/xi", some 37⟩], quote := "The facility of the applicant will be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "ii", some 38⟩, rules := [{ kind := .procedure, who := "Customs", what := "review testing capabilities separately for each commodity group", quote := "For each commodity group applied for, the" },
        { kind := .power, who := "Executive Director", what := "determine competence, independence, and character through inspections", quote := "The Executive Director will determine the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "ii/A", some 39⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain and calibrate all required instruments and equipment", quote := "The laboratory must be equipped with all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "ii/B", some 40⟩, rules := [{ kind := .duty, who := "laboratory", what := "maintain adequate space, lighting, and environmental controls", quote := "The laboratory must have, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "ii/C", some 41⟩, rules := [{ kind := .duty, who := "laboratory", what := "staff persons with necessary education, training, and experience", quote := "The laboratory must be staffed with persons" },
        { kind := .duty, who := "Executive Director", what := "notify laboratory in writing of preliminary accreditation or nonselection", quote := "Executive Director will notify the laboratory in" },
        { kind := .duty, who := "Customs", what := "publish final accreditation notices in Federal Register and Bulletin", quote := "All final notices of accreditation, reaccreditation, or" },
        { kind := .power, who := "Executive Director", what := "deny laboratory application on specified grounds", refs := [⟨UsLaw.Cfr.T19.«s151.12», "ii/C/i", some 42⟩, ⟨UsLaw.Cfr.T19.«s151.12», "ii/C/ii", some 43⟩, ⟨UsLaw.Cfr.T19.«s151.12», "ii/C/iii", some 44⟩, ⟨UsLaw.Cfr.T19.«s151.12», "ii/C/iv", some 45⟩, ⟨UsLaw.Cfr.T19.«s151.12», "ii/C/v", some 46⟩, ⟨UsLaw.Cfr.T19.«s151.12», "ii/C/vi", some 47⟩], quote := "The Executive Director may deny a laboratory's" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "ii/C/i", some 42⟩, rules := [{ kind := .effect, who := "Executive Director", what := "deny application for false or misleading material fact", quote := "The application contains false or misleading information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "ii/C/ii", some 43⟩, rules := [{ kind := .effect, who := "Executive Director", what := "deny application for criminal offense or adverse business integrity", quote := "indicted for, convicted of, or has committed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "ii/C/iii", some 44⟩, rules := [{ kind := .effect, who := "Executive Director", what := "deny application for lack of technical capability or facilities", quote := "laboratory-applicant does not possess the technical capability" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "ii/C/iv", some 45⟩, rules := [{ kind := .effect, who := "Executive Director", what := "deny application for false sampling reports or sanctions", quote := "submitted false reports or statements concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "ii/C/v", some 46⟩, rules := [{ kind := .effect, who := "Executive Director", what := "deny application for nonpayment of charges and fee balance", quote := "Nonpayment of assessed charges and the balance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "ii/C/vi", some 47⟩, rules := [{ kind := .effect, who := "Executive Director", what := "deny application for failure to execute bond", quote := "Failure to execute a bond in accordance" },
        { kind := .duty, who := "Customs", what := "send preliminary notice of nonselection stating specific grounds", quote := "laboratory which is not selected for accreditation" },
        { kind := .right, who := "laboratory", what := "file response to preliminary nonselection within 30 calendar days", when := "within 30 calendar days of receipt", quote := "file a response addressing the grounds for" },
        { kind := .duty, who := "Executive Director", what := "issue final notice within 60 calendar days of preliminary", cond := ["laboratory does not respond"], when := "within 60 calendar days of receipt", quote := "issue a final notice of nonselection within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "ii/C/vi/1", some 48⟩, rules := [{ kind := .permission, who := "laboratory", what := "submit new application 180 days after final nonselection", when := "180 days after final notice", refs := [⟨UsLaw.Cfr.T19.«s151.12», "f/i", some 27⟩], quote := "Submit a new application for accreditation, in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "ii/C/vi/2", some 49⟩, rules := [{ kind := .permission, who := "laboratory", what := "appeal final nonselection to Assistant Commissioner within 30 days", when := "within 30 calendar days of notice", quote := "Administratively appeal the final notice of nonselection" },
        { kind := .duty, who := "Executive Director", what := "issue final determination within 30 calendar days of response", cond := ["laboratory files timely response"], when := "within 30 calendar days of response", quote := "issue a final determination regarding the laboratory's" },
        { kind := .duty, who := "Assistant Commissioner", what := "issue appeal decision within 30 calendar days", when := "within 30 calendar days of appeal", quote := "Assistant Commissioner will issue a decision on" },
        { kind := .permission, who := "laboratory", what := "submit new application 120 days after adverse appeal", when := "120 days after appeal decision", refs := [⟨UsLaw.Cfr.T19.«s151.12», "f/i", some 27⟩], quote := "Submit a new application for accreditation, in" },
        { kind := .permission, who := "laboratory", what := "file action with CIT within 60 days of decision", when := "within 60 days of appeal decision", quote := "File an action with the Court of" },
        { kind := .effect, who := "applicant", what := "assess fixed fee and actual travel and per diem", quote := "A fixed fee, representing Customs administrative overhead" },
        { kind := .duty, who := "applicant", what := "pay 50 percent prepayment and balance within 30 days", when := "within 30 day billing period", quote := "nonrefundable pre-payment equal to 50 percent" },
        { kind := .duty, who := "laboratory", what := "submit fixed reaccreditation fee within 30-day billing period", when := "within 30 day billing period", quote := "submit to Customs, at the billing address" },
        { kind := .permission, who := "laboratory", what := "appeal disputed travel and per diem assessments within 30 days", when := "within 30 calendar days of assessment", quote := "file an appeal within 30 calendar days" },
        { kind := .duty, who := "Executive Director", what := "decide assessment appeal in writing within 30 calendar days", when := "within 30 calendar days of appeal", quote := "communicate the agency decision to the laboratory" },
        { kind := .effect, who := "commercial laboratories", what := "laboratories accredited before December 8, 1993 retain accreditation", cond := ["conduct business consistent with administrative portions"], quote := "accredited by the Executive Director prior to" },
        { kind := .duty, who := "port director", what := "release representative sample upon importer request at importer expense", quote := "port director will release a representative sample" },
        { kind := .duty, who := "Customs-accredited laboratory", what := "retain one portion of sample under appropriate storage conditions", quote := "other portion must be retained by the" },
        { kind := .duty, who := "Customs-accredited laboratory", what := "surrender reserved sample portion to Customs upon request", quote := "sample portion reserved for Customs purposes must" },
        { kind := .duty, who := "Customs-accredited laboratory", what := "retain non-perishable samples for four months from final report", exc := ["other instructions issued in writing by Customs"], quote := "retained by the accredited laboratory for a" },
        { kind := .permission, who := "Customs-accredited laboratory", what := "dispose perishable samples more expeditiously than four months", refs := [⟨UsLaw.Cfr.T19.«s151.12», "ii/C/vi/2", some 49⟩], quote := "Perishable samples reserved for Customs and sample" },
        { kind := .duty, who := "Customs", what := "accept commercial test results in absence of Customs testing", cond := ["importer certifies sample source and report establishes elements"], quote := "absence of testing conducted by Customs laboratories" },
        { kind := .effect, who := "Customs", what := "base actions on Customs analysis when shipment analyzed by both", exc := ["Executive Director advises otherwise"], quote := "all Customs actions will be based upon" },
        { kind := .duty, who := "Customs", what := "release test results to importer of record upon request", exc := ["proprietary or developed for enforcement purposes"], quote := "release the results of its test to" },
        { kind := .duty, who := "Customs-accredited laboratory", what := "maintain normal business records for five years and allow inspection", exc := ["notified in writing that longer retention necessary"], quote := "Customs-accredited laboratories must maintain records of" },
        { kind := .duty, who := "Customs-accredited laboratory", what := "maintain required sample information for each sample tested", quote := "Records for each sample tested for Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "ii/D", some 50⟩, rules := [{ kind := .duty, who := "Customs-accredited laboratory", what := "include client name in sample records", quote := "The name of the client;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "ii/E", some 51⟩, rules := [{ kind := .duty, who := "Customs-accredited laboratory", what := "include sample source in sample records", quote := "The source of the sample (e.g., name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "ii/F", some 52⟩, rules := [{ kind := .duty, who := "Customs-accredited laboratory", what := "include entry date, number, port, and parties if available", quote := "If available, the Customs entry date, entry" },
        { kind := .duty, who := "Customs-accredited laboratory", what := "maintain records identifying each major equipment piece and servicing", quote := "Records for each major piece of equipment" },
        { kind := .duty, who := "Customs-accredited laboratory", what := "maintain copies of approved analytical procedures and authorizations", quote := "Customs-accredited laboratory must maintain complete and" },
        { kind := .duty, who := "Customs-accredited laboratory", what := "maintain dated and signed laboratory analysis records by sample", refs := [⟨UsLaw.Cfr.T19.«s151.12», "ii/C/vi/2", some 49⟩], quote := "Customs-accredited laboratory must identify each analysis" },
        { kind := .duty, who := "Customs-accredited laboratory", what := "include required identification, procedures, characteristics, and signature", quote := "Each laboratory analysis report submitted to Customs" },
        { kind := .prohibition, who := "Customs-accredited laboratory", what := "use terms regarding accreditation other than in accreditation notice", refs := [⟨UsLaw.Cfr.T19.«s151.12», "ii/C", some 41⟩], quote := "Use of terms other than those appearing" },
        { kind := .prohibition, who := "Customs-accredited laboratory", what := "subcontract Customs-related analysis to non Customs-accredited entities", quote := "must not subcontract Customs-related analysis work to" },
        { kind := .permission, who := "Customs-accredited laboratory", what := "subcontract to Customs-accredited/approved facilities in good standing", quote := "may subcontract to other facilities that are" },
        { kind := .power, who := "Executive Director", what := "immediately suspend or revoke accreditation", cond := ["intentional violation of Customs law, or health/safety"], quote := "immediately suspend or revoke a laboratory's accreditation" },
        { kind := .duty, who := "Executive Director", what := "propose suspension, revocation, or monetary penalty and permit response", cond := ["not immediate suspension or revocation"], quote := "Executive Director will propose the suspension or" },
        { kind := .power, who := "Executive Director", what := "suspend, revoke accreditation, or assess monetary penalty on grounds", refs := [⟨UsLaw.Cfr.T19.«s151.12», "ii/G", some 53⟩, ⟨UsLaw.Cfr.T19.«s151.12», "ii/H", some 54⟩, ⟨UsLaw.Cfr.T19.«s151.12», "ii/I", some 55⟩], quote := "A laboratory's accreditation may be suspended or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "ii/G", some 53⟩, rules := [{ kind := .effect, who := "Executive Director", what := "suspend, revoke, or penalize for failure to maintain bond", quote := "The laboratory fails to maintain its bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "ii/H", some 54⟩, rules := [{ kind := .effect, who := "Executive Director", what := "suspend, revoke, or penalize for failure to remit fee", quote := "fails to remit to Customs, at the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "ii/I", some 55⟩, rules := [{ kind := .effect, who := "Executive Director", what := "suspend, revoke, or penalize for failure to remit penalty", quote := "fails to remit any monetary penalty assessed" },
        { kind := .penalty, who := "Customs-accredited laboratory", what := "monetary penalty up to $100,000 per violation", amt := "up to $100,000 per violation", quote := "monetary penalty may not exceed $100,000 per" },
        { kind := .duty, who := "Executive Director", what := "immediately notify laboratory in writing of adverse action", quote := "Executive Director will immediately notify the laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "ii/I/i", some 56⟩, rules := [{ kind := .duty, who := "Executive Director", what := "issue final notice stating grounds and ordering cessation", cond := ["suspension or revocation is immediate"], quote := "Executive Director will issue a final notice" },
        { kind := .permission, who := "laboratory", what := "submit new application 180 days after adverse determination", when := "180 days after notice", refs := [⟨UsLaw.Cfr.T19.«s151.12», "f/i", some 27⟩], quote := "Submit a new application for accreditation, in" },
        { kind := .permission, who := "laboratory", what := "appeal final notice to Assistant Commissioner within 30 days", when := "within 30 calendar days of notice", quote := "Administratively appeal the final notice of adverse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.12», "ii/I/ii", some 57⟩, rules := [{ kind := .duty, who := "Executive Director", what := "issue preliminary notice of proposed action stating grounds", cond := ["adverse action proposed"], quote := "Executive Director will issue a preliminary notice" },
        { kind := .right, who := "laboratory", what := "respond to proposed action within 30 calendar days", when := "within 30 calendar days of receipt", quote := "file a response addressing the grounds for" },
        { kind := .duty, who := "Executive Director", what := "issue final notice within 60 days of preliminary", cond := ["laboratory does not respond"], when := "within 60 calendar days of receipt", quote := "issue a final notice of adverse determination within" },
        { kind := .duty, who := "Executive Director", what := "issue final determination within 30 days of response", cond := ["laboratory files timely response"], when := "within 30 calendar days of response", quote := "issue a final determination regarding the status" },
        { kind := .duty, who := "Executive Director", what := "publish final adverse determination notices in Federal Register", quote := "final notices of adverse determination issued by" },
        { kind := .duty, who := "Assistant Commissioner", what := "issue appeal decision within 30 calendar days", when := "within 30 calendar days of appeal", quote := "Assistant Commissioner will issue a decision on" },
        { kind := .permission, who := "laboratory", what := "submit new application 120 days after adverse appeal", when := "120 days after appeal decision", refs := [⟨UsLaw.Cfr.T19.«s151.12», "f/i", some 27⟩], quote := "Submit a new application for accreditation, in" },
        { kind := .permission, who := "laboratory", what := "file action with CIT within 60 days of decision", when := "within 60 days of appeal decision", quote := "File an action with the Court of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s151_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "", none⟩, rules := [{ kind := .purpose, who := "Customs", what := "set requirements, grounds for suspension/revocation, fees and penalties", quote := "This section sets forth the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Commercial gaugers", what := "individuals and commercial organizations that measure, gauge, or sample merchandise", quote := "“Commercial gaugers” are individuals and commercial" },
        { kind := .definition, who := "Customs-approved gauger", what := "commercial concern in US demonstrating capability to perform gauging procedures", quote := "A “Customs-approved gauger” is a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Customs-approved gauger", what := "comply with 19 CFR 151 and conform with approved standards", quote := "To comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Customs-approved gauger", what := "have interest or connection affecting unbiased performance of duties", exc := ["acceptance of usual professional fees"], quote := "To have no interest in or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Customs-approved gauger", what := "maintain ability to perform services and allow periodic evaluation", quote := "To maintain the ability, i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Customs-approved gauger", what := "retain litigation records beyond 5-year period and contact Customs if ceasing", quote := "To retain those gauger records beyond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Customs-approved gauger", what := "investigate accuracy issues, correct immediately, and notify port/Executive/Center directors", quote := "To promptly investigate any circumstance which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Customs-approved gauger", what := "immediately notify officials of interference or termination, and notify changes within 5 days", when := "within 5 days of changes", quote := "To immediately notify the port director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "c", some 8⟩, rules := [{ kind := .duty, who := "Customs-approved gaugers", what := "comply with appropriate procedures published by ASTM and API", exc := ["Executive Director gives written permission"], quote := "Customs-approved gaugers must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "d/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include legal name and principal and other facility addresses in application", quote := "The applicant's legal name and the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "d/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed statements of ownership, partnerships, and affiliations in application", quote := "Detailed statements of ownership and any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "d/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of financial condition in application", quote := "A statement of financial condition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "d/iv", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include articles of incorporation and officer/director names if a corporation", cond := ["a corporation"], quote := "If a corporation, a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "d/v", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include names, titles, and qualifications of authorized signers in application", quote := "The names, titles, and qualifications of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "d/vi", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete description of facilities, instruments, and equipment in application", quote := "A complete description of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "d/vii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to execute and submit bond under part 113 upon pending approval", quote := "An express agreement that if notified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "d/viii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to be bound by obligations in paragraph (b)", refs := [⟨UsLaw.Cfr.T19.«s151.13», "b", some 1⟩], quote := "An express agreement to be bound" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "d/ix", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "prepay 50 percent fixed fee and pay assessed charges within 30 days", when := "within 30 days of notification", amt := "50 percent", quote := "A nonrefundable pre-payment equal to 50" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "ii/A", some 20⟩, rules := [{ kind := .duty, who := "commercial gauger", what := "equip facility and properly calibrate, check, and maintain instruments", quote := "The facility must be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "ii/B", some 21⟩, rules := [{ kind := .duty, who := "commercial gauger", what := "maintain adequate space, lighting, and environmental controls in facility", quote := "The facility must have, at a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "ii/C", some 22⟩, rules := [{ kind := .duty, who := "commercial gauger", what := "staff facility with persons having necessary education, training, knowledge, experience", quote := "The facility must be staffed with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "ii/C/i", some 23⟩, rules := [{ kind := .power, who := "Executive Director", what := "deny gauger application for false or misleading material information", quote := "The application contains false or misleading" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "ii/C/ii", some 24⟩, rules := [{ kind := .power, who := "Executive Director", what := "deny gauger application if gauger or principal committed disqualifying offenses", quote := "The gauger, a principal of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "ii/C/iii", some 25⟩, rules := [{ kind := .power, who := "Executive Director", what := "deny application for lack of technical capability, adequate facilities, or management", quote := "A determination is made that the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "ii/C/iv", some 26⟩, rules := [{ kind := .power, who := "Executive Director", what := "deny application for submitting false reports or receiving administrative sanctions", quote := "A determination is made that the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "ii/C/v", some 27⟩, rules := [{ kind := .power, who := "Executive Director", what := "deny gauger application for nonpayment of assessed charges and balance", quote := "Nonpayment of assessed charges and the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "ii/C/vi", some 28⟩, rules := [{ kind := .power, who := "Executive Director", what := "deny gauger application for failure to execute a bond", quote := "Failure to execute a bond in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "ii/C/vi/1", some 29⟩, rules := [{ kind := .right, who := "gauger", what := "submit new application for approval 180 days after final nonselection notice", when := "180 days after final notice", refs := [⟨UsLaw.Cfr.T19.«s151.13», "d", some 9⟩], quote := "Submit a new application for approval" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "ii/C/vi/2", some 30⟩, rules := [{ kind := .right, who := "gauger", what := "administratively appeal final notice of nonselection within 30 calendar days", when := "within 30 calendar days", quote := "Administratively appeal the final notice of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "ii/D", some 31⟩, rules := [{ kind := .duty, who := "Customs-approved gauger", what := "include name of client in transaction record", quote := "The name of the client" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "ii/E", some 32⟩, rules := [{ kind := .duty, who := "Customs-approved gauger", what := "include source of product in transaction record", quote := "The source of the product (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "ii/F", some 33⟩, rules := [{ kind := .duty, who := "Customs-approved gauger", what := "include entry date, number, port, and party names in transaction record", cond := ["available"], quote := "If available, the Customs entry date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "ii/F/i", some 34⟩, rules := [{ kind := .power, who := "Executive Director", what := "immediately suspend or revoke approval for intentional violations or health/safety", cond := ["intentional violations or public health/safety"], quote := "The Executive Director may immediately suspend" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "ii/F/ii", some 35⟩, rules := [{ kind := .power, who := "Executive Director", what := "suspend or revoke approval or assess penalty on specified grounds", quote := "A gauger's approval may be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "ii/G", some 36⟩, rules := [{ kind := .power, who := "Executive Director", what := "suspend, revoke, or penalize for failure to maintain bond", quote := "The gauger fails to maintain its" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "ii/H", some 37⟩, rules := [{ kind := .power, who := "Executive Director", what := "suspend, revoke, or penalize for nonpayment of fixed reapproval fee", quote := "The gauger fails to remit to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "ii/I", some 38⟩, rules := [{ kind := .power, who := "Executive Director", what := "suspend, revoke, or penalize for failure to remit assessed penalty", quote := "The gauger fails to remit any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "ii/I/i", some 39⟩, rules := [{ kind := .duty, who := "Executive Director", what := "issue final notice stating grounds, directing cessation, and advising options", cond := ["suspension or revocation is immediate"], quote := "Where the suspension or revocation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.13», "ii/I/ii", some 40⟩, rules := [{ kind := .duty, who := "Executive Director", what := "issue preliminary notice of proposed action stating grounds and response period", when := "within 30 calendar days", quote := "Where the suspension or revocation of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s151_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.14», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "use accredited laboratory crude petroleum analysis for Customs purposes", cond := ["diff between commercial and Customs values <= 0.11%"], quote := "shall be used for Customs purposes" },
        { kind := .duty, who := "Customs", what := "use Customs results", cond := ["diff > 0.11%", "commercial lab cannot show Customs error"], quote := "Customs results shall be used" }] }],
    worded := [none] }

noncomputable def c_s151_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.15», "a", some 0⟩, rules := [{ kind := .permission, who := "entry filer", what := "use Form 3461, 3461 (ALT), or equivalents to request CES transfer", when := "shipment requires examination at CES", refs := [⟨UsLaw.Cfr.T19.«s151.15», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s151.15», "d", some 7⟩], quote := "may be used to request permission" },
        { kind := .duty, who := "entry filer", what := "write, type, or stamp specified lines and supply first three", quote := "entry filer must write, type or stamp" },
        { kind := .duty, who := "reviewing inspector", what := "initial and date form, or stamp one copy if required", exc := ["port director acts under paragraph (d)"], refs := [⟨UsLaw.Cfr.T19.«s151.15», "d", some 7⟩], quote := "reviewing inspector will initial and date" },
        { kind := .effect, who := "copy of document", what := "act as notification and authorization to transfer merchandise to CES", exc := ["another CES is designated under paragraph (d)"], refs := [⟨UsLaw.Cfr.T19.«s151.15», "d", some 7⟩], quote := "will act as notification and authorization" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer merchandise for examination to CES not under bond", quote := "only if the transfer takes place" },
        { kind := .duty, who := "entry filer", what := "select one of specified bonded movements for CES transfer", exc := ["port director specifies bonded movement under paragraph (d)"], refs := [⟨UsLaw.Cfr.T19.«s151.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s151.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s151.15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s151.15», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s151.15», "d", some 7⟩], quote := "entry filer shall select one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "importing carrier", what := "remain liable under international carrier bond until CES operator receipts", cond := ["merchandise transferred directly to CES by importing carrier"], quote := "importing carrier shall remain liable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bonded carrier", what := "remain liable under custodial bond until CES operator receipts", cond := ["transferred directly from facility or by bonded carrier"], quote := "bonded carrier shall remain liable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CES operator", what := "be liable under custodial bond for safekeeping and delivery", cond := ["containerized cargo transferred to own facility using own vehicles"], quote := "CES operator shall be liable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "importer or agent", what := "assume liability under importation and entry bond until receipted", cond := ["importer or agent transfers merchandise to CES"], refs := [⟨UsLaw.Cfr.T19.«s151.7», "d", some 3⟩], quote := "importer or agent shall assume liability" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.15», "c", some 6⟩, rules := [{ kind := .power, who := "port director", what := "institute annual blanket transfer application procedure", refs := [⟨UsLaw.Cfr.T19.«s151.15», "b", some 1⟩], quote := "Port directors may institute an annual" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.15», "d", some 7⟩, rules := [{ kind := .power, who := "port director", what := "direct bonded movement type and designate examination CES", cond := ["port director deems it necessary"], refs := [⟨UsLaw.Cfr.T19.«s151.15», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s151.15», "b", some 1⟩], quote := "he may direct the type" },
        { kind := .duty, who := "port director", what := "note action on Form 3461, 3461 (ALT), or attachment", refs := [⟨UsLaw.Cfr.T19.«s151.15», "a", some 0⟩], quote := "action will be noted on the Customs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s151_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.16», "a", some 0⟩, rules := [{ kind := .exemption, who := "detention effected by CBP on behalf of other agencies", what := "section provisions", refs := [⟨UsLaw.Cfr.T19.«s151.16», "", none⟩], quote := "provisions of this section are not applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.16», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "decide whether to release or detain merchandise", when := "within 5 business days from presentation", refs := [⟨UsLaw.Usc.T19.«s1499», "c/1", some 32⟩], quote := "CBP will decide whether to release" },
        { kind := .effect, who := "unreleased merchandise", what := "considered detained merchandise under 19 U.S.C. 1499(c)(1)", when := "not released within 5 business days", refs := [⟨UsLaw.Usc.T19.«s1499», "c/1", some 32⟩], quote := "considered to be detained merchandise under" },
        { kind := .definition, who := "merchandise presented for CBP examination", what := "merchandise in a condition to be viewed and examined by CBP", quote := "merchandise will be considered to be presented" },
        { kind := .effect, who := "presentation of van, container, or instrument", what := "not considered presentation of merchandise for CBP examination", quote := "not be considered to be presentation" },
        { kind := .duty, who := "importer", what := "pay costs relating to preparation and transportation for examination", exc := ["merchandise is examined at public stores"], quote := "importer must pay all costs relating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.16», "c", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "issue detention notice to importer or interested party", when := "within 5 business days from decision or non-release", refs := [⟨UsLaw.Cfr.T19.«s151.16», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s151.16», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s151.16», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s151.16», "c/3", some 5⟩, ⟨UsLaw.Cfr.T19.«s151.16», "c/4", some 6⟩, ⟨UsLaw.Cfr.T19.«s151.16», "c/5", some 7⟩], quote := "CBP will issue a notice" },
        { kind := .effect, who := "notice of detention issuance", what := "not to be construed as final determination of admissibility", quote := "not to be construed as a final" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.16», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.16», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.16», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.16», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.16», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.16», "d", some 8⟩, rules := [{ kind := .duty, who := "CBP", what := "provide copies of testing results and procedures description", exc := ["proprietary to patent/copyright holder or CBP-developed"], when := "upon written request by importer or interested party", quote := "CBP will provide copies of the results" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.16», "e", some 9⟩, rules := [{ kind := .duty, who := "CBP", what := "make final determination with respect to admissibility", when := "within 30 days from presentation", quote := "final determination with respect to admissibility" },
        { kind := .right, who := "person", what := "file protest against final admissibility determination", quote := "may be the subject of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.16», "f", some 10⟩, rules := [{ kind := .effect, who := "CBP failure to make determination within 30 days or statutory period", what := "treated as decision to exclude under 19 U.S.C. 1514(a)(4)", refs := [⟨UsLaw.Usc.T19.«s1514», "a/4", some 4⟩], quote := "treated as a decision by CBP" },
        { kind := .right, who := "person", what := "protest deemed exclusion", refs := [⟨UsLaw.Usc.T19.«s1514», "a/4", some 4⟩], quote := "deemed exclusion may be the subject" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.16», "g", some 11⟩, rules := [{ kind := .effect, who := "protest not decided before 30th day after filing", what := "treated as denied on 30th day under 28 U.S.C. 1581", refs := [⟨UsLaw.Usc.T28.«s1581», "", none⟩, ⟨UsLaw.Cfr.T19.«s151.16», "e", some 9⟩, ⟨UsLaw.Cfr.T19.«s151.16», "f", some 10⟩], quote := "treated as having been denied on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.16», "h", some 12⟩, rules := [{ kind := .permission, who := "CBP", what := "grant protest and permit release, or deny protest", when := "after deemed denial but before court action", refs := [⟨UsLaw.Cfr.T19.«s174.30», "", none⟩, ⟨UsLaw.Cfr.T19.«s151.16», "g", some 11⟩, ⟨UsLaw.Cfr.T19.«s151.16», "i", some 13⟩], quote := "CBP may at any time after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.16», "i", some 13⟩, rules := [{ kind := .duty, who := "court", what := "grant appropriate relief", exc := ["CBP proves admissibility decision pending for good cause"], when := "action commenced", quote := "court will grant the appropriate relief" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.16», "j", some 14⟩, rules := [{ kind := .permission, who := "CBP", what := "seize and forfeit detained merchandise", cond := ["otherwise provided by law"], quote := "detained merchandise may be seized and" },
        { kind := .permission, who := "CBP", what := "deny entry and permit exportation at importer expense", cond := ["authorized by law", "in lieu of seizure and forfeiture"], quote := "CBP may deny entry and permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s151_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "examine not less than 1 in 10 packages", exc := ["special regulation permits lesser number"], refs := [⟨UsLaw.Cfr.T19.«s151.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s151.2», "a/1/ii", some 3⟩], quote := "Not less than one package of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.2», "a/2", some 4⟩, rules := [{ kind := .power, who := "port director", what := "release designated merchandise without examination", scope := "specifically designated ports", quote := "port director is authorized to release" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s151_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Degree", what := "International Sugar Degree determined by ICUMSA-recognized polarimetric test", scope := "/us/cfr/t19/s151/spB", quote := "Degree” or “sugar degree” means an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Total sugars", what := "sum of sucrose, raffinose, and reducing sugars", scope := "/us/cfr/t19/s151/spB", quote := "Total sugars” means the sum of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s151_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.22», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "take estimated duties on raw sugar at >= 96° polariscopic test", exc := ["invoice shows sugar is lower grade than ordinary"], quote := "Estimated duties shall be taken on" }] }],
    worded := [none] }

noncomputable def c_s151_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.23», "", none⟩, rules := [{ kind := .prohibition, who := "Customs", what := "make allowance for increased weight of raw sugar from voyage moisture", quote := "there shall be no allowance on" },
        { kind := .duty, who := "Customs", what := "weigh, sample, and test voyage moisture-damaged cargo separately", when := "claimed by importer", quote := "shall be weighed, sampled, and tested" },
        { kind := .prohibition, who := "Customs", what := "consider claim made after damaged sugar has been weighed", quote := "No such claim shall be considered" }] }],
    worded := [none] }

noncomputable def c_s151_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.24», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "submit full description of bulk sugar unlading facilities to Commissioner", when := "dutiable sugar to be imported in bulk", quote := "full description of the facilities to" }] }],
    worded := [none] }

noncomputable def c_s151_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.25», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "mix different sugar classes for weighing, taring, sampling, or testing", quote := "permit mixing together sugar of different" }] }],
    worded := [none] }

noncomputable def c_s151_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.26», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "file certificate showing substantial differences in molasses across cars", when := "molasses is imported in tank cars", quote := "importer shall file with the port" }] }],
    worded := [none] }

noncomputable def c_s151_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.27», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "weigh or sample sugar, sirup, and molasses at unlading", when := "merchandise requires weighing or sampling", quote := "shall be weighed or sampled at" },
        { kind := .duty, who := "Customs", what := "weigh and sample simultaneously", when := "merchandise requires both weighing and sampling", quote := "these operations shall be performed simultaneously" }] }],
    worded := [none] }

noncomputable def c_s151_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.28», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "file certified copy of storage tank plans and gauge table", when := "sirup or molasses imported in bulk before discharge", quote := "there shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.28», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "seal inlets and leave sirup or molasses undisturbed <= 20 days", when := "discharge is completed", quote := "all inlets to the tank shall" },
        { kind := .duty, who := "port director", what := "allow immediate gauging", when := "importer requests in writing", quote := "shall be allowed by the port" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.29», "", none⟩, rules := [{ kind := .prohibition, who := "Government", what := "bear expense of unlading, transporting, or handling sugar, sirup, molasses", quote := "No expense incidental to the unlading" }] }],
    worded := [none] }

noncomputable def c_s151_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.3», "", none⟩, rules := [{ kind := .prohibition, who := "Customs Service", what := "disclose examination package information before arrival", quote := "shall not be made available to" }] }],
    worded := [none] }

noncomputable def c_s151_30 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.30», "", none⟩, rules := [{ kind := .duty, who := "premises owner", what := "provide substantially built sugar closets secured by Customs locks", quote := "Sugar closets for samples shall be" },
        { kind := .duty, who := "premises owner", what := "locate sugar closets near discharge points without extreme temp/humidity", quote := "They shall be conveniently located as" }] }],
    worded := [none] }

noncomputable def c_s151_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.4», "", none⟩, rules := [{ kind := .prohibition, who := "Customs Service", what := "open, examine, or inspect merchandise before entry", exc := ["official government examination or authorized application"], refs := [⟨UsLaw.Cfr.T19.«s151.4», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s151.4», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s151.4», "c", some 5⟩], quote := "shall not be opened, examined, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.4», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized employees", what := "examine or sample unentered merchandise for official purposes", quote := "may for official purposes examine or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.4», "b", some 1⟩, rules := [{ kind := .power, who := "port director", what := "grant importer application to examine merchandise", refs := [⟨UsLaw.Cfr.T19.«s151.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s151.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s151.4», "b/3", some 4⟩], quote := "may be granted by the port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.4», "c", some 5⟩, rules := [{ kind := .permission, who := "importer", what := "examine, sample, weigh, or perform emergency operation", cond := ["written application supported by valid reason"], refs := [⟨UsLaw.Cfr.T19.«s151.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s151.4», "b", some 1⟩], quote := "may, upon written application to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.41», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "show bulk petroleum API gravity at 60 °F on entry summary", refs := [⟨UsLaw.Cfr.T19.«s151.41», "", none⟩], quote := "importer shall show the API gravity" },
        { kind := .duty, who := "importer", what := "use appropriate unabridged ASTM-IP table to reduce volume to 60 °F", quote := "appropriate unabridged table shall be used" },
        { kind := .permission, who := "importer", what := "state barrels more or less if exact quantity cannot be predetermined", amt := "estimate variance <= 3% from gross unladen", quote := "entry summary may be made for" },
        { kind := .duty, who := "importer", what := "show required information on entry permit and continuation sheets", quote := "information required by this section also" }] }],
    worded := [none] }

noncomputable def c_s151_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "establish controls and checks on bulk petroleum unlading and measurement", refs := [⟨UsLaw.Cfr.T19.«s151.42», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s151.42», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s151.42», "a/1/iii", some 4⟩], quote := "port director shall establish controls and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.42», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.42», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.42», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.42», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Customs", what := "take vessel ullages", exc := ["port director finds impracticable for safety or tech reasons"], quote := "Vessel ullages shall be taken in" },
        { kind := .permission, who := "Customs", what := "take ullages for trucks and railroad cars", cond := ["weighing or shore tank gauging is unavailable"], quote := "Ullages may be taken for trucks" },
        { kind := .prohibition, who := "Customs", what := "use vessel ullages to determine unladen quantity", exc := ["no other provided method is available or adequate"], refs := [⟨UsLaw.Cfr.T19.«s151.42», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s151.42», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s151.42», "a/1/iii", some 4⟩], quote := "Vessel ullages will not be used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.42», "a/3", some 6⟩, rules := [{ kind := .duty, who := "port director", what := "give approval or state written disapproval reasons with LSS concurrence", when := "importer requests approval of metering/sampling installation", refs := [⟨UsLaw.Cfr.T19.«s151.42», "a/1/i", some 2⟩], quote := "shall give approval or shall state" },
        { kind := .duty, who := "importer", what := "obtain Customs approval beforehand to modify approved installation", refs := [⟨UsLaw.Cfr.T19.«s151.42», "a/1/i", some 2⟩], quote := "Importers desiring to modify a Customs-approved" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.42», "b", some 7⟩, rules := [{ kind := .permission, who := "Customs officer", what := "perform or witness ullaging and gauging", refs := [⟨UsLaw.Cfr.T19.«s151.42», "b/1", some 8⟩, ⟨UsLaw.Cfr.T19.«s151.42», "b/2", some 9⟩, ⟨UsLaw.Cfr.T19.«s151.42», "b/3", some 10⟩, ⟨UsLaw.Cfr.T19.«s151.42», "b/4", some 11⟩, ⟨UsLaw.Cfr.T19.«s151.42», "b/5", some 12⟩], quote := "Customs officers may perform or witness" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.42», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.42», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.42», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.42», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.42», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.42», "c", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "report manifest discrepancies as specified in § 4.12", refs := [⟨UsLaw.Cfr.T19.«s4.12», "", none⟩], quote := "Manifest discrepancies (shortages and overages) shall" },
        { kind := .penalty, who := "responsible person", what := "penalties under 19 U.S.C. 1460, 1584, or 1592", cond := ["reported discrepancy not explained to port director satisfaction"], refs := [⟨UsLaw.Usc.T19.«s1460», "", none⟩, ⟨UsLaw.Usc.T19.«s1584», "", none⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "subject to the imposition of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s151_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.44», "a", some 0⟩, rules := [{ kind := .duty, who := "tank proprietor", what := "certify shore tank plans and gauge tables as correct", when := "petroleum subject to specific duty imported in bulk", quote := "certified as correct by the proprietor" },
        { kind := .duty, who := "oil company", what := "keep one certified set of plans and gauge tables available", quote := "One set of these plans and" },
        { kind := .duty, who := "importer", what := "file one certified set of plans and tables with port director", quote := "Another certified set of the shore" },
        { kind := .power, who := "port director", what := "require additional sets of shore tank plans and gauge tables", quote := "port director may require such additional" },
        { kind := .duty, who := "storage tank proprietor", what := "maintain plans and gauge tables for 3 years after bonded warehouse use", quote := "storage tank proprietor shall maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.44», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor or lessee", what := "affix permanent tags indicating use to inlet and outlet valves", quote := "inlet and outlet valves of each" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.44», "c", some 2⟩, rules := [{ kind := .power, who := "port director", what := "require Customs verification of gauge table measurements", when := "port director has reason to suspect reliability", quote := "port director may require the measurement" },
        { kind := .permission, who := "port director", what := "accept independent certification verifying measurements", cond := ["no qualified Customs officer is available"], quote := "port director may accept an independent" },
        { kind := .duty, who := "storage tank proprietor", what := "bear expense of independent verification", refs := [⟨UsLaw.Cfr.T19.«s151.44», "c", some 2⟩], quote := "independent verification shall be performed at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.45», "a", some 0⟩, rules := [{ kind := .permission, who := "tank owner or lessee", what := "bond bulk petroleum storage tanks as class 2 warehouses", cond := ["used exclusively for own/consigned petroleum products"], refs := [⟨UsLaw.Cfr.T19.«s19.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s151.44», "", none⟩], quote := "may be bonded as warehouses of" },
        { kind := .duty, who := "applicant", what := "file certified plans and gauge tables with application to bond", refs := [⟨UsLaw.Cfr.T19.«s19.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s151.44», "", none⟩], quote := "certified plans and gauge tables required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.45», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "withdraw nonbonded petroleum as soon as possible", cond := ["bonded tank not empty when first bonded petroleum stored"], quote := "amount of nonbonded petroleum or petroleum" },
        { kind := .prohibition, who := "proprietor", what := "store domestic or duty-paid petroleum in tank while bonded", quote := "Domestic or duty-paid petroleum or petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.45», "c", some 2⟩, rules := [{ kind := .duty, who := "person withdrawing", what := "show § 151.41 information and tank designation on warehouse withdrawal", refs := [⟨UsLaw.Cfr.T19.«s151.41», "", none⟩], quote := "Warehouse withdrawals of petroleum or petroleum" },
        { kind := .permission, who := "person withdrawing", what := "withdraw for gallons more or less", amt := "estimate variance <= 3% of gross unladen", quote := "withdrawals may be made for “____" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151_46 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.46», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "make allowance for detectable moisture and impurities under § 158.13", refs := [⟨UsLaw.Cfr.T19.«s158.13», "", none⟩], quote := "allowance for all detectable moisture and" }] }],
    worded := [none] }

noncomputable def c_s151_47 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.47», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "state net quantity instead of gross quantity on entry summary", quote := "importer may state the net quantity" },
        { kind := .duty, who := "importer", what := "file analytical report from accredited commercial lab with entry summary", when := "net quantity stated on entry summary", quote := "analytical report from the Customs-accredited commercial" }] }],
    worded := [none] }

noncomputable def c_s151_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.5», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "execute permitted operation under Customs supervision", refs := [⟨UsLaw.Cfr.T19.«s151.4», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s151.4», "c", some 5⟩], quote := "operation permitted shall be executed under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.5», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "obtain concurrence of carrier or container operator", cond := ["merchandise in carrier or operator possession"], refs := [⟨UsLaw.Cfr.T19.«s151.4», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s151.4», "c", some 5⟩], quote := "concurrence of such carrier or operator" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.5», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "reimburse Government for expenses and officer compensation", refs := [⟨UsLaw.Cfr.T19.«s24.17», "d", some 15⟩, ⟨UsLaw.Cfr.T19.«s151.4», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s151.4», "c", some 5⟩], quote := "Government shall be reimbursed for the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s151_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "sample entered metal-bearing ores and materials under § 151.52", exc := ["ores of low metal content under paragraph (b)"], when := "entered for consumption/warehousing at port of first arrival", refs := [⟨UsLaw.Cfr.T19.«s151.51», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s151.52», "", none⟩], quote := "they shall be sampled for assay" },
        { kind := .duty, who := "carrier or importer", what := "transport merchandise under bond to sampling place", cond := ["proper facilities not available at port of entry"], quote := "merchandise shall be transported under bond" },
        { kind := .duty, who := "parties in interest", what := "bear expense of sampling or weighing outside port of entry", quote := "shall be at the expense of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.51», "b", some 1⟩, rules := [{ kind := .permission, who := "Center director", what := "liquidate entry on basis of entry assay information", when := "satisfied low metal ore under heading 2617 properly entered", refs := [⟨UsLaw.Cfr.T19.«s151.52», "", none⟩, ⟨UsLaw.Cfr.T19.«s151.54», "", none⟩], quote := "he may liquidate the entry on" },
        { kind := .duty, who := "Customs", what := "follow §§ 151.52 and 151.54 sampling and testing at random intervals", refs := [⟨UsLaw.Cfr.T19.«s151.52», "", none⟩, ⟨UsLaw.Cfr.T19.«s151.54», "", none⟩], quote := "procedures prescribed in §§ 151.52 and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "supervise taking of representative commercial moisture and assay samples", quote := "Representative commercial moisture and assay samples" },
        { kind := .duty, who := "sampler", what := "draw thoroughly mixed composite sample consisting of proportional parts", when := "shipment comprises multiple lots and composite feasible and permitted", quote := "composite sample of the shipment shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.52», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "furnish verified moisture sample and certified assay sample", when := "commercial samples cannot be taken under Customs supervision", refs := [⟨UsLaw.Cfr.T19.«s151.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s151.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s151.52», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s151.52», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s151.52», "b/5", some 6⟩], quote := "importer shall be required to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.52», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.52», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.52», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.52», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.52», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.52», "c", some 7⟩, rules := [{ kind := .duty, who := "CBP official", what := "take representative samples from different parts of shipment", when := "no commercial samples have been taken", quote := "authorized CBP official shall take representative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s151_53 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.53», "", none⟩, rules := [{ kind := .duty, who := "Customs or premises owner", what := "provide suitable locked place or containers for Customs samples", quote := "suitable place or containers shall be" }] }],
    worded := [none] }

noncomputable def c_s151_54 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.54», "", none⟩, rules := [{ kind := .procedure, who := "Customs laboratory", what := "test samples forwarded pursuant to § 151.52", refs := [⟨UsLaw.Cfr.T19.«s151.52», "", none⟩], quote := "promptly forwarded to the appropriate Customs" },
        { kind := .permission, who := "authorized CBP official", what := "secure certified copy of commercial settlement tests", quote := "may secure from the importer a" },
        { kind := .duty, who := "Customs laboratory director", what := "review tests", cond := ["Customs tests not in substantial agreement"], quote := "Customs laboratory director shall review his" },
        { kind := .duty, who := "CBP", what := "determine final duties using Customs tests", exc := ["settlement tests qualify under paragraphs (a)-(b)"], refs := [⟨UsLaw.Cfr.T19.«s151.54», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s151.54», "b", some 1⟩], quote := "Customs tests shall be used in" },
        { kind := .duty, who := "CBP", what := "use settlement tests in determining final duties", cond := ["laboratory director finds conditions satisfied", "a", "b"], refs := [⟨UsLaw.Cfr.T19.«s151.54», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s151.54», "b", some 1⟩], quote := "settlement tests shall be used if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.54», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s151_55 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.55», "", none⟩, rules := [{ kind := .duty, who := "Center director", what := "make deductions for loss during processing", cond := ["importer followed procedures in Chapter 26 headnote"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Deductions for the loss of copper" }] }],
    worded := [none] }

noncomputable def c_s151_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.6», "", none⟩, rules := [{ kind := .procedure, who := "Customs", what := "examine all merchandise at the place of arrival", exc := ["another place is required or authorized"], refs := [⟨UsLaw.Cfr.T19.«s151.7», "", none⟩, ⟨UsLaw.Cfr.T19.«s151.15», "", none⟩], quote := "All merchandise will be examined at" },
        { kind := .duty, who := "importer", what := "bear expenses of preparing merchandise and closing packages", exc := ["required to be examined at public stores"], quote := "importer shall bear any expense involved" }] }],
    worded := [none] }

noncomputable def c_s151_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.61», "a", some 0⟩, rules := [{ kind := .definition, who := "Clean kg", what := "kilograms of clean yield", refs := [⟨UsLaw.Cfr.T19.«s151.61», "b", some 1⟩], quote := "‘Clean kg’ means kilograms of clean" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.61», "b", some 1⟩, rules := [{ kind := .definition, who := "Clean yield", what := "absolute clean content less specified allowance", exc := ["carbonized fibers"], refs := [⟨UsLaw.Cfr.T19.«s151.61», "c", some 2⟩], quote := "“Clean yield” means the absolute clean" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.61», "c", some 2⟩, rules := [{ kind := .definition, who := "clean yield", what := "condition as entered", scope := "carbonized fibers", quote := "clean yield means the condition as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.61», "d", some 3⟩, rules := [{ kind := .definition, who := "Sampling unit", what := "all similar packages covered by one entry", quote := "“Sampling unit” means all the similar" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.61», "e", some 4⟩, rules := [{ kind := .definition, who := "General sample", what := "composite of individual portions from sampling unit", quote := "“General sample” means the composite of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.62», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "show condition on invoice", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Condition, that is, whether in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.62», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "show vegetable matter status on invoice", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Whether free of vegetable matter, practically" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.62», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "show fleece status on invoice", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Whether in the fleece, skirted, matchings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.62», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "show length on invoice", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Length, that is, whether super combing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.62», "e", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "show country and locality of origin on invoice", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Country of origin, and, if possible" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.62», "f", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "show type symbol and grade on invoice", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "If wool, the type symbol by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.62», "g", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "show net weight and estimated clean yield", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Net weight of each lot of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s151_63 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.63», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "show net weight, estimated yield and percentage", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Usc.T19.«s1484», "", none⟩], quote := "Each entry summary covering wool or" }] }],
    worded := [none] }

noncomputable def c_s151_64 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.64», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "file one extra copy of entry summary", amt := "1 extra copy", quote := "One extra copy of the entry" }] }],
    worded := [none] }

noncomputable def c_s151_65 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.65», "", none⟩, rules := [{ kind := .permission, who := "Center director", what := "estimate duties based on clean yield", cond := ["satisfied that revenue will be protected"], quote := "Duties on wool or hair subject" },
        { kind := .duty, who := "Center director", what := "base liquidated duties on final clean yield determination", quote := "Liquidated duties shall be based upon" },
        { kind := .procedure, who := "Center director", what := "determine duties on partial withdrawal by specified adjustment", refs := [⟨UsLaw.Cfr.T19.«s151.71», "", none⟩], quote := "Estimated and liquidated duties on wool" }] }],
    worded := [none] }

noncomputable def c_s151_66 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.66», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "assess and collect duty on samples taken", exc := ["exemption or remission obtained under law"], quote := "Duty shall be assessed and collected" },
        { kind := .procedure, who := "CBP", what := "assess duty on samples in imported condition", refs := [⟨UsLaw.Usc.T19.«s1562», "", none⟩], quote := "duty shall be assessed upon the" },
        { kind := .permission, who := "CBP", what := "postpone collection of duty on samples", when := "importation is not entered for consumption", quote := "collection of duty on the samples" }] }],
    worded := [none] }

noncomputable def c_s151_67 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.67», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "draw samples under Customs supervision after entry", cond := ["bales or bags properly repacked and repaired"], quote := "importer may be permitted after entry" },
        { kind := .duty, who := "importer", what := "weigh samples and file record with entry", quote := "samples so withdrawn shall be weighed" }] }],
    worded := [none] }

noncomputable def c_s151_68 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.68», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.68», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "weigh, sample, and test importation for clean yield", exc := ["sampling or testing is not feasible", "direct manipulation or manufacture"], refs := [⟨UsLaw.Usc.T19.«s1311», "", none⟩, ⟨UsLaw.Usc.T19.«s1562», "", none⟩], quote := "All importation of wool or hair" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.68», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "weigh, sample, and test manipulated wool or hair", exc := ["sampling or testing is not feasible"], refs := [⟨UsLaw.Usc.T19.«s1562», "", none⟩], quote := "All imported wool or hair manipulated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.68», "c", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "weigh, sample, and test designated imported wool", exc := ["sampling or testing is not feasible"], quote := "Such other imported wool or hair" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s151_69 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.69», "a", some 0⟩, rules := [{ kind := .procedure, who := "CBP", what := "compute clean yield percentages based on original data", when := "right to withdraw part is transferred", refs := [⟨UsLaw.Usc.T19.«s1557», "", none⟩], quote := "percentages clean yield of the part" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.69», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "determine clean yield of nonexported part", when := "part of original sampling unit exported", refs := [⟨UsLaw.Cfr.T19.«s151.69», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1562», "", none⟩], quote := "percentage clean yield of the part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.7», "", none⟩, rules := [{ kind := .power, who := "port director", what := "require or authorize examination elsewhere than arrival place or public stores", refs := [⟨UsLaw.Cfr.T19.«s151.15», "", none⟩], quote := "port director may require or authorize" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.7», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "require packages corded and sealed by Customs before removal", cond := ["examination is at place outside Customs control"], quote := "port director may require the packages" },
        { kind := .prohibition, who := "any person", what := "open packages outside presence of authorized Customs officer", quote := "packages shall be opened only in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.7», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "arrange and bear expenses of preparation and closing packages", exc := ["required to be examined at public stores"], quote := "importer shall arrange and bear any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.7», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "pay additional expenses outside port limits or permanent Customs station", exc := ["chargeable amount for one day under $0.50"], amt := "minimum $1 if $0.50 to under $1", quote := "importer shall pay any additional expenses" },
        { kind := .exemption, who := "importer", what := "pay no expenses if daily total is under 50 cents", amt := "less than 50 cents", quote := "no collection will be made if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.7», "d", some 3⟩, rules := [{ kind := .duty, who := "port director", what := "require importer execute bond on Customs Form 301 before removal", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "port director shall require the importer" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s151_70 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.70», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "take general sample from each sampling unit", exc := ["not feasible to obtain or test sample"], refs := [⟨UsLaw.Cfr.T19.«s151.71», "", none⟩], quote := "A general sample shall be taken" },
        { kind := .permission, who := "CBP", what := "take two general samples at importer's request", cond := ["taking and testing second sample feasible"], quote := "two general samples may be taken" },
        { kind := .duty, who := "CBP", what := "hold second general sample for second test", cond := ["two general samples are taken"], refs := [⟨UsLaw.Cfr.T19.«s151.71», "c", some 2⟩], quote := "one general sample shall be held" }] }],
    worded := [none] }

noncomputable def c_s151_71 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.71», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs laboratory", what := "determine clean yield and report to Center director", exc := ["not feasible to test sample"], refs := [⟨UsLaw.Cfr.T19.«s151.70», "", none⟩], quote := "clean yield of all general samples" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.71», "b", some 1⟩, rules := [{ kind := .duty, who := "Center director", what := "provide notice of test results to importer", when := "copy of Laboratory Report is received", quote := "Center director shall promptly provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.71», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "file duplicate written request for retest", when := "within 14 calendar days after notice", amt := "14 calendar days", quote := "he may file with CBP, either" },
        { kind := .duty, who := "Center director", what := "grant request for retest", cond := ["made in good faith", "second sample or adequate packages available"], refs := [⟨UsLaw.Cfr.T19.«s151.70», "", none⟩], quote := "request shall be granted if it" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.71», "d", some 3⟩, rules := [{ kind := .procedure, who := "Customs laboratory", what := "test second sample or reweigh, resample, packages", refs := [⟨UsLaw.Cfr.T19.«s151.71», "c", some 2⟩], quote := "second test shall be made upon" },
        { kind := .duty, who := "importer", what := "bear costs and expenses of retest operations", quote := "All costs and expenses of such" },
        { kind := .right, who := "importer", what := "be present during resampling and testing", quote := "importer, who may be present during" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.71», "e", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "request commercial retest under § 151.73", cond := ["dissatisfied with retest or retest not feasible"], refs := [⟨UsLaw.Cfr.T19.«s151.73», "", none⟩], quote := "wool or hair may be retested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_73 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.73», "a", some 0⟩, rules := [{ kind := .right, who := "importer", what := "request commercial test for clean yield", cond := ["dissatisfied with results of retest"], refs := [⟨UsLaw.Cfr.T19.«s151.71», "c", some 2⟩], quote := "may request that a commercial test" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.73», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "file written request with Center director", when := "within 14 days after notice mailed", amt := "14 calendar days", quote := "importer's request shall be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.73», "c", some 2⟩, rules := [{ kind := .duty, who := "Center director", what := "select and test representative wool by commercial method", quote := "Center director shall cause a representative" },
        { kind := .procedure, who := "Center director", what := "adjust commercial yield to § 151.61(b) definition", refs := [⟨UsLaw.Cfr.T19.«s151.61», "b", some 1⟩], quote := "yield, as determined by such commercial" },
        { kind := .duty, who := "importer", what := "pay commercial test expenses", quote := "expense thereof, including the actual expense" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151_74 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.74», "", none⟩, rules := [{ kind := .power, who := "Center director", what := "have another test made at Government expense", cond := ["not satisfied with results of test"], when := "within 14 calendar days after report", amt := "14 calendar days", refs := [⟨UsLaw.Cfr.T19.«s151.71», "", none⟩, ⟨UsLaw.Cfr.T19.«s151.73», "", none⟩], quote := "proceed to have another test made" },
        { kind := .duty, who := "Center director", what := "notify importer by mail of another test", when := "within 14 calendar days after report", amt := "14 days", quote := "within the 14-day period specified" }] }],
    worded := [none] }

noncomputable def c_s151_75 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.75», "", none⟩, rules := [{ kind := .duty, who := "Center director", what := "base final clean yield determination on all tests", quote := "Center director shall base his final" }] }],
    worded := [none] }

noncomputable def c_s151_76 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.76», "a", some 0⟩, rules := [{ kind := .duty, who := "Center director", what := "examine wool dutiable per clean kg for grade", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Center director shall cause wool dutiable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.76», "b", some 1⟩, rules := [{ kind := .duty, who := "Center director", what := "notify importer if grade assessment exceeds entry rate", quote := "Center director shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.76», "c", some 2⟩, rules := [{ kind := .right, who := "importer", what := "request reexamination of grade findings", when := "within 14 days after notice mailing", amt := "14 calendar days", quote := "within 14 calendar days after the" },
        { kind := .duty, who := "Center director", what := "mail notice of reexamination findings to importer", quote := "Notice of the Center director's findings" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.8», "a", some 0⟩, rules := [{ kind := .permission, who := "Customs", what := "examine assembled articles at mill, factory, or suitable place", cond := ["importer applies", "articles must be assembled prior to examination"], quote := "may be examined at the mill" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.8», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "comply with conditions in § 151.7(b) through (d)", refs := [⟨UsLaw.Cfr.T19.«s151.7», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s151.7», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s151.7», "d", some 3⟩], quote := "importer shall comply with the conditions" },
        { kind := .power, who := "port director", what := "require deposit of estimated additional expense", quote := "port director may also require that" },
        { kind := .exemption, who := "importer", what := "packages need not be corded and sealed", refs := [⟨UsLaw.Cfr.T19.«s151.7», "a", some 0⟩], quote := "packages need not be corded and" },
        { kind := .power, who := "port director", what := "make preliminary examination to identify merchandise with invoice", quote := "port director may make such preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.8», "c", some 2⟩, rules := [{ kind := .power, who := "port director", what := "permit removal of merchandise to assembly place", cond := ["bond filed", "necessary preliminary examination made"], refs := [⟨UsLaw.Cfr.T19.«s151.7», "d", some 3⟩], quote := "port director may permit the merchandise" },
        { kind := .duty, who := "importer", what := "notify port director that merchandise is assembled and ready", exc := ["extension applied for and granted"], when := "within 90 days after removal", quote := "importer shall notify the port director" },
        { kind := .duty, who := "Customs", what := "make final examination", when := "upon notification that merchandise is assembled", quote := "whereupon final examination shall be made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151_81 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.81», "", none⟩, rules := [{ kind := .definition, who := "staple length", what := "length of cotton fibers measured under Official Standards", quote := "“staple length” means the length of" }] }],
    worded := [none] }

noncomputable def c_s151_82 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "state harsh or rough under 19.05 mm", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "This is harsh or rough cotton" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.82», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "state staple length under 28.58 mm", exc := ["paragraph (a)(1) applies"], refs := [⟨UsLaw.Cfr.T19.«s151.82», "a/1", some 1⟩, ⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "staple length of this cotton is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.82», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "state staple length 28.58 to 34.93 mm", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "staple length of this cotton is 28.58" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.82», "a/4", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "state harsh, white, 29.37 to 44.45 mm", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "This cotton is harsh or rough" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.82», "a/5", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "state staple length 34.93 to 42.86 mm", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "staple length of this cotton is 34.93" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.82», "a/6", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "state staple length 42.86 mm or more", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "staple length of this cotton is 42.86" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.82», "b", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "show country and subdivision of origin on invoice", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "name of the country of origin" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s151.82», "c", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "show variety of cotton on invoice", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "variety of the cotton, such as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s151_83 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.83», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "sample cotton lots in accordance with commercial practice", quote := "samples of the lot shall be" }] }],
    worded := [none] }

noncomputable def c_s151_84 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.84», "", none⟩, rules := [{ kind := .duty, who := "Center director", what := "have sampled bales stapled and notify importer", quote := "Center director shall have one or" }] }],
    worded := [none] }

noncomputable def c_s151_85 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.85», "", none⟩, rules := [{ kind := .right, who := "importer", what := "request redetermination of staple length", when := "within 14 calendar days after notice", amt := "14 calendar days", quote := "file with the Center director, within" },
        { kind := .duty, who := "Center director", what := "grant request for redetermination", cond := ["request appears made in good faith"], quote := "request shall be granted if it" },
        { kind := .permission, who := "Center director", what := "obtain opinion of USDA board of cotton examiners", quote := "Center director may obtain an opinion" },
        { kind := .duty, who := "importer", what := "reimburse Government for staple length redetermination expenses", quote := "All expenses occasioned by any redetermination" }] }],
    worded := [none] }

noncomputable def c_s151_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.9», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "comply with § 151.7 provisions", cond := ["IT entry delivered outside port of entry"], refs := [⟨UsLaw.Cfr.T19.«s18.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s151.7», "", none⟩], quote := "provisions of § 151.7 must be" }] }],
    worded := [none] }

noncomputable def c_s151_91 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s151.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s151.91», "", none⟩, rules := [{ kind := .effect, who := "average Brix values", what := "determine dutiable quantity of concentrated fruit juices", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "used in determining the dutiable quantity" }] }],
    worded := [none] }

noncomputable def c_s152_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.0», "", none⟩, rules := [{ kind := .purpose, who := "CBP", what := "state scope of part 152", quote := "This part contains regulations pertaining to" }] }],
    worded := [none] }

noncomputable def c_s152_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.1», "c", some 1⟩, rules := [{ kind := .definition, who := "Date of exportation", what := "actual date merchandise leaves exporting country for US", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "“Date of exportation,” or the “time" },
        { kind := .duty, who := "Center director", what := "ascertain or estimate date of exportation", cond := ["no positive evidence of actual date"], quote := "Center director shall ascertain or estimate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.1», "d", some 2⟩, rules := [{ kind := .definition, who := "Fair retail value", what := "price paid or payable, or § 152.100 value", refs := [⟨UsLaw.Cfr.T19.«s152.100», "", none⟩], quote := "“Fair retail value” or “fair market" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s152_100 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.100», "", none⟩, rules := [{ kind := .effect, who := "interpretative notes", what := "have force and effect of regulations issued under this subpart", quote := "will have the force and effect of" }] }],
    worded := [none] }

noncomputable def c_s152_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.101», "a", some 0⟩, rules := [{ kind := .effect, who := "appraisement value", what := "determine in accordance with section 402 Tariff Act of 1930", when := "exported on or after specified dates", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "value for appraisement of merchandise exported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.101», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "appraise imported merchandise in specified order of methods", refs := [⟨UsLaw.Cfr.T19.«s152.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s152.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s152.101», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s152.101», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s152.101», "b/5", some 6⟩, ⟨UsLaw.Cfr.T19.«s152.101», "b/6", some 7⟩], quote := "Imported merchandise will be appraised on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.101», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.101», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.101», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.101», "c", some 8⟩, rules := [{ kind := .permission, who := "importer", what := "request application of computed value before deductive value method", when := "entry summary filed", refs := [⟨UsLaw.Cfr.T19.«s141.0a», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s152.107», "", none⟩], quote := "importer may request the application of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.101», "d", some 9⟩, rules := [{ kind := .duty, who := "Center director", what := "provide written explanation of value determination upon written request", when := "within 90 days after liquidation", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Center director shall provide a reasonable and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s152_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Assist", what := "specified items supplied by buyer for merchandise production or export", refs := [⟨UsLaw.Cfr.T19.«s152.102», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s152.102», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s152.102», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s152.102», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T19.«s152.102», "a/2", some 6⟩], quote := "Assist” means any of the following if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "a/2", some 6⟩, rules := [{ kind := .exemption, who := "assist", what := "service or work performed by US-domiciled individual meeting criteria", refs := [⟨UsLaw.Cfr.T19.«s152.102», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T19.«s152.102», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s152.102», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T19.«s152.102», "a/2/iii", some 9⟩], quote := "will be treated as an assist if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "a/3", some 10⟩, rules := [{ kind := .effect, who := "value of assist", what := "determine according to specified rules for paragraph (a)(1)(iv) assists", refs := [⟨UsLaw.Cfr.T19.«s152.102», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T19.«s152.102», "a/3/i", some 11⟩, ⟨UsLaw.Cfr.T19.«s152.102», "a/3/ii", some 12⟩, ⟨UsLaw.Cfr.T19.«s152.102», "a/3/iii", some 13⟩], quote := "apply in determining the value of assists" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "a/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "a/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "a/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "b", some 14⟩, rules := [{ kind := .definition, who := "Selling commission", what := "commission paid to seller's agent related to or working for seller", quote := "Selling commission” means any commission paid to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "c/1", some 16⟩, rules := [{ kind := .definition, who := "Generally accepted accounting principles", what := "recognized consensus or authoritative support regarding accounting recording, measurement, disclosure", refs := [⟨UsLaw.Cfr.T19.«s152.102», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T19.«s152.102», "c/1/ii", some 18⟩, ⟨UsLaw.Cfr.T19.«s152.102», "c/1/iii", some 19⟩, ⟨UsLaw.Cfr.T19.«s152.102», "c/1/iv", some 20⟩, ⟨UsLaw.Cfr.T19.«s152.102», "c/1/v", some 21⟩], quote := "Generally accepted accounting principles” refers to any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "c/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "c/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "c/1/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "c/2", some 22⟩, rules := [{ kind := .effect, who := "set of generally accepted accounting principles", what := "depend upon valuation basis and relevant country", quote := "applicability of a particular set of generally" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "c/3", some 23⟩, rules := [{ kind := .prohibition, who := "Customs", what := "reject submitted information solely for accounting method conforming to GAAP", quote := "may not be rejected by Customs because" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "d", some 24⟩, rules := [{ kind := .definition, who := "Identical merchandise", what := "merchandise identical in all respects produced in same country, excluding items", quote := "Identical merchandise” means merchandise identical in all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "e", some 25⟩, rules := [{ kind := .definition, who := "Packing costs", what := "cost of non-traffic containers, coverings, and packing for shipment", quote := "Packing costs” means the cost of all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "f", some 26⟩, rules := [{ kind := .definition, who := "Price actually paid or payable", what := "total payment made or to be made by buyer to seller", quote := "Price actually paid or payable” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "g", some 27⟩, rules := [{ kind := .definition, who := "Related persons", what := "specified family members, affiliated organizations, officers, partners, employees, controlling persons", quote := "Related persons” means: (1) Members of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "h", some 28⟩, rules := [{ kind := .definition, who := "Merchandise of the same class or kind", what := "merchandise within group or range produced by particular industry sector", quote := "Merchandise of the same class or kind”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "i", some 29⟩, rules := [{ kind := .definition, who := "Similar merchandise", what := "merchandise like in characteristics and commercially interchangeable produced in country", quote := "Similar merchandise” means merchandise produced in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "j", some 30⟩, rules := [{ kind := .definition, who := "Sufficient information", what := "information establishing accuracy of specified additions, deductions, or adjustments", refs := [⟨UsLaw.Cfr.T19.«s152.102», "j/1", some 31⟩, ⟨UsLaw.Cfr.T19.«s152.102», "j/2", some 35⟩, ⟨UsLaw.Cfr.T19.«s152.102», "j/3", some 36⟩], quote := "Sufficient information” means information that establishes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "j/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "j/1/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "j/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "j/1/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "j/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "j/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.102», "k", some 37⟩, rules := [{ kind := .definition, who := "Unit price at which merchandise is sold in the greatest aggregate quantity", what := "unit price of greatest total volume sold to unrelated persons", refs := [⟨UsLaw.Cfr.T19.«s152.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s152.105», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s152.105», "c/3", some 5⟩], quote := "Unit price at which merchandise is sold" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s152_103 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.103», "a", some 0⟩, rules := [{ kind := .effect, who := "price actually paid or payable", what := "considered without regard to its method of derivation", scope := "transaction value", quote := "price actually paid or payable will be considered" },
        { kind := .definition, who := "payable", what := "situation where price agreed upon but actual payment not made", quote := "“payable” refers to a situation" },
        { kind := .permission, who := "buyer", what := "pay by letters of credit, negotiable instruments, directly, or indirectly", quote := "Payment may be made by letters of credit" },
        { kind := .effect, who := "customs value", what := "does not include buyer's own advertising costs", quote := "costs of those activities will not be added" },
        { kind := .effect, who := "price actually paid or payable", what := "includes components value plus adjustments for assembler", cond := ["seller has no interest other than assembler"], quote := "will be calculated by the addition of" },
        { kind := .effect, who := "rebate or price decrease", what := "disregarded if made after importation date", when := "after date of importation", quote := "will be disregarded in determining the transaction value" },
        { kind := .effect, who := "ex-factory foreign inland freight", what := "not added to price actually paid or payable", cond := ["price does not include inland freight"], quote := "those charges will not be added" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.103», "ii", some 1⟩, rules := [{ kind := .effect, who := "foreign inland freight", what := "included in transaction value to extent included in price", exc := ["identified separately and occurs after sale and carrier placement"], refs := [⟨UsLaw.Cfr.T19.«s152.102», "f", some 26⟩], quote := "that charge will be part of the transaction value" },
        { kind := .duty, who := "person claiming through shipment", what := "establish sale for export and carrier placement by through bill of lading", exc := ["shipping on through bill of lading is clearly impossible"], refs := [⟨UsLaw.Cfr.T19.«s152.103», "ii", some 1⟩], quote := "shall be established by means of a through bill of lading" },
        { kind := .power, who := "Center director", what := "accept other satisfactory documentation showing sale and placement", cond := ["shipping on through bill of lading clearly impossible"], refs := [⟨UsLaw.Cfr.T19.«s152.103», "ii", some 1⟩], quote := "other documentation satisfactory to the Center director" },
        { kind := .power, who := "Customs", what := "make additions to dutiable value if freight charges overstated", quote := "making appropriate additions to the dutiable value" },
        { kind := .effect, who := "transaction value", what := "equals price actually paid or payable plus specified additions", refs := [⟨UsLaw.Cfr.T19.«s152.103», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s152.103», "ii/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s152.103», "ii/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s152.103», "ii/iv", some 5⟩, ⟨UsLaw.Cfr.T19.«s152.103», "ii/v", some 6⟩], quote := "transaction value of imported merchandise is the price" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.103», "ii/i", some 2⟩, rules := [{ kind := .effect, who := "packing costs", what := "added to price actually paid or payable", quote := "packing costs incurred by the buyer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.103», "ii/ii", some 3⟩, rules := [{ kind := .effect, who := "selling commission", what := "added to price actually paid or payable", quote := "selling commission incurred by the buyer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.103», "ii/iii", some 4⟩, rules := [{ kind := .effect, who := "assist value", what := "added to price actually paid or payable", quote := "value, apportioned as appropriate, of any assist" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.103», "ii/iv", some 5⟩, rules := [{ kind := .effect, who := "royalty or license fee", what := "added to price if required as sale condition", quote := "royalty or license fee related to the imported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.103», "ii/v", some 6⟩, rules := [{ kind := .effect, who := "resale, disposal, or use proceeds", what := "added to price to extent accruing to seller", quote := "proceeds of any subsequent resale, disposal, or use" },
        { kind := .effect, who := "price actually paid or payable", what := "increased only by items (i) through (v) based on sufficient information", refs := [⟨UsLaw.Cfr.T19.«s152.103», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s152.103», "ii/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s152.103», "ii/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s152.103», "ii/iv", some 5⟩, ⟨UsLaw.Cfr.T19.«s152.103», "ii/v", some 6⟩], quote := "increased by the amounts attributable to the items" },
        { kind := .effect, who := "transaction value", what := "treated as undetermined if sufficient information unavailable", quote := "transaction value will be treated as one that cannot" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.103», "ii/c", some 7⟩, rules := [{ kind := .effect, who := "additions to price", what := "made only if sufficient information establishes accuracy and non-inclusion", quote := "made only if there is sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.103», "ii/d", some 8⟩, rules := [{ kind := .duty, who := "Center director", what := "determine and apportion assist value added to price or computed value", refs := [⟨UsLaw.Cfr.T19.«s152.103», "ii/d/1", some 9⟩, ⟨UsLaw.Cfr.T19.«s152.103», "ii/d/2", some 10⟩], quote := "Center director shall determine the value of the assist" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.103», "ii/d/1", some 9⟩, rules := [{ kind := .effect, who := "assist value", what := "equals acquisition cost plus transportation costs", cond := ["acquired by buyer from unrelated seller"], quote := "value of the assist is the cost of its acquisition" },
        { kind := .effect, who := "assist value", what := "equals production cost plus transportation costs", cond := ["produced by buyer or related person"], quote := "its value would be the cost of its production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.103», "ii/d/2", some 10⟩, rules := [{ kind := .effect, who := "assist value", what := "equals acquisition cost less downward use adjustment plus transport", cond := ["acquired from unrelated seller"], quote := "value of the assist is the cost of its acquisition" },
        { kind := .effect, who := "assist value", what := "equals production cost less downward use adjustment plus transport", cond := ["produced by buyer or related person"], quote := "its value would be cost of its production" },
        { kind := .effect, who := "assist value", what := "equals lease cost plus transportation costs", cond := ["leased by buyer from unrelated seller"], quote := "value of the assist would be the cost of the lease" },
        { kind := .effect, who := "apportionment of assist", what := "made reasonably and under generally accepted accounting principles", quote := "will be made in a reasonable manner" },
        { kind := .permission, who := "importer", what := "request apportionment over first shipment, units produced, or total production", cond := ["entire anticipated production is for US exportation"], quote := "importer may request some other method of apportionment" },
        { kind := .effect, who := "third-party distribution or resale payment", what := "not added to price", exc := ["payment is condition of sale for US export"], quote := "will not be added to the price actually paid" },
        { kind := .effect, who := "right to reproduce charges", what := "not added to price actually paid or payable", scope := "artistic/scientific works, models, drawings, prototypes, species", quote := "Charges for the right to reproduce the imported merchandise" },
        { kind := .effect, who := "post-importation construction, transport, and duties", what := "excluded from transaction value", cond := ["identified separately from price and additions"], quote := "transaction value of imported merchandise does not include" },
        { kind := .effect, who := "transaction value", what := "is appraised value only if statutory conditions are satisfied", refs := [⟨UsLaw.Cfr.T19.«s152.103», "ii/d/2/A", some 11⟩, ⟨UsLaw.Cfr.T19.«s152.103», "ii/d/2/B", some 12⟩, ⟨UsLaw.Cfr.T19.«s152.103», "ii/d/2/C", some 13⟩, ⟨UsLaw.Cfr.T19.«s152.103», "ii/d/2/D", some 14⟩], quote := "transaction value of imported merchandise will be the appraised" },
        { kind := .effect, who := "transaction value between related parties", what := "acceptable if relationship did not influence price or approximates test values", refs := [⟨UsLaw.Cfr.T19.«s152.103», "ii/d/2/A", some 11⟩, ⟨UsLaw.Cfr.T19.«s152.103», "ii/d/2/B", some 12⟩, ⟨UsLaw.Cfr.T19.«s152.103», "ii/d/2/C", some 13⟩], quote := "transaction value between a related buyer and seller is acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.103», "ii/d/2/A", some 11⟩, rules := [{ kind := .other, who := "identical or similar merchandise transaction value", what := "serves as test value for related buyer and seller", refs := [⟨UsLaw.Cfr.T19.«s152.103», "ii/d/2", some 10⟩], quote := "transaction value of identical merchandise; or of similar" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.103», "ii/d/2/B", some 12⟩, rules := [{ kind := .other, who := "identical or similar merchandise deductive or computed value", what := "serves as test value for related buyer and seller", refs := [⟨UsLaw.Cfr.T19.«s152.103», "ii/d/2", some 10⟩], quote := "deductive value or computed value of identical merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.103», "ii/d/2/C", some 13⟩, rules := [{ kind := .other, who := "test value comparison merchandise", what := "must be exported to US at or about same time", refs := [⟨UsLaw.Cfr.T19.«s152.103», "ii/d/2/A", some 11⟩, ⟨UsLaw.Cfr.T19.«s152.103», "ii/d/2/B", some 12⟩], quote := "exported to the United States at or about the same time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.103», "ii/d/2/D", some 14⟩, rules := [{ kind := .effect, who := "sales differences", what := "taken into account in test values if based on sufficient information", quote := "" },
        { kind := .effect, who := "restriction not affecting value substantially", what := "does not prevent transaction value acceptance", quote := "will not prevent transaction value from being accepted" },
        { kind := .effect, who := "transaction value", what := "not accepted if subject to condition with indeterminable value", quote := "transaction value will not be accepted as the appraised" },
        { kind := .prohibition, who := "Center director", what := "disregard transaction value solely because buyer and seller are related", refs := [⟨UsLaw.Cfr.T19.«s152.103», "ii/d/2", some 10⟩], quote := "Center director shall not disregard a transaction value solely" },
        { kind := .permission, who := "importer or buyer", what := "demonstrate related party transaction value acceptability via test values", refs := [⟨UsLaw.Cfr.T19.«s152.103», "ii/d/2/A", some 11⟩, ⟨UsLaw.Cfr.T19.«s152.103», "ii/d/2/B", some 12⟩, ⟨UsLaw.Cfr.T19.«s152.103», "ii/d/2/C", some 13⟩], quote := "importer or the buyer may demonstrate that the transaction value" },
        { kind := .prohibition, who := "Center director", what := "seek relationship influence determination if test value appropriate", refs := [⟨UsLaw.Cfr.T19.«s152.103», "ii/d/2/A", some 11⟩, ⟨UsLaw.Cfr.T19.«s152.103», "ii/d/2/B", some 12⟩, ⟨UsLaw.Cfr.T19.«s152.103», "ii/d/2/C", some 13⟩], quote := "Center director shall not seek to determine if the relationship" },
        { kind := .prohibition, who := "Center director", what := "require importer demonstration if satisfied test value appropriate", refs := [⟨UsLaw.Cfr.T19.«s152.103», "ii/d/2/A", some 11⟩, ⟨UsLaw.Cfr.T19.«s152.103», "ii/d/2/B", some 12⟩, ⟨UsLaw.Cfr.T19.«s152.103», "ii/d/2/C", some 13⟩], quote := "shall not require the importer to demonstrate that the test value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.103», "ii/m", some 15⟩, rules := [{ kind := .duty, who := "Center director", what := "inform importer of rejection grounds", when := "rejection increases duty liability", quote := "Center director shall inform the importer of the grounds" },
        { kind := .right, who := "importer", what := "respond in writing within 20 days", when := "importer disagrees with rejection", amt := "20 days", quote := "importer will be afforded 20 days to respond" },
        { kind := .effect, who := "rejection notification procedure", what := "does not affect or replace administrative ruling procedures", quote := "procedure will not affect or replace the administrative ruling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s152_104 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.104», "a", some 0⟩, rules := [{ kind := .definition, who := "transaction value of identical or similar merchandise", what := "transaction value of qualifying imported merchandise adjusted under paragraph (e)", refs := [⟨UsLaw.Cfr.T19.«s152.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s152.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s152.104», "e/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s152.103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.104», "b", some 3⟩, rules := [{ kind := .effect, who := "minor differences in appearance", what := "does not preclude otherwise conforming merchandise from being considered identical", refs := [⟨UsLaw.Cfr.T19.«s152.102», "d", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.104», "c", some 4⟩, rules := [{ kind := .effect, who := "merchandise quality reputation trademark", what := "factors considered to determine whether merchandise is similar", refs := [⟨UsLaw.Cfr.T19.«s152.102», "i", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.104», "d", some 5⟩, rules := [{ kind := .effect, who := "transaction values under section", what := "based on comparable sales at same commercial level and quantity", refs := [⟨UsLaw.Cfr.T19.«s152.102», "j", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.104», "e/1", some 7⟩, rules := [{ kind := .effect, who := "adjustments for commercial levels or quantities", what := "made only on basis of sufficient information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.104», "e/2", some 8⟩, rules := [{ kind := .effect, who := "required quantity discount adjustment", what := "may use seller price list applicable to shipment quantity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s152_105 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "a", some 0⟩, rules := [{ kind := .definition, who := "merchandise concerned", what := "merchandise being appraised, identical merchandise, or similar merchandise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "b", some 1⟩, rules := [{ kind := .definition, who := "merchandise of the same class or kind", what := "includes merchandise imported from same or other countries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "c/1", some 3⟩, rules := [{ kind := .effect, who := "deductive value unit price", what := "unit price in greatest aggregate quantity sold as imported", cond := ["sold as imported at or about importation date"], refs := [⟨UsLaw.Cfr.T19.«s152.105», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s152.105», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "c/2", some 4⟩, rules := [{ kind := .effect, who := "deductive value unit price", what := "unit price in greatest aggregate quantity sold before 90th day", cond := ["sold as imported before close of 90th day"], refs := [⟨UsLaw.Cfr.T19.«s152.105», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s152.105», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "c/3", some 5⟩, rules := [{ kind := .effect, who := "deductive value unit price", what := "unit price after further processing sold before 180th day", cond := ["importer elects at filing entry summary"], refs := [⟨UsLaw.Cfr.T19.«s152.105», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s152.105», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "d/1", some 7⟩, rules := [{ kind := .effect, who := "price deduction", what := "commission or profit and general expenses usually added", refs := [⟨UsLaw.Cfr.T19.«s152.105», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "d/2", some 8⟩, rules := [{ kind := .effect, who := "price deduction", what := "international transportation and insurance costs incurred", refs := [⟨UsLaw.Cfr.T19.«s152.105», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "d/3", some 9⟩, rules := [{ kind := .effect, who := "price deduction", what := "domestic transportation and insurance costs from place of importation", exc := ["included as general expense under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T19.«s152.105», "d", some 6⟩, ⟨UsLaw.Cfr.T19.«s152.105», "d/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "d/4", some 10⟩, rules := [{ kind := .effect, who := "price deduction", what := "customs duties, federal taxes payable, and federal excise taxes", refs := [⟨UsLaw.Cfr.T19.«s152.105», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "d/5", some 11⟩, rules := [{ kind := .effect, who := "price deduction", what := "value added by processing after importation", scope := "price under paragraph (c)(3)", refs := [⟨UsLaw.Cfr.T19.«s152.105», "d", some 6⟩, ⟨UsLaw.Cfr.T19.«s152.105», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "e/1", some 13⟩, rules := [{ kind := .effect, who := "profit and general expenses deduction", what := "based on importer's profit and general expenses", refs := [⟨UsLaw.Cfr.T19.«s152.105», "d/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "Customs", what := "examine sales of narrowest range of same class or kind", refs := [⟨UsLaw.Cfr.T19.«s152.105», "d/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "f", some 15⟩, rules := [{ kind := .effect, who := "price determined under paragraph (c)", what := "increased by packing costs incurred by importer or buyer", exc := ["costs are otherwise included"], refs := [⟨UsLaw.Cfr.T19.«s152.105», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "g", some 16⟩, rules := [{ kind := .effect, who := "deductive value determination", what := "disregard sale to person supplying assist for production or export", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "h", some 17⟩, rules := [{ kind := .effect, who := "unit price in greatest aggregate quantity", what := "price where total volume sold exceeds that at other prices", when := "sufficient units sold to unrelated person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "h/1", some 18⟩, rules := [{ kind := .effect, who := "unit price in greatest aggregate quantity", what := "determined by greatest aggregate units sold at a price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "h/2", some 19⟩, rules := [{ kind := .effect, who := "unit price in greatest aggregate quantity", what := "determined by greatest aggregate units sold at a price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "h/3", some 20⟩, rules := [{ kind := .effect, who := "unit price in greatest aggregate quantity", what := "determined by greatest aggregate units sold at a price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.105», "h/3/i", some 21⟩, rules := [{ kind := .duty, who := "Center director", what := "review each case involving further processing issues on merits", refs := [⟨UsLaw.Cfr.T19.«s152.105», "c/3", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s152_106 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "a", some 0⟩, rules := [{ kind := .effect, who := "computed value", what := "sum of production costs, profit/general expenses, assists, and packing costs", refs := [⟨UsLaw.Cfr.T19.«s152.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s152.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s152.106», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s152.106», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "b/1", some 6⟩, rules := [{ kind := .effect, who := "cost or value of materials", what := "excludes remitted or refunded foreign internal taxes", refs := [⟨UsLaw.Cfr.T19.«s152.106», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "b/2", some 7⟩, rules := [{ kind := .effect, who := "profit and general expenses amount", what := "based on producer profit and general expenses", refs := [⟨UsLaw.Cfr.T19.«s152.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s152.102», "j", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "c", some 8⟩, rules := [{ kind := .effect, who := "profit and general expenses amount", what := "taken as a whole", refs := [⟨UsLaw.Cfr.T19.«s152.106», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "c/1", some 9⟩, rules := [{ kind := .effect, who := "actual profit figures", what := "accepted if low profit justified by valid commercial reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "c/2", some 10⟩, rules := [{ kind := .effect, who := "profit and general expenses amount", what := "based on reliable and quantifiable outside information", cond := ["producer figures inconsistent with usual industry figures"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "d", some 11⟩, rules := [{ kind := .effect, who := "computed value", what := "includes apportioned assists and packing costs without duplication", refs := [⟨UsLaw.Cfr.T19.«s152.106», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s152.106», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "e", some 12⟩, rules := [{ kind := .definition, who := "merchandise of the same class or kind", what := "merchandise from the same country as merchandise being appraised", scope := "computed value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "f/1", some 14⟩, rules := [{ kind := .effect, who := "computed value of imported merchandise", what := "presumed unable to be determined", cond := ["importer cannot provide info or foreign producer refuses"], refs := [⟨UsLaw.Cfr.T19.«s152.106», "f/1/i", some 15⟩, ⟨UsLaw.Cfr.T19.«s152.106», "f/1/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "f/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "f/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Center director", what := "inform importer upon written request of outside info used", cond := ["info other than producer's used", "not contrary to disclosure law"], refs := [⟨UsLaw.Cfr.T19.«s152.106», "f/2/i", some 18⟩, ⟨UsLaw.Cfr.T19.«s152.106», "f/2/ii", some 19⟩, ⟨UsLaw.Cfr.T19.«s152.106», "f/2/iii", some 20⟩, ⟨UsLaw.Cfr.T19.«s152.101», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "f/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "f/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.106», "f/2/iii", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s152_107 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.107», "a", some 0⟩, rules := [{ kind := .effect, who := "imported merchandise value", what := "appraised from reasonably adjusted values under §§ 152.103-152.106", cond := ["value cannot otherwise be determined or used"], refs := [⟨UsLaw.Cfr.T19.«s152.103», "", none⟩, ⟨UsLaw.Cfr.T19.«s152.104», "", none⟩, ⟨UsLaw.Cfr.T19.«s152.105», "", none⟩, ⟨UsLaw.Cfr.T19.«s152.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.107», "b", some 1⟩, rules := [{ kind := .permission, who := "Customs", what := "interpret timing flexibly and use third-country goods or prior valuations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.107», "c", some 2⟩, rules := [{ kind := .permission, who := "Customs", what := "administer 90 days requirement flexibly", refs := [⟨UsLaw.Cfr.T19.«s152.105», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s152_108 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Customs", what := "appraise imported merchandise on US produced merchandise selling price", refs := [⟨UsLaw.Cfr.T19.«s152.108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.108», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Customs", what := "appraise imported merchandise under system using higher alternative values", refs := [⟨UsLaw.Cfr.T19.«s152.108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.108», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Customs", what := "appraise imported merchandise on domestic market price in exporting country", refs := [⟨UsLaw.Cfr.T19.«s152.108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.108», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Customs", what := "appraise on production cost not determined under § 152.106", refs := [⟨UsLaw.Cfr.T19.«s152.108», "", none⟩, ⟨UsLaw.Cfr.T19.«s152.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.108», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Customs", what := "appraise on merchandise export price to non-US country", refs := [⟨UsLaw.Cfr.T19.«s152.108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.108», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Customs", what := "appraise imported merchandise on minimum values", refs := [⟨UsLaw.Cfr.T19.«s152.108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.108», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Customs", what := "appraise imported merchandise on arbitrary or fictitious values", refs := [⟨UsLaw.Cfr.T19.«s152.108», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s152_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.11», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "classify merchandise in accordance with HTSUS rulings", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Merchandise shall be classified in accordance" }] }],
    worded := [none] }

noncomputable def c_s152_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.12», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "base duty rates on § 141.69 instructions", refs := [⟨UsLaw.Cfr.T19.«s141.69», "", none⟩], quote := "Rates of duty shall be based" }] }],
    worded := [none] }

noncomputable def c_s152_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Center director", what := "give written notice to importer as promptly as possible", when := "after commingling is discovered", quote := "shall give written notice to the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.13», "b", some 1⟩, rules := [{ kind := .effect, who := "commingled merchandise", what := "assess duty at highest rate applicable to any included kind", exc := ["b/1", "b/2"], quote := "Commingled merchandise shall be assessed with duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.13», "c", some 4⟩, rules := [{ kind := .procedure, who := "importer", what := "take specified appropriate action to obtain General Note 3(f) benefit", when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T19.«s152.13», "c/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s152.13», "c/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s152.13», "c/3", some 7⟩], quote := "the importer shall, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.13», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.13», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.13», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.13», "d", some 8⟩, rules := [{ kind := .power, who := "Center director", what := "extend 30-day limit for additional 30-day periods", cond := ["importer makes written application", "importer gives satisfactory reasons"], amt := "up to 6 months from notice", refs := [⟨UsLaw.Cfr.T19.«s152.13», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s152.13», "a", some 0⟩], quote := "may be extended by the Center director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s152_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "CBP", what := "apply favorable court decision principles to unliquidated identical merchandise entries", quote := "principles of any court decision favorable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "CBP", what := "apply favorable court decision principles to similar merchandise entries", when := "entered 30 days after Bulletin publication", quote := "principles of any court decision favorable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.16», "c", some 2⟩, rules := [{ kind := .effect, who := "CBP", what := "apply higher rate stated by court overruling protest", when := "entered 30 days after Bulletin publication", quote := "such higher rate shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "CBP", what := "apply decision upholding section 516 petition and suspend liquidation", refs := [⟨UsLaw.Usc.T19.«s1516», "", none⟩, ⟨UsLaw.Cfr.T19.«s159.57», "", none⟩], quote := "principles of the court's decision shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.16», "e", some 4⟩, rules := [{ kind := .procedure, who := "CBP", what := "apply adverse court decision principles to unliquidated and protested entries", exc := ["Commissioner directs otherwise", "upholding manufacturer's petition"], when := "time for rehearing or review expires", refs := [⟨UsLaw.Cfr.T19.«s152.16», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s176.31», "", none⟩], quote := "principles of any court decision adverse" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.17», "", none⟩, rules := [{ kind := .procedure, who := "CBP", what := "apply changed rate in accordance with § 141.69 instructions", refs := [⟨UsLaw.Cfr.T19.«s141.69», "", none⟩], quote := "the new rate shall be applied" }] }],
    worded := [none] }

noncomputable def c_s152_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.2», "", none⟩, rules := [{ kind := .duty, who := "Center director", what := "promptly notify importer on Customs Form 29", cond := ["entered value low or excess quantity", "estimated increase exceeds $15"], amt := "$15", quote := "promptly notify the importer on Customs" },
        { kind := .duty, who := "Center director", what := "liquidate promptly without withholding over 20 days", exc := ["compelling reasons warrant withholding"], amt := "20 days", quote := "Liquidation shall be made promptly and" }] }],
    worded := [none] }

noncomputable def c_s152_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.23», "", none⟩, rules := [{ kind := .effect, who := "imported merchandise", what := "treat as exportation of country immediately imported from or originally exported", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "treated as an exportation of the country" }] }],
    worded := [none] }

noncomputable def c_s152_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.25», "", none⟩, rules := [{ kind := .procedure, who := "CBP", what := "follow subpart C part 159 instructions to convert foreign currency", quote := "instructions in subpart C of part 159" }] }],
    worded := [none] }

noncomputable def c_s152_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.26», "a", some 0⟩, rules := [{ kind := .permission, who := "Center director", what := "give value information before appraisement on request or CBP requirement", refs := [⟨UsLaw.Cfr.T19.«s152.2», "", none⟩], quote := "Value information will be given before appraisement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.26», "b", some 1⟩, rules := [{ kind := .permission, who := "Center director", what := "give information only for merchandise under director's jurisdiction with commitment", quote := "information will be given only in regard" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.26», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "accompany request with latest reasonably obtainable value information", quote := "Each request must be accompanied by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.26», "d", some 3⟩, rules := [{ kind := .permission, who := "Center director", what := "give value information only with understanding it is not binding", quote := "Value information will be given by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s152.26», "e", some 4⟩, rules := [{ kind := .exemption, who := "Center director", what := "need not reply after entered value declared absent probable difference", quote := "will not be required to reply to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s152.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s152.3», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "assess duties on merchandise actually found", when := "goods do not correspond to invoice", refs := [⟨UsLaw.Usc.T19.«s1499», "", none⟩], quote := "duties shall be assessed on the" },
        { kind := .prohibition, who := "CBP", what := "take forfeiture proceedings", cond := ["discrepancy conclusively appears mistake without fraudulent intent"], refs := [⟨UsLaw.Usc.T19.«s1499», "", none⟩], quote := "no proceedings for forfeiture shall be" },
        { kind := .duty, who := "importer", what := "file new entry", cond := ["entire shipment disagrees with invoice without fraud"], refs := [⟨UsLaw.Usc.T19.«s1499», "", none⟩], quote := "new entry shall be required and" },
        { kind := .duty, who := "CBP", what := "refund original estimated duty on liquidation", cond := ["entire shipment disagrees with invoice without fraud"], refs := [⟨UsLaw.Usc.T19.«s1499», "", none⟩], quote := "estimated duty paid on the original" }] }],
    worded := [none] }

noncomputable def c_s158_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.0», "", none⟩, rules := [{ kind := .purpose, who := "19 CFR part 158", what := "set general rules for relief from duties on lost/damaged goods", quote := "" }] }],
    worded := [none] }

noncomputable def c_s158_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.1», "", none⟩, rules := [{ kind := .definition, who := "permitted merchandise", what := "merchandise authorized for delivery to consignee or next carrier", refs := [⟨UsLaw.Cfr.T19.«s158.1», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s158.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.1», "a", some 0⟩, rules := [{ kind := .effect, who := "delivery authorization condition", what := "parties in interest or agents determine quantities delivered", refs := [⟨UsLaw.Cfr.T19.«s158.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.1», "b", some 1⟩, rules := [{ kind := .effect, who := "delivery authorization condition", what := "carrier independently declares quantities available by filing signed statement", when := "by close of business next working day", refs := [⟨UsLaw.Cfr.T19.«s158.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s158.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s158.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s158.1», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.1», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "make allowance in duties on ground of nonimportation in liquidation", cond := ["found entirely without commercial value from damage"], refs := [⟨UsLaw.Cfr.T19.«s158.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "importer", what := "file application on Customs Form 4315 in duplicate", when := "within 96 hours after unlading", quote := "application for such allowance shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Customs", what := "release merchandise upon presentation of appropriate permit", cond := ["application withdrawn"], refs := [⟨UsLaw.Cfr.T19.«s158.11», "b/1", some 2⟩], quote := "merchandise involved shall thereafter be released" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Customs", what := "make duty allowance in liquidation for worthless merchandise", cond := ["found entirely without commercial value"], quote := "Allowance in duty shall be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "appraise partially damaged merchandise with value allowance", exc := ["forbidden by law or regulation"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "shall be appraised in its condition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Customs", what := "make no allowance in specific duties, weight, quantity, or measure", refs := [⟨UsLaw.Cfr.T19.«s158.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s158.13», "", none⟩], quote := "no allowance may be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "importer", what := "file application on Customs Form 4315 within 10 days", when := "within 10 days of specified event", refs := [⟨UsLaw.Usc.T19.«s1507», "", none⟩], quote := "application for an allowance in duties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Center director", what := "make allowance for moisture or impurities in liquidation", cond := ["port director satisfied of moisture or impurities"], refs := [⟨UsLaw.Cfr.T19.«s158.13», "a", some 0⟩], quote := "Center director will make allowance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "importer", what := "file written notice of condemnation with port director", cond := ["perishable merchandise condemned within 10 days"], when := "within 5 days after condemnation", refs := [⟨UsLaw.Usc.T19.«s1506», "2", some 1⟩], quote := "shall within 5 days after such condemnation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "make allowance in duties in liquidation of entry", cond := ["port director satisfied claim is valid"], exc := ["segregation under constant Customs supervision"], quote := "allowance in duties shall be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.2», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "file entry summary for less than invoiced packages", cond := ["Customs Form 5931 filed with nonreceipt documents"], refs := [⟨UsLaw.Cfr.T19.«s142.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s142.3», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s158_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.21», "", none⟩, rules := [{ kind := .purpose, who := "Customs", what := "note statutory authority for duty allowance for casualty, loss, theft", refs := [⟨UsLaw.Usc.T19.«s1563», "a", some 0⟩], quote := "Section 563(a), Tariff Act of 1930" }] }],
    worded := [none] }

noncomputable def c_s158_21a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.21a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.21a», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "abate or refund duties for warehouse casualty injury or destruction", cond := ["fire or casualty occurs within 3 years of importation"], when := "within 3 years from date", quote := "An abatement or refund of duties shall" }] }],
    worded := [none] }

noncomputable def c_s158_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.22», "", none⟩, rules := [{ kind := .exemption, who := "Customs", what := "exempt cases where allowances are made under other specified provisions", refs := [⟨UsLaw.Cfr.T19.«s18.6», "", none⟩], quote := "The procedures in this subpart do not" }] }],
    worded := [none] }

noncomputable def c_s158_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.23», "", none⟩, rules := [{ kind := .procedure, who := "importer", what := "file application within 30 days and evidence within 90 days", when := "within 30 days and 90 days", refs := [⟨UsLaw.Cfr.T19.«s158.26», "", none⟩, ⟨UsLaw.Cfr.T19.«s158.27», "", none⟩], quote := "importer shall file an application" }] }],
    worded := [none] }

noncomputable def c_s158_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.24», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application and evidence with specified port director", quote := "application and evidence shall be filed" }] }],
    worded := [none] }

noncomputable def c_s158_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.25», "", none⟩, rules := [{ kind := .procedure, who := "port director", what := "entertain application only after examining merchandise to fix percentage", quote := "no application shall be entertained unless" }] }],
    worded := [none] }

noncomputable def c_s158_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.26», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit declarations for alleged loss or theft in public stores", refs := [⟨UsLaw.Cfr.T19.«s158.26», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s158.26», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s158.26», "c", some 2⟩], quote := "there shall be filed a declaration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "cartman, lighterman, or carrier", what := "declare condition of package and whether abstraction occurred", quote := "setting forth the condition of the package" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "recipient", what := "declare whether package examined upon receipt and condition", quote := "declaration of the person who first received" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.26», "c", some 2⟩, rules := [{ kind := .procedure, who := "opener", what := "declare missing merchandise was not found in package", quote := "declaration of the person who opened" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s158_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "person in charge", what := "submit declaration stating casualty time, place, charge, and damage", refs := [⟨UsLaw.Cfr.T19.«s158.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s158.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s158.27», "a/3", some 3⟩], quote := "declaration of the master of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.27», "b", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit bill of lading, entry summary, and invoice", exc := ["documents already in possession of port director"], quote := "bill of lading, the entry summary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.27», "c", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit copy of insurance appraiser report, if any", quote := "copy of the insurance appraiser's report" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.28», "", none⟩, rules := [{ kind := .power, who := "port director", what := "waive production of required evidence if validity established", quote := "port director may waive the production" }] }],
    worded := [none] }

noncomputable def c_s158_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.29», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "determine whether duty abatement or refund shall be made", quote := "he shall determine whether the desired" }] }],
    worded := [none] }

noncomputable def c_s158_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.3», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "allow duty deduction for unpermitted lost or missing packages", when := "before liquidation of entry summary becomes final", quote := "" }] }],
    worded := [none] }

noncomputable def c_s158_30 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "importer", what := "file petition for review with port director in duplicate", when := "within 30 days from notice", quote := "importer may file with the port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s158.30», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "transmit petition and file to Commissioner and conform to decision", quote := "port director shall promptly transmit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.4», "", none⟩, rules := [{ kind := .effect, who := "carrier", what := "responsible only for discrepancy between manifested and permitted quantity", refs := [⟨UsLaw.Cfr.T19.«s158.1», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s158.1», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.12», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.8», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s158_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s158.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s158.41», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "destroy prohibited merchandise or export it under Customs supervision", refs := [⟨UsLaw.Cfr.T19.«s158.45», "c", some 2⟩], quote := "may be destroyed under Government supervision" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s148_77, c_s148_8, c_s148_81, c_s148_82, c_s148_83, c_s148_84, c_s148_85, c_s148_86, c_s148_87, c_s148_88, c_s148_89, c_s148_90, c_s149_1, c_s149_2, c_s149_3, c_s149_4, c_s149_5, c_s149_6, c_s151_0, c_s151_1, c_s151_10, c_s151_11, c_s151_111, c_s151_12, c_s151_13, c_s151_14, c_s151_15, c_s151_16, c_s151_2, c_s151_21, c_s151_22, c_s151_23, c_s151_24, c_s151_25, c_s151_26, c_s151_27, c_s151_28, c_s151_29, c_s151_3, c_s151_30, c_s151_4, c_s151_41, c_s151_42, c_s151_44, c_s151_45, c_s151_46, c_s151_47, c_s151_5, c_s151_51, c_s151_52, c_s151_53, c_s151_54, c_s151_55, c_s151_6, c_s151_61, c_s151_62, c_s151_63, c_s151_64, c_s151_65, c_s151_66, c_s151_67, c_s151_68, c_s151_69, c_s151_7, c_s151_70, c_s151_71, c_s151_73, c_s151_74, c_s151_75, c_s151_76, c_s151_8, c_s151_81, c_s151_82, c_s151_83, c_s151_84, c_s151_85, c_s151_9, c_s151_91, c_s152_0, c_s152_1, c_s152_100, c_s152_101, c_s152_102, c_s152_103, c_s152_104, c_s152_105, c_s152_106, c_s152_107, c_s152_108, c_s152_11, c_s152_12, c_s152_13, c_s152_16, c_s152_17, c_s152_2, c_s152_23, c_s152_25, c_s152_26, c_s152_3, c_s158_0, c_s158_1, c_s158_11, c_s158_12, c_s158_13, c_s158_14, c_s158_2, c_s158_21, c_s158_21a, c_s158_22, c_s158_23, c_s158_24, c_s158_25, c_s158_26, c_s158_27, c_s158_28, c_s158_29, c_s158_3, c_s158_30, c_s158_4, c_s158_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s148_77, c_s148_8, c_s148_81, c_s148_82, c_s148_83, c_s148_84, c_s148_85, c_s148_86, c_s148_87, c_s148_88, c_s148_89, c_s148_90, c_s149_1, c_s149_2, c_s149_3, c_s149_4, c_s149_5, c_s149_6, c_s151_0, c_s151_1, c_s151_10, c_s151_11, c_s151_111, c_s151_12, c_s151_13, c_s151_14, c_s151_15, c_s151_16, c_s151_2, c_s151_21, c_s151_22, c_s151_23, c_s151_24, c_s151_25, c_s151_26, c_s151_27, c_s151_28, c_s151_29, c_s151_3, c_s151_30, c_s151_4, c_s151_41, c_s151_42, c_s151_44, c_s151_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s151_46, c_s151_47, c_s151_5, c_s151_51, c_s151_52, c_s151_53, c_s151_54, c_s151_55, c_s151_6, c_s151_61, c_s151_62, c_s151_63, c_s151_64, c_s151_65, c_s151_66, c_s151_67, c_s151_68, c_s151_69, c_s151_7, c_s151_70, c_s151_71, c_s151_73, c_s151_74, c_s151_75, c_s151_76, c_s151_8, c_s151_81, c_s151_82, c_s151_83, c_s151_84, c_s151_85, c_s151_9, c_s151_91, c_s152_0, c_s152_1, c_s152_100, c_s152_101, c_s152_102, c_s152_103, c_s152_104, c_s152_105, c_s152_106, c_s152_107, c_s152_108, c_s152_11, c_s152_12, c_s152_13, c_s152_16, c_s152_17, c_s152_2, c_s152_23, c_s152_25, c_s152_26, c_s152_3, c_s158_0, c_s158_1, c_s158_11, c_s158_12, c_s158_13, c_s158_14, c_s158_2, c_s158_21, c_s158_21a, c_s158_22, c_s158_23, c_s158_24, c_s158_25, c_s158_26, c_s158_27, c_s158_28, c_s158_29, c_s158_3, c_s158_30, c_s158_4, c_s158_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N17
