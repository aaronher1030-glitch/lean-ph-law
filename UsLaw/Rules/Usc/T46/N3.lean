import UsLaw.Kernel.Norm
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S3

namespace UsLaw.Rules.Usc.T46.N3
open UsLaw

noncomputable def c_s12138 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12138»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12138», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish periodically list and ABS notations of documented vessels", quote := "Secretary shall publish periodically a list" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12138», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12138», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "maintain inventory of documented cable vessels at least 200 feet", quote := "Secretary of Transportation shall develop, maintain" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12138», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include distinguishing characteristics, cable capabilities, and contact in inventory", refs := [⟨UsLaw.Usc.T46.«s12138», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T46.«s12138», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T46.«s12138», "b/2/C", some 6⟩], quote := "include in the inventory" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12138», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12138», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12138», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12138», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "publish updated cable vessel inventory in Federal Register every 6 months", quote := "publish in the Federal Register an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12139 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12139»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12139», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "require reports from owners, masters, charterers, and mortgagees", quote := "Secretary may require owners, masters, charterers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12139», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12139», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or master", what := "submit report to Secretary if vessel rebuilt outside US", cond := ["vessel exceeds specified tonnage"], refs := [⟨UsLaw.Usc.T46.«s12139», "b/2", some 3⟩], quote := "owner or master shall submit a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12139», "b/2", some 3⟩, rules := [{ kind := .definition, who := "tonnage", what := "500 gross tons or prescribed alternate tonnage", refs := [⟨UsLaw.Usc.T46.«s12139», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T46.«s12139», "b/2/B", some 5⟩], quote := "tonnage referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12139», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12139», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12139», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner or master", what := "submit rebuilding report upon completion or arrival at US port", quote := "report shall be submitted when the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12140 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12140»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12140», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct investigations and inspections regarding chapter compliance", quote := "Secretary may conduct investigations and inspections" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12140», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12140», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue subpoena for witness attendance or document production", cond := ["requests AG determination and AG approves or fails to respond in 30 days"], refs := [⟨UsLaw.Usc.T46.«s12140», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T46.«s12140», "b/1/B", some 6⟩], quote := "Secretary may issue a subpoena to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12140», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12140», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12140», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12140», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12140», "b/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12140», "b/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12140», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "invoke district court aid to compel subpoena compliance", quote := "invoke the aid of the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12151 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12151»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12151», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12151», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "pay civil penalty of not more than $15,000", exc := ["provided in paragraph (2)"], amt := "$15,000", refs := [⟨UsLaw.Usc.T46.«s12151», "a/2", some 2⟩], quote := "civil penalty of not more than $15,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12151», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "pay civil penalty of greater of $25,000 or twice charter rate", amt := "$25,000", refs := [⟨UsLaw.Usc.T46.«s12111», "d", some 11⟩], quote := "civil penalty in an amount that is $25,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12151», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12151», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "vessel and equipment", what := "liable to seizure and forfeiture", cond := ["owner or agent knowingly falsifies documentation fact"], refs := [⟨UsLaw.Usc.T46.«s12151», "b", some 3⟩], quote := "liable to seizure by and forfeiture" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12151», "b/2", some 5⟩, rules := [{ kind := .penalty, who := "vessel and equipment", what := "liable to seizure and forfeiture", cond := ["certificate of documentation knowingly and fraudulently used"], refs := [⟨UsLaw.Usc.T46.«s12151», "b", some 3⟩], quote := "certificate of documentation is knowingly and fraudulently" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12151», "b/3", some 6⟩, rules := [{ kind := .penalty, who := "vessel and equipment", what := "liable to seizure and forfeiture", cond := ["operated after endorsement denied or revoked"], refs := [⟨UsLaw.Usc.T46.«s12151», "b", some 3⟩], quote := "operated after its endorsement has been denied" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12151», "b/4", some 7⟩, rules := [{ kind := .penalty, who := "vessel and equipment", what := "liable to seizure and forfeiture", cond := ["employed in trade without appropriate endorsement"], refs := [⟨UsLaw.Usc.T46.«s12151», "b", some 3⟩], quote := "employed in a trade without an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12151», "b/5", some 8⟩, rules := [{ kind := .penalty, who := "vessel and equipment", what := "liable to seizure and forfeiture", cond := ["recreational endorsement vessel operated other than pleasure"], refs := [⟨UsLaw.Usc.T46.«s12151», "b", some 3⟩], quote := "has only a recreational endorsement and is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12151», "b/6", some 9⟩, rules := [{ kind := .penalty, who := "vessel and equipment", what := "liable to seizure and forfeiture", cond := ["documented vessel commanded by noncitizen"], exc := ["authorized by ref"], refs := [⟨UsLaw.Usc.T46.«s12151», "b", some 3⟩], quote := "placed under the command of a person" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12151», "b/7", some 10⟩, rules := [{ kind := .penalty, who := "vessel and equipment", what := "liable to seizure and forfeiture", cond := ["rebuilt outside US and report not submitted"], refs := [⟨UsLaw.Usc.T46.«s12151», "b", some 3⟩], quote := "rebuilt outside the United States and a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12151», "c", some 11⟩, rules := [{ kind := .penalty, who := "vessel owner", what := "pay civil penalty up to $100,000 per day", cond := ["knowingly falsified eligibility for fishery endorsement"], amt := "$100,000", refs := [⟨UsLaw.Usc.T46.«s12113», "c", some 9⟩, ⟨UsLaw.Usc.T46.«s12113», "d", some 18⟩], quote := "civil penalty of not more than $100,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12152 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12152»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12152», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "deny issuance, renewal, or revoke endorsement", cond := ["owner fails to pay civil penalty imposed"], quote := "deny the issuance or renewal of an" }] }],
    worded := [none] }

noncomputable def c_s12301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12301», "a", some 0⟩, rules := [{ kind := .duty, who := "undocumented vessel", what := "have number issued by proper issuing authority", cond := ["equipped with propulsion machinery of any kind"], quote := "shall have a number issued by the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12301», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require undocumented barge over 100 gross tons numbered", quote := "may require an undocumented barge of more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12302», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe standard numbering system by regulation", quote := "shall prescribe by regulation a standard numbering" },
        { kind := .duty, who := "Secretary", what := "approve consistent State numbering system on application", quote := "shall approve a State numbering system that" },
        { kind := .duty, who := "State", what := "adopt relevant term definitions prescribed by Secretary", quote := "shall adopt any definitions of relevant terms" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12302», "b", some 1⟩, rules := [{ kind := .definition, who := "issuing authority", what := "State with approved numbering system or Secretary", quote := "issuing authority within the meaning of this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12302», "c", some 2⟩, rules := [{ kind := .effect, who := "vessel", what := "deemed in compliance with temporary operation State system", cond := ["numbered in a State"], quote := "deemed in compliance with the numbering system" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12302», "d", some 3⟩, rules := [{ kind := .duty, who := "issuing authority of new State", what := "recognize validity of original State number for 60 days", when := "vessel removed to new State of operation", quote := "shall recognize the validity of the number" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12302», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "recognize validity of Secretary-issued number for one year", cond := ["system approved after Secretary issues number"], quote := "shall recognize the validity of the number" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12302», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw approval of State numbering system upon written notice", cond := ["system inconsistent or changed without approval"], quote := "may withdraw approval after giving notice to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12303», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt vessel or class from numbering requirements", cond := ["Secretary is issuing authority"], quote := "may exempt a vessel or class of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12303», "b", some 1⟩, rules := [{ kind := .power, who := "State", what := "exempt vessel or class from numbering requirements", cond := ["State is issuing authority"], quote := "may exempt from the numbering requirements of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12304», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "certificate of number granted for number issued", quote := "certificate of number is granted for a" },
        { kind := .duty, who := "vessel operator", what := "make certificate available for inspection when operating", quote := "shall be at all times available for" },
        { kind := .permission, who := "issuing authority", what := "issue certificate in hard copy or digital form", quote := "may be in hard copy or digital" },
        { kind := .duty, who := "issuing authority", what := "issue hard copy certificate in pocketsize", quote := "issued in hard copy under this section" },
        { kind := .effect, who := "certificate of number", what := "valid for not more than 3 years", quote := "shall be valid for not more than" },
        { kind := .permission, who := "vessel owner or representative", what := "retain certificate on shore for leased short-term small vessel", quote := "may be retained on shore by the" },
        { kind := .duty, who := "vessel without certificate on board", what := "be identified and comply with issuing authority requirements", quote := "shall be identified when in operation, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "notify issuing authority of interest transfer, destruction, or abandonment", refs := [⟨UsLaw.Usc.T46.«s12304», "b", some 1⟩], quote := "notice of the transfer of any part" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "notify issuing authority of change of address", refs := [⟨UsLaw.Usc.T46.«s12304», "b", some 1⟩], quote := "notice of a change of address within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12305», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "paint or attach required number to forward half", quote := "shall be painted on, or attached to" },
        { kind := .prohibition, who := "person", what := "carry other number on forward half of vessel", quote := "No other number may be carried on" }] }],
    worded := [none] }

noncomputable def c_s12306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12306», "", none⟩, rules := [{ kind := .power, who := "State issuing authority", what := "require individual in charge to have safety certificate", exc := ["vessel subject to manning requirements under part F"], quote := "may require that the individual in charge" }] }],
    worded := [none] }

noncomputable def c_s12307 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12307»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12307», "", none⟩, rules := [{ kind := .power, who := "issuing authority", what := "prescribe regulations and establish fees", quote := "may prescribe regulations and establish fees to" },
        { kind := .duty, who := "issuing authority", what := "apply fees equally to residents and nonresidents", quote := "fees shall apply equally to residents and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12307», "1", some 0⟩, rules := [{ kind := .prohibition, who := "State issuing authority", what := "impose numbering conditions not prescribed by chapter or Secretary", refs := [⟨UsLaw.Usc.T46.«s12307», "", none⟩], quote := "prescribed by this chapter or regulations of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12307», "2", some 1⟩, rules := [{ kind := .prohibition, who := "State issuing authority", what := "impose numbering conditions unrelated to tax payment proof", refs := [⟨UsLaw.Usc.T46.«s12307», "", none⟩], quote := "related to proof of payment of State" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12308 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12308»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12308», "", none⟩, rules := [{ kind := .right, who := "person", what := "request numbering and registration information for safety purpose", quote := "may request from an authority issuing a" },
        { kind := .duty, who := "issuing authority", what := "provide requested information on payment of retrieval costs", cond := ["request reasonable and related to boating safety"], quote := "information shall be provided on paying the" }] }],
    worded := [none] }

noncomputable def c_s12309 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12309»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12309», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $5,000, imprisonment up to 1 year", cond := ["violation is willful"], amt := "$5,000", quote := "fined not more than $5,000, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12309», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "pay civil penalty of not more than $1,000", amt := "$1,000", quote := "civil penalty of not more than $1,000" },
        { kind := .effect, who := "vessel", what := "liable in rem for civil penalty", cond := ["violation involves vessel operation"], quote := "vessel also is liable in rem for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12309», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "refer collection of penalty up to $200 to magistrate", amt := "$200", quote := "may refer the matter of collection of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12501», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish vessel identification system", quote := "shall establish a vessel identification system to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12501», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12501», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include prescribed vessel, owner, and titling information", quote := "system shall include information prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12501», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12501», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12501», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12501», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12501», "b/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12501», "b/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12501», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12501», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12501», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12501», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12501», "c", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "maintain information with any other Secretary information system", quote := "may maintain information under this chapter in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s12502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "maintain unique numbering system and assign numbers", refs := [⟨UsLaw.Usc.T46.«s12502», "a", some 0⟩], quote := "shall maintain a unique numbering system" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12502», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "maintain system of signal letters for documented vessels", refs := [⟨UsLaw.Usc.T46.«s12502», "a", some 0⟩], quote := "may maintain a system of signal letters" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12502», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "record approved name as vessel name of record", refs := [⟨UsLaw.Usc.T46.«s12502», "a", some 0⟩], quote := "shall record a name selected by the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12502», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "establish other identification markings", refs := [⟨UsLaw.Usc.T46.«s12502», "a", some 0⟩], quote := "may establish other identification markings" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12502», "b", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or owner", what := "affix and maintain assigned number and markings", quote := "shall affix to the vessel and maintain" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12502», "c", some 6⟩, rules := [{ kind := .prohibition, who := "vessel", what := "use number assigned to another vessel", quote := "may not be used by another vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12502», "d", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "change documented vessel name without Secretary approval", quote := "name may not be changed without the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12502», "e", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "tamper with or falsify required number or marking", quote := "may not tamper with or falsify a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12503», "a", some 0⟩, rules := [{ kind := .permission, who := "State or delegate", what := "make vessel and owner information available to Secretary", exc := ["provided in subsections (b) and (c)"], refs := [⟨UsLaw.Usc.T46.«s12503», "b", some 12⟩, ⟨UsLaw.Usc.T46.«s12503», "c", some 13⟩], quote := "may make information available to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12503», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12503», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12503», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12503», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12503», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12503», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12503», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12503», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12503», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12503», "b", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "accept information under prescribed conditions and manner", exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T46.«s12503», "c", some 13⟩], quote := "may accept information under conditions and in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12503», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12503», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain preferred mortgage vessel information until discharged or sold", refs := [⟨UsLaw.Usc.T46.«s12503», "c", some 13⟩], quote := "retain information on a vessel with a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12503», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept information only if unprovidable to a State", refs := [⟨UsLaw.Usc.T46.«s12503», "c", some 13⟩], quote := "accept information under [ref] only if that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s12504 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12504»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12504», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12504», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make system information available to participating State", refs := [⟨UsLaw.Usc.T46.«s12504», "", none⟩], quote := "shall make available information in the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12504», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "make system information available to others", refs := [⟨UsLaw.Usc.T46.«s12504», "", none⟩], quote := "may make available information in the vessel" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12505 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12505»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12505», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "charge fee for system information", exc := ["to an agency or participating State"], refs := [⟨UsLaw.Usc.T46.«s12505», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s12505», "a/2", some 2⟩], quote := "may charge a fee under [ref]" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12505», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit fees in general fund as proprietary receipts", quote := "shall deposit amounts transferred or collected under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12506 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12506»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12506», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "delegate authority to establish and maintain identification system", refs := [⟨UsLaw.Usc.T46.«s12506», "", none⟩], quote := "delegate to an agency, a State, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12506», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "delegate authority to charge fees for identification system", refs := [⟨UsLaw.Usc.T46.«s12506», "", none⟩], quote := "charge fees under [ref] to a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12507 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12507»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12507», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 2 years", cond := ["defrauds via false information or tampering with ID"], refs := [⟨UsLaw.Usc.T46.«s12507», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s12507», "a/2", some 2⟩], quote := "fined under title 18, imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12507», "b", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "pay civil penalty of not more than $10,000", cond := ["provides false information or violates specified identification provisions"], amt := "$10,000", refs := [⟨UsLaw.Usc.T46.«s12507», "b/1", some 4⟩, ⟨UsLaw.Usc.T46.«s12507», "b/2", some 5⟩, ⟨UsLaw.Usc.T46.«s12507», "b/3", some 6⟩], quote := "civil penalty of not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12507», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12507», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12507», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12507», "c", some 7⟩, rules := [{ kind := .penalty, who := "vessel and equipment", what := "liable to seizure and forfeiture for violations", quote := "may be seized by, and forfeited to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12507», "d", some 8⟩, rules := [{ kind := .effect, who := "president or chief executive", what := "subject to section penalties for non-individual entity violation", quote := "president or chief executive of the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s13101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s13101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s13101», "1", some 0⟩, rules := [{ kind := .definition, who := "eligible State", what := "State with accepted recreational boating safety program", refs := [⟨UsLaw.Usc.T46.«s13101», "", none⟩], quote := "“eligible State” means a State that has" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13101», "2", some 1⟩, rules := [{ kind := .definition, who := "State recreational boating safety program", what := "casualty prevention, reduction, and reporting activities", refs := [⟨UsLaw.Usc.T46.«s13101», "", none⟩], quote := "“State recreational boating safety program” means education" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s13102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s13102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s13102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out national recreational boating safety program", quote := "Secretary shall carry out a national recreational" },
        { kind := .duty, who := "Secretary", what := "make contracts and distribute amounts to eligible States", quote := "shall make contracts with, and allocate and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13102», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish guidelines and standards for safety program", quote := "shall establish guidelines and standards for the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s13102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s13102», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s13102», "c", some 5⟩, rules := [{ kind := .right, who := "State", what := "receive allocation upon approval of recreational boating program", quote := "eligible for allocation and distribution of amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s13103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s13103», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with and distribute trust funds to State", cond := ["State demonstrates program consistency, funding, and administration"], refs := [⟨UsLaw.Usc.T46.«s13103», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s13103», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s13103», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s13103», "a/4", some 4⟩], quote := "shall make a contract with, and allocate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s13103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s13103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s13103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s13103», "b", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "use federal funds as matching share", exc := ["specified state-revenue matching sources"], refs := [⟨UsLaw.Usc.T46.«s13103», "a/3", some 3⟩], quote := "may not be used to provide a" },
        { kind := .prohibition, who := "State", what := "use committed matching funds for another government program", quote := "may not be used to constitute the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13103», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve program meeting numbering, cooperation, enforcement, and casualty requirements", refs := [⟨UsLaw.Usc.T46.«s13103», "c/1", some 7⟩, ⟨UsLaw.Usc.T46.«s13103», "c/2", some 8⟩, ⟨UsLaw.Usc.T46.«s13103», "c/3", some 9⟩, ⟨UsLaw.Usc.T46.«s13103», "c/4", some 10⟩, ⟨UsLaw.Usc.T46.«s13103», "c/5", some 11⟩], quote := "Secretary shall approve a State recreational boating" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13103», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s13103», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s13103», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s13103», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s13103», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s13103», "d", some 12⟩, rules := [{ kind := .effect, who := "program approval", what := "constitutes contractual obligation of Government for proportionate share", quote := "contractual obligation of the Government for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s13104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s13104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s13104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s13104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate one-third equally among eligible States", refs := [⟨UsLaw.Usc.T46.«s13104», "a", some 0⟩], quote := "One-third shall be allocated equally each" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate one-third based on numbered vessel ratio", refs := [⟨UsLaw.Usc.T46.«s13104», "a", some 0⟩], quote := "One-third shall be allocated among eligible" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate one-third based on State expenditures ratio", refs := [⟨UsLaw.Usc.T46.«s13104», "a", some 0⟩], quote := "One-third shall be allocated so that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13104», "b", some 4⟩, rules := [{ kind := .effect, who := "State allocation", what := "capped at one-half of total program cost", quote := "not more than one-half of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13104», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "allocate up to 5 percent for national activities", amt := "5%", quote := "allocate not more than 5 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s13105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s13105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "allocated amounts", what := "available for obligation by State for 3 years", quote := "available for obligation by that State for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "withdraw and reallocate unobligated amounts after 3 years", quote := "shall be withdrawn and allocated by the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13105», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate unallocated fiscal year amounts in next fiscal year", quote := "shall be allocated among States in the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s13106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s13106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s13106», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include specified acquisition, personnel, training, and education costs", refs := [⟨UsLaw.Usc.T46.«s13106», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s13106», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s13106», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s13106», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s13106», "a/5", some 5⟩, ⟨UsLaw.Usc.T46.«s13106», "a/6", some 6⟩], quote := "computation by a State of amounts expended" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s13106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s13106», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s13106», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s13106», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s13106», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s13106», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "decide issues arising from expenditure computation", quote := "Secretary shall decide an issue arising out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s13107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s13107», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "expend transferred funds for State recreational boating safety programs", quote := "the Secretary shall expend in each" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13107», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish guidelines prescribing permitted purposes for funds", quote := "Secretary shall establish guidelines prescribing the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13107», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "State recreational boating safety programs", what := "boating safety education and law enforcement facilities, equipment, supplies", quote := "providing facilities, equipment, and supplies" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13107», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "State recreational boating safety programs", what := "training personnel in boating safety and law enforcement", quote := "training personnel in skills related to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13107», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "State recreational boating safety programs", what := "providing public boating safety education", quote := "providing public boating safety education, including" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13107», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "State recreational boating safety programs", what := "acquiring, constructing, or repairing public recreational access sites", quote := "acquiring, constructing, or repairing public access" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13107», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "State recreational boating safety programs", what := "conducting boating safety inspections and marine casualty investigations", quote := "conducting boating safety inspections and marine" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13107», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "State recreational boating safety programs", what := "establishing, maintaining rescue facilities, providing search rescue assistance", quote := "establishing and maintaining emergency or search" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13107», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "State recreational boating safety programs", what := "establishing and maintaining waterway markers and aids", quote := "establishing and maintaining waterway markers and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13107», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "State recreational boating safety programs", what := "providing State vessel numbering and titling programs", quote := "providing State recreational vessel numbering and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13107», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s13107», "c/1/A/i", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "use funds for Coast Guard expenses administering State programs", refs := [⟨UsLaw.Usc.T46.«s13107», "c/1/A", some 12⟩], quote := "administering State recreational boating safety programs" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13107», "c/1/A/ii", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "use funds for Coast Guard coordinating national boating program", refs := [⟨UsLaw.Usc.T46.«s13107», "c/1/A", some 12⟩], quote := "coordinating or carrying out the national" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13107», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s13107», "c/1/B/i", some 16⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "fund Coast Guard compliance with chapter 43", amt := "not less than $2,100,000", quote := "not less than $2,100,000 is available" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13107», "c/1/B/ii", some 17⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "fund survey of recreational boating participation and matters", amt := "not more than $1,500,000", quote := "not more than $1,500,000 is available" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13107», "c/2", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use funds to replace general appropriations or unpermitted purposes", when := "On or after October 1, 2024", quote := "no funds available to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13107», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "withdraw unexpended funds after 3-year period and allocate to States", quote := "Any amount that is unexpended or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13107», "c/4", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish detailed accounting annually in Federal Register", quote := "Secretary shall publish annually in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s13108 : Coverage :=
  { sec := UsLaw.Usc.T46.«s13108»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s13108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s13108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine percentage of available amounts entitled to each State", when := "During second quarter of fiscal year", quote := "Secretary shall determine the percentage of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of percentage and dollar amount to States", when := "at the earliest practicable time", quote := "Notice of the percentage and of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13108», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "adjust current fiscal year amount for prior fiscal year information", quote := "amount for the current fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13108», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "schedule payment of amounts to minimize time before disbursement", quote := "Secretary shall schedule the payment of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13108», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify State that further payments conditioned on complying", cond := ["/us/usc/t46/s13108/c/1", "/us/usc/t46/s13108/c/2"], quote := "Secretary shall notify a State authority" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13108», "c/1", some 6⟩, rules := [{ kind := .other, who := "Secretary", what := "finds accepted State program changed to noncompliance", quote := "program submitted by the State and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13108», "c/2", some 7⟩, rules := [{ kind := .other, who := "Secretary", what := "finds failure to comply substantially with regulatory standards", quote := "there has been a failure to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13108», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide accounting, budgeting, and fiscal procedures", quote := "Secretary shall provide for the accounting," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13109 : Coverage :=
  { sec := UsLaw.Usc.T46.«s13109»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s13109», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "consult with governmental and private entities interested in boating safety", quote := "Secretary may consult with State and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13109», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "cooperate with States and provide Coast Guard Auxiliary services", quote := "Secretary may advise, assist, and cooperate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s13109», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out this chapter", quote := "Secretary may prescribe regulations to carry" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s14101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s14101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14101», "1", some 0⟩, rules := [{ kind := .definition, who := "Convention", what := "International Convention on Tonnage Measurement of Ships, 1969", quote := "“Convention” means the International Convention on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14101», "2", some 1⟩, rules := [{ kind := .definition, who := "existing vessel", what := "vessel whose keel laid or similar stage before July 18, 1982", quote := "“existing vessel” means a vessel the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14101», "3/A", some 3⟩, rules := [{ kind := .definition, who := "Great Lakes", what := "Great Lakes", quote := "the Great Lakes; and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14101», "3/B", some 4⟩, rules := [{ kind := .definition, who := "Great Lakes", what := "St. Lawrence River west of specified rhumb line and meridian", quote := "the St. Lawrence River west of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14101», "3/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14101», "3/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14101», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14101», "4/A", some 8⟩, rules := [{ kind := .definition, who := "vessel that engages on a foreign voyage", what := "vessel arriving at US jurisdiction from a foreign country", quote := "that arrives at a place under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14101», "4/B", some 9⟩, rules := [{ kind := .definition, who := "vessel that engages on a foreign voyage", what := "vessel making voyage between places outside the United States", quote := "that makes a voyage between places" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14101», "4/C", some 10⟩, rules := [{ kind := .definition, who := "vessel that engages on a foreign voyage", what := "vessel departing US jurisdiction for a foreign country", quote := "that departs from a place under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14101», "4/D", some 11⟩, rules := [{ kind := .definition, who := "vessel that engages on a foreign voyage", what := "vessel voyaging between US territory and non-territory US place", quote := "that makes a voyage between a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s14103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s14103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s14103», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate authority to measure vessel and issue tonnage certificate", quote := "Secretary may delegate to a qualified" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14103», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "appeal delegated measurement or certificate decision to Secretary", quote := "certificate may be appealed to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14103», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate measurement and certificate authority to Convention party country", scope := "vessel that engages on foreign voyage", quote := "Secretary may delegate to another country" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14103», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate delegation after giving written notice", quote := "Secretary may terminate a delegation made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s14104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s14104», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "be measured under this part when US law application depends", quote := "vessel shall be measured under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14104», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe alternate tonnage by regulation when allowed by statute", quote := "Secretary may prescribe it by regulation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14104», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency head", what := "ensure agency regulations comply with alternate tonnages", quote := "head of each Federal agency shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s14301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s14301», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter 143", what := "applies to vessel if US law depends on tonnage", quote := "this chapter applies to any vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14301», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "vessel of war", what := "exempt from chapter 143", exc := ["government elects to measure under chapter"], quote := "vessel of war, unless the government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14301», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel under 24 meters length", what := "exempt from chapter 143", quote := "vessel of less than 24 meters" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14301», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "US or Canadian vessel on Great Lakes", what := "exempt from chapter 143", exc := ["owner requests"], quote := "operating only on the Great Lakes," }] },
      { loc := ⟨UsLaw.Usc.T46.«s14301», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "US vessel built before January 1, 1986", what := "exempt from chapter 143", exc := ["/us/usc/t46/s14301/b/4/A", "/us/usc/t46/s14301/b/4/B"], quote := "keel of which was laid or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14301», "b/4/A", some 6⟩, rules := [{ kind := .other, who := "vessel owner", what := "requests measurement under chapter 143", quote := "the owner requests; or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14301», "b/4/B", some 7⟩, rules := [{ kind := .other, who := "vessel", what := "undergoes change substantially affecting gross tonnage", quote := "vessel undergoes a change that the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14301», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "US barge not on foreign voyage", what := "exempt from chapter 143", exc := ["owner requests"], quote := "barge of United States registry or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14301», "c", some 9⟩, rules := [{ kind := .permission, who := "existing vessel", what := "retain tonnages existing on July 18, 1994", exc := ["vessel undergoes change substantially affecting tonnage"], quote := "may retain its tonnages existing on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14301», "d", some 10⟩, rules := [{ kind := .effect, who := "chapter 143", what := "does not affect non-conflicting international agreements or specified resolutions", quote := "chapter does not affect an international" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s14302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s14302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s14302», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "measure vessel in way provided by chapter and Convention", quote := "Secretary shall measure a vessel to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14302», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "requiring vessel measured under chapter to be measured under another law", quote := "may not be required to be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14302», "c", some 2⟩, rules := [{ kind := .effect, who := "measurement under chapter 143", what := "applies to tonnage-dependent US laws meeting specified criteria", exc := ["otherwise provided by law"], quote := "measurement of a vessel under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14302», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14302», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s14303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s14303», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue International Tonnage Certificate (1969) on request", quote := "Secretary shall issue, on request of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14303», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain certificate issued under section as required by Secretary", quote := "certificate issued under this section shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s14304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s14304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "remeasure vessel if error alleged or space changed", quote := "Secretary shall remeasure a vessel to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14304», "b", some 3⟩, rules := [{ kind := .exemption, who := "measured vessel", what := "exempt from remeasurement to obtain document or endorsement", refs := [⟨UsLaw.Usc.T46.«s14304», "a", some 0⟩], quote := "does not have to be remeasured" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s14305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s14305», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "measure vessel under chapter 145 on owner request", quote := "Secretary also shall measure the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14305», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14305», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14305», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14305», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14305», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14305», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14305», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14305», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14305», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14305», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14305», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14305», "b", some 16⟩, rules := [{ kind := .effect, who := "chapter 145 tonnages", what := "govern application of laws while owner request is in effect", quote := "tonnages determined under that request shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s14306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s14306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s14306», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept foreign measurement and certificate if similar laws or Convention party", quote := "Secretary shall accept the measurement and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14306», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "apply appropriate measurement standards if foreign country rejects US measurements", quote := "Secretary may apply measurement standards the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14307 : Coverage :=
  { sec := UsLaw.Usc.T46.«s14307»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s14307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14307», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "inspect foreign vessel to verify certificate and characteristics", quote := "Secretary may inspect a vessel of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14307», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "inspect non-party vessel to verify measurement under similar laws", quote := "Secretary may inspect a vessel of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14307», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform flag country promptly if certificate missing or characteristics differ", quote := "Secretary promptly shall inform the country" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14307», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14307», "c/1", some 5⟩, rules := [{ kind := .effect, who := "non-party vessel", what := "deemed to have International Tonnage Certificate (1969)", cond := ["measured under similar laws and regulations"], quote := "deemed to have been issued an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14307», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "measure foreign vessel not measured under similar laws", quote := "Secretary may measure the vessel." }] },
      { loc := ⟨UsLaw.Usc.T46.«s14307», "d", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "conduct inspection without delaying Convention party vessel", quote := "inspection under this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s14501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s14501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14501», "1", some 0⟩, rules := [{ kind := .effect, who := "chapter 145", what := "applies to vessel not measured under chapter 143", cond := ["law depends on vessel's tonnage"], quote := "vessel not measured under chapter 143" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14501», "2", some 1⟩, rules := [{ kind := .effect, who := "chapter 145", what := "applies to vessel measured under chapter 143 on request", quote := "vessel measured under chapter 143 of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s14502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s14502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s14502», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "measure vessel to which chapter applies", quote := "Secretary shall measure a vessel to" }] }],
    worded := [none] }

noncomputable def c_s14503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s14503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s14503», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe certificate to be issued as evidence of measurement", quote := "Secretary shall prescribe the certificate to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14503», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain certificate as required by Secretary", quote := "certificate shall be maintained as required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14504 : Coverage :=
  { sec := UsLaw.Usc.T46.«s14504»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s14504», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "remeasure vessel if error alleged, space changed, or subchapter changed", quote := "Secretary shall remeasure a vessel to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14504», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14504», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14504», "b", some 5⟩, rules := [{ kind := .exemption, who := "measured vessel", what := "exempt from remeasurement for chapter 121 document or endorsement", exc := ["provided in section or chapter 143"], quote := "does not have to be remeasured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14511 : Coverage :=
  { sec := UsLaw.Usc.T46.«s14511»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s14511», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14511», "1", some 0⟩, rules := [{ kind := .effect, who := "subchapter II", what := "applies to vessel described in section 14501 on request", refs := [⟨UsLaw.Usc.T46.«s14501», "", none⟩], quote := "the owner requests; or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14511», "2", some 1⟩, rules := [{ kind := .effect, who := "subchapter II", what := "applies to qualifying commercial vessel 24+ meters length", refs := [⟨UsLaw.Usc.T46.«s14501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14511», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14511», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s14511», "2/C", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14512 : Coverage :=
  { sec := UsLaw.Usc.T46.«s14512»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s14512», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for standard tonnage measurement", quote := "Secretary shall prescribe regulations for measuring" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14512», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "attach appendix to register for foreign deduction spaces", quote := "Secretary may attach an appendix to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14513 : Coverage :=
  { sec := UsLaw.Usc.T46.«s14513»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s14513», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "exclude tonnage of prescribed spaces on application by owner", quote := "spaces prescribed by the Secretary may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14513», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe design, location, and dimensions of tonnage mark", quote := "Secretary shall prescribe the design, location," }] },
      { loc := ⟨UsLaw.Usc.T46.«s14513», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate", what := "state gross and net tonnages submerged and not submerged", cond := ["vessel assigned two sets of tonnages"], quote := "each certificate stating the vessel’s tonnages" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14513», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "certificate issuer", what := "state more than one set of tonnages", exc := ["assigned two sets of tonnages under paragraph (1)"], refs := [⟨UsLaw.Usc.T46.«s14513», "c/1", some 3⟩], quote := "certificate stating a vessel’s tonnages may" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s14514 : Coverage :=
  { sec := UsLaw.Usc.T46.«s14514»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s14514», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "accept foreign measurement and certificate if laws substantially similar", cond := ["foreign vessel not measured chapter 143"], quote := "Secretary may accept the measurement and" }] }],
    worded := [none] }

noncomputable def c_s14521 : Coverage :=
  { sec := UsLaw.Usc.T46.«s14521»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s14521», "", none⟩, rules := [{ kind := .effect, who := "subchapter III", what := "applies to section 14501 vessel not measured under subchapter II", refs := [⟨UsLaw.Usc.T46.«s14501», "", none⟩], quote := "This subchapter applies to a vessel" }] }],
    worded := [none] }

noncomputable def c_s14522 : Coverage :=
  { sec := UsLaw.Usc.T46.«s14522»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s14522», "a", some 0⟩, rules := [{ kind := .definition, who := "length", what := "horizontal distance of hull between stem foremost and stern aftermost", quote := "“length” means the horizontal distance of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14522», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign gross and net tonnages based on dimensions and coefficients", quote := "Secretary shall assign gross and net" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14522», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe measurement of non-length dimensions and appropriate coefficients", quote := "Secretary shall prescribe the way dimensions" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14522», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure resulting tonnages reflect internal volumes and proportional ratios", quote := "resulting gross tonnages, taken as" }] },
      { loc := ⟨UsLaw.Usc.T46.«s14522», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "assign representative vessel tonnages to other vessels of class", quote := "Secretary may determine the gross and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s14701 : Coverage :=
  { sec := UsLaw.Usc.T46.«s14701»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s14701», "", none⟩, rules := [{ kind := .penalty, who := "owner, charterer, operator, agent, master, person", what := "civil penalty up to $20,000 per day; vessel liable in rem", amt := "not more than $20,000", quote := "liable to the United States Government" }] }],
    worded := [none] }

noncomputable def c_s14702 : Coverage :=
  { sec := UsLaw.Usc.T46.«s14702»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s14702», "", none⟩, rules := [{ kind := .penalty, who := "person knowingly making false statement", what := "civil penalty up to $20,000 per statement; vessel liable in rem", amt := "not more than $20,000", quote := "liable to the United States Government" }] }],
    worded := [none] }

noncomputable def c_s15101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s15101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s15101», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Chemical Transportation Safety Advisory Committee", what := "established", quote := "There is established a National Chemical Transportation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15101», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "advise Secretary on safe and secure marine hazardous materials transportation", refs := [⟨UsLaw.Usc.T46.«s15101», "a", some 0⟩], quote := "Committee shall advise the Secretary on matters" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15101», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint not more than 25 members to Committee", amt := "<= 25 members", refs := [⟨UsLaw.Usc.T46.«s15109», "", none⟩], quote := "consist of not more than 25 members" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15101», "c/2", some 4⟩, rules := [{ kind := .duty, who := "member of the Committee", what := "have expertise, knowledge, and experience relating to Committee function", refs := [⟨UsLaw.Usc.T46.«s15101», "b", some 1⟩], quote := "shall have particular expertise, knowledge, and experience" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15101», "c/3", some 5⟩, rules := [{ kind := .duty, who := "member of the Committee", what := "represent one of specified entities", refs := [⟨UsLaw.Usc.T46.«s15101», "c/3/A", some 6⟩, ⟨UsLaw.Usc.T46.«s15101», "c/3/B", some 7⟩, ⟨UsLaw.Usc.T46.«s15101», "c/3/C", some 8⟩, ⟨UsLaw.Usc.T46.«s15101», "c/3/D", some 9⟩, ⟨UsLaw.Usc.T46.«s15101», "c/3/E", some 10⟩], quote := "Each member of the Committee shall represent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15101», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15101», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15101», "c/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15101», "c/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15101», "c/3/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15101», "c/4", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "determine number of members representing each specified entity", refs := [⟨UsLaw.Usc.T46.«s15101», "c/3", some 5⟩], quote := "determine the number of members of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s15102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s15102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s15102», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Commercial Fishing Safety Advisory Committee", what := "established", quote := "There is established a National Commercial Fishing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "advise and provide written recommendations to Secretary on safe vessel operation", quote := "advise and provide recommendations in writing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Committee", what := "review regulations proposed under chapter 45 during preparation", quote := "review regulations proposed under chapter 45" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Committee", what := "review marine casualties and investigations and recommend improvements", quote := "review marine casualties and investigations of vessels" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 18 members to Committee", amt := "18 members", refs := [⟨UsLaw.Usc.T46.«s15109», "", none⟩], quote := "consist of 18 members appointed by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "c/2", some 12⟩, rules := [{ kind := .duty, who := "member of the Committee", what := "have expertise, knowledge, and experience relating to Committee function", refs := [⟨UsLaw.Usc.T46.«s15102», "b", some 1⟩], quote := "shall have particular expertise, knowledge, and experience" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "c/3/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 10 members representing commercial fishing industry with regional balance and experience", amt := "10 members", quote := "10 members shall represent the commercial" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "c/3/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "c/3/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "c/3/A/ii/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "c/3/A/ii/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "c/3/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member representing naval architects and marine engineers", amt := "1 member", quote := "1 member shall represent naval architects" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "c/3/C", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member representing vessel equipment manufacturers", amt := "1 member", quote := "1 member shall represent manufacturers of equipment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "c/3/D", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member representing vessel safety and qualification education professionals", amt := "1 member", quote := "1 member shall represent education and training" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "c/3/E", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member representing underwriters insuring covered vessels", amt := "1 member", quote := "1 member shall represent underwriters that insure" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "c/3/F", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member representing owners of covered vessels", amt := "1 member", quote := "1 member shall represent owners of vessels" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "c/3/G", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 3 members representing general public including specified persons", amt := "3 members", quote := "3 members shall represent the general public" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "c/3/G/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "c/3/G/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "c/3/G/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "d", some 28⟩, rules := [{ kind := .procedure, who := "Committee", what := "require quorum of 10 members to send written recommendations", amt := "10 members", quote := "quorum of 10 members is required" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15102», "e", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "take emergency action to ensure maritime safety and life preservation", quote := "Nothing in this section shall preclude the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s15103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s15103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s15103», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Merchant Marine Personnel Advisory Committee", what := "established", quote := "There is established a National Merchant Marine" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "advise Secretary on merchant marine personnel matters", quote := "advise the Secretary on matters relating to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 19 members to Committee", amt := "19 members", refs := [⟨UsLaw.Usc.T46.«s15109», "", none⟩], quote := "consist of 19 members appointed by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/2", some 4⟩, rules := [{ kind := .duty, who := "member of the Committee", what := "have expertise, knowledge, and experience relating to Committee function", refs := [⟨UsLaw.Usc.T46.«s15103», "b", some 1⟩], quote := "shall have particular expertise, knowledge, and experience" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 9 mariner representatives meeting specified qualifications", amt := "9 members", quote := "9 members shall represent mariners and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/A/i/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/A/i/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/A/ii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/A/ii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/A/ii/III", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/A/ii/IV", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/A/ii/V", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/A/ii/V/aa", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/A/ii/V/bb", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/A/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/A/iii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/A/iii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/A/iii/III", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/A/iii/III/aa", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/A/iii/III/bb", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/A/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/A/iv/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/A/iv/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/A/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 6 marine educators representing maritime academies and institutions", amt := "6 members", quote := "6 members shall represent marine educators and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/B/i/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/B/i/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/C", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 2 members representing shipping companies in ship operation management", amt := "2 members", quote := "2 members shall represent shipping companies employed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15103», "c/3/D", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 2 members representing general public", amt := "2 members", quote := "2 members shall represent the general public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s15104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s15104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s15104», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Merchant Mariner Medical Advisory Committee", what := "established", quote := "There is established a National Merchant Mariner" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15104», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "advise Secretary on medical certification, standards, education, and research", quote := "Committee shall advise the Secretary on matters" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15104», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15104», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15104», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 14 members to Committee", amt := "14 members", refs := [⟨UsLaw.Usc.T46.«s15109», "", none⟩], quote := "consist of 14 members appointed by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15104», "c/2", some 8⟩, rules := [{ kind := .duty, who := "member of the Committee", what := "have expertise, knowledge, and experience relating to Committee function", refs := [⟨UsLaw.Usc.T46.«s15104», "b", some 1⟩], quote := "shall have particular expertise, knowledge, and experience" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15104», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15104», "c/3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 9 health-care professionals with mariner medical examination or occupational expertise", amt := "9 members", quote := "9 shall represent health-care professionals and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15104», "c/3/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 5 professional mariners with occupational requirements expertise", amt := "5 members", quote := "5 shall represent professional mariners and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s15105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s15105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s15105», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Boating Safety Advisory Committee", what := "established", quote := "There is established a National Boating Safety" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15105», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "advise Secretary on national boating safety matters", quote := "Committee shall advise the Secretary on matters" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 21 members to Committee", amt := "21 members", refs := [⟨UsLaw.Usc.T46.«s15109», "", none⟩], quote := "consist of 21 members appointed by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15105», "c/2", some 4⟩, rules := [{ kind := .duty, who := "member of the Committee", what := "have expertise, knowledge, and experience relating to Committee function", refs := [⟨UsLaw.Usc.T46.«s15105», "b", some 1⟩], quote := "shall have particular expertise, knowledge, and experience" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15105», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15105», "c/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 7 members representing State boating safety officials", amt := "7 members", quote := "7 members shall represent State officials" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15105», "c/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 7 members representing recreational vessel and equipment manufacturers", amt := "7 members", quote := "7 members shall represent recreational vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15105», "c/3/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 7 members representing general public or recreational boating organizations", amt := "7 members", quote := "7 members shall represent the general public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s15106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s15106», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Offshore Safety Advisory Committee", what := "established", quote := "There is established a National Offshore Safety" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15106», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "advise Secretary on offshore mineral and energy exploration activities under Coast Guard", quote := "Committee shall advise the Secretary on matters" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15106», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15106», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 15 members to Committee", amt := "15 members", refs := [⟨UsLaw.Usc.T46.«s15109», "", none⟩], quote := "consist of 15 members appointed by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15106», "c/2", some 4⟩, rules := [{ kind := .duty, who := "member of the Committee", what := "have expertise, knowledge, and experience relating to Committee function", refs := [⟨UsLaw.Usc.T46.«s15106», "b", some 1⟩], quote := "shall have particular expertise, knowledge, and experience" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15106», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15106», "c/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 2 members representing petroleum production entities", amt := "2 members", quote := "2 members shall represent entities engaged in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15106», "c/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 2 members representing offshore drilling entities", amt := "2 members", quote := "2 members shall represent entities engaged in offshore drilling" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15106», "c/3/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 2 members representing offshore vessel support entities", amt := "2 members", quote := "2 members shall represent entities engaged in the support" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15106», "c/3/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member representing offshore facility construction entities", amt := "1 member", quote := "1 member shall represent entities engaged in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15106», "c/3/E", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member representing offshore diving service entities", amt := "1 member", quote := "1 member shall represent entities providing diving" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15106», "c/3/F", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member representing offshore safety and training entities", amt := "1 member", quote := "1 member shall represent entities providing safety" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15106», "c/3/G", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member representing offshore subsea engineering and support entities", amt := "1 member", quote := "1 member shall represent entities providing subsea" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15106», "c/3/H", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 2 members representing offshore operations employees, including 1 with recent experience", amt := "2 members", quote := "2 members shall represent individuals employed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15106», "c/3/I", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member representing environmental entities and offshore environmental service providers", amt := "1 member", quote := "1 member shall represent national environmental" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15106», "c/3/J", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member representing Alaska OCS oil exploration and production entities", amt := "1 member", quote := "1 member shall represent entities engaged in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15106», "c/3/K", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member representing general public excluding specific environmental groups", amt := "1 member", quote := "1 member shall represent the general public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s15107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s15107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s15107», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Navigation Safety Advisory Committee", what := "established", quote := "There is established a National Navigation Safety" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15107», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "advise Secretary on navigation, collisions, rules of road, routing, and aids", quote := "Committee shall advise the Secretary on matters" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15107», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15107», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint not more than 21 members to Committee", amt := "<= 21 members", refs := [⟨UsLaw.Usc.T46.«s15109», "", none⟩], quote := "consist of not more than 21" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15107», "c/2", some 4⟩, rules := [{ kind := .duty, who := "member of the Committee", what := "have expertise, knowledge, and experience relating to Committee function", refs := [⟨UsLaw.Usc.T46.«s15107», "b", some 1⟩], quote := "shall have particular expertise, knowledge, and experience" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15107», "c/3", some 5⟩, rules := [{ kind := .duty, who := "member of the Committee", what := "represent one of specified entities", refs := [⟨UsLaw.Usc.T46.«s15107», "c/3/A", some 6⟩, ⟨UsLaw.Usc.T46.«s15107», "c/3/B", some 7⟩, ⟨UsLaw.Usc.T46.«s15107», "c/3/C", some 8⟩, ⟨UsLaw.Usc.T46.«s15107», "c/3/D", some 9⟩, ⟨UsLaw.Usc.T46.«s15107», "c/3/E", some 10⟩, ⟨UsLaw.Usc.T46.«s15107», "c/3/F", some 11⟩], quote := "Each member of the Committee shall represent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15107», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15107», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15107», "c/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15107», "c/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15107», "c/3/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15107», "c/3/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15107», "c/4", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "determine number of members representing each specified entity", refs := [⟨UsLaw.Usc.T46.«s15107», "c/3", some 5⟩], quote := "determine the number of members of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s15108 : Coverage :=
  { sec := UsLaw.Usc.T46.«s15108»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s15108», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Towing Safety Advisory Committee", what := "established", quote := "There is established a National Towing Safety" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15108», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "advise Secretary on shallow-draft, coastal waterway navigation, and towing safety", quote := "Committee shall advise the Secretary on matters" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15108», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15108», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 18 members to Committee", amt := "18 members", refs := [⟨UsLaw.Usc.T46.«s15109», "", none⟩], quote := "consist of 18 members appointed by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15108», "c/2", some 4⟩, rules := [{ kind := .duty, who := "member of the Committee", what := "have expertise, knowledge, and experience relating to Committee function", refs := [⟨UsLaw.Usc.T46.«s15108», "b", some 1⟩], quote := "shall have particular expertise, knowledge, and experience" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15108», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15108», "c/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 7 members representing barge and towing industry with geographic balance", amt := "7 members", quote := "7 members shall represent the barge" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15108», "c/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member representing offshore mineral and oil supply vessel industry", amt := "1 member", quote := "1 member shall represent the offshore" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15108», "c/3/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 licensed master or pilot with Western Rivers or GIWW experience", amt := "1 member", quote := "1 member shall represent masters and pilots" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15108», "c/3/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 licensed master of towing vessels in offshore service", amt := "1 member", quote := "1 member shall represent masters of towing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15108», "c/3/E", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 master of active ship-docking or harbor towing vessels", amt := "1 member", quote := "1 member shall represent masters of active" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15108», "c/3/F", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 trained and experienced towing vessel engineer", amt := "1 member", quote := "1 member shall represent licensed and unlicensed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15108», "c/3/G", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 2 members representing port districts, authorities, or terminal operators", amt := "2 members", quote := "2 members shall represent port districts" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15108», "c/3/H", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 2 shippers, including 1 shipping oil or hazardous materials by barge", amt := "2 members", quote := "2 members shall represent shippers and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15108», "c/3/I", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 2 members representing general public", amt := "2 members", quote := "2 members shall represent the general public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s15109 : Coverage :=
  { sec := UsLaw.Usc.T46.«s15109»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s15109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each committee", what := "meet at least once each year", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T46.«s15109», "a/2", some 2⟩], quote := "each committee established under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "committee established under section 15102", what := "meet in-person not less than twice each year", refs := [⟨UsLaw.Usc.T46.«s15102», "", none⟩], quote := "meet in-person, not less frequently than" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "committee established under section 15102", what := "hold additional meetings as necessary", refs := [⟨UsLaw.Usc.T46.«s15102», "", none⟩], quote := "hold additional meetings as necessary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "committee established under section 15102", what := "post meeting minutes on public website within 2 weeks", refs := [⟨UsLaw.Usc.T46.«s15102», "", none⟩], quote := "post the minutes of each meeting" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "committee established under section 15102", what := "provide and publish reasonable public meeting notice", refs := [⟨UsLaw.Usc.T46.«s15102», "", none⟩], quote := "provide reasonable public notice of any meeting" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "b", some 7⟩, rules := [{ kind := .effect, who := "committee member", what := "not considered an employee of the Federal Government", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T46.«s15109», "b/1", some 8⟩, ⟨UsLaw.Usc.T46.«s15109», "b/2", some 9⟩], quote := "shall not be considered an employee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "c/1", some 11⟩, rules := [{ kind := .permission, who := "committee member", what := "receive compensation at rate established by Secretary", quote := "receive compensation at a rate established" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "c/2/A", some 13⟩, rules := [{ kind := .permission, who := "committee member", what := "be reimbursed for actual and reasonable expenses", cond := ["not compensated under paragraph (1)"], refs := [⟨UsLaw.Usc.T46.«s15109», "c/1", some 11⟩], quote := "be reimbursed for actual and reasonable expenses" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "c/2/B", some 14⟩, rules := [{ kind := .permission, who := "committee member", what := "be allowed travel expenses as authorized", cond := ["not compensated under paragraph (1)"], refs := [⟨UsLaw.Usc.T46.«s15109», "c/1", some 11⟩], quote := "be allowed travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "d", some 15⟩, rules := [{ kind := .permission, who := "committee member", what := "serve on committee voluntarily without pay", quote := "serve on such committee on a voluntary basis" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "e/1/A", some 18⟩, rules := [{ kind := .power, who := "committee member", what := "represent interests of applicable entity or group", exc := ["e/2"], refs := [⟨UsLaw.Usc.T46.«s15109», "e/2", some 20⟩], quote := "authorized to represent the interests" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "e/1/B", some 19⟩, rules := [{ kind := .exemption, who := "committee member", what := "special Government employee interference requirements do not apply", exc := ["e/2"], refs := [⟨UsLaw.Usc.T46.«s15109», "e/2", some 20⟩], quote := "do not apply to the member" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "e/2", some 20⟩, rules := [{ kind := .effect, who := "committee member", what := "treated as special Government employee for committee service", cond := ["e/2/A", "e/2/B"], refs := [⟨UsLaw.Usc.T46.«s15109», "b", some 7⟩, ⟨UsLaw.Usc.T46.«s15109», "e/2/A", some 21⟩, ⟨UsLaw.Usc.T46.«s15109», "e/2/B", some 22⟩], quote := "treated as a special Government employee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "e/2/A", some 21⟩, rules := [{ kind := .effect, who := "member representing general public", what := "treated as special Government employee", cond := ["appointed to represent general public"], refs := [⟨UsLaw.Usc.T46.«s15109», "e/1", some 17⟩], quote := "the Secretary appointed the member to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "e/2/B", some 22⟩, rules := [{ kind := .effect, who := "existing special Government employee member", what := "treated as special Government employee", refs := [⟨UsLaw.Usc.T46.«s15109», "e/1", some 17⟩], quote := "the member, without regard to service" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "f/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish timely notice in Federal Register soliciting nominations", quote := "publish, in the Federal Register, a timely notice" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "f/2/A", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint a member to the applicable committee", quote := "may, as necessary, appoint a member" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "f/2/B", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not seek, consider, or use political affiliation information", quote := "shall not seek, consider, or otherwise use" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "f/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "f/3/A", some 29⟩, rules := [{ kind := .effect, who := "committee member", what := "serve at the pleasure of the Secretary", exc := ["f/3/B"], refs := [⟨UsLaw.Usc.T46.«s15109», "f/3/B", some 30⟩], quote := "serve at the pleasure of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "f/3/B", some 30⟩, rules := [{ kind := .effect, who := "committee member", what := "removed prior to term end only for just cause", refs := [⟨UsLaw.Usc.T46.«s15102», "", none⟩, ⟨UsLaw.Usc.T46.«s15109», "f/3/A", some 29⟩], quote := "removed prior to the end of the term" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "f/4", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "require individual to pass security background examination before appointment", quote := "require an individual to have passed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "f/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "f/5/A", some 33⟩, rules := [{ kind := .prohibition, who := "Federal employee", what := "not be appointed as a committee member", exc := ["f/5/B"], refs := [⟨UsLaw.Usc.T46.«s15109», "f/5/B", some 34⟩], quote := "may not be appointed as a member" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "f/5/B", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint Federal employee to National Merchant Marine Personnel Advisory Committee", refs := [⟨UsLaw.Usc.T46.«s15109», "f/1", some 24⟩, ⟨UsLaw.Usc.T46.«s15109», "f/2", some 25⟩], quote := "appoint a Federal employee to serve as a member" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "f/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "f/6/A", some 36⟩, rules := [{ kind := .effect, who := "committee member", what := "term expires December 31 of third full year", quote := "term of each member of a committee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "f/6/B", some 37⟩, rules := [{ kind := .permission, who := "committee member", what := "continue to serve up to 1 year until successor appointed", quote := "continue to serve as a member until" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "f/7", some 38⟩, rules := [{ kind := .procedure, who := "committee vacancy", what := "filled in same manner as original appointment", quote := "filled in the same manner as the original appointment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "f/8", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "f/8/A", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "reappoint member for non-first term without soliciting nominations", refs := [⟨UsLaw.Usc.T46.«s15109», "f/1", some 24⟩, ⟨UsLaw.Usc.T46.«s15109», "f/2", some 25⟩], quote := "reappoint a member of a committee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "f/8/B", some 41⟩, rules := [{ kind := .effect, who := "committee member", what := "serve not more than 3 terms", refs := [⟨UsLaw.Usc.T46.«s15102», "", none⟩], quote := "members may serve not more than 3 terms" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "g", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish committee necessary staff and services", quote := "furnish to each committee established under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "h", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "h/1", some 44⟩, rules := [{ kind := .duty, who := "each committee", what := "elect a Chairman and Vice Chairman from members", quote := "elect a Chairman and Vice Chairman from" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "h/2", some 45⟩, rules := [{ kind := .duty, who := "Vice Chairman", what := "act as Chairman during absence, incapacity, or vacancy", quote := "act as Chairman in the absence or incapacity" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "i/1", some 47⟩, rules := [{ kind := .power, who := "committee Chairman", what := "establish and disestablish subcommittees and working groups", quote := "establish and disestablish subcommittees and working groups" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "i/2", some 48⟩, rules := [{ kind := .permission, who := "Chairman", what := "assign committee members and designated individuals to subcommittees", refs := [⟨UsLaw.Usc.T46.«s15109», "i/1", some 47⟩], quote := "may be assigned to subcommittees and working groups" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "i/3", some 49⟩, rules := [{ kind := .effect, who := "subcommittee chair", what := "only committee members may chair subcommittees and working groups", refs := [⟨UsLaw.Usc.T46.«s15109», "i/1", some 47⟩], quote := "Only committee members may chair subcommittees" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "j", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "j/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "j/1/A", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and consider recommendations of applicable committee", quote := "consult with, and consider the information, advice" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "j/1/B", some 53⟩, rules := [{ kind := .effect, who := "chapter 45 regulations", what := "are significant actions for paragraph (1)", refs := [⟨UsLaw.Usc.T46.«s15109», "j/1/A", some 52⟩], quote := "regulations proposed under chapter 45 of this title" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "j/2", some 54⟩, rules := [{ kind := .duty, who := "each committee", what := "submit advice, reports, and recommendations in writing to Secretary", quote := "submit, in writing, to the Secretary its advice" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "j/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "j/3/A", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish recommendations on free public website", when := "within 60 days after receiving recommendations", refs := [⟨UsLaw.Usc.T46.«s15109», "j/2", some 54⟩], quote := "publish the recommendations on a website accessible" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "j/3/B", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish mechanism for public comments on section 15102 recommendations", when := "within 60 days after receiving recommendations", refs := [⟨UsLaw.Usc.T46.«s15102», "", none⟩, ⟨UsLaw.Usc.T46.«s15109», "j/2", some 54⟩], quote := "establish a mechanism for the submission of public comments" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "j/3/C", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond in writing to committee regarding recommendations", when := "within 60 days after receiving recommendations", refs := [⟨UsLaw.Usc.T46.«s15109», "j/2", some 54⟩], quote := "respond, in writing, to the committee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "j/3/D", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "make responses related to section 15102 publicly available", when := "within 30 days after response", refs := [⟨UsLaw.Usc.T46.«s15102», "", none⟩, ⟨UsLaw.Usc.T46.«s15109», "j/3/C", some 58⟩], quote := "make all responses required by subparagraph (C)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "j/4", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "j/4/A", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit advice, reports, and recommendations to congressional committees", refs := [⟨UsLaw.Usc.T46.«s15109», "j/2", some 54⟩], quote := "submit to the Committee on Transportation and Infrastructure" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "j/4/B", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit section 70112 committee reports to House Homeland Security Committee", refs := [⟨UsLaw.Usc.T46.«s70112», "", none⟩, ⟨UsLaw.Usc.T46.«s15109», "j/2", some 54⟩, ⟨UsLaw.Usc.T46.«s15109», "j/4/A", some 61⟩], quote := "submit the advice, reports, and recommendations received" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "k", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "k/1", some 64⟩, rules := [{ kind := .power, who := "Federal agency", what := "designate representative to attend and observe committee meetings", quote := "designate a representative to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "k/1/A", some 65⟩, rules := [{ kind := .permission, who := "designated Federal agency representative", what := "attend committee meetings related to agency jurisdiction", quote := "attend any meeting of such committee;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "k/1/B", some 66⟩, rules := [{ kind := .permission, who := "designated Federal agency representative", what := "participate as observer at related committee meetings", quote := "participate as an observer at meetings" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "k/2", some 67⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "designate representative under paragraph (1) for section 15102 committee", refs := [⟨UsLaw.Usc.T46.«s15102», "", none⟩, ⟨UsLaw.Usc.T46.«s15109», "k/1", some 64⟩], quote := "Commandant of the Coast Guard shall designate a representative" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "l", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "l/1", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to Committee if requested by Chairman", quote := "provide technical assistance to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "l/2", some 70⟩, rules := [{ kind := .duty, who := "committee Chairman", what := "seek expertise from fishing industry, marine safety, and others", refs := [⟨UsLaw.Usc.T46.«s15102», "", none⟩], quote := "Chairman of the committee shall seek expertise" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "m", some 71⟩, rules := [{ kind := .effect, who := "each committee", what := "terminates on September 30, 2029", quote := "terminate on September 30, 2029" }] },
      { loc := ⟨UsLaw.Usc.T46.«s15109», "n", some 72⟩, rules := [{ kind := .effect, who := "Secretary", what := "not precluded from taking emergency action for safety at sea", quote := "Nothing in this section shall preclude the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s30101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30101», "a", some 0⟩, rules := [{ kind := .effect, who := "United States admiralty and maritime jurisdiction", what := "extends to injury or damage on land caused by vessel", quote := "extends to and includes cases of injury" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30101», "b", some 1⟩, rules := [{ kind := .procedure, who := "civil action under subsection (a)", what := "brought in rem or in personam under maritime rules", refs := [⟨UsLaw.Usc.T46.«s30101», "a", some 0⟩], quote := "brought in rem or in personam according" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30101», "c/1", some 3⟩, rules := [{ kind := .effect, who := "civil action against United States", what := "chapter 309 or 311 provides exclusive remedy", quote := "chapter 309 or 311 of this title" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30101», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "claimant", what := "not bring civil action until 6 months after written claim", refs := [⟨UsLaw.Usc.T46.«s30101», "c/1", some 3⟩], quote := "may not be brought until the expiration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30102», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel owner, master, and vessel", what := "liable for injury to passenger or baggage damage", refs := [⟨UsLaw.Usc.T46.«s30102», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s30102», "a/2", some 2⟩], quote := "liable for personal injury to a passenger" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30102», "b", some 3⟩, rules := [{ kind := .effect, who := "liability under this section", what := "not subject to limitation under chapter 305", quote := "not subject to limitation under chapter 305" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30103», "", none⟩, rules := [{ kind := .right, who := "person", what := "bring civil action against master, mate, engineer, or pilot", refs := [⟨UsLaw.Usc.T46.«s30103», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s30103», "2", some 1⟩], quote := "bring a civil action against a master" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30103», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30104», "a", some 0⟩, rules := [{ kind := .right, who := "injured seaman or personal representative", what := "bring civil action at law with jury trial against employer", quote := "elect to bring a civil action at law" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30104», "b/1", some 2⟩, rules := [{ kind := .definition, who := "seaman", what := "does not include aquaculture worker with available State workers' compensation", refs := [⟨UsLaw.Usc.T46.«s30104», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s30104», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T46.«s30104», "b/1/B", some 4⟩], quote := "term “seaman” does not include an individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30104», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30104», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30104», "b/2", some 5⟩, rules := [{ kind := .definition, who := "aquaculture worker", what := "individual employed in commercial aquaculture meeting mariner credential exceptions", refs := [⟨UsLaw.Usc.T46.«s7101», "c", some 7⟩, ⟨UsLaw.Usc.T46.«s30104», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T46.«s30104», "b/2/B", some 10⟩, ⟨UsLaw.Usc.T46.«s30104», "b/2/C", some 11⟩], quote := "term “aquaculture worker” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30104», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30104», "b/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30104», "b/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30104», "b/2/A/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30104», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30104», "b/2/C", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s30105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30105», "a", some 0⟩, rules := [{ kind := .definition, who := "continental shelf", what := "has meaning in article I of 1958 Continental Shelf Convention", quote := "term “continental shelf” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not bring action for maintenance, cure, injury, or death", exc := ["c"], refs := [⟨UsLaw.Usc.T46.«s30105», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s30105», "b/2", some 3⟩, ⟨UsLaw.Usc.T46.«s30105», "b/3", some 4⟩, ⟨UsLaw.Usc.T46.«s30105», "c", some 5⟩], quote := "may not be brought under a maritime law" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30105», "c", some 5⟩, rules := [{ kind := .exemption, who := "individual", what := "subsection (b) does not apply if foreign remedy unavailable", refs := [⟨UsLaw.Usc.T46.«s30105», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s30105», "c/1", some 6⟩, ⟨UsLaw.Usc.T46.«s30105», "c/2", some 7⟩], quote := "Subsection (b) does not apply if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30105», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30105», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30106», "", none⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring maritime tort personal injury or death action within 3 years", quote := "must be brought within 3 years after" }] }],
    worded := [none] }

noncomputable def c_s30301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30301», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "cited as Death on the High Seas Act", quote := "cited as the “Death on the High Seas Act”" }] }],
    worded := [none] }

noncomputable def c_s30302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30302», "", none⟩, rules := [{ kind := .right, who := "decedent's personal representative", what := "bring admiralty civil action for wrongful death on high seas", quote := "personal representative of the decedent may bring" }] }],
    worded := [none] }

noncomputable def c_s30303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30303», "", none⟩, rules := [{ kind := .effect, who := "recovery", what := "fair compensation for pecuniary loss, apportioned by court", quote := "fair compensation for the pecuniary loss sustained" }] }],
    worded := [none] }

noncomputable def c_s30304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30304», "", none⟩, rules := [{ kind := .effect, who := "contributory negligence of decedent", what := "not bar recovery but reduces recovery proportionally", quote := "contributory negligence of the decedent is not" }] }],
    worded := [none] }

noncomputable def c_s30305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30305», "", none⟩, rules := [{ kind := .procedure, who := "decedent's personal representative", what := "substituted as plaintiff in pending admiralty personal injury action", quote := "personal representative of the decedent may be substituted" }] }],
    worded := [none] }

noncomputable def c_s30306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30306», "", none⟩, rules := [{ kind := .right, who := "plaintiff", what := "bring admiralty civil action under foreign wrongful death law", quote := "civil action in admiralty may be brought" }] }],
    worded := [none] }

noncomputable def c_s30307 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30307»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30307», "a", some 0⟩, rules := [{ kind := .definition, who := "nonpecuniary damages", what := "damages for loss of care, comfort, and companionship", quote := "term “nonpecuniary damages” means damages for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30307», "b", some 1⟩, rules := [{ kind := .effect, who := "recovery", what := "nonpecuniary damages recoverable, punitive damages not recoverable", cond := ["commercial aviation accident beyond 12 nautical miles"], quote := "additional compensation is recoverable for nonpecuniary damages" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30307», "c", some 2⟩, rules := [{ kind := .exemption, who := "commercial aviation accident", what := "chapter does not apply if 12 nautical miles or less", quote := "This chapter does not apply if the death" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30308 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30308»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30308», "a", some 0⟩, rules := [{ kind := .effect, who := "State law", what := "chapter does not affect State wrongful death recovery law", quote := "does not affect the law of a State" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30308», "b", some 1⟩, rules := [{ kind := .exemption, who := "Great Lakes or State waters", what := "chapter does not apply", quote := "does not apply to the Great Lakes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30501», "1", some 0⟩, rules := [{ kind := .definition, who := "covered small passenger vessel", what := "small passenger vessel meeting capacity limits or pre-1996 wooden vessel", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩, ⟨UsLaw.Usc.T46.«s30501», "1/A", some 1⟩, ⟨UsLaw.Usc.T46.«s30501», "1/B", some 6⟩], quote := "term “covered small passenger vessel”" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30501», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30501», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30501», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30501», "1/A/ii/I", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30501», "1/A/ii/II", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30501», "1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30501», "2", some 7⟩, rules := [{ kind := .definition, who := "owner", what := "includes charterer manning, supplying, and navigating vessel at own expense", quote := "term “owner” includes a charterer that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30502», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to seagoing vessels and inland navigation vessels", exc := ["section 30521"], refs := [⟨UsLaw.Usc.T46.«s30521», "", none⟩], quote := "applies to seagoing vessels and vessels" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30502», "b", some 1⟩, rules := [{ kind := .exemption, who := "covered small passenger vessels", what := "chapter does not apply", exc := ["section 30526"], refs := [⟨UsLaw.Usc.T46.«s30526», "", none⟩], quote := "shall not apply to covered small passenger" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30521 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30521»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30521», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel owner and master", what := "not liable as carriers without written notice and bill entry", refs := [⟨UsLaw.Usc.T46.«s30521», "b", some 1⟩], quote := "owner and master of the vessel are not liable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30521», "b", some 1⟩, rules := [{ kind := .effect, who := "items", what := "precious metals, jewelry, and high value small goods listed", refs := [⟨UsLaw.Usc.T46.«s30521», "a", some 0⟩], quote := "items referred to in subsection (a) are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30522 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30522»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30522», "", none⟩, rules := [{ kind := .effect, who := "vessel owner", what := "not liable for merchandise fire damage unless owner neglect", quote := "not liable for loss or damage to merchandise" }] }],
    worded := [none] }

noncomputable def c_s30523 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30523»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30523», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel owner liability", what := "limited to value of vessel and pending freight", exc := ["[ref]"], refs := [⟨UsLaw.Usc.T46.«s30523», "b", some 1⟩], quote := "shall not exceed the value of the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30523», "b", some 1⟩, rules := [{ kind := .effect, who := "claims", what := "claims without owner privity or knowledge subject to limitation", refs := [⟨UsLaw.Usc.T46.«s30523», "a", some 0⟩], quote := "claims, debts, and liabilities subject to limitation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30523», "c", some 2⟩, rules := [{ kind := .exemption, who := "wage claims", what := "subsection (a) does not apply", refs := [⟨UsLaw.Usc.T46.«s30523», "a", some 0⟩], quote := "does not apply to a claim for wages" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30524 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30524»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30524», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies only to seagoing vessels excluding listed vessel types", quote := "applies only to seagoing vessels, but" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30524», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner portion", what := "increased to $420 per ton if insufficient for injury/death", amt := "$420 times vessel tonnage", quote := "increased to $420 times the tonnage" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30524», "c", some 2⟩, rules := [{ kind := .effect, who := "vessel tonnage", what := "gross tonnage for self-propelled; documentation tonnage for sailing", refs := [⟨UsLaw.Usc.T46.«s30524», "b", some 1⟩], quote := "gross tonnage without deduction for engine room" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30524», "d", some 3⟩, rules := [{ kind := .effect, who := "limits of liability", what := "separate limits apply to claims arising on distinct occasions", quote := "Separate limits of liability apply to claims" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30524», "e", some 4⟩, rules := [{ kind := .effect, who := "master or agent privity", what := "imputed to owner for personal injury or death claims", quote := "imputed to the owner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30525 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30525»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30525», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30525», "1", some 0⟩, rules := [{ kind := .duty, who := "all claimants", what := "paid proportionally out of amount determined under referenced section", refs := [⟨UsLaw.Usc.T46.«s30523», "", none⟩, ⟨UsLaw.Usc.T46.«s30524», "", none⟩], quote := "paid in proportion to their respective losses" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30525», "2", some 1⟩, rules := [{ kind := .duty, who := "personal injury and death claimants", what := "paid additional amount proportionally out of additional determined amount", refs := [⟨UsLaw.Usc.T46.«s30523», "", none⟩, ⟨UsLaw.Usc.T46.«s30524», "", none⟩], quote := "paid an additional amount in proportion to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30526 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30526»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30526», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s30526", what := "section applies only to seagoing vessels", exc := ["vessel is listed excluded vessel type"], quote := "applies only to seagoing vessels" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30526», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30526», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "owner, master, manager, or agent", what := "not limit period for giving notice or filing claim", amt := "min 6 months or 2 years", scope := "transporting passengers or property between US and foreign ports", quote := "may not limit by regulation, contract" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30526», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "owner, master, manager, or agent", what := "not limit period for bringing civil action", amt := "min 1 year or 2 years", scope := "transporting passengers or property between US and foreign ports", quote := "may not limit by regulation, contract" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30526», "c", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "failure to give notice is not a bar to recovery", cond := ["knowledge without prejudice", "satisfactory reason", "owner fails to object"], refs := [⟨UsLaw.Usc.T46.«s30526», "c/1", some 5⟩, ⟨UsLaw.Usc.T46.«s30526», "c/2", some 6⟩, ⟨UsLaw.Usc.T46.«s30526», "c/3", some 7⟩], quote := "failure to give the notice is not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30526», "c/1", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "failure to give notice does not bar recovery", cond := ["owner had knowledge and suffered no prejudice"], quote := "owner, master, or agent of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30526», "c/2", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "failure to give notice does not bar recovery", cond := ["satisfactory reason notice could not be given"], quote := "satisfactory reason why the notice could" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30526», "c/3", some 7⟩, rules := [{ kind := .effect, who := "claimant", what := "failure to give notice does not bar recovery", cond := ["owner fails to object to failure"], quote := "fails to object to the failure" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30526», "d", some 8⟩, rules := [{ kind := .effect, who := "claimant", what := "period for giving notice is tolled", cond := ["claimant minor or incompetent, or wrongful death"], when := "earlier of representative appointed or 3 years", refs := [⟨UsLaw.Usc.T46.«s30526», "d/1", some 9⟩, ⟨UsLaw.Usc.T46.«s30526», "d/2", some 10⟩], quote := "any period provided by a contract" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30526», "d/1", some 9⟩, rules := [{ kind := .effect, who := "claimant", what := "notice period tolled until representative appointed", cond := ["representative appointed within 3 years"], quote := "date a legal representative is appointed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30526», "d/2", some 10⟩, rules := [{ kind := .effect, who := "claimant", what := "notice period tolled until 3 years after event", cond := ["no representative appointed within 3 years"], quote := "3 years after the injury or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s30527 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30527»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30527», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30527», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30527», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "owner, master, manager, or agent", what := "not limit liability for negligence causing injury or death", scope := "transporting passengers between US or foreign ports", quote := "may not include in a regulation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30527», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "owner, master, manager, or agent", what := "not limit right to trial by court", scope := "transporting passengers between US or foreign ports", quote := "right of a claimant for personal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30527», "a/2", some 4⟩, rules := [{ kind := .effect, who := "provision", what := "provision described in paragraph (1) is void", refs := [⟨UsLaw.Usc.T46.«s30527», "a/1", some 1⟩], quote := "described in paragraph (1) is void" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30527», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30527», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "owner, master, manager, agent, operator, crewmember", what := "may relieve liability for emotional distress", exc := ["result of physical injury, risk, or intentional"], refs := [⟨UsLaw.Usc.T46.«s30527», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T46.«s30527», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T46.«s30527», "b/1/C", some 9⟩], quote := "does not prohibit a provision in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30527», "b/1/A", some 7⟩, rules := [{ kind := .effect, who := "claimant", what := "emotional distress liability not relieved", cond := ["result of physical injury caused by negligence"], quote := "result of physical injury to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30527», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "claimant", what := "emotional distress liability not relieved", cond := ["result of actual risk caused by negligence"], quote := "result of the claimant having been" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30527», "b/1/C", some 9⟩, rules := [{ kind := .effect, who := "claimant", what := "emotional distress liability not relieved", cond := ["intentionally inflicted"], quote := "intentionally inflicted by a crewmember" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30527», "b/2", some 10⟩, rules := [{ kind := .effect, who := "owner, master, manager, agent, operator, crewmember", what := "subsection does not limit liability for sexual offenses", refs := [⟨UsLaw.Usc.T46.«s30527», "b", some 5⟩], quote := "does not limit the liability of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s30528 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30528»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30528», "", none⟩, rules := [{ kind := .right, who := "owner, operator, or employer", what := "rely on statutory limitations of liability applicable to provider", cond := ["claimed vicariously liable for shoreside medical malpractice"], quote := "entitled to rely on any statutory" }] }],
    worded := [none] }

noncomputable def c_s30529 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30529»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30529», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of a vessel", what := "bring civil action for limitation of liability", when := "within 6 months after written notice", quote := "may bring a civil action in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30529», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30529», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner of a vessel", what := "deposit vessel value, freight, and security with court", when := "when action is brought", refs := [⟨UsLaw.Usc.T46.«s30529», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T46.«s30529», "b/1/B", some 4⟩], quote := "deposit with the court, for the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30529», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "owner of a vessel", what := "deposit value of interest and pending freight", quote := "equal to the value of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30529», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "owner of a vessel", what := "deposit amount court fixes as necessary", quote := "amount, or approved security, that the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30529», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner of a vessel", what := "transfer interest, freight, and security to trustee", when := "when action is brought", refs := [⟨UsLaw.Usc.T46.«s30529», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T46.«s30529», "b/2/B", some 7⟩], quote := "transfer to a trustee appointed by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30529», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "owner of a vessel", what := "transfer interest in vessel and pending freight", quote := "owner’s interest in the vessel and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30529», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "owner of a vessel", what := "transfer amount court fixes as necessary", quote := "amount, or approved security, that the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30529», "c", some 8⟩, rules := [{ kind := .effect, who := "owner of a vessel", what := "all claims and proceedings against owner cease", when := "action brought and subsection (b) complied with", refs := [⟨UsLaw.Usc.T46.«s30529», "b", some 1⟩], quote := "all claims and proceedings against the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s30530 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30530»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30530», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "chapter does not affect liability as master, officer, seaman", quote := "does not affect the liability of" }] }],
    worded := [none] }

noncomputable def c_s30701 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30701»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30701», "", none⟩, rules := [{ kind := .definition, who := "carrier", what := "owner, manager, charterer, agent, or master", quote := "“carrier” means the owner, manager, charterer" }] }],
    worded := [none] }

noncomputable def c_s30702 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30702»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30702», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s30702", what := "chapter applies to carriage of goods to or from US", quote := "chapter applies to a carrier engaged" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30702», "b", some 1⟩, rules := [{ kind := .exemption, who := "/us/usc/t46/s30702", what := "sections 30703 and 30704 do not apply to live animals", refs := [⟨UsLaw.Usc.T46.«s30703», "", none⟩, ⟨UsLaw.Usc.T46.«s30704», "", none⟩], quote := "do not apply to the carriage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30703 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30703»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30703», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "issue bill of lading or shipping document", cond := ["on demand of shipper"], quote := "carrier shall issue a bill of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30703», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "include marks identifying goods in bill of lading", quote := "marks necessary to identify the goods" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30703», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "include package count, quantity, weight, and weight source", quote := "number of packages, or the quantity" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30703», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "include apparent condition of goods in bill of lading", quote := "apparent condition of the goods" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30703», "c", some 5⟩, rules := [{ kind := .effect, who := "bill of lading or shipping document", what := "prima facie evidence of receipt of goods described", quote := "prima facie evidence of receipt of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30704 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30704»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30704», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not insert provision avoiding negligence liability in bill of lading", quote := "may not insert in a bill" }] }],
    worded := [none] }

noncomputable def c_s30705 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30705»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30705», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not insert provision lessening obligation to make vessel seaworthy", quote := "make the vessel seaworthy" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30705», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not insert provision lessening obligation to man, equip, supply vessel", quote := "properly man, equip, and supply" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30705», "b", some 3⟩, rules := [{ kind := .effect, who := "provision", what := "provision described in subsection (a) is void", refs := [⟨UsLaw.Usc.T46.«s30705», "a", some 0⟩], quote := "described in subsection (a) is void" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30706 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30706»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30706», "a", some 0⟩, rules := [{ kind := .exemption, who := "carrier and vessel", what := "not liable for error in navigation or management", cond := ["exercised due diligence for seaworthiness, manning, equipping, supplying"], quote := "carrier and the vessel are not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30706», "b", some 1⟩, rules := [{ kind := .exemption, who := "carrier and vessel", what := "not liable for loss from specified unpreventable causes", refs := [⟨UsLaw.Usc.T46.«s30706», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s30706», "b/2", some 3⟩, ⟨UsLaw.Usc.T46.«s30706», "b/3", some 4⟩, ⟨UsLaw.Usc.T46.«s30706», "b/4", some 5⟩, ⟨UsLaw.Usc.T46.«s30706», "b/5", some 6⟩, ⟨UsLaw.Usc.T46.«s30706», "b/6", some 7⟩, ⟨UsLaw.Usc.T46.«s30706», "b/7", some 8⟩, ⟨UsLaw.Usc.T46.«s30706», "b/8", some 9⟩], quote := "not liable for loss or damage" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30706», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30706», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30706», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30706», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30706», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30706», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30706», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30706», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30707 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30707»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30707», "a", some 0⟩, rules := [{ kind := .penalty, who := "carrier", what := "fine under title 18 for chapter violation", quote := "carrier that violates this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30707», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "fine and costs constitute lien enforceable in rem", quote := "constitute a lien on the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30707», "c", some 2⟩, rules := [{ kind := .effect, who := "fine", what := "half to person injured and half to US Government", quote := "Half of the fine shall go" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30901 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30901»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30901», "", none⟩, rules := [{ kind := .purpose, who := "/us/usc/t46/s30901", what := "cited as Suits in Admiralty Act", quote := "cited as the “Suits in Admiralty" }] }],
    worded := [none] }

noncomputable def c_s30902 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30902»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30902», "", none⟩, rules := [{ kind := .definition, who := "federally-owned corporation", what := "corporation in which US owns all outstanding stock", quote := "“federally-owned corporation” means a corporation in" }] }],
    worded := [none] }

noncomputable def c_s30903 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30903»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30903», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "bring admiralty action in personam against US or corporation", quote := "civil action in admiralty in personam" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30903», "b", some 1⟩, rules := [{ kind := .procedure, who := "claim", what := "claim against US or corporation tried without jury", quote := "shall be tried without a jury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30904 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30904»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30904», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s30904", what := "chapter remedy is exclusive of action against employee", quote := "exclusive of any other action arising" }] }],
    worded := [none] }

noncomputable def c_s30905 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30905»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30905», "", none⟩, rules := [{ kind := .procedure, who := "civil action", what := "brought within 2 years after cause arose", amt := "2 years", quote := "must be brought within 2 years" }] }],
    worded := [none] }

noncomputable def c_s30906 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30906»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30906», "a", some 0⟩, rules := [{ kind := .procedure, who := "civil action", what := "brought in district where plaintiff resides or property found", refs := [⟨UsLaw.Usc.T46.«s30906», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s30906», "a/2", some 2⟩], quote := "shall be brought in the district" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30906», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30906», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30906», "b", some 3⟩, rules := [{ kind := .power, who := "court", what := "transfer action to any other US district court", cond := ["on motion by party"], quote := "court may transfer the action to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30907 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30907»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30907», "a", some 0⟩, rules := [{ kind := .procedure, who := "civil action", what := "proceed according to private party admiralty rules", quote := "proceed and be heard and determined" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30907», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30907», "b/1", some 2⟩, rules := [{ kind := .permission, who := "civil action", what := "proceed according to action in rem principles", cond := ["plaintiff elects and action in rem could be maintained"], refs := [⟨UsLaw.Usc.T46.«s30907», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T46.«s30907», "b/1/B", some 4⟩], quote := "proceed according to the principles of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30907», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30907», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30907», "b/2", some 5⟩, rules := [{ kind := .effect, who := "plaintiff", what := "in rem election does not prevent in personam relief", refs := [⟨UsLaw.Usc.T46.«s30907», "b/1", some 2⟩], quote := "does not prevent the plaintiff from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30908 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30908»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30908», "", none⟩, rules := [{ kind := .exemption, who := "vessel or cargo", what := "US or federally-owned vessel or cargo exempt from seizure", refs := [⟨UsLaw.Usc.T46.«s30908», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s30908», "2", some 1⟩], quote := "not subject to arrest or seizure" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30908», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30908», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30909 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30909»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30909», "", none⟩, rules := [{ kind := .exemption, who := "United States or federally-owned corporation", what := "not required to give bond or admiralty stipulation", quote := "Neither the United States nor a" }] }],
    worded := [none] }

noncomputable def c_s30910 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30910»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30910», "", none⟩, rules := [{ kind := .right, who := "United States", what := "entitled to statutory exemptions and limitations of liability", quote := "entitled to the exemptions from and" }] }],
    worded := [none] }

noncomputable def c_s30911 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30911»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30911», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "include costs and interest at 4 percent per year", exc := ["period before action is filed"], amt := "4 percent per year", quote := "judgment against the United States or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30911», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "award interest at contract rate and period", cond := ["claim based on contract providing for interest"], quote := "interest may be awarded at the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30912 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30912»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30912», "", none⟩, rules := [{ kind := .power, who := "Secretary or board of trustees", what := "arbitrate, compromise, or settle claim under chapter", quote := "may arbitrate, compromise, or settle" }] }],
    worded := [none] }

noncomputable def c_s30913 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30913»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30913», "a", some 0⟩, rules := [{ kind := .duty, who := "proper accounting officer", what := "pay final judgment, award, or settlement on authenticated copy", quote := "proper accounting officer of the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30913», "b", some 1⟩, rules := [{ kind := .appropriation, who := "proper accounting officer", what := "funds sufficient to pay judgment, award, or settlement", exc := ["appropriation or fund specifically available"], quote := "appropriated, out of money in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30914 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30914»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30914», "", none⟩, rules := [{ kind := .duty, who := "court", what := "release privately owned vessel on US assumption of liability", when := "statement by United States", quote := "vessel shall be released without bond" }] }],
    worded := [none] }

noncomputable def c_s30915 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30915»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30915», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "direct consul to claim immunity or enter appearance", refs := [⟨UsLaw.Usc.T46.«s30908», "", none⟩, ⟨UsLaw.Usc.T46.«s30914», "", none⟩, ⟨UsLaw.Usc.T46.«s30915», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s30915», "a/2", some 2⟩], quote := "may direct the United States consul" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30915», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30915», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30915», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30915», "b/1", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "arrange execution of bond or stipulation", quote := "arrange with a bank, surety company" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30915», "b/2", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "pledge credit of US to secure bond or stipulation", quote := "pledge the credit of the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30915», "c", some 6⟩, rules := [{ kind := .permission, who := "appropriate accounting officer", what := "pay foreign judgment on authenticated copy", refs := [⟨UsLaw.Usc.T46.«s30915», "c/1", some 7⟩, ⟨UsLaw.Usc.T46.«s30915», "c/2", some 8⟩], quote := "may pay a judgment in an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30915», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30915», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s30915», "d", some 9⟩, rules := [{ kind := .right, who := "United States", what := "claim immunity of vessel or cargo from foreign jurisdiction", quote := "does not affect the right of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30916 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30916»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30916», "a", some 0⟩, rules := [{ kind := .permission, who := "United States and crew", what := "bring civil action for salvage services provided", quote := "may bring a civil action to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s30916», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "deposit non-crew salvage recoveries in Treasury", quote := "shall be deposited in the Treasury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30917 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30917»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30917», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "deposit recoveries in Treasury to credit of controlling entity", quote := "shall be deposited in the Treasury" }] }],
    worded := [none] }

noncomputable def c_s30918 : Coverage :=
  { sec := UsLaw.Usc.T46.«s30918»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s30918», "", none⟩, rules := [{ kind := .duty, who := "Secretary and board of trustees", what := "report to Congress at each session settled claims", quote := "shall report to Congress at each" }] }],
    worded := [none] }

noncomputable def c_s31101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31101», "", none⟩, rules := [{ kind := .purpose, who := "/us/usc/t46/s31101", what := "cited as Public Vessels Act", quote := "cited as the “Public Vessels Act" }] }],
    worded := [none] }

noncomputable def c_s31102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31102», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "bring admiralty action or impleader against US", refs := [⟨UsLaw.Usc.T46.«s31102», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s31102», "a/2", some 2⟩], quote := "civil action in personam in admiralty" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31102», "b", some 3⟩, rules := [{ kind := .right, who := "vessel owner or successor", what := "file counterclaim or claim setoff against US", cond := ["US brings admiralty action for vessel damages"], quote := "may file a counterclaim in personam" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31103», "", none⟩, rules := [{ kind := .effect, who := "civil action", what := "subject to chapter 309 unless inconsistent", refs := [⟨UsLaw.Usc.T46.«s30901», "", none⟩], quote := "subject to the provisions of chapter" }] }],
    worded := [none] }

noncomputable def c_s31104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31104», "a", some 0⟩, rules := [{ kind := .procedure, who := "civil action", what := "brought in district where vessel or cargo found", quote := "shall be brought in the district" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s31104», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "civil action", what := "brought in district where plaintiff resides or does business", cond := ["vessel or cargo outside US territorial waters"], quote := "action shall be brought in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s31104», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "civil action", what := "brought in any district court", cond := ["no plaintiff resides or has business in US"], quote := "may be brought in the district" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31105», "", none⟩, rules := [{ kind := .duty, who := "respondent to counterclaim", what := "give security to respond to counterclaim", exc := ["court orders otherwise for cause shown"], quote := "respondent to the counterclaim shall give" }] }],
    worded := [none] }

noncomputable def c_s31106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31106», "", none⟩, rules := [{ kind := .right, who := "United States", what := "entitled to statutory exemptions and limitations of liability", quote := "entitled to the exemptions from and" }] }],
    worded := [none] }

noncomputable def c_s31107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31107», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "not award prejudgment interest unless contract provides", quote := "may not include interest for the" }] }],
    worded := [none] }

noncomputable def c_s31108 : Coverage :=
  { sec := UsLaw.Usc.T46.«s31108»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s31108», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "arbitrate, compromise, or settle claim if action commenced", quote := "Attorney General may arbitrate, compromise, or" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s12138, c_s12139, c_s12140, c_s12151, c_s12152, c_s12301, c_s12302, c_s12303, c_s12304, c_s12305, c_s12306, c_s12307, c_s12308, c_s12309, c_s12501, c_s12502, c_s12503, c_s12504, c_s12505, c_s12506, c_s12507, c_s13101, c_s13102, c_s13103, c_s13104, c_s13105, c_s13106, c_s13107, c_s13108, c_s13109, c_s14101, c_s14103, c_s14104, c_s14301, c_s14302, c_s14303, c_s14304, c_s14305, c_s14306, c_s14307, c_s14501, c_s14502, c_s14503, c_s14504, c_s14511, c_s14512, c_s14513, c_s14514, c_s14521, c_s14522, c_s14701, c_s14702, c_s15101, c_s15102, c_s15103, c_s15104, c_s15105, c_s15106, c_s15107, c_s15108, c_s15109, c_s30101, c_s30102, c_s30103, c_s30104, c_s30105, c_s30106, c_s30301, c_s30302, c_s30303, c_s30304, c_s30305, c_s30306, c_s30307, c_s30308, c_s30501, c_s30502, c_s30521, c_s30522, c_s30523, c_s30524, c_s30525, c_s30526, c_s30527, c_s30528, c_s30529, c_s30530, c_s30701, c_s30702, c_s30703, c_s30704, c_s30705, c_s30706, c_s30707, c_s30901, c_s30902, c_s30903, c_s30904, c_s30905, c_s30906, c_s30907, c_s30908, c_s30909, c_s30910, c_s30911, c_s30912, c_s30913, c_s30914, c_s30915, c_s30916, c_s30917, c_s30918, c_s31101, c_s31102, c_s31103, c_s31104, c_s31105, c_s31106, c_s31107, c_s31108]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s12138, c_s12139, c_s12140, c_s12151, c_s12152, c_s12301, c_s12302, c_s12303, c_s12304, c_s12305, c_s12306, c_s12307, c_s12308, c_s12309, c_s12501, c_s12502, c_s12503, c_s12504, c_s12505, c_s12506, c_s12507, c_s13101, c_s13102, c_s13103, c_s13104, c_s13105, c_s13106, c_s13107, c_s13108, c_s13109, c_s14101, c_s14103, c_s14104, c_s14301, c_s14302, c_s14303, c_s14304, c_s14305, c_s14306, c_s14307, c_s14501, c_s14502, c_s14503, c_s14504, c_s14511, c_s14512, c_s14513, c_s14514, c_s14521, c_s14522, c_s14701, c_s14702, c_s15101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15102, c_s15103, c_s15104, c_s15105, c_s15106, c_s15107, c_s15108, c_s15109, c_s30101, c_s30102, c_s30103, c_s30104, c_s30105, c_s30106, c_s30301, c_s30302, c_s30303, c_s30304, c_s30305, c_s30306, c_s30307, c_s30308, c_s30501, c_s30502, c_s30521, c_s30522, c_s30523, c_s30524, c_s30525, c_s30526, c_s30527, c_s30528, c_s30529].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s30530, c_s30701, c_s30702, c_s30703, c_s30704, c_s30705, c_s30706, c_s30707, c_s30901, c_s30902, c_s30903, c_s30904, c_s30905, c_s30906, c_s30907, c_s30908, c_s30909, c_s30910, c_s30911, c_s30912, c_s30913, c_s30914, c_s30915, c_s30916, c_s30917, c_s30918, c_s31101, c_s31102, c_s31103, c_s31104, c_s31105, c_s31106, c_s31107, c_s31108].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T46.N3
