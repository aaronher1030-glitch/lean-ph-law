import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S10
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T41.S10
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S12
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T48.N8
open UsLaw

noncomputable def c_s22_1003_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1003-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "public works construction or repair contract", what := "exempt from Service Contract Labor Standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "41 U.S.C. chapter 65 work", what := "exempt from Service Contract Labor Standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-3», "c", some 2⟩, rules := [{ kind := .exemption, who := "common carrier freight or personnel transportation contract", what := "exempt from Service Contract Labor Standards", cond := ["published tariff rates in effect"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-3», "d", some 3⟩, rules := [{ kind := .exemption, who := "communications services contract", what := "exempt from Service Contract Labor Standards", cond := ["subject to Communications Act of 1934"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-3», "e", some 4⟩, rules := [{ kind := .exemption, who := "public utility services contract", what := "exempt from Service Contract Labor Standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-3», "f", some 5⟩, rules := [{ kind := .exemption, who := "individual direct agency employment contract", what := "exempt from Service Contract Labor Standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-3», "g", some 6⟩, rules := [{ kind := .exemption, who := "postal contract stations operating contract", what := "exempt from Service Contract Labor Standards", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_1003_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1003-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "provide reasonable limitations and make rules allowing reasonable variations", refs := [⟨UsLaw.Usc.T41.«s6707», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s6707», "f", some 7⟩], quote := "may provide reasonable limitations and may" },
        { kind := .procedure, who := "requester", what := "submit requests for limitations, variances, tolerances, and exemptions in writing", refs := [⟨UsLaw.Cfr.T29.«s4.123», "", none⟩], quote := "Requests for limitations, variances, tolerances, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "common carrier mail carriage contracts", what := "exempt from all provisions of Service Contract Labor Standards statute", refs := [⟨UsLaw.Cfr.T48.«s22.1003-3», "", none⟩], quote := "Contracts entered into by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "mail service contracts with individual owner-operator", what := "exempt from all provisions of Service Contract Labor Standards statute", cond := ["no service employee hired except vacation or emergency"], refs := [⟨UsLaw.Cfr.T48.«s22.1003-3», "", none⟩], quote := "Any contract entered into by the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "freight or personnel carriage contracts", what := "exempt from all provisions of Service Contract Labor Standards statute", cond := ["carriage subject to rates under section 10721"], refs := [⟨UsLaw.Cfr.T48.«s22.1003-3», "", none⟩], quote := "Contracts for the carriage of freight or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "c/1/i", some 7⟩, rules := [{ kind := .exemption, who := "maintenance of automated data processing equipment", what := "exempt from Service Contract Labor Standards statute", cond := ["conditions at paragraph (c)(2) are met"], quote := "Automated data processing equipment and office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "c/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "maintenance of scientific and medical apparatus", what := "exempt from Service Contract Labor Standards statute", cond := ["conditions at paragraph (c)(2) are met"], quote := "Scientific equipment and medical apparatus or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "c/1/iii", some 9⟩, rules := [{ kind := .exemption, who := "maintenance of office/business machines", what := "exempt from Service Contract Labor Standards statute", cond := ["performed by manufacturer or supplier", "conditions at paragraph (c)(2) are met"], quote := "Office/business machines not otherwise exempt pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "c/2/ii/A", some 13⟩, rules := [{ kind := .definition, who := "established catalog price", what := "price in regularly maintained catalog stating prices to general public", refs := [⟨UsLaw.Cfr.T29.«s4.123», "e/1/ii/B", some 15⟩], quote := "An established catalog price is a price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "c/2/ii/B", some 14⟩, rules := [{ kind := .definition, who := "established market price", what := "current price in usual course of trade substantiated independently", refs := [⟨UsLaw.Cfr.T29.«s4.123», "e/1/ii/B", some 15⟩], quote := "An established market price is a current" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "d/1/i", some 26⟩, rules := [{ kind := .exemption, who := "vehicle maintenance services contracts", what := "exempt from Service Contract Labor Standards statute", exc := ["contracts to operate Government motor pool"], quote := "Automobile or other vehicle (e.g., aircraft)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "d/1/ii", some 27⟩, rules := [{ kind := .exemption, who := "financial card services contracts", what := "exempt from Service Contract Labor Standards statute", quote := "Financial services involving the issuance and servicing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "d/1/iii", some 28⟩, rules := [{ kind := .exemption, who := "hotel/motel services for conferences contracts", what := "exempt from Service Contract Labor Standards statute", exc := ["ongoing contracts for lodging on continuing basis"], quote := "Hotel/motel services for conferences, including lodging" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "d/1/iv", some 29⟩, rules := [{ kind := .exemption, who := "sole source equipment maintenance and installation contracts", what := "exempt from Service Contract Labor Standards statute", refs := [⟨UsLaw.Cfr.T29.«s4.116», "c/2", some 4⟩], quote := "Maintenance, calibration, repair, and/or installation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "d/1/v", some 30⟩, rules := [{ kind := .exemption, who := "passenger transportation by common carrier contracts", what := "exempt from Service Contract Labor Standards statute", exc := ["charter services"], quote := "Transportation by common carrier of persons by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "d/1/vi", some 31⟩, rules := [{ kind := .exemption, who := "real estate and appraisal services contracts", what := "exempt from Service Contract Labor Standards statute", quote := "Real estate services, including real property appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "d/1/vii", some 32⟩, rules := [{ kind := .exemption, who := "relocation services contracts", what := "exempt from Service Contract Labor Standards statute", exc := ["actual moving or storage of household goods"], quote := "Relocation services, including services of real estate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "d/2/vii/B/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "d/2/vii/B/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "d/3/ii/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "d/5/i", some 62⟩, rules := [{ kind := .other, who := "solicitations and contracts under 41 U.S.C. chapter 85", what := "not subject to paragraph (d)(1) exemption", quote := "Awarded under 41 U.S.C. chapter 85" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "d/5/ii", some 63⟩, rules := [{ kind := .other, who := "contracts for operation of a Government facility", what := "not subject to paragraph (d)(1) exemption", quote := "For the operation of a Government facility" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-4», "d/5/iii", some 64⟩, rules := [{ kind := .other, who := "contracts subject to 41 U.S.C. 6707(c)", what := "not subject to paragraph (d)(1) exemption", refs := [⟨UsLaw.Usc.T41.«s6707», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1002-3», "", none⟩], quote := "Subject to 41 U.S.C. 6707(c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 47, some 48, some 56, some 62, some 63, some 64] }

noncomputable def c_s22_1003_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1003-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-5», "", none⟩, rules := [{ kind := .other, who := "types of services listed", what := "illustrate contracts covered by Service Contract Labor Standards statute", refs := [⟨UsLaw.Cfr.T29.«s4.130», "", none⟩], quote := "illustrate some of the types of services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-5», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-5», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-5», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-5», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-5», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-5», "m", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s22_1003_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1003-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a", some 0⟩, rules := [{ kind := .effect, who := "extensive remanufacturing of equipment contracts", what := "subject to 41 U.S.C. chapter 65 rather than Service Contract statute", quote := "Contracts principally for remanufacturing of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "major overhaul meeting all listed conditions", what := "deemed to be manufacturing", quote := "Major overhaul of an item, piece of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a/2", some 9⟩, rules := [{ kind := .effect, who := "major modification meeting all listed conditions", what := "deemed to be manufacturing", quote := "Major modification of an item, piece of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "a/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "b", some 15⟩, rules := [{ kind := .effect, who := "contracts principally for repair or routine maintenance", what := "subject to Service Contract Labor Standards statute", quote := "Any contract principally for this type of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-6», "b/5", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s22_1003_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1003-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1003-7», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request advice of agency labor advisor and submit unresolved questions", refs := [⟨UsLaw.Cfr.T48.«s22.1003-7», "", none⟩], quote := "the contracting officer shall request the advice" }] }],
    worded := [none] }

noncomputable def c_s22_1004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1004», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "enforce statute, make rules, issue orders, and hold hearings", quote := "Secretary of Labor is authorized and directed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1004», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1004», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1004», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1004», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1004», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1004», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_1006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-41 in solicitations and contracts", cond := ["contract subject to SCLS statute", "contract over $2,500"], exc := ["a/2 applies"], refs := [⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1006», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-41 in solicitations and contracts", cond := ["contract subject to SCLS statute", "for indefinite amount", "not known to be $2,500 or less"], exc := ["a/2 applies"], refs := [⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1006», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "insert clause 52.222-41 or associated clauses", cond := ["a/2/i applies", "a/2/ii determination made"], refs := [⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1006», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.1006», "a/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "a/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "a/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "a/2/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-51 or 52.222-53 in contract", when := "SCLS statute determined not to apply", refs := [⟨UsLaw.Cfr.T48.«s22.1003-4», "c/3", some 17⟩, ⟨UsLaw.Cfr.T48.«s22.1003-4», "d/3", some 49⟩, ⟨UsLaw.Cfr.T48.«s52.222-51», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-53», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1006», "e/2/ii", some 22⟩, ⟨UsLaw.Cfr.T48.«s22.1006», "e/4/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "b", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-42 in solicitations and contracts", cond := ["expected over $2,500", "SCLS statute applicable"], refs := [⟨UsLaw.Cfr.T48.«s52.222-42», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1016», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "c/1", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-43 or equivalent", cond := ["fixed-price, time-and-materials, or labor-hour", "containing clause 52.222-41", "multiple year or exceeds simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.222-43», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩], quote := "" },
        { kind := .permission, who := "contracting officer", what := "use clause in contracts under simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s52.222-43», "", none⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "ensure contract prices adjusted only for required increases", refs := [⟨UsLaw.Cfr.T48.«s52.222-43», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-44», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "c/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-44 in solicitations and contracts", cond := ["fixed-price, time-and-materials, or labor-hour", "containing clause 52.222-41", "exceeds simplified acquisition threshold", "not multiple year or renewal options"], refs := [⟨UsLaw.Cfr.T48.«s52.222-44», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩], quote := "" },
        { kind := .permission, who := "contracting officer", what := "use clause 52.222-44 below simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s52.222-44», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "c/3", some 14⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use clause that conflicts with or duplicates payment", cond := ["clause prescribed in 16.203-4(d) is used"], refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "d", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "e/1", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.222-48 in solicitations", cond := ["solicitation includes clause 52.222-41", "contract may be exempt under 22.1003-4(c)"], refs := [⟨UsLaw.Cfr.T48.«s52.222-48», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1003-4», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "e/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "e/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "e/2/i", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-51 in solicitations", cond := ["solicitation includes 52.222-48 or comparable checked"], refs := [⟨UsLaw.Cfr.T48.«s52.222-51», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-48», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "e/2/ii", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-51 in resulting contracts", cond := ["contracting officer determined statute does not apply"], refs := [⟨UsLaw.Cfr.T48.«s52.222-51», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1003-4», "c/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "e/3/i", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.222-52 in solicitations", cond := ["solicitation includes clause 52.222-41", "contract may be exempt under 22.1003-4(d)"], exc := ["resoliciting under e/3/ii"], refs := [⟨UsLaw.Cfr.T48.«s52.222-52», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1006», "e/3/ii", some 27⟩, ⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1003-4», "d", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "e/3/i/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "e/3/i/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "e/3/ii", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "amend solicitation by removing provision 52.222-52", when := "resoliciting in accordance with 22.1003-4(d)(3)(iii)", refs := [⟨UsLaw.Cfr.T48.«s22.1003-4», "d/3/iii", some 57⟩, ⟨UsLaw.Cfr.T48.«s52.222-52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "e/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "e/4/i", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-53 in solicitations", cond := ["solicitation includes 52.222-52 or comparable checked"], refs := [⟨UsLaw.Cfr.T48.«s52.222-53», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "e/4/ii", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-53 in resulting contracts", cond := ["contracting officer determined statute does not apply"], refs := [⟨UsLaw.Cfr.T48.«s52.222-53», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1003-4», "d/3", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1006», "f", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-49", cond := ["using procedures prescribed in 22.1009-4"], refs := [⟨UsLaw.Cfr.T48.«s52.222-49», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1009-4», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s22_1007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1007», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain wage determinations", amt := "> $2500", scope := "each new solicitation/contract over $2,500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1007», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain wage determinations", cond := ["b/1 or b/2 applies"], amt := "> $2500", scope := "modification bringing contract above $2,500", refs := [⟨UsLaw.Cfr.T48.«s22.1007», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1007», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1007», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1007», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1007», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1007», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain wage determinations", when := "upon annual anniversary date", amt := "> $2500", scope := "multiple year contract over $2,500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1007», "c/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain wage determinations", exc := ["otherwise advised by Wage and Hour Division"], when := "upon biennial anniversary date", amt := "> $2500", scope := "multiple year contract over $2,500", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_1008_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1008-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-1», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "obtain prevailing wage determinations using SAM.gov", refs := [⟨UsLaw.Cfr.T48.«s22.1008-1», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "contracting officer", what := "use Labor e98 electronic process to request wage determination", refs := [⟨UsLaw.Cfr.T48.«s22.1008-1», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "use e98 process to request wage determination", cond := ["SAM.gov database lacks applicable determination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide complete and accurate information on e98", when := "using e98 process", quote := "" },
        { kind := .duty, who := "contracting officer", what := "ensure email address submitted on e98 is accurate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "anticipate time required to obtain wage determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-1», "d", some 3⟩, rules := [{ kind := .effect, who := "contracting agency", what := "remain responsible for wage determination selected", quote := "" },
        { kind := .right, who := "contracting agency", what := "rely upon Labor response as correct wage determination", cond := ["contracting agency used e98 process"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-1», "e/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine classes of service employees using Directory", refs := [⟨UsLaw.Cfr.T48.«s22.1008-1», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-1», "e/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine locality where services will be performed", refs := [⟨UsLaw.Cfr.T48.«s22.1008-1», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.1009», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-1», "e/3", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether 41 U.S.C. 6707(c) applies", refs := [⟨UsLaw.Cfr.T48.«s22.1008-1», "e", some 4⟩, ⟨UsLaw.Usc.T41.«s6707», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1008-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1010», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1012-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-1», "e/4", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine wage rate if employed by agency", refs := [⟨UsLaw.Cfr.T48.«s22.1008-1», "e", some 4⟩, ⟨UsLaw.Usc.T5.«s5341», "", none⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1016», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-1», "f", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request assistance from agency labor advisor", cond := ["questions regarding obtaining or selecting wage determination"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s22_1008_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1008-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether 41 U.S.C. 6707(c) affects acquisition", when := "early in acquisition cycle", refs := [⟨UsLaw.Usc.T41.«s6707», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "determine predecessor contract coverage and collective bargaining agreement", refs := [⟨UsLaw.Cfr.T48.«s22.1008-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "b", some 1⟩, rules := [{ kind := .duty, who := "successor contractor", what := "pay wages and fringe benefits at least predecessor CBA", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Usc.T41.«s6707», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1008-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1008-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.1008-2», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "successor contractor", what := "41 U.S.C. 6707(c) does not apply", cond := ["first-time agreement effective only after predecessor expiration"], refs := [⟨UsLaw.Usc.T41.«s6707», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "c/2", some 7⟩, rules := [{ kind := .effect, who := "collective bargaining agreement terms", what := "terms of new or revised agreement not effective", cond := ["c/2/i/A or c/2/i/B applies", "c/2/ii applies"], refs := [⟨UsLaw.Usc.T41.«s6707», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1008-2», "c/2/i/A", some 9⟩, ⟨UsLaw.Cfr.T48.«s22.1008-2», "c/2/i/B", some 10⟩, ⟨UsLaw.Cfr.T48.«s22.1008-2», "c/2/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "c/2/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "c/2/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "d/1", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain copy of predecessor collective bargaining agreement", cond := ["41 U.S.C. 6707(c) applies"], refs := [⟨UsLaw.Usc.T41.«s6707», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "d/2", some 14⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use SAM.gov to prepare wage determination", cond := ["collective bargaining agreement received timely"], refs := [⟨UsLaw.Cfr.T48.«s22.1008-2», "d/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "d/3", some 15⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use e98 process to request cover wage determination", refs := [⟨UsLaw.Cfr.T48.«s22.1008-2», "d/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "e/1", some 17⟩, rules := [{ kind := .exemption, who := "successor contractor", what := "41 U.S.C. 6707(c) does not apply", cond := ["Labor Secretary determines substantial variance or not arm's-length"], refs := [⟨UsLaw.Usc.T41.«s6707», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1013», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1021», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "e/2", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "contact agency labor advisor immediately", cond := ["monetary provisions may be substantially variant or not arm's-length"], refs := [⟨UsLaw.Cfr.T48.«s22.1013», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "f", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify locations to which agreements apply", cond := ["services at multiple locations with different or non-applicable rates"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1008-2», "g", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain prevailing wage determination from SAM.gov", cond := ["CBA does not apply to all service employees"], quote := "" },
        { kind := .duty, who := "contracting officer", what := "list covered and uncovered service employee classifications separately", scope := "solicitation and contract", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s22_1009_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1009-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-1», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use procedures in 22.1009-3 or 22.1009-4", cond := ["place of performance is unknown"], refs := [⟨UsLaw.Cfr.T48.«s22.1009-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1009-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1009-4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_1009_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1009-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-2», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "attempt to identify places where services might be performed", refs := [⟨UsLaw.Cfr.T48.«s22.1009-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1009-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1009-2», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s5.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_1009_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1009-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain wage determination for each identified locality", cond := ["all possible places of performance identified"], refs := [⟨UsLaw.Cfr.T48.«s22.1008», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain wage determinations for additional places and amend solicitation", cond := ["learns of potential offerors in unidentified places before closing"], refs := [⟨UsLaw.Cfr.T48.«s22.1009-3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures in 22.1009-4", cond := ["learns of potential offerors in unidentified places before closing"], refs := [⟨UsLaw.Cfr.T48.«s22.1009-4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_1009_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1009-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use procedures in paragraphs (a) through (e)", cond := ["offerors may perform in unidentified places"], refs := [⟨UsLaw.Cfr.T48.«s22.1009-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1009-4», "b", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.1009-4», "c", some 6⟩, ⟨UsLaw.Cfr.T48.«s22.1009-4», "d", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.1009-4», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required unknown-place information in synopsis and solicitation", cond := ["procedures of this section are used"], refs := [⟨UsLaw.Cfr.T48.«s22.1009-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1009-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1009-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.1009-4», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include paragraphs (a)(2) and (a)(4) information in clause 52.222-49", refs := [⟨UsLaw.Cfr.T48.«s22.1009-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1009-4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s52.222-49», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1006», "f", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "c", some 6⟩, rules := [{ kind := .effect, who := "offeror", what := "late receipt of request does not preclude competing", refs := [⟨UsLaw.Cfr.T48.«s14.304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "d/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain wage determinations for additional places", cond := ["timely requests received"], refs := [⟨UsLaw.Cfr.T48.«s22.1009-4», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "d/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "amend solicitation to include wage determinations and extend time", cond := ["timely requests received", "extension necessary"], refs := [⟨UsLaw.Cfr.T48.«s22.1009-4», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "e/1", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award contract", cond := ["successful offeror made no timely request for place"], refs := [⟨UsLaw.Cfr.T48.«s22.1009-4», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "e/2", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain wage determination", cond := ["successful offeror made no timely request for place"], refs := [⟨UsLaw.Cfr.T48.«s22.1009-4», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1009-4», "e/3", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate wage determination retroactively without price adjustment", cond := ["successful offeror made no timely request for place"], refs := [⟨UsLaw.Cfr.T48.«s22.1009-4», "e", some 10⟩, ⟨UsLaw.Cfr.T48.«s52.222-49», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s22_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-1», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain sound relations with industry and labor", quote := "Agencies shall maintain sound relations with" },
        { kind := .duty, who := "agencies", what := "handle labor relations matters per agency procedures", quote := "All matters regarding labor relations shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "remain impartial and not undertake dispute conciliation", quote := "Agencies shall remain impartial concerning any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-1», "b/2", some 3⟩, rules := [{ kind := .other, who := "agencies", what := "see subpart 22.5 for project labor agreements", quote := "For use of project labor agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-1», "c", some 4⟩, rules := [{ kind := .other, who := "agencies", what := "exchange labor information with affected agencies", quote := "Agencies should, when practicable, exchange" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-1», "d", some 5⟩, rules := [{ kind := .other, who := "agencies", what := "take actions consistent with acquisition responsibilities", refs := [⟨UsLaw.Cfr.T48.«s22.101-1», "d/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s22.101-1», "d/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.101-1», "d/3", some 8⟩], quote := "Agencies should take other actions concerning" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-1», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-1», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-1», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-1», "e", some 9⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "designate programs requiring contractor dispute notification", refs := [⟨UsLaw.Cfr.T48.«s22.103-5», "a", some 0⟩], quote := "head of the contracting activity may" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s22_101_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.101-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-2», "a", some 0⟩, rules := [{ kind := .effect, who := "contractor labor policies", what := "not acceptable base for unreasoned cost reimbursement", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "b", some 14⟩], quote := "not acceptable bases for allowing costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "impress upon contractors accountability for avoidable delays", quote := "Contracting officers shall impress upon contractors" },
        { kind := .effect, who := "delay from strike", what := "excused only until diligent contractor could have acted", refs := [⟨UsLaw.Cfr.T48.«s22.101-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.101-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.101-2», "b/3", some 4⟩], quote := "cannot be excused beyond the point" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contractor", what := "strike delay not excused after failure to file NLRB charge", quote := "Filing a charge with the National" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contractor", what := "strike delay not excused after failure to use procedures", quote := "Using other available Government procedures." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "contractor", what := "strike delay not excused after failure to use dispute boards", quote := "Using private boards or organizations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-2», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "examine strike costs to ensure necessity", quote := "All costs incurred during strikes shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-2», "d", some 6⟩, rules := [{ kind := .duty, who := "inspectors", what := "continue plant inspection functions during dispute", cond := ["safety not endangered"], quote := "functions of inspection at the plant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-3», "", none⟩, rules := [{ kind := .duty, who := "contract administration office", what := "report actual or potential labor disputes per agency procedures", quote := "office administering the contract shall report" },
        { kind := .duty, who := "contractor", what := "report actual or potential labor dispute", cond := ["contract contains clause 52.222-1"], refs := [⟨UsLaw.Cfr.T48.«s52.222-1», "", none⟩], quote := "contractor also must report any actual" }] }],
    worded := [none] }

noncomputable def c_s22_101_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.101-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-4», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "remove items from facilities affected by work stoppages", refs := [⟨UsLaw.Cfr.T48.«s22.101-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.101-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.101-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.101-4», "a/4", some 4⟩], quote := "Items shall be removed from contractors'" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-4», "b", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "avoid force and prevent adverse labor relations incidents", quote := "Avoid the use or appearance of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-4», "c", some 6⟩, rules := [{ kind := .duty, who := "contract administration office", what := "coordinate removal of items involving multiple agencies", quote := "contract administration office shall ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_1010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1010», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "determine whether service employees represented by collective bargaining agent", quote := "" },
        { kind := .duty, who := "contracting officer", what := "give written notification of forthcoming action and dates", cond := ["collective bargaining agent represents service employees"], refs := [⟨UsLaw.Cfr.T48.«s22.1010», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1010», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1010», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1010», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1010», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1010», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1010», "b", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "give notification at least 30 days in advance", refs := [⟨UsLaw.Cfr.T48.«s22.1012-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1012-2», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "retain copy of notification in contract file", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_1012_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1012-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1012-1», "a/1", some 1⟩, rules := [{ kind := .power, who := "Wage and Hour Administrator", what := "issue revisions to prevailing wage determinations periodically", quote := "may issue revisions to prevailing wage determinations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1012-1», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "time of receipt by contracting agency", what := "first day of publication of revised wage determination on website", scope := "using Wage Determinations at SAM.gov", quote := "shall be the first day of publication" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1012-1», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "time of receipt by contracting agency", what := "date agency receives actual notice from Department of Labor", scope := "using e98 process", quote := "date the agency receives actual notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1012-1», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "monitor Wage Determinations at SAM.gov website for revisions", scope := "selecting prevailing wage determination", quote := "shall monitor the Wage Determinations at SAM.gov" },
        { kind := .duty, who := "contracting officer", what := "include effective revisions in resulting contract", cond := ["published or communicated within prescribed timeframes"], refs := [⟨UsLaw.Cfr.T48.«s22.1012-1», "b", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.1012-1», "c", some 6⟩], quote := "must be included in the resulting contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1012-1», "b", some 5⟩, rules := [{ kind := .effect, who := "revised prevailing wage determination", what := "not effective", cond := ["contracting by sealed bidding", "received less than 10 days before bid opening", "contracting officer finds reasonable time lacking"], refs := [⟨UsLaw.Cfr.T48.«s22.1012-1», "b", some 5⟩], quote := "shall not be effective if it is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1012-1», "c", some 6⟩, rules := [{ kind := .effect, who := "revised prevailing wage determination", what := "not effective", cond := ["action other than sealed bidding", "received after award or specified modification", "performance starts within 30 days"], refs := [⟨UsLaw.Cfr.T48.«s22.1007», "b", some 1⟩], quote := "shall not be effective provided that the" },
        { kind := .effect, who := "revised prevailing wage determination", what := "effective", cond := ["action other than sealed bidding", "performance does not commence within 30 days", "received not less than 10 days before work"], refs := [⟨UsLaw.Cfr.T48.«s22.1007», "b", some 1⟩], quote := "not less than 10 days before commencement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1012-1», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "contact Wage and Hour Division by telephone", cond := ["submitted e98 and no response within 10 days"], quote := "shall contact the Wage and Hour Division" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_1012_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1012-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1012-2», "a", some 0⟩, rules := [{ kind := .effect, who := "new or changed collective bargaining agreement", what := "not effective under 41 U.S.C. 6707(c)", cond := ["sealed bidding", "notice received under 10 days before bid opening", "reasonable time lacking"], exc := ["timely notification in 22.1010 was not given"], refs := [⟨UsLaw.Cfr.T48.«s22.1012-2», "c", some 2⟩, ⟨UsLaw.Usc.T41.«s6707», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1010», "", none⟩], quote := "shall not be effective under 41 U.S.C. 6707(c)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1012-2», "b", some 1⟩, rules := [{ kind := .effect, who := "new or changed collective bargaining agreement", what := "not effective under 41 U.S.C. 6707(c)", cond := ["other than sealed bidding", "received after award or modification", "performance starts within 30 days"], exc := ["timely notification in 22.1010 was not given"], refs := [⟨UsLaw.Cfr.T48.«s22.1012-2», "c", some 2⟩, ⟨UsLaw.Usc.T41.«s6707», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1007», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1010», "", none⟩], quote := "" },
        { kind := .effect, who := "notice of terms of collective bargaining agreement", what := "effective for purposes of successor contract", cond := ["other than sealed bidding", "performance does not commence within 30 days", "received not less than 10 days before work"], exc := ["timely notification in 22.1010 was not given"], refs := [⟨UsLaw.Cfr.T48.«s22.1012-2», "c", some 2⟩, ⟨UsLaw.Usc.T41.«s6707», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1007», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1010», "", none⟩], quote := "shall be effective for purposes of the successor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1012-2», "c", some 2⟩, rules := [{ kind := .effect, who := "limitations in paragraphs (a) and (b)", what := "apply only if timely notification required in 22.1010 given", refs := [⟨UsLaw.Cfr.T48.«s22.1012-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1012-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1010», "", none⟩], quote := "shall apply only if timely notification required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1012-2», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "contact Wage and Hour Division by telephone", cond := ["submitted e98 and no response within 10 days"], quote := "shall contact the Wage and Hour Division by" },
        { kind := .duty, who := "contracting officer", what := "incorporate collective bargaining agreement and include referencing wage determination", cond := ["Department of Labor cannot provide wage determination by latest date"], refs := [⟨UsLaw.Cfr.T48.«s22.1008-2», "d/2", some 14⟩], quote := "shall incorporate the collective bargaining agreement itself" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_1013 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1013», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "immediately contact agency labor advisor to consider instituting 22.1021 procedures", cond := ["collective bargaining agreement terms vary substantially from prevailing"], refs := [⟨UsLaw.Cfr.T48.«s22.1021», "", none⟩], quote := "shall immediately contact the agency labor advisor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1013», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "contact agency labor advisor to determine appropriate action", cond := ["contracting officer believes agreement not result of arm's length negotiations"], quote := "shall contact the agency labor advisor to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1013», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1013», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ascertain if wage determination does not conform with prevailing wages", when := "upon receiving wage determination not predicated upon collective bargaining agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1013», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "contact agency labor advisor to determine appropriate action", cond := ["nonconformance or significant errors or omissions is evident"], refs := [⟨UsLaw.Cfr.T48.«s22.1013», "b/1", some 4⟩], quote := "shall contact the agency labor advisor to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_1014 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1014», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit a new e98", cond := ["wage determination obtained through e98", "bid opening or work delayed over 60 days"], quote := "shall submit a new e98" },
        { kind := .effect, who := "revision of wage determination", what := "supersedes earlier response as wage determination applicable to acquisition", refs := [⟨UsLaw.Cfr.T48.«s22.1012-1», "b", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.1012-1», "c", some 6⟩], quote := "shall supersede the earlier response as the" }] }],
    worded := [none] }

noncomputable def c_s22_1015 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1015», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause at 52.222-41 and applicable wage determination in contract", cond := ["Labor discovers erroneous nonapplication or omission of wage determination"], when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩], quote := "shall include in the contract the clause" },
        { kind := .power, who := "Administrator", what := "require retroactive application of wage determination", cond := ["contract is subject to 41 U.S.C. 6707(f)"], refs := [⟨UsLaw.Usc.T41.«s6707», "f", some 7⟩], quote := "may require retroactive application of that wage" },
        { kind := .duty, who := "contracting officer", what := "equitably adjust contract price for changed cost of performance", quote := "shall equitably adjust the contract price" }] }],
    worded := [none] }

noncomputable def c_s22_1016 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1016», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting activity", what := "set forth wage rates and fringe benefits for expected service employees", scope := "statement required under 52.222-42", refs := [⟨UsLaw.Cfr.T48.«s52.222-42», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1006», "b", some 10⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T5.«s5341», "", none⟩], quote := "shall set forth those wage rates and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1016», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1016», "b/1", some 2⟩, rules := [{ kind := .effect, who := "wages paid blue collar employees", what := "basic hourly rate at Wage Board step two nonsupervisory, step three supervisory", quote := "shall be the basic hourly rate for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1016», "b/2", some 3⟩, rules := [{ kind := .effect, who := "wages paid white collar employees", what := "general pay schedule step one biweekly rate divided by 80", quote := "dividing the general pay schedule step one" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1016», "b/3", some 4⟩, rules := [{ kind := .permission, who := "local civilian personnel offices", what := "assist in determining and providing grade and salary data", quote := "can assist in determining and providing grade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_1018 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1018», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1018», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform contractor of labor standards requirements and responsibilities", exc := ["clear that contractor is fully informed"], when := "as soon as possible after contract award", quote := "inform the contractor of the labor standards" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1018», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish contractor Department of Labor Publication WH-1313", when := "at time of award", refs := [⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩], quote := "furnish the contractor Department of Labor Publication" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1018», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "attach any applicable wage determination to Publication WH-1313", quote := "Attach any applicable wage determination to Publication" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_1019 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1019», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor to classify unlisted classes with reasonable skill relationship", cond := ["aware contract performance involves unlisted classes of service employees"], refs := [⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩], quote := "shall require the contractor to classify the" },
        { kind := .duty, who := "contractor", what := "initiate conforming procedure and submit SF 1444", when := "before unlisted classes perform contract work", quote := "shall initiate the conforming procedure before unlisted" },
        { kind := .duty, who := "contracting officer", what := "review proposed classification and submit completed SF 1444 and pertinent info", quote := "shall review the proposed classification and rate" },
        { kind := .duty, who := "Wage and Hour Division", what := "approve, modify, disapprove request or render final determination", exc := ["Wage and Hour Division notifies within 30 days that time needed"], when := "within 30 days of receipt of request", quote := "will (1) approve, modify, or disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1019», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "establish lower level than level I through conformance", quote := "establishment of a lower level through conformance" },
        { kind := .prohibition, who := "contractor", what := "conform trainee classifications", quote := "trainee classifications may not be conformed" },
        { kind := .prohibition, who := "contractor", what := "conform helpers in skilled maintenance trades", quote := "may not be conformed" },
        { kind := .prohibition, who := "contractor", what := "use conformance to artificially split or subdivide listed classifications", quote := "Conformance may not be used to artificially" },
        { kind := .permission, who := "contractor", what := "use conforming procedures if work performed is not within listed classification", refs := [⟨UsLaw.Cfr.T29.«s4.152», "", none⟩], quote := "conforming procedures may be used if the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1019», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "pay subminimum rates for apprentices, student learners, and disabled workers", refs := [⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩], quote := "Subminimum rates for apprentices, student learners" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-1», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "cooperate with labor requirement enforcement agencies", refs := [⟨UsLaw.Cfr.T48.«s22.102-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.102-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.102-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.102-1», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.102-1», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.102-1», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.102-1», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s22.102-1», "h", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.102-1», "h/i", some 8⟩], quote := "Agencies shall cooperate, and encourage contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-1», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-1», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-1», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22_102_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-2», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "cooperate with and encourage use of DOLETA", quote := "Agencies shall cooperate with, and encourage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-2», "b", some 1⟩, rules := [{ kind := .other, who := "local State employment offices", what := "operated throughout United States and specified territories", quote := "Local State employment offices are operated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "responsible for administering listed labor statutes", refs := [⟨UsLaw.Cfr.T48.«s22.102-2», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.102-2», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.102-2», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T48.«s22.102-2», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.102-2», "c/1/v", some 8⟩], quote := "Department of Labor is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-2», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-2», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-2», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-2», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-2», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-2», "c/2", some 9⟩, rules := [{ kind := .other, who := "contracting officer", what := "contact Wage and Hour regional offices when required", quote := "Contracting officers should contact the Wage" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s22_1020 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1020», "", none⟩, rules := [{ kind := .duty, who := "incumbent prime contractor", what := "furnish certified list of service employees and anniversary dates", cond := ["performed at Federal facility where employees may be hired by successor"], when := "no later than 10 days before completion", refs := [⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩], quote := "is required to furnish a certified list" },
        { kind := .duty, who := "contracting officer", what := "provide copy of seniority list to successor contractor", when := "at commencement of succeeding contract", quote := "shall provide a copy of the list" }] }],
    worded := [none] }

noncomputable def c_s22_1021 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting agency or other interested party", what := "request hearing on issue presented in 22.1013(a)", refs := [⟨UsLaw.Cfr.T48.«s22.1013», "a", some 0⟩], quote := "may request a hearing on an issue" },
        { kind := .duty, who := "contracting officer", what := "submit written hearing request to Administrator, Wage and Hour Division", scope := "obtaining hearing for contracting agency", quote := "shall submit a written request through appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified data and procurement information in substantial variance hearing request", refs := [⟨UsLaw.Cfr.T48.«s22.1021», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1021», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.1021», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.1021», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.1021», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s22.1021», "b/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.1021», "b/7", some 8⟩], quote := "request for a substantial variance hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of case, procurement status, and interested party addresses", refs := [⟨UsLaw.Cfr.T48.«s22.1021», "c/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s22.1021», "c/2", some 11⟩, ⟨UsLaw.Cfr.T48.«s22.1021», "c/3", some 12⟩], quote := "request for an arm's length hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "d", some 13⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "consider hearing requests received outside prescribed deadlines", exc := ["Administrator determines extraordinary circumstances exist"], refs := [⟨UsLaw.Cfr.T48.«s22.1021», "d/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s22.1021», "d/2", some 15⟩], quote := "will not consider requests for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1021», "d/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s22_1022 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1022», "", none⟩, rules := [{ kind := .effect, who := "responsible contractor", what := "liable for underpayments, deductions, rebates, or refunds due employees", cond := ["clause at 52.222-41 is violated"], refs := [⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩], quote := "renders the responsible contractor liable for the" },
        { kind := .power, who := "contracting officer", what := "withhold amount needed to pay underpaid employees from accrued contract payments", quote := "contracting officer may withhold—or, upon written" },
        { kind := .duty, who := "contracting officer", what := "withhold amount needed to pay underpaid employees upon written Labor request", quote := "shall withhold—the amount needed to pay" },
        { kind := .duty, who := "agency", what := "place withheld amount in deposit fund and transfer to Department of Labor", quote := "shall place the amount withheld in" },
        { kind := .permission, who := "agency", what := "forward withheld funds pending proceeding when necessary to close out contract", quote := "blanket approval to forward withheld funds" }] }],
    worded := [none] }

noncomputable def c_s22_1023 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1023», "", none⟩, rules := [{ kind := .power, who := "contracting agency", what := "terminate contract for default", cond := ["contractor fails to comply with Service Contract Labor Standards clauses"], refs := [⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩], quote := "may be grounds for termination for default" }] }],
    worded := [none] }

noncomputable def c_s22_1024 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1024», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cooperate with Department of Labor representatives in investigations", quote := "shall cooperate with Department of Labor representatives" },
        { kind := .duty, who := "agency", what := "furnish Wage and Hour Administrator available information on contractors and services", when := "asked", quote := "agencies shall furnish the Wage and Hour" },
        { kind := .duty, who := "contracting officer", what := "promptly refer apparent violations and complaints in writing to regional office", quote := "shall promptly refer, in writing to" },
        { kind := .prohibition, who := "contracting officer", what := "disclose employee complaints to employer", quote := "complaints shall not be disclosed to the" }] }],
    worded := [none] }

noncomputable def c_s22_1025 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1025», "", none⟩, rules := [{ kind := .effect, who := "person or firm", what := "active exclusion record in System for Award Management", cond := ["found in violation of Service Contract Labor Standards statute"], refs := [⟨UsLaw.Cfr.T48.«s9.404», "", none⟩], quote := "will have an active exclusion record contained" },
        { kind := .prohibition, who := "contracting officer", what := "award Government prime contract or subcontract to ineligible violator or affiliate", exc := ["approved by Secretary of Labor"], quote := "No Government contract may be awarded to" }] }],
    worded := [none] }

noncomputable def c_s22_1026 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1026», "", none⟩, rules := [{ kind := .procedure, who := "parties", what := "handle labor standards disputes under 52.222-41(t) rather than 52.233-1", refs := [⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "are handled under paragraph (t) of" }] }],
    worded := [none] }

noncomputable def c_s22_103_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-1», "", none⟩, rules := [{ kind := .definition, who := "Normal workweek", what := "workweek of 40 hours generally", quote := "Normal workweek, as used in this" },
        { kind := .effect, who := "normal workweek", what := "exceeds 40 hours outside US if conditions met", scope := "outside United States", refs := [⟨UsLaw.Cfr.T48.«s22.103-1», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.103-1», "2", some 1⟩], quote := "workweek longer than 40 hours is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-1», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_103_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-2», "", none⟩, rules := [{ kind := .duty, who := "contractors", what := "perform contracts without using overtime where practicable", exc := ["lower cost or urgent need"], quote := "Contractors shall perform all contracts, so" },
        { kind := .other, who := "contractors", what := "schedule approved overtime to achieve policy objectives", quote := "Any approved overtime, extra-pay shifts, and" }] }],
    worded := [none] }

noncomputable def c_s22_103_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.103-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "avoid delivery schedules requiring Government-funded overtime", quote := "Solicitations normally shall not specify delivery" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-3», "b", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "negotiate contract prices without overtime premiums", quote := "contracting officers should, consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "secure overtime request from contractor during negotiations", when := "apparent overtime will be required", refs := [⟨UsLaw.Cfr.T48.«s22.103-5», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.222-2», "", none⟩], quote := "contracting officer shall secure from the" },
        { kind := .duty, who := "contractor", what := "include information required by 52.222-2(b) in overtime request", refs := [⟨UsLaw.Cfr.T48.«s52.222-2», "", none⟩], quote := "contractor's request shall contain the information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_103_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.103-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review contractor request for overtime", quote := "contracting officer shall review the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-4», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency approving official", what := "grant overtime approval", cond := ["overtime is necessary to meet essential schedules"], refs := [⟨UsLaw.Cfr.T48.«s22.103-4», "a", some 0⟩], quote := "Approval of the use of overtime may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-4», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency approving official", what := "grant overtime approval", cond := ["overtime is necessary to make up delays"], refs := [⟨UsLaw.Cfr.T48.«s22.103-4», "a", some 0⟩], quote := "Make up for delays beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-4», "a/3", some 3⟩, rules := [{ kind := .power, who := "agency approving official", what := "grant overtime approval", cond := ["overtime is necessary to eliminate production bottlenecks"], refs := [⟨UsLaw.Cfr.T48.«s22.103-4», "a", some 0⟩], quote := "Eliminate foreseeable extended production bottlenecks" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-4», "b", some 4⟩, rules := [{ kind := .duty, who := "designated official", what := "approve use and total dollar amount of overtime", when := "before inclusion of amount in clause", refs := [⟨UsLaw.Cfr.T48.«s52.222-2», "", none⟩], quote := "Approval by the designated official of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-4», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "approve payment of overtime premiums", scope := "time-and-materials and labor-hour contracts", refs := [⟨UsLaw.Cfr.T48.«s52.232-7», "", none⟩], quote := "Contracting officer approval of payment of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-4», "d", some 6⟩, rules := [{ kind := .exemption, who := "contractor", what := "approval for paying overtime premiums not required", scope := "other types of contracts", quote := "No approvals are required for paying" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-4», "e", some 7⟩, rules := [{ kind := .permission, who := "agency approving official", what := "approve overtime for contract, project, program, plant, division", refs := [⟨UsLaw.Cfr.T48.«s22.103-4», "a", some 0⟩], quote := "Approvals by the agency approving official" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-4», "f", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "submit overtime requests exceeding authorized amount to administering office", when := "during contract performance", refs := [⟨UsLaw.Cfr.T48.«s52.222-2», "", none⟩], quote := "contractor requests for overtime exceeding the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-4», "g", some 9⟩, rules := [{ kind := .duty, who := "agency approving official", what := "deny approval of overtime premiums at Government expense", cond := ["contractor is obligated to meet delivery date"], quote := "Overtime premiums at Government expense should" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-4», "h", some 10⟩, rules := [{ kind := .duty, who := "office administering contract and auditor", what := "periodically review overtime use for allowability", when := "overtime is authorized under contract", quote := "office administering the contract and the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-4», "h/i", some 11⟩, rules := [{ kind := .permission, who := "agency approving official", what := "grant retroactive overtime approval", cond := ["justified by emergency circumstances"], quote := "if justified by emergency circumstances, approvals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s22_103_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.103-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-1 in solicitations and contracts", cond := ["involving programs or requirements designated under 22.101-1(e)"], refs := [⟨UsLaw.Cfr.T48.«s52.222-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.101-1», "e", some 9⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-5», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 52.222-2 in solicitations and contracts", cond := ["cost-reimbursement contemplated", "amount exceeds simplified acquisition threshold"], exc := ["vessel operation contemplated", "specified cost-plus-incentive-fee contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.222-2», "", none⟩], quote := "contracting officer shall include the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_1101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1101», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "compensate blue-collar and some white-collar service workers fairly, excluding professionals", quote := "was enacted to ensure that Government contractors" }] }],
    worded := [none] }

noncomputable def c_s22_1102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1102», "", none⟩, rules := [{ kind := .definition, who := "professional employee", what := "person meeting 29 CFR part 541 definition involved in professional duties", quote := "means any person meeting the definition of" }] }],
    worded := [none] }

noncomputable def c_s22_1103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1103», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "compensate professional employees fairly and properly", quote := "professional employees shall be compensated fairly and" },
        { kind := .duty, who := "contracting officer", what := "insert provision at 52.222-46 in solicitations for negotiated contracts", cond := ["contract expected to exceed $900,000 requiring meaningful professional employees"], amt := "$900,000", refs := [⟨UsLaw.Cfr.T48.«s52.222-46», "", none⟩], quote := "shall insert the provision at 52.222-46" },
        { kind := .power, who := "contracting officer", what := "assess unrealistically low professional employee compensation plans adversely", quote := "may be assessed adversely as one of" }] }],
    worded := [none] }

noncomputable def c_s22_1300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1300», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes policies and procedures implementing listed veteran employment laws and regulations", refs := [⟨UsLaw.Cfr.T48.«s22.1300», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1300», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1300», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1300», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.1300», "e", some 4⟩], quote := "prescribes policies and procedures for implementing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1300», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1300», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1300», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_1301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1301», "", none⟩, rules := [{ kind := .definition, who := "Active duty wartime or campaign badge veteran", what := "veteran serving during war or campaign badge expedition", quote := "Active duty wartime or campaign badge" },
        { kind := .definition, who := "Armed Forces service medal veteran", what := "veteran participating in operation awarded Armed Forces service medal", quote := "Armed Forces service medal veteran means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1301», "1", some 0⟩, rules := [{ kind := .definition, who := "Disabled veteran", what := "veteran entitled to VA compensation or discharged for service disability", refs := [⟨UsLaw.Cfr.T48.«s22.1301», "2", some 1⟩], quote := "Disabled veteran means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1301», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1301», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Executive and senior management", what := "salaried employee meeting supervisory management criteria or owning 20 percent", refs := [⟨UsLaw.Cfr.T48.«s22.1301», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.1301», "2/iii", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.1301», "2/iv", some 5⟩], quote := "Executive and senior management means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1301», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1301», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1301», "2/iv", some 5⟩, rules := [{ kind := .definition, who := "Protected veteran", what := "veteran protected under 38 USC 4212 affirmative action provisions", refs := [⟨UsLaw.Usc.T38.«s4212», "", none⟩], quote := "Protected veteran means a veteran" },
        { kind := .definition, who := "Qualified disabled veteran", what := "disabled veteran able to perform essential functions with accommodations", quote := "Qualified disabled veteran means a" },
        { kind := .definition, who := "Recently separated veteran", what := "veteran within three-year period following discharge from active duty", quote := "Recently separated veteran means any" },
        { kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, Northern Marianas, territories, Wake Island", quote := "United States, means the 50" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_1302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Contractors and subcontractors", what := "list employment openings with employment service delivery system", exc := ["a/1/i", "a/1/ii", "a/1/iii"], refs := [⟨UsLaw.Cfr.T48.«s22.1302», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1302», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.1302», "a/1/iii", some 4⟩], quote := "List all employment openings, with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1302», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1302», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1302», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1302», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Contractors and subcontractors", what := "take affirmative action to employ qualified individuals without discrimination", quote := "Take affirmative action to employ" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1302», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Contractors and subcontractors", what := "undertake appropriate outreach and recruitment activities for protected veterans", quote := "Undertake appropriate outreach and positive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1302», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Contractors and subcontractors", what := "establish and apply annual hiring benchmark for protected veterans", quote := "Establish a hiring benchmark and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1302», "b", some 8⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "obligate or expend funds to contract with non-reporting contractor", exc := ["contract for commercial products/services", "contract not exceeding SAT"], refs := [⟨UsLaw.Usc.T38.«s4212», "d", some 15⟩], quote := "contracting officers must not obligate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22_1303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1303», "a", some 0⟩, rules := [{ kind := .effect, who := "The Act", what := "applies to contracts and subcontracts of 200000 dollars or more", amt := "$200,000", quote := "The Act applies to all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1303», "b", some 1⟩, rules := [{ kind := .exemption, who := "state or local government agency", what := "clause 52.222-35 requirements if not participating in contract work", refs := [⟨UsLaw.Cfr.T48.«s52.222-35», "", none⟩], quote := "do not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1303», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "submit VETS-4212 Report upon award of 200000 dollars or more", exc := ["State/local government award", "foreign organization with outside-US workers"], amt := "$200,000", quote := "requires submission of the VETS-4212" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_1304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1304», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "query Department of Labor VETS-4212 Database via Internet", quote := "Query the Department of Labor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1304», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "contact VETS-4212 customer support via email for confirmation", cond := ["proposed contractor represents submission not on file"], quote := "Contact the VETS-4212 customer support" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_1305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1305», "a", some 0⟩, rules := [{ kind := .power, who := "Director OFCCP", what := "waive any or all terms of clause 52.222-35", cond := ["waiver is in national interest"], refs := [⟨UsLaw.Cfr.T48.«s22.1305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s52.222-35», "", none⟩], quote := "may waive any or all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1305», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1305», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1305», "b", some 5⟩, rules := [{ kind := .power, who := "head of the agency", what := "waive any subpart requirement for national security", quote := "head of the agency may" },
        { kind := .duty, who := "head of the agency", what := "notify Deputy Assistant Secretary of Labor in writing within 30 days", when := "within 30 days after determination", quote := "head of the agency must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1305», "c", some 6⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "submit requests for waivers in accordance with agency procedures", quote := "contracting officer must submit requests" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1305», "d", some 7⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary of Labor", what := "withdraw approved waiver for specific contract or group", exc := ["awarded contract", "sealed bid opening within 10 days"], refs := [⟨UsLaw.Cfr.T48.«s22.1305», "a", some 0⟩], quote := "may withdraw an approved waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_1306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1306», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish contractor appropriate notices for posting prescribed by Labor", quote := "contracting officer must furnish to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1306», "b", some 1⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "submit report at least annually to Secretary of Labor", exc := ["all terms of clause 52.222-35 waived"], refs := [⟨UsLaw.Cfr.T48.«s22.1305», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-35», "", none⟩], quote := "submit a report at least" },
        { kind := .duty, who := "contractor and subcontractor", what := "file VETS-4212 Federal Contractor Veterans' Employment Report", quote := "contractor and subcontractor must file" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_1307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1307», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "advise affected labor unions of opportunity to present views", cond := ["performance under 52.222-35 may necessitate revision"], refs := [⟨UsLaw.Cfr.T48.«s52.222-35», "", none⟩], quote := "contracting officer must advise the" },
        { kind := .prohibition, who := "contracting officer or representative", what := "discuss any aspect of collective bargaining agreement", quote := "neither the contracting officer nor" }] }],
    worded := [none] }

noncomputable def c_s22_1308 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1308», "", none⟩, rules := [{ kind := .duty, who := "contracting office", what := "forward received complaints about Act administration per agency procedures", quote := "contracting office must forward any" },
        { kind := .duty, who := "Director OFCCP", what := "investigate complaints under the Act", quote := "Director, Office of Federal Contract" }] }],
    worded := [none] }

noncomputable def c_s22_1309 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1309», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "take necessary action to implement sanctions imposed by Labor", refs := [⟨UsLaw.Cfr.T48.«s22.1309», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1309», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1309», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s60-300.66», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-35», "", none⟩], quote := "contracting officer must take necessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1309», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_1310 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-35 if expected value is 200000 or more", exc := ["work and recruitment outside US", "all terms of clause waived"], amt := "$200,000", refs := [⟨UsLaw.Cfr.T48.«s22.1310», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1310», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.1305», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1305», "b", some 5⟩, ⟨UsLaw.Cfr.T48.«s52.222-35», "", none⟩], quote := "Insert the clause at 52.222-35" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1310», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1310», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1310», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 52.222-35 with Alternate I", cond := ["one or more but not all terms waived"], refs := [⟨UsLaw.Cfr.T48.«s52.222-35», "", none⟩], quote := "use the basic clause with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1310», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-37 in solicitations and contracts containing 52.222-35", refs := [⟨UsLaw.Cfr.T48.«s52.222-35», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-37», "", none⟩], quote := "Insert the clause at 52.222-37" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1310», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.222-38 in solicitations exceeding SAT for noncommercial acquisitions", refs := [⟨UsLaw.Cfr.T48.«s52.222-38», "", none⟩], quote := "Insert the provision at 52.222-38" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_1400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1400», "", none⟩, rules := [{ kind := .effect, who := "contract and contractor", what := "include subcontract and subcontractor in this subpart", refs := [⟨UsLaw.Usc.T29.«s793», "", none⟩], quote := "terms contract and contractor include" }] }],
    worded := [none] }

noncomputable def c_s22_1401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1401», "a", some 0⟩, rules := [{ kind := .duty, who := "Contractors and subcontractors", what := "take affirmative action to employ qualified individuals with disabilities", quote := "Take affirmative action to employ" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1401», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractors and subcontractors", what := "undertake appropriate outreach and recruitment for qualified disabled individuals", quote := "Undertake appropriate outreach and positive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1401», "c", some 2⟩, rules := [{ kind := .duty, who := "Contractors and subcontractors", what := "compare utilization of individuals with disabilities to utilization goal annually", quote := "Compare the utilization of individuals" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_1402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1402», "a", some 0⟩, rules := [{ kind := .effect, who := "Section 503 of the Act", what := "applies to Government contracts exceeding 20000 dollars for supplies/services", exc := ["waived by Secretary of Labor"], amt := "$20,000", refs := [⟨UsLaw.Cfr.T48.«s52.222-36», "", none⟩], quote := "Section 503 of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1402», "b", some 1⟩, rules := [{ kind := .exemption, who := "state or local government agency", what := "clause 52.222-36 requirements if not participating in contract work", refs := [⟨UsLaw.Cfr.T48.«s52.222-36», "", none⟩], quote := "shall not apply to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_1403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1403», "a", some 0⟩, rules := [{ kind := .power, who := "Director OFCCP", what := "waive application of any clause 52.222-36 terms", cond := ["waiver deemed in national interest"], refs := [⟨UsLaw.Cfr.T48.«s22.1403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s52.222-36», "", none⟩], quote := "may waive the application of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1403», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1403», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1403», "b", some 5⟩, rules := [{ kind := .power, who := "head of an agency", what := "waive any subpart requirement for national security", quote := "head of an agency may" },
        { kind := .duty, who := "head of the agency", what := "notify Director OFCCP in writing within 30 days", when := "within 30 days after determination", quote := "head of the agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1403», "c", some 6⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "submit requests for waivers in accordance with agency procedures", quote := "contracting officer shall submit requests" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1403», "d", some 7⟩, rules := [{ kind := .power, who := "Director OFCCP", what := "withdraw waiver for particular class of contracts", exc := ["contract awarded before withdrawal", "sealed bid opening within 10 days"], quote := "may be withdrawn for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_1404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1404», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish contractor notices stating obligations and rights of disabled individuals", quote := "contracting officer shall furnish to" },
        { kind := .permission, who := "contracting officer", what := "obtain notices from OFCCP regional office", quote := "contracting officer may obtain these" }] }],
    worded := [none] }

noncomputable def c_s22_1405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1405», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "advise affected labor unions of opportunity to present views", cond := ["performance under 52.222-36 may necessitate revision"], refs := [⟨UsLaw.Cfr.T48.«s52.222-36», "", none⟩], quote := "contracting officer shall advise the" },
        { kind := .prohibition, who := "contracting officer or representative", what := "discuss any aspect of collective bargaining agreement", quote := "neither the contracting officer nor" }] }],
    worded := [none] }

noncomputable def c_s22_1406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1406», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting office", what := "forward complaints about Act administration to OFCCP per agency procedures", refs := [⟨UsLaw.Cfr.T48.«s22.1406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1406», "a/2", some 2⟩], quote := "contracting office shall forward any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1406», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1406», "b", some 3⟩, rules := [{ kind := .duty, who := "OFCCP", what := "institute investigation of each complaint and develop case record", quote := "OFCCP shall institute investigation of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_1407 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1407», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "take action to implement sanctions imposed on contractor by Labor", refs := [⟨UsLaw.Cfr.T48.«s22.1407», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1407», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1407», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s60-741.66», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-36», "", none⟩], quote := "contracting officer shall take necessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1407», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1407», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_1408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1408», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-36 in solicitations and contracts exceeding 20000 dollars", exc := ["foreign work and recruitment", "all terms waived"], amt := "$20,000", refs := [⟨UsLaw.Cfr.T48.«s22.1408», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1408», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1403», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1403», "b", some 5⟩, ⟨UsLaw.Cfr.T48.«s52.222-36», "", none⟩], quote := "Insert the clause at 52.222-36" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1408», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1408», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1408», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause 52.222-36 with Alternate I", cond := ["one or more but not all terms waived"], refs := [⟨UsLaw.Cfr.T48.«s22.1403», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1403», "b", some 5⟩, ⟨UsLaw.Cfr.T48.«s52.222-36», "", none⟩], quote := "use the basic clause with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_1500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1500», "", none⟩, rules := [{ kind := .effect, who := "subpart 22.15", what := "applies to acquisitions of supplies exceeding micro-purchase threshold", quote := "This subpart applies to acquisitions" }] }],
    worded := [none] }

noncomputable def c_s22_1501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1501», "1", some 0⟩, rules := [{ kind := .definition, who := "Forced or indentured child labor", what := "work exacted under penalty or performed pursuant to enforceable contract", refs := [⟨UsLaw.Cfr.T48.«s22.1501», "2", some 1⟩], quote := "Forced or indentured child labor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1501», "2", some 1⟩, rules := [{ kind := .definition, who := "List of Products Requiring Contractor Certification as to Forced or Indentured Child Labor", what := "list of products by country published under EO 13126", quote := "List of Products Requiring Contractor" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_1502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1502», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "take appropriate action to enforce laws prohibiting forced child labor products", refs := [⟨UsLaw.Usc.T19.«s1307», "", none⟩, ⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "Agencies must take appropriate action" }] }],
    worded := [none] }

noncomputable def c_s22_1503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1503», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "check List when issuing solicitation for supplies exceeding micro-purchase threshold", refs := [⟨UsLaw.Cfr.T48.«s22.1505», "a", some 0⟩], quote := "contracting officer must check the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1503», "b", some 1⟩, rules := [{ kind := .exemption, who := "solicitation or contract", what := "subpart requirements resulting from product List appearance", cond := ["identified country is listed trade agreement country meeting monetary threshold"], amt := "$50,000; $105,767; $174,000", refs := [⟨UsLaw.Cfr.T48.«s22.1503», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1503», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.1503», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s25.402», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s25.406», "", none⟩], quote := "do not apply to a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1503», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1503», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1503», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1503», "c", some 5⟩, rules := [{ kind := .duty, who := "offeror", what := "certify compliance regarding forced or indentured child labor before award", exc := ["exemption under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T48.«s22.1503», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1503», "c/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s22.1503», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s22.1503», "c/2/ii", some 9⟩], quote := "offeror must certify that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1503», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1503», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1503», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1503», "d", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "rely on offerors certifications absent actual knowledge of falsity", quote := "contracting officer must rely on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1503», "e", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer forced child labor matter for investigation", cond := ["reason to believe forced child labor used"], exc := ["end product from paragraph (b) country exceeding threshold"], refs := [⟨UsLaw.Cfr.T48.«s22.1503», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1503», "c", some 5⟩], quote := "contracting officer must refer the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1503», "f", some 12⟩, rules := [{ kind := .power, who := "head of an agency", what := "impose remedies under 22.1504(a)(4) despite proper certification", refs := [⟨UsLaw.Cfr.T48.«s22.1504», "a/4", some 4⟩], quote := "head of an agency from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s22_1504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1504», "a", some 0⟩, rules := [{ kind := .power, who := "Government", what := "impose remedies in paragraph (b) for listed violations", refs := [⟨UsLaw.Cfr.T48.«s22.1504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1504», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1504», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.1504», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.1504», "b/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s22.1504», "b/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.1504», "b/3", some 8⟩], quote := "Government may impose remedies set" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1504», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1504», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1504», "b/1", some 6⟩, rules := [{ kind := .power, who := "contracting officer", what := "terminate the contract for listed violations", refs := [⟨UsLaw.Cfr.T48.«s22.1504», "a", some 0⟩], quote := "contracting officer may terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1504», "b/2", some 7⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "suspend contractor under subpart 9.4", exc := ["violation under (a)(4) and contractor lacked knowledge"], refs := [⟨UsLaw.Cfr.T48.«s22.1504», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1504», "a/4", some 4⟩], quote := "suspending and debarring official may suspend" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1504», "b/3", some 8⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "debar contractor for period not exceeding 3 years", exc := ["violation under (a)(4) and contractor lacked knowledge"], refs := [⟨UsLaw.Cfr.T48.«s22.1504», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1504», "a/4", some 4⟩], quote := "suspending and debarring official may debar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s22_1505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1505», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.222-18 in covered solicitations exceeding micro-purchase threshold", exc := ["/us/cfr/t48/s22.1503/b", "commercial solicitations including 52.212-3"], refs := [⟨UsLaw.Cfr.T48.«s22.1503», "b", some 1⟩], quote := "Except as provided in paragraph (b)" },
        { kind := .duty, who := "contracting officer", what := "identify applicable end products and countries in 52.222-18 or 52.212-3", quote := "The contracting officer must identify in paragraph" },
        { kind := .duty, who := "contracting officer", what := "exclude from List end products from countries identified at 22.1503(b)", when := "estimated to equal or exceed $50,000", amt := ">= $50,000", refs := [⟨UsLaw.Cfr.T48.«s22.1503», "b", some 1⟩], quote := "must exclude from the List in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1505», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-19 in solicitations and contracts exceeding micro-purchase threshold", quote := "Insert the clause at 52.222-19, Child" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_1600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1600», "", none⟩, rules := [{ kind := .purpose, who := "contracting officer", what := "prescribe policies and procedures to implement Executive Order 13496", quote := "This subpart prescribes policies and procedures to" }] }],
    worded := [none] }

noncomputable def c_s22_1601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1601», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor, U.S. Department of Labor", quote := "Secretary means the Secretary of Labor" },
        { kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, Northern Mariana Islands, territories, Wake Island", quote := "United States means the 50 States" }] }],
    worded := [none] }

noncomputable def c_s22_1602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1602», "a", some 0⟩, rules := [{ kind := .purpose, who := "contractors", what := "post notice informing employees of rights under Federal labor laws", quote := "Executive Order 13496 requires contractors to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1602», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "determine notice contains employee rights under National Labor Relations Act", refs := [⟨UsLaw.Usc.T29.«s151», "", none⟩], quote := "The Secretary has determined that the notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_1603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1603», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "simplified acquisition threshold contracts", what := "subpart requirements do not apply", quote := "Contracts under the simplified acquisition threshold" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1603», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "subcontracts of $10,000 or less", what := "subpart requirements do not apply", amt := "<= $10,000", quote := "Subcontracts of $10,000 or less" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1603», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "exclusively foreign work contracts or subcontracts", what := "subpart requirements do not apply", quote := "Contracts or subcontracts for work performed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1603», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt department or agency from requirements for contracts or subcontracts", cond := ["requirements impair economical procurement", "special circumstances require exemption for national interest"], refs := [⟨UsLaw.Cfr.T48.«s22.1603», "b/1", some 5⟩], quote := "the Secretary may exempt a contracting department" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1603», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "submit exemption requests in accordance with 29 CFR 471.3", refs := [⟨UsLaw.Cfr.T29.«s471.3», "", none⟩], quote := "Requests for exemptions may be submitted in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s22_1604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1604», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct compliance evaluations or investigate complaints regarding 52.222-40 violations", quote := "The Secretary may conduct compliance evaluations or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1604», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting departments and agencies", what := "cooperate with Secretary and provide required information and assistance", quote := "Contracting departments and agencies shall cooperate with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1604», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "take enforcement actions set forth in 29 CFR 471.14", cond := ["Secretary determines violation occurred"], refs := [⟨UsLaw.Cfr.T29.«s471.14», "", none⟩], quote := "the Secretary may take such actions as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1604», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "terminate or suspend contract or debar contractor", cond := ["agency head provided written objections and essentiality finding"], refs := [⟨UsLaw.Cfr.T29.«s471.10», "", none⟩], quote := "The Secretary may not terminate or suspend" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_1605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1605», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-40 in all solicitations and contracts", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T48.«s22.1605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1605», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1605», "a/3", some 3⟩], quote := "Insert the clause at 52.222-40, Notification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1605», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "simplified acquisition threshold acquisitions", what := "exempt from 52.222-40 clause requirement", quote := "Under the simplified acquisition threshold" },
        { kind := .duty, who := "contracting officer", what := "include clause in IDIQ contract only if annual orders exceed SAT", scope := "indefinite-quantity contracts", quote := "include the clause only if the value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1605», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "foreign performance work", what := "exempt from 52.222-40 clause requirement", quote := "For work performed exclusively outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1605», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Secretary exemption covered acquisitions", what := "exempt entirely from 52.222-40 clause requirement", quote := "Covered (in their entirety) by an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1605», "b", some 4⟩, rules := [{ kind := .permission, who := "contracting agency", what := "modify clause 52.222-40 to reflect exemption granted by Secretary", refs := [⟨UsLaw.Cfr.T48.«s22.1603», "b", some 4⟩], quote := "A contracting agency may modify the clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_1700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1700», "", none⟩, rules := [{ kind := .purpose, who := "contracting officer", what := "prescribe policy for implementing 22 U.S.C. chapter 78 and EO 13627", quote := "This subpart prescribes policy for implementing 22" }] }],
    worded := [none] }

noncomputable def c_s22_1701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1701», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to all acquisitions", quote := "This subpart applies to all acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1701», "b", some 1⟩, rules := [{ kind := .effect, who := "certification and compliance plan requirement", what := "applies only to qualifying portions exceeding $700,000 performed outside US", amt := "> $700,000", refs := [⟨UsLaw.Cfr.T48.«s22.1703», "c", some 20⟩, ⟨UsLaw.Cfr.T48.«s22.1701», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1701», "b/2", some 3⟩], quote := "The requirement at 22.1703(c) for a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1701», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1701», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_1702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "", none⟩, rules := [{ kind := .definition, who := "Agent", what := "individual authorized to act on behalf of the organization", quote := "Agent means any individual, including a director" },
        { kind := .definition, who := "Coercion", what := "threats of serious harm, scheme causing belief, or legal process abuse", refs := [⟨UsLaw.Cfr.T48.«s22.1702», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1702», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1702», "3", some 2⟩], quote := "Coercion means—" },
        { kind := .definition, who := "Commercial sex act", what := "sex act with anything of value given or received", quote := "" },
        { kind := .definition, who := "Debt bondage", what := "debtor status pledging services where not applied to liquidate debt", quote := "" },
        { kind := .definition, who := "Employee", what := "contractor employee directly engaged in performance having non-minimal impact", quote := "" },
        { kind := .definition, who := "Involuntary servitude", what := "servitude induced by scheme causing belief of harm or legal abuse", quote := "" },
        { kind := .definition, who := "Forced labor", what := "knowingly obtaining labor by threats, deceptive schemes, or legal abuse", quote := "" },
        { kind := .definition, who := "Recruitment fees", what := "fees of any type associated with the recruiting process", refs := [⟨UsLaw.Cfr.T48.«s22.1702», "3/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.1702», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.1702», "3/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.1702», "3/iv", some 6⟩, ⟨UsLaw.Cfr.T48.«s22.1702», "3/v", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.1702», "3/vi", some 8⟩, ⟨UsLaw.Cfr.T48.«s22.1702», "3/vii", some 9⟩, ⟨UsLaw.Cfr.T48.«s22.1702», "3/viii", some 10⟩, ⟨UsLaw.Cfr.T48.«s22.1702», "3/ix", some 11⟩, ⟨UsLaw.Cfr.T48.«s22.1702», "3/x", some 12⟩, ⟨UsLaw.Cfr.T48.«s22.1702», "3/xi", some 13⟩, ⟨UsLaw.Cfr.T48.«s22.1702», "3/xii", some 16⟩, ⟨UsLaw.Cfr.T48.«s22.1702», "3/xiii", some 17⟩], quote := "" },
        { kind := .definition, who := "Severe forms of trafficking in persons", what := "sex trafficking with force/under 18, or forced labor for servitude", quote := "" },
        { kind := .definition, who := "Sex trafficking", what := "recruitment, harboring, transportation, provision, or obtaining of person for commercial sex", quote := "" },
        { kind := .definition, who := "Subcontract", what := "contract entered into by subcontractor to furnish supplies or services", quote := "" },
        { kind := .definition, who := "Subcontractor", what := "supplier, distributor, vendor, or firm furnishing supplies or services", quote := "" },
        { kind := .definition, who := "United States", what := "50 States, District of Columbia, and outlying areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/xi/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/xi/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/xii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/xiii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/xiii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/xiii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/xiii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/xiii/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/xiii/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/xiii/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1702», "3/xiii/G", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s22_1703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contractors and agents", what := "engaging in severe forms of trafficking during contract performance", quote := "Engaging in severe forms of trafficking in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contractors and agents", what := "procuring commercial sex acts during period of performance", quote := "Procuring commercial sex acts during the period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "contractors and agents", what := "using forced labor in performance of contract", quote := "Using forced labor in the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "contractors and agents", what := "destroying, concealing, or denying access to employee identity documents", quote := "Destroying, concealing, confiscating, or otherwise denying" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/5/i", some 6⟩, rules := [{ kind := .prohibition, who := "contractors and agents", what := "using misleading or fraudulent practices during recruitment or offering employment", quote := "Using misleading or fraudulent practices during the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/5/ii", some 7⟩, rules := [{ kind := .prohibition, who := "contractors and agents", what := "using recruiters that do not comply with local labor laws", quote := "Using recruiters that do not comply with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "contractors and agents", what := "charging employees or potential employees recruitment fees", quote := "Charging employees or potential employees recruitment fees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/7/i/A", some 11⟩, rules := [{ kind := .duty, who := "contractors and agents", what := "provide or pay return transportation for non-national employees outside US", exc := ["a/7/ii"], refs := [⟨UsLaw.Cfr.T48.«s22.1703», "a/7/ii", some 13⟩], quote := "Failing to provide return transportation or pay" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/7/i/B", some 12⟩, rules := [{ kind := .duty, who := "contractors and agents", what := "provide or pay return transportation for non-US national employees in US", cond := ["required by program or written agreement"], exc := ["a/7/ii"], refs := [⟨UsLaw.Cfr.T48.«s22.1703», "a/7/ii", some 13⟩], quote := "Failing to provide return transportation or pay for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/7/ii/A", some 14⟩, rules := [{ kind := .exemption, who := "employee legally permitted to remain", what := "return transportation requirement does not apply", quote := "Legally permitted to remain in the country" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/7/ii/B", some 15⟩, rules := [{ kind := .exemption, who := "exempted employee", what := "return transportation requirement does not apply", quote := "Exempted by an authorized official of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/7/iii", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "provide return transportation without obstructing trafficking victim redress or witness testimony", exc := ["a/7/ii"], refs := [⟨UsLaw.Cfr.T48.«s22.1703», "a/7/ii", some 13⟩], quote := "The contractor shall provide the return transportation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/8", some 17⟩, rules := [{ kind := .prohibition, who := "contractors and agents", what := "providing or arranging housing failing host country safety standards", quote := "Providing or arranging housing that fails to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "a/9", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "provide required written work document in employee language timely", when := "required by law or contract", quote := "If required by law or contract, failing" },
        { kind := .duty, who := "contracting officer", what := "consider trafficking risk and non-citizen count when requiring work documents", quote := "The contracting officer shall consider the risk" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "b", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractors and subcontractors to notify employees of prohibited activities", quote := "Require contractors and subcontractors to notify employees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/1/i", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require apparent successful offeror to certify compliance plan before award", cond := ["c/1/i/A", "c/1/i/B"], amt := "> $700,000", refs := [⟨UsLaw.Cfr.T48.«s22.1703», "c/1/i/A", some 23⟩, ⟨UsLaw.Cfr.T48.«s22.1703», "c/1/i/B", some 24⟩], quote := "Require the apparent successful offeror to provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/1/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/1/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/1/ii", some 25⟩, rules := [{ kind := .duty, who := "apparent successful offeror", what := "certify implementation of plan, procedures, and absence or remedy of abuses", refs := [⟨UsLaw.Cfr.T48.«s22.1703», "c/1/ii/A", some 26⟩, ⟨UsLaw.Cfr.T48.«s22.1703», "c/1/ii/B", some 27⟩], quote := "The certification must state that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/1/ii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/1/ii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/1/ii/B/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/1/ii/B/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/2", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require annual certifications during performance if plan required at award", quote := "Require annual certifications (see 52.222-50(h)(5)) during" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/3/i", some 32⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor to obtain certification from subcontractor prior to subcontract", cond := ["c/3/i/A", "c/3/i/B"], amt := "> $700,000", refs := [⟨UsLaw.Cfr.T48.«s22.1703», "c/3/i/A", some 33⟩, ⟨UsLaw.Cfr.T48.«s22.1703», "c/3/i/B", some 34⟩], quote := "Require the contractor to obtain a certification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/3/i/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/3/i/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/3/ii", some 35⟩, rules := [{ kind := .duty, who := "subcontractor", what := "certify implementation of plan and absence or remedy of abuses", refs := [⟨UsLaw.Cfr.T48.«s22.1703», "c/3/ii/A", some 36⟩, ⟨UsLaw.Cfr.T48.«s22.1703», "c/3/ii/B", some 37⟩], quote := "The certification must state that—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/3/ii/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/3/ii/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/3/ii/B/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/3/ii/B/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/4", some 40⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor to obtain annual certifications from subcontractors", when := "compliance plan required at subcontract award", quote := "Require the contractor to obtain annual certifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "c/5", some 41⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure compliance plan or procedures are appropriate to size and complexity", quote := "Require that any compliance plan or procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "d", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "d/1", some 43⟩, rules := [{ kind := .duty, who := "contractor and subcontractors", what := "disclose offense and responsible individuals to contracting officer and IG", quote := "Disclose to the contracting officer and the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "d/2", some 44⟩, rules := [{ kind := .duty, who := "contractor and subcontractors", what := "provide timely and complete responses to Government document requests", quote := "Provide timely and complete responses to Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "d/3", some 45⟩, rules := [{ kind := .duty, who := "contractor and subcontractors", what := "cooperate fully and provide facility and staff access for audits", quote := "Cooperate fully in providing reasonable access to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "d/4", some 46⟩, rules := [{ kind := .duty, who := "contractor and subcontractors", what := "protect suspected victim/witness employees and not prevent cooperation with authorities", quote := "Protect all employees suspected of being victims" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1703», "e", some 47⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide suitable remedies including termination for failure to comply", refs := [⟨UsLaw.Cfr.T48.«s22.1703», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1703», "b", some 19⟩, ⟨UsLaw.Cfr.T48.«s22.1703», "c", some 20⟩, ⟨UsLaw.Cfr.T48.«s22.1703», "d", some 42⟩], quote := "Provide suitable remedies, including termination, to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s22_1704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contractor, subcontractor, or agent", what := "acts constitute a violation", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "a", some 0⟩], quote := "engages in severe forms of trafficking" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contractor, subcontractor, or agent", what := "acts constitute a violation", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "a", some 0⟩], quote := "procures a commercial sex act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contractor, subcontractor, or agent", what := "acts constitute a violation", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "a", some 0⟩], quote := "uses forced labor in the performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "a/4", some 4⟩, rules := [{ kind := .effect, who := "contractor", what := "acts constitute a violation", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.222-50», "", none⟩], quote := "fails to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "b/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify Inspector General, debarring official, and law enforcement", when := "upon receipt of credible violation information", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "a", some 0⟩], quote := "Shall promptly notify, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "b/2", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "direct contractor to abate violation or enforce compliance plan", when := "upon receipt of credible violation information", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "a", some 0⟩], quote := "May direct the contractor to take" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "c/1", some 9⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "ensure contracting officer receives IG report", refs := [⟨UsLaw.Cfr.T48.«s22.1703», "a", some 0⟩], quote := "shall ensure that the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "head of the executive agency", what := "delegate administrative proceeding responsibility to authorized official", when := "upon receipt of supportive IG report", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "c/2/i/A", some 12⟩, ⟨UsLaw.Cfr.T48.«s22.1704», "c/2/i/B", some 13⟩, ⟨UsLaw.Cfr.T48.«s22.1704», "c/2/i/C", some 14⟩], quote := "shall delegate to an authorized agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "c/2/i/A", some 12⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "expeditiously conduct administrative proceeding allowing response", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "c/2/i", some 11⟩], quote := "Expeditiously conduct an administrative proceeding, allowing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "c/2/i/B", some 13⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "determine whether allegations are substantiated", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "c/2/i", some 11⟩], quote := "Make a final determination as to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "c/2/i/C", some 14⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "notify contracting officer of determination", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "c/2/i", some 11⟩], quote := "Notify the contracting officer of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "c/2/ii", some 15⟩, rules := [{ kind := .power, who := "suspending and debarring official", what := "suspend, propose for debarment, or debar contractor", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "d/2", some 18⟩], quote := "has the authority, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "d/1", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "enter violation in FAPIIS", when := "after final substantiation determination", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "c/2/i/B", some 13⟩, ⟨UsLaw.Cfr.T48.«s42.1503», "h", some 25⟩], quote := "Enter the violation in FAPIIS (see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "d/2", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider taking remedies under clause 52.222-50(e)", when := "after final substantiation determination", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "c/2/i/B", some 13⟩], quote := "Consider taking any of the remedies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "d/2/i", some 19⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider mitigating factors when determining remedies", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "d/2", some 18⟩], quote := "Mitigating factors. The contractor had a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1704», "d/2/ii", some 20⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider aggravating factors when determining remedies", refs := [⟨UsLaw.Cfr.T48.«s22.1704», "d/2", some 18⟩], quote := "Aggravating factors. The contractor failed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s22_1705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-50 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.222-50», "", none⟩], quote := "Insert the clause at 52.222-50, Combating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1705», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause with Alternate I", cond := ["performed outside US", "notified of specific directives or notices"], refs := [⟨UsLaw.Cfr.T48.«s22.1702», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-50», "", none⟩], quote := "Use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1705», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.222-56 in solicitations", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T48.«s22.1705», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.1705», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s52.222-56», "", none⟩], quote := "Insert the provision at 52.222-56, Certification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1705», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1705», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_1800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1800», "", none⟩, rules := [{ kind := .purpose, who := "subpart 22.18", what := "prescribe policies and procedures for E-Verify employment verification", quote := "This subpart prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s22_1801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1801», "1", some 0⟩, rules := [{ kind := .definition, who := "Commercially available off-the-shelf (COTS) item", what := "commercial product sold in quantity without modification", exc := ["bulk cargo"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1801», "2", some 4⟩], quote := "Means any item of supply that is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1801», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1801», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1801», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1801», "2", some 4⟩, rules := [{ kind := .definition, who := "Employee assigned to the contract", what := "employee hired post-cutoff directly performing work in US", refs := [⟨UsLaw.Cfr.T48.«s22.1803», "", none⟩], quote := "Employee assigned to the contract means an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_1802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "a", some 0⟩, rules := [{ kind := .purpose, who := "E-Verify program", what := "verify employment eligibility of workers in United States", quote := "E-Verify program provides an Internet-based means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include E-Verify contractor requirements in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s22.1803», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1802», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1802», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.1802», "b/3", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.1802», "b/4", some 8⟩], quote := "Contracting officers shall include in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal contractor", what := "enroll as Federal contractor in E-Verify", quote := "Enroll as Federal contractors in E-Verify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal contractor", what := "verify employment eligibility of new hires in US", exc := ["institution of higher education", "State, local, tribal government", "takeover surety"], refs := [⟨UsLaw.Cfr.T48.«s22.1802», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.1802», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.1802», "b/2/iii", some 6⟩], quote := "Use E-Verify to verify employment eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Federal contractor", what := "use E-Verify for all employees assigned to contract", quote := "Use E-Verify to verify employment eligibility of all employees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Federal contractor", what := "include requirements in specified subcontracts", refs := [⟨UsLaw.Cfr.T48.«s52.222-54», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1802», "b/4/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s22.1802», "b/4/ii", some 10⟩], quote := "Include these requirements, as required by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "b/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "b/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "c", some 11⟩, rules := [{ kind := .permission, who := "contractor", what := "elect to verify all existing employees hired after cutoff", refs := [⟨UsLaw.Cfr.T48.«s22.1802», "c/1", some 12⟩, ⟨UsLaw.Cfr.T48.«s22.1802», "c/2", some 13⟩], quote := "Contractors may elect to verify employment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "c/1", some 12⟩, rules := [{ kind := .exemption, who := "contractor", what := "need not verify employees with active security clearance", refs := [⟨UsLaw.Cfr.T48.«s22.1802», "c", some 11⟩], quote := "Employees who hold an active security" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "contractor", what := "need not verify employees with HSPD-12 background credentials", refs := [⟨UsLaw.Cfr.T48.«s22.1802», "c", some 11⟩], quote := "Employees for whom background investigations have" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "d", some 14⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "waive E-Verify requirement for contract or class", quote := "head of the contracting activity may waive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1802», "e", some 15⟩, rules := [{ kind := .power, who := "DHS and SSA", what := "terminate contractor MOU and deny E-Verify access", refs := [⟨UsLaw.Cfr.T48.«s52.222-54», "", none⟩], quote := "DHS and the Social Security Administration (SSA)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s22_1803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1803», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-54 in solicitations and contracts", cond := ["contract exceeds $150,000"], exc := ["performed outside US", "under 120 days", "covered COTS"], amt := "> $150,000", refs := [⟨UsLaw.Cfr.T48.«s22.1803», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1803», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.1803», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s52.222-54», "", none⟩], quote := "Insert the clause at 52.222-54, Employment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1803», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1803», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1803», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1803», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1803», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1803», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1803», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1803», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1803», "c/4/iii", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s22_1900 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1900», "", none⟩, rules := [{ kind := .purpose, who := "subpart 22.19", what := "prescribe policies and procedures implementing EO 14026", quote := "This subpart prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s22_1901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1901», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, territories, and OCS", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "United States means the 50 States" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1901», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Worker", what := "covered individual performing work on or connected with contract", refs := [⟨UsLaw.Cfr.T48.«s22.1901», "1/i/A", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.1901», "1/i/B", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.1901», "1/i/C", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.1901», "1/ii", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.1901», "1/iii", some 6⟩], quote := "Means any person engaged in performing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1901», "1/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1901», "1/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1901», "1/i/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1901», "1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1901», "1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1901», "2/i", some 8⟩, rules := [{ kind := .effect, who := "worker", what := "worker performs on contract if directly performing services", quote := "worker performs on a contract if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1901», "2/ii", some 9⟩, rules := [{ kind := .effect, who := "worker", what := "worker performs in connection with contract if supporting", quote := "worker performs in connection with a contract" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s22_1902 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1902», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "pay covered workers at least $15.00 hourly", when := "beginning January 30, 2022", amt := "$15.00/hour", quote := "At least $15.00 per hour beginning" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1902», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "pay covered workers Secretary-determined minimum wage annually", when := "beginning January 1, 2023", refs := [⟨UsLaw.Cfr.T48.«s22.1904», "", none⟩], quote := "Beginning January 1, 2023, and annually" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1902», "b/1", some 4⟩, rules := [{ kind := .effect, who := "wage laws", what := "subpart does not excuse noncompliance with higher wage laws", quote := "Nothing in this subpart shall excuse" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1902», "b/2", some 5⟩, rules := [{ kind := .effect, who := "EO minimum wage", what := "applies whenever higher than applicable collective bargaining agreement rate", quote := "E.O. minimum wage rate applies whenever" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1902», "c", some 6⟩, rules := [{ kind := .other, who := "DOL regulations", what := "govern relationship between minimum wage and tipped workers", refs := [⟨UsLaw.Cfr.T29.«s23.240», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s23.280», "", none⟩], quote := "Policies and procedures in DOL regulations" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s22_1903 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1903», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 22.19", what := "applies to covered Service or Construction contracts in US", quote := "This subpart applies to contracts covered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1903», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart 22.19", what := "applies to workers defined at 22.1901", refs := [⟨UsLaw.Cfr.T48.«s22.1901», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1903», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.1903», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.1903», "b/1/iii", some 5⟩], quote := "This subpart applies to workers as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1903», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1903», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1903», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1903», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "FLSA-covered individuals under 20% hours or exempt", what := "subpart 22.19 does not apply", refs := [⟨UsLaw.Cfr.T48.«s22.1903», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.1903», "b/2/ii", some 8⟩], quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1903», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1903», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1903», "b/2/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1903», "b/2/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1903», "b/2/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1903», "c", some 12⟩, rules := [{ kind := .right, who := "public", what := "Agency Labor Advisors provide guidance and assistance", refs := [⟨UsLaw.Cfr.T48.«s22.001», "", none⟩], quote := "Agency Labor Advisors, as defined at" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s22_1904 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1904», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify public of new EO minimum wage rate", when := "at least 90 days before effective", quote := "Notify the public of the new E.O." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1904», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish and maintain EO minimum wage rate on SAM.gov", quote := "Publish and maintain on Wage Determinations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1904», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "include general notice on applicable wage determinations", quote := "Include a general notice on wage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1904», "b/1", some 5⟩, rules := [{ kind := .right, who := "contractor", what := "request price adjustment for increased labor costs", when := "after effective date of new wage determination", refs := [⟨UsLaw.Cfr.T48.«s22.1904», "a", some 0⟩], quote := "contractor may request a price adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1904», "b/2", some 6⟩, rules := [{ kind := .effect, who := "wage rate price adjustment", what := "lowest amount from subtracting baseline rates from new rate", refs := [⟨UsLaw.Cfr.T48.«s22.1904», "b/1", some 5⟩], quote := "wage rate price adjustment under this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1904», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "adjust contract price for other costs or duplicates", refs := [⟨UsLaw.Cfr.T48.«s22.1904», "b/1", some 5⟩], quote := "contracting officer shall not adjust the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s22_1905 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1905», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "investigate potential violations and obtain compliance", quote := "" },
        { kind := .power, who := "Administrator", what := "exercise delegated authority from Secretary of Labor", quote := "" },
        { kind := .prohibition, who := "Contracting agencies", what := "conduct compliance investigations under 29 CFR 10 or 23", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1905», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "withhold payment at direction of the Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1905», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "withhold payment until payroll record noncompliance is corrected", cond := ["contractor fails to furnish payroll records"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1905», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Any person, entity, or organization", what := "file complaint with contracting officer or Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1905», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Federal officials", what := "disclose identity or identifying statements without prior consent", exc := ["otherwise authorized by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1905», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "report complaint information to Wage and Hour Division", when := "within 14 days of receipt or notice", refs := [⟨UsLaw.Cfr.T48.«s22.1905», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s22.1905», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s22.1905», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T48.«s22.1905», "b/3/iv", some 11⟩, ⟨UsLaw.Cfr.T48.«s22.1905», "b/3/v", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1905», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1905», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1905», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1905», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1905», "b/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1905», "c", some 13⟩, rules := [{ kind := .procedure, who := "Administrator", what := "investigate complaints if warranted under 29 CFR 23.430", refs := [⟨UsLaw.Cfr.T29.«s23.430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1905», "d", some 14⟩, rules := [{ kind := .procedure, who := "Administrator", what := "notify contractor and contracting agency of unpaid wage violation", when := "investigation reveals failure to pay minimum wage", quote := "" },
        { kind := .power, who := "Administrator", what := "direct withholding of payments due on Federal Government contracts", cond := ["contractor does not remedy unpaid wage violation"], quote := "" },
        { kind := .duty, who := "Contracting agency", what := "transfer withheld funds to Department of Labor", when := "upon final decision and direction of Administrator", refs := [⟨UsLaw.Cfr.T48.«s22.406-9», "c", some 5⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "provide relief to worker under 29 CFR 23.440", cond := ["contractor violated antiretaliation clause"], refs := [⟨UsLaw.Cfr.T29.«s23.440», "", none⟩], quote := "" },
        { kind := .power, who := "Department of Labor", what := "initiate debarment proceedings under 29 CFR 23.520", cond := ["contractor disregarded obligations under 29 CFR 23"], refs := [⟨UsLaw.Cfr.T29.«s23.520», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.1905», "d/3/ii", some 19⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "consider notifying agency suspending and debarring official", cond := ["contractor commits significant violations of subpart terms"], quote := "" },
        { kind := .duty, who := "Contracting agency", what := "incorporate contract clause retroactive to performance commencement", cond := ["agency failed to include clause in covered contract"], when := "within 15 calendar days of DOL notice", refs := [⟨UsLaw.Cfr.T48.«s52.222-55», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 19] }

noncomputable def c_s22_1906 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.1906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.1906», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause 52.222-55 in covered solicitations and contracts", cond := ["solicitations and contracts include 52.222-6 or 52.222-41", "work performed in whole or part in US"], scope := "United States", refs := [⟨UsLaw.Cfr.T48.«s52.222-55», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.201», "a", some 0⟩, rules := [{ kind := .exemption, who := "contractor", what := "employ persons on parole, probation, pardoned, or Federal prisoners", quote := "Executive order does not prohibit the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.201», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "contractor", what := "employ persons on parole or probation", refs := [⟨UsLaw.Cfr.T48.«s22.201», "a", some 0⟩], quote := "Persons on parole or probation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.201», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "contractor", what := "employ persons pardoned or who served terms", refs := [⟨UsLaw.Cfr.T48.«s22.201», "a", some 0⟩], quote := "Persons who have been pardoned or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.201», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "contractor", what := "employ Federal prisoners", refs := [⟨UsLaw.Cfr.T48.«s22.201», "a", some 0⟩], quote := "Federal prisoners" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.201», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "contractor", what := "employ authorized nonfederal prisoners at paid employment", cond := ["conditions in (i) through (v) met"], refs := [⟨UsLaw.Cfr.T48.«s22.201», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.201», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.201», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s22.201», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.201», "a/4/iv", some 11⟩, ⟨UsLaw.Cfr.T48.«s22.201», "a/4/v", some 12⟩], quote := "Nonfederal prisoners authorized to work at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.201», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.201», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.201», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.201», "a/4/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.201», "a/4/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.201», "a/4/iii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.201», "a/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.201», "a/4/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.201», "b", some 13⟩, rules := [{ kind := .power, who := "Director of Bureau of Justice Assistance", what := "certify and revoke certification of work-release laws", refs := [⟨UsLaw.Cfr.T28.«s0.94-1», "b", some 1⟩], quote := "Director of the Bureau of Justice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s22_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.202», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-3 in solicitations and contracts", cond := ["above micro-purchase threshold", "performed in specified US territories"], exc := ["subject to 41 USC c65", "purchase from FPI", "purchase finished supplies"], refs := [⟨UsLaw.Cfr.T48.«s52.222-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.202», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.202», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.202», "c", some 2⟩], quote := "Insert the clause at 52.222-3, Convict" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.202», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_2100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.2100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.2100», "", none⟩, rules := [{ kind := .purpose, who := "Subpart", what := "prescribe policies and procedures implementing EO 13706 paid sick leave", quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_2101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.2101», "", none⟩, rules := [{ kind := .definition, who := "Accrual year", what := "12-month period during which contractor may limit employee accrual", amt := ">= 56 hours", refs := [⟨UsLaw.Cfr.T29.«s13.5», "b/1", some 11⟩], quote := "" },
        { kind := .definition, who := "Certification issued by a health care provider", what := "meaning given in 29 CFR 13.2", refs := [⟨UsLaw.Cfr.T29.«s13.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2101», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "person performing work on or in connection with covered contract", refs := [⟨UsLaw.Cfr.T48.«s22.2101», "1/i/A", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.2101», "1/i/B", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.2101», "1/i/C", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.2101», "1/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2101», "1/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2101», "1/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2101», "1/i/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2101», "1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2101», "2/i", some 7⟩, rules := [{ kind := .effect, who := "Employee", what := "performs on contract if directly performing specified services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2101», "2/ii", some 8⟩, rules := [{ kind := .effect, who := "Employee", what := "performs in connection with contract if activities are necessary", quote := "" },
        { kind := .definition, who := "Health care provider", what := "meaning given in 29 CFR 13.2", refs := [⟨UsLaw.Cfr.T29.«s13.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Multiemployer plan", what := "plan maintained pursuant to collective bargaining with multiple employers", quote := "" },
        { kind := .definition, who := "Paid sick leave", what := "compensated absence from employment required by EO 13706 and 29 CFR 13", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s22_2102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.2102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.2102», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "require covered contractors to allow employee paid sick leave", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2102», "b", some 1⟩, rules := [{ kind := .effect, who := "Other laws", what := "not excused or superseded by EO 13706 if providing greater rights", refs := [⟨UsLaw.Cfr.T29.«s13.5», "f/2", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2102», "c", some 2⟩, rules := [{ kind := .effect, who := "Paid sick leave requirements", what := "may be satisfied by voluntary contractor paid time off policy", refs := [⟨UsLaw.Cfr.T29.«s13.5», "f/5/i", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2102», "d", some 3⟩, rules := [{ kind := .effect, who := "Compliance", what := "responsibility of contractor, enforcement responsibility of Department of Labor", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_2103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.2103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.2103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2103», "a", some 0⟩, rules := [{ kind := .effect, who := "Subpart", what := "applies to contracts covered by SCLS or Construction Wage Rate", scope := "United States", refs := [⟨UsLaw.Cfr.T48.«s22.2103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.2103», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2103», "b", some 3⟩, rules := [{ kind := .effect, who := "Subpart", what := "applies to employees on covered contracts under SCLS, CWRA, FLSA", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_2104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.2104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.2104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2104», "a", some 0⟩, rules := [{ kind := .exemption, who := "Employees", what := "excluded if performing in connection with contracts under 20 percent weekly", exc := ["employee performs on covered contracts at any point"], amt := "< 20 percent of work hours", refs := [⟨UsLaw.Cfr.T29.«s13.4», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2104», "b", some 1⟩, rules := [{ kind := .exemption, who := "Employees", what := "excluded if work governed by qualifying pre-September 30, 2016 CBA", when := "until earlier of agreement termination or January 1, 2020", refs := [⟨UsLaw.Cfr.T48.«s22.2104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.2104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s13.4», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2104», "c", some 4⟩, rules := [{ kind := .effect, who := "Option to renew", what := "unilateral exercise does not automatically trigger paid sick leave clause", refs := [⟨UsLaw.Cfr.T48.«s52.222-62», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.2», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_2105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.2105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Contractors", what := "permit employee accrual of paid sick leave", amt := ">= 1 hour per 30 hours worked", refs := [⟨UsLaw.Cfr.T29.«s13.5», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Contractors", what := "inform employee in writing of accrued unused paid sick leave", when := "at least monthly, on separation, and on reinstatement", refs := [⟨UsLaw.Cfr.T29.«s13.5», "a/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s13.5», "b/4", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2105», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Contractors", what := "provide at least 56 hours paid sick leave at year start", amt := ">= 56 hours", refs := [⟨UsLaw.Cfr.T29.«s13.5», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2105», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Contractors", what := "limit annual accrual of paid sick leave", amt := ">= 56 hours per accrual year", refs := [⟨UsLaw.Cfr.T29.«s13.5», "b/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2105», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Contractors", what := "carry over paid sick leave from one accrual year to next", refs := [⟨UsLaw.Cfr.T29.«s13.5», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2105», "b/3", some 7⟩, rules := [{ kind := .permission, who := "Contractors", what := "limit available paid sick leave for use at any point", amt := ">= 56 hours", refs := [⟨UsLaw.Cfr.T29.«s13.5», "b/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2105», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Contractors", what := "reinstate paid sick leave if employee rehired within 12 months", when := "within 12 months after job separation", refs := [⟨UsLaw.Cfr.T29.«s13.5», "b/4", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2105», "b/5", some 9⟩, rules := [{ kind := .exemption, who := "Contractors", what := "not required to pay unused sick leave on separation", quote := "" },
        { kind := .exemption, who := "Contractors", what := "relieved from reinstatement obligation if paid out value upon separation", refs := [⟨UsLaw.Cfr.T29.«s13.5», "c/3", some 26⟩, ⟨UsLaw.Cfr.T29.«s13.5», "b/4", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2105», "c", some 10⟩, rules := [{ kind := .duty, who := "Contractors", what := "permit employee to use paid sick leave under 29 CFR 13.5(c)", refs := [⟨UsLaw.Cfr.T29.«s13.5», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2105», "d", some 11⟩, rules := [{ kind := .duty, who := "Contractors", what := "permit use of available paid sick leave upon employee request", refs := [⟨UsLaw.Cfr.T29.«s13.5», "c", some 16⟩, ⟨UsLaw.Cfr.T29.«s13.5», "d", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2105», "e", some 12⟩, rules := [{ kind := .permission, who := "Contractors", what := "require certification or documentation for leave", cond := ["employee absent for 3 or more consecutive full workdays"], refs := [⟨UsLaw.Cfr.T29.«s13.5», "e", some 40⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s22_2106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.2106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.2106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "interfere with employee accrual or use of paid sick leave", refs := [⟨UsLaw.Cfr.T48.«s52.222-62», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "discharge or discriminate against employee for exercising rights", refs := [⟨UsLaw.Cfr.T48.«s22.2106», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.2106», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.2106», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.2106», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s52.222-62», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.6», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2106», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2106», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2106», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2106», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "fail to maintain or make available records under 29 CFR 13.25", refs := [⟨UsLaw.Cfr.T29.«s13.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.6», "c", some 10⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_2107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.2107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.2107», "", none⟩, rules := [{ kind := .prohibition, who := "Employees", what := "waive rights under EO 13706 or 29 CFR part 13", refs := [⟨UsLaw.Cfr.T29.«s13.7», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Contractors", what := "induce employees to waive rights under EO 13706 or 29 CFR 13", refs := [⟨UsLaw.Cfr.T29.«s13.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_2108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.2108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.2108», "", none⟩, rules := [{ kind := .permission, who := "Contractors", what := "fulfill paid sick leave obligations through multiemployer or individual plan", refs := [⟨UsLaw.Cfr.T29.«s13.8», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_2109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.2109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "holds authority for investigating violations of and obtaining compliance with EO", quote := "" },
        { kind := .effect, who := "Administrator of the Wage and Hour Division", what := "assigned authority to investigate violations and obtain compliance", quote := "" },
        { kind := .prohibition, who := "contracting agencies", what := "must not conduct compliance investigations under 29 CFR part 13", quote := "" },
        { kind := .right, who := "contracting officer", what := "enforce terms and conditions of the contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "b/1", some 2⟩, rules := [{ kind := .right, who := "any person", what := "file complaint with Administrator of Wage and Hour Division", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "federal officials", what := "disclose identity of complainant or portions revealing it", exc := ["prior consent of the individual", "otherwise authorized by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "report available listed information to Wage and Hour Division", cond := ["contracting agency receives complaint or notice of complaint"], when := "within 14 days", refs := [⟨UsLaw.Cfr.T48.«s22.2109», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.2109», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s22.2109», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.2109», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T48.«s22.2109», "b/3/v", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "c", some 10⟩, rules := [{ kind := .procedure, who := "Administrator of the Wage and Hour Division", what := "investigate complaints if warranted under 29 CFR 13.43", refs := [⟨UsLaw.Cfr.T29.«s13.43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "d/1/i/A", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold accrued payments or advances necessary to pay employees owed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "d/1/i/B", some 15⟩, rules := [{ kind := .permission, who := "contracting agency", what := "suspend further payment advance or guarantee until violations cease", cond := ["authorized or directed by Administrator", "written notification to contractor"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "suspend further payment advance or guarantee for failure to provide records", refs := [⟨UsLaw.Cfr.T29.«s13.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.11», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "d/2/ii", some 19⟩, rules := [{ kind := .power, who := "Department of Labor", what := "bring action against contractor in court to recover remaining amount", cond := ["payments withheld are insufficient", "final order of Secretary of Labor issued"], refs := [⟨UsLaw.Cfr.T29.«s13.11», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "Department of Labor", what := "pay recovered sums directly to affected employees", refs := [⟨UsLaw.Cfr.T29.«s13.6», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s13.6», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "Department of Labor", what := "transfer unpaid sums into Treasury as miscellaneous receipts", when := "after 3 years", quote := "" },
        { kind := .permission, who := "contracting officers", what := "consider failure to comply as grounds for termination for default or cause", quote := "" },
        { kind := .power, who := "Department of Labor", what := "initiate debarment proceedings under 29 CFR 13.44(d) and 13.52", cond := ["contractor disregarded obligations under EO or part 13"], refs := [⟨UsLaw.Cfr.T29.«s13.44», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s13.52», "", none⟩], quote := "" },
        { kind := .duty, who := "contracting officers", what := "consider notifying agency suspending and debarring official", cond := ["contractor commits significant violations of contract terms"], quote := "" },
        { kind := .duty, who := "Administrator of the Wage and Hour Division", what := "notify contractor and contracting agency and request remedy of interference violation", cond := ["contractor interfered with accrual or use of sick leave"], refs := [⟨UsLaw.Cfr.T29.«s13.6», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Administrator of the Wage and Hour Division", what := "direct contractor in findings letter to provide appropriate relief", cond := ["contractor does not remedy interference violation"], refs := [⟨UsLaw.Cfr.T29.«s13.51», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.2109», "d/5/ii/A", some 28⟩, ⟨UsLaw.Cfr.T48.«s22.2109», "d/5/ii/B", some 29⟩, ⟨UsLaw.Cfr.T48.«s22.2109», "d/5/ii/C", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "d/5/ii/A", some 28⟩, rules := [{ kind := .effect, who := "affected employee", what := "relief may include denied or lost pay and benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "d/5/ii/B", some 29⟩, rules := [{ kind := .effect, who := "affected employee", what := "relief may include other actual monetary losses sustained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "d/5/ii/C", some 30⟩, rules := [{ kind := .effect, who := "affected employee", what := "relief may include appropriate equitable or other relief", quote := "" },
        { kind := .power, who := "Administrator of the Wage and Hour Division", what := "direct payment of liquidated damages equaling monetary relief", exc := ["reduced because violation was in good faith"], quote := "" },
        { kind := .power, who := "Administrator of the Wage and Hour Division", what := "direct withholding of contract payments to provide monetary relief", quote := "" },
        { kind := .power, who := "Administrator of the Wage and Hour Division", what := "direct contracting agency to transfer withheld funds to DOL for disbursement", cond := ["final order of Secretary of Labor"], quote := "" },
        { kind := .duty, who := "Administrator of the Wage and Hour Division", what := "notify contractor and contracting agency and request remedy of discrimination", cond := ["contractor discriminated in violation of 29 CFR 13.6(b)"], refs := [⟨UsLaw.Cfr.T29.«s13.6», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "Administrator of the Wage and Hour Division", what := "direct contractor to provide appropriate relief for discrimination", cond := ["contractor does not remedy discrimination violation"], refs := [⟨UsLaw.Cfr.T29.«s13.51», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.2109», "d/6/ii/D", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.2109», "d/6/ii/D", some 39⟩, rules := [{ kind := .effect, who := "affected employee", what := "relief for discrimination may include restoration of leave lost pay or benefits", quote := "" },
        { kind := .power, who := "Administrator of the Wage and Hour Division", what := "direct payment of liquidated damages for discrimination", exc := ["reduced because violation in good faith"], quote := "" },
        { kind := .power, who := "Administrator of the Wage and Hour Division", what := "direct contract payments withheld for discrimination monetary relief", quote := "" },
        { kind := .power, who := "Administrator of the Wage and Hour Division", what := "direct contracting agency to transfer withheld funds to DOL for disbursement", cond := ["final order of Secretary of Labor"], quote := "" },
        { kind := .duty, who := "Administrator of the Wage and Hour Division", what := "request contractor remedy recordkeeping violation", cond := ["contractor fails to comply with recordkeeping requirements"], refs := [⟨UsLaw.Cfr.T29.«s13.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s13.6», "c", some 10⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "suspend contract payments until recordkeeping violations are discontinued", cond := ["contractor fails to produce required records upon request"], quote := "" },
        { kind := .duty, who := "contracting officer", what := "incorporate FAR clause 52.222-62 retroactive to performance commencement", cond := ["agency failed to include clause in covered contract"], when := "within 15 days of DOL notice", refs := [⟨UsLaw.Cfr.T48.«s52.222-62», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 19, some 28, some 29, some 30, some 39] }

noncomputable def c_s22_2110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.2110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.2110», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.222-62 in solicitations and contracts", cond := ["contract includes clause 52.222-6 or 52.222-41", "work performed in US"], refs := [⟨UsLaw.Cfr.T48.«s52.222-62», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-41», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.300», "", none⟩, rules := [{ kind := .definition, who := "laborers or mechanics", what := "apprentices, trainees, helpers, watchmen, guards, firefighters, certain dredging workmen", quote := "laborers or mechanics” includes apprentices, trainees" }] }],
    worded := [none] }

noncomputable def c_s22_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.301», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contract clause specifying overtime pay beyond 40 hours", amt := "1 1/2 times basic rate", quote := "statute requires that certain contracts contain" }] }],
    worded := [none] }

noncomputable def c_s22_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.302», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "pay affected employee unpaid wages and pay liquidated damages", when := "overtime computation discloses underpayments", refs := [⟨UsLaw.Cfr.T29.«s5.5», "b/2", some 75⟩], quote := "responsible contractor or subcontractor must pay" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "federal agency", what := "pay laborers and mechanics owed wages first", cond := ["contractor fails to comply and withheld funds insufficient"], refs := [⟨UsLaw.Cfr.T48.«s22.302», "b", some 1⟩], quote := "Pay laborers and mechanics the wages" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "federal agency", what := "pay liquidated damages second", cond := ["contractor fails to comply and withheld funds insufficient"], refs := [⟨UsLaw.Cfr.T48.«s22.302», "b", some 1⟩], quote := "Pay liquidated damages" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.302», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.302», "c/1", some 5⟩, rules := [{ kind := .power, who := "agency head", what := "reduce liquidated damages of $500 or less", cond := ["assessed damages incorrect or violation inadvertent"], amt := "$500 or less", refs := [⟨UsLaw.Cfr.T48.«s22.302», "a", some 0⟩], quote := "Reduce the amount of liquidated damages" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.302», "c/2", some 6⟩, rules := [{ kind := .power, who := "agency head", what := "release contractor from liability for liquidated damages", cond := ["assessed damages incorrect or violation inadvertent"], amt := "$500 or less", refs := [⟨UsLaw.Cfr.T48.«s22.302», "a", some 0⟩], quote := "Release the contractor or subcontractor from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.302», "c/3", some 7⟩, rules := [{ kind := .power, who := "agency head", what := "recommend Secretary of Labor reduce or waive liquidated damages", cond := ["assessed damages incorrect or violation inadvertent"], amt := "over $500", refs := [⟨UsLaw.Cfr.T48.«s22.302», "a", some 0⟩], quote := "Recommend that the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.302», "d", some 8⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "disburse remaining assessments under agency procedures", when := "damages determined and payments made", quote := "disburse any remaining assessments in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.303», "", none⟩, rules := [{ kind := .procedure, who := "federal agency", what := "apply construction contract procedures to other contract investigations", quote := "procedures and reports required for construction" }] }],
    worded := [none] }

noncomputable def c_s22_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.304», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "provide limitations, variations, tolerances, and exemptions from statute", refs := [⟨UsLaw.Usc.T40.«s3706», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.15», "", none⟩], quote := "Secretary of Labor under 40 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.304», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "make variations, tolerances, and exemptions from 29 CFR", cond := ["necessary and proper or preventing undue hardship"], refs := [⟨UsLaw.Cfr.T29.«s5.14», "", none⟩], quote := "Secretary of Labor may make variations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.305», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-4 in solicitations and contracts", cond := ["contract may involve laborers or mechanics"], exc := ["excluded under paragraphs (a) through (g)"], refs := [⟨UsLaw.Cfr.T48.«s52.222-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.305», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.305», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.305», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.305», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.305», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.305», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.305», "g", some 6⟩], quote := "Insert the clause at 52.222-4, Contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.305», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.305», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.305», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.305», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.400», "", none⟩, rules := [{ kind := .purpose, who := "contracting officer", what := "implement labor standards for construction contracts over $2,000", amt := "$2,000", refs := [⟨UsLaw.Cfr.T48.«s22.401», "", none⟩], quote := "This subpart implements the statutes which" }] }],
    worded := [none] }

noncomputable def c_s22_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.401», "1", some 0⟩, rules := [{ kind := .definition, who := "Apprentice", what := "person employed and registered in bona fide apprenticeship program", quote := "Employed and individually registered in a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.401», "2", some 1⟩, rules := [{ kind := .definition, who := "Apprentice", what := "person in first 90 days probationary employment certified eligible", quote := "Who is in the first 90" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.401», "3", some 2⟩, rules := [{ kind := .definition, who := "Construction, alteration, or repair", what := "all work by laborers and mechanics on building site", refs := [⟨UsLaw.Cfr.T48.«s22.401», "4", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.401», "5", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.401», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.401», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.401», "5/i", some 5⟩, rules := [{ kind := .definition, who := "Laborers or mechanics", what := "workers whose duties are manual or physical in nature", quote := "Workers, utilized by a contractor or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.401», "5/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.401», "5/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.401», "5/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.401», "5/iv/A", some 9⟩, rules := [{ kind := .definition, who := "Public building or public work", what := "building or work constructed directly with Federal authority or funds", quote := "building or work, the construction, prosecution" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.401», "5/iv/B", some 10⟩, rules := [{ kind := .definition, who := "Wages", what := "basic hourly rate plus bona fide fringe benefits", quote := "basic hourly rate of pay; any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s22_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "subpart 22.4", what := "applies to site construction performed by laborers and mechanics", quote := "Only if the construction work is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "subpart 22.4", what := "applies to dismantling, demolition, or removal of improvements", quote := "dismantling, demolition, or removal of improvements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "subpart 22.4", what := "applies to on-site manufacture or fabrication of materials", quote := "manufacture or fabrication of construction materials" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "subpart 22.4", what := "applies to painting public buildings or public works", quote := "painting of public buildings or public" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "a/2/i", some 7⟩, rules := [{ kind := .exemption, who := "supplier or materialman", what := "off-site manufacturing and delivery exempt from subpart 22.4", quote := "manufacturing of components or materials off" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "a/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "contractor", what := "research-integrated construction contracts exempt from subpart 22.4", refs := [⟨UsLaw.Cfr.T48.«s22.402», "b/1", some 12⟩], quote := "Contracts requiring construction work that is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "a/2/iii", some 9⟩, rules := [{ kind := .exemption, who := "railroad employees", what := "railroad employees under Railway Labor Act exempt from subpart", quote := "Employees of railroads operating under collective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "a/2/iv", some 10⟩, rules := [{ kind := .exemption, who := "employees", what := "off-site home office, fabrication shop, tool yard employees exempt", quote := "Employees who work at contractors' or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "b/1", some 12⟩, rules := [{ kind := .effect, who := "subpart 22.4", what := "applies to construction work in nonconstruction contracts", cond := ["on public building", "substantial construction", "segregated basis"], refs := [⟨UsLaw.Cfr.T48.«s22.402», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T48.«s22.402», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T48.«s22.402», "b/1/iii", some 15⟩], quote := "requirements of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "b/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "b/2", some 16⟩, rules := [{ kind := .exemption, who := "contractor", what := "incidental or non-segregable construction exempt from subpart 22.4", refs := [⟨UsLaw.Cfr.T48.«s22.402», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T48.«s22.402», "b/2/ii", some 18⟩], quote := "requirements of this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "b/2/ii", some 18⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s22_403_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.403-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 52.222-6 in construction contracts over $2,000", amt := "$2,000", refs := [⟨UsLaw.Cfr.T48.«s52.222-6», "", none⟩], quote := "contracts in excess of $2,000" }] }],
    worded := [none] }

noncomputable def c_s22_403_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.403-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-2», "", none⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "furnish weekly compliance statement and comply with regulations", refs := [⟨UsLaw.Usc.T18.«s874», "", none⟩, ⟨UsLaw.Usc.T40.«s3145», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-10», "", none⟩], quote := "Copeland Act also requires each contractor" }] }],
    worded := [none] }

noncomputable def c_s22_403_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.403-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 52.222-4 specifying 1 1/2 overtime pay", amt := "1 1/2 times basic rate", refs := [⟨UsLaw.Cfr.T48.«s22.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.305», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-4», "", none⟩], quote := "requires that certain contracts (see 22.305)" }] }],
    worded := [none] }

noncomputable def c_s22_403_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.403-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-4», "", none⟩, rules := [{ kind := .effect, who := "Executive Order 13658", what := "superseded by Executive Order 14026 to extent inconsistent", when := "as of January 30, 2022", refs := [⟨UsLaw.Cfr.T48.«s52.222-55», "", none⟩], quote := "" },
        { kind := .duty, who := "contractor", what := "pay higher rate under clause 52.222-55", cond := ["higher than other minimum wage rates"], refs := [⟨UsLaw.Cfr.T48.«s52.222-55», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_403_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.403-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-5», "", none⟩, rules := [{ kind := .other, who := "Executive Order 13706", what := "establishes paid sick leave for contractor employees", refs := [⟨UsLaw.Cfr.T48.«s52.222-62», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s22_1003_3, c_s22_1003_4, c_s22_1003_5, c_s22_1003_6, c_s22_1003_7, c_s22_1004, c_s22_1006, c_s22_1007, c_s22_1008_1, c_s22_1008_2, c_s22_1009_1, c_s22_1009_2, c_s22_1009_3, c_s22_1009_4, c_s22_101_1, c_s22_101_2, c_s22_101_3, c_s22_101_4, c_s22_1010, c_s22_1012_1, c_s22_1012_2, c_s22_1013, c_s22_1014, c_s22_1015, c_s22_1016, c_s22_1018, c_s22_1019, c_s22_102_1, c_s22_102_2, c_s22_1020, c_s22_1021, c_s22_1022, c_s22_1023, c_s22_1024, c_s22_1025, c_s22_1026, c_s22_103_1, c_s22_103_2, c_s22_103_3, c_s22_103_4, c_s22_103_5, c_s22_1101, c_s22_1102, c_s22_1103, c_s22_1300, c_s22_1301, c_s22_1302, c_s22_1303, c_s22_1304, c_s22_1305, c_s22_1306, c_s22_1307, c_s22_1308, c_s22_1309, c_s22_1310, c_s22_1400, c_s22_1401, c_s22_1402, c_s22_1403, c_s22_1404, c_s22_1405, c_s22_1406, c_s22_1407, c_s22_1408, c_s22_1500, c_s22_1501, c_s22_1502, c_s22_1503, c_s22_1504, c_s22_1505, c_s22_1600, c_s22_1601, c_s22_1602, c_s22_1603, c_s22_1604, c_s22_1605, c_s22_1700, c_s22_1701, c_s22_1702, c_s22_1703, c_s22_1704, c_s22_1705, c_s22_1800, c_s22_1801, c_s22_1802, c_s22_1803, c_s22_1900, c_s22_1901, c_s22_1902, c_s22_1903, c_s22_1904, c_s22_1905, c_s22_1906, c_s22_201, c_s22_202, c_s22_2100, c_s22_2101, c_s22_2102, c_s22_2103, c_s22_2104, c_s22_2105, c_s22_2106, c_s22_2107, c_s22_2108, c_s22_2109, c_s22_2110, c_s22_300, c_s22_301, c_s22_302, c_s22_303, c_s22_304, c_s22_305, c_s22_400, c_s22_401, c_s22_402, c_s22_403_1, c_s22_403_2, c_s22_403_3, c_s22_403_4, c_s22_403_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s22_1003_3, c_s22_1003_4, c_s22_1003_5, c_s22_1003_6, c_s22_1003_7, c_s22_1004, c_s22_1006, c_s22_1007, c_s22_1008_1, c_s22_1008_2, c_s22_1009_1, c_s22_1009_2, c_s22_1009_3, c_s22_1009_4, c_s22_101_1, c_s22_101_2, c_s22_101_3, c_s22_101_4, c_s22_1010, c_s22_1012_1, c_s22_1012_2, c_s22_1013, c_s22_1014, c_s22_1015, c_s22_1016, c_s22_1018, c_s22_1019, c_s22_102_1, c_s22_102_2, c_s22_1020, c_s22_1021, c_s22_1022, c_s22_1023, c_s22_1024, c_s22_1025, c_s22_1026, c_s22_103_1, c_s22_103_2, c_s22_103_3, c_s22_103_4, c_s22_103_5, c_s22_1101, c_s22_1102, c_s22_1103, c_s22_1300, c_s22_1301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22_1302, c_s22_1303, c_s22_1304, c_s22_1305, c_s22_1306, c_s22_1307, c_s22_1308, c_s22_1309, c_s22_1310, c_s22_1400, c_s22_1401, c_s22_1402, c_s22_1403, c_s22_1404, c_s22_1405, c_s22_1406, c_s22_1407, c_s22_1408, c_s22_1500, c_s22_1501, c_s22_1502, c_s22_1503, c_s22_1504, c_s22_1505, c_s22_1600, c_s22_1601, c_s22_1602, c_s22_1603, c_s22_1604, c_s22_1605, c_s22_1700, c_s22_1701, c_s22_1702, c_s22_1703, c_s22_1704, c_s22_1705, c_s22_1800, c_s22_1801, c_s22_1802, c_s22_1803, c_s22_1900, c_s22_1901, c_s22_1902, c_s22_1903, c_s22_1904, c_s22_1905, c_s22_1906, c_s22_201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s22_202, c_s22_2100, c_s22_2101, c_s22_2102, c_s22_2103, c_s22_2104, c_s22_2105, c_s22_2106, c_s22_2107, c_s22_2108, c_s22_2109, c_s22_2110, c_s22_300, c_s22_301, c_s22_302, c_s22_303, c_s22_304, c_s22_305, c_s22_400, c_s22_401, c_s22_402, c_s22_403_1, c_s22_403_2, c_s22_403_3, c_s22_403_4, c_s22_403_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N8
