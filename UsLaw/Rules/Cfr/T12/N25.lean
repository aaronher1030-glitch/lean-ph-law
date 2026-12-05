import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.A0
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T12.S23
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T36.S2
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T12.N25
open UsLaw

noncomputable def c_s381_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s381.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s381.7», "a", some 0⟩, rules := [{ kind := .duty, who := "covered company", what := "include description of material changes and changes to strategic analysis", refs := [⟨UsLaw.Cfr.T12.«s381.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s381.7», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.7», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.7», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.7», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.7», "b", some 6⟩, rules := [{ kind := .effect, who := "Dodd-Frank Act s165(d)(1) information", what := "deemed incorporated by reference from previous resolution plan", cond := ["changes not described in reduced plan"], refs := [⟨UsLaw.Usc.T12.«s5365», "d/1", some 48⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s381_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s381.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s381.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board and Corporation", what := "seek to coordinate activities concerning review of resolution plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Board and Corporation", what := "jointly notify covered company in writing of deficiencies", cond := ["plan determined not credible or disorderly"], refs := [⟨UsLaw.Cfr.T12.«s381.8», "f", some 8⟩, ⟨UsLaw.Cfr.T12.«s381.4», "", none⟩], quote := "" },
        { kind := .definition, who := "deficiency", what := "aspect jointly determined to present weakness undermining feasibility of resolution plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.8», "c", some 2⟩, rules := [{ kind := .duty, who := "covered company", what := "submit revised resolution plan addressing joint deficiencies", when := "within 90 days of receiving notice", refs := [⟨UsLaw.Cfr.T12.«s381.8», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s381.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s381.8», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s381.8», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.8», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.8», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.8», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.8», "d", some 6⟩, rules := [{ kind := .power, who := "Board and Corporation", what := "jointly extend any time period under section", refs := [⟨UsLaw.Cfr.T12.«s381.8», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s381.8», "f", some 8⟩], quote := "" },
        { kind := .duty, who := "covered company", what := "provide written statement describing basis and justification for extension request", cond := ["extension requested by covered company"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.8», "e", some 7⟩, rules := [{ kind := .power, who := "Board and Corporation", what := "jointly identify one or more shortcomings in resolution plan", quote := "" },
        { kind := .definition, who := "shortcoming", what := "weakness or gap raising questions about feasibility not rising to deficiency", quote := "" },
        { kind := .power, who := "Board and Corporation", what := "find unaddressed shortcoming as deficiency in next resolution plan", quote := "" },
        { kind := .power, who := "Board and Corporation", what := "identify aspect as deficiency even if not previously identified as shortcoming", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.8», "f", some 8⟩, rules := [{ kind := .duty, who := "Board and Corporation", what := "jointly notify covered company of deficiencies, shortcomings, and feedback", exc := ["extenuating circumstances require delay"], when := "<= 12 months after submission/due date", refs := [⟨UsLaw.Cfr.T12.«s381.8», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s381.8», "e", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s381_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s381.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s381.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board and Corporation", what := "impose more stringent requirements or growth restrictions on covered company", cond := ["fails to submit revised plan in time"], refs := [⟨UsLaw.Cfr.T12.«s381.8», "c", some 2⟩], quote := "may jointly determine that a covered company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board and Corporation", what := "impose more stringent requirements or growth restrictions on covered company", cond := ["revised plan does not remedy deficiencies"], refs := [⟨UsLaw.Cfr.T12.«s381.8», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s381.8», "b", some 1⟩], quote := "does not adequately remedy the deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.9», "b", some 3⟩, rules := [{ kind := .effect, who := "requirements or restrictions under paragraph (a)", what := "cease to apply on date deficiencies determined adequately remedied", refs := [⟨UsLaw.Cfr.T12.«s381.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s381.8», "b", some 1⟩], quote := "shall cease to apply to the covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.9», "c", some 4⟩, rules := [{ kind := .power, who := "Board and Corporation", what := "direct covered company to divest identified assets or operations", cond := ["subject to paragraph (a)", "fails within 2 years to remedy", "divestiture necessary for orderly resolution"], refs := [⟨UsLaw.Cfr.T12.«s381.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s381.8», "b", some 1⟩], quote := "may jointly, by order, direct the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.9», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.9», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s381.9», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s382_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s382.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "has same meaning as in 12 U.S.C. 1813(w)", refs := [⟨UsLaw.Usc.T12.«s1813», "w", some 99⟩], quote := "has the same meaning as in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Consolidated affiliate", what := "affiliate consolidating or consolidated by another company under accounting principles", quote := "Either consolidates the other company, or is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Consolidated affiliate", what := "affiliate consolidated with other company on financial statement", quote := "Is, along with the other company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Consolidated affiliate", what := "affiliate that would be consolidated if principles applied", quote := "if consolidation as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Default right", what := "contractual or statutory right to terminate, liquidate, or net QFC", quote := "Right of a party, whether contractual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Default right", what := "contractual right altering collateral or margin amounts for QFC exposure", quote := "Right or contractual provision that alters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "Financial counterparty", what := "entity State-licensed or registered as credit, lending, or money business", quote := "An entity that is State-licensed or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3/iii/A", some 6⟩, rules := [{ kind := .definition, who := "Financial counterparty", what := "credit or lending entity", quote := "A credit or lending entity, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3/iii/B", some 7⟩, rules := [{ kind := .definition, who := "Financial counterparty", what := "money services business", quote := "A money services business, including a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3/iv", some 8⟩, rules := [{ kind := .definition, who := "Financial counterparty", what := "regulated entity under 12 U.S.C. 4502(20) or FHFA-regulated entity", refs := [⟨UsLaw.Usc.T12.«s4502», "20", some 53⟩], quote := "A regulated entity as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3/v", some 9⟩, rules := [{ kind := .definition, who := "Financial counterparty", what := "institution chartered under Farm Credit Act of 1971", refs := [⟨UsLaw.Usc.T12.«s2001», "", none⟩], quote := "Any institution chartered in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3/vi", some 10⟩, rules := [{ kind := .definition, who := "Financial counterparty", what := "CFTC or SEC registered swap or security-based swap entity", quote := "Any entity registered with the Commodity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3/vii", some 11⟩, rules := [{ kind := .definition, who := "Financial counterparty", what := "securities holding company, broker, dealer, adviser, or investment company", quote := "A securities holding company within the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3/viii", some 12⟩, rules := [{ kind := .definition, who := "Financial counterparty", what := "private fund or entity exempt under 17 CFR 270.3a-7", refs := [⟨UsLaw.Cfr.T17.«s270.3a-7», "", none⟩], quote := "A private fund as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3/ix", some 13⟩, rules := [{ kind := .definition, who := "Financial counterparty", what := "commodity pool, operator, advisor, broker, trader, or futures merchant", quote := "A commodity pool, a commodity pool" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3/x", some 14⟩, rules := [{ kind := .definition, who := "Financial counterparty", what := "employee benefit plan under 29 U.S.C. 1002", refs := [⟨UsLaw.Usc.T29.«s1002», "", none⟩], quote := "An employee benefit plan as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3/xi", some 15⟩, rules := [{ kind := .definition, who := "Financial counterparty", what := "insurance company or entity subject to insurance supervision", quote := "An entity that is organized as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.1», "3/xii", some 16⟩, rules := [{ kind := .definition, who := "Financial counterparty", what := "foreign entity that would qualify under paragraphs (1)(i) through (xi)", quote := "An entity that would be a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s382_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s382.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "a", some 0⟩, rules := [{ kind := .duty, who := "covered FSI", what := "ensure covered QFC conforms to sections 382.3 and 382.4", refs := [⟨UsLaw.Cfr.T12.«s382.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s382.4», "", none⟩], quote := "covered FSI must ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered FSI", what := "designated entity subsidiary State savings association or non-member bank", refs := [⟨UsLaw.Usc.T12.«s1813», "e/2", some 30⟩, ⟨UsLaw.Cfr.T12.«s382.2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s382.2», "b/1/ii", some 4⟩], quote := "Any State savings association or State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "covered FSI", what := "subsidiary of designated global systemically important bank holding company", quote := "global systemically important bank holding company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "covered FSI", what := "subsidiary of designated global systemically important foreign banking organization", quote := "global systemically important foreign banking organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "b/2", some 5⟩, rules := [{ kind := .definition, who := "covered FSI", what := "subsidiary of covered FSI", exc := ["b/2/i", "b/2/ii", "b/2/iii"], quote := "Any subsidiary of a covered FSI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "b/2/i", some 6⟩, rules := [{ kind := .exemption, who := "subsidiary", what := "excluded if owned in satisfaction of debt previously contracted", quote := "owned in satisfaction of debt previously contracted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "b/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "portfolio concern", what := "excluded if small business investment company or received proceeding notice", refs := [⟨UsLaw.Usc.T15.«s662», "", none⟩], quote := "portfolio concern that is a small" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "b/2/iii", some 8⟩, rules := [{ kind := .exemption, who := "subsidiary", what := "excluded if designed to promote public welfare", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "subsidiary designed to promote the public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "c/1/i", some 11⟩, rules := [{ kind := .definition, who := "covered QFC", what := "in-scope QFC entered on or after January 1, 2019", when := "on or after January 1, 2019", quote := "Enters, executes, or otherwise becomes a party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "c/1/ii", some 12⟩, rules := [{ kind := .definition, who := "covered QFC", what := "prior in-scope QFC if affiliate enters QFC later", when := "before January 1, 2019", quote := "Entered, executed, or otherwise became a party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "c/2/i", some 14⟩, rules := [{ kind := .definition, who := "covered QFC", what := "in-scope QFC entered on or after later date", quote := "Enters, executes, or otherwise becomes a party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "c/2/ii", some 15⟩, rules := [{ kind := .definition, who := "covered QFC", what := "prior in-scope QFC if affiliate enters QFC later", refs := [⟨UsLaw.Cfr.T12.«s382.2», "c/2/i", some 14⟩], quote := "Entered, executed, or otherwise became a party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "d/1", some 17⟩, rules := [{ kind := .definition, who := "in-scope QFC", what := "QFC explicitly restricting transfer from a covered FSI", quote := "Restricts the transfer of a QFC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "d/2", some 18⟩, rules := [{ kind := .definition, who := "in-scope QFC", what := "QFC explicitly providing default rights exercisable against covered FSI", quote := "Provides one or more default rights" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "e/1", some 20⟩, rules := [{ kind := .effect, who := "covered FSI", what := "does not become QFC party solely by acting agent", quote := "does not become a party to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "e/2", some 21⟩, rules := [{ kind := .effect, who := "default right", what := "exercise includes automatic or deemed exercise under QFC terms", quote := "exercise of a default right with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "f/1/i", some 24⟩, rules := [{ kind := .duty, who := "covered FSI", what := "conform covered QFC by January 1, 2019", cond := ["each party covered entity, bank, or FSI"], when := "by January 1, 2019", quote := "conform the covered QFC to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "f/1/ii", some 25⟩, rules := [{ kind := .duty, who := "covered FSI", what := "conform covered QFC by July 1, 2019", cond := ["counterparty is financial counterparty not covered"], when := "by July 1, 2019", quote := "conform the covered QFC to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "f/1/iii", some 26⟩, rules := [{ kind := .duty, who := "covered FSI", what := "conform covered QFC by January 1, 2020", cond := ["party not described or is small financial institution"], when := "by January 1, 2020", refs := [⟨UsLaw.Cfr.T12.«s382.2», "f/1/i", some 24⟩, ⟨UsLaw.Cfr.T12.«s382.2», "f/1/ii", some 25⟩], quote := "conform the covered QFC to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "f/2/i", some 28⟩, rules := [{ kind := .duty, who := "covered FSI", what := "conform covered QFC by quarter after 1 year", cond := ["each party covered entity, bank, or FSI"], quote := "conform the covered QFC to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "f/2/ii", some 29⟩, rules := [{ kind := .duty, who := "covered FSI", what := "conform covered QFC by quarter after 18 months", cond := ["counterparty is financial counterparty not covered"], quote := "conform the covered QFC to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "f/2/iii", some 30⟩, rules := [{ kind := .duty, who := "covered FSI", what := "conform covered QFC by quarter after 2 years", cond := ["party not described or is small financial institution"], refs := [⟨UsLaw.Cfr.T12.«s382.2», "f/2/i", some 28⟩, ⟨UsLaw.Cfr.T12.«s382.2», "f/2/ii", some 29⟩], quote := "conform the covered QFC to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.2», "g", some 31⟩, rules := [{ kind := .effect, who := "receiver powers", what := "part does not limit or modify FDIC receiver rights", refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩, ⟨UsLaw.Usc.T12.«s5381», "", none⟩], quote := "Nothing in this part shall in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s382_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s382.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s382.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "covered FSI", what := "not required to conform covered QFC", cond := ["a/1/i", "a/1/ii"], refs := [⟨UsLaw.Cfr.T12.«s382.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s382.3», "a/2", some 8⟩], quote := "covered FSI is not required to conform" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.3», "a/1/ii/A", some 4⟩, rules := [{ kind := .other, who := "individual", what := "individual is domiciled in the United States", quote := "An individual that is domiciled in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.3», "a/1/ii/B", some 5⟩, rules := [{ kind := .other, who := "company", what := "company is incorporated or organized under US laws", quote := "company that is incorporated in or organized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.3», "a/1/ii/C", some 6⟩, rules := [{ kind := .other, who := "company", what := "company principal place of business is in US", quote := "principal place of business of which is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.3», "a/1/ii/D", some 7⟩, rules := [{ kind := .other, who := "branch or agency", what := "U.S. branch or U.S. agency", quote := "A U.S. branch or U.S. agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.3», "a/2", some 8⟩, rules := [{ kind := .effect, who := "covered QFC", what := "designates US special resolution regimes as governing law", cond := ["a/2/i", "a/2/ii"], quote := "designates the U.S. special resolution regimes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.3», "a/2/i", some 9⟩, rules := [{ kind := .other, who := "covered QFC", what := "explicitly provides QFC governed by US or State laws", quote := "Explicitly provides that the covered QFC is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.3», "a/2/ii", some 10⟩, rules := [{ kind := .other, who := "covered QFC", what := "does not explicitly exclude US special resolution regimes", quote := "Does not explicitly provide that one or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.3», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.3», "b/1", some 12⟩, rules := [{ kind := .duty, who := "covered QFC", what := "explicitly provide transfer effective under US special resolution regime", quote := "covered QFC must explicitly provide that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.3», "b/2", some 13⟩, rules := [{ kind := .duty, who := "covered QFC", what := "explicitly provide default rights limited under US resolution regime", quote := "default rights with respect to the covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.3», "c", some 14⟩, rules := [{ kind := .effect, who := "requirements", what := "apply notwithstanding section 382.4 creditor protection provisions", refs := [⟨UsLaw.Cfr.T12.«s382.4», "d", some 10⟩, ⟨UsLaw.Cfr.T12.«s382.4», "f", some 19⟩, ⟨UsLaw.Cfr.T12.«s382.4», "h", some 33⟩], quote := "apply notwithstanding § 382.4(d), (f), and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s382_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s382.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "", none⟩, rules := [{ kind := .exemption, who := "proceeding", what := "section does not apply to Dodd-Frank Title II proceedings", refs := [⟨UsLaw.Usc.T12.«s5381», "", none⟩], quote := "This section does not apply to proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "covered FSI", what := "not required to conform covered QFC", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T12.«s382.2», "", none⟩], quote := "covered FSI is not required to conform" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "a/1", some 1⟩, rules := [{ kind := .other, who := "covered QFC", what := "does not explicitly provide default right related to affiliate proceeding", quote := "Does not explicitly provide any default right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "a/2", some 2⟩, rules := [{ kind := .other, who := "covered QFC", what := "does not explicitly prohibit transfer of affiliate credit enhancement", exc := ["transfer results in credit enhancement violation"], quote := "Does not explicitly prohibit the transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "covered QFC", what := "may not permit default right related to affiliate proceeding", quote := "may not permit the exercise of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "covered QFC", what := "may not prohibit transfer of covered affiliate credit enhancement", exc := ["transfer results in credit enhancement violation"], quote := "may not prohibit the transfer of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "c", some 6⟩, rules := [{ kind := .definition, who := "direct party", what := "covered entity, covered bank, or covered FSI direct party", quote := "Direct party means a covered entity" },
        { kind := .definition, who := "direct QFC", what := "QFC that is not a credit enhancement", quote := "Direct QFC means a QFC that" },
        { kind := .definition, who := "affiliate credit enhancement", what := "credit enhancement provided by affiliate supporting direct QFC party", quote := "Affiliate credit enhancement means a credit enhancement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "d", some 10⟩, rules := [{ kind := .permission, who := "covered QFC", what := "may permit default right arising from direct party proceeding", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T12.«s382.4», "b", some 3⟩], quote := "may permit the exercise of a default" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "d/1", some 11⟩, rules := [{ kind := .other, who := "direct party", what := "direct party becomes subject to insolvency or resolution proceeding", quote := "direct party becoming subject to a receivership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "d/2", some 12⟩, rules := [{ kind := .other, who := "direct party", what := "direct party fails to satisfy payment or delivery obligation", quote := "direct party not satisfying a payment or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "d/3", some 13⟩, rules := [{ kind := .other, who := "support provider", what := "support provider fails payment or delivery on credit enhancement", quote := "covered affiliate support provider or transferee not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "e", some 14⟩, rules := [{ kind := .definition, who := "covered direct QFC", what := "direct QFC to which covered entity, bank, or FSI party", quote := "Covered direct QFC means a direct QFC" },
        { kind := .definition, who := "covered affiliate credit enhancement", what := "affiliate credit enhancement where covered entity, bank, or FSI obligor", quote := "Covered affiliate credit enhancement means an affiliate" },
        { kind := .definition, who := "covered affiliate support provider", what := "affiliate obligated under credit enhancement and not a transferee", quote := "Covered affiliate support provider means, with respect" },
        { kind := .definition, who := "supported party", what := "party beneficiary of covered affiliate support provider's obligations", quote := "Supported party means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "f", some 19⟩, rules := [{ kind := .permission, who := "covered QFC", what := "may permit default right after stay period under conditions", cond := ["f/1", "f/2", "f/3", "f/4"], refs := [⟨UsLaw.Cfr.T12.«s382.4», "b", some 3⟩], quote := "may permit the exercise of a default" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "f/1", some 20⟩, rules := [{ kind := .other, who := "support provider", what := "obligated support provider enters non-Chapter 11 proceeding", quote := "becomes subject to a receivership, insolvency, liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "f/2", some 21⟩, rules := [{ kind := .other, who := "transferee", what := "transferee becomes subject to insolvency or resolution proceeding", refs := [⟨UsLaw.Cfr.T12.«s382.4», "h", some 33⟩], quote := "transferee, if any, becomes subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "f/3", some 22⟩, rules := [{ kind := .other, who := "obligation", what := "support provider or transferee not obligated to substantially similar extent", refs := [⟨UsLaw.Cfr.T12.«s382.4», "f/3/i", some 23⟩, ⟨UsLaw.Cfr.T12.«s382.4», "f/3/ii", some 24⟩, ⟨UsLaw.Cfr.T12.«s382.4», "f/3/iii", some 25⟩], quote := "covered affiliate support provider does not remain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "f/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "f/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "f/3/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "f/4", some 26⟩, rules := [{ kind := .other, who := "transfer", what := "ownership not transferred or asset assurances not provided", refs := [⟨UsLaw.Cfr.T12.«s382.4», "f/4/i", some 27⟩, ⟨UsLaw.Cfr.T12.«s382.4», "f/4/ii", some 28⟩], quote := "In the case of a transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "f/4/i", some 27⟩, rules := [{ kind := .other, who := "ownership", what := "ownership interests of direct party are not transferred", quote := "All of the ownership interests of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "f/4/ii", some 28⟩, rules := [{ kind := .other, who := "assets", what := "reasonable assurance of timely asset transfer not provided", quote := "Reasonable assurance has not been provided that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "g", some 29⟩, rules := [{ kind := .definition, who := "stay period", what := "period from proceeding commencement to later of next-day 5pm or 48 hours", quote := "Stay period means, with respect to" },
        { kind := .definition, who := "business day", what := "day commercial banks open in jurisdiction proceeding commenced", quote := "Business day means a day on which" },
        { kind := .definition, who := "transferee", what := "person to whom covered affiliate credit enhancement is transferred", quote := "Transferee means a person to whom a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "h", some 33⟩, rules := [{ kind := .permission, who := "covered QFC", what := "may permit default right related to FDI Act proceedings", cond := ["h/1", "h/2"], refs := [⟨UsLaw.Cfr.T12.«s382.4», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s382.4», "d", some 10⟩, ⟨UsLaw.Cfr.T12.«s382.4», "f", some 19⟩], quote := "may permit the exercise of a default" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "h/1", some 34⟩, rules := [{ kind := .other, who := "transfer", what := "after stay period if credit enhancement not transferred", refs := [⟨UsLaw.Usc.T12.«s1821», "e/9", some 462⟩], quote := "After the FDI Act stay period, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "h/2", some 35⟩, rules := [{ kind := .other, who := "default right", what := "during stay period default right permits suspending performance", quote := "During the FDI Act stay period, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.4», "i", some 36⟩, rules := [{ kind := .duty, who := "covered QFC", what := "require burden of proof on party exercising default right", quote := "covered QFC must require, after an" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 33, some 34, some 35, some 36] }

noncomputable def c_s382_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s382.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered QFC", what := "deemed compliant with this part", cond := ["amended by universal or U.S. protocol"], exc := ["FDIC determines otherwise based on specific facts"], refs := [⟨UsLaw.Cfr.T12.«s382.5», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii", some 5⟩], quote := "deemed to comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered QFC", what := "deemed amended by universal protocol", cond := ["amended by one or more Country Annexes"], refs := [⟨UsLaw.Cfr.T12.«s382.5», "a/1", some 1⟩], quote := "deemed to be amended by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "universal protocol", what := "ISDA 2015 Universal Resolution Stay Protocol", quote := "universal protocol means the ISDA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "U.S. protocol", what := "protocol same as universal protocol except under (A)-(F)", refs := [⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/C", some 8⟩, ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/D", some 9⟩, ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/E", some 10⟩, ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/F", some 11⟩], quote := "U.S. protocol means a protocol" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/A", some 6⟩, rules := [{ kind := .permission, who := "U.S. protocol", what := "may limit Section 1 to covered entities and resolutions", quote := "may be limited in their application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/B", some 7⟩, rules := [{ kind := .permission, who := "U.S. protocol", what := "may limit Section 2 to covered entities and FSIs", quote := "may be limited in their application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/C", some 8⟩, rules := [{ kind := .prohibition, who := "U.S. protocol", what := "Section 4(b)(i)(A) provisions must not apply to U.S. regimes", quote := "must not apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/D", some 9⟩, rules := [{ kind := .permission, who := "U.S. protocol", what := "Section 4(b) effective only if QFCs remain compliant", quote := "may only be effective to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/E", some 10⟩, rules := [{ kind := .prohibition, who := "U.S. protocol", what := "Section 2(k) provisions must not apply", quote := "must not apply; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/F", some 11⟩, rules := [{ kind := .permission, who := "U.S. protocol", what := "may include minor and conforming technical differences", refs := [⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/C", some 8⟩, ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/D", some 9⟩, ⟨UsLaw.Cfr.T12.«s382.5», "a/3/ii/E", some 10⟩], quote := "may include minor and technical differences" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "a/3/iii", some 12⟩, rules := [{ kind := .definition, who := "amended by universal or U.S. protocol", what := "includes amendments through incorporation of protocol terms", quote := "includes amendments through incorporation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "a/3/iv", some 13⟩, rules := [{ kind := .definition, who := "attachment to the universal protocol", what := "attachment identified as ATTACHMENT to the protocol", quote := "attachment to the universal protocol means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "b/1", some 15⟩, rules := [{ kind := .permission, who := "covered FSI", what := "may request FDIC approval of proposed provisions or amendments", refs := [⟨UsLaw.Cfr.T12.«s382.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s382.4», "", none⟩], quote := "may request that the FDIC approve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "b/2", some 16⟩, rules := [{ kind := .definition, who := "enhanced creditor protection conditions", what := "set of limited exemptions different from § 382.4(d), (f), (h)", refs := [⟨UsLaw.Cfr.T12.«s382.4», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s382.4», "d", some 10⟩, ⟨UsLaw.Cfr.T12.«s382.4», "f", some 19⟩, ⟨UsLaw.Cfr.T12.«s382.4», "h", some 33⟩], quote := "Enhanced creditor protection conditions means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "b/3/i", some 18⟩, rules := [{ kind := .duty, who := "covered FSI making request", what := "must provide analysis addressing each paragraph (d) consideration", refs := [⟨UsLaw.Cfr.T12.«s382.5», "b/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s382.5», "d", some 22⟩], quote := "An analysis of the proposal that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "b/3/ii", some 19⟩, rules := [{ kind := .duty, who := "covered FSI making request", what := "must provide written legal opinion on validity and enforceability", refs := [⟨UsLaw.Cfr.T12.«s382.5», "b/1", some 15⟩], quote := "A written legal opinion verifying that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "b/3/iii", some 20⟩, rules := [{ kind := .duty, who := "covered FSI making request", what := "must provide any other relevant information FDIC requests", refs := [⟨UsLaw.Cfr.T12.«s382.5», "b/1", some 15⟩], quote := "Any other relevant information that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "c", some 21⟩, rules := [{ kind := .power, who := "FDIC", what := "may approve proposal subject to conditions or commitments", cond := ["proposal promotes safety and soundness as specified"], refs := [⟨UsLaw.Cfr.T12.«s382.5», "b", some 14⟩, ⟨UsLaw.Cfr.T12.«s382.4», "d", some 10⟩, ⟨UsLaw.Cfr.T12.«s382.4», "f", some 19⟩, ⟨UsLaw.Cfr.T12.«s382.4», "h", some 33⟩, ⟨UsLaw.Cfr.T12.«s382.5», "a", some 0⟩], quote := "FDIC may approve, subject to any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "d", some 22⟩, rules := [{ kind := .permission, who := "FDIC", what := "may consider all facts and circumstances including listed items", refs := [⟨UsLaw.Cfr.T12.«s382.5», "d/1", some 23⟩, ⟨UsLaw.Cfr.T12.«s382.5», "d/2", some 24⟩, ⟨UsLaw.Cfr.T12.«s382.5», "d/3", some 25⟩, ⟨UsLaw.Cfr.T12.«s382.5», "d/4", some 26⟩, ⟨UsLaw.Cfr.T12.«s382.5», "d/5", some 27⟩, ⟨UsLaw.Cfr.T12.«s382.5», "d/6", some 28⟩, ⟨UsLaw.Cfr.T12.«s382.5», "d/7", some 29⟩, ⟨UsLaw.Cfr.T12.«s382.5», "d/8", some 30⟩, ⟨UsLaw.Cfr.T12.«s382.5», "d/9", some 31⟩, ⟨UsLaw.Cfr.T12.«s382.5», "d/10", some 32⟩], quote := "may consider all facts and circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "d/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "d/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "d/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "d/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "d/9", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.5», "d/10", some 32⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s382_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s382.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "covered FSI", what := "exempt from conforming covered QFC where CCP is party", refs := [⟨UsLaw.Cfr.T12.«s382.2», "", none⟩], quote := "not required to conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "covered FSI", what := "exempt from conforming QFC where each other party is FMU", refs := [⟨UsLaw.Cfr.T12.«s382.2», "", none⟩], quote := "Each party (other than the covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "covered FSI", what := "must conform credit enhancement but not direct QFC", cond := ["covered FSI is affiliate credit enhancement provider"], quote := "required to conform the credit enhancement" },
        { kind := .exemption, who := "covered FSI", what := "not required to conform direct QFC", cond := ["covered FSI is affiliate credit enhancement provider"], quote := "not required to conform the direct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "covered FSI", what := "must conform direct QFC but not credit enhancement", cond := ["covered entity or bank is affiliate support provider"], quote := "required to conform the direct QFC" },
        { kind := .exemption, who := "covered FSI", what := "not required to conform credit enhancement", cond := ["covered entity or bank is affiliate support provider"], quote := "not required to conform the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "covered FSI", what := "exempt from conforming qualifying retail investment advisory contract", refs := [⟨UsLaw.Cfr.T12.«s382.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s382.7», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s382.7», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s382.7», "c/1/iii", some 10⟩], quote := "not required to conform the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "covered FSI", what := "exempt from conforming qualifying warrant issued prior to 2018", refs := [⟨UsLaw.Cfr.T12.«s382.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s382.7», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s382.7», "c/2/ii", some 13⟩], quote := "not required to conform the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "d", some 14⟩, rules := [{ kind := .power, who := "FDIC", what := "may exempt covered FSIs by order after considering factors", refs := [⟨UsLaw.Cfr.T12.«s382.7», "d/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s382.7», "d/2", some 16⟩, ⟨UsLaw.Cfr.T12.«s382.7», "d/3", some 17⟩], quote := "may exempt by order one or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s382.7», "d/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s390_280 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.280», "", none⟩, rules := [{ kind := .effect, who := "definitions in this subpart", what := "apply throughout parts 390 and 391", exc := ["another definition is specifically provided"], quote := "apply throughout parts 390 and 391" }] }],
    worded := [none] }

noncomputable def c_s390_281 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.281», "", none⟩, rules := [{ kind := .definition, who := "account", what := "listed accounts held by accountholder in State savings association", quote := "account means any savings account, demand" }] }],
    worded := [none] }

noncomputable def c_s390_282 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.282», "", none⟩, rules := [{ kind := .definition, who := "accountholder", what := "holder of DIF-insured account in State savings association", quote := "accountholder means the holder of an" }] }],
    worded := [none] }

noncomputable def c_s390_283 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.283», "", none⟩, rules := [{ kind := .definition, who := "affiliate", what := "organization meeting voting share, control, or director overlap criteria", refs := [⟨UsLaw.Cfr.T12.«s390.283», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s390.283», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s390.283», "c", some 2⟩], quote := "affiliate of a State savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.283», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.283», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.283», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s390_284 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.284», "", none⟩, rules := [{ kind := .definition, who := "affiliated person", what := "listed director, officer, controlling person, family, or related entity", refs := [⟨UsLaw.Cfr.T12.«s390.284», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s390.284», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s390.284», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s390.284», "d", some 3⟩], quote := "affiliated person of a State savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.284», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.284», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.284», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.284», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.284», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.284», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.284», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.284», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.284», "d/5", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s390_285 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.285», "", none⟩, rules := [{ kind := .definition, who := "audit period", what := "twelve month or other period covered by annual audit", quote := "audit period of a State savings" }] }],
    worded := [none] }

noncomputable def c_s390_286 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.286», "", none⟩, rules := [{ kind := .definition, who := "certificate account", what := "savings account evidenced by certificate held for fixed term", quote := "certificate account means a savings account" }] }],
    worded := [none] }

noncomputable def c_s390_287 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.287», "", none⟩, rules := [{ kind := .definition, who := "consumer credit", what := "credit extended to natural person for personal purposes", quote := "consumer credit means credit extended to" }] }],
    worded := [none] }

noncomputable def c_s390_288 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.288», "", none⟩, rules := [{ kind := .definition, who := "controlling person", what := "person owning ten percent voting shares or controlling directors", refs := [⟨UsLaw.Cfr.T12.«s390.288», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s390.288», "b", some 1⟩], quote := "controlling person of a State savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.288», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.288», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s390_289 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.289», "", none⟩, rules := [{ kind := .definition, who := "Corporation", what := "Federal Deposit Insurance Corporation", quote := "Corporation and FDIC mean the Federal" },
        { kind := .definition, who := "FDIC", what := "Federal Deposit Insurance Corporation", quote := "FDIC mean the Federal Deposit Insurance" }] }],
    worded := [none] }

noncomputable def c_s390_290 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.290», "", none⟩, rules := [{ kind := .definition, who := "demand accounts", what := "non-interest-bearing demand deposits subject to check or order", quote := "demand accounts means non-interest-bearing demand" }] }],
    worded := [none] }

noncomputable def c_s390_291 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.291», "", none⟩, rules := [{ kind := .definition, who := "director", what := "director, trustee, or person performing similar functions", quote := "director means any director, trustee, or" }] }],
    worded := [none] }

noncomputable def c_s390_292 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.292», "", none⟩, rules := [{ kind := .definition, who := "financial institution", what := "depository institution as defined in 12 U.S.C. 1813(c)(1)", refs := [⟨UsLaw.Usc.T12.«s1813», "c/1", some 18⟩], quote := "financial institution has the same meaning" }] }],
    worded := [none] }

noncomputable def c_s390_293 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.293», "", none⟩, rules := [{ kind := .definition, who := "immediate family", what := "natural person's listed relatives by blood, half blood, adoption", refs := [⟨UsLaw.Cfr.T12.«s390.293», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s390.293», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s390.293», "c", some 2⟩], quote := "immediate family of any natural person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.293», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.293», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.293», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s390_294 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.294»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.294», "", none⟩, rules := [{ kind := .definition, who := "land loan", what := "loan meeting specified real estate and improvement criteria", refs := [⟨UsLaw.Cfr.T12.«s390.294», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s390.294», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s390.294», "c", some 2⟩], quote := "land loan means a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.294», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.294», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.294», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s390_295 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.295», "", none⟩, rules := [{ kind := .definition, who := "low-rent housing", what := "real estate subject to annual contributions contract under 1937 Act", quote := "low-rent housing means real estate" }] }],
    worded := [none] }

noncomputable def c_s390_296 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.296», "a", some 0⟩, rules := [{ kind := .definition, who := "Money Market Deposit Accounts", what := "savings accounts on which interest may be paid under limitations", refs := [⟨UsLaw.Cfr.T12.«s390.296», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s390.296», "a/2/i", some 3⟩], quote := "Money Market Deposit Accounts (MMDAs) offered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.296», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State savings association", what := "must reserve right to require seven days' advance withdrawal notice", amt := "at least 7 days", quote := "shall reserve the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.296», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "depositor", what := "may make up to six specified transfers per month", amt := "at most 6 transfers per month", quote := "authorized by the State savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.296», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "State savings association", what := "may permit unlimited transfers for loan repayment or direct payments", quote := "may permit holders of MMDAs to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.296», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.296», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "State savings association", what := "must prevent transfers exceeding the limitations", exc := ["adopts monitoring procedures under (a)(3)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s390.296», "a/3/ii", some 7⟩], quote := "Prevent transfers of funds in excess" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.296», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "State savings association", what := "must monitor transfers, contact customers, and take remedial actions", exc := ["prevents transfers under (a)(3)(i)"], refs := [⟨UsLaw.Cfr.T12.«s390.296», "a/3/i", some 6⟩], quote := "Adopt procedures to monitor those transfers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.296», "a/3/iii", some 8⟩, rules := [{ kind := .permission, who := "insured State savings association", what := "may consistently use check date or payment date for limits", quote := "may use on a consistent basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.296», "b", some 9⟩, rules := [{ kind := .permission, who := "State savings association", what := "may offer MMDAs to any depositor consistent with state law", quote := "may offer MMDAs to any depositor" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s390_297 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.297»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.297», "a", some 0⟩, rules := [{ kind := .definition, who := "Negotiable Order of Withdrawal accounts", what := "savings accounts authorized by 12 U.S.C. 1832 with notice reservation", refs := [⟨UsLaw.Usc.T12.«s1832», "", none⟩], quote := "Negotiable Order of Withdrawal (NOW) accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.297», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.297», "b/1", some 2⟩, rules := [{ kind := .effect, who := "organization", what := "deemed operated primarily for religious, charitable, non-profit purposes", cond := ["described in 26 U.S.C. 501(c)(3)-(13), 501(c)(19), or 528"], refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s528», "", none⟩], quote := "deemed “operated primarily for religious, philanthropic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.297», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sole proprietorship or unincorporated business funds", what := "deemed beneficially owned by one or more individuals", cond := ["owned by husband and wife"], refs := [⟨UsLaw.Usc.T12.«s1832», "", none⟩], quote := "deemed beneficially owned by “one or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s390_298 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.298»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.298», "", none⟩, rules := [{ kind := .definition, who := "nonresidential construction loan", what := "loan for construction of other than dwelling units", quote := "nonresidential construction loan means a loan" }] }],
    worded := [none] }

noncomputable def c_s390_299 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.299»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.299», "", none⟩, rules := [{ kind := .definition, who := "nonwithdrawable account", what := "account that cannot be paid until all liabilities liquidated", quote := "nonwithdrawable account means an account which" }] }],
    worded := [none] }

noncomputable def c_s390_300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.300», "", none⟩, rules := [{ kind := .definition, who := "note account", what := "note subject to immediate call evidencing Treasury note option funds", quote := "note account means a note, subject" }] }],
    worded := [none] }

noncomputable def c_s390_302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.302», "", none⟩, rules := [{ kind := .definition, who := "Officer", what := "president, vice-president, secretary, treasurer, comptroller, or operating chairman", quote := "Officer means the president, any vice-president" }] }],
    worded := [none] }

noncomputable def c_s390_303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.303», "", none⟩, rules := [{ kind := .definition, who := "parent company", what := "company directly or indirectly controlling any other company", quote := "parent company means any company which" },
        { kind := .definition, who := "subsidiary", what := "company owned or controlled directly or indirectly by person", quote := "subsidiary means any company which is" }] }],
    worded := [none] }

noncomputable def c_s390_304 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.304», "", none⟩, rules := [{ kind := .definition, who := "political subdivision", what := "subdivision or principal department of public unit meeting statutory criteria", refs := [⟨UsLaw.Cfr.T12.«s390.304», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s390.304», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s390.304», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.304», "c", some 2⟩, rules := [{ kind := .definition, who := "political subdivision", what := "includes specified districts and authorities, excludes subordinate or nonautonomous bodies", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s390_305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.305», "", none⟩, rules := [{ kind := .definition, who := "principal office", what := "home office of State savings association established under organizing laws", quote := "" }] }],
    worded := [none] }

noncomputable def c_s390_306 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.306», "", none⟩, rules := [{ kind := .definition, who := "public unit", what := "US, states, territories, possessions, counties, municipalities, or political subdivisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s390_307 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.307», "", none⟩, rules := [{ kind := .definition, who := "savings account", what := "any withdrawable account except demand, tax and loan, note, Treasury accounts", refs := [⟨UsLaw.Cfr.T12.«s390.290», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s390_308 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.308», "", none⟩, rules := [{ kind := .definition, who := "State savings association", what := "State savings association under FDI Act with FDIC-insured deposits, including certain associations", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s390_309 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.309», "", none⟩, rules := [{ kind := .definition, who := "security", what := "specified instruments and interests commonly known as security, excluding FDIC-insured deposits", quote := "" }] }],
    worded := [none] }

noncomputable def c_s390_310 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.310», "", none⟩, rules := [{ kind := .definition, who := "service corporation", what := "corporation majority-owned by savings associations engaging in permissible activities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s390_311 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.311», "", none⟩, rules := [{ kind := .definition, who := "State", what := "a State, DC, Guam, Puerto Rico, and Virgin Islands", quote := "" }] }],
    worded := [none] }

noncomputable def c_s390_312 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.312», "", none⟩, rules := [{ kind := .definition, who := "subordinated debt security", what := "unsecured debt security subordinated on liquidation to account holder claims", quote := "" }] }],
    worded := [none] }

noncomputable def c_s390_313 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.313», "", none⟩, rules := [{ kind := .definition, who := "tax and loan account", what := "immediate withdrawal account for Federal tax payments and obligations, not savings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s390_314 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.314», "", none⟩, rules := [{ kind := .definition, who := "United States Treasury General Account", what := "Treasury account subject to immediate withdrawal, maintaining zero balance, not savings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s390_315 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.315», "", none⟩, rules := [{ kind := .definition, who := "United States Treasury Time Deposit Open Account", what := "non-interest-bearing Treasury account requiring 30 days notice to withdraw, not savings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s390_316 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.316», "a", some 0⟩, rules := [{ kind := .effect, who := "recourse liability", what := "total book value less specified insurance, purchaser losses, and recourse losses", refs := [⟨UsLaw.Cfr.T12.«s390.316», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s390.316», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s390.316», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.316», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.316», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.316», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.316», "b", some 4⟩, rules := [{ kind := .definition, who := "with recourse", what := "excludes loan sale retaining subordinate interest or limited guarantee with reserves", refs := [⟨UsLaw.Cfr.T12.«s390.316», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s390.316», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.316», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.316», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.316», "c", some 7⟩, rules := [{ kind := .exemption, who := "this definition", what := "does not apply to capital adequacy requirements under part 324", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s390_410 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Accredited investor", what := "accredited investor under SEC Rule 501(a), including State savings associations", refs := [⟨UsLaw.Cfr.T17.«s230.501», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Securities and Exchange Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Dividend or interest reinvestment plan", what := "plan for existing security holders to reinvest dividends or interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Employee benefit plan", what := "purchase, savings, option, pension, or similar plan solely for personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Exchange Act", what := "Securities Exchange Act of 1934", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Filing date", what := "date document is actually received during business hours by FDIC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Issuer", what := "State savings association which issues or proposes to issue any security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Offer; Sale or sell", what := "defined terms for offers, sales, and treatment of convertible securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Person", what := "same as in 12 CFR 192.25, including State savings associations", refs := [⟨UsLaw.Cfr.T12.«s192.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Purchase and buy", what := "same as in 12 CFR 192.25", refs := [⟨UsLaw.Cfr.T12.«s192.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/11", some 11⟩, rules := [{ kind := .definition, who := "State savings association", what := "defined under FDI Act section 3(b), including conditional associations and underwriters", refs := [⟨UsLaw.Usc.T12.«s1813», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s390.411», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Securities Act", what := "Securities Act of 1933", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Security", what := "non-withdrawable accounts, stock, debt, contracts, and instruments, excluding insured deposits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/14", some 14⟩, rules := [{ kind := .definition, who := "Underwriter", what := "person purchasing from or selling for issuer for distribution, with exclusions", refs := [⟨UsLaw.Cfr.T12.«s390.410», "a/14/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s390.410», "a/14/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s390.410», "a/14/iii", some 17⟩, ⟨UsLaw.Cfr.T12.«s390.410», "a/14/iv", some 18⟩, ⟨UsLaw.Cfr.T12.«s390.410», "a/14/v", some 19⟩, ⟨UsLaw.Cfr.T12.«s390.410», "a/14/vi", some 20⟩, ⟨UsLaw.Cfr.T12.«s390.410», "a/14/vii", some 21⟩, ⟨UsLaw.Cfr.T12.«s390.410», "a/14/viii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/14/i", some 15⟩, rules := [{ kind := .effect, who := "securities", what := "deemed acquired when dividend-paying or split or recapitalized securities acquired", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/14/ii", some 16⟩, rules := [{ kind := .effect, who := "securities", what := "deemed acquired when converted securities were acquired", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/14/iii", some 17⟩, rules := [{ kind := .effect, who := "securities", what := "deemed acquired at time of business equity or asset sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/14/iv", some 18⟩, rules := [{ kind := .effect, who := "securities", what := "deemed acquired when pledgor acquired them, unless pledged without recourse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/14/v", some 19⟩, rules := [{ kind := .effect, who := "securities", what := "deemed acquired by donee when acquired by donor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/14/vi", some 20⟩, rules := [{ kind := .effect, who := "securities", what := "deemed acquired by trust or beneficiary when acquired by settlor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/14/vii", some 21⟩, rules := [{ kind := .effect, who := "securities", what := "deemed acquired by estate or beneficiary when acquired by deceased", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "a/14/viii", some 22⟩, rules := [{ kind := .effect, who := "securities", what := "deemed acquired in exchange when exchanged securities were acquired", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "b", some 23⟩, rules := [{ kind := .effect, who := "undefined term", what := "has meaning given elsewhere in part 390", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.410», "c", some 24⟩, rules := [{ kind := .effect, who := "SEC rules and terms", what := "Commission means FDIC, registrant means issuer, registration statement means offering circular", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s390_411 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.411», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State savings association", what := "must not offer or sell security unless accompanied by effective circular", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T12.«s390.411», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s390.411», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.411», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.411», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.411», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.411», "b/1", some 4⟩, rules := [{ kind := .effect, who := "notice of proposed offering", what := "not deemed an offer under this subpart", when := "prior to filing offering circular", refs := [⟨UsLaw.Cfr.T17.«s230.135», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.411», "b/2", some 5⟩, rules := [{ kind := .effect, who := "notice circular, advertisement, or letter", what := "not deemed an offer under this subpart", when := "subsequent to filing offering circular", refs := [⟨UsLaw.Cfr.T17.«s230.134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.411», "b/3", some 6⟩, rules := [{ kind := .effect, who := "oral offers of securities", what := "not deemed an offer under this subpart", when := "made after filing offering circular with FDIC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.411», "c", some 7⟩, rules := [{ kind := .permission, who := "issuer", what := "may use preliminary offering circular prior to effective date", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T12.«s390.411», "c/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s390.411», "c/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s390.411», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.411», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.411», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.411», "c/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s390_412 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.412», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.412», "b", some 1⟩, rules := [{ kind := .exemption, who := "issuer", what := "offering circular requirement does not apply to securities exempt under Securities Act", refs := [⟨UsLaw.Cfr.T12.«s390.411», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.412», "c", some 2⟩, rules := [{ kind := .exemption, who := "issuer", what := "offering circular requirement does not apply to mutual to stock conversions", exc := ["supervisory conversion under 12 CFR 192 subpart C"], refs := [⟨UsLaw.Cfr.T12.«s390.411», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.412», "d", some 3⟩, rules := [{ kind := .exemption, who := "issuer", what := "offering circular requirement does not apply to non-public offerings under § 390.413", refs := [⟨UsLaw.Cfr.T12.«s390.411», "", none⟩, ⟨UsLaw.Cfr.T12.«s390.413», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.412», "e", some 4⟩, rules := [{ kind := .exemption, who := "issuer", what := "offering circular requirement does not apply to collateralized debt of $100,000+", amt := "$100,000", refs := [⟨UsLaw.Cfr.T12.«s390.411», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.412», "f", some 5⟩, rules := [{ kind := .exemption, who := "issuer", what := "offering circular requirement does not apply to distributions abroad to foreign nationals", cond := ["f/1", "f/2"], refs := [⟨UsLaw.Cfr.T12.«s390.411», "", none⟩, ⟨UsLaw.Cfr.T12.«s390.412», "f/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s390.412», "f/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.412», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.412», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.412», "g", some 8⟩, rules := [{ kind := .exemption, who := "issuer", what := "offering circular requirement does not apply to shareholder-approved employee or reinvestment plans", refs := [⟨UsLaw.Cfr.T12.«s390.411», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s390_413 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.413», "", none⟩, rules := [{ kind := .effect, who := "offers and sales", what := "deemed not involving public offering under Securities Act section 4(2)", cond := ["(a) or (b)", "(c)", "(d)"], refs := [⟨UsLaw.Cfr.T12.«s390.413», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s390.413», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s390.413», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s390.413», "d", some 7⟩, ⟨UsLaw.Cfr.T12.«s390.412», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s390.412», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.413», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.413», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.413», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.413», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.413», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.413», "c", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "must file report describing results of sale of securities with FDIC", when := "within 30 days of first/last sale and semi-annually", refs := [⟨UsLaw.Cfr.T12.«s390.421», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.413», "d", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "must exercise reasonable care to assure purchasers are not underwriters", refs := [⟨UsLaw.Cfr.T12.«s390.413», "d/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s390.413», "d/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s390.413», "d/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s390.410», "a/14", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.413», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.413», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.413», "d/3", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s390_414 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "file documents per specified regulations", refs := [⟨UsLaw.Cfr.T12.«s192.115», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s192.150», "a/6", some 9⟩, ⟨UsLaw.Cfr.T12.«s192.155», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.180», "b", some 1⟩], quote := "filed in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "file seven specified copies to FDIC", exc := ["otherwise required"], refs := [⟨UsLaw.Cfr.T12.«s390.414», "b/1", some 2⟩], quote := "Seven copies, which shall include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "file two specified copies to regional director", exc := ["otherwise required"], refs := [⟨UsLaw.Cfr.T12.«s390.414», "b/1", some 2⟩], quote := "Two copies, which shall include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "b/2", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "file nine copies of offering circular used", when := "within five days after specified event", amt := "9 copies", quote := "nine copies of the offering circular" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use varying offering circular", exc := ["non-material changes and 10 copies filed"], when := "after effective date of offering circular", amt := "10 copies", quote := "an offering circular which varies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "c/1", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "include attached manually signed signature page", refs := [⟨UsLaw.Cfr.T12.«s390.414», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s390.414», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s390.414», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s390.414», "c/1/iv", some 12⟩, ⟨UsLaw.Cfr.T12.«s390.414», "c/1/v", some 13⟩], quote := "shall include an attached manually signed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "c/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "c/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "c/2", some 14⟩, rules := [{ kind := .duty, who := "person authorized", what := "sign any other filed document", quote := "signed by a person authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "c/3", some 15⟩, rules := [{ kind := .duty, who := "filer", what := "manually sign at least one copy", amt := "1 copy", quote := "At least one copy of every" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "c/3/i", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "type or print name beneath signature", quote := "Have the name of each person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "c/3/ii", some 17⟩, rules := [{ kind := .duty, who := "filer", what := "state capacity in which signature is provided", quote := "State the capacity or capacities in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "c/3/iii", some 18⟩, rules := [{ kind := .duty, who := "filer", what := "provide name of each director of issuer", cond := ["majority of directors required to sign"], quote := "Provide the name of each director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.414», "c/3/iv", some 19⟩, rules := [{ kind := .duty, who := "filer", what := "bear typed or printed signatures on non-manual copies", quote := "bear typed or printed signatures." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s390_415 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.415», "a", some 0⟩, rules := [{ kind := .effect, who := "offering circular", what := "deemed automatically effective on twentieth day after filing", exc := ["paragraph (d) applies", "earlier date determined by FDIC"], refs := [⟨UsLaw.Cfr.T12.«s390.415», "d", some 3⟩], quote := "deemed to be automatically declared effective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.415», "b", some 1⟩, rules := [{ kind := .effect, who := "offering circular", what := "deemed filed when pre-effective amendment was filed", cond := ["amendment filed prior to effective date"], quote := "deemed to have been filed when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.415», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "state period until automatic effectiveness on facing page", quote := "period until automatic effectiveness under this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.415», "d", some 3⟩, rules := [{ kind := .effect, who := "effectiveness", what := "delayed upon qualifying statement until further amendment", quote := "effectiveness will be delayed if a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.415», "e", some 4⟩, rules := [{ kind := .effect, who := "amendment", what := "effective on date determined by FDIC", when := "filed after effective date", quote := "become effective on such date as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.415», "f", some 5⟩, rules := [{ kind := .power, who := "FDIC", what := "pursue remedies under FDIA section 8", cond := ["offering circular contains untrue or misleading statement"], refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "FDIC may pursue any remedy it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s390_416 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.416», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.416», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file under cover of Form OC", refs := [⟨UsLaw.Cfr.T12.«s390.416», "a", some 0⟩], quote := "Be filed under cover of Form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.416», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "comply with Form OC and Securities Act items", refs := [⟨UsLaw.Cfr.T12.«s390.416», "a", some 0⟩], quote := "Comply with the requirements of Items" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.416», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "comply with Form S-1 requirements", cond := ["association noncompliant with regulatory capital requirements"], refs := [⟨UsLaw.Cfr.T12.«s390.416», "a", some 0⟩], quote := "Comply with all item requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.416», "a/4", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "include Regulation S-K and Form PS information", refs := [⟨UsLaw.Cfr.T12.«s390.416», "a", some 0⟩], quote := "include such information and all of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.416», "a/5", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "include cross-reference sheet after facing page", refs := [⟨UsLaw.Cfr.T12.«s390.416», "a", some 0⟩], quote := "Include after the facing page of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.416», "a/6", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "include applicable Securities Act undertakings in part II", refs := [⟨UsLaw.Cfr.T12.«s390.416», "a", some 0⟩], quote := "Include in part II of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.416», "a/7", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "include preliminary distribution undertaking in part II", cond := ["not previously required to file specified reports"], refs := [⟨UsLaw.Cfr.T12.«s390.416», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s390.427», "", none⟩], quote := "include in part II of Form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.416», "a/8", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "include financial statement delivery undertaking in part II", cond := ["offering involves options, warrants, or rights"], refs := [⟨UsLaw.Cfr.T12.«s390.416», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s390.410», "a/8", some 8⟩], quote := "include in part II of Form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.416», "a/9", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "include copy of insurance application as supplemental information", cond := ["de novo offerings"], refs := [⟨UsLaw.Cfr.T12.«s390.416», "a", some 0⟩], quote := "Include as supplemental information and not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.416», "a/10", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "add further material information to prevent misleading statements", refs := [⟨UsLaw.Cfr.T12.«s390.416», "a", some 0⟩], quote := "there shall be added such further" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.416», "b", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "satisfy accounting requirements in subpart T", quote := "satisfy the accounting requirements in subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s390_417 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.417», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use offering circular more than nine months post-effective", exc := ["information is dated within 16 months"], quote := "shall not be used more than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.417», "b", some 1⟩, rules := [{ kind := .effect, who := "offering circular under s390.414(b)(3)", what := "does not extend permissible use period", refs := [⟨UsLaw.Cfr.T12.«s390.414», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s390.417», "c", some 2⟩], quote := "shall not extend the period for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.417», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use effective offering circular after material change", exc := ["amended offering circular filed and declared effective"], quote := "no offering circular, which has been" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390_418 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.418», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "hold funds in escrow or similar separate account", cond := ["best efforts all-or-none or minimum-maximum offering"], when := "until required securities are sold", quote := "shall be held in an escrow" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.418», "b", some 1⟩, rules := [{ kind := .duty, who := "escrow agent", what := "promptly refund all funds in escrow account", cond := ["required securities not sold within disclosed period"], exc := ["FDIC approves extension for good cause"], refs := [⟨UsLaw.Cfr.T12.«s390.418», "a", some 0⟩], quote := "all funds in the escrow account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s390_419 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.419», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.419», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "employ any device, scheme, or artifice to defraud", scope := "State savings association security sales", quote := "Employ any device, scheme or artifice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.419», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "make untrue statement or omit material fact", scope := "State savings association security sales", quote := "Make any untrue statement of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.419», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in fraudulent or deceitful act or practice", scope := "State savings association security sales", quote := "Engage in any act, practice, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.419», "b", some 4⟩, rules := [{ kind := .effect, who := "violation of subpart", what := "constitutes unsafe or unsound practice under 12 USC 1818", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "constitute an unsafe or unsound practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.419», "c", some 5⟩, rules := [{ kind := .effect, who := "subpart", what := "does not limit Exchange Act section 10(b) application", refs := [⟨UsLaw.Usc.T15.«s78j», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s240.10b-5», "", none⟩], quote := "Nothing in this subpart shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s390_420 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.420», "a", some 0⟩, rules := [{ kind := .permission, who := "issuer", what := "withdraw offering circular, amendment, or exhibit", when := "prior to effective date", quote := "Any offering circular, amendment, or exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.420», "b", some 1⟩, rules := [{ kind := .power, who := "FDIC", what := "declare abandoned un-effective filing after nine months", when := "30 days after notice", amt := "9 months", quote := "determine whether the filing has been" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s390_421 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.421», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "file securities sale report on Form G-12", when := "within specified 30-day and 6-month periods", refs := [⟨UsLaw.Cfr.T12.«s390.411», "", none⟩, ⟨UsLaw.Cfr.T12.«s390.429», "", none⟩, ⟨UsLaw.Cfr.T12.«s390.421», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s390.421», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s390.421», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s390.421», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s390.421», "a/5", some 5⟩], quote := "issuer shall file with the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.421», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.421», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.421», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.421», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.421», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.421», "b", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "file securities sale report on Form G-12", when := "within specified 30-day and 6-month periods", refs := [⟨UsLaw.Cfr.T12.«s390.413», "", none⟩, ⟨UsLaw.Cfr.T12.«s390.429», "", none⟩, ⟨UsLaw.Cfr.T12.«s390.421», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s390.421», "b/2", some 8⟩], quote := "file with the FDIC a report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.421», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.421», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s390_422 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.422», "a", some 0⟩, rules := [{ kind := .effect, who := "filed document", what := "publicly available or treated under FOIA and Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "will be publicly available. Any other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.422», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "make confidential treatment request under Commission Rule 24b-2", refs := [⟨UsLaw.Cfr.T17.«s240.24b-2», "", none⟩], quote := "shall be made as required under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s390_423 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.423», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "waive any subpart requirement or required information", cond := ["unnecessary, supervisory transaction, or state law conflict"], refs := [⟨UsLaw.Cfr.T12.«s390.423», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s390.423», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s390.423», "a/3", some 3⟩], quote := "FDIC may waive any requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.423», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.423», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.423», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.423», "b", some 4⟩, rules := [{ kind := .effect, who := "subpart waiver condition or provision", what := "void unless approved by FDIC", quote := "shall be void, unless approved by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s390_424 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.424», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.424», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file copy of interpretive or waiver request", quote := "A copy of the request, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.424», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify subpart provisions, participants, and reasons", quote := "shall be specifically identified or described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.424», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include legal opinion and accounting opinion", quote := "request shall include a legal opinion" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s390_425 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.425», "", none⟩, rules := [{ kind := .permission, who := "person", what := "offer or sell securities continuously or delayed", cond := ["satisfies Rule 415", "capital compliance satisfied"], refs := [⟨UsLaw.Cfr.T12.«s390.411», "", none⟩, ⟨UsLaw.Cfr.T12.«s390.425», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s390.425», "b", some 1⟩], quote := "offer or sale of securities under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.425», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s390_426 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.426», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "sell securities at office of savings association", exc := ["in accordance with 12 CFR 390.340"], quote := "may only be made in accordance" }] }],
    worded := [none] }

noncomputable def c_s390_427 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.427», "a", some 0⟩, rules := [{ kind := .duty, who := "State savings association", what := "file periodic and current reports on specified forms", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78l», "", none⟩], quote := "shall file with the FDIC periodic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s390.427», "b", some 1⟩, rules := [{ kind := .permission, who := "issuer", what := "use Form 10, Form 8-A, or 8-B", cond := ["registering securities under section 12(b) or 12(g)"], refs := [⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78l», "g", some 51⟩, ⟨UsLaw.Cfr.T12.«s390.427», "a", some 0⟩], quote := "may use the Commission's registration statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s390_428 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.428», "", none⟩, rules := [{ kind := .effect, who := "non-exempt securities offered under effective offering circular", what := "deemed approved as to form and terms", quote := "deemed to be approved as to" }] }],
    worded := [none] }

noncomputable def c_s390_429 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.429», "", none⟩, rules := [{ kind := .procedure, who := "issuer", what := "complete and file ten copies of Form G-12", amt := "10 copies", refs := [⟨UsLaw.Cfr.T12.«s390.414», "", none⟩], quote := "Ten copies of the securities sale" }] }],
    worded := [none] }

noncomputable def c_s390_430 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s390.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s390.430», "", none⟩, rules := [{ kind := .duty, who := "issuer", what := "mail copy of exempt offering circular to FDIC", when := "within 30 days after first sale", refs := [⟨UsLaw.Cfr.T12.«s390.411», "", none⟩, ⟨UsLaw.Cfr.T12.«s390.412», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s390.413», "", none⟩], quote := "shall be mailed to the FDIC" }] }],
    worded := [none] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart A", what := "describe organization and functions and provide OCC addresses", quote := "subpart describes the organization and functions" }] }],
    worded := [none] }

noncomputable def c_s4_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "set standards and procedures applying FOIA", quote := "This subpart sets forth the standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.11», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "this subpart", what := "describe information required disclosed and disclosure methods", refs := [⟨UsLaw.Cfr.T12.«s4.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s4.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s4.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s4.15», "", none⟩], quote := "This subpart describes the information that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.11», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "this subpart", what := "set predisclosure notice procedures and fee descriptions", refs := [⟨UsLaw.Cfr.T12.«s4.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s4.16», "", none⟩, ⟨UsLaw.Cfr.T12.«s4.17», "", none⟩], quote := "This subpart also sets forth predisclosure notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.11», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "request for records pursuant to Privacy Act", what := "this subpart does not apply", quote := "This subpart does not apply to a" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s4_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.12», "a", some 0⟩, rules := [{ kind := .effect, who := "OCC and OTS records", what := "available to public", exc := ["provided by FOIA"], quote := "OCC and Office of Thrift Supervision (OTS)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.12», "b", some 1⟩, rules := [{ kind := .exemption, who := "listed records", what := "exempt from disclosure under FOIA", refs := [⟨UsLaw.Cfr.T12.«s4.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s4.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s4.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s4.12», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s4.12», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s4.12», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s4.12», "b/7", some 8⟩, ⟨UsLaw.Cfr.T12.«s4.12», "b/8", some 16⟩, ⟨UsLaw.Cfr.T12.«s4.12», "b/9", some 17⟩], quote := "The following records, or portions thereof, are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.12», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.12», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.12», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.12», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.12», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.12», "b/7/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.12», "b/7/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.12», "b/7/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.12», "b/7/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.12», "b/7/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.12», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.12», "b/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.12», "c", some 18⟩, rules := [{ kind := .power, who := "OCC", what := "elect not to apply exemption on case-by-case basis", refs := [⟨UsLaw.Cfr.T12.«s4.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s4.16», "", none⟩], quote := "the OCC may elect, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.12», "d", some 19⟩, rules := [{ kind := .duty, who := "OCC", what := "segregate and release nonexempt information", cond := ["full disclosure is not possible"], refs := [⟨UsLaw.Cfr.T12.«s4.12», "b", some 1⟩], quote := "takes reasonable steps necessary to segregate and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.13», "", none⟩, rules := [{ kind := .duty, who := "OCC", what := "publish designated documents in Federal Register", refs := [⟨UsLaw.Cfr.T12.«s4.13», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s4.13», "b", some 1⟩], quote := "The OCC publishes certain documents in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.13», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.14», "a", some 0⟩, rules := [{ kind := .duty, who := "OCC", what := "make specified information available electronically", exc := ["exempt under § 4.12(b)"], refs := [⟨UsLaw.Cfr.T12.«s4.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s4.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s4.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s4.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s4.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s4.14», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s4.14», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s4.14», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s4.14», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s4.14», "a/9", some 9⟩, ⟨UsLaw.Cfr.T12.«s4.14», "a/10", some 10⟩, ⟨UsLaw.Cfr.T12.«s4.14», "a/11", some 11⟩, ⟨UsLaw.Cfr.T12.«s4.14», "a/12", some 14⟩, ⟨UsLaw.Cfr.T12.«s4.14», "a/13", some 15⟩, ⟨UsLaw.Cfr.T12.«s4.14», "a/14", some 16⟩], quote := "the OCC makes the following information available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.14», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.14», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.14», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.14», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.14», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.14», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.14», "a/11/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.14», "a/11/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.14», "a/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.14», "a/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.14», "a/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.14», "b", some 17⟩, rules := [{ kind := .permission, who := "OCC", what := "redact identifying details to prevent personal privacy invasion", refs := [⟨UsLaw.Cfr.T12.«s4.14», "a", some 0⟩], quote := "the OCC may redact identifying details from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.14», "c", some 18⟩, rules := [{ kind := .effect, who := "information described in paragraph (a)", what := "available from designated OCC officials and offices", refs := [⟨UsLaw.Cfr.T12.«s4.14», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s4.14», "a/13", some 15⟩, ⟨UsLaw.Cfr.T12.«s4.5», "a", some 0⟩], quote := "The information described in paragraphs (a)(1) through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.15», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "obtain OCC record upon specific request", refs := [⟨UsLaw.Cfr.T12.«s4.12», "b", some 1⟩], quote := "any OCC record is available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.15», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "requester or appellant", what := "submit request or appeal through OCC FOIA Web portal", quote := "Through the OCC's FOIA Web portal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.15», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "requester or appellant", what := "submit request or appeal through OMB consolidated online portal", refs := [⟨UsLaw.Usc.T5.«s552», "m/1", some 257⟩], quote := "Through the consolidated online request portal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.15», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "requester or appellant", what := "submit request or appeal to OCC Chief FOIA Officer", quote := "Under this section to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.15», "b/2/i/A", some 8⟩, rules := [{ kind := .procedure, who := "person requesting FFIEC 031-034", what := "submit request to FDIC", refs := [⟨UsLaw.Cfr.T12.«s4.14», "a/7", some 7⟩], quote := "must submit the request to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.15», "b/2/i/B", some 9⟩, rules := [{ kind := .procedure, who := "person requesting FFIEC 001", what := "submit request to FDIC", refs := [⟨UsLaw.Cfr.T12.«s4.14», "a/7", some 7⟩], quote := "Annual Report of Trust Assets (FFIEC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.15», "b/2/i/C", some 10⟩, rules := [{ kind := .procedure, who := "person requesting Uniform Bank Performance Report", what := "submit request to FDIC", refs := [⟨UsLaw.Cfr.T12.«s4.14», "a/7", some 7⟩], quote := "Uniform Bank Performance Report; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.15», "b/2/i/D", some 11⟩, rules := [{ kind := .procedure, who := "person requesting Special Report", what := "submit request to FDIC", refs := [⟨UsLaw.Cfr.T12.«s4.14», "a/7", some 7⟩], quote := "Special Report." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.15», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "OCC", what := "inform requester and forward request to generating Federal agency", quote := "OCC promptly informs the requester" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.15», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "person requesting records", what := "state in writing full name, address, telephone number, optional email", quote := "The requester's full name, address" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.15», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "person requesting records", what := "state in writing reasonable description of records sought", quote := "A reasonable description of the records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.15», "c/1/iii", some 17⟩, rules := [{ kind := .duty, who := "person requesting records", what := "state agreement to pay all assessed fees", refs := [⟨UsLaw.Cfr.T12.«s4.17», "", none⟩], quote := "A statement agreeing to pay all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.15», "c/1/iv", some 18⟩, rules := [{ kind := .duty, who := "person requesting records", what := "describe intended record use", cond := ["requester seeks lower fee category"], refs := [⟨UsLaw.Cfr.T12.«s4.17», "", none⟩], quote := "A description of how the requester" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.15», "c/1/v", some 19⟩, rules := [{ kind := .duty, who := "person requesting records", what := "state preference to deliver copy or inspect records", quote := "Whether the requester prefers the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.15», "d", some 25⟩, rules := [{ kind := .procedure, who := "requester", what := "submit administrative appeal in writing supporting disclosure", when := "within 90 days after initial determination", quote := "A requester must submit an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.15», "f/3/i/A", some 42⟩, rules := [{ kind := .effect, who := "OCC", what := "unusual circumstances exist to search field facilities", quote := "Search for and collect the requested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.15», "f/3/i/B", some 43⟩, rules := [{ kind := .effect, who := "OCC", what := "unusual circumstances exist to examine voluminous records", quote := "Search for, collect, and appropriately" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.15», "f/3/i/C", some 44⟩, rules := [{ kind := .effect, who := "OCC", what := "unusual circumstances exist to consult with another agency", quote := "Consult with another agency that has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.15», "f/3/i/D", some 45⟩, rules := [{ kind := .effect, who := "OCC", what := "unusual circumstances exist for OCC components to consult", quote := "Allow two or more components of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.15», "f/3/iv/A/1", some 50⟩, rules := [{ kind := .permission, who := "OCC", what := "toll 20-day time period to request additional information", quote := "Make one request for additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.15», "f/3/iv/A/2", some 51⟩, rules := [{ kind := .permission, who := "OCC", what := "toll 20-day time period to clarify fees", quote := "Clarify the applicability or amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.15», "h/1", some 60⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request for dispute resolution to FOIA Public Liaison", quote := "submit a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.15», "h/2", some 61⟩, rules := [{ kind := .procedure, who := "requester", what := "contact Office of Government Information Services for dispute resolution", refs := [⟨UsLaw.Cfr.T36.«s1250.32», "", none⟩], quote := "contact the Office of Government Services" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 25, some 42, some 43, some 44, some 45, some 50, some 51, some 60, some 61] }

noncomputable def c_s4_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.16», "a/1", some 1⟩, rules := [{ kind := .definition, who := "confidential commercial information", what := "records arguably exempt under FOIA Exemption 4 causing competitive harm", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Cfr.T12.«s4.12», "b/4", some 5⟩], quote := "Confidential commercial information means records that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.16», "a/2", some 2⟩, rules := [{ kind := .definition, who := "submitter", what := "any person or entity providing confidential commercial information to OCC", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.16», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.16», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.16», "b/1/i/A", some 6⟩, rules := [{ kind := .duty, who := "OCC", what := "provide prompt written notice to submitter", cond := ["submitted pre-1988", "under 10 years old", "designated confidential"], quote := "The records are less than 10" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.16», "b/1/i/B", some 7⟩, rules := [{ kind := .duty, who := "OCC", what := "provide prompt written notice to submitter", cond := ["submitted pre-1988", "disclosure may cause substantial competitive harm"], quote := "The OCC reasonably believes that disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.16», "b/1/i/C", some 8⟩, rules := [{ kind := .duty, who := "OCC", what := "provide prompt written notice to submitter", cond := ["submitted pre-1988", "subject to prior confidentiality commitment"], quote := "The information is subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.16», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.16», "b/1/ii/A", some 10⟩, rules := [{ kind := .duty, who := "OCC", what := "provide prompt written notice to submitter", cond := ["submitted on or after January 1, 1988", "designated confidential"], quote := "The submitter in good faith designated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.16», "b/1/ii/B", some 11⟩, rules := [{ kind := .duty, who := "OCC", what := "provide prompt written notice to submitter", cond := ["submitted on or after January 1, 1988", "class designated confidential"], quote := "The OCC or the OTS (or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.16», "b/1/ii/C", some 12⟩, rules := [{ kind := .duty, who := "OCC", what := "provide prompt written notice to submitter", cond := ["submitted on or after January 1, 1988", "may cause competitive harm"], quote := "The OCC reasonably believes that disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.16», "b/2/i", some 14⟩, rules := [{ kind := .exemption, who := "OCC", what := "need not provide notice to submitter", cond := ["OCC determines it will not disclose information"], quote := "It will not disclose the information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.16», "b/2/ii", some 15⟩, rules := [{ kind := .exemption, who := "OCC", what := "need not provide notice to submitter", cond := ["information already officially disclosed to public"], quote := "The information already has been disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.16», "e/1", some 26⟩, rules := [{ kind := .duty, who := "OCC", what := "provide written statement of reasons for rejecting objections", quote := "A statement of the OCC's reasons" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.16», "e/2", some 27⟩, rules := [{ kind := .duty, who := "OCC", what := "provide description of information to be disclosed", quote := "A description of the information to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.16», "e/3", some 28⟩, rules := [{ kind := .effect, who := "OCC", what := "set anticipated disclosure date at least 10 business days out", amt := "at least 10 business days", quote := "The anticipated disclosure date, which is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.16», "e/4", some 29⟩, rules := [{ kind := .duty, who := "OCC", what := "provide statement that submitter must notify OCC immediately", quote := "A statement that the submitter must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 26, some 27, some 28, some 29] }

noncomputable def c_s4_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.17», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Actual costs", what := "expenditures OCC incurs in providing services under § 4.15", refs := [⟨UsLaw.Cfr.T12.«s4.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.17», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Search", what := "process of locating a record responding to request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.17», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Review", what := "examining located record to determine releasable portions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.17», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Duplication", what := "process of copying a record responding to request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.17», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Commercial use requester", what := "person seeking records furthering commercial or profit interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.17», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Educational institution requester", what := "person seeking records on behalf of qualifying institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.17», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution requester", what := "person seeking records for qualifying noncommercial scientific institution", refs := [⟨UsLaw.Cfr.T12.«s4.17», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.17», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Requester who is a representative of the news media", what := "entity gathering information, editing into distinct work, distributing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.17», "b", some 9⟩, rules := [{ kind := .right, who := "interested person", what := "request or obtain copy of Notice of Fees", refs := [⟨UsLaw.Cfr.T12.«s8.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s4.14», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.17», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "OCC", what := "assess fee for actual cost of search, review, duplication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.17», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "OCC", what := "assess fee for actual cost of duplication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.17», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "OCC", what := "assess fee for actual cost of search and duplication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.17», "b/4/i", some 17⟩, rules := [{ kind := .other, who := "OCC", what := "fee waiver or reduction standard for public understanding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.17», "b/4/ii", some 18⟩, rules := [{ kind := .prohibition, who := "OCC", what := "assess search or duplication fees", cond := ["fails to respond within FOIA time limits"], exc := ["unusual circumstances or exceptional circumstances apply"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩, ⟨UsLaw.Cfr.T12.«s4.15», "f", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.17», "b/6/i", some 21⟩, rules := [{ kind := .power, who := "OCC", what := "assess search or duplication fees for additional 10 days", cond := ["unusual circumstances apply and timely notice provided"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩, ⟨UsLaw.Cfr.T12.«s4.15», "f/3/i", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.17», "b/6/ii", some 24⟩, rules := [{ kind := .power, who := "OCC", what := "assess search or duplication fees for court-ordered duration", cond := ["court determines exceptional circumstances apply"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/C", some 82⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.17», "c", some 25⟩, rules := [{ kind := .duty, who := "requester", what := "send payment within 30 calendar days of billing", amt := "30 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.17», "d", some 33⟩, rules := [{ kind := .effect, who := "FOIA time limits", what := "toll until OCC receives revised request, assurance, or payment", refs := [⟨UsLaw.Cfr.T12.«s4.15», "f", some 37⟩, ⟨UsLaw.Cfr.T12.«s4.17», "c", some 25⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 17, some 18, some 21, some 24, some 25, some 33] }

noncomputable def c_s4_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.18», "a", some 0⟩, rules := [{ kind := .duty, who := "OCC", what := "issue tracking number to requesters", refs := [⟨UsLaw.Cfr.T12.«s4.15», "g", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.18», "b", some 3⟩, rules := [{ kind := .right, who := "FOIA requesters", what := "track progress of requests via portal or telephone", quote := "" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.2», "", none⟩, rules := [{ kind := .duty, who := "OCC", what := "examine supervise and regulate national banks and savings associations", quote := "OCC examines, supervises, and regulates national" }] }],
    worded := [none] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.3», "", none⟩, rules := [{ kind := .establishment, who := "Comptroller of the Currency", what := "head of OCC appointed by President for five years", quote := "Comptroller of the Currency (Comptroller), as" }] }],
    worded := [none] }

noncomputable def c_s4_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.31», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "OCC", what := "afford orderly mechanism to process non-public information requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.31», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "recognize public interest and maintain supervisory process confidentiality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.31», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "ensure OCC information supports public interest and OCC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.31», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "subpart", what := "ensure OCC resources used efficiently with statutory mission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.31», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "subpart", what := "minimize burden on banks, savings associations, public, OCC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.31», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "subpart", what := "limit expenditure of government resources for private purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.31», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "subpart", what := "maintain OCC impartiality among private litigants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.31», "b/1", some 9⟩, rules := [{ kind := .other, who := "subpart", what := "applies to requests for and dissemination of non-public OCC information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.31», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.31», "b/2/i", some 11⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to proceeding where OCC is party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.31», "b/2/ii", some 12⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to requests required under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T12.«s4.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.31», "b/3", some 13⟩, rules := [{ kind := .effect, who := "subpart", what := "specified government agency requests governed solely by § 4.37(c)", refs := [⟨UsLaw.Cfr.T12.«s4.37», "c", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.31», "b/4", some 14⟩, rules := [{ kind := .effect, who := "subpart", what := "decision to disclose SAR information governed by 12 CFR 21.11(k)", refs := [⟨UsLaw.Cfr.T12.«s4.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s4.36», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s4.37», "c", some 20⟩, ⟨UsLaw.Cfr.T12.«s21.11», "k", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.31», "b/5", some 15⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to OTS requests filed before July 21, 2011", when := "before July 21, 2011", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.32», "a", some 0⟩, rules := [{ kind := .definition, who := "Complete request", what := "request containing sufficient information allowing OCC informed decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.32», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Non-public OCC information", what := "information OCC not required to release under FOIA or publish", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T12.«s1818», "u", some 268⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.32», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.32», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.32», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.32», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.32», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.32», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.32», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.32», "b/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.32», "b/2", some 11⟩, rules := [{ kind := .effect, who := "Non-public OCC information", what := "is property of the Comptroller", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.32», "c", some 12⟩, rules := [{ kind := .definition, who := "Relevant", what := "could contribute substantially to resolution of identified issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.32», "d", some 13⟩, rules := [{ kind := .definition, who := "Show a compelling need", what := "demonstrate relevance and non-availability of material from other sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.32», "e", some 14⟩, rules := [{ kind := .definition, who := "Supervised entity", what := "includes national bank, Federal savings association, subsidiary, or foreign branch", refs := [⟨UsLaw.Cfr.T12.«s28.11», "g", some 12⟩, ⟨UsLaw.Cfr.T12.«s28.11», "h", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.32», "f", some 15⟩, rules := [{ kind := .definition, who := "Testimony", what := "interview or sworn testimony on the record", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.33», "a", some 0⟩, rules := [{ kind := .duty, who := "person seeking non-public OCC information", what := "submit request in writing explaining bases and relevance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.33», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "OCC", what := "generally requires filing of lawsuit before considering adversarial request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.33», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include pleading, caption, counsel contact, and prior decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.33», "a/3/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.33», "a/3/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.33», "a/3/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.33», "a/3/ii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.33», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "show relevance, necessity, public interest balance, and privilege issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.33», "a/3/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.33», "a/3/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.33», "a/3/iii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.33», "a/3/iii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.33», "a/3/iii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.33», "b", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "adequately describe record sought by type and date", cond := ["request is for a record"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.33», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.33», "c/1/i", some 19⟩, rules := [{ kind := .duty, who := "requester seeking testimony", what := "show compelling need for requested information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.33», "c/1/ii", some 20⟩, rules := [{ kind := .duty, who := "requester seeking trial or hearing testimony", what := "show that deposition would not suffice", quote := "" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s4_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.34», "a", some 0⟩, rules := [{ kind := .duty, who := "person requesting non-public OCC information", what := "send request or notice to OCC Director, Litigation Division", refs := [⟨UsLaw.Cfr.T12.«s4.39», "d", some 6⟩, ⟨UsLaw.Cfr.T12.«s4.37», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.34», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "submit combined request for public and non-public OCC information", refs := [⟨UsLaw.Cfr.T12.«s4.34», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.34», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.34», "c/1", some 3⟩, rules := [{ kind := .duty, who := "government agency requesting under § 4.37(c)", what := "submit request to Director of OCC Litigation Division", cond := ["in a civil action"], refs := [⟨UsLaw.Cfr.T12.«s4.37», "c", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.34», "c/2", some 4⟩, rules := [{ kind := .duty, who := "government agency requesting under § 4.37(c)", what := "submit request to district counsel or Enforcement Division Director", cond := ["in a criminal action"], refs := [⟨UsLaw.Cfr.T12.«s4.37», "c", some 20⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.35», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "decide whether to release non-public OCC information", refs := [⟨UsLaw.Cfr.T12.«s4.33», "", none⟩], quote := "" },
        { kind := .effect, who := "decision", what := "be final agency decision", quote := "" },
        { kind := .effect, who := "OCC action", what := "exhaust administrative remedies for discovery", quote := "" },
        { kind := .permission, who := "OCC", what := "deny request for non-public OCC information", refs := [⟨UsLaw.Cfr.T12.«s4.35», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s4.35», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s4.35», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s4.35», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«s4.35», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T12.«s4.35», "a/2/vi", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.35», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "OCC", what := "consider requester failed to show relevance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.35», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "OCC", what := "consider lack of compelling need for testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.35», "a/2/iii", some 5⟩, rules := [{ kind := .other, who := "OCC", what := "consider reasonably suited evidence available elsewhere", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.35», "a/2/iv", some 6⟩, rules := [{ kind := .other, who := "OCC", what := "consider request made for potential litigation before filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.35», "a/2/v", some 7⟩, rules := [{ kind := .other, who := "OCC", what := "consider contrary to public interest or unduly burdensome", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.35», "a/2/vi", some 8⟩, rules := [{ kind := .other, who := "OCC", what := "consider release prohibited by law", quote := "" },
        { kind := .duty, who := "requester", what := "submit a complete request", quote := "" },
        { kind := .power, who := "OCC", what := "require requester to provide additional information", quote := "" },
        { kind := .power, who := "OCC", what := "inquire into underlying circumstances and rely on other sources", refs := [⟨UsLaw.Cfr.T12.«s4.31», "", none⟩], quote := "" },
        { kind := .procedure, who := "OCC", what := "process requests in order received generally", quote := "" },
        { kind := .duty, who := "OCC", what := "notify requester in writing of final decision", quote := "" },
        { kind := .duty, who := "OCC", what := "respond within 60 days from complete request", exc := ["exigent or unusual circumstances"], quote := "" },
        { kind := .procedure, who := "OCC", what := "weigh expedited request against unfairness and burden", refs := [⟨UsLaw.Cfr.T12.«s4.33», "a/2", some 2⟩], quote := "" },
        { kind := .procedure, who := "OCC", what := "notify subject bank or association of request generally", exc := ["determining notification advantages or prejudices parties"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.35», "b/1", some 13⟩, rules := [{ kind := .other, who := "OCC", what := "not authorize current employee expert or opinion evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.35», "b/2", some 14⟩, rules := [{ kind := .power, who := "OCC", what := "restrict and enforce scope of authorized testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.35», "b/3", some 15⟩, rules := [{ kind := .duty, who := "party", what := "timely submit own request to question witness beyond scope", when := "before requested testimony occurs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.35», "b/4", some 16⟩, rules := [{ kind := .permission, who := "OCC", what := "offer employee written declaration in lieu of testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.35», "c", some 17⟩, rules := [{ kind := .permission, who := "OCC", what := "authorize possessing party to release information to requester", quote := "" },
        { kind := .right, who := "party in possession", what := "assert privilege or other standing arguments against release", quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.36», "a", some 0⟩, rules := [{ kind := .permission, who := "OCC", what := "make non-public OCC information available without request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.36», "b", some 1⟩, rules := [{ kind := .purpose, who := "OCC", what := "maintain non-public information confidential and privileged", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.36», "c", some 2⟩, rules := [{ kind := .power, who := "OCC", what := "impose conditions or limitations on disclosures", refs := [⟨UsLaw.Cfr.T12.«s4.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.36», "d", some 3⟩, rules := [{ kind := .effect, who := "non-public OCC information", what := "remain property of the OCC", quote := "" },
        { kind := .prohibition, who := "recipient", what := "disclose non-public OCC information without prior written permission", exc := ["published non-identifying statistical material"], quote := "" },
        { kind := .prohibition, who := "person obtaining access", what := "make copy of non-public OCC information", exc := ["authorized by the OCC"], quote := "" },
        { kind := .prohibition, who := "person obtaining access", what := "remove non-public OCC information from authorized premises", exc := ["authorized by the OCC"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "current or former employee or agent", what := "disclose non-public OCC information to unauthorized persons", exc := ["authorized by this subpart or OCC"], quote := "" },
        { kind := .duty, who := "subpoenaed person", what := "immediately notify OCC", quote := "" },
        { kind := .permission, who := "OCC", what := "intervene, seek withdrawal, or register objections to subpoena", quote := "" },
        { kind := .duty, who := "subpoenaed person", what := "appear and respectfully decline to produce sought information", cond := ["necessary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.37», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "subpoenaed person", what := "notify Director of Litigation Division in civil actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.37», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "subpoenaed person", what := "notify appropriate district counsel or Enforcement Division Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.37», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.37», "b/1/i/A", some 8⟩, rules := [{ kind := .prohibition, who := "non-OCC entity", what := "disclose covered information without OCC approval", exc := ["sought pursuant to subpart and court-ordered"], refs := [⟨UsLaw.Cfr.T12.«s4.37», "b/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s4.37», "b/1/i/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.37», "b/1/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.37», "b/1/ii", some 10⟩, rules := [{ kind := .penalty, who := "person disclosing or using non-public information", what := "be subject to penalties under 18 U.S.C. 641", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Cfr.T12.«s4.37», "b/1/i", some 7⟩], quote := "" },
        { kind := .permission, who := "bank, association, or holding company", what := "disclose non-public OCC information to officially connected person", cond := ["necessary or appropriate for business purposes"], quote := "" },
        { kind := .permission, who := "bank, association, or holding company", what := "release non-public OCC information to contracted consultant", refs := [⟨UsLaw.Cfr.T12.«s4.37», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s4.37», "b/2/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.37», "b/2/i", some 12⟩, rules := [{ kind := .other, who := "consultant", what := "agree in writing to abide by dissemination prohibition", refs := [⟨UsLaw.Cfr.T12.«s4.37», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.37», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "consultant", what := "agree not to use information outside contract services", quote := "" },
        { kind := .duty, who := "served person or entity", what := "immediately notify Litigation Division Director and provide facts", quote := "" },
        { kind := .duty, who := "served person or entity", what := "inform requester of rules and request obligations", refs := [⟨UsLaw.Cfr.T12.«s4.33», "", none⟩, ⟨UsLaw.Cfr.T12.«s4.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.37», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "served person or entity", what := "inform issuing court or tribunal of rules", when := "at the appropriate time", quote := "" },
        { kind := .power, who := "OCC", what := "direct compliance, intervene, seek withdrawal, or object", refs := [⟨UsLaw.Cfr.T12.«s4.33», "", none⟩, ⟨UsLaw.Cfr.T12.«s4.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s4.37», "b/3", some 14⟩], quote := "" },
        { kind := .power, who := "OCC", what := "require person in possession to return OCC records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.37», "c", some 20⟩, rules := [{ kind := .permission, who := "Comptroller", what := "disclose non-public OCC information to specified government agencies", exc := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T12.«s4.38», "", none⟩], quote := "" },
        { kind := .effect, who := "non-public OCC information", what := "remain OCC property when disclosed to government agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.37», "d", some 21⟩, rules := [{ kind := .effect, who := "possession of non-public OCC information", what := "not waive OCC right to control subsequent dissemination", refs := [⟨UsLaw.Cfr.T12.«s4.37», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s4.37», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s4.37», "c", some 20⟩], quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 8, some 9, some 10, some 12, some 13, some 17, some 20, some 21] }

noncomputable def c_s4_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.38», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "condition release on protective order or confidentiality agreement", quote := "" },
        { kind := .power, who := "OCC", what := "condition release on additional protective order provisions", cond := ["protective order already entered"], quote := "" },
        { kind := .permission, who := "OCC", what := "authorize party to provide records to another party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.38», "b", some 1⟩, rules := [{ kind := .power, who := "OCC", what := "condition deposition testimony authorization on appropriate limitations", quote := "" },
        { kind := .permission, who := "OCC", what := "allow use of deposition transcript in other litigation", quote := "" },
        { kind := .power, who := "OCC", what := "require requester to furnish copy of transcript", quote := "" },
        { kind := .right, who := "deposed OCC employee", what := "review transcript and note errors", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_39 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.39», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "notify other parties that testimony request was submitted", when := "upon submitting request to OCC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.39», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "promptly notify other parties of release of information", quote := "" },
        { kind := .duty, who := "requester", what := "provide copies of OCC information to other parties", when := "upon entry of protective order", refs := [⟨UsLaw.Cfr.T12.«s4.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.39», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.39», "c/1", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "retrieve non-public OCC information from court file", when := "court no longer requires information", scope := "at conclusion of action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.39», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each party", what := "destroy non-public OCC information covered by order", scope := "at conclusion of action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.39», "c/3", some 5⟩, rules := [{ kind := .duty, who := "each party", what := "certify to OCC that covered information was destroyed", scope := "at conclusion of action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.39», "d", some 6⟩, rules := [{ kind := .power, who := "OCC", what := "authenticate released records upon request", quote := "" },
        { kind := .procedure, who := "requester", what := "request certificates from Litigation Division pursuant to § 4.34(a)", refs := [⟨UsLaw.Cfr.T12.«s4.34», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.4», "", none⟩, rules := [{ kind := .establishment, who := "Washington office of the OCC", what := "main office and headquarters of the OCC", quote := "Washington office of the OCC is the" }] }],
    worded := [none] }

noncomputable def c_s4_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.40», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "pay fee for records search, copying, or certification", refs := [⟨UsLaw.Cfr.T12.«s4.17», "", none⟩], quote := "" },
        { kind := .power, who := "OCC", what := "require remittance of payment prior to providing information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.40», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "tender payment to OCC for witness fees and mileage", when := "upon completion of testimonial appearance", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "" },
        { kind := .duty, who := "litigant", what := "compute witness fees and mileage under 28 U.S.C. 1821", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "" },
        { kind := .duty, who := "litigant", what := "tender witness fees and mileage to former employee", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Midsize Bank Supervision", what := "supervise midsize national banks and Federal savings associations", quote := "Midsize Bank Supervision is responsible for supervising" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.5», "b", some 1⟩, rules := [{ kind := .duty, who := "each district office of the OCC", what := "directly supervise national banks and Federal savings associations", exc := ["supervised by Washington office", "supervised by Midsize Bank Supervision"], refs := [⟨UsLaw.Cfr.T12.«s4.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s4.5», "a", some 0⟩], quote := "Each district office of the OCC is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.5», "c", some 2⟩, rules := [{ kind := .duty, who := "field offices and other supervisory offices", what := "support district offices' bank and savings association supervision", refs := [⟨UsLaw.Cfr.T12.«s4.5», "b", some 1⟩], quote := "Field offices and other supervisory offices support" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.6», "a", some 0⟩, rules := [{ kind := .duty, who := "OCC", what := "conduct full-scope on-site examination", when := "at least once during each 12-month period", refs := [⟨UsLaw.Cfr.T12.«s4.6», "b", some 1⟩], quote := "OCC is required to conduct a full-scope" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.6», "b", some 1⟩, rules := [{ kind := .permission, who := "OCC", what := "conduct full-scope on-site examination", cond := ["b/1", "b/2", "b/3", "b/4", "b/5"], when := "at least once during each 18-month period", refs := [⟨UsLaw.Cfr.T12.«s4.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s4.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s4.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s4.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s4.6», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s4.6», "b/5", some 8⟩], quote := "The OCC may conduct a full-scope" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.6», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.6», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.6», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.6», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.6», "c", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "not limit OCC authority to examine more frequently", quote := "This section does not limit the authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.6», "d", some 10⟩, rules := [{ kind := .permission, who := "OCC", what := "determine total assets by reference to Call Report assets", when := "through December 31, 2021", refs := [⟨UsLaw.Cfr.T12.«s4.6», "b", some 1⟩], quote := "Through December 31, 2021, for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.61», "", none⟩, rules := [{ kind := .establishment, who := "OCC", what := "OCC Minority-, Women-, and Individuals with Disabilities-Owned Business Contracting Outreach Program", refs := [⟨UsLaw.Usc.T12.«s1833e», "c", some 5⟩, ⟨UsLaw.Usc.T29.«s701», "", none⟩], quote := "" },
        { kind := .purpose, who := "Outreach Program", what := "ensure opportunity to participate in OCC contracting activities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.62», "a", some 0⟩, rules := [{ kind := .definition, who := "MWOB", what := "firms owned and controlled by minorities or women", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.62», "b", some 1⟩, rules := [{ kind := .definition, who := "Minority", what := "African, Native, Hispanic, Asian-Pacific, or Subcontinent-Asian American", quote := "Minority means any African American" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.62», "c", some 2⟩, rules := [{ kind := .definition, who := "IDOB", what := "firms owned and controlled by individuals with disabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.62», "d", some 3⟩, rules := [{ kind := .definition, who := "Individual with disabilities", what := "person with impairment substantially limiting major life activities", quote := "Individual with disabilities means any person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.62», "e", some 4⟩, rules := [{ kind := .definition, who := "Unconditional ownership", what := "ownership not subject to conditions diverting Outreach Program benefits", quote := "Unconditional ownership means ownership that is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_63 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.63», "", none⟩, rules := [{ kind := .purpose, who := "OCC", what := "ensure MWOBs and IDOBs participate in OCC contracts", quote := "OCC's policy is to ensure that MWOBs" }] }],
    worded := [none] }

noncomputable def c_s4_64 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.64», "a", some 0⟩, rules := [{ kind := .duty, who := "OCC", what := "engage in promotion and outreach activities for MWOBs", quote := "OCC, under the direction of the Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.64», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.64», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OCC", what := "obtain lists and directories of MWOBs and IDOBs", quote := "Obtaining various lists and directories of MWOBs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.64», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OCC", what := "contact appropriate firms for Outreach Program participation", quote := "Contacting appropriate firms for participation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.64», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OCC", what := "participate in promotion events attended by MWOBs and IDOBs", quote := "Participating in business promotion events comprised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.64», "b/4", some 5⟩, rules := [{ kind := .duty, who := "OCC", what := "ensure contracting staff understands and promotes Outreach Program", quote := "Ensuring that the OCC contracting staff understands" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.64», "b/5", some 6⟩, rules := [{ kind := .duty, who := "OCC", what := "register MWOBs and IDOBs in Treasury database", quote := "Registering MWOBs and IDOBs in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_65 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.65», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective MWOB or IDOB", what := "demonstrate meeting ownership and control requirements", quote := "each prospective MWOB or IDOB must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.65», "b/1", some 2⟩, rules := [{ kind := .permission, who := "prospective MWOB", what := "demonstrate eligibility via certification from another government agency", refs := [⟨UsLaw.Cfr.T12.«s4.62», "a", some 0⟩], quote := "Submitting a valid MWOB certification received" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.65», "b/2", some 3⟩, rules := [{ kind := .permission, who := "prospective MWOB", what := "demonstrate eligibility by self-certifying ownership status under FAR", quote := "Self-certifying MWOB ownership status by filing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.65», "b/3", some 4⟩, rules := [{ kind := .permission, who := "prospective MWOB", what := "demonstrate eligibility via certification from Small Business Administration", quote := "Submitting a valid MWOB certification received from the Small Business Administration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.65», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.65», "c/1", some 6⟩, rules := [{ kind := .permission, who := "prospective IDOB", what := "demonstrate eligibility via certification from another government agency", refs := [⟨UsLaw.Cfr.T12.«s4.62», "c", some 2⟩], quote := "Submitting a valid IDOB certification received" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.65», "c/2", some 7⟩, rules := [{ kind := .permission, who := "prospective IDOB", what := "demonstrate eligibility by self-certifying status under FAR", refs := [⟨UsLaw.Cfr.T12.«s4.62», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s4.62», "d", some 3⟩], quote := "Self-certifying IDOB ownership status by filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_66 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.66», "", none⟩, rules := [{ kind := .duty, who := "Deputy Comptroller for Resource Management", what := "appoint an Outreach Program Manager and specialist", quote := "Deputy Comptroller for Resource Management shall appoint" }] }],
    worded := [none] }

noncomputable def c_s4_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.7», "a", some 0⟩, rules := [{ kind := .duty, who := "OCC", what := "conduct full-scope on-site examination", exc := ["paragraph (b) applies"], when := "at least once during each 12-month period", refs := [⟨UsLaw.Cfr.T12.«s4.7», "b", some 1⟩], quote := "OCC will conduct a full-scope, on-site" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.7», "b", some 1⟩, rules := [{ kind := .permission, who := "OCC", what := "conduct full-scope on-site examination", cond := ["b/i", "b/ii", "b/iii", "b/iv", "b/v"], when := "at least once during each 18-month period", refs := [⟨UsLaw.Cfr.T12.«s4.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s4.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s4.7», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s4.7», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s4.7», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T12.«s4.7», "b/1/v", some 9⟩], quote := "The OCC may conduct a full-scope" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.7», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.7», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.7», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.7», "b/1/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.7», "b/1/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.7», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.7», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.7», "b/2/i", some 11⟩, rules := [{ kind := .permission, who := "OCC", what := "consider additional factors in determining eligibility", refs := [⟨UsLaw.Cfr.T12.«s4.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.7», "b/2/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s4_72 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.72», "", none⟩, rules := [{ kind := .purpose, who := "OCC", what := "describe examiners subject to post-employment restrictions under FDI Act", refs := [⟨UsLaw.Usc.T12.«s1820», "k", some 113⟩], quote := "This subpart describes those OCC examiners" }] }],
    worded := [none] }

noncomputable def c_s4_73 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.73», "", none⟩, rules := [{ kind := .definition, who := "Bank holding company", what := "company controlling bank under Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "Bank holding company means any company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.73», "1", some 0⟩, rules := [{ kind := .definition, who := "Senior examiner", what := "OCC examiner authorized and assigned lead lead examination responsibilities", quote := "Senior examiner. For purposes of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.73», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.73», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.73», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.73», "3/ii", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_74 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.74», "", none⟩, rules := [{ kind := .prohibition, who := "senior examiner", what := "knowingly accept compensation from bank or controlling company", cond := ["served senior examiner two or more months"], when := "within one year after leaving OCC", quote := "may not, within one year after leaving" }] }],
    worded := [none] }

noncomputable def c_s4_75 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.75», "", none⟩, rules := [{ kind := .exemption, who := "officer or employee of the OCC", what := "post-employment restrictions do not apply upon written Comptroller waiver", cond := ["Comptroller certifies waiver would not affect supervisory integrity"], refs := [⟨UsLaw.Cfr.T12.«s4.74», "", none⟩, ⟨UsLaw.Usc.T12.«s1820», "k", some 113⟩], quote := "do not apply to any officer or" }] }],
    worded := [none] }

noncomputable def c_s4_76 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.76», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.76», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.76», "a/1/i", some 2⟩, rules := [{ kind := .penalty, who := "senior examiner", what := "order removing or prohibiting participation in institution's affairs", amt := "up to five years", refs := [⟨UsLaw.Cfr.T12.«s4.74», "", none⟩, ⟨UsLaw.Usc.T12.«s1820», "k/6", some 133⟩], quote := "Removing the individual from office or prohibiting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.76», "a/1/ii", some 3⟩, rules := [{ kind := .penalty, who := "senior examiner", what := "order prohibiting participation in any insured depository institution", amt := "up to five years", refs := [⟨UsLaw.Cfr.T12.«s4.74», "", none⟩, ⟨UsLaw.Usc.T12.«s1820», "k/6", some 133⟩], quote := "Prohibiting the individual from participating in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.76», "a/2", some 4⟩, rules := [{ kind := .penalty, who := "senior examiner", what := "civil monetary penalty", amt := "not more than $250,000", refs := [⟨UsLaw.Cfr.T12.«s4.74», "", none⟩, ⟨UsLaw.Usc.T12.«s1820», "k/6", some 133⟩], quote := "civil monetary penalty of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.76», "b", some 5⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "administer or enforce violations of post-employment restrictions", refs := [⟨UsLaw.Cfr.T12.«s4.74», "", none⟩], quote := "Violations of § 4.74 shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.76», "c", some 6⟩, rules := [{ kind := .effect, who := "senior examiner", what := "subject to FDI Act prohibition order provisions", refs := [⟨UsLaw.Cfr.T12.«s4.76», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1818», "e/6", some 120⟩, ⟨UsLaw.Usc.T12.«s1818», "e/7", some 125⟩, ⟨UsLaw.Usc.T12.«s1820», "k/6/B", some 139⟩], quote := "shall, as required by 12 U.S.C. 1820(k)(6)(B), be subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.76», "d", some 7⟩, rules := [{ kind := .procedure, who := "OCC", what := "apply section 10(k)(6) FDI Act and part 19 procedures", refs := [⟨UsLaw.Cfr.T12.«s4.76», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1820», "k/6", some 133⟩], quote := "procedures applicable to actions under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.76», "e", some 8⟩, rules := [{ kind := .permission, who := "OCC", what := "seek both removal or prohibition and monetary penalties", refs := [⟨UsLaw.Cfr.T12.«s4.76», "a", some 0⟩], quote := "OCC may seek both of the penalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.8», "a", some 0⟩, rules := [{ kind := .effect, who := "paragraphs (b) through (d)", what := "apply to service of process upon OCC personnel", refs := [⟨UsLaw.Cfr.T12.«s4.8», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s4.8», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s4.8», "d", some 3⟩], quote := "Paragraphs (b) through (d) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "person serving process", what := "serve OCC personnel under Federal Rules of Civil Procedure", scope := "Federal courts", quote := "Service of process for actions in Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "person serving process", what := "send summons and complaint to OCC Chief Counsel", scope := "State courts", quote := "Service of process for actions in State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.8», "d", some 3⟩, rules := [{ kind := .right, who := "OCC Washington DC headquarters office", what := "accept service of summons or complaint", refs := [⟨UsLaw.Cfr.T12.«s4.8», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s4.8», "c", some 2⟩], quote := "Only the Washington, DC headquarters office of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.8», "e", some 4⟩, rules := [{ kind := .duty, who := "party serving institution", what := "serve summons or complaint upon the institution", quote := "Parties seeking to serve a national bank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_81 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.81», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "reiterate distinctions between regulations and guidance", refs := [⟨UsLaw.Cfr.T12.«p4/app-Appendix-A-to-Subpart-F-of-Part-4», "", none⟩], quote := "This subpart reiterates the distinctions between" }] }],
    worded := [none] }

noncomputable def c_s4_82 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.82», "", none⟩, rules := [{ kind := .effect, who := "Statement Clarifying the Role of Supervisory Guidance", what := "binds the OCC", refs := [⟨UsLaw.Cfr.T12.«p4/app-Appendix-A-to-Subpart-F-of-Part-4», "", none⟩], quote := "Statement is binding on the OCC" }] }],
    worded := [none] }

noncomputable def c_s4_83 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.83», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "does not alter statutory legal status of guidelines", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "does not alter the legal status of" }] }],
    worded := [none] }

noncomputable def c_s4_91 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OCC", what := "not criticize or take adverse action against institution on reputation risk", quote := "will not criticize, formally or informally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "OCC", what := "not require, instruct, or encourage refraining from business on reputation risk", refs := [⟨UsLaw.Cfr.T12.«s4.91», "b", some 1⟩], quote := "Refrain from contracting or doing business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "OCC", what := "not require, instruct, or encourage terminating business on reputation risk", refs := [⟨UsLaw.Cfr.T12.«s4.91», "b", some 1⟩], quote := "Terminate a contract or discontinue" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "OCC", what := "not require, instruct, or encourage signing contract on reputation risk", refs := [⟨UsLaw.Cfr.T12.«s4.91», "b", some 1⟩], quote := "Sign a contract or initiate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "OCC", what := "not require, instruct, or encourage modifying contract terms on reputation risk", refs := [⟨UsLaw.Cfr.T12.«s4.91», "b", some 1⟩], quote := "Modify the terms or conditions under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "c", some 6⟩, rules := [{ kind := .prohibition, who := "OCC", what := "not direct institution action based on political views, speech, or disfavored activities", exc := ["d"], quote := "will not require, instruct, or encourage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "d", some 7⟩, rules := [{ kind := .effect, who := "prohibitions", what := "apply only to specified bases and exclude OFAC-sanctioned persons or jurisdictions", refs := [⟨UsLaw.Cfr.T12.«s4.91», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s4.91», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s4.91», "c", some 6⟩], quote := "only apply to actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "e", some 8⟩, rules := [{ kind := .power, who := "OCC", what := "implement, administer, and enforce anti-money laundering provisions under title 31", quote := "Nothing in this section shall restrict" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "f", some 9⟩, rules := [{ kind := .prohibition, who := "OCC", what := "not take adverse action designed to punish or discourage lawful activities", quote := "will not take any supervisory action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "g", some 10⟩, rules := [{ kind := .definition, who := "Adverse action", what := "negative feedback, downgrade, denial, condition, or other specified negative actions", refs := [⟨UsLaw.Cfr.T12.«s4.91», "g/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s4.91», "g/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s4.91», "g/iii", some 17⟩, ⟨UsLaw.Cfr.T12.«s4.91», "g/iv", some 18⟩, ⟨UsLaw.Cfr.T12.«s4.91», "g/v", some 19⟩, ⟨UsLaw.Cfr.T12.«s4.91», "g/vi", some 20⟩, ⟨UsLaw.Cfr.T12.«s4.91», "g/vii", some 21⟩, ⟨UsLaw.Cfr.T12.«s4.91», "g/viii", some 22⟩], quote := "Adverse action includes:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "g/i", some 11⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes negative feedback delivered to the supervised institution", refs := [⟨UsLaw.Cfr.T12.«s4.91», "g", some 10⟩], quote := "Any negative feedback delivered by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "g/ii", some 12⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes downgrade or contribution to downgrade of any supervisory rating", refs := [⟨UsLaw.Cfr.T12.«s4.91», "g", some 10⟩, ⟨UsLaw.Cfr.T12.«s4.91», "g/ii/A", some 13⟩, ⟨UsLaw.Cfr.T12.«s4.91», "g/ii/B", some 14⟩, ⟨UsLaw.Cfr.T12.«s4.91», "g/ii/C", some 15⟩, ⟨UsLaw.Cfr.T12.«s4.91», "g/ii/D", some 16⟩], quote := "A downgrade, or contribution to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "g/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "g/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "g/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "g/ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "g/iii", some 17⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes denial of a licensing application", refs := [⟨UsLaw.Cfr.T12.«s4.91», "g", some 10⟩], quote := "A denial of a licensing application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "g/iv", some 18⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes condition on licensing application or approval", refs := [⟨UsLaw.Cfr.T12.«s4.91», "g", some 10⟩], quote := "Inclusion of a condition on any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "g/v", some 19⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes imposition of additional approval requirements", refs := [⟨UsLaw.Cfr.T12.«s4.91», "g", some 10⟩], quote := "Imposition of additional approval requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "g/vi", some 20⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes heightened requirements on an activity or change", refs := [⟨UsLaw.Cfr.T12.«s4.91», "g", some 10⟩], quote := "Any other heightened requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "g/vii", some 21⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes adjustment of capital requirement", refs := [⟨UsLaw.Cfr.T12.«s4.91», "g", some 10⟩], quote := "Any adjustment of the institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "g/viii", some 22⟩, rules := [{ kind := .definition, who := "Adverse action", what := "includes negative impact or disparate treatment compared to peers", refs := [⟨UsLaw.Cfr.T12.«s4.91», "g", some 10⟩], quote := "Any action that negatively impacts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.91», "i", some 23⟩, rules := [{ kind := .definition, who := "Doing business with", what := "bank providing product, service, discounts, or contracting with third party", refs := [⟨UsLaw.Cfr.T12.«s4.91», "i", some 23⟩], quote := "The bank providing any product" },
        { kind := .definition, who := "Institution", what := "entity for which OCC makes supervisory or licensing determinations", quote := "Institution means an entity for which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s4_92 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s4.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "prescribe definitions and standards for supervisory and enforcement actions", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "This section prescribes the definitions and standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "b/1", some 2⟩, rules := [{ kind := .definition, who := "unsafe or unsound practice", what := "practice contrary to prudent operation causing or risking material harm", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "unsafe or unsound practice” is a practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "OCC", what := "issue a matter requiring attention", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "OCC may only issue a matter requiring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "c/1/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "c/1/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "e/3", some 15⟩, rules := [{ kind := .duty, who := "OCC", what := "tailor supervisory activities, enforcement actions, and MRAs", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "e/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "e/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s4.92», "e/3/iii", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 15, some 16, some 17, some 18] }

noncomputable def c_s400_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s400.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s400.101», "", none⟩, rules := [{ kind := .other, who := "employees of Export-Import Bank", what := "should refer to specified disclosure and conduct regulations", refs := [⟨UsLaw.Cfr.T12.«s400.101», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s400.101», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s400.101», "c", some 2⟩], quote := "Employees of the Export-Import Bank of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s400.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s400.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s400.101», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s403_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s403.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s403.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Export-Import Bank", what := "regulation implements executive orders on national security information", quote := "This regulation of the Export-Import Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Information", what := "owned, produced, or controlled by United States Government", quote := "Information means any information or material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "National security information", what := "information determined and designated to require protection", quote := "National security information means information that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.1», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "Foreign government information", what := "information provided by foreign governments with confidentiality expectation", quote := "Information provided by a foreign government" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.1», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "Foreign government information", what := "information produced pursuant to joint arrangement requiring confidentiality", quote := "Information produced by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.1», "b/4", some 7⟩, rules := [{ kind := .definition, who := "National security", what := "national defense or foreign relations of United States", quote := "National security means the national defense" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.1», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Confidential source", what := "person or organization providing national security information confidentially", quote := "Confidential source means any individual or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.1», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Original classification", what := "initial determination that information requires national security protection", quote := "Original classification means an initial determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s403_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s403.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "access classified information without favorable trustworthiness determination", refs := [⟨UsLaw.Cfr.T12.«s403.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s403.10», "c", some 4⟩], quote := "No person shall be given access" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person seeking classified access", what := "possess need for access in official duties or contractual obligations", quote := "person must have a need for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "b", some 3⟩, rules := [{ kind := .duty, who := "person authorized access", what := "sign nondisclosure agreement Standard Form 189 as condition of access", quote := "required to sign a nondisclosure agreement" },
        { kind := .duty, who := "Export-Import Bank", what := "retain signed Form 189 in individual security file for 50 years", quote := "form shall be retained in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "c", some 4⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "obtain safeguarding agreement and manuscript review consent before access", quote := "Bank shall obtain written agreements from" },
        { kind := .permission, who := "Export-Import Bank", what := "impose fair and equitable fees on researchers and former appointees", quote := "fees may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "d", some 5⟩, rules := [{ kind := .duty, who := "media member", what := "direct media contacts concerning classified information to Security Officer", quote := "contacts by members of the media" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Export-Import Bank", what := "disseminate other-agency classified information without originating agency consent", exc := ["directives issued through National Security Council"], quote := "may not be disseminated outside the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/1", some 8⟩, rules := [{ kind := .right, who := "designated TOP SECRET officers", what := "receive TOP SECRET information for the Bank", refs := [⟨UsLaw.Cfr.T12.«s403.10», "f/1/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s403.10», "f/1/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s403.10», "f/1/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s403.10», "f/1/iv", some 12⟩, ⟨UsLaw.Cfr.T12.«s403.10», "f/1/v", some 13⟩], quote := "alone have authority to receive TOP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/1/i", some 9⟩, rules := [{ kind := .duty, who := "TOP SECRET control officer", what := "receive TOP SECRET material for Bank", quote := "receive the material for the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/1/ii", some 10⟩, rules := [{ kind := .duty, who := "TOP SECRET control officer", what := "maintain routing registers and ensure timely return for security storage", quote := "maintain registers which will reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/1/iii", some 11⟩, rules := [{ kind := .duty, who := "TOP SECRET control officer", what := "dispatch and record TOP SECRET material disseminated outside Bank", quote := "dispatch and make record of material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/1/iv", some 12⟩, rules := [{ kind := .duty, who := "TOP SECRET control officer", what := "conduct physical inventory of TOP SECRET material at least annually", quote := "make a physical inventory of all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/1/v", some 13⟩, rules := [{ kind := .duty, who := "TOP SECRET control officer", what := "maintain current access records for TOP SECRET material", quote := "maintain current access records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/2/i", some 15⟩, rules := [{ kind := .duty, who := "SECRET control officer", what := "receive SECRET material for Bank", quote := "receive the material for the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/2/ii", some 16⟩, rules := [{ kind := .duty, who := "SECRET control officer", what := "maintain routing registers and timely return for security storage", quote := "maintain registers which will reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/2/iii", some 17⟩, rules := [{ kind := .duty, who := "SECRET control officer", what := "dispatch and record SECRET material disseminated outside Bank", quote := "dispatch and make record of material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/2/iv", some 18⟩, rules := [{ kind := .duty, who := "SECRET control officer", what := "maintain current access records for SECRET material", quote := "maintain current access records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/3/i", some 20⟩, rules := [{ kind := .duty, who := "CONFIDENTIAL control officer", what := "review CONFIDENTIAL material for Bank", quote := "review material for the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/3/ii", some 21⟩, rules := [{ kind := .duty, who := "CONFIDENTIAL control officer", what := "route CONFIDENTIAL material to proper Bank offices", quote := "route the material to proper Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/3/iii", some 22⟩, rules := [{ kind := .duty, who := "CONFIDENTIAL control officer", what := "dispatch and record CONFIDENTIAL material disseminated outside Bank", quote := "dispatch and make record of material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "f/3/iv", some 23⟩, rules := [{ kind := .duty, who := "CONFIDENTIAL control officer", what := "maintain current access records for CONFIDENTIAL material", quote := "maintain current access records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "g", some 24⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "store classified information in facilities preventing unauthorized access", refs := [⟨UsLaw.Cfr.T32.«s2001.41», "", none⟩, ⟨UsLaw.Cfr.T32.«s2001.43», "", none⟩], quote := "shall be stored only in facilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "h", some 25⟩, rules := [{ kind := .duty, who := "Export-Import Bank personnel", what := "log, double-envelope, and use coversheets for classified cables", quote := "cables are to be logged in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "i/1", some 27⟩, rules := [{ kind := .duty, who := "Export-Import Bank personnel", what := "transmit external classified documents via Security Office with approved Form 71-2", quote := "must be sent through the Security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "i/2", some 28⟩, rules := [{ kind := .duty, who := "Export-Import Bank personnel", what := "enclose transmitted classified information in opaque inner and outer covers", quote := "enclosed in opaque inner and outer" },
        { kind := .duty, who := "recipient of classified transmittal", what := "immediately sign and return receipt to sender", quote := "immediately signed by the recipient and" },
        { kind := .power, who := "agency head", what := "waive wrapping and receipting requirements providing adequate protection", quote := "requirements may be waived by agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "i/3", some 29⟩, rules := [{ kind := .duty, who := "Export-Import Bank personnel", what := "transmit CONFIDENTIAL information domestically by authorized means or mail", scope := "United States, territories, possessions", quote := "CONFIDENTIAL information shall be transmitted within" },
        { kind := .duty, who := "Export-Import Bank personnel", what := "transmit CONFIDENTIAL information outside domestic areas via higher-level means", scope := "outside United States", quote := "Outside these areas, CONFIDENTIAL information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "i/4", some 30⟩, rules := [{ kind := .duty, who := "Export-Import Bank personnel", what := "transmit TOP SECRET and SECRET information in accordance with Directive", refs := [⟨UsLaw.Cfr.T32.«s2001.44», "", none⟩], quote := "Transmittal of TOP SECRET and SECRET" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "j", some 31⟩, rules := [{ kind := .duty, who := "Export-Import Bank personnel", what := "process unneeded classified information for disposition under title 44", quote := "processed for appropriate disposition in accordance" },
        { kind := .duty, who := "Export-Import Bank personnel", what := "tear and place approved-for-destruction classified information in burnbags", quote := "must be torn and placed in" },
        { kind := .duty, who := "Security Officer", what := "destroy classified information by disintegrator or burning preventing reconstruction", quote := "Destruction of such information will be" },
        { kind := .duty, who := "Security Office", what := "maintain destruction records for TOP SECRET and designated serialized material", quote := "Records of destruction will be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "k/1", some 33⟩, rules := [{ kind := .prohibition, who := "anyone", what := "reproduce classified documents without written authorization", exc := ["authorized in writing by Chairman/Security Officer"], quote := "Reproduction of classified documents is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "k/2", some 34⟩, rules := [{ kind := .prohibition, who := "Export-Import Bank personnel", what := "reproduce TOP SECRET documents without originating agency consent", exc := ["marked otherwise by originating office"], quote := "TOP SECRET documents may not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "k/3", some 35⟩, rules := [{ kind := .power, who := "originating agency", what := "restrict reproduction of SECRET and CONFIDENTIAL documents", quote := "Reproduction of SECRET and CONFIDENTIAL documents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "k/4", some 36⟩, rules := [{ kind := .effect, who := "reproduced classified copy", what := "subject to same accountability and controls as original", quote := "subject to the same accountability and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.10», "k/5", some 37⟩, rules := [{ kind := .duty, who := "Security Officer", what := "maintain records of distribution and copies of designated classified documents", quote := "Records shall be maintained by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s403_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s403.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s403.11», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "immediately report classified loss or compromise to Bank Security Officer", quote := "immediately report the circumstances to the" },
        { kind := .duty, who := "Export-Import Bank", what := "notify originating agency and initiate immediate inquiry into loss", quote := "originating agency shall be notified about" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Export-Import Bank employee", what := "report unauthorized classified disclosure to supervisor", quote := "report the disclosure to their supervisor" },
        { kind := .duty, who := "supervisor", what := "inform Security Officer of reported unauthorized disclosure", quote := "who shall inform the Security Officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "promptly notify Information Security Oversight Office of unauthorized disclosures", quote := "shall promptly notify the Information Security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "evaluate originated unauthorized disclosure and report serious disclosures to DOJ", refs := [⟨UsLaw.Cfr.T12.«s403.11», "b/7", some 8⟩], quote := "evaluate the disclosure under paragraph (b)(7)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "report non-originated unauthorized disclosure to DOJ and originating agency", refs := [⟨UsLaw.Cfr.T12.«s403.11», "b/7", some 8⟩], quote := "report the disclosure to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "inform disclosing agency and request internal investigation if disclosure serious", quote := "inform the agency(ies) or department(s) from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.11», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "report unauthorized disclosure to likely originating agency if uninvolved", quote := "report the disclosure to the likely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.11», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "evaluate whether originated disclosure seriously damages mission and responsibilities", quote := "determine whether it seriously damages its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.11», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "initiate internal investigation and submit report to DOJ within 30 days", when := "within 15 to 30 days", quote := "investigation report, containing such information as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.11», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "consult with DOJ before compelling employee cooperation in disclosure investigation", quote := "shall first consult with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.11», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "maintain records of reported or investigated unauthorized disclosures", quote := "maintain records of all disclosures that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.11», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Export-Import Bank employee", what := "cooperate fully with unauthorized disclosure investigations", quote := "All employees shall cooperate fully with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.11», "b/12", some 13⟩, rules := [{ kind := .penalty, who := "noncooperating or disclosing employee", what := "denial of further classified access and administrative sanctions", quote := "denied further access to classified information" },
        { kind := .duty, who := "Export-Import Bank", what := "consult DOJ National Security Division before sanctioning employee for disclosure", quote := "consult with the Department of Justice" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s403_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s403.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s403.2», "", none⟩, rules := [{ kind := .purpose, who := "all personnel", what := "security responsibility falls generally and particularly", quote := "In the carrying out of security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.2», "a", some 0⟩, rules := [{ kind := .duty, who := "each Bank employee", what := "protect classified material accessed", quote := "has an individual responsibility to protect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.2», "b", some 1⟩, rules := [{ kind := .duty, who := "office and division heads", what := "continually review adherence to security procedures", quote := "have the additional responsibility of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Security Officer", what := "develop and advise on security procedures", quote := "has the responsibility for developing, inspecting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Security Officer", what := "disseminate written material and conduct briefings", quote := "shall be responsible for disseminating written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.2», "d/1", some 6⟩, rules := [{ kind := .establishment, who := "Security Committee", what := "consists of General Counsel and designated personnel", quote := "This Committee consists of the General" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.2», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Bank personnel", what := "refer program suggestions and complaints to Committee", quote := "shall be referred to the Security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.2», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Security Committee", what := "recommend administrative action to Chairman for violations", quote := "shall have responsibility for recommending to" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s403_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s403.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "make information public consistent with national security", quote := "will be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "classifier", what := "make final classification determination within 30 days", quote := "final determination must be made within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "b", some 3⟩, rules := [{ kind := .duty, who := "classifier", what := "classify information at one of three levels", quote := "shall be classified at one of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "classifier", what := "apply TOP SECRET only for exceptionally grave damage", quote := "TOP SECRET shall be applied only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "classifier", what := "apply SECRET only for serious damage", quote := "SECRET shall be applied only to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "b/3", some 6⟩, rules := [{ kind := .duty, who := "classifier", what := "apply CONFIDENTIAL only for damage", quote := "CONFIDENTIAL shall be applied to information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/1", some 8⟩, rules := [{ kind := .power, who := "designated officials", what := "assign original CONFIDENTIAL classification nondelegably", quote := "authority to assign original classification to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/2", some 9⟩, rules := [{ kind := .duty, who := "original classification authority", what := "classify information concerning specified categories causing damage", refs := [⟨UsLaw.Cfr.T12.«s403.3», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s403.3», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s403.3», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T12.«s403.3», "c/2/iv", some 13⟩, ⟨UsLaw.Cfr.T12.«s403.3», "c/2/v", some 14⟩, ⟨UsLaw.Cfr.T12.«s403.3», "c/2/vi", some 15⟩, ⟨UsLaw.Cfr.T12.«s403.3», "c/2/vii", some 16⟩, ⟨UsLaw.Cfr.T12.«s403.3», "c/2/viii", some 17⟩, ⟨UsLaw.Cfr.T12.«s403.3», "c/2/ix", some 18⟩, ⟨UsLaw.Cfr.T12.«s403.3», "c/2/x", some 19⟩], quote := "determination to classify information shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/2/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/2/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/2/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/2/ix", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/2/x", some 19⟩, rules := [{ kind := .duty, who := "Security Officer", what := "forward category recommendations to Chairman", quote := "shall be forwarded through the Security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/3", some 20⟩, rules := [{ kind := .duty, who := "original classification authority", what := "support combined classification with written explanation", quote := "shall be supported by a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/4", some 21⟩, rules := [{ kind := .effect, who := "specified disclosures", what := "presumed to cause damage to national security", quote := "is presumed to cause damage to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "c/5", some 22⟩, rules := [{ kind := .prohibition, who := "Bank", what := "declassify automatically upon unofficial or unauthorized disclosure", quote := "shall not be declassified automatically as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "d/1", some 24⟩, rules := [{ kind := .duty, who := "original classification authority", what := "set declassification date, event, or standard notation", quote := "specific date or event for declassification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "d/2", some 25⟩, rules := [{ kind := .effect, who := "prior declassifications", what := "remain valid unless extended by declassification authority", quote := "determinations under predecessor orders shall remain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "d/3", some 26⟩, rules := [{ kind := .effect, who := "prior classified information", what := "remain classified until reviewed under the Order", quote := "shall remain classified until reviewed for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "e/1", some 28⟩, rules := [{ kind := .duty, who := "classifier", what := "ensure proper classification markings are applied", refs := [⟨UsLaw.Cfr.T12.«s403.3», "e/1/i", some 29⟩, ⟨UsLaw.Cfr.T12.«s403.3», "e/1/ii", some 30⟩, ⟨UsLaw.Cfr.T12.«s403.3», "e/1/iii", some 31⟩, ⟨UsLaw.Cfr.T12.«s403.3», "e/1/iv", some 32⟩], quote := "classifier is responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "e/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "e/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "e/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "e/1/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "e/2", some 33⟩, rules := [{ kind := .duty, who := "classifier", what := "mark each document portion-by-portion", exc := ["Chairman grants waiver"], quote := "Each classified document shall, by marking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "e/3", some 34⟩, rules := [{ kind := .duty, who := "Bank", what := "issue uniform classification stamps to classifiers", quote := "All authorized classifiers shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "e/4", some 35⟩, rules := [{ kind := .duty, who := "classifier", what := "mark documents containing foreign government information", quote := "Documents that contain foreign government information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "e/5", some 36⟩, rules := [{ kind := .duty, who := "classifier", what := "include warning notice on intelligence sources documents", exc := ["proscribed by Director of Central Intelligence"], quote := "shall include the following marking unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "e/6", some 37⟩, rules := [{ kind := .power, who := "General Counsel", what := "insert omitted markings on predecessor-order documents", refs := [⟨UsLaw.Cfr.T12.«s403.3», "e/6", some 37⟩], quote := "Omitted markings may be inserted on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "f/1", some 39⟩, rules := [{ kind := .prohibition, who := "classifier", what := "classify to conceal violations, errors, or embarrassment", quote := "In no case shall information be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "f/2", some 40⟩, rules := [{ kind := .prohibition, who := "classifier", what := "classify basic scientific research not national security", quote := "Basic scientific research information not clearly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "f/3", some 41⟩, rules := [{ kind := .power, who := "Chairman", what := "reclassify previously declassified and disclosed information", refs := [⟨UsLaw.Cfr.T12.«s403.3», "f/3/i", some 42⟩, ⟨UsLaw.Cfr.T12.«s403.3», "f/3/ii", some 43⟩], quote := "may reclassify information previously declassified and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "f/3/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "f/3/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.3», "f/4", some 44⟩, rules := [{ kind := .power, who := "Chairman", what := "classify or reclassify after FOIA or Privacy request", quote := "Information may be classified or reclassified" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s403_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s403.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s403.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "derivative classification", what := "incorporation, paraphrasing, restatement of already classified information", quote := "derivative classification is an incorporation, paraphrasing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "respect original classification decisions", quote := "Respect original classification decisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "verify current classification level so far practicable", quote := "Verify the information's current level of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.4», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "carry forward declassification or review dates", quote := "Carry forward to any newly created" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.4», "b/1", some 7⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "mark new material with source declassification date", when := "derived on or after April 2, 1982", quote := "shall be marked with the declassification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.4», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.4», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "carry forward date 20 years or less", quote := "that date or event shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.4», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "mark review at 20 years from origin", cond := ["source bears no date or over 20"], quote := "shall be marked with a date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.4», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "mark foreign information review at 30 years", cond := ["foreign source bears no date or over 30"], quote := "shall be marked for review for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.4», "b/2/iv", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s403_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s403.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s403.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "declassify or downgrade national security information promptly", refs := [⟨UsLaw.Cfr.T12.«s403.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s403.5», "a/2", some 2⟩], quote := "shall be declassified or downgraded as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "original classifier", what := "declassify or downgrade classified information", quote := "official who authorized the original classification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "designated officials", what := "declassify or downgrade classified information under delegation", quote := "Officials specifically delegated this authority in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.5», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of ISOO", what := "require Export-Import Bank to declassify unlawfully classified information", quote := "Director may require the Export-Import Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.5», "b", some 4⟩, rules := [{ kind := .procedure, who := "declassification authority", what := "line through markings and place explanatory statement", quote := "overall classification markings shall be lined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.5», "c", some 5⟩, rules := [{ kind := .duty, who := "declassifying authority", what := "notify all original recipients of early declassification", cond := ["action taken earlier than scheduled or extended"], quote := "authority making such changes shall promptly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.5», "d", some 6⟩, rules := [{ kind := .power, who := "original classifier", what := "downgrade information to lower classification level", quote := "may be assigned a lower classification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.5», "e", some 7⟩, rules := [{ kind := .effect, who := "transferred classified information", what := "controlled by receiving agency for downgrading declassification", quote := "shall be considered under the control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s403_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s403.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s403.6», "", none⟩, rules := [{ kind := .duty, who := "Security Officer", what := "develop systematic declassification review guidelines every 5 years", quote := "guidelines shall be developed by the" }] }],
    worded := [none] }

noncomputable def c_s403_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s403.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s403.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "review Bank-jurisdiction classified information upon valid request", quote := "shall be reviewed for declassification upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "make final declassification determination within one year", exc := ["unusual circumstances"], when := "within one year from receipt", quote := "Bank will make a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "release coherent declassified portions when full declassification impossible", cond := ["information cannot be declassified entirely"], quote := "Bank will make a reasonable effort" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "determine if Bank classified information requires protection", quote := "The bank shall determine whether information" },
        { kind := .duty, who := "General Counsel", what := "promptly provide segregable declassified information and notice of fees", cond := ["information no longer requires protection"], quote := "General Counsel shall promptly make" },
        { kind := .duty, who := "General Counsel", what := "provide statement of reasons and notice of appeal rights", cond := ["information may not be released"], quote := "General Counsel shall give the requester" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.7», "e", some 4⟩, rules := [{ kind := .duty, who := "initial receiving or classifying agency", what := "decide review requests for foreign government information", quote := "agency that initially received or classified" },
        { kind := .duty, who := "Export-Import Bank", what := "refer foreign government information requests to appropriate agency", quote := "requests shall be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.7», "f", some 5⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "forward declassification requests for other-agency records to that agency", quote := "shall forward the request to that" },
        { kind := .permission, who := "Export-Import Bank", what := "request notification of declassification determination from other agency", quote := "Bank may request notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.7», "g", some 6⟩, rules := [{ kind := .exemption, who := "presidential advice and records", what := "exempt from mandatory review for declassification", exc := ["consistent with applicable presidential records laws"], quote := "exempted from the provisions of mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.7», "h", some 7⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "process FOIA and Privacy Act declassification requests per those acts", quote := "The bank shall process requests for" },
        { kind := .permission, who := "Export-Import Bank", what := "invoke FOIA or other statutory exemptions on non-classification grounds", quote := "exemptions under the Freedom of Information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.7», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "refuse to confirm or deny existence when existence itself classifiable", quote := "Bank shall refuse to confirm or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s403_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s403.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s403.8», "a", some 0⟩, rules := [{ kind := .duty, who := "First Vice President & Vice Chairman", what := "decide declassification appeals within 30 days of receipt", when := "within 30 days of receipt", quote := "Appeals shall be decided within 30" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Vice Chairman", what := "provide declassified material and fee notification promptly to requester", cond := ["decision is to declassify entirely"], quote := "Vice Chairman shall promptly make such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Vice Chairman", what := "provide declassified portion and written reasons for partial denial", cond := ["decision is to deny partial declassification"], quote := "Vice Chairman shall promptly make the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s403.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Vice Chairman", what := "advise requester in writing of reasons for complete denial", cond := ["decision is to deny all declassification"], quote := "Vice Chairman shall promptly advise the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s403_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s403.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s403.9», "", none⟩, rules := [{ kind := .effect, who := "member of public", what := "pay specified search, computer, copy, and certification fees", quote := "specific fees shall be applicable with respect" },
        { kind := .duty, who := "requester", what := "pay fees in full prior to issuance of copies", quote := "Fees must be paid in full prior" },
        { kind := .procedure, who := "requester", what := "remit payment by US bank check, draft, or money order", quote := "Remittances shall be in the form" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s381_7, c_s381_8, c_s381_9, c_s382_1, c_s382_2, c_s382_3, c_s382_4, c_s382_5, c_s382_7, c_s390_280, c_s390_281, c_s390_282, c_s390_283, c_s390_284, c_s390_285, c_s390_286, c_s390_287, c_s390_288, c_s390_289, c_s390_290, c_s390_291, c_s390_292, c_s390_293, c_s390_294, c_s390_295, c_s390_296, c_s390_297, c_s390_298, c_s390_299, c_s390_300, c_s390_302, c_s390_303, c_s390_304, c_s390_305, c_s390_306, c_s390_307, c_s390_308, c_s390_309, c_s390_310, c_s390_311, c_s390_312, c_s390_313, c_s390_314, c_s390_315, c_s390_316, c_s390_410, c_s390_411, c_s390_412, c_s390_413, c_s390_414, c_s390_415, c_s390_416, c_s390_417, c_s390_418, c_s390_419, c_s390_420, c_s390_421, c_s390_422, c_s390_423, c_s390_424, c_s390_425, c_s390_426, c_s390_427, c_s390_428, c_s390_429, c_s390_430, c_s4_1, c_s4_11, c_s4_12, c_s4_13, c_s4_14, c_s4_15, c_s4_16, c_s4_17, c_s4_18, c_s4_2, c_s4_3, c_s4_31, c_s4_32, c_s4_33, c_s4_34, c_s4_35, c_s4_36, c_s4_37, c_s4_38, c_s4_39, c_s4_4, c_s4_40, c_s4_5, c_s4_6, c_s4_61, c_s4_62, c_s4_63, c_s4_64, c_s4_65, c_s4_66, c_s4_7, c_s4_72, c_s4_73, c_s4_74, c_s4_75, c_s4_76, c_s4_8, c_s4_81, c_s4_82, c_s4_83, c_s4_91, c_s4_92, c_s400_101, c_s403_1, c_s403_10, c_s403_11, c_s403_2, c_s403_3, c_s403_4, c_s403_5, c_s403_6, c_s403_7, c_s403_8, c_s403_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s381_7, c_s381_8, c_s381_9, c_s382_1, c_s382_2, c_s382_3, c_s382_4, c_s382_5, c_s382_7, c_s390_280, c_s390_281, c_s390_282, c_s390_283, c_s390_284, c_s390_285, c_s390_286, c_s390_287, c_s390_288, c_s390_289, c_s390_290, c_s390_291, c_s390_292, c_s390_293, c_s390_294, c_s390_295, c_s390_296, c_s390_297, c_s390_298, c_s390_299, c_s390_300, c_s390_302, c_s390_303, c_s390_304, c_s390_305, c_s390_306, c_s390_307, c_s390_308, c_s390_309, c_s390_310, c_s390_311, c_s390_312, c_s390_313, c_s390_314, c_s390_315, c_s390_316, c_s390_410, c_s390_411, c_s390_412, c_s390_413, c_s390_414].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s390_415, c_s390_416, c_s390_417, c_s390_418, c_s390_419, c_s390_420, c_s390_421, c_s390_422, c_s390_423, c_s390_424, c_s390_425, c_s390_426, c_s390_427, c_s390_428, c_s390_429, c_s390_430, c_s4_1, c_s4_11, c_s4_12, c_s4_13, c_s4_14, c_s4_15, c_s4_16, c_s4_17, c_s4_18, c_s4_2, c_s4_3, c_s4_31, c_s4_32, c_s4_33, c_s4_34, c_s4_35, c_s4_36, c_s4_37, c_s4_38, c_s4_39, c_s4_4, c_s4_40, c_s4_5, c_s4_6, c_s4_61, c_s4_62, c_s4_63, c_s4_64, c_s4_65].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4_66, c_s4_7, c_s4_72, c_s4_73, c_s4_74, c_s4_75, c_s4_76, c_s4_8, c_s4_81, c_s4_82, c_s4_83, c_s4_91, c_s4_92, c_s400_101, c_s403_1, c_s403_10, c_s403_11, c_s403_2, c_s403_3, c_s403_4, c_s403_5, c_s403_6, c_s403_7, c_s403_8, c_s403_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N25
