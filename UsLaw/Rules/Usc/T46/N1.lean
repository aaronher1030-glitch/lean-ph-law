import UsLaw.Kernel.Norm
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S3

namespace UsLaw.Rules.Usc.T46.N1
open UsLaw

noncomputable def c_s12134 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12134»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12134», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12134», "1", some 0⟩, rules := [{ kind := .effect, who := "certificate of documentation", what := "conclusive evidence of nationality internationally, not in US proceedings", quote := "conclusive evidence of nationality for international" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12134», "2", some 1⟩, rules := [{ kind := .effect, who := "certificate of documentation", what := "conclusive evidence of qualification to engage in specified trade", quote := "conclusive evidence of qualification to engage" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12134», "3", some 2⟩, rules := [{ kind := .effect, who := "certificate of documentation", what := "not conclusive evidence of ownership when ownership is in issue", quote := "not conclusive evidence of ownership in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s12135 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12135»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12135», "", none⟩, rules := [{ kind := .effect, who := "certificate of documentation or endorsement", what := "invalid", cond := ["fails requirements or commanded by noncitizen noncitizen-national"], refs := [⟨UsLaw.Usc.T46.«s12135», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s12135», "2", some 1⟩], quote := "certificate of documentation or an endorsement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12135», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12135», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12136 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12136»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12136», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "surrender invalid certificate or certificate with invalid endorsement", quote := "invalid certificate of documentation, or a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12136», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12136», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "condition approval of surrender for vessel over 1,000 tons", quote := "condition approval of the surrender of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12136», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "approve surrender of mortgaged vessel certificate only with mortgagee consent", quote := "approve the surrender of the certificate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12136», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "refuse surrender approval solely due to recorded notice of lien", quote := "not refuse to approve the surrender" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12136», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12136», "c/1", some 6⟩, rules := [{ kind := .effect, who := "documented vessel", what := "deemed to continue to be documented under chapter", exc := ["forfeited or sold by court order"], when := "until certificate surrendered with Secretary approval", refs := [⟨UsLaw.Usc.T46.«s12136», "c/1/A", some 7⟩, ⟨UsLaw.Usc.T46.«s12136», "c/1/B", some 8⟩, ⟨UsLaw.Usc.T46.«s12136», "c/1/C", some 9⟩, ⟨UsLaw.Usc.T46.«s12136», "c/2", some 10⟩], quote := "deemed to continue to be documented" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12136», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12136», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12136», "c/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12136», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "documented vessel", what := "exempt from deemed continued documentation status", cond := ["forfeited or sold by order of US district court"], refs := [⟨UsLaw.Usc.T46.«s12136», "c/1", some 6⟩], quote := "subsection does not apply when a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s12137 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12137»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12137», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for recording and certifying information on US-built vessels", quote := "Secretary may provide for recording and" }] }],
    worded := [none] }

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
      { loc := ⟨UsLaw.Usc.T46.«s12503», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept information only if unprovidable to a State", refs := [⟨UsLaw.Usc.T46.«s12503», "c", some 13⟩], quote := "accept information under section 31321(h) of this title only if that" }] }],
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
      { loc := ⟨UsLaw.Usc.T46.«s12505», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "charge fee for system information", exc := ["to an agency or participating State"], refs := [⟨UsLaw.Usc.T46.«s12505», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s12505», "a/2", some 2⟩], quote := "may charge a fee under section 9701 of title 31" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12505», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit fees in general fund as proprietary receipts", quote := "shall deposit amounts transferred or collected under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12506 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12506»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12506», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "delegate authority to establish and maintain identification system", refs := [⟨UsLaw.Usc.T46.«s12506», "", none⟩], quote := "delegate to an agency, a State, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12506», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "delegate authority to charge fees for identification system", refs := [⟨UsLaw.Usc.T46.«s12506», "", none⟩], quote := "charge fees under section 12505 of this title to a" }] }],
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

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "1/A/i", some 2⟩, rules := [{ kind := .definition, who := "associated equipment", what := "system, accessory, component, or appurtenance of recreational vessel", refs := [⟨UsLaw.Usc.T46.«s2101», "1/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "1/A/ii", some 3⟩, rules := [{ kind := .definition, who := "associated equipment", what := "marine safety article intended for recreational vessel use", refs := [⟨UsLaw.Usc.T46.«s2101», "1/B", some 4⟩], quote := "a marine safety article intended" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "1/B", some 4⟩, rules := [{ kind := .exemption, who := "associated equipment", what := "does not include radio equipment", exc := ["emergency locator beacons beyond 3 nautical miles"], quote := "does not include radio equipment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "2", some 5⟩, rules := [{ kind := .definition, who := "Coast Guard", what := "organization established and continued under specified law", quote := "“Coast Guard” means the organization established" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "3", some 6⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant of the Coast Guard", quote := "“Commandant” means the Commandant" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "4", some 7⟩, rules := [{ kind := .definition, who := "commercial service", what := "trade or business transporting goods or individuals", exc := ["service performed by combatant vessel"], quote := "“commercial service” includes any type of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "5", some 8⟩, rules := [{ kind := .definition, who := "consideration", what := "economic benefit, inducement, right, or profit", exc := ["voluntary sharing of actual voyage expenses"], quote := "“consideration” means an economic benefit" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "6", some 9⟩, rules := [{ kind := .definition, who := "crude oil", what := "liquid hydrocarbon mixture occurring naturally in the earth", quote := "“crude oil” means a liquid hydrocarbon" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "7", some 10⟩, rules := [{ kind := .definition, who := "crude oil tanker", what := "tanker engaged in trade carrying crude oil", quote := "“crude oil tanker” means a tanker" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "8", some 11⟩, rules := [{ kind := .definition, who := "dangerous drug", what := "narcotic drug, controlled substance, or analog under cited act", quote := "“dangerous drug” means a narcotic drug" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "9", some 12⟩, rules := [{ kind := .definition, who := "discharge", what := "includes spilling, leaking, pumping, pouring, emitting, emptying, dumping", quote := "“discharge”, when referring to a substance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "10/A", some 14⟩, rules := [{ kind := .definition, who := "ferry", what := "regular-schedule vessel transporting between places at most 300 miles apart", refs := [⟨UsLaw.Usc.T46.«s2101», "10/B", some 15⟩], quote := "“ferry” means a vessel that is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "10/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "10/B/i", some 16⟩, rules := [{ kind := .definition, who := "ferry", what := "regular-schedule vessel transporting only passengers", refs := [⟨UsLaw.Usc.T46.«s2101», "10/A", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "10/B/ii", some 17⟩, rules := [{ kind := .definition, who := "ferry", what := "regular-schedule vessel transporting only vehicles or railroad cars", refs := [⟨UsLaw.Usc.T46.«s2101», "10/A", some 14⟩], quote := "vehicles, or railroad cars, that are" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "11", some 18⟩, rules := [{ kind := .definition, who := "fish", what := "finfish, mollusks, crustaceans, and other marine life", exc := ["marine mammals and birds"], quote := "“fish” means finfish, mollusks, crustaceans" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "12", some 19⟩, rules := [{ kind := .definition, who := "fishing vessel", what := "vessel commercially catching, taking, or harvesting fish", quote := "“fishing vessel” means a vessel that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "13", some 20⟩, rules := [{ kind := .definition, who := "fish processing vessel", what := "vessel commercially preparing fish beyond gutting, icing, freezing", quote := "“fish processing vessel” means a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "14", some 21⟩, rules := [{ kind := .definition, who := "fish tender vessel", what := "vessel commercially supplying, storing, refrigerating, or transporting fish", quote := "“fish tender vessel” means a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "15", some 22⟩, rules := [{ kind := .definition, who := "freight vessel", what := "motor vessel over 15 gross tons carrying freight", exc := ["oceanographic research vessel", "offshore supply vessel"], quote := "“freight vessel” means a motor vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "16", some 23⟩, rules := [{ kind := .definition, who := "Great Lakes barge", what := "non-self-propelled vessel at least 3,500 gross tons on Great Lakes", quote := "“Great Lakes barge” means a non-self-propelled" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "17", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "17/A", some 25⟩, rules := [{ kind := .definition, who := "hazardous material", what := "flammable or combustible liquid material or substance", quote := "“hazardous material” means a liquid material" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "17/B", some 26⟩, rules := [{ kind := .definition, who := "hazardous material", what := "liquid material designated hazardous under FWPCA section 311(b)", quote := "designated a hazardous substance under section" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "17/C", some 27⟩, rules := [{ kind := .definition, who := "hazardous material", what := "liquid material designated hazardous under specified reference", quote := "designated a hazardous material under section 5103(a) of title 49" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "18", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "18/A", some 29⟩, rules := [{ kind := .definition, who := "major conversion", what := "vessel conversion substantially changing dimensions or carrying capacity", quote := "“major conversion” means a conversion" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "18/B", some 30⟩, rules := [{ kind := .definition, who := "major conversion", what := "vessel conversion changing the type of the vessel", quote := "changes the type of the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "18/C", some 31⟩, rules := [{ kind := .definition, who := "major conversion", what := "vessel conversion substantially prolonging vessel life", quote := "substantially prolongs the life of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "18/D", some 32⟩, rules := [{ kind := .definition, who := "major conversion", what := "conversion so changing vessel that it is essentially new", quote := "essentially a new vessel, as decided" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "19", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "19/A", some 34⟩, rules := [{ kind := .definition, who := "marine environment", what := "navigable waters of United States, land, and under-water resources", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "19/B", some 35⟩, rules := [{ kind := .definition, who := "marine environment", what := "waters and resources under exclusive US fishery management", quote := "waters and fishery resources of an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "19/C", some 36⟩, rules := [{ kind := .definition, who := "marine environment", what := "seabed, subsoil, resources, and superjacent waters of Outer Continental Shelf", quote := "seabed and subsoil of the outer" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "19/D", some 37⟩, rules := [{ kind := .definition, who := "marine environment", what := "recreational, economic, and scenic values of specified waters and resources", refs := [⟨UsLaw.Usc.T46.«s2101», "19/A", some 34⟩, ⟨UsLaw.Usc.T46.«s2101», "19/B", some 35⟩, ⟨UsLaw.Usc.T46.«s2101», "19/C", some 36⟩], quote := "recreational, economic, and scenic values" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "20", some 38⟩, rules := [{ kind := .definition, who := "merchant mariner credential", what := "merchant mariner license, certificate, or document authorized under title", quote := "“merchant mariner credential” means a merchant" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "21", some 39⟩, rules := [{ kind := .definition, who := "mobile offshore drilling unit", what := "vessel capable of drilling for subsea resource exploration", quote := "“mobile offshore drilling unit” means a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "22", some 40⟩, rules := [{ kind := .definition, who := "motor vessel", what := "vessel propelled by machinery other than steam", quote := "“motor vessel” means a vessel propelled" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "23", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "23/A", some 42⟩, rules := [{ kind := .definition, who := "nautical school program", what := "program offering comprehensive training with substantial merchant sea service", refs := [⟨UsLaw.Usc.T46.«s2101», "23/B", some 43⟩], quote := "“nautical school program” means a program" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "23/B", some 43⟩, rules := [{ kind := .definition, who := "nautical school program", what := "program approved by Secretary for section 7315 purposes", refs := [⟨UsLaw.Usc.T46.«s2101», "23/A", some 42⟩], quote := "approved by the Secretary for purposes" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "24", some 44⟩, rules := [{ kind := .definition, who := "nautical school vessel", what := "vessel operated by or with nautical school or educational institution", quote := "“nautical school vessel” means a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "25", some 45⟩, rules := [{ kind := .definition, who := "navigable waters of the United States", what := "includes territorial sea waters described in Presidential Proclamation 5928", quote := "“navigable waters of the United States”" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "26", some 46⟩, rules := [{ kind := .definition, who := "oceanographic research vessel", what := "vessel found employed only in oceanographic instruction or research", quote := "“oceanographic research vessel” means a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "27", some 47⟩, rules := [{ kind := .definition, who := "offshore supply vessel", what := "motor vessel regularly carrying goods, crew, or equipment offshore", quote := "“offshore supply vessel” means a motor" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "28", some 48⟩, rules := [{ kind := .definition, who := "oil", what := "includes petroleum, fuel oil, sludge, refuse, waste-mixed oil", exc := ["dredged spoil"], quote := "“oil” includes oil of any type" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "29", some 49⟩, rules := [{ kind := .definition, who := "oil spill response vessel", what := "vessel designated in inspection certificate or adapted for spill response", quote := "“oil spill response vessel” means a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "30", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "30/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "30/A/i", some 52⟩, rules := [{ kind := .definition, who := "overall in length", what := "96 percent of waterline length at 85 percent depth", cond := ["foreign vessel or voyage", "greater than rudder stock length"], refs := [⟨UsLaw.Usc.T46.«s2101», "30/A/ii", some 53⟩], quote := "96 percent of the length on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "30/A/ii", some 53⟩, rules := [{ kind := .definition, who := "overall in length", what := "length from stem fore side to rudder stock axis", cond := ["foreign vessel or voyage", "greater than 96 percent length"], refs := [⟨UsLaw.Usc.T46.«s2101», "30/A/i", some 52⟩], quote := "length from the fore side of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "30/B", some 54⟩, rules := [{ kind := .definition, who := "overall in length", what := "horizontal hull distance between stem foremost and stern aftermost", scope := "vessels not covered by 30/A", quote := "horizontal distance of the hull between" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/A", some 56⟩, rules := [{ kind := .definition, who := "passenger", what := "individual carried on vessel", exc := ["owner or representative", "master", "unpaying paid crewmember"], refs := [⟨UsLaw.Usc.T46.«s2101», "31/A/i", some 57⟩, ⟨UsLaw.Usc.T46.«s2101», "31/A/ii", some 58⟩, ⟨UsLaw.Usc.T46.«s2101», "31/A/iii", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/A/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/A/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/A/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/B", some 60⟩, rules := [{ kind := .definition, who := "passenger", what := "individual carried on offshore supply vessel", exc := ["clause 31/A exceptions", "owner or charterer employee", "offshore worker"], scope := "offshore supply vessels", refs := [⟨UsLaw.Usc.T46.«s2101», "31/A/i", some 57⟩, ⟨UsLaw.Usc.T46.«s2101», "31/A/ii", some 58⟩, ⟨UsLaw.Usc.T46.«s2101», "31/A/iii", some 59⟩, ⟨UsLaw.Usc.T46.«s2101», "31/B/ii", some 62⟩, ⟨UsLaw.Usc.T46.«s2101», "31/B/iii", some 63⟩, ⟨UsLaw.Usc.T46.«s2101», "31/B/iv", some 64⟩], quote := "on an offshore supply vessel, means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/B/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/B/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/B/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/B/iv", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/C", some 65⟩, rules := [{ kind := .definition, who := "passenger", what := "individual carried on fishing, processing, or tender vessel", exc := ["clause 31/A exceptions", "managing operator", "owner or charterer employee", "required observer"], scope := "fishing, processing, or tender vessels", refs := [⟨UsLaw.Usc.T46.«s2101», "31/A/i", some 57⟩, ⟨UsLaw.Usc.T46.«s2101», "31/A/ii", some 58⟩, ⟨UsLaw.Usc.T46.«s2101», "31/A/iii", some 59⟩, ⟨UsLaw.Usc.T46.«s2101», "31/C/ii", some 67⟩, ⟨UsLaw.Usc.T46.«s2101», "31/C/iii", some 68⟩, ⟨UsLaw.Usc.T46.«s2101», "31/C/iv", some 69⟩, ⟨UsLaw.Usc.T46.«s2101», "31/C/v", some 70⟩], quote := "on a fishing vessel, fish processing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/C/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/C/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/C/iii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/C/iv", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/C/v", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/D", some 71⟩, rules := [{ kind := .definition, who := "passenger", what := "individual carried on sailing school vessel", exc := ["clause 31/A exceptions", "owner employee", "demise charterer employee", "instructor or student"], scope := "sailing school vessels", refs := [⟨UsLaw.Usc.T46.«s2101», "31/A/i", some 57⟩, ⟨UsLaw.Usc.T46.«s2101», "31/A/ii", some 58⟩, ⟨UsLaw.Usc.T46.«s2101», "31/A/iii", some 59⟩, ⟨UsLaw.Usc.T46.«s2101», "31/D/ii", some 73⟩, ⟨UsLaw.Usc.T46.«s2101», "31/D/iii", some 74⟩, ⟨UsLaw.Usc.T46.«s2101», "31/D/iv", some 75⟩], quote := "on a sailing school vessel, means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/D/i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/D/ii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/D/iii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/D/iv", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "32", some 76⟩, rules := [{ kind := .definition, who := "passenger for hire", what := "passenger for whom consideration is contributed for carriage", quote := "“passenger for hire” means a passenger" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "33", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "33/A", some 78⟩, rules := [{ kind := .definition, who := "passenger vessel", what := "vessel at least 100 gross tons carrying over 12 passengers", cond := ["including at least one passenger for hire"], quote := "“passenger vessel” means a vessel of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "33/B", some 79⟩, rules := [{ kind := .definition, who := "passenger vessel", what := "chartered vessel at least 100 gross tons carrying over 12 passengers", quote := "that is chartered and carrying more" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "33/C", some 80⟩, rules := [{ kind := .definition, who := "passenger vessel", what := "submersible vessel at least 100 gross tons carrying passenger for hire", quote := "that is a submersible vessel carrying" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "33/D", some 81⟩, rules := [{ kind := .definition, who := "passenger vessel", what := "ferry of at least 100 gross tons carrying a passenger", quote := "that is a ferry carrying a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "34", some 82⟩, rules := [{ kind := .definition, who := "product carrier", what := "tanker carrying oil except crude oil", quote := "“product carrier” means a tanker engaged" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "35", some 83⟩, rules := [{ kind := .definition, who := "public vessel", what := "vessel owned or demise chartered and operated by government", cond := ["not engaged in commercial service"], refs := [⟨UsLaw.Usc.T46.«s2101», "35/A", some 84⟩, ⟨UsLaw.Usc.T46.«s2101», "35/B", some 85⟩], quote := "“public vessel” means a vessel that—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "35/A", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "35/B", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "36", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "36/A", some 87⟩, rules := [{ kind := .definition, who := "recreational vessel", what := "vessel manufactured or operated primarily for pleasure", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "36/B", some 88⟩, rules := [{ kind := .definition, who := "recreational vessel", what := "vessel leased, rented, or chartered to another for pleasure", quote := "leased, rented, or chartered to another" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "37", some 89⟩, rules := [{ kind := .definition, who := "recreational vessel manufacturer", what := "person manufacturing, assembling, or importing recreational vessels or equipment", quote := "“recreational vessel manufacturer” means a person" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "38", some 90⟩, rules := [{ kind := .definition, who := "riding gang member", what := "individual meeting non-credentialed, non-watchstanding, non-cargo, and security requirements", refs := [⟨UsLaw.Usc.T46.«s2101», "38/A", some 91⟩, ⟨UsLaw.Usc.T46.«s2101», "38/B", some 92⟩, ⟨UsLaw.Usc.T46.«s2101», "38/C", some 95⟩, ⟨UsLaw.Usc.T46.«s2101», "38/D", some 96⟩, ⟨UsLaw.Usc.T46.«s2101», "38/E", some 97⟩], quote := "“riding gang member” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "38/A", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "38/B", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "38/B/i", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "38/B/ii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "38/C", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "38/D", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "38/E", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "39", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "39/A", some 99⟩, rules := [{ kind := .definition, who := "sailing instruction", what := "teaching, research, and practical experience in sail-propelled vessels", quote := "“sailing instruction” means teaching, research, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "39/B", some 100⟩, rules := [{ kind := .definition, who := "sailing instruction", what := "learning disability math and language arts instruction with sailing subjects", quote := "instruction in mathematics and language arts" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "40", some 101⟩, rules := [{ kind := .definition, who := "sailing school instructor", what := "individual on sailing school vessel providing sailing instruction", exc := ["required operator or crewmember under part F"], quote := "“sailing school instructor” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "41", some 102⟩, rules := [{ kind := .definition, who := "sailing school student", what := "individual on sailing school vessel receiving sailing instruction", quote := "“sailing school student” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "42", some 103⟩, rules := [{ kind := .definition, who := "sailing school vessel", what := "vessel under 500 gross tons carrying over 6 instructors or students", cond := ["sail-propelled", "operated by 501(c)(3) or State for instruction"], refs := [⟨UsLaw.Usc.T46.«s2101», "42/A", some 104⟩, ⟨UsLaw.Usc.T46.«s2101», "42/B", some 105⟩, ⟨UsLaw.Usc.T46.«s2101», "42/C", some 106⟩, ⟨UsLaw.Usc.T46.«s2101», "42/D", some 107⟩], quote := "“sailing school vessel” means a vessel—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "42/A", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "42/B", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "42/C", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "42/D", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "43/A", some 109⟩, rules := [{ kind := .definition, who := "scientific personnel", what := "individuals on oceanographic research vessel solely for research or instruction", refs := [⟨UsLaw.Usc.T46.«s2101», "43/B/i", some 111⟩], quote := "“scientific personnel” means individuals on board" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "43/B/i", some 111⟩, rules := [{ kind := .definition, who := "scientific personnel", what := "includes individual on oceanographic vessel only for research or instruction", refs := [⟨UsLaw.Usc.T46.«s2101», "43/B/i/I", some 112⟩, ⟨UsLaw.Usc.T46.«s2101», "43/B/i/II", some 113⟩, ⟨UsLaw.Usc.T46.«s2101», "43/B/i/III", some 114⟩, ⟨UsLaw.Usc.T46.«s2101», "43/B/ii", some 115⟩], quote := "Such term includes an individual who" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "43/B/i/I", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "43/B/i/II", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "43/B/i/III", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "43/B/ii", some 115⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not consider age in determining status under clause (i)", refs := [⟨UsLaw.Usc.T46.«s2101», "43/B/i", some 111⟩], quote := "age of an individual may not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "44", some 116⟩, rules := [{ kind := .definition, who := "seagoing barge", what := "non-self-propelled vessel at least 100 gross tons traveling beyond Boundary Line", quote := "“seagoing barge” means a non-self-propelled" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "45", some 117⟩, rules := [{ kind := .definition, who := "seagoing motor vessel", what := "motor vessel at least 300 gross tons traveling beyond Boundary Line", quote := "“seagoing motor vessel” means a motor" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "46", some 118⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of department in which Coast Guard is operating", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "47", some 119⟩, rules := [{ kind := .definition, who := "sexual assault", what := "abuse or contact under title 18 chapter 109A or similar law", quote := "“sexual assault” means any form of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "48", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "48/A", some 121⟩, rules := [{ kind := .definition, who := "sexual harassment", what := "severe or pervasive unwelcome sexual conduct affecting employment terms or environment", refs := [⟨UsLaw.Usc.T46.«s2101», "48/A/i", some 122⟩, ⟨UsLaw.Usc.T46.«s2101», "48/A/ii", some 127⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "48/A/i", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "48/A/i/I", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "48/A/i/II", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "48/A/i/III", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "48/A/i/IV", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "48/A/ii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "48/B", some 128⟩, rules := [{ kind := .definition, who := "sexual harassment", what := "supervisory use or condonation of sexual behavior affecting subordinate", quote := "any use or condonation associated with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "48/C", some 129⟩, rules := [{ kind := .definition, who := "sexual harassment", what := "intentional or repeated unwelcome sexual comments or gestures by colleague", quote := "any intentional or repeated unwelcome verbal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "49", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "49/A", some 131⟩, rules := [{ kind := .definition, who := "small passenger vessel", what := "vessel under 100 gross tons carrying over 6 passengers for hire", quote := "carrying more than 6 passengers, including" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "49/B", some 132⟩, rules := [{ kind := .definition, who := "small passenger vessel", what := "owner-crewed chartered vessel under 100 gross tons carrying over 6 passengers", quote := "chartered with the crew provided or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "49/C", some 133⟩, rules := [{ kind := .definition, who := "small passenger vessel", what := "non-owner-crewed chartered vessel under 100 gross tons carrying over 12 passengers", quote := "chartered with no crew provided or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "49/D", some 134⟩, rules := [{ kind := .definition, who := "small passenger vessel", what := "submersible vessel under 100 gross tons carrying passenger for hire", quote := "that is a submersible vessel carrying at" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "49/E", some 135⟩, rules := [{ kind := .definition, who := "small passenger vessel", what := "ferry under 100 gross tons carrying over 6 passengers", quote := "that is a ferry carrying more than" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "50", some 136⟩, rules := [{ kind := .definition, who := "steam vessel", what := "vessel propelled in whole or part by steam", exc := ["recreational vessel not over 40 feet"], quote := "“steam vessel” means a vessel propelled" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "51", some 137⟩, rules := [{ kind := .definition, who := "submersible vessel", what := "vessel capable of operating below water surface", quote := "“submersible vessel” means a vessel that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "52", some 138⟩, rules := [{ kind := .definition, who := "tanker", what := "self-propelled tank vessel primarily carrying bulk oil or hazardous material", quote := "“tanker” means a self-propelled tank vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "53", some 139⟩, rules := [{ kind := .definition, who := "tank vessel", what := "vessel carrying bulk oil or hazardous material meeting jurisdictional nexus", refs := [⟨UsLaw.Usc.T46.«s2101», "53/A", some 140⟩, ⟨UsLaw.Usc.T46.«s2101», "53/B", some 141⟩, ⟨UsLaw.Usc.T46.«s2101», "53/C", some 142⟩], quote := "“tank vessel” means a vessel that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "53/A", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "53/B", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "53/C", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "54", some 143⟩, rules := [{ kind := .definition, who := "towing vessel", what := "commercial vessel engaged in or intending pulling, pushing, or hauling", quote := "“towing vessel” means a commercial vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "55", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "55/A", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "55/A/i", some 146⟩, rules := [{ kind := .definition, who := "uninspected passenger vessel", what := "uninspected vessel at least 100 gross tons carrying at most 12 passengers", cond := ["including at least one passenger for hire"], quote := "“uninspected passenger vessel” means an uninspected" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "55/A/ii", some 147⟩, rules := [{ kind := .definition, who := "uninspected passenger vessel", what := "owner-crewed chartered uninspected vessel at least 100 tons carrying at most 12", quote := "chartered with the crew provided or specified" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "55/B", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "55/B/i", some 149⟩, rules := [{ kind := .definition, who := "uninspected passenger vessel", what := "uninspected vessel under 100 gross tons carrying at most 6 passengers", cond := ["including at least one passenger for hire"], quote := "of less than 100 gross tons" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "55/B/ii", some 150⟩, rules := [{ kind := .definition, who := "uninspected passenger vessel", what := "owner-crewed chartered uninspected vessel under 100 tons carrying at most 6", quote := "chartered with the crew provided or specified" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "56", some 151⟩, rules := [{ kind := .definition, who := "uninspected vessel", what := "vessel not subject to inspection under specified section", exc := ["recreational vessel"], quote := "“uninspected vessel” means a vessel not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "57", some 152⟩, rules := [{ kind := .definition, who := "vessel of war", what := "armed forces vessel with distinguishing marks, commissioned officer, and disciplined crew", refs := [⟨UsLaw.Usc.T46.«s2101», "57/A", some 153⟩, ⟨UsLaw.Usc.T46.«s2101», "57/B", some 154⟩, ⟨UsLaw.Usc.T46.«s2101», "57/C", some 155⟩, ⟨UsLaw.Usc.T46.«s2101», "57/D", some 156⟩], quote := "“vessel of war” means a vessel—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "57/A", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "57/B", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "57/C", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "57/D", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "58", some 157⟩, rules := [{ kind := .definition, who := "wing-in-ground craft", what := "vessel operating above water on aerodynamic lift ground effect air cushion", quote := "“wing-in-ground craft” means a vessel that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 109, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157] }

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2102», "", none⟩, rules := [{ kind := .definition, who := "Aleutian trade", what := "cargo transportation for hire on tender vessel between specified Alaska waters", scope := "chapters 33, 45, 51, 81, 87", quote := "“Aleutian trade” means the transportation of" }] }],
    worded := [none] }

noncomputable def c_s2103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2103», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "general superintendence over merchant marine and personnel enforcing subtitle", exc := ["subject to supervision of another official"], quote := "The Secretary has general superintendence over" },
        { kind := .duty, who := "Secretary", what := "enforce and correctly and uniformly administer this subtitle", quote := "the Secretary shall enforce this subtitle" },
        { kind := .power, who := "Secretary", what := "prescribe regulations to carry out provisions of this subtitle", quote := "The Secretary may prescribe regulations to" }] }],
    worded := [none] }

noncomputable def c_s2104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2104», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate duties and powers to Coast Guard officer, employee, or member", quote := "The Secretary may delegate the duties" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2104», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "designate Customs Service officer or employee to act", cond := ["approved by Secretary of the Treasury"], quote := "Secretary may designate that officer or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2105», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for investigation of subtitle operation and marine safety laws", quote := "The Secretary shall provide for the" },
        { kind := .duty, who := "Secretary", what := "require annual report on matters requiring improvement or amendment", quote := "shall require that a report be" }] }],
    worded := [none] }

noncomputable def c_s2106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2106», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "libel and proceed in rem against vessel in district where found", cond := ["vessel made liable in rem under subtitle"], quote := "vessel may be libeled and proceeded" }] }],
    worded := [none] }

noncomputable def c_s2107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2107», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "liable to United States Government for civil penalty", when := "after notice and opportunity for hearing", quote := "liable to the United States Government" },
        { kind := .duty, who := "Secretary", what := "assess civil penalty amount by written notice", quote := "penalty shall be assessed by the" },
        { kind := .duty, who := "Secretary", what := "consider statutory factors in determining civil penalty amount", quote := "the Secretary shall consider the nature" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2107», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise, modify, or remit civil penalty with or without consideration", when := "before referral to Attorney General", quote := "Secretary may compromise, modify, or remit" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2107», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "refer unpaid final penalty assessment to Attorney General for collection", cond := ["person fails to pay assessment"], quote := "Secretary may refer the matter to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2109 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2109»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2109», "", none⟩, rules := [{ kind := .exemption, who := "public vessel of the United States", what := "subtitle does not apply", exc := ["otherwise provided"], quote := "this subtitle does not apply to" },
        { kind := .effect, who := "vessel owned or operated by Department of Transportation", what := "subtitle applies", exc := ["Great Lakes St. Lawrence Seaway Development Corporation vessel"], quote := "this subtitle does apply to a" }] }],
    worded := [none] }

noncomputable def c_s2110 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2110»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish fee or charge for service or thing of value", exc := ["otherwise provided in this title"], quote := "Secretary shall establish a fee or charge" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "establish fee exceeding statutory caps or for publicly-owned ferries", amt := "$500 max, $300 max, $600 max", refs := [⟨UsLaw.Usc.T46.«s2110», "a/1", some 1⟩], quote := "Secretary may not establish a fee or charge" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust fee or charge by regulation to accommodate costs", quote := "adjust a fee or charge collected under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "collect fee or charge in conflict with international obligations", quote := "Secretary may not collect a fee or charge" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "collect fee or charge for search or rescue service", quote := "may not collect a fee or charge under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "b/1", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept in-kind transportation, travel, and subsistence", refs := [⟨UsLaw.Usc.T46.«s2110», "a", some 0⟩], quote := "Secretary may accept in-kind transportation, travel, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "b/2", some 8⟩, rules := [{ kind := .effect, who := "in-kind value", what := "value accepted may not exceed applicable per diem rates", refs := [⟨UsLaw.Usc.T46.«s2110», "b/1", some 7⟩], quote := "value of in-kind transportation, travel, and subsistence" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "recover collection and enforcement costs associated with delinquent payments", refs := [⟨UsLaw.Usc.T46.«s2110», "a", some 0⟩], quote := "Secretary may recover appropriate collection and enforcement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "d/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "employ Federal, State, local agency, or private enterprise to collect", quote := "Secretary may employ any Federal, State, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "d/1/A", some 12⟩, rules := [{ kind := .duty, who := "private enterprise or business", what := "be subject to agreed reasonable terms and conditions", refs := [⟨UsLaw.Usc.T46.«s2110», "d/1", some 11⟩], quote := "shall be subject to reasonable terms and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "d/1/B", some 13⟩, rules := [{ kind := .duty, who := "private enterprise or business", what := "provide appropriate accounting to the Secretary", refs := [⟨UsLaw.Usc.T46.«s2110», "d/1", some 11⟩], quote := "shall provide appropriate accounting to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "d/1/C", some 14⟩, rules := [{ kind := .prohibition, who := "private enterprise or business", what := "institute litigation as part of fee collection", refs := [⟨UsLaw.Usc.T46.«s2110», "d/1", some 11⟩], quote := "may not institute litigation as part of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Federal agency", what := "account for collection costs as reimbursable expense", quote := "Federal agency shall account for the agency’s" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "e", some 16⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty up to $5,000 for nonpayment", amt := "$5,000", quote := "liable to the United States Government for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "f", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "deny vessel clearance until fee is paid or bonded", when := "requested by the Secretary", quote := "Secretary of Homeland Security shall deny the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "g", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt person from paying fee if in public interest", quote := "Secretary may exempt a person from paying" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "h", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit collected fees and charges into Treasury general fund", quote := "shall be deposited in the general fund" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "i", some 20⟩, rules := [{ kind := .effect, who := "fee collection", what := "does not alter or expand United States functions or liability", quote := "does not alter or expand the functions" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "j", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "establish or collect inspection fee for State maritime academy vessels", quote := "Secretary may not establish or collect a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2111 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2111»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2111», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe reasonable overtime pay rate for Coast Guard civilian personnel", quote := "Secretary may prescribe a reasonable rate of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2111», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2111», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2111», "b", some 5⟩, rules := [{ kind := .effect, who := "overtime rate", what := "is one-half day's pay per 2 hours, capped", amt := "2.5 days' pay max", refs := [⟨UsLaw.Usc.T46.«s2111», "a", some 0⟩], quote := "overtime rate provided under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2111», "c", some 6⟩, rules := [{ kind := .effect, who := "overtime rate", what := "is 2 additional days' pay for Sundays and holidays", refs := [⟨UsLaw.Usc.T46.«s2111», "a", some 0⟩], quote := "overtime rate provided under subsection (a) of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2111», "d", some 7⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, agent, master, or person in charge", what := "pay overtime pay amount to official designated by regulation", refs := [⟨UsLaw.Usc.T46.«s2111», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s2111», "b", some 5⟩, ⟨UsLaw.Usc.T46.«s2111», "c", some 6⟩], quote := "shall pay the amount of the overtime" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2111», "e", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "pay overtime if personnel ordered and reported, even if unperformed", quote := "overtime pay provided under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2112 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2112»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2112», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "regulate civilian working hours to conform to port customary hours", quote := "Secretary may regulate the working hours of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2112», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require overtime exceeding 15 hours between ordinary working periods", quote := "total period for which overtime pay may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2112», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "change length of working day for officers and employees", quote := "length of the working day for the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2112», "3", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "change rate of overtime pay", quote := "rate of overtime pay may not be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2113 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2113»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2113», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue special permit specifying operating and equipment conditions", cond := ["application of certain subtitle provisions is not necessary"], quote := "issue a special permit specifying the conditions" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2113», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt oceanographic research vessel from subtitle provisions", cond := ["application of certain subtitle provisions is not necessary"], quote := "exempt an oceanographic research vessel from that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2113», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "establish different operating and equipment requirements for certain vessels", cond := ["application of certain subtitle provisions is not necessary"], quote := "establish different operating and equipment requirements for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2113», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "maintain different requirements for certain 1993 Act passenger vessels", cond := ["application of certain subtitle provisions is not necessary"], quote := "maintain different structural fire protection, manning, operating" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2114 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2114»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2114», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2114», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate against seaman for reporting maritime safety violation", quote := "may not discharge or in any manner" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2114», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate against seaman for reporting sexual misconduct", quote := "may not discharge or in any manner discriminate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2114», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate against seaman for refusing dangerous duties", quote := "discharge or in any manner discriminate against" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2114», "a/1/D", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate against seaman for testifying in safety enforcement", quote := "A person may not discharge or in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2114», "a/1/E", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate against seaman for notifying work-related injury/illness", quote := "person may not discharge or in any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2114», "a/1/F", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate against seaman for cooperating with safety investigation", quote := "A person may not discharge or in any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2114», "a/1/G", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate against seaman for furnishing marine casualty information", quote := "seaman furnished information to the Secretary, the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2114», "a/1/H", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate against seaman for accurately reporting duty hours", quote := "seaman accurately reported hours of duty under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2114», "a/2", some 10⟩, rules := [{ kind := .effect, who := "apprehension of injury", what := "must be based on reasonable person concluding real danger exists", refs := [⟨UsLaw.Usc.T46.«s2114», "a/1/C", some 4⟩], quote := "must be of such a nature that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2114», "a/3", some 11⟩, rules := [{ kind := .effect, who := "seaman", what := "must seek and fail to obtain correction to qualify", refs := [⟨UsLaw.Usc.T46.«s2114», "a/1/C", some 4⟩], quote := "employee must have sought from the employer" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2114», "b", some 12⟩, rules := [{ kind := .right, who := "seaman", what := "file complaint alleging discharge or discrimination under specified procedures", refs := [⟨UsLaw.Usc.T46.«s2114», "a", some 0⟩], quote := "may file a complaint with respect to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2115 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2115»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2115», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty up to $5,000 daily for test noncompliance", amt := "$5,000", quote := "liable to the United States Government for" }] }],
    worded := [none] }

noncomputable def c_s2116 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2116»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2116», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop 5-year strategy and plan for vessel and passenger safety", quote := "Secretary shall develop a long-term strategy for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include numeric or measurable goals in 5-year strategy", refs := [⟨UsLaw.Usc.T46.«s2116», "a", some 0⟩], quote := "5-year strategy and plan shall include specific" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include resource and staffing need estimates in 5-year strategy", refs := [⟨UsLaw.Usc.T46.«s2116», "a", some 0⟩], quote := "5-year strategy and plan shall include estimates" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit strategy and plan to Congress every 5 years", when := "within 60 days following President's budget submission", quote := "Secretary shall submit to Congress the strategy" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Commandant", what := "assess progress toward goals and convey assessment to marine safety workforce", refs := [⟨UsLaw.Usc.T46.«s2116», "b", some 5⟩], quote := "Commandant shall assess the progress of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically brief congressional committees on marine safety program performance", refs := [⟨UsLaw.Usc.T46.«s2116», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s2116», "b", some 5⟩], quote := "Secretary shall periodically brief the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "d/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "d/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "d/2/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "d/2/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "d/2/C", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2117 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2117»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2117», "1", some 0⟩, rules := [{ kind := .power, who := "authorized enforcement individual", what := "remove certificate from vessel operating in noncompliance with certificate", quote := "may remove a certificate required by this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2117», "2", some 1⟩, rules := [{ kind := .power, who := "authorized enforcement individual", what := "order vessel operating without required certificate to mooring", quote := "may order the individual in charge of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2117», "3", some 2⟩, rules := [{ kind := .power, who := "authorized enforcement individual", what := "direct immediate safety steps or order vessel to mooring for hazard", quote := "may direct the individual in charge of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2118 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2118»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2118», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish performance-based and practical equipment standards for part B vessels", quote := "Secretary shall establish standards that are" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2118», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2118», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2118», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "certify unrequired lifesaving equipment using established standards", refs := [⟨UsLaw.Usc.T46.«s2118», "a", some 0⟩], quote := "Secretary may also certify lifesaving equipment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2118», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and revise equipment standards at least once every 10 years", refs := [⟨UsLaw.Usc.T46.«s2118», "a", some 0⟩], quote := "Secretary shall review and revise the standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2301», "", none⟩, rules := [{ kind := .effect, who := "chapter 23", what := "applies to waters under US jurisdiction and US-owned vessels on high seas", exc := ["provided in sections 2304 and 2306"], refs := [⟨UsLaw.Usc.T46.«s2304», "", none⟩, ⟨UsLaw.Usc.T46.«s2306», "", none⟩], quote := "chapter applies to a vessel operated on" }] }],
    worded := [none] }

noncomputable def c_s2302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2302», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty for negligent vessel operation or interference", amt := "$5,000 max recreational; $25,000 max other", quote := "liable to the United States Government for a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of class A misdemeanor for grossly negligent vessel operation", quote := "commits a class A misdemeanor" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "b/2/A", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of class E felony for gross negligence causing serious injury", quote := "commits a class E felony" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "b/2/B", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty up to $35,000 for gross negligence causing serious injury", amt := "$35,000", quote := "assessed a civil penalty of not more" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "c/1", some 7⟩, rules := [{ kind := .penalty, who := "individual", what := "liable for civil penalty up to $5,000 for operating under influence", amt := "$5,000", quote := "liable to the United States Government for a civil penalty of not more than $5,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "c/2", some 8⟩, rules := [{ kind := .penalty, who := "individual", what := "guilty of class A misdemeanor for operating under influence", quote := "commits a class A misdemeanor" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "d", some 9⟩, rules := [{ kind := .effect, who := "vessel", what := "liable in rem for penalty imposed under this section", exc := ["state-owned, principally governmental, and clearly identified"], refs := [⟨UsLaw.Usc.T46.«s2302», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s2302», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T46.«s2302», "c/1", some 7⟩], quote := "vessel also is liable in rem unless" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transport Government-impelled cargoes if detained and determined substandard", quote := "vessel may not transport Government-impelled cargoes" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "e/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "e/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "e/2", some 17⟩, rules := [{ kind := .effect, who := "cargo prohibition", what := "expires after 1 year or upon prevailing in appeal", refs := [⟨UsLaw.Usc.T46.«s2302», "e/1", some 14⟩], quote := "prohibition in paragraph (1) expires for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "e/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "e/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "e/3", some 20⟩, rules := [{ kind := .definition, who := "Government-impelled cargo", what := "cargo Federally contracted or financed resulting in water shipment", quote := "term “Government-impelled cargo” means cargo for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "render necessary assistance to save affected individuals from danger", exc := ["serious danger to own vessel or people"], quote := "render necessary assistance to each individual affected" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "give name, address, and vessel identification to casualty parties", quote := "give the master’s or individual’s name" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2303», "b", some 3⟩, rules := [{ kind := .penalty, who := "individual", what := "fined up to $1,000 or imprisoned up to 2 years; vessel liable", amt := "$1,000", quote := "fined not more than $1,000 or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2303», "c", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from liability for casualty assistance damages if reasonable and prudent", refs := [⟨UsLaw.Usc.T46.«s2303», "a", some 0⟩], quote := "not liable for damages as a result" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2303a : Coverage :=
  { sec := UsLaw.Usc.T46.«s2303a»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2303a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures requiring alcohol testing within 2 hours after casualty", exc := ["safety concerns directly related to casualty prevent"], quote := "Secretary shall establish procedures to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2303a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require testing as soon as safe but not beyond 8 hours", refs := [⟨UsLaw.Usc.T46.«s2303a», "a", some 0⟩], quote := "procedures in subsection (a) shall require" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "render assistance to individual found at sea in danger", exc := ["serious danger to own vessel or people"], quote := "shall render assistance to any individual found" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2304», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "vessel of war or public service vessel", what := "exempt from assistance duty", refs := [⟨UsLaw.Usc.T46.«s2304», "a/1", some 1⟩], quote := "Paragraph (1) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2304», "b", some 3⟩, rules := [{ kind := .penalty, who := "master or individual", what := "fined up to $1,000, imprisoned up to 2 years, or both", amt := "$1,000", quote := "fined not more than $1,000, imprisoned" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s2305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2305», "a", some 0⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "enjoin negligent vessel operation on petition of Attorney General", quote := "district courts of the United States have" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice and opportunity to present views when practicable", quote := "give notice to any person against whom" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "give reasonable opportunity to achieve compliance when practicable", exc := ["knowing and willful violation"], quote := "give the person a reasonable opportunity to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2305», "c", some 4⟩, rules := [{ kind := .effect, who := "court relief", what := "failure to give administrative notice does not preclude injunctive relief", refs := [⟨UsLaw.Usc.T46.«s2305», "b", some 1⟩], quote := "does not preclude the court from granting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2306», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or agent", what := "notify the Coast Guard immediately", cond := ["vessel may be lost or imperiled"], quote := "notify the Coast Guard; and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2306», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or agent", what := "use all available means to determine status", cond := ["vessel may be lost or imperiled"], quote := "use all available means to determine" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2306», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2306», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or agent", what := "notify the Coast Guard immediately", when := "over 48 hours without vessel communication", refs := [⟨UsLaw.Usc.T46.«s2306», "a/2", some 4⟩], quote := "notify the Coast Guard; and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2306», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or agent", what := "use all available means to determine status", when := "over 48 hours without vessel communication", refs := [⟨UsLaw.Usc.T46.«s2306», "a/2", some 4⟩], quote := "use all available means to determine" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2306», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2306», "a/3/A", some 8⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or agent", what := "provide vessel and personnel information", when := "notifying under paragraph (1) or (2)", refs := [⟨UsLaw.Usc.T46.«s2306», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s2306», "a/2", some 4⟩], quote := "provide the name and identification number" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2306», "a/3/B", some 9⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or agent", what := "submit written confirmation to Coast Guard", when := "within 24 hours after nonwritten notification", refs := [⟨UsLaw.Usc.T46.«s2306», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s2306», "a/2", some 4⟩], quote := "submit written confirmation to the Coast" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2306», "a/4", some 10⟩, rules := [{ kind := .penalty, who := "owner, charterer, managing operator, or agent", what := "civil penalty of not more than $5,000 daily", cond := ["violating this subsection"], amt := "$5000", quote := "liable to the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2306», "b/1", some 12⟩, rules := [{ kind := .duty, who := "master of a vessel of the United States", what := "report to owner, charterer, operator, or agent", when := "at least once every 48 hours", quote := "report to the owner, charterer, managing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2306», "b/2", some 13⟩, rules := [{ kind := .penalty, who := "master", what := "civil penalty of not more than $1,000 daily", cond := ["violating this subsection"], amt := "$1000", quote := "liable to the Government for a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2306», "c", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out this section", quote := "may prescribe regulations to carry out" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s301», "a", some 0⟩, rules := [{ kind := .effect, who := "covered maritime law amendment", what := "amends tabular entries to conform to organizational unit changes", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T46.«s301», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s301», "c", some 4⟩], quote := "amendment also shall have the effect" }] },
      { loc := ⟨UsLaw.Usc.T46.«s301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s301», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "covered maritime law amendment", what := "exempt from automatic conform if table expressly amended", refs := [⟨UsLaw.Usc.T46.«s301», "a", some 0⟩], quote := "amendment or a clerical amendment enacted" }] },
      { loc := ⟨UsLaw.Usc.T46.«s301», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "covered maritime law amendment", what := "exempt from automatic conform if amendment expressly exempts itself", refs := [⟨UsLaw.Usc.T46.«s301», "a", some 0⟩], quote := "amendment otherwise expressly exempts itself" }] },
      { loc := ⟨UsLaw.Usc.T46.«s301», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s301», "c/1", some 5⟩, rules := [{ kind := .definition, who := "covered maritime law", what := "this title", scope := "this section", quote := "this title" }] },
      { loc := ⟨UsLaw.Usc.T46.«s301», "c/2", some 6⟩, rules := [{ kind := .definition, who := "covered maritime law", what := "any Maritime Administration authorization Act authorizing appropriations", scope := "this section", quote := "any Maritime Administration authorization Act" }] },
      { loc := ⟨UsLaw.Usc.T46.«s301», "c/3", some 7⟩, rules := [{ kind := .definition, who := "covered maritime law", what := "any other law designated as covered maritime law", scope := "this section", quote := "any other law designated in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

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

noncomputable def all : List Coverage := [c_s12134, c_s12135, c_s12136, c_s12137, c_s12138, c_s12139, c_s12140, c_s12151, c_s12152, c_s12301, c_s12302, c_s12303, c_s12304, c_s12305, c_s12306, c_s12307, c_s12308, c_s12309, c_s12501, c_s12502, c_s12503, c_s12504, c_s12505, c_s12506, c_s12507, c_s13101, c_s13102, c_s13103, c_s13104, c_s13105, c_s13106, c_s13107, c_s13108, c_s13109, c_s14101, c_s14103, c_s14104, c_s14301, c_s14302, c_s14303, c_s14304, c_s14305, c_s14306, c_s14307, c_s14501, c_s14502, c_s14503, c_s14504, c_s14511, c_s14512, c_s14513, c_s14514, c_s14521, c_s14522, c_s14701, c_s14702, c_s15101, c_s15102, c_s15103, c_s15104, c_s15105, c_s15106, c_s15107, c_s15108, c_s15109, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2109, c_s2110, c_s2111, c_s2112, c_s2113, c_s2114, c_s2115, c_s2116, c_s2117, c_s2118, c_s2301, c_s2302, c_s2303, c_s2303a, c_s2304, c_s2305, c_s2306, c_s301, c_s30101, c_s30102, c_s30103, c_s30104, c_s30105, c_s30106, c_s30301, c_s30302, c_s30303, c_s30304, c_s30305, c_s30306, c_s30307, c_s30308, c_s30501, c_s30502, c_s30521, c_s30522, c_s30523, c_s30524, c_s30525, c_s30526, c_s30527, c_s30528, c_s30529, c_s30530, c_s30701, c_s30702, c_s30703, c_s30704]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s12134, c_s12135, c_s12136, c_s12137, c_s12138, c_s12139, c_s12140, c_s12151, c_s12152, c_s12301, c_s12302, c_s12303, c_s12304, c_s12305, c_s12306, c_s12307, c_s12308, c_s12309, c_s12501, c_s12502, c_s12503, c_s12504, c_s12505, c_s12506, c_s12507, c_s13101, c_s13102, c_s13103, c_s13104, c_s13105, c_s13106, c_s13107, c_s13108, c_s13109, c_s14101, c_s14103, c_s14104, c_s14301, c_s14302, c_s14303, c_s14304, c_s14305, c_s14306, c_s14307, c_s14501, c_s14502, c_s14503, c_s14504, c_s14511, c_s14512, c_s14513].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s14514, c_s14521, c_s14522, c_s14701, c_s14702, c_s15101, c_s15102, c_s15103, c_s15104, c_s15105, c_s15106, c_s15107, c_s15108, c_s15109, c_s2101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2109, c_s2110, c_s2111, c_s2112, c_s2113, c_s2114, c_s2115, c_s2116, c_s2117, c_s2118, c_s2301, c_s2302, c_s2303, c_s2303a, c_s2304, c_s2305, c_s2306, c_s301, c_s30101, c_s30102, c_s30103, c_s30104, c_s30105, c_s30106, c_s30301, c_s30302, c_s30303, c_s30304, c_s30305, c_s30306, c_s30307, c_s30308, c_s30501, c_s30502, c_s30521, c_s30522, c_s30523, c_s30524, c_s30525, c_s30526, c_s30527, c_s30528, c_s30529, c_s30530, c_s30701, c_s30702, c_s30703, c_s30704].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T46.N1
