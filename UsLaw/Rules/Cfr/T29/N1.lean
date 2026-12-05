import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T29.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T29.N1
open UsLaw

noncomputable def c_s4_123 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "allow reasonable variations, tolerances, and exemptions from Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "b", some 1⟩, rules := [{ kind := .procedure, who := "person requesting exemption", what := "show exemption is necessary and proper under statutory standards", quote := "" },
        { kind := .procedure, who := "person requesting action", what := "submit safety or health request to Assistant Secretary", cond := ["wage payment or safety/health issues involved"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "c", some 2⟩, rules := [{ kind := .right, who := "public", what := "inspect official record of administrative action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "common carrier mail contract", what := "exempt from Service Contract Act", cond := ["insubstantial portion of revenue"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "individual owner-operator mail contract", what := "exempt from Service Contract Act", cond := ["not contemplated owner-operator will hire service employee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "carriage of freight or personnel", what := "exempt from Service Contract Act", cond := ["subject to rates covered by Interstate Commerce Act"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/1/i", some 9⟩, rules := [{ kind := .exemption, who := "equipment maintenance contract", what := "exempt from Service Contract Act", cond := ["conditions in paragraph (e)(1)(ii) met"], refs := [⟨UsLaw.Cfr.T29.«s4.123», "e/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/1/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/1/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/1/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/1/ii/A", some 14⟩, rules := [{ kind := .effect, who := "items of equipment", what := "must be commercial items sold in substantial quantities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/1/ii/B", some 15⟩, rules := [{ kind := .effect, who := "contract services", what := "must be furnished at catalog or market prices", quote := "" },
        { kind := .definition, who := "established catalog price", what := "price in regularly maintained catalog for general public", quote := "" },
        { kind := .definition, who := "established market price", what := "current price established between buyers and sellers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/1/ii/C", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "utilize same compensation plan as for commercial customers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/1/ii/D", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "certify to provisions in paragraph (e)(1)(ii)", refs := [⟨UsLaw.Cfr.T29.«s4.123», "e/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/1/iii/A", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine exemption applicability on or before contract award", when := "on or before contract award", refs := [⟨UsLaw.Cfr.T29.«s4.123», "e/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/1/iii/B", some 20⟩, rules := [{ kind := .duty, who := "prime contractor", what := "determine exemption applicability to subcontracts on or before award", when := "on or before subcontract award", refs := [⟨UsLaw.Cfr.T29.«s4.123», "e/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/1/iv/A", some 22⟩, rules := [{ kind := .effect, who := "prime contract", what := "becomes subject to Act upon Administrator's noncompliance determination", refs := [⟨UsLaw.Cfr.T29.«s4.5», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/1/iv/B", some 23⟩, rules := [{ kind := .effect, who := "prime contractor", what := "responsible for subcontractor compliance with Service Contract Act", refs := [⟨UsLaw.Cfr.T29.«s4.114», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/i", some 25⟩, rules := [{ kind := .exemption, who := "specified commercial services contract", what := "exempt from Service Contract Act", cond := ["criteria in paragraph (e)(2)(ii) met"], exc := ["excluded by paragraph (e)(2)(iv)"], refs := [⟨UsLaw.Cfr.T29.«s4.123», "e/2/ii", some 33⟩, ⟨UsLaw.Cfr.T29.«s4.123», "e/2/iv", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/i/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/i/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/i/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/i/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/i/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/i/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/i/G", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/ii/A", some 34⟩, rules := [{ kind := .effect, who := "services", what := "must be commercial and sold regularly to general public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/ii/B", some 35⟩, rules := [{ kind := .effect, who := "contract award", what := "must be sole source or based on non-price factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/ii/C", some 36⟩, rules := [{ kind := .effect, who := "contract prices", what := "must be catalog or market prices", quote := "" },
        { kind := .definition, who := "established price", what := "price in regularly maintained schedule for general public", quote := "" },
        { kind := .definition, who := "established market price", what := "current price substantiated independently", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/ii/D", some 37⟩, rules := [{ kind := .effect, who := "service employee", what := "must spend less than 20 percent time servicing contract", amt := "20 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/ii/E", some 38⟩, rules := [{ kind := .duty, who := "contractor", what := "utilize same compensation plan as for commercial customers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/ii/F", some 39⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine in advance that all or nearly all offerors qualify", refs := [⟨UsLaw.Cfr.T29.«s4.123», "e/2/ii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/ii/G", some 40⟩, rules := [{ kind := .duty, who := "contractor", what := "certify in contract to criteria compliance", refs := [⟨UsLaw.Cfr.T29.«s4.123», "e/2/ii/A", some 34⟩, ⟨UsLaw.Cfr.T29.«s4.123», "e/2/ii/C", some 36⟩, ⟨UsLaw.Cfr.T29.«s4.123», "e/2/ii/D", some 37⟩, ⟨UsLaw.Cfr.T29.«s4.123», "e/2/ii/E", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/iii/A", some 42⟩, rules := [{ kind := .effect, who := "prime contract", what := "becomes subject to Act upon Administrator's noncompliance determination", refs := [⟨UsLaw.Cfr.T29.«s4.5», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/iii/B", some 43⟩, rules := [{ kind := .effect, who := "prime contractor", what := "responsible for subcontractor compliance with Act", refs := [⟨UsLaw.Cfr.T29.«s4.114», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/iv/A", some 45⟩, rules := [{ kind := .prohibition, who := "solicitations and contracts", what := "exempt under paragraph (e)(2) if under Javits-Wagner-O'Day Act", refs := [⟨UsLaw.Cfr.T29.«s4.123», "e/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/iv/B", some 46⟩, rules := [{ kind := .prohibition, who := "solicitations and contracts", what := "exempt under paragraph (e)(2) if for facility operation", refs := [⟨UsLaw.Cfr.T29.«s4.123», "e/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.123», "e/2/iv/C", some 47⟩, rules := [{ kind := .prohibition, who := "solicitations and contracts", what := "exempt under paragraph (e)(2) if subject to section 4(c)", refs := [⟨UsLaw.Cfr.T29.«s4.123», "e/2", some 24⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s4_130 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a", some 0⟩, rules := [{ kind := .effect, who := "covered service contracts", what := "includes illustrated types of service contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/26", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/27", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/28", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/29", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/30", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/31", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/32", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/33", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/34", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/35", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/36", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/37", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/38", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/39", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/40", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/41", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/42", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/43", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/44", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/45", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/46", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/47", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/48", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/49", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/50", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/51", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/52", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/53", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/54", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.130», "a/55", some 55⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s4_131 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.131», "a", some 0⟩, rules := [{ kind := .effect, who := "Act", what := "apply to contract", cond := ["principal purpose is furnishing services using service employees"], exc := ["an exemption applies"], refs := [⟨UsLaw.Cfr.T29.«s4.115», "", none⟩], quote := "the Act will apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.131», "b", some 1⟩, rules := [{ kind := .effect, who := "contract for maintenance and repair of typewriters", what := "remain subject to the Act", quote := "the contract remains subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.131», "c", some 2⟩, rules := [{ kind := .effect, who := "contract for recurrent supply of laundered items", what := "be covered by the Act", quote := "typical of those intended to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.131», "d", some 3⟩, rules := [{ kind := .effect, who := "rental of equipment with operators for services", what := "be covered by the Act", exc := ["for construction of public building or work"], refs := [⟨UsLaw.Cfr.T29.«s4.116», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.130», "", none⟩], quote := "rental of equipment with operators for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.131», "e", some 4⟩, rules := [{ kind := .effect, who := "contracts for data collection, surveys, computer services", what := "be within general coverage of the Act", quote := "Contracts for data collection, surveys, computer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.131», "f", some 5⟩, rules := [{ kind := .effect, who := "contract exchanging government tangible items for services", what := "be covered by the Act", cond := ["furnishing services is principal purpose", "principal purpose is not sales"], refs := [⟨UsLaw.Cfr.T29.«s4.111», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4.116», "b", some 1⟩], quote := "Contracts under which the contractor receives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_132 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.132», "", none⟩, rules := [{ kind := .effect, who := "service specifications in combined contract", what := "be subject to the Act", cond := ["principal purpose is to furnish services"], exc := ["specifications subject to Walsh-Healey or Davis-Bacon"], refs := [⟨UsLaw.Cfr.T29.«s4.116», "c", some 2⟩], quote := "the Act would apply to service" }] }],
    worded := [none] }

noncomputable def c_s4_133 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.133», "a", some 0⟩, rules := [{ kind := .effect, who := "covered contract", what := "be covered regardless of direct beneficiary or funding", cond := ["principal purpose is services by service employees"], quote := "covered by the Act, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.133», "b", some 1⟩, rules := [{ kind := .exemption, who := "concession contract providing specified public services", what := "be exempt from provisions of the Act", exc := ["contract includes substantial requirements for other services"], refs := [⟨UsLaw.Cfr.T29.«s4.123», "", none⟩], quote := "concession contracts (such as those entered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_134 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.134», "a", some 0⟩, rules := [{ kind := .exemption, who := "contracts entered into by non-federal non-DC agencies", what := "be excluded from purview of the Act", refs := [⟨UsLaw.Cfr.T29.«s4.107», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.108», "", none⟩], quote := "not within the purview of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.134», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracts not principally for services by service employees", what := "be excluded from coverage of the Act", refs := [⟨UsLaw.Cfr.T29.«s4.111», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.112», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.113», "", none⟩], quote := "Clearly outside the Act's coverage for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.134», "c", some 2⟩, rules := [{ kind := .effect, who := "contracts ordinarily non-service", what := "be subject to Act if chiefly for services", quote := "facts would show its purpose to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_140 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.140», "", none⟩, rules := [{ kind := .other, who := "contractor obligations", what := "differ depending on whether contract exceeds $2,500", amt := "$2,500", refs := [⟨UsLaw.Cfr.T29.«s4.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.104», "", none⟩], quote := "differ in the case of a" }] }],
    worded := [none] }

noncomputable def c_s4_141 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.141», "a", some 0⟩, rules := [{ kind := .effect, who := "contract amount", what := "be measured by agreed consideration", amt := "$2,500", quote := "contract amount is measured by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.141», "b", some 1⟩, rules := [{ kind := .effect, who := "aggregate contract amount", what := "be determined by grouped bids or transactions", amt := "$2,500", refs := [⟨UsLaw.Cfr.T29.«s4.142», "b", some 1⟩], quote := "total award to such person will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.141», "c", some 2⟩, rules := [{ kind := .effect, who := "contract issued in excess of $2,500", what := "govern despite prompt payment or penalty deductions", amt := "$2,500", quote := "this amount will govern for purposes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_142 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.142», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor and contracting agency", what := "include § 4.6 clauses in indefinite contracts", exc := ["contracting officer definitely knows amount won't exceed $2,500"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T29.«s4.6», "", none⟩], quote := "required to contain the clauses prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.142», "b", some 1⟩, rules := [{ kind := .effect, who := "blanket service ordering agreement or call contract", what := "be indefinite amount contract subject to paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s4.142», "a", some 0⟩], quote := "Since the amount of the contract" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_143 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.143», "a", some 0⟩, rules := [{ kind := .effect, who := "changed service contract", what := "apply Act as to wholly new contract", cond := ["significant changes made affecting labor requirements"], quote := "provisions of the Act and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.143», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "insert new or revised wage determination", when := "term of existing contract extended", refs := [⟨UsLaw.Cfr.T29.«s4.5», "", none⟩], quote := "require the insertion of a new" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_144 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.144», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain and insert wage determination and clauses", when := "contract modified so amount may exceed $2,500", amt := "$2,500", quote := "contracting officer shall immediately obtain a" }] }],
    worded := [none] }

noncomputable def c_s4_145 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.145», "a", some 0⟩, rules := [{ kind := .effect, who := "multi-year contract subject to annual appropriations", what := "be deemed entered into on fiscal anniversary date", refs := [⟨UsLaw.Cfr.T29.«s4.143», "b", some 1⟩], quote := "deemed entered into upon the contract" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.145», "b", some 1⟩, rules := [{ kind := .effect, who := "multi-year contract not subject to annual appropriations", what := "be treated as new contract every two years", exc := ["contracting agency is notified to contrary"], quote := "treated as wholly new contracts for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_146 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.146», "", none⟩, rules := [{ kind := .duty, who := "covered contractor", what := "compensate employees for preliminary training or phase-in work", refs := [⟨UsLaw.Cfr.T29.«s4.179», "", none⟩], quote := "must be compensated for even though" }] }],
    worded := [none] }

noncomputable def c_s4_150 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.150», "", none⟩, rules := [{ kind := .duty, who := "covered contractor", what := "pay service employees FLSA minimum or higher wage", refs := [⟨UsLaw.Cfr.T29.«s4.115», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "must be paid wages at a" }] }],
    worded := [none] }

noncomputable def c_s4_151 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.151», "", none⟩, rules := [{ kind := .effect, who := "service employee", what := "labor standards requirements apply to service employees", cond := ["contract exceeds $2,500", "entered by US or DC"], exc := ["otherwise specifically provided"], refs := [⟨UsLaw.Cfr.T29.«s4.113», "b", some 5⟩], quote := "apply to all service employees engaged" }] }],
    worded := [none] }

noncomputable def c_s4_152 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.152», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "pay not less than established applicable rate", refs := [⟨UsLaw.Cfr.T29.«s4.6», "b/2", some 3⟩], quote := "must be paid not less than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.152», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "actual duties govern classification and pay rate", quote := "duties which an employee actually performs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.152», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "contractor", what := "establish lower level through conformance", cond := ["lowest level listed for classification family"], refs := [⟨UsLaw.Cfr.T29.«s4.6», "b/2", some 3⟩], quote := "establishment of a lower level through" },
        { kind := .prohibition, who := "contractor", what := "conform trainee classifications", quote := "trainee classifications cannot be conformed" },
        { kind := .permission, who := "contractor", what := "use skilled maintenance trade helpers", cond := ["listed on wage determination"], quote := "may also be used if listed" },
        { kind := .prohibition, who := "contractor", what := "conform skilled maintenance trade helpers", quote := "but cannot be conformed" },
        { kind := .prohibition, who := "contractor", what := "artificially split or subdivide listed classifications", quote := "Conformance may not be used to" },
        { kind := .permission, who := "contractor", what := "use conforming procedures", cond := ["work not within listed classification scope"], quote := "conforming procedures may be used if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.152», "c/2", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "pay subminimum rates under specified conditions", refs := [⟨UsLaw.Cfr.T29.«s4.6», "o", some 45⟩, ⟨UsLaw.Cfr.T29.«s4.6», "p", some 49⟩], quote := "Subminimum rates for apprentices, student learners" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s4_153 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.153», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay FLSA section 6(a)(1) minimum wage", cond := ["employees necessary but not directly engaged"], exc := ["specifically exempt"], refs := [⟨UsLaw.Cfr.T29.«s4.150», "", none⟩], quote := "subject to the minimum wage provision" },
        { kind := .duty, who := "employer", what := "pay conformed wages and fringe benefits", cond := ["rates not specified for performing class"], refs := [⟨UsLaw.Cfr.T29.«s4.6», "b", some 1⟩], quote := "required to pay the monetary wages" }] }],
    worded := [none] }

noncomputable def c_s4_154 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.154», "", none⟩, rules := [{ kind := .effect, who := "service employee", what := "safety, health, and notice requirements apply", exc := ["specific exemption"], refs := [⟨UsLaw.Cfr.T29.«s4.183», "", none⟩], quote := "are applicable, in the absence of" }] }],
    worded := [none] }

noncomputable def c_s4_155 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.155», "", none⟩, rules := [{ kind := .definition, who := "service employee", what := "person performing work called for by contract", exc := ["discussed in § 4.156"], refs := [⟨UsLaw.Cfr.T29.«s4.156», "", none⟩], quote := "is, per se, a service employee" },
        { kind := .duty, who := "contractor", what := "compensate service employees per Act's requirements", quote := "must be compensated in accordance with" }] }],
    worded := [none] }

noncomputable def c_s4_156 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.156», "", none⟩, rules := [{ kind := .exemption, who := "executive, administrative, or professional employee", what := "excluded from definition of service employee", cond := ["meets tests in 29 CFR 541"], quote := "does not include persons employed in" }] }],
    worded := [none] }

noncomputable def c_s4_159 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.159», "", none⟩, rules := [{ kind := .prohibition, who := "contractor", what := "pay employees less than FLSA minimum wage", refs := [⟨UsLaw.Cfr.T29.«s4.6», "", none⟩], quote := "shall pay any employee engaged in" },
        { kind := .effect, who := "contractor", what := "FLSA minimum wage increase automatically increases contract minimum", when := "on its effective date", quote := "any increase in such Fair Labor" }] }],
    worded := [none] }

noncomputable def c_s4_160 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.160», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "pay all employees FLSA minimum wage", quote := "required to pay all employees, including" }] }],
    worded := [none] }

noncomputable def c_s4_161 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.161», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "specify minimum monetary wages in covered contract", cond := ["contract in excess of $2,500"], refs := [⟨UsLaw.Cfr.T29.«s4.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.163», "", none⟩], quote := "shall contain a provision specifying the" },
        { kind := .prohibition, who := "contractor", what := "pay wages lower than FLSA minimum wage", quote := "In no case may such wages" },
        { kind := .duty, who := "employer", what := "pay amended FLSA rate if determined wages fall below", when := "as of effective date", quote := "obligated under section 2(b)(1) of" },
        { kind := .effect, who := "contractor", what := "wage rate continues throughout contract performance", exc := ["FLSA change", "contract modification", "4(c) applies"], refs := [⟨UsLaw.Cfr.T29.«s4.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4.5», "c", some 14⟩, ⟨UsLaw.Cfr.T29.«s4.143», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.144», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.145», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.163», "", none⟩], quote := "will continue to apply throughout the" }] }],
    worded := [none] }

noncomputable def c_s4_162 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.162», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "specify fringe benefits in covered contract", cond := ["contract in excess of $2,500"], refs := [⟨UsLaw.Cfr.T29.«s4.163», "", none⟩], quote := "shall contain a provision specifying the" },
        { kind := .definition, who := "fringe benefits", what := "specified health, retirement, disability, and other benefits", quote := "fringe benefits include medical or hospital" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.162», "b", some 1⟩, rules := [{ kind := .effect, who := "contractor", what := "subsequent prevailing determinations do not alter contract benefits", exc := ["contracts not yet awarded", "contract changes"], refs := [⟨UsLaw.Cfr.T29.«s4.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.143», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.144», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.145», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.163», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.170», "", none⟩], quote := "A change in the fringe benefits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_163 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.163», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "pay service employee less than predecessor collective bargaining wages and fringes", exc := ["Secretary finds variance after hearing"], refs := [⟨UsLaw.Cfr.T29.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.163», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.163», "b", some 1⟩, rules := [{ kind := .duty, who := "successor contractor", what := "pay wages and fringes in predecessor collective bargaining agreement", exc := ["variation in § 4.1b(b) applies"], refs := [⟨UsLaw.Cfr.T29.«s4.1b», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.163», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue new wage determination per ALJ or ARB decision", cond := ["variance found at hearing"], refs := [⟨UsLaw.Cfr.T29.«s4.10», "", none⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "amend solicitation or contract to incorporate new wage determination", cond := ["new wage determination issued after variance hearing"], refs := [⟨UsLaw.Cfr.T29.«s4.163», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "new wage determination", what := "applies as of date of ALJ or ARB decision", refs := [⟨UsLaw.Cfr.T29.«s4.163», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.163», "d", some 3⟩, rules := [{ kind := .effect, who := "section 4(c) requirements", what := "apply only to successor contracts in excess of $2,500", amt := "$2500", refs := [⟨UsLaw.Cfr.T29.«s4.141», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.142», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.163», "e", some 4⟩, rules := [{ kind := .effect, who := "section 4(c) provisions", what := "apply without regard to whether successor was predecessor contractor", refs := [⟨UsLaw.Cfr.T29.«s4.143», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.144», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.163», "f", some 5⟩, rules := [{ kind := .effect, who := "section 4(c) provisions", what := "apply only if predecessor employees paid per collective bargaining agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.163», "g", some 6⟩, rules := [{ kind := .effect, who := "section 4(c) protections", what := "follow identifiable work requirements into reconfigured contracts", cond := ["services furnished in same locality"], refs := [⟨UsLaw.Cfr.T29.«s4.163», "i", some 8⟩], quote := "" },
        { kind := .effect, who := "predecessor contract covering greater portion of work", what := "deemed the predecessor contract for section 4(c) purposes", cond := ["multiple predecessor contracts for same work function"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.163», "h", some 7⟩, rules := [{ kind := .effect, who := "section 4(c) requirements", what := "apply to full term successor contract despite service interruption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.163», "i", some 8⟩, rules := [{ kind := .effect, who := "section 4(c) requirements", what := "apply to contracts for substantially same services in same locality", refs := [⟨UsLaw.Cfr.T29.«s4.4», "a/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.163», "j", some 9⟩, rules := [{ kind := .permission, who := "contractor", what := "satisfy fringe benefit obligations by equivalent benefits or cash", refs := [⟨UsLaw.Cfr.T29.«s4.177», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.163», "k", some 10⟩, rules := [{ kind := .prohibition, who := "successor contractor", what := "include board or lodging costs as minimum wage", exc := ["predecessor collective bargaining agreement allowed deduction"], refs := [⟨UsLaw.Cfr.T29.«s4.167», "", none⟩], quote := "" },
        { kind := .prohibition, who := "successor contractor", what := "take tip credit toward minimum wage requirements", exc := ["predecessor collective bargaining agreement allowed tip credit"], refs := [⟨UsLaw.Cfr.T29.«s4.6», "q", some 50⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_165 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.165», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "pay monetary wages promptly within one pay period following earning", refs := [⟨UsLaw.Cfr.T29.«s4.177», "", none⟩], quote := "" },
        { kind := .prohibition, who := "employer", what := "make deductions, rebates, or refunds from monetary wages", exc := ["authorized by regulation"], refs := [⟨UsLaw.Cfr.T29.«s4.167», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.168», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.165», "a/2", some 2⟩, rules := [{ kind := .effect, who := "wage and fringe benefit determinations", what := "apply equally to temporary, part-time, and full-time service employees", exc := ["express limitation"], refs := [⟨UsLaw.Cfr.T29.«s4.176», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.165», "b", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "calculate wages and hours on fixed regularly recurring workweek", quote := "" },
        { kind := .permission, who := "employer", what := "use bi-weekly or semimonthly pay period", cond := ["advance notification is given to affected employees"], quote := "" },
        { kind := .prohibition, who := "employer", what := "use pay period longer than semimonthly for service employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.165», "c", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "pay wage rates in excess of prevailing wage determinations", quote := "" },
        { kind := .duty, who := "contractor", what := "observe higher wage or fringe benefit provision of wage determination", cond := ["determination specifies higher rate than union agreement"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s4_166 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.166», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "pay employees on daily, weekly, piece, or task rate basis", cond := ["converted hourly rate meets statutory minimum each workweek"], quote := "" },
        { kind := .duty, who := "employer", what := "compensate each hour of contract work at not less than minimum", quote := "" },
        { kind := .prohibition, who := "employer", what := "reallocate payments from other hours to cure rate deficiencies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_167 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.167», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay monetary wages finally and unconditionally in cash or par instrument", quote := "" },
        { kind := .prohibition, who := "employer", what := "pay wages using scrip, tokens, coupons, or similar delay devices", quote := "" },
        { kind := .prohibition, who := "employer", what := "credit fringe benefit costs toward required monetary wages", refs := [⟨UsLaw.Cfr.T29.«s4.170», "", none⟩], quote := "" },
        { kind := .permission, who := "employer", what := "include reasonable cost or fair value of board or lodging", cond := ["customary, voluntary, uncoerced, and for employee convenience"], refs := [⟨UsLaw.Cfr.T29.«s4.163», "k", some 10⟩], quote := "" },
        { kind := .permission, who := "employer", what := "include tip credit in wages up to maximum allowable", cond := ["employee informed and retains all tips"], exc := ["predecessor collective bargaining agreement barred tip credit", "tips exceed amount received"], amt := "$2.13", refs := [⟨UsLaw.Cfr.T29.«s4.6», "q", some 50⟩, ⟨UsLaw.Cfr.T29.«s4.163», "k", some 10⟩], quote := "" },
        { kind := .prohibition, who := "employer", what := "claim tip credit", exc := ["employer informed employee and employee retains all tips"], refs := [⟨UsLaw.Cfr.T29.«s4.167», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_168 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.168», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "make unauthorized deductions reducing wage below required minimum", refs := [⟨UsLaw.Cfr.T29.«s4.167», "", none⟩, ⟨UsLaw.Cfr.T29.«s531.38», "", none⟩, ⟨UsLaw.Cfr.T29.«s531.39», "", none⟩, ⟨UsLaw.Cfr.T29.«s531.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.168», "b/1", some 2⟩, rules := [{ kind := .effect, who := "uniform cost", what := "deemed a business expense of the employer", cond := ["employees required to wear uniforms"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.168», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "contractor", what := "furnish uniforms without cost or reimburse actual cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.168», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "reimburse cleaning and maintenance at $3.35 weekly or 67 cents daily", cond := ["maintenance is employee responsibility"], amt := "$3.35/week, $0.67/day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.168», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "contractor", what := "exempt from uniform maintenance reimbursement for wash and wear uniforms", exc := ["different provision in wage determination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.168», "c", some 6⟩, rules := [{ kind := .prohibition, who := "employer", what := "claim credit toward monetary obligations for third-party stipends", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_169 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.169», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay highest applicable rate for all hours in workweek", exc := ["records or proof segregate hours worked"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_170 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.170», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "furnish fringe benefits separate from monetary wages without wage offset", refs := [⟨UsLaw.Cfr.T29.«s4.177», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.170», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "discharge fringe benefit obligation through bona fide plan or equivalents", refs := [⟨UsLaw.Cfr.T29.«s4.162», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4.177», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_171 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.171», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.171», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "specify plan in writing and communicate to affected employees", refs := [⟨UsLaw.Cfr.T29.«s4.168», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.171», "a/2", some 2⟩, rules := [{ kind := .definition, who := "bona fide fringe benefit plan", what := "plan providing systematically for employee benefits upon specified contingencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.171», "a/3", some 3⟩, rules := [{ kind := .definition, who := "bona fide fringe benefit plan", what := "plan containing definite formulas for contributions and benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.171», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "pay contributions irrevocably to a trustee or third person", exc := ["approved unfunded self-insured plan"], refs := [⟨UsLaw.Cfr.T29.«s4.171», "b/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s4.171», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.171», "a/5", some 5⟩, rules := [{ kind := .effect, who := "disapproved plan or trust", what := "not deemed a bona fide plan for the Act", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.171», "a/6", some 6⟩, rules := [{ kind := .effect, who := "fringe benefit plan", what := "must meet part 778 criteria for FLSA overtime exclusion", refs := [⟨UsLaw.Cfr.T29.«s4.180», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.181», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.182», "", none⟩, ⟨UsLaw.Cfr.T29.«s778.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.171», "b/1", some 8⟩, rules := [{ kind := .effect, who := "unfunded self-insured fringe benefit plan", what := "not normally considered bona fide plan or equivalent benefit", refs := [⟨UsLaw.Cfr.T29.«s4.171», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.171», "b/2", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "approve unfunded self-insured plan and direct asset protections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.171», "c", some 10⟩, rules := [{ kind := .effect, who := "legally required benefit", what := "not a fringe benefit for purposes of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.171», "d", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "use board, lodging, or facilities to offset fringe benefit obligations", refs := [⟨UsLaw.Cfr.T29.«s4.167», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.171», "e", some 12⟩, rules := [{ kind := .effect, who := "convenience facility or employer business expense", what := "not a bona fide fringe benefit or wage payment", refs := [⟨UsLaw.Cfr.T29.«s4.168», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.171», "f", some 13⟩, rules := [{ kind := .prohibition, who := "contractor", what := "offset wages or fringe benefits with social or convenience contributions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_172 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.172», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "furnish required fringe benefits up to 40 hours weekly and 2,080 yearly", amt := "40 hours/week, 2080 hours/year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_173 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "a", some 0⟩, rules := [{ kind := .purpose, who := "incumbent contractor", what := "consider liability for vacation benefits when bidding", quote := "must consider his liability for vacation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "consider total continuous service of present contractor", exc := ["specified otherwise in an applicable determination"], refs := [⟨UsLaw.Cfr.T29.«s4.173», "a/1", some 1⟩], quote := "employer must take the following two" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "consider continuous service of predecessor contractor at same facility", exc := ["specified otherwise in an applicable determination"], refs := [⟨UsLaw.Cfr.T29.«s4.173», "a/1", some 1⟩], quote := "total length of time spent in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "a/2", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "meets service test and is eligible for vacation", cond := ["total service adds up to more than one year"], quote := "employee would be eligible for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "a/3", some 5⟩, rules := [{ kind := .effect, who := "employee eligibility", what := "not affected by agency change, division, or combination", refs := [⟨UsLaw.Cfr.T29.«s4.173», "a/1", some 1⟩], quote := "" },
        { kind := .prohibition, who := "contractor", what := "count prior Federal service toward vacation eligibility", quote := "prior service as a Federal employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "a/4", some 6⟩, rules := [{ kind := .effect, who := "employer", what := "consider only present contractor employment when computing service", cond := ["determination requires service with employer"], quote := "only the time spent in performing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "a/5", some 7⟩, rules := [{ kind := .effect, who := "service test", what := "predecessor contract determination coverage is immaterial", quote := "predecessor contract(s) was covered by a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "b", some 8⟩, rules := [{ kind := .effect, who := "employee", what := "eligible for vacation with pay", cond := ["continuous service is not less than one year"], quote := "employee is eligible for vacation with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "b/1", some 9⟩, rules := [{ kind := .effect, who := "employee", what := "leave, permitted absence, or uncontrollable lack of work is no break", quote := "there would not be a break" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "b/1/i", some 10⟩, rules := [{ kind := .effect, who := "employee", what := "absence of five months due to illness is no break", quote := "absent for five months due to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "employee", what := "strike after which employees returned is no break", quote := "strike after which employees returned to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "b/1/iii", some 12⟩, rules := [{ kind := .effect, who := "employee", what := "three-month interim period between contracts is no break", quote := "interim period of three months between" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "b/1/iv", some 13⟩, rules := [{ kind := .effect, who := "employee", what := "temporary layoff during three-month mess hall closure is no break", quote := "mess hall closed three months for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "b/2", some 14⟩, rules := [{ kind := .effect, who := "employee", what := "quitting, firing for cause, or non-layoff termination is break", quote := "there would be a break in" },
        { kind := .prohibition, who := "employer", what := "discharge and rehire employee to evade vacation requirement", quote := "may not be discharged and rehired" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "c/1", some 16⟩, rules := [{ kind := .effect, who := "employee", what := "continuous year of service vests vacation eligibility on anniversary", refs := [⟨UsLaw.Cfr.T29.«s4.173», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "vacation eligibility", what := "no accrual or vesting before employee anniversary date", exc := ["specifically provided for in a determination"], quote := "no accrual or vesting of vacation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "employer", what := "schedule vacation under mutually agreed reasonable plan communicated to employees", quote := "vacation may be scheduled according to" },
        { kind := .duty, who := "employer", what := "furnish vacation or payment before earliest required date", when := "before next anniversary, contract completion, or termination", quote := "required vacation must be given or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "d/1", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "provide full vacation benefit required on anniversary date", exc := ["specifically provided under a determination"], quote := "contractor by whom a person is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "d/2", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "provide vacation benefits despite difficulty obtaining hiring data", refs := [⟨UsLaw.Cfr.T29.«s4.6», "", none⟩], quote := "contractor is not relieved from any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "e/1", some 22⟩, rules := [{ kind := .effect, who := "computation rate", what := "use hourly rate in effect during workweek vacation provided", cond := ["wage rate increases during contract period"], exc := ["wage determination specifies method and rate"], quote := "rate applicable to the computation of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.173», "e/2", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "compensate employee on paid vacation for applicable fringe benefits", refs := [⟨UsLaw.Cfr.T29.«s4.172», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.177», "", none⟩], quote := "employee on paid vacation leave would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 22, some 23] }

noncomputable def c_s4_174 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.174», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "entitled to holiday benefit if performing work during workweek", exc := ["specified otherwise in an applicable determination"], quote := "employee who performs any work during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.174», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "not entitled to holiday benefit if performing no work", exc := ["on paid vacation or sick leave", "contractor uses layoff as subterfuge"], quote := "employee who performs no work during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.174», "a/3", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "discharge holiday obligation by furnishing substitute paid day off", quote := "obligation to furnish holiday pay for" },
        { kind := .permission, who := "contractor", what := "select holidays according to communicated plan", cond := ["determination specifies holiday count without naming"], quote := "contractor is free to select the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.174», "b", some 4⟩, rules := [{ kind := .exemption, who := "contractor", what := "compensate newly hired employee for holiday occurring before hire", exc := ["named holiday falls in contract first week"], quote := "contractor generally is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.174», "c/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "pay full-time employee full day pay up to 8 hours", exc := ["different standard used in determination"], amt := "up to 8 hours", refs := [⟨UsLaw.Cfr.T29.«s4.172», "", none⟩], quote := "must receive a full day's pay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.174», "c/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "pay holiday worker cash equivalent up to 8 hours or substitute", exc := ["different standard used in wage determination"], amt := "up to 8 hours", quote := "full-time employee who works on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.174», "c/3", some 8⟩, rules := [{ kind := .permission, who := "contractor", what := "discharge birthday holiday obligation by substitute day, extra pay, or double", cond := ["birthday coincides with another listed holiday"], quote := "discharge his obligation to furnish payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.174», "c/4", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "pay terminated employee vested holiday benefits as final payment", refs := [⟨UsLaw.Cfr.T29.«s4.174», "a/1", some 1⟩], quote := "any employee who is terminated before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.174», "c/5", some 10⟩, rules := [{ kind := .other, who := "employer", what := "follow temporary and part-time employee holiday pay rules", refs := [⟨UsLaw.Cfr.T29.«s4.176», "", none⟩], quote := "rules and regulations for furnishing holiday" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.174», "c/6", some 11⟩, rules := [{ kind := .other, who := "employer", what := "follow equivalent fringe benefits and cash equivalent rules", refs := [⟨UsLaw.Cfr.T29.«s4.177», "", none⟩], quote := "rules and regulations for furnishing equivalent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_175 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.175», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fringe benefit payments", what := "due for all paid hours up to 40 weekly, 2,080 yearly", exc := ["specified otherwise in applicable determination"], amt := "max 40 hrs/wk, 2080 hrs/yr", refs := [⟨UsLaw.Cfr.T29.«s4.172», "", none⟩], quote := "payments are due for all hours" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.175», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "employee working 4 days at 10 hours", what := "entitled to 40 hours of fringe benefits", amt := "40 hours", quote := "entitled to 40 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.175», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "employee working 32 hours plus 8 holiday hours", what := "entitled to maximum 40 hours of fringe payments", amt := "40 hours", quote := "entitled to the maximum of 40" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.175», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "pay 80 hours fringe benefits during 80-hour vacation", when := "during vacation period", amt := "80 hours", quote := "must also receive payment for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.175», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "employee working 52 weeks receiving 2080 fringe hours", what := "receive additional 80 hours fringe benefits in vacation pay", amt := "80 hours", quote := "not be entitled to have an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.175», "a/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "make up contribution shortfall in cash or equivalent benefits", cond := ["benefit obtained for less than required contribution"], refs := [⟨UsLaw.Cfr.T29.«s4.171», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.172», "", none⟩], quote := "make up the difference in cash" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.175», "a/3", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "consider commercial and government contract hours for benefit eligibility", quote := "must take into account time spent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.175», "b", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "make up deficiency in cash or equivalent benefits promptly", cond := ["contributions average less than required determination"], when := "on following payday", quote := "firm must make up the deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.175», "c/1", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "furnish equivalent fringe benefits or cash equivalent to excluded employees", cond := ["employees excluded from participation in plan"], refs := [⟨UsLaw.Cfr.T29.«s4.175», "a/2", some 6⟩], quote := "must be furnished equivalent bona fide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.175», "c/2", some 11⟩, rules := [{ kind := .effect, who := "contractor fringe benefit credit", what := "allowed for waiting period contributions, disallowed if no contributions made", quote := "Contributions made on behalf of such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.175», "d/1", some 13⟩, rules := [{ kind := .permission, who := "contractor", what := "make plan payments periodically not less often than quarterly", amt := "not less often than quarterly", quote := "may be made on a periodic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.175», "d/2", some 14⟩, rules := [{ kind := .other, who := "contractor", what := "follow temporary and part-time employee benefit rules in § 4.176", refs := [⟨UsLaw.Cfr.T29.«s4.176», "", none⟩], quote := "are discussed in § 4.176" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.175», "d/3", some 15⟩, rules := [{ kind := .other, who := "contractor", what := "follow equivalent fringe benefit rules in § 4.177", refs := [⟨UsLaw.Cfr.T29.«s4.177», "", none⟩], quote := "are discussed in § 4.177" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s4_176 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.176», "a", some 0⟩, rules := [{ kind := .right, who := "temporary and part-time service employees", what := "entitled to fringe benefits proportionate to covered work time", refs := [⟨UsLaw.Cfr.T29.«s4.165», "a/2", some 2⟩], quote := "proportionate to the amount of time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.176», "a/1", some 1⟩, rules := [{ kind := .right, who := "part-time employee scheduled 16 hours weekly", what := "entitled to 16 hours vacation or equivalent yearly", cond := ["full-time vacation is 40 hours"], amt := "16 hours", quote := "entitled to 16 hours of paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.176», "a/2", some 2⟩, rules := [{ kind := .right, who := "part-time employee scheduled 16 hours weekly", what := "entitled to two-fifths of full-time holiday pay", amt := "2/5", refs := [⟨UsLaw.Cfr.T29.«s4.174», "b", some 4⟩], quote := "entitled to two-fifths of the holiday" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.176», "a/3", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "discharge irregular schedule fringe obligations proportionally based on prior hours", quote := "may be discharged by paying such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.176», "a/3/i", some 4⟩, rules := [{ kind := .right, who := "employee working 10 hours in week preceding holiday", what := "entitled to 10/40 of full-time holiday pay", amt := "2 hours", quote := "entitled to 10/40 of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.176», "a/3/ii", some 5⟩, rules := [{ kind := .right, who := "part-time employee working 520 hours annually", what := "entitled to 10 hours paid vacation", amt := "10 hours", quote := "entitled to 520/2,080 times 40" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.176», "a/4", some 6⟩, rules := [{ kind := .right, who := "part-time employee scheduled 20 hours weekly", what := "entitled to one-half of specified fringe benefits", amt := "1/2", quote := "entitled to one-half of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.176», "b", some 7⟩, rules := [{ kind := .permission, who := "contractor", what := "discharge fringe obligations to part-time employees via equivalent means", refs := [⟨UsLaw.Cfr.T29.«s4.177», "", none⟩], quote := "discharged by furnishing equivalent benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_177 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "discharge fringe obligation by equivalent bona fide benefits or cash", refs := [⟨UsLaw.Usc.T41.«s6703», "", none⟩], quote := "permits an employer to discharge his" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "use bona fide fringe benefits when substituting unspecified benefits", refs := [⟨UsLaw.Cfr.T29.«s4.171», "", none⟩], quote := "must be “bona fide” fringe benefits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "a/3", some 3⟩, rules := [{ kind := .definition, who := "equivalent fringe benefit and cash equivalent", what := "equal in terms of monetary cost to the contractor", refs := [⟨UsLaw.Cfr.T29.«s4.172», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.175», "a/2", some 6⟩], quote := "mean equal in terms of monetary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "b/1", some 5⟩, rules := [{ kind := .effect, who := "specified cash amount fringe obligation", what := "deemed met by furnishing bona fide fringe benefits costing equally", refs := [⟨UsLaw.Cfr.T29.«s4.171», "c", some 10⟩], quote := "deemed to be met if, instead" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "contractor", what := "determine equivalent cash value of non-cash benefits per paragraph (c)", refs := [⟨UsLaw.Cfr.T29.«s4.177», "c", some 7⟩], quote := "must first determine the equivalent cash" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "c/1", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "discharge fringe obligation by paying hourly cash equivalent on payday", when := "on regular payday", quote := "paying to the employee on his" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "employer", what := "calculate hourly cash equivalent using higher of regular or minimum wage", quote := "former must be used for this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "employer", what := "determine percentage fringe equivalent by multiplying percentage by greater rate", quote := "multiplying the stated percentage by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "c/4", some 11⟩, rules := [{ kind := .procedure, who := "employer", what := "determine weekly fringe cash equivalent by dividing by attributable working hours", quote := "dividing the amount stated in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "c/5", some 12⟩, rules := [{ kind := .procedure, who := "employer", what := "determine non-cash holiday or vacation equivalent by dividing annual cost by 2,080", amt := "2080 hours", quote := "divided by 2,080, the standard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "c/5/i", some 13⟩, rules := [{ kind := .effect, who := "hourly cash equivalent for nine holidays at $4.50 rate", what := "equals $0.1557 per hour", amt := "$0.1557 per hour", refs := [⟨UsLaw.Cfr.T29.«s4.174», "c/4", some 9⟩], quote := "arrive at the hourly cash equivalent," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "c/5/ii", some 14⟩, rules := [{ kind := .effect, who := "hourly cash equivalent for one week vacation at $4.50 rate", what := "equals $0.0865 per hour", amt := "$0.0865 per hour", quote := "arrive at the hourly cash equivalent, $0.0865" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "c/6", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "pay remaining vested vacation cash difference upon employee termination", cond := ["employee terminates before receiving full vested benefits"], when := "as final cash payment", refs := [⟨UsLaw.Cfr.T29.«s4.173», "e", some 21⟩, ⟨UsLaw.Cfr.T29.«s4.177», "c/5", some 12⟩], quote := "must be paid the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "d", some 16⟩, rules := [{ kind := .permission, who := "contractor", what := "discharge fringe obligations by combination of cash and equivalent fringe benefits", quote := "discharged by furnishing any combination of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.177», "e", some 17⟩, rules := [{ kind := .permission, who := "contractor", what := "exclude equivalent fringe payments from overtime regular rate computation", exc := ["exclusion reduces regular rate below applicable minimum wage"], refs := [⟨UsLaw.Usc.T29.«s207», "e", some 14⟩], quote := "may be excluded pursuant to this" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4_178 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.178», "", none⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "determine hours worked under Fair Labor Standards Act principles in part 785", exc := ["hours adequately segregated or affirmative proof given"], refs := [⟨UsLaw.Cfr.T29.«s4.179», "", none⟩], quote := "Determinations of hours worked will be" }] }],
    worded := [none] }

noncomputable def c_s4_179 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.179», "", none⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "comply with compensation requirements throughout contract performance", scope := "employees performing covered work", quote := "required to comply with its compensation requirements" },
        { kind := .duty, who := "contractor", what := "accurately identify periods when each employee performed covered contract work", cond := ["contractor is not exclusively engaged in covered contracts"], quote := "necessary for the contractor to identify accurately" },
        { kind := .exemption, who := "contractor", what := "need not pay Act compensation for non-contract work hours", cond := ["adequate records segregate contract from non-contract work"], quote := "need not be paid for hours spent" },
        { kind := .effect, who := "employee", what := "presumed to have worked on contract during performance period", cond := ["records adequately segregating non-covered work are absent"], exc := ["affirmative proof to contrary is presented"], scope := "department or establishment where covered work performed", quote := "presumed to have worked on or in connection" },
        { kind := .effect, who := "employee", what := "presumed to perform covered work throughout workweek", cond := ["records adequately segregating non-covered work are absent", "employee performed any covered work in workweek"], exc := ["affirmative proof to contrary is presented"], quote := "presumed to have continued to perform" },
        { kind := .duty, who := "contractor", what := "comply with FLSA section 6(e) requirements", refs := [⟨UsLaw.Cfr.T29.«s4.160», "", none⟩], quote := "comply with the requirements of section 6(e)" }] }],
    worded := [none] }

noncomputable def c_s4_180 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.180», "", none⟩, rules := [{ kind := .effect, who := "regular or basic hourly rate", what := "excludes fringe benefit payments excluded from FLSA regular rate", refs := [⟨UsLaw.Cfr.T29.«s4.177», "e", some 17⟩, ⟨UsLaw.Cfr.T29.«s4.181», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.182», "", none⟩], quote := "regular or basic hourly rate of such an employee shall not include" }] }],
    worded := [none] }

noncomputable def c_s4_181 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.181», "a", some 0⟩, rules := [{ kind := .duty, who := "covered employer", what := "pay overtime at rate not less than 1 1/2 times regular rate", exc := ["otherwise specifically provided in FLSA"], when := "hours worked exceed applicable workweek standard", amt := ">= 1.5 times regular rate", quote := "must receive overtime compensation at a rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.181», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "pay laborers and mechanics overtime at not less than 1 1/2 basic rate", exc := ["exempt transportation, communications, open market, or Walsh-Healey work"], when := "hours worked in workweek exceed 40", amt := ">= 1.5 times basic rate", scope := "service contracts exceeding $100,000", quote := "must include compensation at a rate not less" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.181», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "compute overtime pay in same manner as under FLSA", quote := "permit overtime pay to be computed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.181», "c", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from McNamara-O'Hara Service Contract Act", when := "engaged in work subject to Walsh-Healey Act", refs := [⟨UsLaw.Cfr.T29.«s4.117», "", none⟩], quote := "are, when so engaged, exempt from" },
        { kind := .duty, who := "employer", what := "pay overtime at not less than 1 1/2 times basic rate", when := "weekly hours exceed 40 and any work is subject to Walsh-Healey", amt := ">= 1.5 times basic rate", quote := "requires payment of overtime compensation at a rate" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s4_182 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.182», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "exclude qualifying fringe benefits and cash equivalents from regular rate", refs := [⟨UsLaw.Cfr.T29.«s4.177», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.180», "", none⟩], quote := "may be excluded from the regular or basic rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.182», "a", some 0⟩, rules := [{ kind := .effect, who := "regular or basic rate", what := "computed on regular or basic rate of $4 an hour", amt := "$4.00 per hour", quote := "computed on a regular or basic rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.182», "b", some 1⟩, rules := [{ kind := .permission, who := "B company", what := "credit 25 cent contribution toward fringe benefit obligation", amt := "$0.25 per hour", quote := "may credit the 25 cent welfare and pension" },
        { kind := .duty, who := "B company", what := "make additional 25 cent contribution or cash payment", amt := "$0.25 per hour", quote := "must also make an additional contribution" },
        { kind := .effect, who := "regular rate", what := "remains $4.25 per hour excluding additional 25 cent contribution or cash payment", amt := "$4.25 per hour", quote := "rate which remains $4.25, the rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.182», "c", some 2⟩, rules := [{ kind := .duty, who := "C company", what := "pay at least $4 an hour in monetary wages", amt := ">= $4.00 per hour", quote := "required to continue to pay at least $4" },
        { kind := .permission, who := "C company", what := "exclude 50 cent fringe benefit contributions from regular rate", amt := "$0.50 per hour", refs := [⟨UsLaw.Cfr.T29.«s4.177», "", none⟩], quote := "may exclude such fringe benefit contributions from" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_183 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.183», "", none⟩, rules := [{ kind := .duty, who := "contract subject to the Act", what := "contain clause requiring notice to employees commencing contract work", scope := "contracts exceeding $2,500", refs := [⟨UsLaw.Cfr.T29.«s4.6», "e", some 18⟩, ⟨UsLaw.Cfr.T29.«s4.184», "", none⟩], quote := "require all contracts subject to the Act" }] }],
    worded := [none] }

noncomputable def c_s4_184 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.184», "", none⟩, rules := [{ kind := .procedure, who := "contractor or subcontractor", what := "post Wage and Hour Division notice at prominent worksite location", refs := [⟨UsLaw.Cfr.T29.«s4.6», "e", some 18⟩], quote := "Posting of the notice provided by the Wage and Hour Division shall be" },
        { kind := .duty, who := "contractor or subcontractor", what := "notify each employee of compensation due or attach wage determination to poster", quote := "required to notify each employee of the compensation" }] }],
    worded := [none] }

noncomputable def c_s4_185 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.185», "", none⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "keep specified employment records for each service employee each workweek", refs := [⟨UsLaw.Cfr.T29.«s4.6», "g", some 20⟩], quote := "required to keep concerning employment of employees" },
        { kind := .duty, who := "contractor or subcontractor", what := "maintain records for 3 years from completion of work", when := "3 years from completion of work", quote := "required to be maintained for 3 years" },
        { kind := .duty, who := "contractor or subcontractor", what := "make records available for inspection and transcription by Administrator representatives", quote := "must be made available for inspection" },
        { kind := .effect, who := "service employee", what := "presumed engaged in covered work during performance period", cond := ["records not separately kept for service employees on contract"], exc := ["affirmative proof to contrary is presented"], scope := "department or establishment where contract performed", refs := [⟨UsLaw.Cfr.T29.«s4.179», "", none⟩], quote := "will be presumed, in the absence of affirmative proof" }] }],
    worded := [none] }

noncomputable def c_s4_187 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "a", some 0⟩, rules := [{ kind := .effect, who := "party responsible", what := "liable for deductions, rebates, refunds, or underpayments", cond := ["contract stipulations violated"], quote := "shall render the party responsible liable" },
        { kind := .power, who := "Government", what := "withhold accrued payments due on any contract into deposit fund", quote := "may be withheld in a deposit fund" },
        { kind := .duty, who := "contracting agency", what := "comply with withholding request under requirements-type contract", quote := "responsibility for complying with a withholding request" },
        { kind := .duty, who := "Secretary", what := "order payment of underpayments directly from withheld accrued payments", quote := "shall be paid directly to the underpaid" },
        { kind := .duty, who := "contracting agency", what := "transfer withheld funds to Department of Labor", quote := "withheld funds shall be transferred" },
        { kind := .prohibition, who := "contracting agency", what := "pay withheld funds directly to employees", exc := ["express prior consent of Department of Labor"], quote := "are not paid directly to such employees" },
        { kind := .duty, who := "contracting officer", what := "adhere to request from Department of Labor to withhold funds", cond := ["funds are available"], quote := "mandatory for a contracting officer to adhere" },
        { kind := .power, who := "Secretary", what := "withhold contract funds prior to instituting administrative proceedings", quote := "withheld prior to the institution of administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "b", some 1⟩, rules := [{ kind := .effect, who := "employee wage claims", what := "have priority over Internal Revenue Service tax levy", quote := "wage claims priority over an Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "b/1", some 2⟩, rules := [{ kind := .other, who := "Comptroller General", what := "construed labor statutes liberally for worker benefits and recovery", quote := "they are to be liberally construed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "use or set aside withheld deposit funds for reprocurement costs", quote := "monies so held may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "b/3", some 4⟩, rules := [{ kind := .effect, who := "wage claims", what := "have priority over reprocurement costs and tax liens", quote := "Wage claims have priority over reprocurement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "b/4", some 5⟩, rules := [{ kind := .effect, who := "wages due underpaid workers", what := "have priority over assignee of contractor", quote := "priority over any assignee of the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "b/5", some 6⟩, rules := [{ kind := .effect, who := "wage underpayments under the Act", what := "have priority over claim by trustee in bankruptcy", quote := "priority over any claim by the trustee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "c", some 7⟩, rules := [{ kind := .power, who := "United States", what := "bring action against contractor, subcontractor, or sureties for underpayments", cond := ["accrued payments withheld are insufficient"], refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "United States may bring action" },
        { kind := .duty, who := "United States", what := "hold recovered sums in deposit fund", quote := "sums thus recovered by the United States" },
        { kind := .duty, who := "Secretary", what := "order direct payment of recovered sums to underpaid employees", quote := "shall be paid, on the order" },
        { kind := .duty, who := "United States", what := "cover unpaid sum into Treasury as miscellaneous receipts", when := "not paid to employee within 3 years", quote := "shall be covered into the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "d", some 8⟩, rules := [{ kind := .effect, who := "releases or waivers executed by employees", what := "are without legal effect", quote := "due them are without legal effect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "e/1", some 10⟩, rules := [{ kind := .effect, who := "corporate officer directing contract performance", what := "is party responsible and liable individually and jointly", quote := "is a party responsible and liable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "e/2", some 11⟩, rules := [{ kind := .effect, who := "corporate officer controlling corporate entity", what := "bears personal liability for violations of contract stipulations", quote := "imposes personal liability for violations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "e/3", some 12⟩, rules := [{ kind := .effect, who := "corporate official controlling day-to-day operations", what := "is personally liable for underpayments caused or permitted", quote := "corporate officers who control the day-to-day" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "e/4", some 13⟩, rules := [{ kind := .effect, who := "person exercising control over contract performance", what := "is personally liable for violations caused or permitted", refs := [⟨UsLaw.Cfr.T29.«s4.6», "", none⟩], quote := "personal responsibility and liability of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "e/5", some 14⟩, rules := [{ kind := .effect, who := "advice from contracting agency or unauthorized Labor officials", what := "is not a defense against back wages liability", quote := "is not a defense against a contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "f", some 15⟩, rules := [{ kind := .procedure, who := "contractor or subcontractor", what := "dispute violation findings under procedures in parts 6 and 8", quote := "dispute findings regarding violations of the Act" },
        { kind := .prohibition, who := "contractor or subcontractor", what := "appeal violation findings under contract disputes clause", quote := "cannot be appealed under the disputes clause" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.187», "g", some 16⟩, rules := [{ kind := .effect, who := "surety guaranteeing performance", what := "is jointly liable for underpayments up to bond amount", cond := ["bond guarantees fulfillment of contract undertakings"], quote := "surety-guarantor is jointly liable for underpayments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4_188 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.188», "a", some 0⟩, rules := [{ kind := .effect, who := "violator of the Act", what := "ineligible to receive further Federal contracts", exc := ["Secretary recommends otherwise for unusual circumstances"], quote := "shall be declared ineligible to receive" },
        { kind := .duty, who := "Comptroller General", what := "distribute ineligible list to all Government agencies", quote := "directs the Comptroller General to distribute" },
        { kind := .prohibition, who := "contracting officer", what := "award contract to listed persons or their substantial interests", when := "within 3 years of publication", quote := "No contract of the United States" },
        { kind := .effect, who := "violator of the Act", what := "subject to new three-year debarment upon republication", cond := ["found to have again violated"], quote := "a new, three-year debarment term" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.188», "b/1", some 2⟩, rules := [{ kind := .effect, who := "violator of the Act", what := "bears burden of establishing unusual circumstances", quote := "violator of the Act has the burden" },
        { kind := .effect, who := "unusual circumstances", what := "excludes common circumstances, negligence, willful disregard, or ignorance", quote := "unusual circumstances do not include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.188», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.188», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "violator of the Act", what := "relief from debarment unavailable for aggravated or repeated violations", cond := ["conduct is willful or repeat violations"], quote := "relief from the debarment sanction cannot" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.188», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate compliance history and specified factors before granting relief", quote := "a variety of factors must still" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.188», "b/4", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "seek advice from Department of Labor on pay practices", quote := "must seek advice from the Department" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.188», "b/5", some 8⟩, rules := [{ kind := .effect, who := "contractor", what := "cannot avoid debarment by shifting responsibility to subordinates", quote := "cannot be relieved from debarment by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.188», "b/6", some 9⟩, rules := [{ kind := .effect, who := "unusual circumstances", what := "negligence per se does not constitute unusual circumstances", quote := "Negligence per se does not constitute" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.188», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.188», "c/1", some 11⟩, rules := [{ kind := .definition, who := "substantial interest", what := "ownership or control of more than 5 percent", quote := "direct or beneficial ownership or control" },
        { kind := .definition, who := "substantial interest", what := "status as officer, director, or shared common management", quote := "officer or director in a firm" },
        { kind := .effect, who := "new firm", what := "debarred if participant has comparable authority", quote := "such new firm would also be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.188», "c/2", some 12⟩, rules := [{ kind := .effect, who := "substantial interest", what := "deemed from contract negotiation, signature, or labor policy management", quote := "deemed to have a “substantial interest”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.188», "c/3", some 13⟩, rules := [{ kind := .duty, who := "contracting agency", what := "terminate contract with firm having substantial interest", when := "after initiation of original debarment period", refs := [⟨UsLaw.Cfr.T29.«s4.12», "", none⟩], quote := "contracting agencies are to terminate any" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_189 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.189», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "hold hearings and make factual decisions to enforce Act", quote := "authorized pursuant to the provisions of" },
        { kind := .effect, who := "Secretary's findings of fact", what := "conclusive upon agencies and courts if supported by preponderance", quote := "conclusive upon all agencies of the" }] }],
    worded := [none] }

noncomputable def c_s4_190 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.190», "a", some 0⟩, rules := [{ kind := .power, who := "contracting agency", what := "cancel contract upon written notice for stipulation violation", quote := "contract is subject upon written notice" },
        { kind := .effect, who := "original contractor", what := "charged additional cost for completion of original contract", quote := "charging any additional cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.190», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "certify non-disqualification under debarment list", refs := [⟨UsLaw.Cfr.T29.«s4.6», "n", some 41⟩, ⟨UsLaw.Cfr.T29.«s4.188», "", none⟩], quote := "Every contractor shall certify pursuant to" },
        { kind := .power, who := "contracting agency", what := "immediately cancel contract upon discovering false certification", refs := [⟨UsLaw.Cfr.T29.«s4.190», "a", some 0⟩], quote := "subject upon written notice to immediate" },
        { kind := .effect, who := "illegal contract", what := "void ab initio and any derived profit forfeited", refs := [⟨UsLaw.Cfr.T29.«s4.190», "a", some 0⟩], quote := "void ab initio" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_191 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.191», "a", some 0⟩, rules := [{ kind := .permission, who := "person or organization", what := "report violations to Wage and Hour Division or OSHA", quote := "may report to any office of" },
        { kind := .prohibition, who := "Department of Labor", what := "disclose identity of confidential employee without prior consent", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "will not be disclosed without the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.191», "b", some 1⟩, rules := [{ kind := .permission, who := "reporter", what := "submit written safety and health violation report to OSHA", quote := "may be in writing and addressed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.191», "c", some 2⟩, rules := [{ kind := .permission, who := "reporter", what := "submit other written violation report to Wage and Hour", quote := "may be in writing and addressed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.191», "d", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator of Wage and Hour", what := "notify OSHA Regional Administrator of safety and health violations", quote := "Regional Administrator of the Wage and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.191», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.191», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "reporter", what := "include full name and address in report", quote := "full name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.191», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "reporter", what := "include full name and address of reported party", quote := "full name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.191», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "reporter", what := "include clear statement of alleged facts in report", quote := "clear and concise statement of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_1a : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.1a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.1a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.1a», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Service Contract Act of 1965 as amended", scope := "/us/cfr/t29/pt4", quote := "Act, Service Contract Act, McNamara-O'Hara Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.1a», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or their authorized representative", scope := "/us/cfr/t29/pt4", quote := "Secretary includes the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.1a», "c", some 2⟩, rules := [{ kind := .definition, who := "Wage and Hour Division", what := "organizational unit performing Secretary's functions under the Act", scope := "/us/cfr/t29/pt4", quote := "Wage and Hour Division means the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.1a», "d", some 3⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Wage and Hour Division, or authorized representative", scope := "/us/cfr/t29/pt4", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.1a», "e", some 4⟩, rules := [{ kind := .definition, who := "Contract", what := "contract subject to Act and subcontract of any tier", scope := "/us/cfr/t29/pt4", refs := [⟨UsLaw.Cfr.T29.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.134», "", none⟩], quote := "Contract includes any contract subject wholly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.1a», "f", some 5⟩, rules := [{ kind := .definition, who := "Contractor", what := "subcontractor subject to Act; employer used interchangeably; excludes US Government", scope := "/us/cfr/t29/pt4", quote := "Contractor includes a subcontractor whose subcontract" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.1a», "g", some 6⟩, rules := [{ kind := .definition, who := "Affiliate or affiliated person", what := "relative, partner, connected corporation, or entity with mutual control", scope := "/us/cfr/t29/pt4", quote := "Affiliate or affiliated person includes a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.1a», "h", some 7⟩, rules := [{ kind := .definition, who := "Wage determination", what := "minimum wage rates or fringe benefits determination under the Act", amt := "$2,500", scope := "/us/cfr/t29/pt4", quote := "Wage determination includes any determination of" },
        { kind := .effect, who := "wage determination", what := "effective upon publication on WDOL or agency receipt of e98", refs := [⟨UsLaw.Cfr.T29.«s4.1a», "i", some 8⟩, ⟨UsLaw.Cfr.T29.«s4.1a», "j", some 9⟩], quote := "A wage determination is effective upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.1a», "i", some 8⟩, rules := [{ kind := .definition, who := "Wage Determinations OnLine (WDOL)", what := "Government website for wage determinations or DOL-approved successor", scope := "/us/cfr/t29/pt4", quote := "Wage Determinations OnLine (WDOL) means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.1a», "j", some 9⟩, rules := [{ kind := .definition, who := "e98", what := "DOL-approved electronic application for contracting officer wage determination requests", scope := "/us/cfr/t29/pt4", quote := "The e98 means a Department of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_1b : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.1b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.1b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "not pay service employee less than predecessor collective bargaining wages", exc := ["Secretary finds wages substantially at variance", "wages found at variance"], refs := [⟨UsLaw.Cfr.T29.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.163», "c", some 2⟩], quote := "no such contractor or subcontractor shall pay" },
        { kind := .effect, who := "wage determination", what := "variance wages do not apply and new wage determination issues", cond := ["Secretary finds wages substantially at variance"], refs := [⟨UsLaw.Cfr.T29.«s4.10», "", none⟩], quote := "those wages and/or fringe benefits in" },
        { kind := .effect, who := "contractor or subcontractor", what := "new wage determination applies from ALJ or ARB decision date", cond := ["contract awarded and work begun before variance finding"], refs := [⟨UsLaw.Cfr.T29.«s4.163», "c", some 2⟩], quote := "payment obligation of such contractor or subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.1b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.1b», "b/1", some 2⟩, rules := [{ kind := .effect, who := "collective bargaining agreement terms", what := "terms not effective for successor contract", cond := ["notice received under 10 days before bid opening", "agency finds not reasonable time to notify bidders", "30-day notice given under (b)(3)"], refs := [⟨UsLaw.Cfr.T29.«s4.1b», "b/3", some 4⟩], quote := "notice of the terms of such new" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.1b», "b/2", some 3⟩, rules := [{ kind := .effect, who := "collective bargaining agreement terms", what := "terms not effective for successor contract", cond := ["notice received after award and performance starts within 30 days", "30-day notice given under (b)(3)"], refs := [⟨UsLaw.Cfr.T29.«s4.1b», "b/3", some 4⟩], quote := "Notice of the terms of a new" },
        { kind := .effect, who := "collective bargaining agreement terms", what := "notice not under 10 days before commencement is effective", cond := ["performance does not start within 30-day period"], quote := "any notice of the terms of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.1b», "b/3", some 4⟩, rules := [{ kind := .effect, who := "limitations in (b)(1) or (b)(2)", what := "limitations apply only if officer gave 30 days advance notice", refs := [⟨UsLaw.Cfr.T29.«s4.1b», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4.1b», "b/2", some 3⟩], quote := "limitations in paragraph (b)(1) or (2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.2», "", none⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "not pay service employees less than FLSA section 6(a)(1) wage", quote := "no contractor or subcontractor performing work under" }] }],
    worded := [none] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue wage determinations specifying minimum wages and fringe benefits", quote := "will be set forth in wage determinations" },
        { kind := .duty, who := "Administrator", what := "issue wage determinations for contracts employing more than 5 service employees", amt := "> 5 service employees", quote := "will be issued for all contracts entered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.3», "b", some 1⟩, rules := [{ kind := .other, who := "Department of Labor", what := "determine applicable type of wage determination based on solicitation facts", quote := "facts related to a specific solicitation and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine wage rates and fringe benefits from prevailing rates or CBAs", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T5.«s5341», "", none⟩], quote := "wage rates and fringe benefits set forth" },
        { kind := .duty, who := "contracting parties", what := "make wage determination rates applicable by contract to covered service employees", quote := "shall be made applicable by contract to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.3», "d", some 3⟩, rules := [{ kind := .other, who := "Administrator", what := "include wage rates for identified potential performance localities when unknown", refs := [⟨UsLaw.Cfr.T29.«s4.4», "a/3/i", some 10⟩], quote := "will contain minimum monetary wages and fringe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.3», "e", some 4⟩, rules := [{ kind := .right, who := "public", what := "inspect wage determinations at Wage and Hour Division and online", quote := "will be available for public inspection during" },
        { kind := .prohibition, who := "contracting officers", what := "not use archived wage determination without prior approval of Labor", quote := "Contracting officers should not use an archived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "obtain wage determination prior to procurement actions listed", cond := ["contract and bid specification exceeds $2,500"], amt := "> $2500", refs := [⟨UsLaw.Cfr.T29.«s4.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s4.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s4.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s4.4», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T29.«s4.4», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T29.«s4.4», "a/1/vi", some 7⟩], quote := "contracting agency, therefore, must obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "a/2", some 8⟩, rules := [{ kind := .permission, who := "contracting agency", what := "obtain wage determination via e98 or WDOL", refs := [⟨UsLaw.Cfr.T29.«s4.4», "b", some 13⟩, ⟨UsLaw.Cfr.T29.«s4.4», "c", some 20⟩], quote := "wage determinations may be obtained from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "a/3/i", some 10⟩, rules := [{ kind := .exemption, who := "solicitation", what := "solicitation need not initially contain wage determination", cond := ["place of performance unknown at solicitation"], quote := "solicitation need not initially contain a wage" },
        { kind := .duty, who := "contracting agency", what := "obtain wage determination for each location indicated by participating firms", cond := ["place of performance unknown at solicitation"], quote := "shall obtain a wage determination for each" },
        { kind := .duty, who := "contracting agency", what := "incorporate appropriate wage determination in resultant contract documents", quote := "appropriate wage determination shall be incorporated in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "a/3/ii", some 11⟩, rules := [{ kind := .power, who := "Department of Labor", what := "authorize modified procedure issuing determinations for composite localities", quote := "Department may authorize a modified procedure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "a/4", some 12⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "not award contract without wage determination", cond := ["more than 5 service employees contemplated"], amt := "> 5 service employees", quote := "In no event may a contract" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "b/1", some 14⟩, rules := [{ kind := .procedure, who := "Wage and Hour Division", what := "process e98 electronic requests and provide applicable wage determinations", quote := "e98 is an electronic application used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "b/2", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "complete all requested information on e98 accurately and fully", quote := "important that all information requested be completed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "b/3", some 16⟩, rules := [{ kind := .duty, who := "contracting agency", what := "monitor listed email address during full solicitation stage", quote := "email address listed on the e98 must" },
        { kind := .duty, who := "contracting agency", what := "update email address through e98 help process if unmonitored", quote := "contracting agency must update the email address" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "b/4", some 17⟩, rules := [{ kind := .duty, who := "contracting agency", what := "submit revised e98", cond := ["bid opening or commencement delayed over 60 days"], amt := "> 60 days", quote := "contracting agency shall submit a revised e98" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "b/5", some 18⟩, rules := [{ kind := .duty, who := "contracting agency", what := "reference union and collective bargaining agreement on e98", cond := ["contract succeeds incumbent with collective bargaining agreement"], refs := [⟨UsLaw.Cfr.T29.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.11», "", none⟩], quote := "contracting agency shall reference the union and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "b/6", some 19⟩, rules := [{ kind := .duty, who := "contracting agency", what := "state funding type and contemplated term on e98", cond := ["multi-year contract subject to non-annual appropriations"], quote := "contracting agency shall provide a statement in" },
        { kind := .duty, who := "contracting agency", what := "obtain new wage determination on each biennial anniversary date", cond := ["multi-year contract term exceeds two years"], exc := ["advised that wage determination required on annual anniversary"], amt := "> 2 years", quote := "new wage determination shall be obtained on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "c/1", some 21⟩, rules := [{ kind := .permission, who := "contracting agency", what := "use WDOL website to select applicable prevailing wage determination", refs := [⟨UsLaw.Cfr.T29.«s4.5», "", none⟩], quote := "Contracting agencies may use the WDOL Web" },
        { kind := .duty, who := "contracting agency", what := "amend contract to incorporate correct wage determination upon Labor determination", refs := [⟨UsLaw.Cfr.T29.«s4.5», "", none⟩], quote := "contracting agency, in accordance with § 4.5," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "c/2", some 22⟩, rules := [{ kind := .duty, who := "contracting agency", what := "submit e98", cond := ["applicable prevailing wage determination not available on WDOL"], refs := [⟨UsLaw.Cfr.T29.«s4.4», "b", some 13⟩], quote := "contracting agency must submit an e98" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "c/3", some 23⟩, rules := [{ kind := .duty, who := "contracting agency", what := "monitor WDOL site to determine whether wage determination revised", refs := [⟨UsLaw.Cfr.T29.«s4.5», "a/2", some 2⟩], quote := "contracting agency shall monitor the WDOL" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "c/4", some 24⟩, rules := [{ kind := .permission, who := "contracting agency", what := "prepare wage determination referencing collective bargaining agreement on WDOL", cond := ["contract succeeds incumbent with collective bargaining agreement"], refs := [⟨UsLaw.Cfr.T29.«s4.4», "a/3", some 9⟩, ⟨UsLaw.Cfr.T29.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.11», "", none⟩], quote := "contracting agency may prepare a wage determination" },
        { kind := .duty, who := "contracting agency", what := "include wage determination based on agreement until hearing or ruling", refs := [⟨UsLaw.Cfr.T29.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.11», "", none⟩], quote := "wage determination based upon the collective bargaining" },
        { kind := .duty, who := "contracting agency", what := "refer questions regarding timeliness or applicability to Labor", quote := "Any questions regarding timeliness or applicability of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.4», "c/5", some 25⟩, rules := [{ kind := .duty, who := "contracting agency", what := "obtain new wage determination on each biennial anniversary date", cond := ["multi-year contract term exceeds two years"], exc := ["otherwise advised by Wage and Hour Division"], amt := "> 2 years", quote := "obtain a new wage determination on each" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "attach applicable currently effective wage determination", cond := ["contract in excess of $2,500"], refs := [⟨UsLaw.Cfr.T29.«s4.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4.5», "a/2", some 2⟩], quote := "Any contract in excess of $2,500 shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "revision of wage determination", what := "is ineffective", cond := ["competitive bidding", "received later than 10 days before bid opening", "agency finds not reasonable time to notify bidders"], refs := [⟨UsLaw.Cfr.T29.«s4.5», "a/2", some 2⟩], quote := "shall not be effective if the Federal agency finds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "revision of wage determination", what := "is ineffective", cond := ["negotiated procurement, option, or extension", "received after award", "start of performance within 30 days"], refs := [⟨UsLaw.Cfr.T29.«s4.5», "a/2", some 2⟩], quote := "shall not be effective provided that the contract start" },
        { kind := .effect, who := "notice of wage determination revision", what := "is effective", cond := ["negotiated procurement, option, or extension", "received not less than 10 days before commencement", "a/2/ii/A or a/2/ii/B applies"], refs := [⟨UsLaw.Cfr.T29.«s4.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4.5», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T29.«s4.5», "a/2/ii/B", some 6⟩], quote := "Any notice of a revision received by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "§ 4.1b(b) provisions", what := "apply to situations arising under section 4(c) of the Act", refs := [⟨UsLaw.Cfr.T29.«s4.1b», "b", some 1⟩], quote := "the provisions in § 4.1b(b) apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "a/3", some 8⟩, rules := [{ kind := .definition, who := "date of receipt", what := "date of WDOL website publication or actual notice via e98", quote := "date of receipt by the contracting agency will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "contract employing five or fewer service employees", what := "exempt from determined wages and fringe benefits", cond := ["no wage or fringe determination issued"], exc := ["b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T29.«s4.5», "b/2", some 11⟩, ⟨UsLaw.Cfr.T29.«s4.5», "b/3", some 12⟩, ⟨UsLaw.Cfr.T29.«s4.5», "b/4", some 13⟩], quote := "provide exemption from the determined wage and fringe benefits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "b/2", some 11⟩, rules := [{ kind := .effect, who := "exemption under paragraph (b)(1)", what := "does not extend to undetermined wages in partially determined contracts", refs := [⟨UsLaw.Cfr.T29.«s4.5», "b/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s4.6», "b", some 1⟩], quote := "does not extend to undetermined wages or fringe benefits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "b/3", some 12⟩, rules := [{ kind := .effect, who := "exemption under paragraph (b)(1)", what := "does not exempt contracts from section 4(c) successor provisions", refs := [⟨UsLaw.Cfr.T29.«s4.5», "b/1", some 10⟩], quote := "does not exempt any contract from the application" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "b/4", some 13⟩, rules := [{ kind := .effect, who := "exemption under paragraph (b)(1)", what := "does not apply if section 10 requires wage determination", refs := [⟨UsLaw.Cfr.T29.«s4.5», "b/1", some 10⟩], quote := "does not apply to any contract for which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "c", some 14⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include § 4.6 stipulations and applicable wage determination in contract", cond := ["Labor finds erroneous determination or failure to include determination"], when := "within 30 days of Labor notification", refs := [⟨UsLaw.Cfr.T29.«s4.6», "", none⟩], quote := "shall include in the contract the stipulations" },
        { kind := .power, who := "Administrator", what := "require retroactive application of wage determination", cond := ["contract subject to section 10 of Act"], quote := "Administrator may require retroactive application of such wage determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.5», "d", some 15⟩, rules := [{ kind := .duty, who := "contracting agency", what := "contact Wage and Hour Division by email or telephone", cond := ["filed e98 without response", "section 10 and § 4.3 mandate wage determination"], refs := [⟨UsLaw.Cfr.T29.«s4.3», "", none⟩], quote := "contracting agency shall, with respect to any contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.50», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prevailing wage determinations", what := "set minimum wages and fringes prevailing locally", quote := "Determinations that set forth minimum monetary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.50», "a/2", some 2⟩, rules := [{ kind := .other, who := "Department of Labor", what := "apply different prevailing wage determinations by contract", quote := "application of these different prevailing wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.50», "b", some 3⟩, rules := [{ kind := .effect, who := "successorship wage determinations", what := "set wages and fringes from predecessor CBA", quote := "Determinations that set forth the wage" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s4_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base determinations on all available pertinent information", quote := "based on all available pertinent information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.51», "b", some 1⟩, rules := [{ kind := .effect, who := "single rate", what := "prevails if paid to majority of class", cond := ["paid to 50 percent or more"], quote := "Where a single rate is paid" },
        { kind := .procedure, who := "Secretary", what := "use median rate generally for survey data", quote := "Use of the median is the" },
        { kind := .permission, who := "Secretary", what := "use mean rate if median unreliable", quote := "mean (average) rate may be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.51», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.51», "c", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "derive wage rate using slotting procedure", cond := ["insufficient data for job classification"], quote := "Establishment of a prevailing wage rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.51», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "give due consideration to federal pay rates", quote := "section 2(a)(5) of the Act requires" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.52», "a", some 0⟩, rules := [{ kind := .effect, who := "wage determinations", what := "contain prescribed minimum rates for benefits not legally required", refs := [⟨UsLaw.Cfr.T29.«s4.123», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.52», "b", some 1⟩, rules := [{ kind := .effect, who := "minimum rate for non-statutory benefits", what := "equals rate prescribed in paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s4.52», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.52», "c", some 2⟩, rules := [{ kind := .effect, who := "single fringe benefit rate", what := "prevails if paid to majority of class workers", refs := [⟨UsLaw.Cfr.T29.«s4.51», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.52», "d", some 3⟩, rules := [{ kind := .effect, who := "prevailing fringe benefit rate", what := "continues at $2.56 until general rate reaches $2.56", amt := "$2.56 per hour", refs := [⟨UsLaw.Cfr.T29.«s4.52», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4.52», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.52», "e/1", some 5⟩, rules := [{ kind := .power, who := "Department of Labor", what := "may consider variations from paragraph (a) fringe benefit methodology", refs := [⟨UsLaw.Cfr.T29.«s4.52», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4.123», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.52», "e/2", some 6⟩, rules := [{ kind := .duty, who := "contracting agency", what := "must provide survey data and annual updates to maintain variance", refs := [⟨UsLaw.Cfr.T29.«s4.52», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s4_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.53», "", none⟩, rules := [{ kind := .effect, who := "collective bargaining agreement determination", what := "sets forth predecessor's wage and fringe benefit provisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.54», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "may define locality based on facts and circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.54», "b", some 1⟩, rules := [{ kind := .effect, who := "Wage and Hour Division", what := "issues wage determinations for localities identified by agency", refs := [⟨UsLaw.Cfr.T29.«s4.4», "a/3/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.54», "c", some 2⟩, rules := [{ kind := .effect, who := "locality", what := "is geographic area where predecessor contract was performed", refs := [⟨UsLaw.Cfr.T29.«s4.163», "i", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Wage and Hour Division", what := "must periodically review and revise wage determinations", refs := [⟨UsLaw.Cfr.T29.«s4.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.55», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "must incorporate determinations into solicitations and contract specifications", refs := [⟨UsLaw.Cfr.T29.«s4.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.55», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting agency", what := "must incorporate determinations into solicitations and specifications", refs := [⟨UsLaw.Cfr.T29.«s4.5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.56», "a/1", some 1⟩, rules := [{ kind := .right, who := "interested party", what := "may request Administrator review and reconsideration before procurement deadlines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "must review data and decide or request time within 30 days", when := "within 30 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.56», "b", some 3⟩, rules := [{ kind := .right, who := "person", what := "may appeal Administrator decision to Administrative Review Board", when := "within 20 days of issuance", quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include specified clauses in full", cond := ["contract enters into US or DC", "contract exceeds $2,500 or indefinite", "principal purpose furnishes services via service employees"], amt := "> $2500", quote := "clauses set forth in the following" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "a", some 0⟩, rules := [{ kind := .effect, who := "this contract", what := "subject to Service Contract Act and regulations", quote := "subject to the Service Contract Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "pay minimum monetary wages and furnish fringe benefits", refs := [⟨UsLaw.Cfr.T29.«s4.6», "b/2/i", some 4⟩], quote := "paid not less than the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor to classify unlisted service employee class", cond := ["wage determination attached to this contract"], refs := [⟨UsLaw.Cfr.T29.«s4.6», "b/2/ii", some 5⟩], quote := "contracting officer shall require that any" },
        { kind := .duty, who := "contractor", what := "pay conformed class determined wages and fringe benefits", refs := [⟨UsLaw.Cfr.T29.«s4.6», "b/2/ii", some 5⟩], quote := "conformed class of employees shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "contractor", what := "initiate conforming procedure prior to employee contract work", quote := "conforming procedure shall be initiated by" },
        { kind := .duty, who := "contractor", what := "submit written report of proposed conforming action", when := "within 30 days after unlisted class performs work", quote := "written report of the proposed conforming action" },
        { kind := .duty, who := "contracting officer", what := "review proposed action and submit report to Wage and Hour Division", quote := "review the proposed action and promptly" },
        { kind := .duty, who := "Wage and Hour Division", what := "decide proposed action or notify contracting officer", when := "within 30 days of receipt", quote := "approve, modify, or disapprove the action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly notify contractor of conformance action final determination", quote := "promptly notify the contractor of the action" },
        { kind := .duty, who := "contractor", what := "furnish written copy of determination or post as wage determination", quote := "furnished by the contractor with a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "b/2/iv/A", some 8⟩, rules := [{ kind := .other, who := "contractor", what := "establish conformed wage and fringe rates reasonably related to determination", quote := "process of establishing wage and fringe benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "b/2/iv/B", some 9⟩, rules := [{ kind := .permission, who := "contractor", what := "assign new conformed wage rate and fringe benefits by indexing", cond := ["contract modification, option, extension, or successor contract"], refs := [⟨UsLaw.Cfr.T29.«s4.6», "b/2/ii", some 5⟩], quote := "new conformed wage rate and fringe benefits" },
        { kind := .duty, who := "contractor", what := "advise contracting officer of indexing action taken", cond := ["conforming actions accomplished prior to contract work"], exc := ["other procedures in paragraph (b)(2)(ii) followed"], refs := [⟨UsLaw.Cfr.T29.«s4.6», "b/2/ii", some 5⟩], quote := "contractor shall advise the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "b/2/iv/C", some 10⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "pay employee less than FLSA section 6(a)(1) minimum wage", quote := "in any event be paid less" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "b/2/v", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "pay finally determined wage rate and fringe benefits retroactively", when := "from first day contract work performed", refs := [⟨UsLaw.Cfr.T29.«s4.6», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s4.6», "b/2/ii", some 5⟩], quote := "paid to all employees performing in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "b/2/vi", some 12⟩, rules := [{ kind := .duty, who := "Wage and Hour Division", what := "make final retroactive determination upon discovering failure to comply", refs := [⟨UsLaw.Cfr.T29.«s4.6», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s4.6», "b/2/v", some 11⟩], quote := "make a final determination of conformed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "b/3", some 13⟩, rules := [{ kind := .effect, who := "minimum wages and fringe benefits", what := "subject to adjustment after 1 year and biennially", cond := ["contract term is more than 1 year"], quote := "subject to adjustment after 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "c", some 14⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "discharge fringe benefit obligations through equivalent combinations or cash payments", quote := "discharge the obligation to furnish fringe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "pay any contract worker less than FLSA minimum wage", cond := ["minimum wage attachment absent"], quote := "pay any person performing work under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "d/2", some 17⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "pay predecessor collective bargaining wages and fringe benefits", cond := ["contract succeeds SCA contract in locality without attachment"], exc := ["4.1b(b) applies", "variance found", "non-arms-length found"], refs := [⟨UsLaw.Cfr.T29.«s4.1b», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.11», "", none⟩], quote := "pay any service employee performing any" },
        { kind := .duty, who := "Department of Labor", what := "issue new or revised wage determination setting applicable rates", cond := ["variance found or non-arms-length negotiation found"], refs := [⟨UsLaw.Cfr.T29.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.11», "", none⟩], quote := "Department will issue a new or revised" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "e", some 18⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "notify service employees of minimum wage and fringe benefits or post", quote := "notify each service employee commencing work" },
        { kind := .duty, who := "contractor and subcontractor", what := "post Department of Labor poster WH 1313 in prominent worksite place", quote := "poster provided by the Department of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "f", some 19⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "permit services in unsanitary, hazardous, or dangerous conditions", quote := "not permit any part of the services" },
        { kind := .duty, who := "contractor or subcontractor", what := "comply with safety and health standards under 29 CFR part 1925", quote := "comply with the safety and health standards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "g/1", some 21⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "make, maintain for 3 years, and make available employment records", when := "3 years from work completion", refs := [⟨UsLaw.Cfr.T29.«s4.6», "g/1/i", some 22⟩, ⟨UsLaw.Cfr.T29.«s4.6», "g/1/vi", some 27⟩], quote := "make and maintain for 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "g/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "g/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "g/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "g/1/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "g/1/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "g/1/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "g/2", some 28⟩, rules := [{ kind := .duty, who := "contractor", what := "make contract copy available for inspection and transcription", quote := "make available a copy of this contract" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "g/3", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cause suspension of payment or fund advance upon Labor direction", cond := ["failure to produce required records"], refs := [⟨UsLaw.Cfr.T29.«s4.6», "g/1", some 21⟩], quote := "cause suspension of any further payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "g/4", some 30⟩, rules := [{ kind := .duty, who := "contractor", what := "permit Wage and Hour Division representatives to conduct worksite interviews", quote := "permit authorized representatives of the Wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "h", some 31⟩, rules := [{ kind := .duty, who := "contractor", what := "unconditionally pay employees all wages due without deduction or kickback", when := "within one pay period following regular pay period", quote := "unconditionally pay to each employee subject" },
        { kind := .prohibition, who := "contractor", what := "use pay period longer than semi-monthly", quote := "pay period under this Act may not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "i", some 32⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold sums requested by Labor or needed to pay underpaid employees", quote := "withhold or cause to be withheld from" },
        { kind := .permission, who := "agency", what := "cause suspension of further payments or fund advances", cond := ["failure to pay wages or fringe benefits"], quote := "take action to cause suspension of any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "j", some 33⟩, rules := [{ kind := .duty, who := "contractor", what := "insert section clauses in all subcontracts subject to Act", refs := [⟨UsLaw.Cfr.T29.«s4.6», "", none⟩], quote := "insert these clauses in this section relating" },
        { kind := .effect, who := "contractor", what := "deemed to refer to subcontractor when used in subcontract clauses", quote := "deemed to refer to the subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "k/1", some 35⟩, rules := [{ kind := .definition, who := "service employee", what := "person performing contract except bona fide executive, administrative, professional capacity", quote := "service employee means any person engaged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "k/2", some 36⟩, rules := [{ kind := .other, who := "contracting agency", what := "include statement of comparable Federal employee rates for informational purposes", quote := "informational purposes only: The following classes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "l/1", some 38⟩, rules := [{ kind := .duty, who := "Government prime contractor", what := "report collective bargaining agreement wages, fringe benefits, and terms", quote := "report such fact to the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "l/2", some 39⟩, rules := [{ kind := .duty, who := "incumbent prime contractor", what := "furnish certified list of service employees and anniversary dates", when := "not less than 10 days prior to contract completion", refs := [⟨UsLaw.Cfr.T29.«s4.173», "", none⟩], quote := "furnish to the contracting officer a certified" },
        { kind := .duty, who := "contracting officer", what := "turn over employee list to successor contractor at contract commencement", refs := [⟨UsLaw.Cfr.T29.«s4.6», "l/2", some 39⟩], quote := "turn over such list to the successor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "m", some 40⟩, rules := [{ kind := .other, who := "Department of Labor", what := "provide Service Contract Act rulings and interpretations in 29 CFR part 4", quote := "Rulings and interpretations of the Service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "n/1", some 42⟩, rules := [{ kind := .duty, who := "contractor", what := "certify non-ineligibility of self and substantially interested persons", quote := "certifies that neither it (nor he or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "n/2", some 43⟩, rules := [{ kind := .prohibition, who := "contractor", what := "subcontract any part of contract to person or firm ineligible under section 5", quote := "No part of this contract shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "n/3", some 44⟩, rules := [{ kind := .penalty, who := "false statement maker", what := "penalty prescribed in 18 U.S.C. 1001", quote := "penalty for making false statements is prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "o", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "o/1", some 46⟩, rules := [{ kind := .permission, who := "contractor", what := "employ apprentices, student-learners, impaired workers at lower wages", quote := "may be employed at wages lower than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "o/2", some 47⟩, rules := [{ kind := .power, who := "Administrator", what := "issue certificates authorizing appropriate minimum wage rates for specified workers", quote := "Administrator will issue certificates under the Service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "o/3", some 48⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw, annul, or cancel certificates", quote := "withdraw, annul, or cancel such certificates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "p", some 49⟩, rules := [{ kind := .permission, who := "registered apprentice", what := "work at less than predetermined rate when individually registered", quote := "permitted to work at less than the" },
        { kind := .duty, who := "contractor", what := "pay non-registered apprentice journeyman classification wage and fringe benefits", quote := "paid the wage rate and fringe benefits" },
        { kind := .prohibition, who := "contractor", what := "pay registered apprentice less than program progress level wage rate", quote := "shall not be less than the wage" },
        { kind := .prohibition, who := "contractor", what := "exceed registered program ratio of apprentices to journeymen on contract work", quote := "ratio of apprentices to journeymen employed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "q", some 50⟩, rules := [{ kind := .permission, who := "employer", what := "credit tips against minimum wage for employees customarily receiving >$30/month", cond := ["conditions in paragraphs (q)(1) through (q)(4) met"], amt := "> $30 per month", refs := [⟨UsLaw.Cfr.T29.«s4.6», "q/1", some 51⟩, ⟨UsLaw.Cfr.T29.«s4.6», "q/4", some 54⟩], quote := "tips received by the employee may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "q/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "q/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "q/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "q/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4.6», "r", some 55⟩, rules := [{ kind := .prohibition, who := "parties to contract", what := "submit labor standards disputes to general disputes clause", quote := "not be subject to the general disputes" },
        { kind := .procedure, who := "parties to contract", what := "resolve labor standards disputes under 29 CFR parts 4, 6, and 8", quote := "resolved in accordance with the procedures of" }] }],
    worded := [none, some 0, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "coordinate administration and enforcement of Davis-Bacon Related Acts", refs := [⟨UsLaw.Usc.T18.«s874», "", none⟩, ⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3145», "", none⟩], quote := "coordinate the administration and enforcement of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.1», "a/1", some 1⟩, rules := [{ kind := .other, who := "Department of Labor", what := "maintains online list of Davis-Bacon labor standards laws", quote := "listing of laws requiring Davis-Bacon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.1», "b", some 3⟩, rules := [{ kind := .other, who := "Department of Labor", what := "part 1 contains wage determination procedural rules", quote := "Part 1 of this subtitle contains" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency or Department of Labor representative", what := "request restitution with interest for underpayments or monetary damages", exc := ["matter forwarded to Attorney General"], refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.10», "b", some 1⟩, ⟨UsLaw.Usc.T40.«s3141», "2/B", some 3⟩], quote := "" },
        { kind := .effect, who := "interest", what := "calculated using tax underpayment rate and compounded daily", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency Head or Administrator", what := "forward matter to Attorney General of the United States", cond := ["substantial evidence violations willful and criminal", "facts warrant prosecution"], quote := "" },
        { kind := .duty, who := "Agency Head", what := "inform Administrator simultaneously of forwarding to Attorney General", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "initiate dispute resolution procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify affected contractor and subcontractor of findings", cond := ["relevant facts are at issue"], refs := [⟨UsLaw.Cfr.T29.«s5.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "contractor or subcontractor", what := "request hearing within 30 days of notification", when := "within 30 days of notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer case to Chief Administrative Law Judge", when := "upon receipt of timely request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.11», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify contractor and subcontractor and issue legal ruling", cond := ["no relevant facts at issue"], refs := [⟨UsLaw.Cfr.T29.«s5.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s5.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.11», "c/2/i", some 8⟩, rules := [{ kind := .procedure, who := "contractor or subcontractor", what := "advise Administrator within 30 days of factual dispute", when := "within 30 days of notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.11», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer case to Chief ALJ or rule no factual dispute", refs := [⟨UsLaw.Cfr.T29.«s5.11», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T29.«s5.11», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.11», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "contractor or subcontractor", what := "file petition for review within 30 days of ruling", when := "within 30 days of ruling", refs := [⟨UsLaw.Cfr.T29.«s5.11», "c/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s5.11», "c/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.11», "d", some 11⟩, rules := [{ kind := .effect, who := "Administrator findings or ruling", what := "become final unless timely response or petition filed", refs := [⟨UsLaw.Cfr.T29.«s5.12», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s5_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contractor or subcontractor", what := "ineligible for government contracts for 3 years", cond := ["found to disregard obligations to workers"], amt := "3 years", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit names to Comptroller General or determine debarred names", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify contractor, subcontractor, and responsible parties of debarment findings", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "afford opportunity for hearing and furnish summary of findings", refs := [⟨UsLaw.Cfr.T29.«s5.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "notified party", what := "request debarment hearing within 30 days of notification", when := "within 30 days of notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer case to Chief Administrative Law Judge", when := "upon timely receipt of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue debarment order or recommendation under 40 U.S.C. 3144(b)", refs := [⟨UsLaw.Cfr.T29.«s5.12», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "b/2", some 9⟩, rules := [{ kind := .effect, who := "Administrator findings", what := "become final if no hearing requested within 30 days", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T29.«s5.12», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "c/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "find whether debarred parties have interest in other firms", refs := [⟨UsLaw.Cfr.T29.«s5.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "c/2/i", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "make finding on issue of interest", refs := [⟨UsLaw.Cfr.T29.«s5.12», "c/3/i", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "c/2/ii", some 14⟩, rules := [{ kind := .permission, who := "Administrator", what := "refer interest issue to Chief Administrative Law Judge", refs := [⟨UsLaw.Cfr.T29.«s5.12», "c/4", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify requesting party when no interest exists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "c/2/iv/A", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify affected person or firm if interest found", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "c/2/iv/B", some 18⟩, rules := [{ kind := .procedure, who := "person or firm affected", what := "request hearing within 20 days of Administrator ruling", when := "within 20 days of ruling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "c/2/iv/C", some 19⟩, rules := [{ kind := .effect, who := "Administrator finding", what := "becomes final if no hearing requested within 20 days", refs := [⟨UsLaw.Cfr.T29.«s5.12», "c/2/iv/B", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "c/3/i", some 21⟩, rules := [{ kind := .procedure, who := "interested party", what := "submit request for interest determination to Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "c/3/ii", some 22⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state why listed party has interest in contract entity", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer interest dispute to Chief Administrative Law Judge", refs := [⟨UsLaw.Cfr.T29.«s5.12», "c/2/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.12», "c/5", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer undisputed interest record to Administrative Review Board", cond := ["affected party requests hearing and facts undisputed"], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s5_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.13», "a", some 0⟩, rules := [{ kind := .duty, who := "public", what := "refer wage interpretation questions to Administrator", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.13», "b", some 1⟩, rules := [{ kind := .right, who := "interested party", what := "seek reconsideration of ruling by Administrator", refs := [⟨UsLaw.Cfr.T29.«s1.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.14», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "make regulatory variations, tolerances, and exemptions", exc := ["statute specifically prohibits or omits authority"], refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s5_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "provide reasonable limitations, variations, tolerances, and exemptions under CWHSSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "workplace contract work", what := "Contract Work Hours and Safety Standards Act", scope := "foreign country or excluded U.S. territory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Commodity Credit Corporation agreements", what := "Contract Work Hours and Safety Standards Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Tennessee Valley Authority power sales", what := "Contract Work Hours and Safety Standards Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "c/1", some 6⟩, rules := [{ kind := .effect, who := "basic rate of pay", what := "may equal FLSA time-and-one-half equivalent hourly rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "c/2", some 7⟩, rules := [{ kind := .effect, who := "vacation and occasional payments", what := "excludable from basic rate under CWHSSA", refs := [⟨UsLaw.Cfr.T29.«s5.15», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "c/3", some 8⟩, rules := [{ kind := .other, who := "agency heads", what := "see delegated tolerance authority for liquidated damages adjustments", amt := "$500 or less", refs := [⟨UsLaw.Cfr.T29.«s5.8», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "c/4/i", some 10⟩, rules := [{ kind := .exemption, who := "apprentice supplemental instruction time", what := "excluded from working time", cond := ["criteria in (c)(4)(ii) and (iii) met"], refs := [⟨UsLaw.Cfr.T29.«s5.15», "c/4/ii", some 11⟩, ⟨UsLaw.Cfr.T29.«s5.15», "c/4/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "c/4/ii", some 11⟩, rules := [{ kind := .other, who := "apprentice", what := "apprentice meets definition in § 5.2", refs := [⟨UsLaw.Cfr.T29.«s5.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "c/4/iii", some 12⟩, rules := [{ kind := .other, who := "instruction time", what := "time does not involve productive work or regular duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "d/1", some 14⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "prioritize withheld funds for workers before liquidated damages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "veteran nursing home contractor", what := "deemed compliant with overtime if 14-day overtime plan paid", cond := ["14-day period agreement and premium paid"], amt := "14 consecutive days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "d/3", some 16⟩, rules := [{ kind := .exemption, who := "firefighting service contractor", what := "deemed compliant with overtime for aircraft pilots under specified terms", cond := ["conditions in (d)(3)(i) and (ii) satisfied"], refs := [⟨UsLaw.Cfr.T29.«s5.15», "c/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s5.15», "d/3/i/A", some 18⟩, ⟨UsLaw.Cfr.T29.«s5.15», "d/3/i/B", some 19⟩, ⟨UsLaw.Cfr.T29.«s5.15», "d/3/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "d/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "d/3/i/A", some 18⟩, rules := [{ kind := .other, who := "pilot employee", what := "employee receives gross wages of at least $300 weekly", amt := "$300 per week", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "d/3/i/B", some 19⟩, rules := [{ kind := .other, who := "pilot employee", what := "weekly wages meet SCA minimum and overtime premium standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.15», "d/3/ii", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain accurate records of daily and weekly hours worked", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify specified parties and request remedy of violation", cond := ["Administrator finds discrimination in violation of specified provisions"], quote := "the Administrator will notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "direct appropriate make-whole relief and remedial action", cond := ["person and contractors do not remedy violation"], refs := [⟨UsLaw.Cfr.T29.«s5.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.12», "", none⟩], quote := "the Administrator in the notification of violation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.18», "c", some 2⟩, rules := [{ kind := .effect, who := "make-whole relief and remedial actions", what := "may include employment, reinstatement, front pay, back pay, and damages", quote := "Such relief and remedial actions may include" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Wage and Hour Division or authorized representative", quote := "\"Administrator\" means the Administrator of" },
        { kind := .definition, who := "agency", what := "entity entering contract or assisting project subject to Davis-Bacon standards", quote := "\"agency\" means any Federal, State," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal agency", what := "agency or instrumentality of United States or District of Columbia", quote := "\"Federal agency\" means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency Head", what := "principal official of an agency including authorized representatives", quote := "\"Agency Head\" means the principal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "2/i", some 2⟩, rules := [{ kind := .definition, who := "apprentice", what := "person registered in registered bona fide apprenticeship program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "apprentice", what := "probationary person in first 90 days certified as eligible", quote := "person in the first 90 days" },
        { kind := .exemption, who := "Secretary of Transportation", what := "Davis-Bacon apprentice provisions do not apply to certified programs", refs := [⟨UsLaw.Usc.T23.«s113», "", none⟩, ⟨UsLaw.Usc.T23.«s113», "c", some 2⟩], quote := "provisions do not apply to apprentices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue distinct helper classification in wage determinations", cond := ["helper duties distinct", "helper prevailing practice", "helper not informal trainee"], refs := [⟨UsLaw.Cfr.T29.«s5.2», "3/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s5.2», "3/ii", some 6⟩, ⟨UsLaw.Cfr.T29.«s5.2», "3/iii", some 7⟩], quote := "distinct classification of helper will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/i", some 5⟩, rules := [{ kind := .other, who := "helper duties", what := "duties clearly defined and distinct from other classifications", quote := "duties of the helper are clearly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/ii", some 6⟩, rules := [{ kind := .other, who := "helper use", what := "use of helpers is established prevailing practice in area", quote := "use of such helpers is an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/iii", some 7⟩, rules := [{ kind := .other, who := "helper employment", what := "helper not employed as trainee in informal program", quote := "helper is not employed as a" },
        { kind := .duty, who := "Administrator", what := "add helper classification to wage determination", cond := ["work to be performed not performed by existing classification"], quote := "helper\" classification will be added to" },
        { kind := .definition, who := "building or work", what := "construction activities including buildings, structures, and improvements", quote := "\"building or work\" generally includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/iii/A", some 8⟩, rules := [{ kind := .definition, who := "construction, prosecution, completion, or repair", what := "manufacturing or furnishing materials done by laborers on site", refs := [⟨UsLaw.Cfr.T29.«s5.2», "3/iii", some 7⟩], quote := "Employed by a contractor or subcontractor," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/iii/B", some 9⟩, rules := [{ kind := .definition, who := "construction, prosecution, completion, or repair", what := "manufacturing or furnishing materials in project development under statute", refs := [⟨UsLaw.Cfr.T29.«s5.2», "3/iii", some 7⟩], quote := "construction or development of a project" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/iv/A", some 11⟩, rules := [{ kind := .definition, who := "covered transportation", what := "transportation entirely within site of the work", refs := [⟨UsLaw.Cfr.T29.«s5.2», "3/iv", some 10⟩], quote := "Transportation that takes place entirely within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/iv/B", some 12⟩, rules := [{ kind := .definition, who := "covered transportation", what := "transportation of significant portion between secondary and primary sites", refs := [⟨UsLaw.Cfr.T29.«s5.2», "3/iv", some 10⟩], quote := "Transportation of one or more \"significant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/iv/C", some 13⟩, rules := [{ kind := .definition, who := "covered transportation", what := "transportation between dedicated support site and primary or secondary site", refs := [⟨UsLaw.Cfr.T29.«s5.2», "3/iv", some 10⟩], quote := "Transportation between an \"adjacent or virtually" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/iv/D", some 14⟩, rules := [{ kind := .definition, who := "covered transportation", what := "non-de minimis onsite activities essential or incidental to transportation", refs := [⟨UsLaw.Cfr.T29.«s5.2», "3/iv", some 10⟩], quote := "Onsite activities essential or incidental to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/iv/E", some 15⟩, rules := [{ kind := .definition, who := "covered transportation", what := "transportation and related activities by laborers under development statute", refs := [⟨UsLaw.Cfr.T29.«s5.2», "3/iv", some 10⟩], quote := "transportation and related activities, whether on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/v/A", some 17⟩, rules := [{ kind := .definition, who := "demolition and/or removal", what := "activities themselves constituting construction, alteration, or repair", refs := [⟨UsLaw.Cfr.T29.«s5.2», "3/v", some 16⟩], quote := "demolition and/or removal activities themselves constitute" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/v/B", some 18⟩, rules := [{ kind := .definition, who := "demolition and/or removal", what := "activities where subsequent covered construction is contemplated at site", refs := [⟨UsLaw.Cfr.T29.«s5.2», "3/v", some 16⟩], quote := "subsequent construction covered in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.2», "3/v/C", some 19⟩, rules := [{ kind := .definition, who := "demolition and/or removal", what := "demolition and/or removal required by statute", refs := [⟨UsLaw.Cfr.T29.«s5.2», "3/v", some 16⟩], quote := "Where otherwise required by statute." },
        { kind := .definition, who := "contract", what := "prime contract subject to covered labor standards and subcontracts", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "\"contract\" means any prime contract" },
        { kind := .definition, who := "contracting officer", what := "individual authorized to enter into contracts on agency's behalf", quote := "\"contracting officer\" means the individual," },
        { kind := .definition, who := "contractor", what := "legal entity entering covered contract, including sureties", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "\"contractor\" means any individual or" },
        { kind := .duty, who := "State and local recipients", what := "pay workers according to Davis-Bacon labor standards", cond := ["under development statutes or prevailing wage statutes"], quote := "recipients of Federal-aid must pay these" },
        { kind := .definition, who := "Davis-Bacon labor standards", what := "requirements of Davis-Bacon, CWHSSA, Copeland Act, and regulations", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "\"Davis-Bacon labor standards\" as used in" },
        { kind := .definition, who := "development statute", what := "housing statutes requiring prevailing wages where clear intent exists", quote := "\"development statute\" includes the United" },
        { kind := .definition, who := "employed", what := "performing duties of laborer or mechanic on covered work", quote := "Every person performing the duties of" },
        { kind := .definition, who := "laborer or mechanic", what := "manual or physical workers including apprentices and helpers", quote := "\"laborer or mechanic\" includes at least" },
        { kind := .definition, who := "material supplier", what := "entity whose only obligations are delivery and incidental pickup", quote := "\"material supplier\" is defined as follows:" },
        { kind := .definition, who := "prime contractor", what := "person or entity entering contract with agency, including controlling entities", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.9», "", none⟩], quote := "\"prime contractor\" means any person or" },
        { kind := .definition, who := "public building or public work", what := "building or work carried on with Federal agency authority/funds", quote := "\"public building or public work\" includes" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor and their authorized representative", quote := "\"Secretary\" includes the Secretary of" },
        { kind := .definition, who := "site of the work", what := "primary construction sites, secondary sites, and dedicated support sites", quote := "\"Site of the work\" includes all" },
        { kind := .definition, who := "subcontractor", what := "contractor agreeing to perform any part of covered contract", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "\"subcontractor\" means any contractor that" },
        { kind := .definition, who := "United States or the District of Columbia", what := "United States, DC, and their departments, agencies, and instrumentalities", quote := "\"United States or the District of" },
        { kind := .definition, who := "wages", what := "basic hourly rate plus bona fide fringe benefits", quote := "\"wages\" means the basic hourly" },
        { kind := .definition, who := "wage determination", what := "original decision and subsequent decisions changing its provisions", refs := [⟨UsLaw.Cfr.T29.«s1.6», "", none⟩], quote := "\"wage determination\" includes the original" },
        { kind := .duty, who := "Administrator", what := "apply wage determinations in accordance with § 1.6", refs := [⟨UsLaw.Cfr.T29.«s1.6», "", none⟩], quote := "wage determination must be in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s5_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.20», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "explain fringe benefits amendments and provide official interpretations", refs := [⟨UsLaw.Usc.T29.«s259», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.13», "", none⟩], quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s5_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.22», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "predetermine prevailing wage rates including bona fide fringe benefits", refs := [⟨UsLaw.Cfr.T29.«s1.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s1.2», "", none⟩], quote := "confer upon the Secretary of Labor" }] }],
    worded := [none] }

noncomputable def c_s5_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.23», "", none⟩, rules := [{ kind := .definition, who := "prevailing wages", what := "basic hourly rate plus bona fide fringe benefits costs or contributions", refs := [⟨UsLaw.Usc.T40.«s3141», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s5.29», "", none⟩], quote := "the term “prevailing wages” and similar" }] }],
    worded := [none] }

noncomputable def c_s5_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.24», "", none⟩, rules := [{ kind := .definition, who := "The basic hourly rate of pay", what := "cash portion of wages excluding fringe benefits", quote := "“The basic hourly rate of pay” is" }] }],
    worded := [none] }

noncomputable def c_s5_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make separate finding of rate of contribution or cost", quote := "the Secretary is obligated to make" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.25», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "express fringe benefit rate in formula or convert to hourly", quote := "the Secretary may in his discretion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.25», "c", some 2⟩, rules := [{ kind := .duty, who := "contractors", what := "annualize all fringe benefit contributions or unfunded plan costs", exc := ["excepted under this section"], quote := "contractors must “annualize” all contributions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.25», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "contractor", what := "divide total fringe benefit cost by total hours worked", quote := "a contractor must divide the total" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.25», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "contractors, plans, and other interested parties", what := "request exception from annualization requirement from WHD Administrator", refs := [⟨UsLaw.Cfr.T29.«s5.25», "c/3", some 5⟩], quote := "may request an exception from the" },
        { kind := .exemption, who := "defined contribution pension plans", what := "excepted from annualization requirement without exception request", cond := ["requirements of c/3 satisfied", "provides immediate participation and essentially immediate vesting"], refs := [⟨UsLaw.Cfr.T29.«s5.25», "c/3", some 5⟩], quote := "Contributions to defined contribution pension plans" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.25», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.25», "c/3/i", some 6⟩, rules := [{ kind := .definition, who := "exception requirements", what := "benefit provided is not continuous in nature", quote := "The benefit provided is not continuous" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.25», "c/3/ii", some 7⟩, rules := [{ kind := .definition, who := "exception requirements", what := "benefit does not compensate both private work and DBRA-covered work", quote := "The benefit does not compensate both" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "make fringe benefit contributions irrevocably", quote := "Such contributions must be made irrevocably" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.26», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "trustee or third person", what := "must not be affiliated with contractor or subcontractor", quote := "The trustee or third person may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "trustee", what := "adhere to applicable fiduciary responsibilities under law", quote := "A trustee must adhere to any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.26», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "trust or fund", what := "must not permit contractor or subcontractor to recapture or divert funds", quote := "The trust or fund must not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.26», "b", some 5⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "recover sums paid to trustee or third person in excess", quote := "a contractor or subcontractor may recover" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.27», "", none⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "make fringe benefit contributions pursuant to a fund, plan, or program", quote := "The contributions for fringe benefits must" }] }],
    worded := [none] }

noncomputable def c_s5_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.28», "a", some 0⟩, rules := [{ kind := .effect, who := "unfunded plans", what := "reasonably anticipated costs under enforceable commitment are fringe benefits", refs := [⟨UsLaw.Usc.T40.«s3141», "2/B/ii", some 5⟩], quote := "are considered fringe benefits within the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.28», "b", some 1⟩, rules := [{ kind := .prohibition, who := "unfunded plan", what := "must not constitute fringe benefit unless requirements met", refs := [⟨UsLaw.Cfr.T29.«s5.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s5.28», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s5.28», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s5.28», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s5.28», "b/5", some 6⟩], quote := "may not constitute a fringe benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.28», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.28», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.28», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "request and receive approval of plan or program from Secretary", refs := [⟨UsLaw.Cfr.T29.«s5.28», "c", some 7⟩], quote := "requests and receives approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.28», "c", some 7⟩, rules := [{ kind := .procedure, who := "contractor or subcontractor", what := "demonstrate plan is bona fide and submit written approval request", refs := [⟨UsLaw.Cfr.T29.«s5.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s5.28», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s5.28», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s5.28», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s5.28», "c/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s5.28», "c/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s5.28», "c/3", some 10⟩], quote := "To receive approval of an unfunded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.28», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.28», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.28», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.28», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "direct setting aside of assets in account under actuarial principles", quote := "the Secretary may direct a contractor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.29», "a", some 0⟩, rules := [{ kind := .effect, who := "fringe benefits", what := "includes listed benefits where not required by other law", quote := "The act lists all types of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.29», "b", some 1⟩, rules := [{ kind := .other, who := "fringe benefits", what := "assumed majority administered in accordance with NLRA section 302(c)(5)", quote := "It was assumed that the majority" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.29», "c", some 2⟩, rules := [{ kind := .definition, who := "other bona fide fringe benefits", what := "open end provision allowing recognition of new prevailing fringe benefits", quote := "The term “other bona fide fringe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.29», "d", some 3⟩, rules := [{ kind := .permission, who := "contractors", what := "take credit for conventional funded plans without requesting Secretary approval", quote := "Contractors may take credit for contributions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.29», "e", some 4⟩, rules := [{ kind := .duty, who := "contractors or subcontractors", what := "request specific approval from Secretary for non-conventional plans", refs := [⟨UsLaw.Cfr.T29.«s5.28», "", none⟩], quote := "must request specific approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.29», "f", some 5⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "must not take credit for benefits required by other law", quote := "No credit may be taken under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.29», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.29», "g/1", some 7⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "register apprenticeship program with OA or recognized State agency", quote := "must be registered with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.29», "g/2", some 8⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "take credit only for reasonably related actual apprenticeship costs", quote := "The contractor or subcontractor may only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.29», "g/3", some 9⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "must not use apprenticeship costs of one classification for another", quote := "Costs incurred for the apprenticeship for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.29», "g/4", some 10⟩, rules := [{ kind := .procedure, who := "contractor or subcontractor", what := "annualize apprenticeship credit based on hours in apprentice classification", refs := [⟨UsLaw.Cfr.T29.«s5.25», "", none⟩], quote := "the total number of working hours" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.30», "a", some 0⟩, rules := [{ kind := .effect, who := "Davis-Bacon wage determination", what := "includes fringe benefits when prevailing in area of proposed construction", refs := [⟨UsLaw.Cfr.T29.«s5.30», "c", some 2⟩], quote := "such benefits are includable in any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.30», "b", some 1⟩, rules := [{ kind := .effect, who := "wage determinations", what := "exclude fringe benefits when not prevailing in area", refs := [⟨UsLaw.Cfr.T29.«s5.30», "c", some 2⟩], quote := "Wage determinations do not include fringe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.30», "c", some 2⟩, rules := [{ kind := .other, who := "wage determinations", what := "illustrates wage determination examples with and without fringe benefits", refs := [⟨UsLaw.Cfr.T29.«s5.30», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s5.30», "b", some 1⟩], quote := "The following illustrates examples of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.31», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "discharge wage determination obligations by cash, fringe benefits, or combination", quote := "may discharge their minimum wage obligations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.31», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "pay basic hourly rate plus required fringe benefits contributions", refs := [⟨UsLaw.Cfr.T29.«s5.30», "c", some 2⟩], quote := "By paying not less than the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.31», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "pay basic hourly rate and additional cash in lieu of benefits", refs := [⟨UsLaw.Cfr.T29.«s5.30», "c", some 2⟩], quote := "By paying in cash directly to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.31», "b/3", some 4⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "discharge obligations by combination of cash and fringe benefit payments", refs := [⟨UsLaw.Cfr.T29.«s5.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s5.31», "b/2", some 3⟩], quote := "by a combination of the methods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.32», "a", some 0⟩, rules := [{ kind := .effect, who := "overtime computation", what := "excludes fringe benefit amounts paid by contractor under specified statutes", cond := ["statutes apply concurrently with Davis-Bacon Act"], quote := "The act excludes amounts paid" },
        { kind := .effect, who := "regular or basic rate", what := "cannot be less than Davis-Bacon basic hourly cash rate", quote := "regular or basic rate upon which" },
        { kind := .effect, who := "regular or basic rate", what := "includes employee fringe benefit contributions", quote := "Contributions by employees are not excluded" },
        { kind := .permission, who := "contractor", what := "may exclude fringe benefit contributions or costs in computing overtime rate", exc := ["exclusion reduces rate below basic hourly rate"], quote := "The contractor's contributions or costs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.32», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "prevent avoidance of overtime requirements under existing law", quote := "intent of the committee was to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.32», "c/1", some 3⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "may pay cash equivalent of prevailing fringe benefits", quote := "The act permits a contractor or" },
        { kind := .effect, who := "cash equivalent payment", what := "excludable in computing regular or basic rate for overtime", refs := [⟨UsLaw.Cfr.T29.«s5.32», "a", some 0⟩], quote := "cash equivalent would also be excludable" },
        { kind := .effect, who := "cash payment", what := "not excludable in overtime computation if straight time cash wage", quote := "cash payment is not excludable in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.32», "c/2", some 4⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "illustrated basic hourly rate for overtime is actual basic cash wage", quote := "basic hourly rate or regular rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.32», "c/3", some 5⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "illustrated regular rate remains prior basic cash wage despite reduction", quote := "regular or basic hourly rate would continue" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s5_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.33», "a", some 0⟩, rules := [{ kind := .right, who := "contractor", what := "credit third-party costs directly related to bona fide fringe benefits", quote := "can be credited towards the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.33», "b", some 1⟩, rules := [{ kind := .effect, who := "contractor own administrative expenses", what := "not creditable towards prevailing wage obligations", quote := "therefore not creditable towards the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.33», "c", some 2⟩, rules := [{ kind := .procedure, who := "contractor", what := "refer creditable expense questions to Administrator prior to claiming credit", quote := "should be referred to the Administrator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.40», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "are separate and severable and operate independently", quote := "are separate and severable and operate" }] }],
    worded := [none] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency head", what := "cause contracting officer to insert required labor standard clauses", cond := ["contract in excess of $2,000"], scope := "covered public building or work contracts", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "Agency head will cause or require" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "unconditionally pay laborers and mechanics predetermined wage rates weekly", quote := "All laborers and mechanics employed or working" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "ii/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "include frequently recurring classifications in wage determinations", refs := [⟨UsLaw.Cfr.T29.«s1.3», "f", some 11⟩], quote := "a wage determination may contain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "ii/A/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "ii/A/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "ii/A/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "ii/B", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require unlisted classifications of laborers to conform with determination", quote := "contracting officer must require that any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "ii/B/1", some 8⟩, rules := [{ kind := .other, who := "proposed classification", what := "work requested is not performed by classification in wage determination", quote := "work to be performed by the classification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "ii/B/2", some 9⟩, rules := [{ kind := .other, who := "proposed classification", what := "classification is used in area by construction industry", quote := "classification is used in the area" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "ii/B/3", some 10⟩, rules := [{ kind := .other, who := "proposed wage rate", what := "bears reasonable relationship to wage rates in wage determination", quote := "bears a reasonable relationship to the" },
        { kind := .prohibition, who := "any person", what := "not split, subdivide, or avoid wage determination classifications", refs := [⟨UsLaw.Cfr.T29.«s5.5», "ii/B/3", some 10⟩], quote := "may not be used to split, subdivide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "ii/C", some 11⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "email agreement on classification and wage rate to DBAconformance@dol.gov", when := "within 30 days of receipt", quote := "report of the action taken will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "ii/D", some 12⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "refer unagreed proposed classification and rate to Administrator by email", when := "within 30 days of receipt", quote := "refer the questions, including the views" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "ii/E", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly notify contractor of Wage and Hour Division conformance action", quote := "contracting officer must promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "ii/F", some 14⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "maintain regular payrolls and basic records for 3 years", when := "preserved for at least 3 years", quote := "All regular payrolls and other basic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "ii/F/1", some 15⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "certify certified payroll contains required information and is correct", quote := "certified payroll for the payroll period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "ii/F/2", some 16⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "certify laborers paid full weekly wages without unauthorized rebates", quote := "paid the full weekly wages earned" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "ii/F/3", some 17⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "certify laborers paid not less than applicable wage rates", quote := "paid not less than the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "ii/G", some 18⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "preserve certified payrolls and contract documents for 3 years", when := "for a period of 3 years", quote := "contractor or subcontractor must preserve all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "ii/G/i", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "retaliate against worker for notifying contractor of suspected violations", quote := "It is unlawful for any person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "ii/G/ii", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "retaliate against worker for filing complaint or initiating proceeding", quote := "Filing any complaint, initiating or causing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "ii/G/iii", some 21⟩, rules := [{ kind := .prohibition, who := "any person", what := "retaliate against worker for cooperating in investigation or compliance action", quote := "Cooperating in any investigation or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "ii/G/iv", some 22⟩, rules := [{ kind := .duty, who := "Agency Head", what := "cause contracting officer to insert CWHSSA clauses in contracts", cond := ["contract in excess of $100,000"], scope := "contracts subject to CWHSSA overtime provisions", quote := "Agency Head must cause or require" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "ii/G/iv/1", some 23⟩, rules := [{ kind := .prohibition, who := "contractor and subcontractor", what := "permit laborers to work over 40 hours weekly without overtime", exc := ["paid 1.5 times basic rate"], amt := "1.5 times basic rate of pay", quote := "require or permit any such laborer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "ii/G/iv/2", some 24⟩, rules := [{ kind := .penalty, who := "contractor and subcontractor", what := "pay unpaid wages, interest, and liquidated damages for violations", amt := "$33 per calendar day", quote := "sum of $33 for each calendar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "ii/G/iv/3", some 25⟩, rules := [{ kind := .power, who := "Federal agency", what := "withhold accrued payments to satisfy prime or subcontractor CWHSSA liabilities", refs := [⟨UsLaw.Cfr.T29.«s5.2», "", none⟩], quote := "withhold or cause to be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "ii/G/iv/4", some 26⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "insert CWHSSA clauses in subcontracts and require lower-tier inclusion", quote := "must insert in any subcontracts the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "ii/G/iv/5", some 27⟩, rules := [{ kind := .prohibition, who := "any person", what := "retaliate against worker or job applicant asserting CWHSSA rights", quote := "unlawful for any person to discharge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "ii/G/c", some 28⟩, rules := [{ kind := .duty, who := "Agency Head", what := "cause contracting officer to insert CWHSSA records maintenance clause", scope := "contracts subject only to CWHSSA", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "Agency Head must cause or require" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.5», "ii/G/d", some 29⟩, rules := [{ kind := .effect, who := "required contract clauses", what := "incorporation by reference and operation of law take legal effect", exc := ["Administrator grants variance, tolerance, or exemption"], refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "incorporation by reference of the required" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s5_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "ascertain whether required clauses and wage determinations are incorporated", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.5», "", none⟩], quote := "" },
        { kind := .duty, who := "Federal agency providing assistance", what := "promulgate regulations requiring recipients to insert section 5.5 provisions", refs := [⟨UsLaw.Cfr.T29.«s5.5», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Federal agency", what := "approve funding unless ensuring required clauses and determinations incorporated", refs := [⟨UsLaw.Cfr.T29.«s5.5», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Federal agency", what := "approve funding after construction starts without required contractor certification", exc := ["contractor certifies compliance", "contractor certifies substantial dispute"], refs := [⟨UsLaw.Cfr.T29.«s5.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "terminate and resolicit or incorporate missing required clauses", cond := ["contract entered without required clauses"], refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.5», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "ensure assistance recipient incorporates required clauses into contracts", cond := ["agency provided Federal financial assistance"], refs := [⟨UsLaw.Cfr.T29.«s5.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "make clause incorporation retroactive to award or construction start", exc := ["Administrator directs otherwise"], refs := [⟨UsLaw.Cfr.T29.«s5.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "incorporate clauses within 30 days of Administrator request", exc := ["agency obtained Administrator extension"], when := "within 30 days of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "a/1/ii/C", some 6⟩, rules := [{ kind := .right, who := "contractor", what := "receive compensation for wage increases from missing clause incorporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "a/1/ii/D", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "halt funding until recipient incorporates clauses and refer dispute", cond := ["recipient refuses to incorporate clauses"], refs := [⟨UsLaw.Cfr.T29.«s5.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "a/1/ii/E", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "withhold or obligate sufficient funds for back wage liability", when := "before terminating contract pursuant to section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "a/1/ii/F", some 9⟩, rules := [{ kind := .effect, who := "contract clauses and correct wage determination", what := "effective by operation of law retroactive to construction start", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "a/2/i", some 11⟩, rules := [{ kind := .duty, who := "Federal agency", what := "preserve certified payrolls for 3 years and produce on request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "a/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Federal agency", what := "ensure certified payrolls are provided to Department of Labor", cond := ["agency does not maintain payrolls", "Department requests payrolls"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "a/3", some 13⟩, rules := [{ kind := .duty, who := "Federal agency", what := "cause necessary investigations to be made to assure compliance", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.5», "", none⟩], quote := "" },
        { kind := .duty, who := "Federal agency", what := "give priority to complaints of alleged violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "a/4", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose furnished DOL investigatory material to unauthorized persons", exc := ["DOL permission and views requested", "material is back wage/damages computation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "b/1", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "investigate and conduct compliance actions to obtain compliance", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "b/2", some 17⟩, rules := [{ kind := .duty, who := "entity", what := "cooperate with authorized DOL representative in inspections and interviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "b/3", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "alter or reduce compliance action findings without DOL approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "b/4", some 19⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "furnish Federal agency enforcement report on disclosed violations", cond := ["underpayments total $1,000 or more", "bad faith suspected", "CWHSSA damages assessable"], amt := "$1,000 or more", quote := "" },
        { kind := .duty, who := "Department of Labor", what := "furnish Federal agency notification summarizing findings", exc := ["underpayments $1,000 or more", "bad faith suspected", "CWHSSA damages assessable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.6», "c", some 20⟩, rules := [{ kind := .prohibition, who := "Federal official", what := "disclose informant identity or identifying portions without prior consent", exc := ["informant gives prior consent"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.7», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "submitting findings and recommendations to Administrator", cond := ["underpayments under $1,000", "no bad faith", "restitution effected", "future compliance assured"], exc := ["investigation requested by Department of Labor"], amt := "less than $1,000", quote := "" },
        { kind := .duty, who := "Federal agency", what := "submit factual summary report detailing violations", cond := ["DOL requested investigation", "underpayments under $1,000"], refs := [⟨UsLaw.Cfr.T29.«s5.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "furnish detailed enforcement report to Administrator within 60 days", cond := ["underpayments total $1,000 or more", "bad faith believed"], when := "within 60 days after investigation completion", amt := "$1,000 or more", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "furnish semi-annual compliance reports to Administrator", when := "by April 30 and October 31", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.7», "c", some 4⟩, rules := [{ kind := .duty, who := "Agency Head", what := "transmit available contractor and contract information to Administrator", cond := ["Administrator requests information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.7», "d", some 5⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit termination report promptly to Administrator and Comptroller General", cond := ["contract terminated for labor standards violations"], refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.8», "a", some 0⟩, rules := [{ kind := .effect, who := "contractor and subcontractor", what := "liable for unpaid overtime wages and liquidated damages", cond := ["required overtime wages not paid"], amt := "$33 per calendar day", quote := "" },
        { kind := .right, who := "contractor or subcontractor", what := "appeal withholding of liquidated damages to agency head", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.8», "b", some 1⟩, rules := [{ kind := .power, who := "Agency Head", what := "review administrative determination of liquidated damages and issue final order", quote := "" },
        { kind := .duty, who := "Agency Head", what := "advise Administrator of action taken on liquidated damages", quote := "" },
        { kind := .permission, who := "Agency Head", what := "recommend Secretary adjust liquidated damages or relieve contractor liability", cond := ["damages sum incorrect or inadvertent", "computed damages exceed $500"], amt := "> $500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "review Agency Head recommendations and issue concurring or rejecting order", refs := [⟨UsLaw.Cfr.T29.«s5.8», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "order", what := "constitutes final decision of Department of Labor", exc := ["timely petition for review filed with ARB"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.8», "d", some 3⟩, rules := [{ kind := .power, who := "Agency Head", what := "adjust liquidated damages or relieve liability without submitting recommendations", cond := ["damages $500 or less", "damages incorrect or violation inadvertent"], amt := "$500 or less", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s5.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s5.9», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agency", what := "suspend payment, advance, or guarantee of funds", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.5», "", none⟩], quote := "" },
        { kind := .duty, who := "Federal agency", what := "suspend payment, advance, or guarantee of funds", cond := ["written request of authorized DOL representative"], refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.9», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal agency", what := "cross-withhold necessary funds under other covered contracts of prime contractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s5.9», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal agency", what := "request cross-withholding from contracts of different legal entities", cond := ["entities consented by contract", "clauses incorporated in full or reference"], refs := [⟨UsLaw.Cfr.T29.«s5.2», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Federal agency", what := "cross-withhold from different legal entity where clauses incorporated only by law", exc := ["exceptional circumstances exist"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.1», "", none⟩, rules := [{ kind := .purpose, who := "part 6", what := "provides rules of practice for administrative proceedings under listed statutes", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "This part provides the rules of" }] }],
    worded := [none] }

noncomputable def c_s6_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.15», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Solicitor or Regional Solicitor", what := "institute enforcement proceedings by issuing and serving complaint", quote := "may be instituted by the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.15», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "include concise factual grounds and relief requested in complaint", quote := "complaint shall contain a clear and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "notify parties of time and place for hearing", quote := "Administrative Law Judge shall notify the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.16», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file signed answer with Chief ALJ within 30 days", when := "within 30 days after complaint service", quote := "respondent shall file an answer with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.16», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "state defense facts, admit, explain, or deny allegations", quote := "answer shall (1) contain a" },
        { kind := .effect, who := "failure to plead", what := "constitutes admission of complaint allegation", quote := "Failure to file an answer to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.16», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to file answer", what := "grounds for waiver of hearing and default judgment entry", exc := ["respondent shows good cause"], quote := "Failure to file an answer shall" },
        { kind := .duty, who := "Administrative Law Judge", what := "adopt complaint facts and order relief upon default judgment", quote := "Administrative Law Judge shall adopt as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.17», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "permit amendment to complaint or answer prior to record close", when := "prior to close of hearing record", quote := "may be amended with the permission" },
        { kind := .effect, who := "unpleaded issues tried by consent", what := "treated as if raised in pleadings", cond := ["tried by express or implied consent"], quote := "shall be treated in all respects" },
        { kind := .duty, who := "Administrative Law Judge", what := "allow amendments when justice and presentation of merits are served", exc := ["prejudice to objecting party occurs"], quote := "Such amendments shall be allowed when" },
        { kind := .power, who := "Administrative Law Judge", what := "grant continuance or leave record open for new allegations", quote := "continuance in the hearing may be" },
        { kind := .power, who := "presiding Administrative Law Judge", what := "permit supplemental pleadings regarding transactions since date of pleadings", quote := "permit supplemental pleadings setting forth transactions" }] }],
    worded := [none] }

noncomputable def c_s6_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.18», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "enter into consent findings and order disposing of proceedings", when := "prior to receipt of evidence or decision", quote := "parties may enter into consent findings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.18», "b/1", some 2⟩, rules := [{ kind := .effect, who := "consent order", what := "has same force and effect as order after hearing", quote := "order shall have the same force" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.18», "b/2", some 3⟩, rules := [{ kind := .effect, who := "record for consent order", what := "consists solely of complaint and agreement", quote := "entire record on which any order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.18», "b/3", some 4⟩, rules := [{ kind := .effect, who := "consent agreement", what := "waives further procedural steps before ALJ and ARB", quote := "waiver of any further procedural steps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.18», "b/4", some 5⟩, rules := [{ kind := .effect, who := "consent agreement", what := "waives right to contest validity of findings and order", quote := "waiver of any right to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.18», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "accept agreement and issue decision within 30 days", cond := ["satisfied with form and substance", "agreement disposes in whole"], when := "within 30 days after receipt", quote := "Administrative Law Judge shall, if satisfied" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct hearing on remaining disputed matters", cond := ["agreement disposes of only part"], quote := "hearing shall be conducted on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.19», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings, conclusions, and supporting brief within 20 days", when := "within 20 days of transcript filing", quote := "each party may file with the" },
        { kind := .duty, who := "filing party", what := "serve proposed findings and brief on all parties", quote := "Such proposals and brief shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "decide within reasonable time or 30 days after consent agreement", quote := "Administrative Law Judge shall make his/her" },
        { kind := .effect, who := "ALJ decision and order", what := "inoperative pending ARB affirmance if review petition is filed", refs := [⟨UsLaw.Cfr.T29.«s6.20», "", none⟩], quote := "decision and order shall be inoperative" },
        { kind := .duty, who := "Administrative Law Judge", what := "include findings of fact and conclusions of law with reasons", refs := [⟨UsLaw.Cfr.T29.«s6.16», "", none⟩, ⟨UsLaw.Cfr.T29.«s6.17», "", none⟩, ⟨UsLaw.Cfr.T29.«s6.18», "", none⟩], quote := "decision of the Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "order regarding ineligible list and unusual circumstances for SCA violations", refs := [⟨UsLaw.Cfr.T29.«s5.12», "a/1", some 1⟩], quote := "order as to whether the respondent" },
        { kind := .duty, who := "Administrative Law Judge", what := "order regarding CWHSSA ineligible list including aggravated or willful findings", refs := [⟨UsLaw.Cfr.T29.«s5.12», "a/1", some 1⟩], quote := "order as to whether the respondent is to be subject" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "must not order relief from ineligible list if wages remain unpaid", exc := ["conditioned on payment of wages or benefits"], quote := "no relief from the ineligible list" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.19», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge", what := "must not make findings regarding liquidated damages under CWHSSA", quote := "Administrative Law Judge shall make no" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Wage and Hour Division or authorized representative", quote := "Administrator means the Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Associate Solicitor", what := "Associate Solicitor for Fair Labor Standards, Office of Solicitor", quote := "Associate Solicitor means the Associate Solicitor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Chief Administrative Law Judge", what := "Chief Administrative Law Judge, U.S. Department of Labor", quote := "Chief Administrative Law Judge means the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Respondent", what := "person, contractor, subcontractor, or firm alleged responsible against whom proceeding brought", quote := "Respondent means the contractor, subcontractor, person" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.20», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "file petition for review with ARB within 40 days", when := "within 40 days after ALJ decision", quote := "party aggrieved thereby who desires review" },
        { kind := .duty, who := "petitioning party", what := "transmit review petition to ARB with copy to Chief ALJ", quote := "transmit the petition in writing to" },
        { kind := .duty, who := "petitioning party", what := "specify findings, conclusions, order, and statutory ineligibility grounds in petition", quote := "petition shall refer to the specific" }] }],
    worded := [none] }

noncomputable def c_s6_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "forward SCA violator names to Comptroller General within 90 days", exc := ["decision orders relief for unusual circumstances"], when := "within 90 days after final decision", quote := "Administrator shall within 90 days forward" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly forward CWHSSA violator names to Comptroller General", when := "upon final decision", quote := "Administrator promptly shall forward to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.3», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "serve pleading or document by delivery or mail to address", quote := "Service upon any party shall be" },
        { kind := .duty, who := "filing party", what := "serve attorney when a party is represented by attorney", cond := ["party is represented by an attorney"], quote := "service should be upon the attorney" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.3», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate of service", what := "constitutes proof of service", quote := "shall be proof of the service" },
        { kind := .effect, who := "mailed service", what := "complete upon mailing", when := "service is made by mail", quote := "service shall be complete upon mailing" },
        { kind := .effect, who := "document filing", what := "deemed filed only upon receipt by Chief Clerk at OALJ", quote := "not deemed filed until received by" },
        { kind := .effect, who := "filing period", what := "five days added to prescribed period when filed by mail", when := "documents are filed by mail", quote := "5 days shall be added to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.3», "c", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "file original and three copies of pleadings with Department", quote := "original and three copies of all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer case to Chief ALJ by Order of Reference upon request", refs := [⟨UsLaw.Cfr.T29.«s5.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.12», "", none⟩], quote := "Administrator shall refer the case to" },
        { kind := .duty, who := "Administrator", what := "serve copy of Order of Reference and attachments upon respondent", quote := "Order of Reference and attachments thereto" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.30», "b", some 1⟩, rules := [{ kind := .effect, who := "notification letter and response", what := "given effect of complaint and answer for administrative proceedings", refs := [⟨UsLaw.Cfr.T29.«s5.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.12», "b/1", some 4⟩], quote := "shall be given the effect of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.31», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "amend complaint or answer", when := "prior to closing hearing record", refs := [⟨UsLaw.Cfr.T29.«s5.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.12», "a/1", some 1⟩], quote := "complaint (notification letter) or answer (response) may" },
        { kind := .duty, who := "Administrative Law Judge", what := "allow amendments to pleadings", cond := ["justice and presentation of merits served", "no prejudice to objecting party"], quote := "Such amendments shall be allowed when" },
        { kind := .effect, who := "unpleaded issues", what := "treated as if raised in pleadings", cond := ["within scope of original complaint", "tried by consent of parties"], quote := "they shall be treated in all" },
        { kind := .power, who := "Administrative Law Judge", what := "permit supplemental pleadings upon reasonable notice", quote := "presiding Administrative Law Judge may, upon" },
        { kind := .power, who := "Administrative Law Judge", what := "grant continuance or leave record open", quote := "continuance in the hearing may be" }] }],
    worded := [none] }

noncomputable def c_s6_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.32», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "enter into consent findings and order", when := "prior to evidence or ALJ decision", quote := "parties may enter into consent findings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agreement", what := "provide order has full hearing effect", refs := [⟨UsLaw.Cfr.T29.«s6.32», "b", some 1⟩], quote := "order shall have the same force" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agreement", what := "provide record consists solely of complaint agreement", refs := [⟨UsLaw.Cfr.T29.«s6.32», "b", some 1⟩], quote := "entire record on which any order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.32», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agreement", what := "provide Davis-Bacon debarment constitutes Comptroller recommendation", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s6.32», "b", some 1⟩], quote := "order concerning debarment under the Davis-Bacon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.32», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agreement", what := "provide waiver of procedural steps before ALJ ARB", refs := [⟨UsLaw.Cfr.T29.«s6.32», "b", some 1⟩], quote := "waiver of any further procedural steps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.32», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agreement", what := "provide waiver of right to contest findings", refs := [⟨UsLaw.Cfr.T29.«s6.32», "b", some 1⟩], quote := "waiver of any right to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.32», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "accept whole agreement by decision", cond := ["satisfied with form and substance"], when := "within 30 days after receipt", quote := "Administrative Law Judge shall, if satisfied" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct hearing on remaining disputed matters", cond := ["agreement disposes of only part"], quote := "hearing shall be conducted on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.33», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings conclusions order and brief", when := "within 20 days of transcript", quote := "each party may file with the" },
        { kind := .duty, who := "filing party", what := "serve proposals and brief on all parties", quote := "Such proposals and brief shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "make decision on whole record", when := "reasonable time or within 30 days", refs := [⟨UsLaw.Cfr.T29.«s6.32», "", none⟩, ⟨UsLaw.Cfr.T29.«s6.34», "", none⟩], quote := "Administrative Law Judge shall make his/her" },
        { kind := .effect, who := "ALJ decision and order", what := "inoperative pending Administrative Review Board review", cond := ["aggrieved party files petition for review"], refs := [⟨UsLaw.Cfr.T29.«s6.34», "", none⟩], quote := "such decision and order shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue order regarding ineligible list debarment", cond := ["non-Davis-Bacon violation found", "debarment action requested"], refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.12», "a/1", some 1⟩], quote := "Administrative Law Judge shall issue an" },
        { kind := .duty, who := "Administrative Law Judge", what := "issue recommendation regarding ineligible list debarment", cond := ["Davis-Bacon violation found", "debarment action requested"], quote := "Administrative Law Judge shall issue as" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "order or recommend relief from ineligible list", exc := ["unpaid wages found due are paid"], quote := "no relief from the ineligible list" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.33», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge", what := "make findings regarding CWHSSA liquidated damages", quote := "Administrative Law Judge shall make no" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s6_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.34», "", none⟩, rules := [{ kind := .procedure, who := "aggrieved party", what := "file petition for review with Board", when := "within 40 days of decision", quote := "any party aggrieved thereby who desires" }] }],
    worded := [none] }

noncomputable def c_s6_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.35», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "forward name to Comptroller General", cond := ["non-Davis-Bacon aggravated willful violation found"], when := "upon final decision", refs := [⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "Administrator promptly shall foward to the" },
        { kind := .duty, who := "Administrator", what := "forward debarment recommendation to Comptroller General", cond := ["Davis-Bacon violation final decision"], when := "upon final decision", quote := "Administrator promptly shall forward to the" }] }],
    worded := [none] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.4», "", none⟩, rules := [{ kind := .duty, who := "subpoena applicant", what := "apply in writing to Administrative Law Judge under Service Contract Act", quote := "All applications under the Service Contract" },
        { kind := .duty, who := "subpoena applicant", what := "specify as exactly as possible documents to be produced", scope := "subpoenas duces tecum", quote := "Application for subpoenas duces tecum shall" }] }],
    worded := [none] }

noncomputable def c_s6_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.40», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "state rules determining ineligible list substantial interest", refs := [⟨UsLaw.Cfr.T29.«s4.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.12», "a/1", some 1⟩], quote := "states the rules of practice applicable" }] }],
    worded := [none] }

noncomputable def c_s6_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer case to Chief ALJ by Order", when := "upon timely hearing request receipt", refs := [⟨UsLaw.Cfr.T29.«s4.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.12», "", none⟩], quote := "Administrator shall refer the case to" },
        { kind := .duty, who := "Administrator", what := "serve Order of Reference copy on parties", quote := "copy of the Order of Reference" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.41», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrator findings and response", what := "given effect of complaint and answer", quote := "given the effect of a complaint" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.42», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "amend complaint or answer", when := "prior to closing hearing record", quote := "complaint (Administrator's findings) or answer (response)" },
        { kind := .duty, who := "Administrative Law Judge", what := "allow amendment", cond := ["justice and presentation of merits served", "no prejudice to objecting party"], quote := "Such amendments shall be allowed when" },
        { kind := .effect, who := "unpleaded issues", what := "treated as if raised in pleadings", cond := ["within scope of original complaint", "tried by consent of parties"], quote := "they shall be treated in all" },
        { kind := .power, who := "Administrative Law Judge", what := "permit supplemental pleadings on just terms", quote := "presiding Administative Law Judge may, upon" },
        { kind := .power, who := "Administrative Law Judge", what := "grant continuance or leave record open", quote := "continuance in the hearing may be" }] }],
    worded := [none] }

noncomputable def c_s6_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.43», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "enter into consent findings and order", when := "prior to evidence or ALJ decision", quote := "parties may enter into consent findings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agreement", what := "provide order has full hearing effect", refs := [⟨UsLaw.Cfr.T29.«s6.43», "b", some 1⟩], quote := "order shall have the same force" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agreement", what := "provide record consists solely of complaint agreement", refs := [⟨UsLaw.Cfr.T29.«s6.43», "b", some 1⟩], quote := "entire record on which any order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.43», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agreement", what := "provide waiver of procedural steps before ALJ ARB", refs := [⟨UsLaw.Cfr.T29.«s6.43», "b", some 1⟩], quote := "waiver of any further procedural steps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.43», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agreement", what := "provide waiver of right to contest findings", refs := [⟨UsLaw.Cfr.T29.«s6.43», "b", some 1⟩], quote := "waiver of any right to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.43», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "accept whole agreement by issuing decision", when := "within 30 days after receipt", quote := "Administrative Law Judge shall accept such" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct hearing on remaining disputed matters", cond := ["agreement disposes of only part"], quote := "hearing shall be conducted on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.44», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings conclusions order and brief", when := "within 30 days of transcript", quote := "each party may file with the" },
        { kind := .duty, who := "filing party", what := "serve proposals and brief on all parties", quote := "Such proposals and brief shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "make decision on whole record", when := "within 60 or 30 days", refs := [⟨UsLaw.Cfr.T29.«s6.43», "", none⟩, ⟨UsLaw.Cfr.T29.«s6.45», "", none⟩], quote := "Administrative Law Judge shall make his/her" },
        { kind := .effect, who := "ALJ decision and order", what := "inoperative pending Administrative Review Board affirmance", cond := ["aggrieved party files petition for review"], refs := [⟨UsLaw.Cfr.T29.«s6.45», "", none⟩], quote := "such decision and order shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_45 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.45», "", none⟩, rules := [{ kind := .procedure, who := "aggrieved party", what := "file petition for review with Board", when := "within 30 days of decision", refs := [⟨UsLaw.Cfr.T29.«s5.12», "a/1", some 1⟩], quote := "any party aggrieved thereby who desires" }] }],
    worded := [none] }

noncomputable def c_s6_46 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.46», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "forward substantial interest names to Comptroller General", when := "upon final decision", refs := [⟨UsLaw.Cfr.T29.«s5.12», "a", some 0⟩], quote := "Administrator promptly shall forward to the" }] }],
    worded := [none] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.5», "", none⟩, rules := [{ kind := .permission, who := "party", what := "serve request for documents or witnesses on other party", quote := "may serve on any other party" },
        { kind := .duty, who := "served party", what := "respond or object within 15 days unless ordered otherwise", when := "within 15 days", quote := "shall have 15 days to respond" },
        { kind := .duty, who := "party", what := "produce non-privileged documents and witnesses in control if ordered", cond := ["ordered by Administrative Law Judge"], quote := "parties shall produce documents and witnesses" },
        { kind := .duty, who := "party", what := "claim privilege specifically in writing prior or orally at hearing", cond := ["privilege is claimed"], quote := "must be specifically claimed in writing" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "must not order confidential agency statement produced before witness testimony", exc := ["consent of such person obtained"], quote := "In no event shall a statement" }] }],
    worded := [none] }

noncomputable def c_s6_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.50», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "supplement procedures and state practice rules", refs := [⟨UsLaw.Cfr.T29.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.11», "", none⟩], quote := "supplements the procedures contained in §§" }] }],
    worded := [none] }

noncomputable def c_s6_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s6.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s6.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "refer case to Chief ALJ by Order", refs := [⟨UsLaw.Cfr.T29.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.11», "", none⟩], quote := "Referral pursuant to § 4.10 or" },
        { kind := .duty, who := "Administrator", what := "send Order copy to listed interested parties", quote := "copy of the Order of Reference" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.51», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "accompany Order with notice to respond", quote := "Accompanying the Order of Reference and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responding party", what := "include statement of case in response", refs := [⟨UsLaw.Cfr.T29.«s6.51», "b", some 1⟩], quote := "statement of the interested party's case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.51», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responding party", what := "include witness list summaries and exhibits", refs := [⟨UsLaw.Cfr.T29.«s6.51», "b", some 1⟩], quote := "list of witnesses the interested party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.51», "b/3", some 4⟩, rules := [{ kind := .duty, who := "responding party", what := "include subpoena requests list and testimony purpose", refs := [⟨UsLaw.Cfr.T29.«s6.51», "b", some 1⟩], quote := "list of persons who have knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s6.51», "b/4", some 5⟩, rules := [{ kind := .duty, who := "responding party", what := "include certificate of service on interested parties", refs := [⟨UsLaw.Cfr.T29.«s6.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s6.51», "b", some 1⟩], quote := "certificate of service in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s4_123, c_s4_130, c_s4_131, c_s4_132, c_s4_133, c_s4_134, c_s4_140, c_s4_141, c_s4_142, c_s4_143, c_s4_144, c_s4_145, c_s4_146, c_s4_150, c_s4_151, c_s4_152, c_s4_153, c_s4_154, c_s4_155, c_s4_156, c_s4_159, c_s4_160, c_s4_161, c_s4_162, c_s4_163, c_s4_165, c_s4_166, c_s4_167, c_s4_168, c_s4_169, c_s4_170, c_s4_171, c_s4_172, c_s4_173, c_s4_174, c_s4_175, c_s4_176, c_s4_177, c_s4_178, c_s4_179, c_s4_180, c_s4_181, c_s4_182, c_s4_183, c_s4_184, c_s4_185, c_s4_187, c_s4_188, c_s4_189, c_s4_190, c_s4_191, c_s4_1a, c_s4_1b, c_s4_2, c_s4_3, c_s4_4, c_s4_5, c_s4_50, c_s4_51, c_s4_52, c_s4_53, c_s4_54, c_s4_55, c_s4_56, c_s4_6, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_14, c_s5_15, c_s5_18, c_s5_2, c_s5_20, c_s5_22, c_s5_23, c_s5_24, c_s5_25, c_s5_26, c_s5_27, c_s5_28, c_s5_29, c_s5_30, c_s5_31, c_s5_32, c_s5_33, c_s5_40, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s6_1, c_s6_15, c_s6_16, c_s6_17, c_s6_18, c_s6_19, c_s6_2, c_s6_20, c_s6_21, c_s6_3, c_s6_30, c_s6_31, c_s6_32, c_s6_33, c_s6_34, c_s6_35, c_s6_4, c_s6_40, c_s6_41, c_s6_42, c_s6_43, c_s6_44, c_s6_45, c_s6_46, c_s6_5, c_s6_50, c_s6_51]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4_123, c_s4_130, c_s4_131, c_s4_132, c_s4_133, c_s4_134, c_s4_140, c_s4_141, c_s4_142, c_s4_143, c_s4_144, c_s4_145, c_s4_146, c_s4_150, c_s4_151, c_s4_152, c_s4_153, c_s4_154, c_s4_155, c_s4_156, c_s4_159, c_s4_160, c_s4_161, c_s4_162, c_s4_163, c_s4_165, c_s4_166, c_s4_167, c_s4_168, c_s4_169, c_s4_170, c_s4_171, c_s4_172, c_s4_173, c_s4_174, c_s4_175, c_s4_176, c_s4_177, c_s4_178, c_s4_179, c_s4_180, c_s4_181, c_s4_182, c_s4_183, c_s4_184, c_s4_185, c_s4_187, c_s4_188, c_s4_189, c_s4_190, c_s4_191, c_s4_1a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4_1b, c_s4_2, c_s4_3, c_s4_4, c_s4_5, c_s4_50, c_s4_51, c_s4_52, c_s4_53, c_s4_54, c_s4_55, c_s4_56, c_s4_6, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_14, c_s5_15, c_s5_18, c_s5_2, c_s5_20, c_s5_22, c_s5_23, c_s5_24, c_s5_25, c_s5_26, c_s5_27, c_s5_28, c_s5_29, c_s5_30, c_s5_31, c_s5_32, c_s5_33, c_s5_40, c_s5_5, c_s5_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_7, c_s5_8, c_s5_9, c_s6_1, c_s6_15, c_s6_16, c_s6_17, c_s6_18, c_s6_19, c_s6_2, c_s6_20, c_s6_21, c_s6_3, c_s6_30, c_s6_31, c_s6_32, c_s6_33, c_s6_34, c_s6_35, c_s6_4, c_s6_40, c_s6_41, c_s6_42, c_s6_43, c_s6_44, c_s6_45, c_s6_46, c_s6_5, c_s6_50, c_s6_51].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N1
