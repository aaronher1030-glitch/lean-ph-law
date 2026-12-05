import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T37.S4
import UsLaw.Cfr.T45.S2
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T51.S0

namespace UsLaw.Rules.Cfr.T14.N33
open UsLaw

noncomputable def c_s1245_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes regulations for waiver of Government rights to inventions", refs := [⟨UsLaw.Usc.T51.«s20135», "", none⟩], quote := "prescribes regulations for the waiver of rights" }] }],
    worded := [none] }

noncomputable def c_s1245_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.101», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to inventions under section 20135(b)(1)", exc := ["made under nonprofit or small business agreement"], refs := [⟨UsLaw.Usc.T51.«s20135», "b/1", some 5⟩], quote := "apply to all inventions made or which" }] }],
    worded := [none] }

noncomputable def c_s1245_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Contract", what := "contract, agreement, or arrangement with NASA or on its behalf", quote := "Contract means any actual or proposed contract" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Contractor", what := "party who has undertaken to perform work under contract", quote := "Contractor means the party who has undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Invention", what := "any new and useful process, machine, manufacture, composition, or plant", quote := "Invention means any, new and useful process" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Class of inventions", what := "inventions directed to particular subject or focused technology area", quote := "Class of inventions means inventions directed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.102», "e", some 4⟩, rules := [{ kind := .definition, who := "Made", what := "conception or first actual reduction to practice of invention", quote := "Made, when used in relation to any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.102», "f", some 5⟩, rules := [{ kind := .definition, who := "Practical application", what := "manufacture, practice, or operation establishing public availability on reasonable terms", quote := "Practical application means to manufacture in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.102», "g", some 6⟩, rules := [{ kind := .definition, who := "Board", what := "NASA Inventions and Contributions Board established under section 305(f)", quote := "Board means the NASA Inventions and Contributions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.102», "h", some 7⟩, rules := [{ kind := .definition, who := "Chairperson", what := "Chairperson of the NASA Inventions and Contributions Board", quote := "Chairperson means Chairperson of the NASA Inventions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.102», "i", some 8⟩, rules := [{ kind := .definition, who := "Petitioner", what := "contractor or prospective contractor requesting Administrator waive patent rights", quote := "Petitioner means a contractor or prospective contractor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.102», "j", some 9⟩, rules := [{ kind := .definition, who := "Government agency", what := "executive department, commission, board, office, agency, authority, or corporation", quote := "Government agency includes any executive department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.102», "k", some 10⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of NASA or duly authorized representative", quote := "Administrator means the Administrator of the National" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1245_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.103», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "waive rights of United States in contract inventions", refs := [⟨UsLaw.Usc.T51.«s20135», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "request advance, identified, or foreign rights waiver", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.103», "c", some 2⟩, rules := [{ kind := .effect, who := "waiver policy, regulations, and procedures of DOE", what := "apply to NASA contracts for or supporting DOE", refs := [⟨UsLaw.Cfr.T14.«s1245.110», "c", some 13⟩, ⟨UsLaw.Cfr.T14.«s1245.111», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1245_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to petitions for waiver of domestic rights", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA Inventions and Contributions Board", what := "recommend grant of advance domestic waiver request", exc := ["Board finds US interests served by restriction", "situations under (b)(1)-(3) exist"], when := "prior to contract execution or within 30 days", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1245.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s1245.104», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "NASA Inventions and Contributions Board", what := "recommends restricting or denying advance waiver if foreign-located, controlled contractor", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "b", some 1⟩], quote := "When the contractor is not located" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "b/2", some 3⟩, rules := [{ kind := .effect, who := "NASA Inventions and Contributions Board", what := "recommends restricting or denying advance waiver to protect intelligence activity security", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "b", some 1⟩], quote := "When a determination has been made" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "NASA Inventions and Contributions Board", what := "recommends restricting or denying waiver to promote invention utilization", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "b/3", some 4⟩], quote := "Promoting the utilization of inventions arising" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "NASA Inventions and Contributions Board", what := "recommends restricting or denying waiver to encourage industry participation", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "b/3", some 4⟩], quote := "Encouraging maximum participation of industry in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "NASA Inventions and Contributions Board", what := "recommends restricting or denying waiver to promote free competition", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "b/3", some 4⟩], quote := "Ensuring that inventions are used in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "b/3/iv", some 8⟩, rules := [{ kind := .effect, who := "NASA Inventions and Contributions Board", what := "recommends restricting or denying waiver to promote commercialization and public availability", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "b/3", some 4⟩], quote := "Promoting the commercialization and public availability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "b/3/v", some 9⟩, rules := [{ kind := .effect, who := "NASA Inventions and Contributions Board", what := "recommends restricting or denying waiver to retain sufficient Government rights", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "b/3", some 4⟩], quote := "Ensuring that the Government retains sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "c/1", some 11⟩, rules := [{ kind := .power, who := "Board", what := "recommend partial grant of advance waiver request", cond := ["situations in (b)(1)-(3) exist"], refs := [⟨UsLaw.Cfr.T14.«s1245.107», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.107», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1245.107», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1245.107», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s1245.103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "c/2", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify inventions or classes believed made under contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "c/3", some 13⟩, rules := [{ kind := .effect, who := "advance waiver", what := "apply only to reported inventions with timely elected title", when := "within 6 months of reporting or extension", refs := [⟨UsLaw.Usc.T51.«s20135», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "c/4", some 14⟩, rules := [{ kind := .effect, who := "advance waiver", what := "extend to claims in subsequent divisional or continuation applications", cond := ["claims do not substantially change scope"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "d", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "inform contracting officer if no recommendation reached before execution", cond := ["petition submitted prior to contract execution", "insufficient time or info"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.104», "e", some 16⟩, rules := [{ kind := .effect, who := "advance waiver", what := "extend to changes, modifications, or supplemental agreements", cond := ["purpose or scope not substantially changed"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1245_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.105», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to petitions for domestic rights in reported inventions", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "recommend grant of domestic waiver for identified reported invention", exc := ["situations under § 1245.104(b)(3)(i)-(v) exist"], when := "within 8 months of first disclosure", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s1245.104», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s1245.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "waiver", what := "extend to claims in subsequent divisional or continuation application", cond := ["claims do not substantially change scope"], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1245_106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "consider foreign rights concurrently with domestic rights requests", cond := ["requested under § 1245.104 or § 1245.105"], refs := [⟨UsLaw.Cfr.T14.«s1245.104», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "consider separate foreign rights request for identified invention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.106», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "recommend grant of foreign rights waiver in designated country", exc := ["exceptional circumstances exist", "US economic interests not served", "NASA determined to file patent application"], refs := [⟨UsLaw.Cfr.T14.«s1245.104», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s1245.106», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s1245.106», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s1245.106», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.106», "c/1", some 3⟩, rules := [{ kind := .effect, who := "the Board", what := "normally recommends foreign rights waiver unless exceptional circumstances promote specified objectives", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s1245.104», "b/3/v", some 9⟩], quote := "The Board finds that exceptional circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.106», "c/2", some 4⟩, rules := [{ kind := .effect, who := "the Board", what := "normally recommends foreign rights waiver unless US economic interests not served", quote := "The Board finds that the economic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.106», "c/3", some 5⟩, rules := [{ kind := .effect, who := "the Board", what := "normally recommends foreign rights waiver unless NASA determined to patent invention", quote := "In the case of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.106», "d", some 6⟩, rules := [{ kind := .power, who := "Chairperson", what := "recommend request for additional designated countries without Board action", when := "subsequent to grant of foreign rights petition", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1245_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.107», "a", some 0⟩, rules := [{ kind := .effect, who := "invention with granted waiver", what := "subject to irrevocable royalty-free worldwide Government license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.107», "b", some 1⟩, rules := [{ kind := .right, who := "NASA", what := "require contractor or licensee to license or grant license itself", cond := ["determinations under (b)(1)-(4) are met"], refs := [⟨UsLaw.Usc.T35.«s203», "", none⟩, ⟨UsLaw.Usc.T35.«s210», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.117», "", none⟩, ⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.107», "b/1", some 2⟩, rules := [{ kind := .power, who := "NASA", what := "may require licensing or grant license if practical application not taken", refs := [⟨UsLaw.Usc.T35.«s203», "", none⟩, ⟨UsLaw.Usc.T35.«s210», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.117», "", none⟩, ⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "Such action is necessary because the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.107», "b/2", some 3⟩, rules := [{ kind := .power, who := "NASA", what := "may require licensing or grant license to alleviate health or safety needs", refs := [⟨UsLaw.Usc.T35.«s203», "", none⟩, ⟨UsLaw.Usc.T35.«s210», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.117», "", none⟩, ⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "Such action is necessary to alleviate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.107», "b/3", some 4⟩, rules := [{ kind := .power, who := "NASA", what := "may require licensing or grant license to meet public use requirements", refs := [⟨UsLaw.Usc.T35.«s203», "", none⟩, ⟨UsLaw.Usc.T35.«s210», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.117», "", none⟩, ⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "Such action is necessary to meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.107», "b/4", some 5⟩, rules := [{ kind := .power, who := "NASA", what := "may require licensing or grant license if US industry preference breached", refs := [⟨UsLaw.Usc.T35.«s203», "", none⟩, ⟨UsLaw.Usc.T35.«s210», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.117», "", none⟩, ⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "Such action is necessary because the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.107», "c", some 6⟩, rules := [{ kind := .power, who := "Board", what := "recommend partial grant subject to additional reservations", cond := ["situations in § 1245.104(b)(1)-(3) exist"], refs := [⟨UsLaw.Cfr.T14.«s1245.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1245.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s1245.104», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s1245.107», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1245.107», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1245_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.108», "a", some 0⟩, rules := [{ kind := .right, who := "contractor reporting invention", what := "revocable nonexclusive royalty-free license in patent applications and patents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.108», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke or modify contractor's domestic or foreign license", exc := ["contractor achieved practical application in domestic field/area"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.108», "c", some 2⟩, rules := [{ kind := .right, who := "contractor", what := "thirty days to show cause and appeal revocation or modification", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1245_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.109», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "void domestic waiver instrument", cond := ["patent application not filed within 1 year"], refs := [⟨UsLaw.Cfr.T14.«s1245.115», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s1245.104», "c/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s1245.104», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.109», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "void foreign waiver instrument", cond := ["foreign patent application not filed within specified timeframes"], refs := [⟨UsLaw.Cfr.T14.«s1245.115», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s1245.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.109», "c", some 2⟩, rules := [{ kind := .duty, who := "waiver recipient", what := "notify patent representative and convey title if discontinuing patent prosecution", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1245_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include required items in waiver petition", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "identify petitioner, place of business, and address in waiver petition", refs := [⟨UsLaw.Cfr.T14.«s1245.110», "a", some 0⟩], quote := "An identification of the petitioner, its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state counsel contact information if represented by counsel in petition", refs := [⟨UsLaw.Cfr.T14.«s1245.110», "a", some 0⟩], quote := "If the petitioner is represented by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "cite section, describe requested rights, and state waiver request positively", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.106», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.110», "a", some 0⟩], quote := "A citation to the section (§ 1245.104," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide contractor non-objection statement if petitioner is contractor employee inventor", refs := [⟨UsLaw.Cfr.T14.«s1245.110», "a", some 0⟩], quote := "If the petitioner is an employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "identify proposed or resulting contract, if any, in waiver petition", refs := [⟨UsLaw.Cfr.T14.«s1245.110», "a", some 0⟩], quote := "Information identifying the proposed contract or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "designate country or countries where title waiver is requested", refs := [⟨UsLaw.Cfr.T14.«s1245.110», "a", some 0⟩], quote := "A designation of the country or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "attach invention disclosure copy if request is for identified invention", refs := [⟨UsLaw.Cfr.T14.«s1245.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.110», "a", some 0⟩], quote := "A copy of the invention disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide Board contact person name, address, and phone number", refs := [⟨UsLaw.Cfr.T14.«s1245.110», "a", some 0⟩], quote := "The name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "disclose whether petitioner is controlled by foreign government", refs := [⟨UsLaw.Cfr.T14.«s1245.110», "a", some 0⟩], quote := "Whether the petitioner is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "have petitioner or authorized representative sign petition", refs := [⟨UsLaw.Cfr.T14.«s1245.110», "a", some 0⟩], quote := "The signature of the petitioner or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "a/11", some 11⟩, rules := [{ kind := .procedure, who := "petitioner", what := "date the petition", refs := [⟨UsLaw.Cfr.T14.«s1245.110», "a", some 0⟩], quote := "The date of the petition." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "b", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify inventions or classes in advance waiver petitions", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "c", some 13⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit advance waiver requests without specific forms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.110», "d", some 14⟩, rules := [{ kind := .procedure, who := "petitioner", what := "follow DOE procedures for contracts funded by DOE", refs := [⟨UsLaw.Cfr.T14.«s1245.103», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1245_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.111», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit pre-execution advance waiver petitions to contracting officer", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "", none⟩, ⟨UsLaw.Cfr.T14.«s1245.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.111», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitter", what := "forward copy of waiver petition under § 1245.103(c) to patent counsel", refs := [⟨UsLaw.Cfr.T14.«s1245.103», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1245_112 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.112», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "notify petitioner of adverse proposed recommendation and reasons", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "notify the petitioner of proposed recommendations to Administrator", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "d", some 15⟩, ⟨UsLaw.Cfr.T14.«s1245.112», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s1245.112», "a/1/ii", some 3⟩], quote := "the Board will notify the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.112», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.112», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.112», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the Board", what := "notify the petitioner of reasons for adverse recommended action", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "d", some 15⟩], quote := "the Board will notify the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.112», "b/1", some 6⟩, rules := [{ kind := .right, who := "petitioner", what := "request reconsideration by Board within at least 15 days", cond := ["Board proposes adverse recommendation"], when := "not less than 15 days from notification", refs := [⟨UsLaw.Cfr.T14.«s1245.112», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.112», "b/2", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "file reconsideration statement", when := "within 30 days from reconsideration request or set time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.112», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "assign petition for reconsideration upon record and statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.112», "b/4", some 9⟩, rules := [{ kind := .right, who := "petitioner", what := "request oral hearing if proposed reconsidered action remains adverse", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s1245_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.113», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "set time and place and notify petitioner for oral hearing", refs := [⟨UsLaw.Cfr.T14.«s1245.112», "b/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.113», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Board and petitioner", what := "conduct open informal hearing with petitioner presenting evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.113», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "arrange transcript or equivalent record of hearing proceeding", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1245_114 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.114», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "consider petition, contract, goals, waiver effect, and presented information", refs := [⟨UsLaw.Cfr.T14.«s1245.103», "a", some 0⟩], quote := "The Board shall consider the petition" },
        { kind := .duty, who := "the Board", what := "document its findings", quote := "The Board shall document its findings." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "formulate proposed waiver recommendation to the Administrator", exc := ["provided in § 1245.104(d)"], when := "after making findings of fact", refs := [⟨UsLaw.Cfr.T14.«s1245.104», "d", some 15⟩], quote := "the Board shall formulate its proposed recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.114», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the Board", what := "transmit petition, hearing record, findings, and recommendation to Administrator", cond := ["proposed recommendation grant requested or no reconsideration requested"], quote := "the Board shall transmit the petition" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1245_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.115», "a", some 0⟩, rules := [{ kind := .duty, who := "the Administrator", what := "determine whether or not to grant waiver petition", when := "after receiving transmittal from the Board", refs := [⟨UsLaw.Cfr.T14.«s1245.103», "", none⟩], quote := "the Administrator shall determine, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.115», "b", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "promptly transmit written notice of denial with grounds", when := "in event of denial by Administrator", quote := "a written notice of such denial will be promptly transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.115», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "promptly return executed copy of waiver instrument to Chairperson", when := "if waiver is granted by Administrator", quote := "The petitioner shall promptly return the executed copy" },
        { kind := .effect, who := "petitioner", what := "sent for execution confirmatory instrument of waiver", cond := ["waiver is granted by the Administrator"], quote := "the petitioner shall be sent for execution" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1245_116 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.116», "a", some 0⟩, rules := [{ kind := .permission, who := "petitioner", what := "file United States patent applications for inventions", when := "prior to Administrator determination on waiver petition", quote := "a petitioner may file United States patent applications" },
        { kind := .duty, who := "NASA", what := "reimburse reasonable costs of filing and patent prosecution", cond := ["application filed during pendency or within 60 days prior", "a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T14.«s1245.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1245.116», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1245.116», "a/3", some 3⟩], quote := "NASA will reimburse the petitioner for any reasonable costs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.116», "a/1", some 1⟩, rules := [{ kind := .effect, who := "petitioner", what := "condition that similar costs are not normally reimbursed under Government contracts", quote := "Similar patent filing and prosecution costs are not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.116», "a/2", some 2⟩, rules := [{ kind := .effect, who := "petitioner", what := "condition that petition is ultimately denied", quote := "The petition is ultimately denied with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.116», "a/3", some 3⟩, rules := [{ kind := .effect, who := "petitioner", what := "condition that petitioner assigns application to United States", when := "prior to reimbursement", quote := "Prior to reimbursement, petitioner assigns the application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.116», "b", some 4⟩, rules := [{ kind := .duty, who := "waiver recipient", what := "include specified statement of Government rights within patent application and patent", quote := "The waiver recipient shall include, within the specification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.116», "c", some 5⟩, rules := [{ kind := .duty, who := "waiver recipient", what := "return duly executed and approved license to NASA", quote := "The waiver recipient shall return to NASA a duly executed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.116», "d", some 6⟩, rules := [{ kind := .duty, who := "waiver recipient", what := "furnish patent filing and issuance information to Chairperson or patent representative", quote := "The waiver recipient shall furnish to either the Chairperson" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.116», "e", some 7⟩, rules := [{ kind := .duty, who := "waiver recipient", what := "notify Chairperson prior to transfer of principal rights in waived invention", quote := "The waiver recipient shall notify the Chairperson prior" },
        { kind := .effect, who := "transfer of principal rights", what := "subject to rights reserved by Government and subpart obligations", quote := "Such transfer shall be subject to all rights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.116», "f/1", some 9⟩, rules := [{ kind := .duty, who := "waiver recipient", what := "provide utilization reports to Chairperson upon request", exc := ["after term of the patent"], quote := "The waiver recipient shall provide to the Chairperson" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.116», "f/2", some 10⟩, rules := [{ kind := .duty, who := "NASA", what := "treat utilization reports and march-in utilization info as confidential", refs := [⟨UsLaw.Cfr.T14.«s1245.117», "", none⟩], quote := "shall be treated by NASA as commercial and financial information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.116», "g", some 11⟩, rules := [{ kind := .duty, who := "person communicating", what := "furnish communications and submissions to designated patent representative", exc := ["otherwise specifically set forth in subpart"], quote := "all communications relating to waived inventions, and all information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s1245_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.117», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "exercise march-in procedures in conformance with statutory and regulatory provisions", refs := [⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "The exercise of march-in procedures shall be in conformance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.117», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "notify waiver recipient in writing and request comments before march-in", when := "before initiating any march-in proceeding", refs := [⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "it shall notify the waiver recipient in writing" },
        { kind := .power, who := "NASA", what := "proceed with 37 CFR 401.6 procedures", cond := ["absence of comments within 30 days"], refs := [⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "NASA may, at its discretion, proceed with the procedures" },
        { kind := .duty, who := "NASA", what := "initiate procedures or notify recipient it will not pursue march-in", cond := ["comment received within 30 days or later"], when := "within 60 days after comment receipt", refs := [⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "NASA shall, within 60 days after it receives the comment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.117», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator of NASA, or designee", what := "undertake or refer matter for fact finding to NASA BCA", cond := ["march-in procedures are to be initiated"], quote := "the Administrator of NASA, or designee, shall undertake" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.117», "d", some 3⟩, rules := [{ kind := .duty, who := "NASA BCA and Chairperson", what := "conduct fact-finding in accordance with procedures consistent with 37 CFR 401.6", refs := [⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "Fact-finding shall be conducted by the NASA BCA" },
        { kind := .duty, who := "NASA", what := "close fact-finding hearing on utilization to public and not disclose", exc := ["authorized by waiver recipient"], refs := [⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "Any portion of the march-in proceeding, including a fact-finding hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.117», "e", some 4⟩, rules := [{ kind := .duty, who := "Chairperson of NASA BCA and Administrator", what := "prepare findings, recommended determination, and make determination under 37 CFR 401.6", refs := [⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "shall be in accordance with 37 CFR 401.6." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.117», "f", some 5⟩, rules := [{ kind := .power, who := "NASA", what := "terminate march-in proceeding at any time", cond := ["satisfied it does not wish to exercise rights"], quote := "NASA may, at any time, terminate a march-in proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1245_118 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.118», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "record findings and recommendations and make them available to public", quote := "shall be recorded by the Board and be available to the public." }] }],
    worded := [none] }

noncomputable def c_s1245_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.200», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "set forth policies and procedures for patent and copyright infringement claims", quote := "The purpose of this subpart is to set forth policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s1245_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.201», "", none⟩, rules := [{ kind := .duty, who := "NASA", what := "take steps to investigate and administratively dispose of claims before suit", when := "whenever claim of infringement is asserted against NASA", quote := "all necessary steps shall be taken to investigate" },
        { kind := .power, who := "General Counsel, or designee", what := "investigate, settle, deny, or dispose of infringement claims", quote := "The General Counsel, or designee, is authorized to investigate" }] }],
    worded := [none] }

noncomputable def c_s1245_202 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "communicate claim in writing to NASA Center, organization, or office", quote := "must be actually communicated to and received by an organization" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "include allegation of infringement in written claim", quote := "An allegation of infringement." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "include request for compensation in written claim", quote := "A request for compensation, either expressed or implied." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "include citation to alleged infringed patent or copyright", quote := "A citation to the patent(s) or copyright(s) alleged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "include sufficient designation of accused subject matter", exc := ["certification provided under paragraph (a)(6)"], refs := [⟨UsLaw.Cfr.T14.«s1245.202», "a/6", some 6⟩], quote := "In the case of a patent infringement claim, a sufficient designation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "a/5", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "designate patent claim or provide copy of copyrighted work", exc := ["certification provided under paragraph (a)(6)"], refs := [⟨UsLaw.Cfr.T14.«s1245.202», "a/6", some 6⟩], quote := "In the case of a patent infringement claim, a designation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "a/6", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "certify bona fide attempt and reasonable basis as alternative to designation", refs := [⟨UsLaw.Cfr.T14.«s1245.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s1245.202», "a/5", some 5⟩], quote := "As an alternative to paragraphs (a)(4) and (5)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "b", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "furnish additional patent infringement information to permit rapid processing", refs := [⟨UsLaw.Cfr.T14.«s1245.202», "a", some 0⟩], quote := "Claimants are encouraged to furnish this information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "claimant", what := "furnish copy of patent and identification of asserted claims", quote := "A copy of the asserted patent(s) and identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "claimant", what := "identify known procurements involving accused items or processes", quote := "Identification of all procurements known to the claimants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide detailed identification, element comparison, and drawings of accused articles", quote := "A detailed identification and description of the accused article(s)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "b/4", some 11⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide past and present licensees, license agreements, and assignees", quote := "Names and addresses of all past and present licensees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "b/5", some 12⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide list of persons sent notices of infringement", quote := "A list of all persons to whom notices of infringement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "b/6", some 13⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide brief description and status of all prior patent litigation", quote := "A brief description of all litigation involving the patent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "b/7", some 14⟩, rules := [{ kind := .procedure, who := "claimant", what := "describe Government employment or military service and certify conception facts", quote := "A description of Government employment or military service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "b/8", some 15⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide list of Government contracts relating to patented subject matter", quote := "A list of all contract(s) between the Government" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "b/9", some 16⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide evidence of title or right to make claim", quote := "Evidence of title to the asserted patent(s) or other right" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "b/10", some 17⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide USPTO file history, proceedings status, and foreign patent copies", quote := "A copy of the United States Patent and Trademark Office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "b/11", some 18⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide pertinent prior art known not in USPTO file", quote := "Pertinent prior art known to the claimant not contained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.202», "c", some 19⟩, rules := [{ kind := .effect, who := "claimant failure to respond to information request", what := "sufficient reason alone for denying claim", quote := "Failure of the claimant to respond to a request for such information shall be sufficient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1245_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.203», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency Counsel for Intellectual Property", what := "advise sender in writing of elements and unsatisfactory presentation", cond := ["communication alleging infringement does not meet § 1245.202(a) requirements"], refs := [⟨UsLaw.Cfr.T14.«s1245.202», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1245.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1245.203», "a/2", some 2⟩], quote := "the sender shall be advised in writing by the Agency Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "incomplete notice communication", what := "statement that infringement claim has not been satisfactorily presented", quote := "That the claim for infringement has not been satisfactorily presented" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "incomplete notice communication", what := "statement of elements necessary to establish claim", quote := "Of the elements necessary to establish a claim." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.203», "b", some 3⟩, rules := [{ kind := .effect, who := "communication lacking allegation of infringement under § 1245.202(a)", what := "not considered a claim for infringement", refs := [⟨UsLaw.Cfr.T14.«s1245.202», "a", some 0⟩], quote := "shall not be considered a claim for infringement." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1245_204 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.204», "", none⟩, rules := [{ kind := .effect, who := "indirect communication alleging infringement", what := "not considered claim until meeting requirements of § 1245.202(a)", refs := [⟨UsLaw.Cfr.T14.«s1245.202», "a", some 0⟩], quote := "shall not be considered a claim within the meaning of § 1245.202(a)" }] }],
    worded := [none] }

noncomputable def c_s1245_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.205», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "address all communications regarding claims to Agency Counsel for Intellectual Property", quote := "All communications regarding claims should be addressed to" },
        { kind := .duty, who := "NASA receiving entity", what := "forward claim communication to Agency Counsel for Intellectual Property", quote := "it shall be forwarded to the Agency Counsel for Intellectual Property." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.205», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel, or designee", what := "investigate and settle, deny, or dispose of each claim", quote := "The General Counsel, or designee, shall investigate" },
        { kind := .duty, who := "Agency", what := "notify claimant of denial and provide reasons", when := "when a claim is denied", quote := "the Agency shall so notify the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.205», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative claim", what := "automatically dismissed with no further action required", cond := ["claimant brings Court of Federal Claims infringement suit on same facts"], quote := "the administrative claim shall thereupon be automatically dismissed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1245_300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.300», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "establish policy, criteria, and procedures for Foreign Patent Program", quote := "This subpart establishes policy, criteria, and procedures" }] }],
    worded := [none] }

noncomputable def c_s1245_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.301», "a", some 0⟩, rules := [{ kind := .effect, who := "waiver of title to contractor in foreign countries", what := "subject to NASA license reservation under 51 U.S.C. 20135(g)", refs := [⟨UsLaw.Cfr.T14.«s1245.113», "", none⟩], quote := "any such waiver is subject to the reservation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.301», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "convey foreign right, title, and interest to Administrator upon request", cond := ["contractor elects not to file in foreign country"], refs := [⟨UsLaw.Cfr.T14.«s1245.110», "", none⟩], quote := "the contractor, upon written request, will convey to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.301», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "file foreign patent applications on inventions selected under § 1245.303", refs := [⟨UsLaw.Cfr.T14.«s1245.303», "", none⟩], quote := "NASA will file patent applications in countries other than the United States" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1245_302 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.302», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign rights of NASA and NASA employee", what := "determinable under E.O. 9865, 10096, and GPB Administrative Order 6", quote := "The foreign rights of NASA and of the NASA employee making an invention are determinable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.302», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "obtain option to acquire foreign rights", when := "NASA acquires assignment of domestic rights in employee invention", quote := "NASA will also obtain an option to acquire the foreign rights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.302», "c", some 2⟩, rules := [{ kind := .right, who := "NASA employee", what := "retain principal foreign rights in invention", exc := ["employee agrees in writing to assign rights to NASA"], when := "NASA entitled only to governmental license", quote := "the principal foreign rights in the invention are retained by the employee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1245_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.303», "a", some 0⟩, rules := [{ kind := .effect, who := "inventions utilized abroad in U.S. governmental programs", what := "eligible for NASA foreign patent application filing", quote := "Inventions which may be utilized abroad in governmental programs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.303», "b", some 1⟩, rules := [{ kind := .effect, who := "inventions exploitable abroad in public interest", what := "eligible for NASA foreign patent application filing", quote := "Inventions which may be exploited abroad in the public interest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.303», "c", some 2⟩, rules := [{ kind := .effect, who := "inventions utilized in applications type satellites", what := "eligible for NASA foreign patent application filing", quote := "Inventions which may be utilized in applications type satellites" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.303», "d", some 3⟩, rules := [{ kind := .effect, who := "basic discoveries or inventions of major significance", what := "eligible for NASA foreign patent application filing", quote := "Inventions considered to be basic discoveries or of major significance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.303», "e", some 4⟩, rules := [{ kind := .effect, who := "inventions concerning public health or welfare", what := "eligible for NASA foreign patent application filing", quote := "Inventions in fields which directly concern the public health" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1245_304 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1245.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1245.304», "a", some 0⟩, rules := [{ kind := .duty, who := "patent counsel at NASA field installation", what := "review disclosures, expedite U.S. application, and recommend foreign filing", refs := [⟨UsLaw.Cfr.T14.«s1245.303», "", none⟩], quote := "The patent counsel at each NASA field installation will review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.304», "b", some 1⟩, rules := [{ kind := .effect, who := "preparation and filing of foreign patent applications", what := "subject to approval of Assistant General Counsel for Patent Matters", quote := "will be subject to approval of the Assistant General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.304», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Assistant General Counsel for Patent Matters", what := "budget for and administer foreign patent application filings", quote := "The Office of Assistant General Counsel for Patent Matters will budget" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1245.304», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant General Counsel for Patent Matters", what := "undertake coordination with other interested NASA offices", quote := "Coordination with other interested NASA offices will be undertaken" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1250_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.100», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "effectuate Title VI prohibition of discrimination under NASA-assisted programs", quote := "The purpose of this part is to effectuate the provisions" }] }],
    worded := [none] }

noncomputable def c_s1250_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to programs authorized Federal financial assistance administered by NASA", quote := "This part applies to any program for which Federal financial assistance is authorized" },
        { kind := .power, who := "NASA", what := "add other types of Federal financial assistance to appendix A", quote := "may be added to appendix A by notice published" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to assistance extended after effective date under prior application", quote := "This part applies to money paid, property transferred" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.101», "b", some 3⟩, rules := [{ kind := .exemption, who := "specified financial assistance, prior assistance, ultimate beneficiaries, and procurements", what := "exempt from this part", exc := ["provided in paragraph (a) or § 1250.103-3"], refs := [⟨UsLaw.Cfr.T14.«s1250.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1250.103-3», "", none⟩], quote := "This part does not apply to" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1250_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the NASA", quote := "Administrator means the Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant", what := "one submitting application required to be approved", quote := "Applicant means one who submits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Facility", what := "structures, equipment, real or personal property", quote := "Facility includes all or any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants, loans, property, personnel, leases, agreements", quote := "Federal financial assistance includes (1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "e", some 4⟩, rules := [{ kind := .definition, who := "NASA", what := "National Aeronautics and Space Administration", quote := "NASA means the National Aeronautics" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "f", some 5⟩, rules := [{ kind := .definition, who := "Primary recipient", what := "recipient authorized or required to extend assistance", quote := "Primary recipient means any recipient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "g", some 6⟩, rules := [{ kind := .definition, who := "Principal Compliance Officer", what := "Director of EEO Office or delegated successor", quote := "Principal Compliance Officer means the Director" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "h/1/i", some 9⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of State or local instrumentality", quote := "operations of any entity described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "h/1/ii", some 10⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "State or local entity distributing assistance", quote := "entity of such State or local" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "h/2/i", some 12⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "college, university, or postsecondary institution", quote := "college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "h/2/ii", some 13⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "local educational agency or school system", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "h/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "h/3/i/A", some 16⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "entire private organization if assistance is extended", quote := "entire corporation, partnership, or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "h/3/i/B", some 17⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "private organization providing education, health, housing", quote := "principally engaged in the business of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "h/3/ii", some 18⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "entire plant or comparable separate facility", quote := "entire plant or other comparable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "h/4", some 19⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "entity established by two or more entities", refs := [⟨UsLaw.Cfr.T14.«s1250.102», "h/1/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s1250.102», "h/1/ii", some 10⟩, ⟨UsLaw.Cfr.T14.«s1250.102», "h/2/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s1250.102», "h/2/ii", some 13⟩, ⟨UsLaw.Cfr.T14.«s1250.102», "h/3/i/A", some 16⟩, ⟨UsLaw.Cfr.T14.«s1250.102», "h/3/i/B", some 17⟩, ⟨UsLaw.Cfr.T14.«s1250.102», "h/3/ii", some 18⟩], quote := "entity which is established by two" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "i", some 20⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or individual receiving Federal assistance", quote := "Recipient means any State, political" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "j", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "j/1", some 22⟩, rules := [{ kind := .definition, who := "Responsible NASA official", what := "heads of NASA Headquarters Offices making grants", quote := "heads of Offices at NASA Headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "j/2", some 23⟩, rules := [{ kind := .definition, who := "Responsible NASA official", what := "Director of field installation or designee", quote := "Director of a field installation which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.102», "k", some 24⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, PR, VI, territories, possessions", quote := "United States means the States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1250_103_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-1», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not exclude, deny benefits, or discriminate", scope := "United States", quote := "No person in the United States" }] }],
    worded := [none] }

noncomputable def c_s1250_103_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny individual any service or benefit", quote := "Deny an individual any service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different service, aid, or benefit", quote := "Provide any service, financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-2», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient or applicant", what := "not make discriminatory site or location selections", quote := "make selections with the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-2», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject individual to segregation or separation", quote := "Subject an individual to segregation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-2», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not restrict enjoyment of advantage or privilege", quote := "Restrict an individual in any way" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-2», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat individual differently for admission requirements", quote := "Treat an individual differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-2», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny or provide different participation opportunity", refs := [⟨UsLaw.Cfr.T14.«s1250.103-3», "", none⟩], quote := "Deny an individual an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-2», "b", some 8⟩, rules := [{ kind := .effect, who := "services, financial aid, or other benefits", what := "includes services in or through assisted facility", quote := "shall be deemed to include any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-2», "c", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not bring about indirectly what is forbidden", quote := "may not take action that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1250_103_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.103-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in employment practices", cond := ["primary objective of assistance is employment"], quote := "may not directly or through contractual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-3», "b", some 1⟩, rules := [{ kind := .effect, who := "employment opportunities", what := "constitute programs where assistance is for employment", refs := [⟨UsLaw.Cfr.T14.«s1250.103-3», "a", some 0⟩], quote := "are programs of the kind described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-3», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "satisfy requirements specified under Executive Order 11246", scope := "construction employment", quote := "requirements applicable to construction employment under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1250_103_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.103-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not discriminate in training grant selection treatment", quote := "In training grant services discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in graduate school and university", quote := "discrimination in the admission and treatment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-4», "c", some 2⟩, rules := [{ kind := .effect, who := "discrimination in treatment of students", what := "includes discrimination in facilities availability or use", quote := "includes the prohibition of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate regarding educational services or aid", quote := "discrimination is prohibited with respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate regarding property transfers", quote := "discrimination is forbidden to the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1250_103_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.103-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-5», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "not deemed subjected to discrimination", cond := ["excluded from benefits limited by Federal law"], quote := "shall not be deemed subjected to" }] }],
    worded := [none] }

noncomputable def c_s1250_103_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.103-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.103-6», "", none⟩, rules := [{ kind := .exemption, who := "recipient", what := "not deemed failed to comply", cond := ["service necessary to prevent death or impairment"], refs := [⟨UsLaw.Cfr.T14.«s1250.103-1», "", none⟩], quote := "shall not be deemed to have" }] }],
    worded := [none] }

noncomputable def c_s1250_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.104», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance that program complies with part", quote := "Every application for Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient or transferee", what := "assurance obligates recipient while real property used", quote := "assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "assurance obligates recipient while retaining property", quote := "assurance shall obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "assurance obligates recipient while assistance is extended", quote := "assurance shall obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.104», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "assurance extends to student admission and treatment", refs := [⟨UsLaw.Cfr.T14.«s1250.104», "a", some 0⟩], quote := "assurance required by this § 1250.104" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.104», "c/2", some 7⟩, rules := [{ kind := .effect, who := "assurance", what := "applies to entire applicant organization", quote := "applicable to the entire organization of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.104», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "assurance extends to entire construction facility", refs := [⟨UsLaw.Cfr.T14.«s1250.104», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s1250.104», "c/2", some 7⟩], quote := "assurance shall extend to the entire" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.104», "e", some 9⟩, rules := [{ kind := .duty, who := "transferor or recipient", what := "include covenant running with land in transfer", quote := "instrument effecting or recording the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.104», "f", some 10⟩, rules := [{ kind := .effect, who := "transfer of surplus property", what := "subject to GSA regulations", quote := "Transfers of surplus property are subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.104», "g", some 11⟩, rules := [{ kind := .power, who := "responsible NASA officials", what := "specify form of assurances and extent required", quote := "responsible NASA officials shall specify the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.104», "h", some 12⟩, rules := [{ kind := .duty, who := "NASA", what := "include assurance in request for proposals", refs := [⟨UsLaw.Cfr.T14.«s1250.104», "g", some 11⟩], quote := "Any request for proposals issued by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1250_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.105», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible NASA official", what := "seek compliance cooperation and provide guidance", quote := "responsible NASA official shall to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.105», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit compliance reports", quote := "Each recipient shall keep such records" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.105», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access during business hours to records", quote := "Each recipient shall permit access by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.105», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make information available to participants and beneficiaries", quote := "Each recipient shall make available to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1250_106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.106», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible NASA official or designee", what := "periodically review recipient compliance practices", quote := "responsible NASA official or his designee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.106», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "file written discrimination complaint", when := "within 90 days from alleged discrimination", quote := "may by himself or by a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.106», "c", some 2⟩, rules := [{ kind := .duty, who := "Principal Compliance Officer or designee", what := "promptly investigate possible failure to comply", quote := "Principal Compliance Officer or his designee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.106», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Principal Compliance Officer or designee", what := "inform recipient and resolve informally if possible", refs := [⟨UsLaw.Cfr.T14.«s1250.107», "", none⟩], quote := "inform the recipient and the matter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.106», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "responsible NASA official or designee", what := "inform recipient and complainant in writing", refs := [⟨UsLaw.Cfr.T14.«s1250.106», "d/1", some 4⟩], quote := "inform the recipient and the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.106», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "not intimidate, threaten, coerce, or discriminate", quote := "No recipient or other person shall" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1250_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.107», "a", some 0⟩, rules := [{ kind := .power, who := "NASA", what := "effect compliance by suspension, termination, refusal of assistance, or other means", cond := ["noncompliance cannot be corrected informally"], quote := "compliance with this part may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.107», "b", some 1⟩, rules := [{ kind := .permission, who := "NASA", what := "refuse Federal financial assistance", cond := ["applicant fails or refuses to furnish assurance"], refs := [⟨UsLaw.Cfr.T14.«s1250.104», "", none⟩, ⟨UsLaw.Cfr.T14.«s1250.107», "c", some 2⟩], quote := "Federal financial assistance may be refused" },
        { kind := .exemption, who := "NASA", what := "not provide assistance during administrative proceedings", exc := ["assistance due under application approved prior to effective date"], refs := [⟨UsLaw.Cfr.T14.«s1250.107», "c", some 2⟩], quote := "NASA shall not be obligated to provide assistance" },
        { kind := .duty, who := "NASA", what := "continue assistance during pendency of proceedings", cond := ["assistance due under application approved prior to effective date"], refs := [⟨UsLaw.Cfr.T14.«s1250.107», "c", some 2⟩], quote := "NASA shall continue assistance during the pendency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NASA", what := "make effective order suspending, terminating, or refusing assistance", exc := ["notice, finding, Administrator approval, and 30-day report expiration met"], refs := [⟨UsLaw.Cfr.T14.«s1250.109», "e", some 4⟩], quote := "No order suspending, terminating or refusing" },
        { kind := .effect, who := "order suspending, terminating, or refusing assistance", what := "limited to particular entity and particular program where noncompliance found", quote := "shall be limited to the particular political entity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "NASA", what := "take action to effect compliance by other means", exc := ["voluntary compliance impossible, notice given, and 10 days expired"], quote := "No action to effect compliance by any other means" },
        { kind := .duty, who := "NASA", what := "make additional efforts to persuade recipient to comply", when := "during period of at least 10 days from notice", quote := "additional efforts shall be made to persuade" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1250_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.108», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "give reasonable notice by registered or certified mail", when := "opportunity for hearing required by § 1250.107(c)", refs := [⟨UsLaw.Cfr.T14.«s1250.107», "c", some 2⟩], quote := "reasonable notice shall be given by registered" },
        { kind := .duty, who := "NASA", what := "advise complainant of time and place of hearing", quote := "The complainant, if any, shall be advised" },
        { kind := .right, who := "applicant or recipient", what := "waive hearing and submit written information and argument", quote := "An applicant or recipient may waive a hearing" },
        { kind := .effect, who := "failure to request hearing or appear", what := "deemed waiver of hearing right and consent to decision on record", refs := [⟨UsLaw.Cfr.T14.«s1250.107», "c", some 2⟩], quote := "shall be deemed to be a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.108», "b", some 1⟩, rules := [{ kind := .procedure, who := "Principal Compliance Officer", what := "hold hearings at NASA Headquarters unless convenience requires another place", quote := "Hearings shall be held at NASA Headquarters" },
        { kind := .procedure, who := "Administrator", what := "hold hearings or designate hearing examiner", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "Hearings shall be held before the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.108», "c", some 2⟩, rules := [{ kind := .right, who := "applicant, recipient, or NASA", what := "be represented by counsel", scope := "all proceedings under this section", quote := "shall have the right to be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.108», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "NASA", what := "conduct hearing, decision, and review in conformity with APA", refs := [⟨UsLaw.Cfr.T14.«s1250.108», "a", some 0⟩], quote := "shall be conducted in conformity with 5 U.S.C. 554-557" },
        { kind := .right, who := "NASA, applicant, or recipient", what := "introduce all relevant evidence on issues", quote := "shall be entitled to introduce all relevant evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.108», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "hearings", what := "technical rules of evidence do not apply", quote := "Technical rules of evidence shall not apply" },
        { kind := .power, who := "officer conducting hearing", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "The hearing officer may exclude irrelevant" },
        { kind := .right, who := "parties", what := "examine documents and evidence and refute facts and arguments", quote := "shall be open to examination by the parties" },
        { kind := .duty, who := "officer conducting hearing", what := "make transcript of oral evidence and base decisions on record", exc := ["substance thereof is stipulated for the record"], quote := "A transcript shall be made of the oral evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.108», "e", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "provide by agreement for consolidated or joint hearings", cond := ["noncompliance asserted under multiple authorities or agency Title VI rules"], refs := [⟨UsLaw.Cfr.T14.«s1250.109», "", none⟩], quote := "Administrator may, by agreement with such other departments" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1250_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.109», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "make initial decision or certify entire record to Principal Compliance Officer", cond := ["hearing held by hearing examiner"], quote := "hearing examiner shall either make an initial decision" },
        { kind := .permission, who := "applicant or recipient", what := "file exceptions to initial decision within 30 days of mailing", when := "within 30 days of mailing of notice", quote := "may, within 30 days of the mailing" },
        { kind := .permission, who := "Principal Compliance Officer", what := "serve notice of review on own motion within 45 days", when := "within 45 days after initial decision; in absence of exceptions", quote := "may on his own motion, within 45 days" },
        { kind := .duty, who := "Principal Compliance Officer", what := "review initial decision and issue decision with reasons", cond := ["exceptions or notice of review filed"], quote := "Principal Compliance Officer shall review the initial decision" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of Principal Compliance Officer", cond := ["absence of exceptions and notice of review"], quote := "initial decision shall constitute the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.109», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "file briefs or written statements of contentions", cond := ["record certified, decision reviewed, or Administrator conducts hearing"], refs := [⟨UsLaw.Cfr.T14.«s1250.109», "a", some 0⟩], quote := "shall be given reasonable opportunity to file" },
        { kind := .duty, who := "Principal Compliance Officer", what := "give copy of final decision in writing to applicant, recipient, and complainant", refs := [⟨UsLaw.Cfr.T14.«s1250.109», "a", some 0⟩], quote := "copy of the final decision of the Principal Compliance Officer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.109», "c", some 2⟩, rules := [{ kind := .duty, who := "Principal Compliance Officer", what := "make decision on record and provide copy in writing", when := "hearing waived pursuant to § 1250.108", refs := [⟨UsLaw.Cfr.T14.«s1250.108», "", none⟩], quote := "a decision shall be made by the Principal Compliance Officer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.109», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing officer or Principal Compliance Officer", what := "set forth ruling on each finding and identify noncomplied requirements", quote := "Each decision of a hearing officer or the Principal Compliance Officer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.109», "e", some 4⟩, rules := [{ kind := .duty, who := "Principal Compliance Officer", what := "transmit final decision imposing sanction promptly to Administrator", quote := "shall promptly be transmitted to the Administrator" },
        { kind := .power, who := "Administrator", what := "approve decision, vacate it, or remit or mitigate any sanction", quote := "who may approve such decision, may vacate it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.109», "f", some 5⟩, rules := [{ kind := .power, who := "Principal Compliance Officer", what := "provide for suspension, termination, or refusal of assistance and protective provisions", quote := "final decision may provide for suspension or termination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.109», "g/1", some 7⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "restored to full eligibility upon satisfying order or complying with regulation", refs := [⟨UsLaw.Cfr.T14.«s1250.109», "f", some 5⟩], quote := "shall be restored to full eligibility to receive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.109», "g/2", some 8⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "request Principal Compliance Officer to restore full eligibility", refs := [⟨UsLaw.Cfr.T14.«s1250.109», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s1250.109», "g/1", some 7⟩], quote := "may at any time request the Principal Compliance Officer" },
        { kind := .duty, who := "Principal Compliance Officer", what := "restore eligibility if requirements of paragraph (g)(1) satisfied", refs := [⟨UsLaw.Cfr.T14.«s1250.109», "g/1", some 7⟩], quote := "he shall restore such eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.109», "g/3", some 9⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "expeditious hearing on record upon written request after denial", cond := ["Principal Compliance Officer denies request"], refs := [⟨UsLaw.Cfr.T14.«s1250.109», "g/1", some 7⟩], quote := "shall thereupon be given an expeditious hearing" },
        { kind := .effect, who := "sanctions imposed by order", what := "remain in effect while post-termination proceedings pending", refs := [⟨UsLaw.Cfr.T14.«s1250.109», "f", some 5⟩], quote := "sanctions imposed by the order issued under paragraph (f)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1250_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.110», "", none⟩, rules := [{ kind := .effect, who := "action taken pursuant to section 602 of the Act", what := "subject to judicial review as provided in section 603", quote := "subject to judicial review as provided" }] }],
    worded := [none] }

noncomputable def c_s1250_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1250.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1250.111», "a", some 0⟩, rules := [{ kind := .effect, who := "prior NASA nondiscrimination regulations and orders", what := "superseded to extent discrimination prohibited by this part", exc := ["obligations assumed or imposed prior to effective date", "specified EOs/rules"], quote := "are hereby superseded to the extent that such discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.111», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible NASA official", what := "issue and make available forms, detailed instructions, and procedures", quote := "Each responsible NASA official shall issue and promptly make available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1250.111», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "assign Title VI responsibilities to officials of other departments or agencies", exc := ["responsibility for final decision under § 1250.109"], refs := [⟨UsLaw.Cfr.T14.«s1250.109», "", none⟩], quote := "Administrator may assign to officials of other departments" },
        { kind := .effect, who := "action or determination by official of another department", what := "has same effect as action taken by responsible NASA official", quote := "shall have the same effect as though such action has been taken" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1251_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t14/s1251", what := "effectuate section 504 of the Rehabilitation Act of 1973", quote := "This part effectuates section 504" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.100», "b", some 1⟩, rules := [{ kind := .procedure, who := "NASA", what := "construe definition of disability broadly in favor of expansive coverage", quote := "shall be construed broadly in favor of expansive coverage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1251_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.101», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/s1251", what := "applies to recipient and program or activity receiving NASA financial assistance", quote := "This part applies to each recipient of Federal financial assistance" }] }],
    worded := [none] }

noncomputable def c_s1251_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "a", some 0⟩, rules := [{ kind := .definition, who := "2004 ADAAG", what := "2004 ADA Accessibility Guidelines in 36 CFR part 1191", quote := "2004 ADAAG means the Americans with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "b", some 1⟩, rules := [{ kind := .definition, who := "2010 Standards", what := "2010 ADA Standards consisting of 2004 ADAAG and 28 CFR 35.151", quote := "2010 Standards means the 2010 ADA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Applicant for assistance", what := "person submitting application required for approval to become recipient", quote := "Applicant for assistance means one who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Associate Administrator", what := "Associate Administrator for Diversity and Equal Opportunity Programs for NASA", quote := "Associate Administrator means the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "e", some 4⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "services or devices enabling equal opportunity to participate and benefit", refs := [⟨UsLaw.Cfr.T14.«s1251.102», "e/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "e/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "e/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "e/4", some 8⟩], quote := "Auxiliary aids and services means services" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "aurally delivered information aids and related equipment for deaf individuals", quote := "Qualified interpreters onsite or through video" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "visually delivered materials aids and related equipment for blind individuals", quote := "Qualified readers; taped texts; audio recordings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "e/3", some 7⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "acquisition or modification of equipment or devices", quote := "Acquisition or modification of equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "e/4", some 8⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "other similar services and actions", quote := "Other similar services and actions." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "f", some 9⟩, rules := [{ kind := .definition, who := "Direct threat", what := "significant risk to health or safety not eliminable by changes", refs := [⟨UsLaw.Cfr.T14.«s1251.110», "", none⟩], quote := "Direct threat means a significant risk" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "g", some 10⟩, rules := [{ kind := .definition, who := "Disability", what := "definition given in 28 CFR part 35", quote := "Disability means the definition given that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "h", some 11⟩, rules := [{ kind := .definition, who := "Drug", what := "controlled substance under schedules I through V of 21 USC 812", quote := "Drug means a controlled substance as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "i", some 12⟩, rules := [{ kind := .definition, who := "Facility", what := "all or portion of buildings, structures, equipment, or property", quote := "Facility means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "j", some 13⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant, loan, contract, or other arrangement providing assistance", refs := [⟨UsLaw.Cfr.T14.«s1251.102», "j/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "j/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "j/3", some 16⟩], quote := "Federal financial assistance means any grant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "j/1", some 14⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "funds provided as assistance", quote := "Funds;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "j/2", some 15⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "services of Federal personnel", quote := "Services of Federal personnel; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "j/3", some 16⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "real and personal property or any interest or use thereof", refs := [⟨UsLaw.Cfr.T14.«s1251.102», "j/3/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "j/3/ii", some 18⟩], quote := "Real and personal property or any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "j/3/i", some 17⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "property transfers or leases for less than fair market value", quote := "Transfers or leases of such property" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "j/3/ii", some 18⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "proceeds from subsequent transfer where Federal share is not returned", quote := "Proceeds from a subsequent transfer or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "k", some 19⟩, rules := [{ kind := .definition, who := "Illegal use of drugs", what := "unlawful use of drugs, excluding supervised or authorized medical uses", quote := "Illegal use of drugs means the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "l", some 20⟩, rules := [{ kind := .definition, who := "Individual with a disability", what := "individual with disability, excluding current illegal drug users when acted upon", quote := "Individual with a disability means any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "m", some 21⟩, rules := [{ kind := .definition, who := "Program or activity", what := "all operations of described entities receiving Federal financial assistance", refs := [⟨UsLaw.Cfr.T14.«s1251.102», "m/1/i", some 23⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "m/1/ii", some 24⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "m/2/i", some 26⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "m/2/ii", some 27⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "m/3/i", some 29⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "m/3/ii", some 32⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "m/4", some 33⟩], quote := "Program or activity means all of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "m/1/i", some 23⟩, rules := [{ kind := .definition, who := "Program or activity", what := "State or local department, agency, special purpose district, or instrumentality", quote := "A department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "m/1/ii", some 24⟩, rules := [{ kind := .definition, who := "Program or activity", what := "State or local distributing entity and each entity receiving assistance", quote := "The entity of such State or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "m/2/i", some 26⟩, rules := [{ kind := .definition, who := "Program or activity", what := "college, university, postsecondary institution, or public system of higher education", quote := "A college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "m/2/ii", some 27⟩, rules := [{ kind := .definition, who := "Program or activity", what := "local educational agency, vocational education system, or school system", quote := "A local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "m/3/i", some 29⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire private organization or sole proprietorship under specified conditions", refs := [⟨UsLaw.Cfr.T14.«s1251.102», "m/3/i/A", some 30⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "m/3/i/B", some 31⟩], quote := "An entire corporation, partnership, or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "m/3/i/A", some 30⟩, rules := [{ kind := .definition, who := "Program or activity", what := "private organization if assistance extended to it as a whole", quote := "If assistance is extended to such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "m/3/i/B", some 31⟩, rules := [{ kind := .definition, who := "Program or activity", what := "private entity principally engaged in education, health, housing, social, parks", quote := "Which is principally engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "m/3/ii", some 32⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire plant or comparable facility to which assistance is extended", quote := "The entire plant or other comparable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "m/4", some 33⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entity established by two or more of described entities", refs := [⟨UsLaw.Cfr.T14.«s1251.102», "m/1/i", some 23⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "m/1/ii", some 24⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "m/2/i", some 26⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "m/2/ii", some 27⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "m/3/i", some 29⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "m/3/ii", some 32⟩], quote := "Any other entity which is established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "n", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "n/1", some 35⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "individual meeting essential eligibility requirements with or without reasonable accommodations", quote := "With respect to any aid, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "n/2", some 36⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "qualified individual under 29 CFR part 1630 for employment", quote := "With respect to employment, the definition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "o", some 37⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person extended Federal financial assistance, excluding ultimate beneficiary", quote := "Recipient means any state or its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "p", some 38⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973", quote := "Section 504 means section 504" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.102», "q", some 39⟩, rules := [{ kind := .definition, who := "The Act", what := "Rehabilitation Act of 1973, 29 U.S.C. 794 et seq.", quote := "The Act means the Rehabilitation Act" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1251_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not exclude, deny benefits, or discriminate against qualified disabled individual", scope := "federally assisted programs", quote := "No qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate in or benefit from aid", quote := "Deny a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not afford unequal opportunity to participate in or benefit from aid", quote := "Afford a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide aid, benefit, or service that is not effective", quote := "Provide a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not aid or perpetuate discrimination by assisting discriminating agency or person", quote := "Aid or perpetuate discrimination against a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate on planning or advisory boards", quote := "Deny a qualified individual with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit enjoyment of right, privilege, advantage, or opportunity", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/2", some 10⟩, rules := [{ kind := .effect, who := "aid, benefit, or service", what := "need not produce identical results but must afford equal opportunity", quote := "aids, benefits, and services, to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/3", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure no individual is discriminated against for absence of auxiliary aids", quote := "Recipients shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate in non-separate programs", quote := "a recipient may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/5/i", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not utilize criteria or administrative methods having discriminatory effect", quote := "That have the effect of subjecting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/5/ii", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not utilize criteria or methods defeating or impairing program objectives", quote := "That have the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/5/iii", some 16⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not utilize criteria or methods perpetuating another recipient's discrimination", quote := "That perpetuate the discrimination of another" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/6/i", some 18⟩, rules := [{ kind := .prohibition, who := "applicant or recipient", what := "not select facility site having discriminatory effect on disabled individuals", quote := "That have the effect of excluding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/6/ii", some 19⟩, rules := [{ kind := .prohibition, who := "applicant or recipient", what := "not select facility site defeating or impairing program objectives", quote := "That have the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/7", some 20⟩, rules := [{ kind := .definition, who := "aid, benefit, or service", what := "includes aid provided in or through federally assisted facility", quote := "aid, benefit, or service provided under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "b/8", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure communications are available to persons with impaired vision/hearing", quote := "Recipients shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.103», "c", some 22⟩, rules := [{ kind := .exemption, who := "recipient", what := "exclusion of non-disabled or different class under Federal law allowed", quote := "The exclusion of individuals without disabilities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1251_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.104», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit assurance of compliance on form specified by Associate Administrator", quote := "An applicant for Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while real property/structures used for program", cond := ["assistance extended as real property"], quote := "the assurance will obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.104», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while retaining ownership or possession of personal property", cond := ["assistance extended to provide personal property"], quote := "the assurance will obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.104», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient for period during which assistance is extended", exc := ["assistance is real or personal property"], quote := "the assurance will obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.104», "c/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include covenant running with land assuring nondiscrimination during property use", cond := ["assistance is real property or interest"], quote := "the instrument effecting or recording this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.104», "c/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination covenant in subsequent transfer instruments", cond := ["property purchased or improved with assistance"], refs := [⟨UsLaw.Cfr.T14.«s1251.104», "c/3", some 8⟩], quote := "the recipient shall agree to include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.104», "c/3", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "include right of NASA to revert title upon breach", cond := ["assistance is real property from NASA"], quote := "the covenant shall also include a" },
        { kind := .power, who := "Associate Administrator", what := "agree to forbear exercise of right to revert title", cond := ["transferee mortgages property to finance construction/improvements"], quote := "Associate Administrator may, upon request of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1251_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by Associate Administrator", cond := ["Associate Administrator finds recipient discriminated"], refs := [⟨UsLaw.Cfr.T14.«s1251.102», "p", some 38⟩], quote := "the recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "a/2", some 2⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "require either or both controlling and controlled recipients take remedial action", cond := ["controlling recipient found discriminating"], refs := [⟨UsLaw.Cfr.T14.«s1251.102», "p", some 38⟩], quote := "the Associate Administrator, where appropriate, may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "a/3", some 3⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "require recipient to take remedial action for past/potential/current participants", refs := [⟨UsLaw.Cfr.T14.«s1251.105», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s1251.105», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s1251.105», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "p", some 38⟩], quote := "The Associate Administrator may, where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "b", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "take voluntary steps to overcome limited participation by disabled individuals", quote := "A recipient may take steps, in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "c/1", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "evaluate, modify, and remedy discriminatory policies within 1 year", when := "within 1 year of effective date", refs := [⟨UsLaw.Cfr.T14.«s1251.105», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s1251.105», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«s1251.105», "c/1/iii", some 12⟩], quote := "A recipient shall, within 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "c/1/i", some 10⟩, rules := [{ kind := .procedure, who := "recipient", what := "evaluate policies and practices with assistance of interested persons", quote := "Evaluate, with the assistance of interested" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "c/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "recipient", what := "modify discriminatory policies and practices after consultation", quote := "Modify, after consultation with interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "c/1/iii", some 12⟩, rules := [{ kind := .procedure, who := "recipient", what := "take remedial steps to eliminate effects of discriminatory policies", quote := "Take, after consultation with interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "c/2", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain file, make public, and provide evaluation records", cond := ["recipient employs 15 or more persons"], when := "for at least 3 years", refs := [⟨UsLaw.Cfr.T14.«s1251.105», "c/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s1251.105», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T14.«s1251.105», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T14.«s1251.105», "c/2/iii", some 16⟩], quote := "maintain on file, make available for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.105», "c/2/iii", some 16⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1251_106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.106», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one employee to coordinate compliance efforts", cond := ["recipient employs 15 or more persons"], quote := "A recipient that employs 15 or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.106», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt grievance procedures providing prompt and equitable resolution of complaints", cond := ["recipient employs 15 or more persons"], exc := ["complaints from employment or admission applicants"], quote := "A recipient that employs 15 or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1251_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.107», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "notify participants, applicants, employees, and unions of nondiscrimination", cond := ["recipient employs 15 or more persons"], when := "within 90 days of effective date", refs := [⟨UsLaw.Cfr.T14.«s1251.106», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1251.102», "p", some 38⟩], quote := "A recipient that employs 15 or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.107», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination policy statement in recruitment materials and general publications", cond := ["recipient publishes or uses general publications"], refs := [⟨UsLaw.Cfr.T14.«s1251.107», "a", some 0⟩], quote := "it shall include in those materials" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1251_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.108», "", none⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "require small recipient to comply with §§ 1251.106 and 1251.107", cond := ["recipient has fewer than 15 employees", "violation found or service not impaired"], refs := [⟨UsLaw.Cfr.T14.«s1251.106», "", none⟩, ⟨UsLaw.Cfr.T14.«s1251.107», "", none⟩], quote := "The Associate Administrator may require any" }] }],
    worded := [none] }

noncomputable def c_s1251_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.109», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by State or local law limiting disabled eligibility", quote := "The obligation to comply with this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.109», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by limited employment opportunities for disabled individuals", quote := "The obligation to comply with this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1251_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.110», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to permit participation if individual poses direct threat", quote := "This part does not require a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.110», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make individualized assessment based on reasonable medical/objective evidence", cond := ["determining whether individual poses direct threat"], quote := "a recipient must make an individualized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1251_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.111», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodations in policies, practices, or procedures", exc := ["accommodations cause fundamental alteration or undue burden"], quote := "A recipient shall make reasonable accommodations" }] }],
    worded := [none] }

noncomputable def c_s1251_112 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.112», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure communications with disabled individuals are as effective as others", quote := "A recipient shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.112», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "furnish appropriate auxiliary aids or services where necessary", quote := "A recipient shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.112», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "give primary consideration to requests of individual with disability", quote := "the recipient shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.112», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "need not provide personal devices or readers for personal use", quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.112», "b/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use TTYs or effective telecommunication systems when communicating by telephone", cond := ["communicating with applicants or beneficiaries by telephone"], quote := "telecommunication devices for deaf persons (TTY's)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.112», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "take other action maximizing benefits if requested action creates undue burden", exc := ["compliance would fundamentally alter program or cause undue burden"], refs := [⟨UsLaw.Cfr.T14.«s1251.112», "", none⟩], quote := "recipient shall take any other action" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1251_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.113», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "does not prohibit discrimination based on current illegal drug use", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s1251.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1251.113», "b", some 6⟩], quote := "this part does not prohibit discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.113», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against non-current drug user who completed rehabilitation", refs := [⟨UsLaw.Cfr.T14.«s1251.113», "a/2", some 2⟩], quote := "A recipient shall not discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.113», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against non-current drug user participating in supervised rehabilitation", refs := [⟨UsLaw.Cfr.T14.«s1251.113», "a/2", some 2⟩], quote := "A recipient shall not discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.113», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against non-current drug user erroneously regarded as using drugs", refs := [⟨UsLaw.Cfr.T14.«s1251.113», "a/2", some 2⟩], quote := "A recipient shall not discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.113», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny health or drug rehabilitation services based on current drug use", cond := ["individual is otherwise entitled to such services"], quote := "A recipient shall not deny health" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.113», "b/2", some 8⟩, rules := [{ kind := .permission, who := "drug rehabilitation or treatment program", what := "deny participation to individuals engaging in illegal drug use", when := "while they are in the program", quote := "may deny participation to individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.113», "c/1", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "adopt or administer reasonable policies including drug testing", quote := "does not prohibit a recipient from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.113», "c/2", some 11⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "does not encourage, prohibit, restrict, or authorize drug testing", refs := [⟨UsLaw.Cfr.T14.«s1251.113», "c", some 9⟩], quote := "Nothing in this paragraph (c) shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11] }

noncomputable def c_s1251_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.200», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "subject qualified individual to employment discrimination based on disability", scope := "any program or activity under this part", quote := "No qualified individual shall, on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.200», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency or recipient", what := "apply ADA Title I and cited standards and procedures", refs := [⟨UsLaw.Cfr.T14.«s1251.400», "", none⟩, ⟨UsLaw.Usc.T42.«s12111», "", none⟩], quote := "The standards used to determine whether" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1251_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.201», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known physical or mental limitations", exc := ["accommodation would impose an undue hardship"], quote := "A recipient shall make reasonable accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.201», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "include making employee facilities accessible as reasonable accommodation", refs := [⟨UsLaw.Cfr.T14.«s1251.201», "b", some 1⟩], quote := "Making facilities used by employees readily" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.201», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "include restructuring, schedule modification, equipment, readers as reasonable accommodation", refs := [⟨UsLaw.Cfr.T14.«s1251.201», "b", some 1⟩], quote := "Job restructuring, part-time or modified work" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.201», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.201», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "recipient", what := "consider size of program or activity regarding undue hardship", refs := [⟨UsLaw.Cfr.T14.«s1251.201», "a", some 0⟩], quote := "The overall size of the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.201», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "recipient", what := "consider type of operation and workforce structure regarding undue hardship", refs := [⟨UsLaw.Cfr.T14.«s1251.201», "a", some 0⟩], quote := "The type of the recipient's operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.201», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "recipient", what := "consider nature and cost of accommodation regarding undue hardship", refs := [⟨UsLaw.Cfr.T14.«s1251.201», "a", some 0⟩], quote := "The nature and cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.201», "d", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny employment opportunity based on need to make reasonable accommodation", quote := "A recipient may not deny any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1251_202 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use screening selection criterion", exc := ["criteria are job-related and alternative tests unavailable"], refs := [⟨UsLaw.Cfr.T14.«s1251.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1251.202», "a/2", some 2⟩], quote := "A recipient may not make use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.202», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "select and administer employment tests accurately reflecting job skills", exc := ["sensory, manual, or speaking skills are measured factor"], quote := "A recipient shall select and administer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1251_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "conduct preemployment medical examination or disability inquiry", exc := ["inquiry is into ability to perform job-related functions"], refs := [⟨UsLaw.Cfr.T14.«s1251.203», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1251.203», "c", some 4⟩], quote := "recipient may not conduct a preemployment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.203», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status under remedial or affirmative programs", refs := [⟨UsLaw.Cfr.T14.«s1251.105», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1251.105», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s1251.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1251.203», "b/2", some 3⟩], quote := "recipient may invite applicants for employment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "state clearly requested information is solely for remedial or voluntary efforts", cond := ["inviting applicants to indicate handicap status"], refs := [⟨UsLaw.Cfr.T14.«s1251.203», "b", some 1⟩], quote := "The recipient states clearly on any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "state requested information is voluntary, confidential, and not subject to retaliation", cond := ["inviting applicants to indicate handicap status"], refs := [⟨UsLaw.Cfr.T14.«s1251.203», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1251.203», "d", some 7⟩], quote := "recipient states clearly that the information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.203», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "condition employment offer on pre-entrance medical examination results", refs := [⟨UsLaw.Cfr.T14.«s1251.203», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s1251.203», "c/2", some 6⟩], quote := "conditioning an offer of employment on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.203», "c/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "subject all entering employees to examination regardless of disability", cond := ["conditioning offer on medical examination"], refs := [⟨UsLaw.Cfr.T14.«s1251.203», "c", some 4⟩], quote := "All entering employees are subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.203», "c/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "use examination results only in accordance with this part", cond := ["conditioning offer on medical examination"], refs := [⟨UsLaw.Cfr.T14.«s1251.203», "c", some 4⟩], quote := "The results of such an examination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.203», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "collect and maintain applicant medical information on separate confidential forms", refs := [⟨UsLaw.Cfr.T14.«s1251.203», "d/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s1251.203», "d/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s1251.203», "d/3", some 10⟩], quote := "Information obtained in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.203», "d/1", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "inform supervisors regarding work restrictions and accommodations", refs := [⟨UsLaw.Cfr.T14.«s1251.203», "d", some 7⟩], quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.203», "d/2", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "inform first aid and safety personnel regarding emergency treatment", refs := [⟨UsLaw.Cfr.T14.«s1251.203», "d", some 7⟩], quote := "First aid and safety personnel may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.203», "d/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "provide relevant medical information upon request to government officials", refs := [⟨UsLaw.Cfr.T14.«s1251.203», "d", some 7⟩], quote := "Government officials investigating compliance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1251_300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.300», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against qualified disabled individual due to inaccessible facilities", scope := "any program or activity under this part", quote := "No qualified individual with a disability" }] }],
    worded := [none] }

noncomputable def c_s1251_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.301», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate each program or activity so it is readily accessible overall", scope := "each program or activity under this part", quote := "A recipient shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.301», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "comply with accessibility requirements through nonstructural methods", refs := [⟨UsLaw.Cfr.T14.«s1251.301», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1251.302», "", none⟩], quote := "A recipient may comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.301», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with accessibility requirements within specified timeframes", refs := [⟨UsLaw.Cfr.T14.«s1251.301», "a", some 0⟩], quote := "A recipient shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.301», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan within 6 months if structural changes are necessary", cond := ["structural changes to facilities are necessary"], refs := [⟨UsLaw.Cfr.T14.«s1251.301», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1251.301», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s1251.301», "d/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s1251.301», "d/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s1251.301», "d/4", some 7⟩], quote := "recipient shall develop, within 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.301», "d/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "identify physical obstacles limiting program accessibility in transition plan", refs := [⟨UsLaw.Cfr.T14.«s1251.301», "d", some 3⟩], quote := "Identify physical obstacles in the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.301», "d/2", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "describe detailed methods for making facilities accessible in transition plan", refs := [⟨UsLaw.Cfr.T14.«s1251.301», "d", some 3⟩], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.301», "d/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "specify schedule and annual steps for full accessibility in transition plan", refs := [⟨UsLaw.Cfr.T14.«s1251.301», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1251.301», "d", some 3⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.301», "d/4", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "indicate person responsible for implementation in transition plan", refs := [⟨UsLaw.Cfr.T14.«s1251.301», "d", some 3⟩], quote := "Indicate the person responsible for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.301», "e", some 8⟩, rules := [{ kind := .exemption, who := "recipient", what := "need not modify unaltered elements complying with UFAS to 2010 Standards", when := "unaltered on or after January 23, 2017", quote := "are not required to be modified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.301», "f", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt procedures, provide signage at inaccessible entrances, and use international symbol", refs := [⟨UsLaw.Cfr.T14.«s1251.301», "f", some 9⟩], quote := "recipient shall adopt and implement procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1251_302 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.302», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct facilities to be readily accessible and usable", quote := "Each facility or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.302», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "alter facility portions to be readily accessible to maximum extent feasible", cond := ["alteration affects usability of facility"], quote := "Each facility or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.302», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with UFAS or 2010 Standards based on compliance dates", refs := [⟨UsLaw.Cfr.T14.«s1251.302», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s1251.302», "ii", some 3⟩], quote := "Applicable accessibility standards. (i) New construction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.302», "ii", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with 2010 Standards as specified", refs := [⟨UsLaw.Cfr.T14.«s1251.302», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s1251.302», "ii", some 3⟩], quote := "New construction and alterations on or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1251_400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.400», "a", some 0⟩, rules := [{ kind := .effect, who := "Title VI compliance procedures", what := "apply to this section 504 regulation", refs := [⟨UsLaw.Cfr.T14.«s1250.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s1250.110», "", none⟩, ⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "The investigative, compliance, and enforcement procedural" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.400», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure employment complaints are processed under EEOC and DOJ procedures", quote := "The Agency shall ensure that complaints" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1251_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.501», "", none⟩, rules := [{ kind := .purpose, who := "this regulation", what := "effectuate 1978 Rehabilitation Act amendments prohibiting discrimination in federal programs", quote := "The purpose of this regulation is" }] }],
    worded := [none] }

noncomputable def c_s1251_502 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.502», "", none⟩, rules := [{ kind := .effect, who := "this regulation", what := "applies to agency programs except certain foreign activities not involving US disabled", scope := "all programs or activities conducted by agency", refs := [⟨UsLaw.Cfr.T14.«s1251.501», "", none⟩, ⟨UsLaw.Cfr.T14.«s1251.570», "", none⟩], quote := "This regulation (§§ 1251.501-1251.570) applies to all" }] }],
    worded := [none] }

noncomputable def c_s1251_503 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "a", some 0⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "b", some 1⟩, rules := [{ kind := .definition, who := "Auxiliary aids and services", what := "services or devices enabling equal opportunity to participate in agency activities", quote := "Auxiliary aids and services means services" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Auxiliary aids and services", what := "includes qualified interpreters, transcription, assistive listening, captioning, and telecommunications products", refs := [⟨UsLaw.Cfr.T14.«s1251.503», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Auxiliary aids and services", what := "includes qualified readers, audio recordings, Brailled materials, and screen reader software", refs := [⟨UsLaw.Cfr.T14.«s1251.503», "b", some 1⟩], quote := "Qualified readers; taped texts; audio recordings;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Auxiliary aids and services", what := "includes acquisition or modification of equipment or devices", refs := [⟨UsLaw.Cfr.T14.«s1251.503», "b", some 1⟩], quote := "Acquisition or modification of equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Auxiliary aids and services", what := "includes other similar services and actions", refs := [⟨UsLaw.Cfr.T14.«s1251.503», "b", some 1⟩], quote := "Other similar services and actions." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "c", some 6⟩, rules := [{ kind := .definition, who := "Complete complaint", what := "written statement detailing alleged discrimination, signed by complainant or representative", quote := "Complete complaint means a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "d", some 7⟩, rules := [{ kind := .definition, who := "Direct threat", what := "significant risk to others not eliminable by changes or aids", refs := [⟨UsLaw.Cfr.T14.«s1251.110», "", none⟩], quote := "Direct threat means a significant risk" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "e", some 8⟩, rules := [{ kind := .definition, who := "Disability", what := "definition given that term in 28 CFR part 35", quote := "Disability means the definition given that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "f", some 9⟩, rules := [{ kind := .definition, who := "Drug", what := "controlled substance under Controlled Substances Act section 202", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "Drug means a controlled substance as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "g", some 10⟩, rules := [{ kind := .definition, who := "Facility", what := "all or portion of buildings, structures, equipment, or property", quote := "Facility means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "h", some 11⟩, rules := [{ kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "Historic preservation programs means programs conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "i", some 12⟩, rules := [{ kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", quote := "Historic properties means those properties that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "j", some 13⟩, rules := [{ kind := .definition, who := "Illegal use of drugs", what := "unlawful use, possession, or distribution of drugs excluding authorized uses", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "Illegal use of drugs means the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "k", some 14⟩, rules := [{ kind := .definition, who := "Individual with a disability", what := "person meeting definition of disability under 28 CFR part 35", quote := "Individual with a disability means any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "l", some 15⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "person meeting definition under § 1251.102(i)", refs := [⟨UsLaw.Cfr.T14.«s1251.102», "i", some 12⟩], quote := "Qualified individual with a disability means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.503», "m", some 16⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1251_510 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.510», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make required modifications", when := "by September 6, 1989", quote := "agency shall, by September 6, 1989," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.510», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to participate in self-evaluation", quote := "agency shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.510», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available evaluation descriptions for public inspection", when := "for at least 3 years following completion", refs := [⟨UsLaw.Cfr.T14.«s1251.510», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s1251.510», "c/2", some 4⟩], quote := "agency shall, for at least three" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.510», "c/1", some 3⟩, rules := [{ kind := .effect, who := "agency", what := "must maintain description of areas examined and problems identified", refs := [⟨UsLaw.Cfr.T14.«s1251.510», "c", some 2⟩], quote := "description of areas examined and any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.510», "c/2", some 4⟩, rules := [{ kind := .effect, who := "agency", what := "must maintain description of any modifications made", refs := [⟨UsLaw.Cfr.T14.«s1251.510», "c", some 2⟩], quote := "description of any modifications made." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1251_511 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.511», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make available information regarding regulations to employees, participants, and public", quote := "agency shall make available to employees," }] }],
    worded := [none] }

noncomputable def c_s1251_530 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not exclude or discriminate against qualified individuals with disabilities", quote := "No qualified individual with disabilities shall," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate in or benefit from aid or service", refs := [⟨UsLaw.Cfr.T14.«s1251.530», "b/1", some 2⟩], quote := "Deny a qualified individual with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "not afford opportunity to participate or benefit not equal to others", refs := [⟨UsLaw.Cfr.T14.«s1251.530», "b/1", some 2⟩], quote := "Afford a qualified individual with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide aid, benefit, or service not as effective as others'", refs := [⟨UsLaw.Cfr.T14.«s1251.530», "b/1", some 2⟩], quote := "Provide a qualified individual with disabilities with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide different or separate aids or services", exc := ["necessary to provide aids as effective as others"], refs := [⟨UsLaw.Cfr.T14.«s1251.530», "b/1", some 2⟩], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate on planning or advisory boards", refs := [⟨UsLaw.Cfr.T14.«s1251.530», "b/1", some 2⟩], quote := "Deny a qualified individual with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "not otherwise limit enjoyment of any right, privilege, or opportunity", refs := [⟨UsLaw.Cfr.T14.«s1251.530», "b/1", some 2⟩], quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny participation in nonseparate programs despite existence of separate programs", quote := "agency may not deny a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use criteria or administrative methods that discriminate on disability basis", refs := [⟨UsLaw.Cfr.T14.«s1251.530», "b/3", some 10⟩], quote := "Subject qualified individuals with disabilities to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use criteria impairing accomplishment of program objectives for disabled individuals", refs := [⟨UsLaw.Cfr.T14.«s1251.530», "b/3", some 10⟩], quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "not make site selections discriminating against individuals with disabilities", refs := [⟨UsLaw.Cfr.T14.«s1251.530», "b/4", some 13⟩], quote := "Exclude individuals with disabilities from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "not make site selections impairing program objectives for disabled individuals", refs := [⟨UsLaw.Cfr.T14.«s1251.530», "b/4", some 13⟩], quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use procurement contractor selection criteria that discriminate against disabled individuals", quote := "agency, in the selection of procurement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "not administer licensing or certification programs in a discriminatory manner", quote := "agency may not administer a licensing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "c", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "exclusion of individuals permitted when program is limited by law", quote := "exclusion of individuals without disabilities from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.530», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "agency shall administer programs and activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1251_540 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.540», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NASA", what := "not discriminate in employment on basis of disability", quote := "No qualified individual shall, on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.540», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "apply ADA Title I and EEOC 29 CFR part 1630 standards", refs := [⟨UsLaw.Usc.T42.«s12111», "", none⟩], quote := "standards used to determine whether paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1251_549 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.549», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate against qualified individual because facilities are inaccessible", exc := ["otherwise provided in § 1251.550"], refs := [⟨UsLaw.Cfr.T14.«s1251.550», "", none⟩], quote := "Except as otherwise provided in §" }] }],
    worded := [none] }

noncomputable def c_s1251_550 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.550», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program or activity readily accessible in its entirety", refs := [⟨UsLaw.Cfr.T14.«s1251.550», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1251.550», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1251.550», "a/3", some 3⟩], quote := "agency shall operate each program or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.550», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to make each existing facility accessible and usable", refs := [⟨UsLaw.Cfr.T14.«s1251.550», "a", some 0⟩], quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.550», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "not required in historic preservation programs to threaten historic significance", refs := [⟨UsLaw.Cfr.T14.«s1251.550», "a", some 0⟩], quote := "require the Agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.550», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "take alternate actions when compliance would cause undue burden", refs := [⟨UsLaw.Cfr.T14.«s1251.550», "a", some 0⟩], quote := "Require the agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.550», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "meet accessibility requirements when making alterations to existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Cfr.T14.«s1251.550», "b/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s1251.550», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s1251.550», "b/iii", some 7⟩], quote := "agency may comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.550», "b/i", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "use audio-visual materials to depict inaccessible historic property portions", refs := [⟨UsLaw.Cfr.T14.«s1251.550», "b", some 4⟩], quote := "Using audio-visual materials and devices to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.550», "b/ii", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "assign guides through inaccessible portions of historic properties", refs := [⟨UsLaw.Cfr.T14.«s1251.550», "b", some 4⟩], quote := "Assigning persons to guide individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.550», "b/iii", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods for historic preservation program accessibility", refs := [⟨UsLaw.Cfr.T14.«s1251.550», "b", some 4⟩], quote := "Adopting other innovative methods." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.550», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "comply with section obligations by specified dates", when := "by November 7, 1988 or September 6, 1991", quote := "agency shall comply with the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.550», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan for structural changes to achieve program accessibility", when := "by March 6, 1989", refs := [⟨UsLaw.Cfr.T14.«s1251.550», "d/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s1251.550», "d/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s1251.550», "d/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s1251.550», "d/4", some 13⟩], quote := "agency shall develop, by March 6," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.550», "d/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles limiting program accessibility in transition plan", refs := [⟨UsLaw.Cfr.T14.«s1251.550», "d", some 9⟩], quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.550», "d/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "describe methods used to make facilities accessible in transition plan", refs := [⟨UsLaw.Cfr.T14.«s1251.550», "d", some 9⟩], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.550», "d/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "specify schedule for compliance steps in transition plan", refs := [⟨UsLaw.Cfr.T14.«s1251.550», "d", some 9⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.550», "d/4", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for implementation in transition plan", refs := [⟨UsLaw.Cfr.T14.«s1251.550», "d", some 9⟩], quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1251_551 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.551», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be readily accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a" }] }],
    worded := [none] }

noncomputable def c_s1251_560 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.560», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication", refs := [⟨UsLaw.Cfr.T14.«s1251.560», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1251.560», "a/2", some 4⟩], quote := "agency shall take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.560», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", refs := [⟨UsLaw.Cfr.T14.«s1251.560», "a", some 0⟩], quote := "agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.560», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of individual with disabilities", refs := [⟨UsLaw.Cfr.T14.«s1251.560», "a/1", some 1⟩], quote := "agency shall give primary consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.560», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide individually prescribed devices or personal readers", refs := [⟨UsLaw.Cfr.T14.«s1251.560», "a/1", some 1⟩], quote := "agency need not provide individually prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.560», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use telecommunication devices for deaf persons for telephone communications", refs := [⟨UsLaw.Cfr.T14.«s1251.560», "a", some 0⟩], quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.560», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain information on accessible services", quote := "agency shall ensure that interested persons," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.560», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at primary entrances of inaccessible and accessible facilities", quote := "agency shall provide signage at a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.560», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "take alternative actions when communication actions would cause undue burden", refs := [⟨UsLaw.Cfr.T14.«s1251.560», "", none⟩], quote := "section does not require the agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1251_570 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in agency programs and activities", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s1251.570», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "process employment complaints under EEOC procedures in 29 CFR part 1640", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "Agency shall process complaints alleging violations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "c", some 2⟩, rules := [{ kind := .procedure, who := "Associate Administrator for Diversity and Equal Opportunity", what := "coordinate implementation and receive complaints", quote := "Associate Administrator for Diversity and Equal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints filed within 180 days", quote := "agency shall accept and investigate all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and refer complaint if jurisdiction is lacking", quote := "agency receives a complaint over which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board regarding building complaints", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "agency shall notify the Architectural and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results by letter within 180 days", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T14.«s1251.570», "g/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s1251.570», "g/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s1251.570», "g/3", some 9⟩], quote := "Within 180 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "g/1", some 7⟩, rules := [{ kind := .effect, who := "agency", what := "investigation results letter must contain findings and legal conclusions", refs := [⟨UsLaw.Cfr.T14.«s1251.570», "g", some 6⟩], quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "g/2", some 8⟩, rules := [{ kind := .effect, who := "agency", what := "investigation results letter must describe remedy for each violation", refs := [⟨UsLaw.Cfr.T14.«s1251.570», "g", some 6⟩], quote := "description of a remedy for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "g/3", some 9⟩, rules := [{ kind := .effect, who := "agency", what := "investigation results letter must include notice of right to appeal", refs := [⟨UsLaw.Cfr.T14.«s1251.570», "g", some 6⟩], quote := "notice of the right to appeal." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving results letter", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T14.«s1251.570», "g", some 6⟩], quote := "Appeals of the findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "head of the agency shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T14.«s1251.570», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s1251.570», "j", some 12⟩], quote := "time limits cited in paragraphs (g)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.570», "l", some 14⟩, rules := [{ kind := .permission, who := "agency", what := "delegate complaint investigation authority, but not final determination authority", quote := "agency may delegate its authority for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1251_580 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.580», "a", some 0⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to permit participation by individual posing direct threat", quote := "part does not require the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.580», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "make individualized assessment to determine direct threat risk", quote := "Agency must make an individualized assessment," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1251_581 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.581», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make reasonable accommodations to avoid discrimination", exc := ["accommodations cause fundamental alteration or undue burden"], quote := "Agency shall make reasonable accommodations in" }] }],
    worded := [none] }

noncomputable def c_s1251_582 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1251.582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1251.582», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "this part", what := "does not prohibit discrimination based on current illegal drug use", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s1251.582», "b", some 6⟩], quote := "this part does not prohibit discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.582», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.582», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "the Agency", what := "not discriminate based on illegal drug use", cond := ["individual not currently using", "successfully completed supervised rehabilitation program or rehabilitated"], quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.582», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "the Agency", what := "not discriminate based on illegal drug use", cond := ["individual not currently using", "participating in supervised rehabilitation program"], quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.582», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "the Agency", what := "not discriminate based on illegal drug use", cond := ["individual not currently using", "erroneously regarded as engaging in use"], quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.582», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "the Agency", what := "not deny health or drug rehabilitation services", cond := ["individual otherwise entitled to services"], quote := "shall not deny health services" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.582», "b/2", some 8⟩, rules := [{ kind := .permission, who := "drug rehabilitation or treatment program", what := "deny participation to individuals using drugs illegally in program", quote := "may deny participation to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.582», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "this part", what := "does not prohibit reasonable policies including drug testing", quote := "does not prohibit the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1251.582», "c/2", some 11⟩, rules := [{ kind := .other, who := "paragraph (c)", what := "not construed to encourage, prohibit, restrict, or authorize testing", refs := [⟨UsLaw.Cfr.T14.«s1251.582», "c", some 9⟩], quote := "Nothing in this paragraph (c)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11] }

noncomputable def c_s1252_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.100», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "implement procedures under Age Discrimination Act of 1975", quote := "The purpose of these regulations is" }] }],
    worded := [none] }

noncomputable def c_s1252_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.102», "a", some 0⟩, rules := [{ kind := .effect, who := "these regulations", what := "apply to each recipient and program receiving NASA assistance", quote := "These regulations apply to each NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.102», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "Age Discrimination Act of 1975", what := "does not apply to statutory age distinction providing benefits", quote := "does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.102», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "Age Discrimination Act of 1975", what := "does not apply to statutory age-related participation criteria", quote := "does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.102», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "Age Discrimination Act of 1975", what := "does not apply to statutory age-related target group descriptions", quote := "does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.102», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "Age Discrimination Act of 1975", what := "does not apply to employment practices", exc := ["public service employment assistance under CETA"], quote := "Any employment practice of any employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1252_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Age Discrimination Act of 1975 as amended", quote := "Act means the Age Discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "b", some 1⟩, rules := [{ kind := .definition, who := "Action", what := "any act, activity, policy, rule, standard, or method", quote := "Action means any act, activity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "c", some 2⟩, rules := [{ kind := .definition, who := "Age", what := "how old a person is or elapsed years", quote := "Age means how old a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "d", some 3⟩, rules := [{ kind := .definition, who := "Age distinction", what := "any action using age or an age-related term", quote := "Age distinction means any action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "e", some 4⟩, rules := [{ kind := .definition, who := "Age-related term", what := "words necessarily implying a particular age or age range", quote := "Age-related term means a word" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "f", some 5⟩, rules := [{ kind := .definition, who := "Discrimination", what := "unlawful treatment based on age", quote := "Discrimination means unlawful treatment based" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "g", some 6⟩, rules := [{ kind := .definition, who := "NASA", what := "National Aeronautics and Space Administration", quote := "NASA means the National Aeronautics" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "h/1", some 8⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in form of funds", quote := "assistance in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "h/2/i", some 10⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance via services or property transfer below market value", quote := "Services of Federal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "h/2/ii", some 11⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance via proceeds from transfer if Federal share unreturned", quote := "Proceeds from a subsequent transfer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "i", some 12⟩, rules := [{ kind := .definition, who := "FMCS", what := "Federal Mediation and Conciliation Service", quote := "FMCS means the Federal Mediation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "j", some 13⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity extended assistance directly or indirectly excluding ultimate beneficiary", quote := "Recipient means any State or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "k", some 14⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of NASA or designee", quote := "Administrator means the Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "l", some 15⟩, rules := [{ kind := .definition, who := "Subrecipient", what := "entity in recipient definition extended assistance by recipient", quote := "Subrecipient means any of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "m", some 16⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, territories and possessions", quote := "United States means the 50" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "n", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "n/1/i", some 19⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of State or local government instrumentality receiving assistance", quote := "operations of any entity described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "n/1/ii", some 20⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of distributing entity and recipient entities of assistance", quote := "operations of any entity described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "n/2/i", some 22⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of postsecondary institution or public higher education system", quote := "operations of any entity described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "n/2/ii", some 23⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of local educational agency or school system", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "operations of any entity described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "n/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "n/3/i/A", some 26⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of private entity assisted as a whole", quote := "operations of any entity described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "n/3/i/B", some 27⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of private entity providing education, health, social services", quote := "operations of any entity described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "n/3/ii", some 28⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of entire geographically separate facility receiving assistance", quote := "operations of any entity described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.103», "n/4", some 29⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of entity established by two or more entities", refs := [⟨UsLaw.Cfr.T14.«s1252.103», "n/1/i", some 19⟩, ⟨UsLaw.Cfr.T14.«s1252.103», "n/1/ii", some 20⟩, ⟨UsLaw.Cfr.T14.«s1252.103», "n/2/i", some 22⟩, ⟨UsLaw.Cfr.T14.«s1252.103», "n/2/ii", some 23⟩, ⟨UsLaw.Cfr.T14.«s1252.103», "n/3/i", some 25⟩, ⟨UsLaw.Cfr.T14.«s1252.103», "n/3/ii", some 28⟩], quote := "operations of any entity described" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1252_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.200», "a", some 0⟩, rules := [{ kind := .prohibition, who := "no person in the United States", what := "be excluded or discriminated against based on age", scope := "program receiving Federal financial assistance", refs := [⟨UsLaw.Cfr.T14.«s1252.201», "", none⟩], quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.200», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude, deny benefits, or discriminate based on age", scope := "program receiving Federal financial assistance", refs := [⟨UsLaw.Cfr.T14.«s1252.201», "", none⟩], quote := "A recipient may not, in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.200», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny or limit opportunity to participate based on age", scope := "program receiving Federal financial assistance", refs := [⟨UsLaw.Cfr.T14.«s1252.201», "", none⟩], quote := "A recipient may not, in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.200», "c", some 4⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "listed forms do not necessarily constitute a complete list", refs := [⟨UsLaw.Cfr.T14.«s1252.200», "b", some 1⟩], quote := "do not necessarily constitute a complete" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1252_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.201», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Normal operation", what := "operation without significant changes impairing ability to meet objectives", quote := "Normal operation means the operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.201», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Statutory objective", what := "purpose expressly stated in statute or local legislative ordinance", quote := "Statutory objective means any purpose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.201», "b", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "take prohibited action taking into account age", cond := ["all requirements in b/1 through b/4 met"], refs := [⟨UsLaw.Cfr.T14.«s1252.200», "", none⟩, ⟨UsLaw.Cfr.T14.«s1252.201», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s1252.201», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s1252.201», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s1252.201», "b/4", some 7⟩], quote := "permitted to take an action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.201», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.201», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.201», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.201», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.201», "c", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "take action based on reasonable factors other than age", cond := ["factor directly and substantially relates to operation or objective"], refs := [⟨UsLaw.Cfr.T14.«s1252.200», "", none⟩], quote := "permitted to take an action otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1252_202 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.202», "", none⟩, rules := [{ kind := .effect, who := "recipient of Federal financial assistance", what := "bears burden of proving action falls within exceptions", refs := [⟨UsLaw.Cfr.T14.«s1252.201», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s1252.201», "c", some 8⟩], quote := "burden of proving that an age" }] }],
    worded := [none] }

noncomputable def c_s1252_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.203», "", none⟩, rules := [{ kind := .effect, who := "use of age distinctions", what := "presumed necessary to normal operation if benefiting elderly or children", quote := "presumed to be necessary to the" }] }],
    worded := [none] }

noncomputable def c_s1252_300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.300», "", none⟩, rules := [{ kind := .duty, who := "each NASA recipient", what := "ensure programs or activities comply with these regulations", quote := "Each NASA recipient must ensure" }] }],
    worded := [none] }

noncomputable def c_s1252_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.301», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "provide subrecipient written notice of obligations under these regulations", when := "passing on Federal financial assistance", quote := "recipient shall provide the subrecipient" }] }],
    worded := [none] }

noncomputable def c_s1252_302 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.302», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of Federal financial assistance", what := "sign written assurance of compliance specified by NASA", quote := "sign a written assurance as specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.302», "b/1", some 2⟩, rules := [{ kind := .power, who := "NASA", what := "require recipient with 15 or more employees self-evaluate", refs := [⟨UsLaw.Cfr.T45.«s91.41», "", none⟩], quote := "NASA may require a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "take corrective action when assessment indicates violation", quote := "recipient shall take corrective action" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1252_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.303», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "keep compliance records in form determined by NASA", quote := "Keep records in a form that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.303», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide compliance information and reports to NASA upon request", quote := "Provide to NASA, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.303», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit reasonable access by NASA to records and facilities", quote := "Permit reasonable access by NASA to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1252_400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.400», "a", some 0⟩, rules := [{ kind := .power, who := "NASA", what := "conduct compliance reviews and pre-award reviews of recipients", quote := "NASA may conduct compliance reviews" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.400», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "attempt voluntary compliance and arrange enforcement if unachieved", refs := [⟨UsLaw.Cfr.T14.«s1252.405», "", none⟩], quote := "NASA will attempt to secure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1252_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.401», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file age discrimination complaint with NASA within 180 days", quote := "may file a complaint with NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "accept sufficient complaint identifying parties, date, and signed", quote := "NASA will attempt to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.401», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "freely permit complainant to add information to complaint", quote := "NASA will attempt to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.401», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NASA", what := "widely disseminate information regarding recipient obligations", quote := "NASA will attempt to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.401», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NASA", what := "notify complainant and recipient of complaint procedure rights", quote := "NASA will attempt to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.401», "b/5", some 6⟩, rules := [{ kind := .duty, who := "NASA", what := "notify parties of right to contact NASA for assistance", quote := "NASA will attempt to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.401», "c", some 7⟩, rules := [{ kind := .duty, who := "NASA", what := "return complaint outside jurisdiction and state reasons", quote := "NASA will return to the complainant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1252_402 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.402», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "refer jurisdictional and sufficient complaints to FMCS for mediation", refs := [⟨UsLaw.Cfr.T14.«s1252.402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1252.402», "a/2", some 2⟩], quote := "NASA will refer to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.402», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant and recipient", what := "participate in mediation to extent necessary", quote := "Both the complainant and the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.402», "c", some 4⟩, rules := [{ kind := .duty, who := "mediator", what := "prepare written agreement and send copy to NASA", when := "complainant and recipient reach agreement", quote := "mediator shall prepare a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.402», "d", some 5⟩, rules := [{ kind := .duty, who := "mediator", what := "protect confidentiality and not disclose info without head approval", quote := "mediator shall protect the confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.402», "e", some 6⟩, rules := [{ kind := .procedure, who := "NASA", what := "use mediation process for maximum of 60 days", quote := "NASA will use the mediation process" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.402», "f", some 7⟩, rules := [{ kind := .effect, who := "mediation", what := "ends upon 60 days, agreement reached, or impasse determined", refs := [⟨UsLaw.Cfr.T14.«s1252.402», "f/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s1252.402», "f/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s1252.402», "f/3", some 10⟩], quote := "Mediation ends if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.402», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.402», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.402», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.402», "g", some 11⟩, rules := [{ kind := .duty, who := "mediator", what := "return unresolved complaints to NASA", quote := "mediator shall return unresolved complaints" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1252_403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "investigate unresolved or reopened mediation complaints", quote := "NASA will investigate complaints that are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.403», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "NASA", what := "use informal fact finding methods to establish facts and settle", quote := "NASA will use informal fact finding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.403», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "put agreement in writing and have parties and official sign", quote := "NASA will put any agreement in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.403», "a/4", some 4⟩, rules := [{ kind := .effect, who := "settlement", what := "not affect operation of other NASA enforcement efforts", quote := "settlement shall not affect the operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.403», "a/5", some 5⟩, rules := [{ kind := .effect, who := "settlement", what := "not a finding of discrimination against a recipient", quote := "settlement is not a finding of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.403», "b", some 6⟩, rules := [{ kind := .duty, who := "NASA", what := "conduct formal investigation and seek voluntary compliance or enforcement", refs := [⟨UsLaw.Cfr.T14.«s1252.405», "", none⟩], quote := "formal findings through further investigations" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1252_404 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.404», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "intimidate or retaliate against person asserting rights or cooperating", refs := [⟨UsLaw.Cfr.T14.«s1252.404», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1252.404», "b", some 1⟩], quote := "A recipient may not engage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.404», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1252_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.405», "a/1", some 1⟩, rules := [{ kind := .power, who := "NASA", what := "terminate assistance after opportunity for ALJ hearing on record", quote := "Termination of a recipient's Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.405», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "NASA", what := "refer to Department of Justice for enforcement proceedings", quote := "Referral to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.405», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "NASA", what := "use requirement of or refer to other government agency", quote := "Use of any requirement of or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.405», "b", some 5⟩, rules := [{ kind := .procedure, who := "NASA", what := "limit termination to program found in violation receiving NASA assistance", refs := [⟨UsLaw.Cfr.T14.«s1252.405», "a/1", some 1⟩], quote := "NASA will limit any termination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.405», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.405», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "NASA", what := "advise recipient of noncompliance and determine voluntary compliance impossible", refs := [⟨UsLaw.Cfr.T14.«s1252.405», "a", some 0⟩], quote := "NASA will take no action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.405», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "NASA", what := "wait 30 days after reporting circumstances to congressional committees", refs := [⟨UsLaw.Cfr.T14.«s1252.405», "a", some 0⟩], quote := "30 days have elapsed after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.405», "d", some 9⟩, rules := [{ kind := .power, who := "NASA", what := "defer granting new assistance when hearing is initiated", refs := [⟨UsLaw.Cfr.T14.«s1252.405», "a/1", some 1⟩], quote := "NASA also may defer granting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.405», "d/1", some 10⟩, rules := [{ kind := .definition, who := "New Federal financial assistance from NASA", what := "assistance requiring application or approval during deferral period", refs := [⟨UsLaw.Cfr.T14.«s1252.405», "a/1", some 1⟩], quote := "New Federal financial assistance from NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.405», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "NASA", what := "initiate deferral after notice and limit to 60 or 30 days", refs := [⟨UsLaw.Cfr.T14.«s1252.405», "a/1", some 1⟩], quote := "NASA will not begin a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1252_406 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.406», "", none⟩, rules := [{ kind := .procedure, who := "NASA and recipient", what := "conduct required hearings under 14 CFR 1250.108", refs := [⟨UsLaw.Cfr.T14.«s1250.108», "", none⟩, ⟨UsLaw.Cfr.T14.«s1252.405», "", none⟩], quote := "procedural provisions for those hearings required" }] }],
    worded := [none] }

noncomputable def c_s1252_407 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.407», "", none⟩, rules := [{ kind := .procedure, who := "NASA", what := "make notices, decisions, and post-termination proceedings under 1250.109", refs := [⟨UsLaw.Cfr.T14.«s1250.109», "", none⟩], quote := "All notices, decisions, and post-termination" }] }],
    worded := [none] }

noncomputable def c_s1252_408 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.408», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action required by NASA to overcome discrimination", quote := "recipient shall take any remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.408», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome limited participation conditions", quote := "recipient may take affirmative action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1252_409 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.409», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "disburse withheld funds directly to alternate recipient", quote := "Administrator may disburse the withheld" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.409», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "require alternate recipient demonstrate compliance and statutory goal capabilities", refs := [⟨UsLaw.Cfr.T14.«s1252.409», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1252.409», "b/2", some 3⟩], quote := "Administrator will require any alternate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.409», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.409», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1252_410 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.410», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "file civil action following exhaustion of administrative remedies", refs := [⟨UsLaw.Cfr.T14.«s1252.410», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1252.410», "a/2", some 2⟩], quote := "may file a civil action following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.410», "a/1", some 1⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "deemed exhausted", cond := ["180 days elapsed without NASA finding"], quote := "Administrative remedies are exhausted if:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.410», "a/2", some 2⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "deemed exhausted", cond := ["NASA issues findings in favor of recipient"], quote := "NASA issues any findings in favor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.410», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.410», "b/1", some 4⟩, rules := [{ kind := .duty, who := "NASA", what := "promptly advise complainant of lack of finding or favorable finding", cond := ["no finding in 180 days or favorable finding"], quote := "Promptly advise the complainant of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.410», "b/2", some 5⟩, rules := [{ kind := .duty, who := "NASA", what := "advise complainant of right to bring injunctive action", cond := ["no finding in 180 days or favorable finding"], quote := "Advise the complainant of his or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.410», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.410», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "NASA", what := "inform complainant civil action is only in specified district court", cond := ["no finding in 180 days or favorable finding"], quote := "That the complainant may bring a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.410», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "NASA", what := "inform complainant of costs, fees, and demand requirement", cond := ["no finding in 180 days or favorable finding"], quote := "That a complainant prevailing in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.410», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "NASA", what := "inform complainant that 30 days notice is required", cond := ["no finding in 180 days or favorable finding"], quote := "That before commencing the action the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.410», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "NASA", what := "inform complainant of required contents of the notice", cond := ["no finding in 180 days or favorable finding"], quote := "That the notice must state: the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1252.410», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "NASA", what := "inform complainant action barred if pending in federal court", cond := ["no finding in 180 days or favorable finding"], quote := "That the complainant may not bring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1252_411 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1252.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1252.411», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "declare no statutes or regulations contain age distinctions affecting assistance", quote := "There are no Federal statutes or" }] }],
    worded := [none] }

noncomputable def c_s1253_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "effectuate Title IX of the Education Amendments of 1972", quote := "The purpose of these Title IX" }] }],
    worded := [none] }

noncomputable def c_s1253_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school, department, or college with independent admission", quote := "Administratively separate unit means a school," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.105», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or loan of Federal financial assistance", refs := [⟨UsLaw.Cfr.T14.«s1253.105», "1/i", some 1⟩, ⟨UsLaw.Cfr.T14.«s1253.105», "1/ii", some 2⟩], quote := "A grant or loan of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.105», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.105», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.105», "2", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of Federal property without proper accounting", quote := "A grant of Federal real or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.105», "3", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of services of Federal personnel", quote := "Provision of the services of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.105», "4", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or use of Federal property at nominal consideration", quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.105», "5", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "contract, agreement, or arrangement providing assistance to education program", quote := "Any other contract, agreement, or arrangement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1253_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by designated agency official", cond := ["designated agency official finds sex discrimination"], quote := "such recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome effects of limited participation", cond := ["absence of a finding of discrimination"], quote := "a recipient may take affirmative action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate current policies and practices concerning admission, treatment, and employment", when := "within one year of September 29, 2000", quote := "Evaluate, in terms of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify policies and practices that do not meet Title IX regulations", when := "within one year of September 29, 2000", quote := "Modify any of these policies and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take remedial steps to eliminate effects of discrimination", when := "within one year of September 29, 2000", quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain self-evaluation descriptions on file for at least three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T14.«s1253.110», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s1253.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s1253.110», "c/3", some 5⟩], quote := "Recipients shall maintain on file for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1253_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain specifically identified Title IX assurance", quote := "Federal agencies must ensure that applications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient or transferee while property provides education program", cond := ["assistance extended to provide real property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient while retaining ownership or possession of personal property", cond := ["assistance extended to provide personal property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient for period during which assistance is extended", exc := ["assistance extended to provide property"], refs := [⟨UsLaw.Cfr.T14.«s1253.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1253.115», "b/2", some 3⟩], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include commitment to comply with applicable Federal nondiscrimination statutes", quote := "shall include that the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify extent assurances are required of subgrantees, contractors, or successors", quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s1253_120 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to §§ 1253.205 through 1253.235(a)", cond := ["property transferred without properly accounting for Federal share"], refs := [⟨UsLaw.Cfr.T14.«s1253.205», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.235», "a", some 0⟩], quote := "both the transferor and the transferee" }] }],
    worded := [none] }

noncomputable def c_s1253_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "impose independent obligations without altering sex discrimination obligations under other laws", quote := "obligations imposed by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.125», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by State or local law limiting practice eligibility", quote := "obligation to comply with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.125», "c", some 2⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by rules of private organizations limiting participation", quote := "obligation to comply with these Title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1253_130 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.130», "", none⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated because occupation employment opportunities are limited by sex", quote := "The obligation to comply with these" }] }],
    worded := [none] }

noncomputable def c_s1253_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one employee to coordinate Title IX compliance", quote := "Each recipient shall designate at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish grievance procedures for prompt and equitable complaint resolution", quote := "A recipient shall adopt and publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1253_140 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "notify applicants, students, parents, employees, and unions of nondiscrimination policy", refs := [⟨UsLaw.Cfr.T14.«s1253.135», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.300», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.310», "", none⟩], quote := "Each recipient shall implement specific and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.140», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "publish initial notification in recipient and alumni newspapers and magazines", when := "within 90 days of September 29, 2000", refs := [⟨UsLaw.Cfr.T14.«s1253.140», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.140», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "publish initial notification in memoranda distributed to students and employees", when := "within 90 days of September 29, 2000", refs := [⟨UsLaw.Cfr.T14.«s1253.140», "a/1", some 1⟩], quote := "Memoranda or other written communications distributed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include statement of nondiscrimination policy prominently in publications and recruitment materials", refs := [⟨UsLaw.Cfr.T14.«s1253.140», "a", some 0⟩], quote := "Each recipient shall prominently include a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use publication suggesting sex-differentiated treatment unless permitted by Title IX", refs := [⟨UsLaw.Cfr.T14.«s1253.140», "b/1", some 6⟩], quote := "A recipient shall not use or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute publications nondiscriminatorily and require recruitment representatives to adhere", refs := [⟨UsLaw.Cfr.T14.«s1253.140», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1253.140», "b/1", some 6⟩], quote := "Each recipient shall distribute without discrimination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1253_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to every recipient and education program receiving assistance", exc := ["provided in §§ 1253.205 through 1253.235(a)"], refs := [⟨UsLaw.Cfr.T14.«s1253.205», "", none⟩, ⟨UsLaw.Cfr.T14.«s1253.235», "a", some 0⟩], quote := "these Title IX regulations apply to" }] }],
    worded := [none] }

noncomputable def c_s1253_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "religiously controlled entity", what := "Title IX regulations do not apply if inconsistent with religious tenets", quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or entity", what := "claim religious exemption by submitting written statement to designated agency official", refs := [⟨UsLaw.Cfr.T14.«s1253.205», "a", some 0⟩], quote := "shall do so by submitting in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1253_210 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.210», "", none⟩, rules := [{ kind := .exemption, who := "military or merchant marine training institution", what := "Title IX regulations do not apply", quote := "These Title IX regulations do not" }] }],
    worded := [none] }

noncomputable def c_s1253_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1253.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1253.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "tax-exempt social fraternities and sororities", what := "Title IX regulations do not apply to membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "Title IX regulations do not apply to membership practices", quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1253.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "tax-exempt voluntary youth service organizations", what := "Title IX regulations do not apply to membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1245_100, c_s1245_101, c_s1245_102, c_s1245_103, c_s1245_104, c_s1245_105, c_s1245_106, c_s1245_107, c_s1245_108, c_s1245_109, c_s1245_110, c_s1245_111, c_s1245_112, c_s1245_113, c_s1245_114, c_s1245_115, c_s1245_116, c_s1245_117, c_s1245_118, c_s1245_200, c_s1245_201, c_s1245_202, c_s1245_203, c_s1245_204, c_s1245_205, c_s1245_300, c_s1245_301, c_s1245_302, c_s1245_303, c_s1245_304, c_s1250_100, c_s1250_101, c_s1250_102, c_s1250_103_1, c_s1250_103_2, c_s1250_103_3, c_s1250_103_4, c_s1250_103_5, c_s1250_103_6, c_s1250_104, c_s1250_105, c_s1250_106, c_s1250_107, c_s1250_108, c_s1250_109, c_s1250_110, c_s1250_111, c_s1251_100, c_s1251_101, c_s1251_102, c_s1251_103, c_s1251_104, c_s1251_105, c_s1251_106, c_s1251_107, c_s1251_108, c_s1251_109, c_s1251_110, c_s1251_111, c_s1251_112, c_s1251_113, c_s1251_200, c_s1251_201, c_s1251_202, c_s1251_203, c_s1251_300, c_s1251_301, c_s1251_302, c_s1251_400, c_s1251_501, c_s1251_502, c_s1251_503, c_s1251_510, c_s1251_511, c_s1251_530, c_s1251_540, c_s1251_549, c_s1251_550, c_s1251_551, c_s1251_560, c_s1251_570, c_s1251_580, c_s1251_581, c_s1251_582, c_s1252_100, c_s1252_102, c_s1252_103, c_s1252_200, c_s1252_201, c_s1252_202, c_s1252_203, c_s1252_300, c_s1252_301, c_s1252_302, c_s1252_303, c_s1252_400, c_s1252_401, c_s1252_402, c_s1252_403, c_s1252_404, c_s1252_405, c_s1252_406, c_s1252_407, c_s1252_408, c_s1252_409, c_s1252_410, c_s1252_411, c_s1253_100, c_s1253_105, c_s1253_110, c_s1253_115, c_s1253_120, c_s1253_125, c_s1253_130, c_s1253_135, c_s1253_140, c_s1253_200, c_s1253_205, c_s1253_210, c_s1253_215]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1245_100, c_s1245_101, c_s1245_102, c_s1245_103, c_s1245_104, c_s1245_105, c_s1245_106, c_s1245_107, c_s1245_108, c_s1245_109, c_s1245_110, c_s1245_111, c_s1245_112, c_s1245_113, c_s1245_114, c_s1245_115, c_s1245_116, c_s1245_117, c_s1245_118, c_s1245_200, c_s1245_201, c_s1245_202, c_s1245_203, c_s1245_204, c_s1245_205, c_s1245_300, c_s1245_301, c_s1245_302, c_s1245_303, c_s1245_304, c_s1250_100, c_s1250_101, c_s1250_102, c_s1250_103_1, c_s1250_103_2, c_s1250_103_3, c_s1250_103_4, c_s1250_103_5, c_s1250_103_6, c_s1250_104, c_s1250_105, c_s1250_106, c_s1250_107, c_s1250_108, c_s1250_109, c_s1250_110, c_s1250_111, c_s1251_100, c_s1251_101, c_s1251_102, c_s1251_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1251_104, c_s1251_105, c_s1251_106, c_s1251_107, c_s1251_108, c_s1251_109, c_s1251_110, c_s1251_111, c_s1251_112, c_s1251_113, c_s1251_200, c_s1251_201, c_s1251_202, c_s1251_203, c_s1251_300, c_s1251_301, c_s1251_302, c_s1251_400, c_s1251_501, c_s1251_502, c_s1251_503, c_s1251_510, c_s1251_511, c_s1251_530, c_s1251_540, c_s1251_549, c_s1251_550, c_s1251_551, c_s1251_560, c_s1251_570, c_s1251_580, c_s1251_581, c_s1251_582, c_s1252_100, c_s1252_102, c_s1252_103, c_s1252_200, c_s1252_201, c_s1252_202, c_s1252_203, c_s1252_300, c_s1252_301, c_s1252_302, c_s1252_303, c_s1252_400, c_s1252_401, c_s1252_402, c_s1252_403, c_s1252_404, c_s1252_405, c_s1252_406, c_s1252_407, c_s1252_408, c_s1252_409].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1252_410, c_s1252_411, c_s1253_100, c_s1253_105, c_s1253_110, c_s1253_115, c_s1253_120, c_s1253_125, c_s1253_130, c_s1253_135, c_s1253_140, c_s1253_200, c_s1253_205, c_s1253_210, c_s1253_215].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N33
