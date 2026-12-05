import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S12
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T42.S15

namespace UsLaw.Rules.Cfr.T21.N7
open UsLaw

noncomputable def c_s230_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s230.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s230.65», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw certification request not yet deemed granted", quote := "applicant may at any time withdraw" },
        { kind := .effect, who := "withdrawal decision", what := "is without prejudice to refiling", quote := "" },
        { kind := .duty, who := "FDA", what := "retain request and provide copy on request", refs := [⟨UsLaw.Cfr.T21.«s20.45», "", none⟩], quote := "Agency will retain the certification request" }] }],
    worded := [none] }

noncomputable def c_s230_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s230.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s230.70», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supplement if certification request information changes", cond := ["information changes after deemed granted"], quote := "applicant must submit a supplement if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.70», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed completed request form with updated information", when := "within 30 days after change", refs := [⟨UsLaw.Cfr.T21.«s230.50», "", none⟩], quote := "must include a signed, completed request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_72 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s230.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s230.72», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "transfer ownership of its certification", quote := "applicant may transfer ownership of its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.72», "a", some 0⟩, rules := [{ kind := .duty, who := "former owner", what := "submit letter stating transfer of rights", when := "at time of transfer", quote := "former owner must submit a letter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.72», "b", some 1⟩, rules := [{ kind := .duty, who := "new owner", what := "submit supplement and letter stating effective date", when := "at time of transfer", refs := [⟨UsLaw.Cfr.T21.«s230.70», "", none⟩], quote := "new owner must submit a supplement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s230_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s230.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s230.80», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit annual report within 60 days of year", when := "within 60 days of new calendar year", refs := [⟨UsLaw.Cfr.T21.«s230.80», "b", some 1⟩], quote := "applicant must submit each year within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.80», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.80», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include brief summary of significant new safety information", quote := "brief summary of significant new information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.80», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include distribution quantities by domestic and foreign use", quote := "Information about the quantity of the" },
        { kind := .exemption, who := "applicant", what := "disclosure of financial or pricing data", quote := "Disclosure of financial or pricing data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.80», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include administrative changes to name or contact info", quote := "Any changes to the applicant's name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s230.80», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of current and discontinued facilities", quote := "list of current facilities where the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s25.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s25.1», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "implement NEPA section 102(2) consistent with statutory authority", quote := "The regulations in this part implement section" }] }],
    worded := [none] }

noncomputable def c_s25_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s25.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s25.10», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "plan, develop, and implement policies to achieve NEPA", quote := "All FDA's policies and programs will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.10», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "assess environmental factors continuously throughout planning", quote := "Assessment of environmental factors continues throughout" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "FDA", what := "initiate NEPA process upon identification of action or submission", refs := [⟨UsLaw.Cfr.T21.«s25.15», "", none⟩], quote := "For actions initiated by the agency, the" },
        { kind := .permission, who := "FDA", what := "call for environmental data or consult affected parties", cond := ["contemplated action poses potential significant environmental effects"], quote := "FDA may issue a public call for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.10», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "concentrate environmental documents on timely and significant issues", quote := "Environmental documents shall concentrate on timely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.10», "e", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "consider other statutory environmental effects in NEPA review", cond := ["proposed action requires EIS and involves specified environmental effects"], quote := "these effects shall be considered in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s25.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s25.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit EA or claim of categorical exclusion with application", refs := [⟨UsLaw.Cfr.T21.«s25.20», "", none⟩], quote := "All applications or petitions requesting agency action" },
        { kind := .duty, who := "applicant", what := "include compliance statement and state no extraordinary circumstances exist", cond := ["claiming categorical exclusion"], quote := "A claim of categorical exclusion shall include" },
        { kind := .power, who := "FDA", what := "refuse to file or approve application or petition", cond := ["applicant fails to submit adequate EA", "action does not qualify for categorical exclusion"], refs := [⟨UsLaw.Cfr.T21.«s25.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.31», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.34», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.35», "", none⟩], quote := "sufficient grounds for FDA to refuse to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.15», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible agency officials", what := "evaluate EA accuracy, environmental significance, and EIS necessity", refs := [⟨UsLaw.Cfr.T21.«s25.5», "b/5", some 25⟩], quote := "The responsible agency officials will evaluate" },
        { kind := .duty, who := "FDA", what := "prepare EIS in accordance with subparts D and E", cond := ["significant effects requiring EIS are identified"], quote := "FDA will prepare an EIS for the" },
        { kind := .duty, who := "responsible agency official", what := "prepare FONSI in accordance with § 25.41", cond := ["significant effects requiring EIS are not identified"], refs := [⟨UsLaw.Cfr.T21.«s25.41», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.5», "b/5", some 25⟩], quote := "the responsible agency official will prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.15», "c", some 2⟩, rules := [{ kind := .exemption, who := "classes of actions", what := "excluded from requirement to prepare EA or EIS", refs := [⟨UsLaw.Cfr.T21.«s25.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.31», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.34», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.35», "", none⟩], quote := "ordinarily are excluded from the requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.15», "d", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "submit EA", cond := ["action is categorically excluded", "cites exclusion", "states no extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T21.«s25.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.31», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.34», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.35», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.30», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s25.32», "h", some 7⟩], quote := "is not required to submit an EA" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s25.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s25.16», "", none⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "consult with CEQ about alternative arrangements", when := "before or after action is taken", quote := "responsible agency official shall consult with CEQ" }] }],
    worded := [none] }

noncomputable def c_s25_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s25.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s25.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.20», "a", some 0⟩, rules := [{ kind := .effect, who := "specified proposed action", what := "normally requires preparation of an EA", exc := ["qualified for categorical exclusion"], refs := [⟨UsLaw.Cfr.T21.«s25.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.31», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.34», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.35», "", none⟩], quote := "normally requires at least the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.20», "b", some 1⟩, rules := [{ kind := .effect, who := "specified proposed action", what := "normally requires preparation of an EA", exc := ["categorically excluded under 25.30(d) or 25.32(h)"], refs := [⟨UsLaw.Cfr.T21.«s25.30», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s25.32», "h", some 7⟩], quote := "normally requires at least the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.20», "c", some 2⟩, rules := [{ kind := .effect, who := "specified proposed action", what := "normally requires preparation of an EA", exc := ["categorically excluded under 25.30(d) or 25.32(h)"], refs := [⟨UsLaw.Cfr.T21.«s25.30», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s25.32», "h", some 7⟩], quote := "normally requires at least the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.20», "d", some 3⟩, rules := [{ kind := .effect, who := "specified proposed action", what := "normally requires preparation of an EA", exc := ["categorically excluded under 25.30(m)"], refs := [⟨UsLaw.Cfr.T21.«s25.30», "m", some 18⟩], quote := "normally requires at least the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.20», "e", some 4⟩, rules := [{ kind := .effect, who := "specified proposed action", what := "normally requires preparation of an EA", exc := ["categorically excluded under 25.30(e) or (f)"], refs := [⟨UsLaw.Cfr.T21.«s25.30», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s25.30», "f", some 5⟩], quote := "normally requires at least the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.20», "f", some 5⟩, rules := [{ kind := .effect, who := "specified proposed action", what := "normally requires preparation of an EA", exc := ["categorically excluded under referenced subdivisions"], refs := [⟨UsLaw.Cfr.T21.«s25.30», "k", some 10⟩, ⟨UsLaw.Cfr.T21.«s25.31», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s25.31», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s25.31», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s25.31», "h", some 7⟩, ⟨UsLaw.Cfr.T21.«s25.31», "i", some 8⟩, ⟨UsLaw.Cfr.T21.«s25.31», "j", some 9⟩, ⟨UsLaw.Cfr.T21.«s25.32», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s25.32», "p", some 15⟩], quote := "normally requires at least the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.20», "g", some 6⟩, rules := [{ kind := .effect, who := "specified proposed action", what := "normally requires preparation of an EA", exc := ["categorically excluded under referenced subdivisions"], refs := [⟨UsLaw.Cfr.T21.«s25.30», "h", some 7⟩, ⟨UsLaw.Cfr.T21.«s25.30», "i", some 8⟩, ⟨UsLaw.Cfr.T21.«s25.30», "j", some 9⟩, ⟨UsLaw.Cfr.T21.«s25.32», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s25.32», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s25.32», "n", some 13⟩, ⟨UsLaw.Cfr.T21.«s25.32», "p", some 15⟩], quote := "normally requires at least the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.20», "h", some 7⟩, rules := [{ kind := .effect, who := "specified proposed action", what := "normally requires preparation of an EA", exc := ["categorically excluded under referenced subdivisions"], refs := [⟨UsLaw.Cfr.T21.«s25.31», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s25.32», "m", some 12⟩, ⟨UsLaw.Cfr.T21.«s25.33», "g", some 17⟩, ⟨UsLaw.Cfr.T21.«s25.33», "h", some 18⟩], quote := "normally requires at least the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.20», "i", some 8⟩, rules := [{ kind := .effect, who := "specified proposed action", what := "normally requires preparation of an EA", exc := ["categorically excluded under referenced subdivisions"], refs := [⟨UsLaw.Cfr.T21.«s25.32», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s25.32», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s25.32», "i", some 8⟩, ⟨UsLaw.Cfr.T21.«s25.32», "j", some 9⟩, ⟨UsLaw.Cfr.T21.«s25.32», "k", some 10⟩, ⟨UsLaw.Cfr.T21.«s25.32», "l", some 11⟩, ⟨UsLaw.Cfr.T21.«s25.32», "o", some 14⟩, ⟨UsLaw.Cfr.T21.«s25.32», "q", some 16⟩, ⟨UsLaw.Cfr.T21.«s25.32», "r", some 17⟩], quote := "normally requires at least the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.20», "j", some 9⟩, rules := [{ kind := .effect, who := "specified proposed action", what := "normally requires preparation of an EA", exc := ["qualified for categorical exclusion"], refs := [⟨UsLaw.Cfr.T21.«s25.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.31», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.34», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.35», "", none⟩], quote := "normally requires at least the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.20», "k", some 10⟩, rules := [{ kind := .effect, who := "specified proposed action", what := "normally requires preparation of an EA", exc := ["categorically excluded under referenced subdivisions"], refs := [⟨UsLaw.Cfr.T21.«s25.32», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s25.32», "i", some 8⟩, ⟨UsLaw.Cfr.T21.«s25.32», "j", some 9⟩, ⟨UsLaw.Cfr.T21.«s25.32», "k", some 10⟩, ⟨UsLaw.Cfr.T21.«s25.32», "r", some 17⟩], quote := "normally requires at least the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.20», "l", some 11⟩, rules := [{ kind := .effect, who := "specified proposed action", what := "normally requires preparation of an EA", exc := ["categorically excluded under referenced subdivisions"], refs := [⟨UsLaw.Cfr.T21.«s25.31», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s25.31», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s25.31», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s25.31», "e", some 4⟩], quote := "normally requires at least the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.20», "m", some 12⟩, rules := [{ kind := .effect, who := "specified proposed action", what := "normally requires preparation of an EA", exc := ["categorically excluded under 25.33(a), (c), (d), or (e)"], refs := [⟨UsLaw.Cfr.T21.«s25.33», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s25.33», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s25.33», "d", some 9⟩, ⟨UsLaw.Cfr.T21.«s25.33», "e", some 15⟩], quote := "normally requires at least the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.20», "n", some 13⟩, rules := [{ kind := .effect, who := "specified proposed action", what := "normally requires preparation of an EA", exc := ["categorically excluded under 25.34"], refs := [⟨UsLaw.Cfr.T21.«s25.34», "", none⟩], quote := "normally requires at least the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.20», "o", some 14⟩, rules := [{ kind := .effect, who := "specified proposed action", what := "normally requires preparation of an EA", exc := ["categorically excluded under 25.35"], refs := [⟨UsLaw.Cfr.T21.«s25.35», "", none⟩], quote := "normally requires at least the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.20», "p", some 15⟩, rules := [{ kind := .effect, who := "specified proposed action", what := "normally requires preparation of an EA", exc := ["categorically excluded under 25.35"], refs := [⟨UsLaw.Cfr.T21.«s25.35», "", none⟩], quote := "normally requires at least the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.20», "q", some 16⟩, rules := [{ kind := .effect, who := "specified proposed action", what := "normally requires preparation of an EA", exc := ["qualified for categorical exclusion"], refs := [⟨UsLaw.Cfr.T21.«s25.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.31», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.34», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.35», "", none⟩], quote := "normally requires at least the preparation of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s25_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s25.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s25.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.21», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "require at least an EA for excluded action", cond := ["data establish potential for serious environmental harm"], refs := [⟨UsLaw.Cfr.T21.«s25.21», "", none⟩], quote := "FDA will require at least an EA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.21», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "require at least an EA for excluded action", cond := ["action adversely affects protected species or critical habitat"], refs := [⟨UsLaw.Cfr.T21.«s25.21», "", none⟩], quote := "FDA will require at least an EA" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s25.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s25.22», "a", some 0⟩, rules := [{ kind := .effect, who := "FDA actions", what := "require no EIS routinely", quote := "ordinarily require the preparation of an EIS" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "FDA", what := "prepare EIS", when := "finding proposed action may significantly affect environment", quote := "EIS's are prepared for agency actions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s25.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s25.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.30», "a", some 0⟩, rules := [{ kind := .exemption, who := "administrative and management activities", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.30», "b", some 1⟩, rules := [{ kind := .exemption, who := "enforcement action recommendation", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.30», "c", some 2⟩, rules := [{ kind := .exemption, who := "FDA recall initiation requests", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.30», "d", some 3⟩, rules := [{ kind := .exemption, who := "destruction or disposition of FDA-regulated article", what := "categorically excluded from EA and EIS preparation", cond := ["method complies with all applicable requirements"], quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.30», "e", some 4⟩, rules := [{ kind := .exemption, who := "research not resulting in environmental introduction", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.30», "f", some 5⟩, rules := [{ kind := .exemption, who := "research developing analytical methods or test methodologies", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.30», "g", some 6⟩, rules := [{ kind := .exemption, who := "voluntary Federal-State cooperative program activities", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.30», "h", some 7⟩, rules := [{ kind := .exemption, who := "procedural or administrative regulations and guidance", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.30», "i", some 8⟩, rules := [{ kind := .exemption, who := "corrections and technical changes in regulations", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.30», "j", some 9⟩, rules := [{ kind := .exemption, who := "specified regulatory actions under CGMP, HACCP, GLP, standards", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.30», "k", some 10⟩, rules := [{ kind := .exemption, who := "labeling requirement establishment or repeal", what := "categorically excluded from EA and EIS preparation", cond := ["no increase in use levels or changes"], quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.30», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.30», "l/1", some 12⟩, rules := [{ kind := .exemption, who := "equipment or facility structural repairs or replacements", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.30», "l/2", some 13⟩, rules := [{ kind := .exemption, who := "lease extensions, renewals, or succeeding leases", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.30», "l/3", some 14⟩, rules := [{ kind := .exemption, who := "construction or lease construction of occupiable space", what := "categorically excluded from EA and EIS preparation", amt := "<= 10000 square feet", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.30», "l/4", some 15⟩, rules := [{ kind := .exemption, who := "employee relocations into existing space", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.30», "l/5", some 16⟩, rules := [{ kind := .exemption, who := "acquisition of substantially completed occupiable structure space", what := "categorically excluded from EA and EIS preparation", amt := "<= 20000 square feet", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.30», "l/6", some 17⟩, rules := [{ kind := .exemption, who := "acquisition of substantially completed occupiable space", what := "categorically excluded from EA and EIS preparation", cond := ["space is under 40 percent of structure"], amt := "20000 to 40000 square feet", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.30», "m", some 18⟩, rules := [{ kind := .exemption, who := "disposal of low-level radioactive and chemical waste", what := "categorically excluded from EA and EIS preparation", cond := ["disposed of in compliance with applicable requirements"], quote := "are categorically excluded and, therefore, ordinarily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s25_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s25.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s25.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.31», "a", some 0⟩, rules := [{ kind := .exemption, who := "human drug or biologic action or OTC monograph", what := "categorically excluded from EA and EIS preparation", cond := ["action does not increase active moiety use"], quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.31», "b", some 1⟩, rules := [{ kind := .exemption, who := "human drug action or OTC monograph", what := "categorically excluded from EA and EIS preparation", cond := ["aquatic concentration entry will be below 1 ppb"], amt := "< 1 ppb", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.31», "c", some 2⟩, rules := [{ kind := .exemption, who := "naturally occurring human drug or biologic action", what := "categorically excluded from EA and EIS preparation", cond := ["action does not alter concentration or distribution"], quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.31», "d", some 3⟩, rules := [{ kind := .exemption, who := "withdrawal of NDA or abbreviated application approval", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.31», "e", some 4⟩, rules := [{ kind := .exemption, who := "action on an IND", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.31», "f", some 5⟩, rules := [{ kind := .exemption, who := "testing and release of biologic lots or batches", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.31», "g", some 6⟩, rules := [{ kind := .exemption, who := "bioequivalence requirements or comparability determination", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.31», "h", some 7⟩, rules := [{ kind := .exemption, who := "biologic product standard action", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.31», "i", some 8⟩, rules := [{ kind := .exemption, who := "revocation of biologic product license", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.31», "j", some 9⟩, rules := [{ kind := .exemption, who := "action on biologic application for blood or plasma", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s25.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s25.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.32», "a", some 0⟩, rules := [{ kind := .exemption, who := "food standard action", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.32», "b", some 1⟩, rules := [{ kind := .exemption, who := "investigational use food additive exemption request action", what := "categorically excluded from EA and EIS preparation", cond := ["intended for clinical studies or research"], quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.32», "c", some 2⟩, rules := [{ kind := .exemption, who := "color additive permanent listing approval", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.32», "d", some 3⟩, rules := [{ kind := .exemption, who := "color additive batch testing and certification", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.32», "e", some 4⟩, rules := [{ kind := .exemption, who := "issuance of interim food additive regulation", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.32», "f", some 5⟩, rules := [{ kind := .exemption, who := "GRAS or prior-sanctioned food ingredient regulation action", what := "categorically excluded from EA and EIS preparation", cond := ["already marketed in US for proposed use"], quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.32», "g", some 6⟩, rules := [{ kind := .exemption, who := "communicable disease or interstate conveyance sanitation regulations", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.32», "h", some 7⟩, rules := [{ kind := .exemption, who := "adulterated or misbranded food animal feed diversion", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.32», "i", some 8⟩, rules := [{ kind := .exemption, who := "specified food additive actions", what := "categorically excluded from EA and EIS preparation", cond := ["substance <= 5 percent-by-weight or packaging coating"], amt := "<= 5 percent-by-weight", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.32», "j", some 9⟩, rules := [{ kind := .exemption, who := "specified food additive actions", what := "categorically excluded from EA and EIS preparation", cond := ["substance is component of repeated food-contact surface"], quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.32», "k", some 10⟩, rules := [{ kind := .exemption, who := "specified food or color additive actions", what := "categorically excluded from EA and EIS preparation", cond := ["added directly to food, not replacing macronutrients"], quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.32», "l", some 11⟩, rules := [{ kind := .exemption, who := "low-level use color additive petition approval", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.32», "m", some 12⟩, rules := [{ kind := .exemption, who := "substance use restriction action", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.32», "n", some 13⟩, rules := [{ kind := .exemption, who := "infant formula regulation action", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.32», "o", some 14⟩, rules := [{ kind := .exemption, who := "new plant variety food expression product approval", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.32», "p", some 15⟩, rules := [{ kind := .exemption, who := "petition-prompted food regulation action", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.32», "q", some 16⟩, rules := [{ kind := .exemption, who := "FIFRA-registered substance food additive action", what := "categorically excluded from EA and EIS preparation", cond := ["registered for same use requested"], quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.32», "r", some 17⟩, rules := [{ kind := .exemption, who := "naturally occurring substance food additive action", what := "categorically excluded from EA and EIS preparation", cond := ["does not alter environmental concentration or distribution"], quote := "are categorically excluded and, therefore, ordinarily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s25_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s25.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s25.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.33», "a", some 0⟩, rules := [{ kind := .exemption, who := "animal drug action not increasing drug use", what := "categorically excluded from EA and EIS preparation", cond := ["action does not increase drug use"], quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.33», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.33», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.33», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.33», "c", some 8⟩, rules := [{ kind := .exemption, who := "naturally occurring animal drug action", what := "categorically excluded from EA and EIS preparation", cond := ["does not alter environmental concentration or distribution"], quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.33», "d", some 9⟩, rules := [{ kind := .exemption, who := "animal drug action for specified categories", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.33», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.33», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.33», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.33», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.33», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.33», "e", some 15⟩, rules := [{ kind := .exemption, who := "action on an INAD", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.33», "f", some 16⟩, rules := [{ kind := .exemption, who := "action on section 512(m) application", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.33», "g", some 17⟩, rules := [{ kind := .exemption, who := "NADA approval withdrawal or index removal", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.33», "h", some 18⟩, rules := [{ kind := .exemption, who := "food additive petition approval withdrawal", what := "categorically excluded from EA and EIS preparation", cond := ["reduces or eliminates animal feed uses"], quote := "are categorically excluded and, therefore, ordinarily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s25_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s25.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s25.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.34», "a", some 0⟩, rules := [{ kind := .exemption, who := "device 510(k) premarket notification action", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.34», "b", some 1⟩, rules := [{ kind := .exemption, who := "device classification or reclassification action", what := "categorically excluded from EA and EIS preparation", cond := ["will not increase use or change uses"], quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.34», "c", some 2⟩, rules := [{ kind := .exemption, who := "class II or electronic standard action", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.34», "d", some 3⟩, rules := [{ kind := .exemption, who := "PMA or PDP approval for class III device", what := "categorically excluded from EA and EIS preparation", cond := ["device is same type and use as approved"], quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.34», "e", some 4⟩, rules := [{ kind := .exemption, who := "class III PMA or PDP changes", what := "categorically excluded from EA and EIS preparation", cond := ["not requiring amended or supplemental application"], quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.34», "f", some 5⟩, rules := [{ kind := .exemption, who := "restricted device regulation issuance", what := "categorically excluded from EA and EIS preparation", cond := ["will not increase use or change uses"], quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.34», "g", some 6⟩, rules := [{ kind := .exemption, who := "IDE application or clinical investigation authorization", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.34», "h", some 7⟩, rules := [{ kind := .exemption, who := "state device requirement preemption exemption action", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.34», "h/i", some 8⟩, rules := [{ kind := .exemption, who := "humanitarian device exemption approval", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, ordinarily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s25.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s25.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.35», "a", some 0⟩, rules := [{ kind := .exemption, who := "tobacco product substantial equivalence order issuance", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, normally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.35», "b", some 1⟩, rules := [{ kind := .exemption, who := "tobacco product adverse order or denial issuance", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, normally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.35», "c", some 2⟩, rules := [{ kind := .exemption, who := "new tobacco product order rescission or suspension", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, normally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.35», "d", some 3⟩, rules := [{ kind := .exemption, who := "modified risk tobacco product order rescission", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, normally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.35», "e", some 4⟩, rules := [{ kind := .exemption, who := "exemption order rescission under 1107.1", what := "categorically excluded from EA and EIS preparation", quote := "are categorically excluded and, therefore, normally" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s25.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s25.40», "a", some 0⟩, rules := [{ kind := .definition, who := "EA", what := "concise public document providing evidence to determine EIS or FONSI", quote := "" },
        { kind := .duty, who := "FDA", what := "prepare EA for each action not categorically excluded", refs := [⟨UsLaw.Cfr.T21.«s25.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.31», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.34», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.35», "", none⟩], quote := "" },
        { kind := .duty, who := "FDA", what := "discuss alternatives if potentially adverse environmental impacts identified", cond := ["potentially adverse environmental impacts identified"], quote := "" },
        { kind := .permission, who := "person", what := "use scientifically justified tiered testing approach", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.40», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "maintain responsibility for scope and content of EAs", quote := "" },
        { kind := .permission, who := "FDA", what := "include additional information in environmental documents when warranted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.40», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "obtain EA submission information from responsible center or office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.40», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "incorporate by reference available information presented in other documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.40», "e", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "evaluate information in EA and public input", quote := "" },
        { kind := .duty, who := "responsible agency official", what := "examine environmental risks, select course of action, and ensure mitigation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s25.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s25.41», "a", some 0⟩, rules := [{ kind := .definition, who := "FONSI", what := "document stating why an action will not significantly affect environment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.41», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "sign document approving conclusion not to prepare EIS", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s25.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s25.42», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "prepare concise and detailed written statement describing impacts and alternatives", refs := [⟨UsLaw.Cfr.T21.«s25.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s25.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s25.42», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s25.42», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s25.42», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.42», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.42», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.42», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.42», "b", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "follow CEQ format and procedures for preparing EIS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.42», "c", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "prepare supplement for draft or final EIS under prescribed conditions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_43 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s25.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s25.43», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "prepare concise public record of decision at time of decision", when := "cases requiring environmental impact statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "state what the decision was in record of decision", refs := [⟨UsLaw.Cfr.T21.«s25.43», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "identify and discuss alternatives considered in record of decision", refs := [⟨UsLaw.Cfr.T21.«s25.43», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.43», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "state whether all practicable mitigation means adopted and if not why", refs := [⟨UsLaw.Cfr.T21.«s25.43», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.43», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "summarize program for monitoring and enforcing adopted mitigation means", refs := [⟨UsLaw.Cfr.T21.«s25.43», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_44 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s25.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s25.44», "", none⟩, rules := [{ kind := .duty, who := "FDA and affected Federal agencies", what := "agree on lead agency and cooperating agencies for EIS actions", quote := "" },
        { kind := .power, who := "Commissioner of Food and Drugs", what := "designate coordinating unit if action affects multiple FDA centers", cond := ["action affects more than one center within FDA"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s25_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s25.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s25.45», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "prepare environmental documents or ensure they are prepared", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.45», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "weigh environmental impacts and balance with agency objectives", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s25.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "b/1", some 21⟩, rules := [{ kind := .definition, who := "Abbreviated application", what := "abbreviated new drug or animal drug application", scope := "/us/cfr/t21/pt25", quote := "Abbreviated application applies to an abbreviated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "b/2", some 22⟩, rules := [{ kind := .definition, who := "Active moiety", what := "molecule or ion responsible for physiological or pharmacological action", scope := "/us/cfr/t21/pt25", quote := "Active moiety means the molecule or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "b/3", some 23⟩, rules := [{ kind := .definition, who := "Agency", what := "the Food and Drug Administration", scope := "/us/cfr/t21/pt25", quote := "Agency means the Food and Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "b/4", some 24⟩, rules := [{ kind := .definition, who := "Increased use of a drug or biologic product", what := "administration at higher dosage, longer duration, or different indications", scope := "/us/cfr/t21/pt25", quote := "Increased use of a drug or biologic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "b/5", some 25⟩, rules := [{ kind := .definition, who := "Responsible agency official", what := "agency decisionmaker designated in delegated authority", scope := "/us/cfr/t21/pt25", quote := "Responsible agency official means the agency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "c/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "c/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "c/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "c/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "c/8", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "c/9", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "c/10", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "c/11", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "c/12", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "c/13", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "c/14", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "c/15", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "c/16", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "c/17", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "c/18", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.5», "c/19", some 45⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s25_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s25.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s25.50», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "involve public and provide public notice of NEPA proceedings", exc := ["actions protected from disclosure by existing law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.50», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FDA", what := "release environmental document before product approval or authorization", exc := ["application existence has been made publicly available"], refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "" },
        { kind := .duty, who := "FDA", what := "include appropriate environmental documents, comments, and responses in administrative record", scope := "to extent allowed by applicable laws", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s25.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s25.51», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDA", what := "include disclosure-protected data and information in public environmental documents", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T21.«s331», "j", some 12⟩, ⟨UsLaw.Usc.T21.«s360j», "c", some 17⟩], quote := "" },
        { kind := .duty, who := "applicant or petitioner", what := "submit protected data separately in confidential section and summarize in EA", cond := ["protected data pertinent to environmental review"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "state in Federal Register notice that no EIS is necessary", refs := [⟨UsLaw.Cfr.T21.«s25.51», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.51», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "make FONSI and EA available upon request for unpublished actions", refs := [⟨UsLaw.Cfr.T21.«s25.51», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.51», "b/3", some 4⟩, rules := [{ kind := .permission, who := "FDA", what := "make FONSI and EA available for 30-day public review", refs := [⟨UsLaw.Cfr.T21.«s25.51», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s25.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s25.52», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "make EIS available only at time of product approval or authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.52», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "submit comments on EIS after product approval or market authorization", quote := "" },
        { kind := .power, who := "FDA", what := "consider withdrawal of approval or authorization based on post-approval EIS comments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.52», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "ensure public involvement consistent with CEQ regulations", cond := ["application existence already disclosed before approval"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.52», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "include draft and final EISs, comments, and responses in record", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s25.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s25.60», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "consider environmental effects abroad in analyzing program actions", refs := [⟨UsLaw.Cfr.T21.«s25.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s25.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s25.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s25.60», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.60», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.60», "b", some 5⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "determine whether actions may have significant environmental effect abroad", when := "before deciding on actions under paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s25.60», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.60», "c", some 6⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "determine whether action calls for EIS, study, or concise review", cond := ["action may have significant environmental effect abroad"], refs := [⟨UsLaw.Cfr.T21.«s25.60», "c/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s25.60», "c/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s25.60», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.60», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.60», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.60», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.60», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.60», "d/1", some 11⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "determine whether actions are subject to exemptions, exclusions, or modifications", refs := [⟨UsLaw.Cfr.T21.«s25.60», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s25.60», "d/2", some 12⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "coordinate all communications with foreign governments concerning environmental agreements", refs := [⟨UsLaw.Cfr.T21.«s25.60», "d", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s250_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s250.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s250.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.100», "b", some 1⟩, rules := [{ kind := .effect, who := "amyl nitrite inhalant", what := "regarded as misbranded unless package bears adequate information and Rx only", refs := [⟨UsLaw.Cfr.T21.«s201.100», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.100», "c", some 2⟩, rules := [{ kind := .effect, who := "interstate shipment of amyl nitrite inhalant", what := "subject to regulatory proceedings if labeled, advertised, or dispensed contrary", when := "after July 1, 1969", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s250.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s250.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.101», "b", some 1⟩, rules := [{ kind := .duty, who := "distributor of inhalers", what := "restrict specified inhalers to prescription sale and label with Rx only", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_102 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s250.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s250.102», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "find listed coronary vasodilators regarded as safe and useful for angina", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.102», "b", some 3⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "find no substantial evidence of effectiveness of vasodilators for other uses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.102», "c", some 4⟩, rules := [{ kind := .effect, who := "coronary vasodilator preparation", what := "regarded as misbranded unless labeled only for angina or covered by NDA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.102», "d", some 5⟩, rules := [{ kind := .effect, who := "coronary vasodilator drug", what := "regarded as new drug requiring approved NDA if in long-acting form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.102», "e", some 6⟩, rules := [{ kind := .effect, who := "drug listed in paragraph (a)(2)", what := "regarded as new drug requiring approved new-drug application", refs := [⟨UsLaw.Cfr.T21.«s250.102», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s250.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s250.105», "", none⟩, rules := [{ kind := .effect, who := "drug containing gelsemium", what := "regarded as misbranded if label fails to prominently bear Rx only", quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_108 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s250.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s250.108», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "note injuries from misuse of potassium permanganate", quote := "There have been a number of reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.108», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDA", what := "note toxicity and safe dosage forms of potassium permanganate", quote := "Potassium permanganate is a strong oxidizing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.108», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.108», "c/1", some 3⟩, rules := [{ kind := .effect, who := "human drug", what := "regarded as misbranded", exc := ["label bears Rx only"], quote := "will be regarded as misbranded if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.108», "c/2", some 4⟩, rules := [{ kind := .effect, who := "potassium permanganate", what := "regarded as misbranded", exc := ["label bears Rx only"], refs := [⟨UsLaw.Cfr.T21.«s201.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s201.122», "", none⟩], quote := "will be regarded as misbranded unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.108», "c/3", some 5⟩, rules := [{ kind := .effect, who := "veterinary drug", what := "regarded as misbranded", exc := ["label bears required veterinary caution legend", "exempt veterinary drug contains <= 50% potassium permanganate"], amt := "<= 50 percent", quote := "will be regarded as misbranded when intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.108», "c/4", some 6⟩, rules := [{ kind := .effect, who := "potassium permanganate preparation", what := "regarded as misbranded under sections 502(f) and 502(j)", cond := ["intended for OTC human internal or vaginal use"], quote := "will be regarded as misbranded under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.108», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.108», "c/5/i", some 8⟩, rules := [{ kind := .effect, who := "potassium permanganate preparation", what := "regarded as misbranded", cond := ["other preparation intended for OTC human use"], exc := ["is aqueous solution containing not over 0.04 percent"], amt := "<= 0.04 percent", quote := "will be regarded as misbranded under section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.108», "c/5/ii", some 9⟩, rules := [{ kind := .duty, who := "drug distributor", what := "bear specified clear warning statements on label and labeling", cond := ["other preparation intended for OTC human use"], quote := "label and labeling bear, in juxtaposition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.108», "d", some 10⟩, rules := [{ kind := .power, who := "FDA", what := "initiate regulatory proceedings", when := "after 60 days from publication", quote := "may be made the subject of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s250.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s250.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commissioner of Food and Drugs", what := "find thyroid-stimulant combinations for obesity lack medical rationale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.11», "b", some 1⟩, rules := [{ kind := .effect, who := "thyroid-stimulant combinations", what := "regarded as misbranded when offered for obesity not related to hypothyroidism", quote := "" },
        { kind := .effect, who := "thyroid-stimulant combinations", what := "regarded as new drugs when offered for obesity attributable to hypothyroidism", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s250.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s250.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.12», "c/1", some 3⟩, rules := [{ kind := .effect, who := "stramonium preparation", what := "regarded as misbranded if labeled with directions for self-medication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.12», "c/2", some 4⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "furnish comment on proposed labeling limiting preparation to prescription sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.12», "d", some 5⟩, rules := [{ kind := .effect, who := "stramonium preparation", what := "subject to regulatory proceedings if labeled or dispensed contrary to statement", when := "after 60 days from publication", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_201 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s250.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "FDA", what := "note US Pharmacopeia status on oral pernicious anemia preparations", quote := "does not include preparations intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "FDA", what := "note USP unit for anti-anemia preparations has no significance", quote := "unit for anti-anemia preparations no longer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "FDA", what := "note USP Anti-anemia Preparations Advisory Board disbanded", quote := "Anti-anemia Preparations Advisory Board was disbanded" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "FDA", what := "note parenteral cyanocobalamin requires prescription", quote := "Parenteral cyanocobalamin preparations have not been" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "FDA", what := "note some pernicious anemia patients do not respond orally", quote := "Some patients afflicted with pernicious anemia" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "FDA", what := "note substitution of oral vitamin B12 cannot be safe", quote := "cannot be regarded as safe in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "b/4", some 8⟩, rules := [{ kind := .purpose, who := "FDA", what := "note oral intrinsic factor may delay classical symptom development", quote := "may in some cases be delayed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "b/5", some 9⟩, rules := [{ kind := .purpose, who := "FDA", what := "note inadequate treatment risks permanent nervous system damage", quote := "may result in permanent damage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "b/6", some 10⟩, rules := [{ kind := .purpose, who := "FDA", what := "note some hematologists prescribe oral vitamin B12 preparations", quote := "Some hematologists prescribe oral preparations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "b/7", some 11⟩, rules := [{ kind := .purpose, who := "FDA", what := "note intrinsic factor has no useful purpose except absorption", quote := "serve no known useful therapeutic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "b/8", some 12⟩, rules := [{ kind := .purpose, who := "FDA", what := "note medical expertise required for pernicious anemia diagnosis", quote := "Medical expertise is required for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "c", some 13⟩, rules := [{ kind := .purpose, who := "FDA", what := "note National Formulary monographs for oral vitamin B12", quote := "include monographs for oral preparations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "d", some 14⟩, rules := [{ kind := .effect, who := "drug", what := "regarded as misbranded under section 503(b)", cond := ["purports to contain intrinsic factor"], exc := ["labeled with Rx only"], quote := "will be regarded as misbranded within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "e", some 15⟩, rules := [{ kind := .effect, who := "oral drug", what := "regarded as misbranded under sections 502(f)(2) and 502(j)", cond := ["for pernicious anemia", "purports to contain intrinsic factor"], exc := ["diagnostic drug containing radioactive cyanocobalamin"], refs := [⟨UsLaw.Cfr.T21.«s250.201», "d", some 14⟩], quote := "will be regarded as misbranded under sections" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "f", some 16⟩, rules := [{ kind := .effect, who := "intrinsic factor", what := "regarded as food additive, food containing added factor adulterated", quote := "will be regarded as adulterated within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.201», "g", some 17⟩, rules := [{ kind := .power, who := "FDA", what := "initiate regulatory action", when := "after 180th day following publication", quote := "Regulatory action may be initiated with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s250_250 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s250.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "set forth policy on hexachlorophene pending panel monograph", quote := "statement of policy will remain in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDA", what := "note toxic effects and infant deaths from hexachlorophene", quote := "accumulated evidence of toxicity is sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "c/1", some 3⟩, rules := [{ kind := .effect, who := "drug containing hexachlorophene", what := "regarded as new drug, misbranded", exc := ["used as preservative under paragraph (d)"], refs := [⟨UsLaw.Cfr.T21.«s250.250», "d", some 15⟩, ⟨UsLaw.Cfr.T21.«s201.100», "c", some 17⟩], quote := "will be regarded as misbranded and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "FDA", what := "recognize hexachlorophene use as bacteriostatic skin cleanser", quote := "recognizes that hexachlorophene is useful" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "c/3/i", some 6⟩, rules := [{ kind := .procedure, who := "drug distributor", what := "include representative indications, contraindications, and warnings in package labeling", cond := ["effective bacteriostatic skin cleanser"], quote := "representative of the type of labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "drug distributor", what := "display bold Special Warning on immediate container label", cond := ["effective bacteriostatic skin cleanser"], quote := "On the immediate container label prominently" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "c/4", some 8⟩, rules := [{ kind := .permission, who := "product manufacturer", what := "continue marketing without approved new drug application", cond := ["conditions met after September 27 1972"], when := "until notice or January 31 1978", refs := [⟨UsLaw.Cfr.T21.«s250.250», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s250.250», "c/4/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s250.250», "c/4/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s250.250», "c/4/iii", some 11⟩, ⟨UsLaw.Cfr.T21.«s250.250», "c/4/iv", some 12⟩, ⟨UsLaw.Cfr.T21.«s250.250», "c/4/v", some 13⟩], quote := "Marketing of products for the indications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "c/4/i", some 9⟩, rules := [{ kind := .procedure, who := "product manufacturer", what := "label product with Rx only and adequate use information", refs := [⟨UsLaw.Cfr.T21.«s250.250», "c/3", some 5⟩], quote := "product is labeled with the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "c/4/ii", some 10⟩, rules := [{ kind := .procedure, who := "application holder", what := "submit NDA supplement for revised label and full disclosure", when := "within 30 days or by 10-27-72", refs := [⟨UsLaw.Cfr.T21.«s314.70», "c/6/iii", some 53⟩], quote := "Within 30 days, or by (10-27-72)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "c/4/iii", some 11⟩, rules := [{ kind := .procedure, who := "application holder", what := "submit NDA supplement for revised formulation", when := "within 30 days or by 10-27-72", quote := "submits a supplement to provide for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "c/4/iv", some 12⟩, rules := [{ kind := .procedure, who := "application holder", what := "submit NDA supplement containing recommended blood level data", exc := ["information is part of NDA file"], when := "within 90 days or by 12-26-72", quote := "submits a supplement containing blood level" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "c/4/v", some 13⟩, rules := [{ kind := .procedure, who := "manufacturer or distributor", what := "submit NDA including recommended blood level data", when := "within 90 days or by 12-26-72", refs := [⟨UsLaw.Cfr.T21.«s314.50», "", none⟩], quote := "submits a new drug application in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "c/5", some 14⟩, rules := [{ kind := .permission, who := "prescription drug", what := "contain hexachlorophene as effective preservative", refs := [⟨UsLaw.Cfr.T21.«s250.250», "d", some 15⟩], quote := "contain hexachlorophene as part of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "d", some 15⟩, rules := [{ kind := .permission, who := "OTC drug product", what := "contain hexachlorophene as preservative up to 0.1 percent", exc := ["normally applied to mucous membranes"], amt := "<= 0.1 percent", refs := [⟨UsLaw.Cfr.T21.«s250.250», "c/4", some 8⟩], quote := "may contain hexachlorophene only as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "e", some 16⟩, rules := [{ kind := .permission, who := "cosmetic product", what := "use hexachlorophene as preservative up to 0.1 percent", exc := ["normally applied to mucous membranes"], amt := "<= 0.1 percent", quote := "Hexachlorophene may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "e/1", some 17⟩, rules := [{ kind := .purpose, who := "FDA", what := "find lack of safety data for wider cosmetic use", quote := "Adequate safety data do not presently" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "e/2", some 18⟩, rules := [{ kind := .duty, who := "cosmetic manufacturer", what := "adequately test substitute antibacterial ingredients for safety before marketing", quote := "shall be adequately tested for safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "f", some 19⟩, rules := [{ kind := .effect, who := "hexachlorophene limit", what := "calculated and declared on weight-in-weight basis", quote := "reference to hexachlorophene limit in this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "g", some 20⟩, rules := [{ kind := .power, who := "FDA", what := "initiate regulatory proceedings against noncompliant shipments", when := "after effective date of final order", refs := [⟨UsLaw.Cfr.T21.«s250.250», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s250.250», "d", some 15⟩, ⟨UsLaw.Cfr.T21.«s250.250», "e", some 16⟩], quote := "shall be the subject of regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s250.250», "h", some 21⟩, rules := [{ kind := .effect, who := "order", what := "preempt marketing conditions in listed prior notices", quote := "preempts any conditions for marketing products" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s251_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s251.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s251.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "state scope and procedures for Section 804 programs", quote := "This part sets forth the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDA", what := "state scope of exemptions from sections 502 and 582", quote := "This part includes provisions that exempt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s251_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s251.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s251.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "update registration within 30 calendar days of specified changes", when := "no later than 30 calendar days", refs := [⟨UsLaw.Cfr.T21.«s251.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s251.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s251.10», "a/3", some 3⟩], quote := "must update its registration information no" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.10», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Foreign Seller, official contact, or U.S. agent", what := "notify FDA about change of information for contact or agent", quote := "may notify FDA about a change" },
        { kind := .right, who := "Foreign Seller", what := "exclusively designate a new official contact or U.S. agent", quote := "only a Foreign Seller is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.10», "b", some 4⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "review and update all registration information required under § 251.9", refs := [⟨UsLaw.Cfr.T21.«s251.9», "", none⟩], quote := "must review and update all registration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.10», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "Foreign Seller", what := "complete initial review between Oct 1 and Dec 31 if registered before Oct 1", cond := ["initial registration occurs prior to October"], when := "October 1 and ending December 31", quote := "first review and update must occur" },
        { kind := .procedure, who := "Foreign Seller", what := "conduct subsequent reviews annually between October 1 and December 31", when := "October 1 and ending December 31", quote := "Subsequent reviews and updates must occur" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "include new changes and summary of calendar year updates", quote := "updates must reflect new changes not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.10», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "certify no changes occurred if none occurred since last registration", cond := ["no changes have occurred since last"], quote := "must certify that no changes have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s251_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s251.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s251.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "designate an official contact responsible for accuracy and communications", refs := [⟨UsLaw.Cfr.T21.«s251.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s251.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s251.9», "", none⟩], quote := "must designate an official contact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.11», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "designate a single physically present U.S. resident agent", refs := [⟨UsLaw.Cfr.T21.«s251.11», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s251.11», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T21.«s251.11», "b/1/iii", some 7⟩], quote := "must designate a single U.S. agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.11», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.11», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.11», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.11», "b/2", some 8⟩, rules := [{ kind := .permission, who := "FDA", what := "provide certain information and documents to U.S. agent", quote := "FDA may provide certain information and/or" },
        { kind := .effect, who := "FDA document provision to U.S. agent", what := "equivalent to providing same information and documents to Foreign Seller", quote := "equivalent to providing the same information" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s251_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s251.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s251.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Importer", what := "carry out importer responsibilities for imported drugs", refs := [⟨UsLaw.Cfr.T21.«s251.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s251.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s251.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s251.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s251.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s251.12», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s251.12», "a/7", some 7⟩], quote := "The Importer is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.12», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.12», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.12», "b", some 8⟩, rules := [{ kind := .duty, who := "Importer", what := "register, obtain labeler code, propose NDC, and list drug", cond := ["Importer is also relabeling eligible drug"], refs := [⟨UsLaw.Cfr.T21.«s251.12», "b/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s251.12», "b/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s251.12», "b/3", some 11⟩], quote := "Importer is also relabeling the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.12», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.12», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.12», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.12», "c", some 12⟩, rules := [{ kind := .duty, who := "Importer", what := "obtain labeler code, ensure relabeling and NDC compliance", cond := ["Importer is not relabeling eligible drug"], refs := [⟨UsLaw.Cfr.T21.«s251.12», "c/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s251.12», "c/2", some 14⟩, ⟨UsLaw.Cfr.T21.«s251.12», "c/3", some 15⟩], quote := "Importer is not itself relabeling the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.12», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.12», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.12», "c/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s251_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s251.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s251.13», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide written authorization to Importer to use approved labeling", cond := ["requested by SIP Sponsor or Importer"], quote := "must provide an Importer written authorization" },
        { kind := .power, who := "FDA", what := "deem labeling authorization given if manufacturer fails within 30 days", cond := ["manufacturer fails within 30 days"], when := "within 30 calendar days", quote := "FDA may deem this authorization to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "eligible prescription drug", what := "exempt from section 502(f)(1) of the Act", cond := ["conditions in paragraphs (b)(1) through (b)(4) met"], refs := [⟨UsLaw.Cfr.T21.«s251.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s251.13», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s251.13», "b/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s251.13», "b/4", some 10⟩], quote := "is exempt from section 502(f)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.13», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.13», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.13», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.13», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.13», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.13», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.13», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.13», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.13», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.13», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.13», "b/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.13», "b/4/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.13», "b/4/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.13», "b/4/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.13», "b/4/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.13», "c", some 18⟩, rules := [{ kind := .duty, who := "Importer", what := "relabel drug or arrange relabeling in compliance with requirements", quote := "Importer is responsible for relabeling the" },
        { kind := .prohibition, who := "anyone", what := "not repackage drugs imported under SIP beyond necessary relabeling", exc := ["repackaging is necessary to perform relabeling"], quote := "further repackaging of drugs imported pursuant" },
        { kind := .prohibition, who := "anyone", what := "not repackage the container closure of a drug", quote := "Repackaging the container closure of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.13», "d", some 19⟩, rules := [{ kind := .permission, who := "Importer", what := "submit supplemental proposal under § 251.8 to modify drug labeling", refs := [⟨UsLaw.Cfr.T21.«s251.8», "", none⟩], quote := "Importer may submit to FDA, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s251_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s251.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor of an authorized SIP", what := "ensure imported drug is HPFB-approved and labeled for sale in Canada", quote := "sponsor of an authorized SIP must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor of an authorized SIP", what := "ensure drug manufactured outside Canada was authorized for import into Canada", quote := "sponsor of an authorized SIP must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sponsor of an authorized SIP", what := "ensure imported drug was sold by manufacturer directly to Foreign Seller", quote := "sponsor of an authorized SIP must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "sponsor of an authorized SIP", what := "ensure Foreign Seller ships drug directly to United States Importer", quote := "sponsor of an authorized SIP must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "a/5", some 5⟩, rules := [{ kind := .duty, who := "sponsor of an authorized SIP", what := "ensure Foreign Seller meets applicable supply chain security requirements", quote := "sponsor of an authorized SIP must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "a/6", some 6⟩, rules := [{ kind := .duty, who := "sponsor of an authorized SIP", what := "ensure Importer meets requirements of part and FD&C Act sections", refs := [⟨UsLaw.Usc.T21.«s360eee–1», "c", some 64⟩, ⟨UsLaw.Usc.T21.«s360eee–1», "d", some 110⟩], quote := "sponsor of an authorized SIP must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "a/7", some 7⟩, rules := [{ kind := .duty, who := "sponsor of an authorized SIP", what := "ensure returned eligible drugs are properly dispositioned and not exported", quote := "sponsor of an authorized SIP must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "b", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide Importer copy of all transaction documents provided to Foreign Seller", when := "within 30 days of receiving request", quote := "manufacturer must provide to the Importer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/1/i/A", some 12⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "quarantine suspect foreign product until product is cleared or dispositioned", cond := ["product determined suspect or FDA requests verification"], quote := "Quarantine such product within its possession" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/1/i/B", some 13⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "promptly conduct investigation and verify product at package level including SSI", cond := ["product determined suspect or FDA requests verification"], quote := "Promptly conduct an investigation, in coordination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/1/i/C", some 14⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "promptly notify FDA if suspect product is determined not illegitimate", cond := ["FDA has requested verification"], quote := "promptly notify FDA of such determination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/1/ii/A", some 16⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "quarantine illegitimate foreign product from distribution until product is dispositioned", cond := ["drug determined an illegitimate foreign product"], quote := "Quarantine such product within the possession" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/1/ii/B", some 17⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "disposition illegitimate foreign product within its possession or control", cond := ["drug determined an illegitimate foreign product"], quote := "Disposition the illegitimate foreign product within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/1/ii/C", some 18⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "assist manufacturer or Importer to disposition illegitimate product not in control", cond := ["drug determined an illegitimate foreign product"], quote := "Take reasonable and appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/1/ii/D", some 19⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "retain sample of product for further physical examination or analysis", cond := ["requested by FDA or appropriate official"], quote := "Retain a sample of the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "notify FDA and Importer Foreign Seller received illegitimate foreign product", when := "not later than 24 hours after determination", quote := "Foreign Seller must notify FDA and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "identify illegitimate product subject to notification and perform investigation activities", when := "upon receipt of illegitimate product notification", refs := [⟨UsLaw.Cfr.T21.«s251.14», "c/1", some 10⟩], quote := "Foreign Seller must identify all illegitimate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/2/iii", some 23⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "promptly notify Importer and notifier that notification is terminated", when := "determined in consultation with FDA no longer necessary", quote := "Foreign Seller must promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/2/iv", some 24⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "keep records of disposition of illegitimate foreign product", amt := "not less than 6 years", quote := "Foreign Seller must keep records of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/3", some 25⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "promptly provide official with transaction information with manufacturer and Importer", when := "upon request by FDA or official", quote := "Foreign Seller must promptly provide the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/4/i", some 27⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "separate and store drugs for US Importer apart from Canadian market", when := "upon receiving shipment from manufacturer", quote := "Separate the portion of drugs intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/4/ii", some 28⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "assign SSI to each package and homogenous case for US Importer", exc := ["package displayed manufacturer product identifier"], when := "upon receiving shipment from manufacturer", refs := [⟨UsLaw.Usc.T21.«s360eee», "14", some 33⟩], quote := "Assign an SSI to each package" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/4/iii", some 29⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "affix or imprint SSI on blank space not obscuring Canadian labeling", when := "upon receiving shipment from manufacturer", quote := "Affix or imprint the SSI on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/4/iv", some 30⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "keep records associating SSI with DIN and manufacturer records", when := "upon receiving shipment from manufacturer", amt := "not less than 6 years", quote := "Keep records associating the SSI with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/5", some 31⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "notify requester whether SSI corresponds to SSI affixed or imprinted", when := "within 24 hours of receiving request", quote := "Foreign Seller must, not later than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/6/i", some 33⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "provide statement of direct purchase from manufacturer", scope := "each transaction between Foreign Seller and Importer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/6/ii", some 34⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "provide proprietary name and established name of product", scope := "each transaction between Foreign Seller and Importer", quote := "The proprietary name (if any) and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/6/iii", some 35⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "provide strength and dosage form of product", scope := "each transaction between Foreign Seller and Importer", quote := "The strength and dosage form of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/6/iv", some 36⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "provide container size", scope := "each transaction between Foreign Seller and Importer", quote := "The container size;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/6/v", some 37⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "provide number of containers", scope := "each transaction between Foreign Seller and Importer", quote := "The number of containers;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/6/vi", some 38⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "provide lot number assigned by manufacturer", scope := "each transaction between Foreign Seller and Importer", quote := "The lot number of the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/6/vii", some 39⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "provide date of transaction", scope := "each transaction between Foreign Seller and Importer", quote := "The date of the transaction;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/6/viii", some 40⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "provide date of shipment", cond := ["shipment more than 24 hours after transaction"], scope := "each transaction between Foreign Seller and Importer", quote := "The date of the shipment, if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/6/ix", some 41⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "provide business name and address of Foreign Seller transferor", scope := "each transaction between Foreign Seller and Importer", quote := "The business name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/6/x", some 42⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "provide business name and address of Importer transferee", scope := "each transaction between Foreign Seller and Importer", quote := "The business name and address of the person associated with the Importer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/6/xi", some 43⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "provide SSI for each package and homogenous case", scope := "each transaction between Foreign Seller and Importer", quote := "The SSI for each package and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/6/xii", some 44⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "provide Canadian DIN for each product transferred", scope := "each transaction between Foreign Seller and Importer", quote := "The Canadian DIN for each product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "c/7", some 45⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "promptly provide official with information about manufacturer and Importer transactions", when := "upon request by FDA or official", quote := "Foreign Seller must promptly provide the official" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "d/1", some 47⟩, rules := [{ kind := .duty, who := "Importer", what := "purchase eligible prescription drug directly from Foreign Seller in Canada", quote := "Importer of an eligible prescription drug must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "d/2", some 48⟩, rules := [{ kind := .duty, who := "Importer", what := "facilitate affixation or imprinting of product identifier when product is relabeled", refs := [⟨UsLaw.Usc.T21.«s360eee», "14", some 33⟩, ⟨UsLaw.Usc.T21.«s360eee–1», "e", some 146⟩], quote := "Importer must facilitate the affixation or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "d/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "d/3/i", some 50⟩, rules := [{ kind := .permission, who := "repackager", what := "affix or imprint product identifier only on package with Foreign Seller serial", refs := [⟨UsLaw.Usc.T21.«s360eee–1», "", none⟩], quote := "May affix or imprint a product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "d/3/ii", some 51⟩, rules := [{ kind := .duty, who := "repackager", what := "maintain product identifier information for drug", amt := "not less than 6 years", refs := [⟨UsLaw.Usc.T21.«s360eee–1», "", none⟩], quote := "Must maintain the product identifier information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "d/3/iii", some 52⟩, rules := [{ kind := .duty, who := "repackager", what := "maintain records associating product identifier with Foreign Seller serial and DIN", amt := "not less than 6 years", refs := [⟨UsLaw.Usc.T21.«s360eee–1», "", none⟩], quote := "Must maintain records for not less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "d/4", some 53⟩, rules := [{ kind := .duty, who := "Importer", what := "retain records associating product identifier with SSI and Canadian DIN", amt := "not less than 6 years", quote := "Importer must retain records, for not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "d/5", some 54⟩, rules := [{ kind := .duty, who := "Importer", what := "compare Foreign Seller information with information received from manufacturer", when := "upon receipt of drug and records", quote := "Importer must, upon receipt of an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "d/6", some 55⟩, rules := [{ kind := .duty, who := "Importer", what := "comply with all applicable requirements of section 582 of FD&C Act", exc := ["waiver, exception, or exemption applies"], refs := [⟨UsLaw.Usc.T21.«s360eee–1», "", none⟩], quote := "Importer must comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "d/7", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "d/7/i", some 57⟩, rules := [{ kind := .exemption, who := "Importer", what := "exemption from prohibition on receiving product without transaction documentation", cond := ["Importer receives paragraph (c) information"], refs := [⟨UsLaw.Cfr.T21.«s251.14», "c", some 9⟩, ⟨UsLaw.Usc.T21.«s360eee–1», "c/1/A", some 66⟩, ⟨UsLaw.Usc.T21.«s360eee–1», "d/1/A", some 112⟩], quote := "Importer is exempt from the prohibition on receiving a product for which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "d/7/ii", some 58⟩, rules := [{ kind := .exemption, who := "Importer", what := "exemption from prohibition on receiving product not encoded with identifier", cond := ["product received has an SSI"], refs := [⟨UsLaw.Usc.T21.«s360eee–1», "c/2", some 89⟩, ⟨UsLaw.Usc.T21.«s360eee–1», "d/2", some 121⟩], quote := "Importer is exempt from the prohibition on receiving a product that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "d/7/iii", some 59⟩, rules := [{ kind := .exemption, who := "Importer", what := "exemption from prohibition on transacting with non-authorized trading partner", refs := [⟨UsLaw.Usc.T21.«s360eee–1», "c/3", some 90⟩, ⟨UsLaw.Usc.T21.«s360eee–1», "d/3", some 122⟩], quote := "Importer is exempt from the prohibition on conducting a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.14», "d/7/iv", some 60⟩, rules := [{ kind := .exemption, who := "Importer", what := "exemption from requirement to verify standardized numerical identifier at package level", cond := ["Importer verifies SSI affixed or imprinted"], refs := [⟨UsLaw.Usc.T21.«s360eee–1», "c/4/A/i/II", some 95⟩, ⟨UsLaw.Usc.T21.«s360eee–1», "d/4/A/ii/II", some 130⟩], quote := "Importer is exempt from the requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s251_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s251.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s251.15», "a", some 0⟩, rules := [{ kind := .effect, who := "laboratory", what := "requires ISO 17025 accreditation to be qualifying laboratory", refs := [⟨UsLaw.Usc.T21.«s384», "", none⟩], quote := "laboratory must have ISO 17025 accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.15», "b", some 1⟩, rules := [{ kind := .effect, who := "laboratory", what := "requires FDA inspection history and addressed objectionable conditions", refs := [⟨UsLaw.Usc.T21.«s384», "", none⟩], quote := "laboratory must have an FDA inspection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.15», "c", some 2⟩, rules := [{ kind := .duty, who := "qualifying laboratory", what := "comply with applicable CGMP requirements including laboratory controls and records", refs := [⟨UsLaw.Usc.T21.«s384», "", none⟩, ⟨UsLaw.Cfr.T21.«s211.160», "", none⟩, ⟨UsLaw.Cfr.T21.«s211.194», "", none⟩], quote := "laboratory must comply with the applicable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s251_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s251.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s251.16», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or Importer", what := "arrange for imported drugs to be tested by qualifying laboratory", quote := "manufacturer or the Importer must arrange" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.16», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "supply Importer testing information, formulation information, stability assay, and drug", exc := ["manufacturer conducts Statutory Testing"], when := "within 30 days of request", quote := "manufacturer of the drugs imported under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "testing of sample", what := "sample must establish batch or shipment is eligible for importation", quote := "Testing done on a statistically valid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "testing of sample", what := "test HPFB-approved drug against FDA-approved specifications and conduct stability assay", quote := "statistically valid sample of the HPFB-approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.16», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit testing results and records via ESG and notify Importer and FDA", when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T21.«s251.16», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s384», "", none⟩], quote := "testing results, a complete set of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.16», "f", some 5⟩, rules := [{ kind := .procedure, who := "sample selection", what := "sample must be randomly selected or representative of batch or shipment", quote := "sample of a batch or shipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.16», "g", some 6⟩, rules := [{ kind := .duty, who := "recipient of information", what := "keep manufacturer testing and proprietary information in strict confidence", quote := "must be kept in strict confidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.16», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.16», "h/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "disseminate manufacturer drug information except for testing or statutory compliance", quote := "information that the manufacturer supplies about" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.16», "h/2", some 9⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "take SIP Proposal steps to ensure testing information kept confidential", quote := "SIP Sponsor must take all of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s251_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s251.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s251.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Importers", what := "ensure shipment accompanied by import entry filed in ACE | | | |", quote := "Importers must ensure that each shipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Importer", what := "make entry and arrival only at authorized CBP port | | | |", quote := "make entry for consumption and arrival" },
        { kind := .duty, who := "Importer", what := "keep product at secured warehouse until admissibility decision | | | |", quote := "keep the product at a secured warehouse" },
        { kind := .duty, who := "Importer", what := "locate secured warehouse within 30 miles of port | | | | q: must be within 30 miles", amt := "within 30 miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Importer", what := "submit application and relabel and test drug | | | | refs: /us/cfr/t21/s1.95, /us/cfr/t21/s1.96", cond := ["entry filed in ACE before testing and relabeling"], quote := "Importer must submit an application to bring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.17», "d", some 3⟩, rules := [{ kind := .duty, who := "Importer", what := "select statistically valid sample for Statutory Testing | |", exc := ["manufacturer conducts Statutory Testing at qualifying laboratory"], when := "upon arrival of initial shipment", quote := "Importer must select a statistically valid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.17», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Importer", what := "select statistically valid sample for Statutory Testing | | | | q: Importer must select a statistically valid", cond := ["subsequent shipment of already tested batch"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.17», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Importer", what := "send three sample sets to designated FDA field lab | | | | refs: /us/cfr/t21/s251.16", quote := "send three sets of the samples" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.17», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Importer", what := "submit testing records and data to FDA | | | |", quote := "Importer must submit to FDA a complete" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.17», "e", some 7⟩, rules := [{ kind := .duty, who := "Importer", what := "select statistically valid sample for Statutory Testing | |", cond := ["manufacturer conducts Statutory Testing"], when := "upon arrival of initial shipment", quote := "a statistically valid sample of that batch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.17», "e/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select statistically valid sample for Statutory Testing | | | | q: manufacturer must select a statistically valid", cond := ["subsequent shipment of already tested batch"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.17», "e/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send three sample sets to designated FDA field lab | | | | refs: /us/cfr/t21/s251.16", quote := "manufacturer must send three sets of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.17», "e/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit testing records and data to FDA via ESG | | | |", quote := "manufacturer must submit to FDA, directly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.17», "f", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "notify Importer after determining testing results acceptable | | | |", quote := "FDA will notify the Importer" },
        { kind := .duty, who := "Importer", what := "cause eligible prescription drug to be relabeled | | | | q: Importer must cause the eligible prescription", when := "after FDA notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.17», "g", some 12⟩, rules := [{ kind := .duty, who := "Importer or manufacturer", what := "provide written certification to FDA in electronic format | | | | q: Importer or the manufacturer must provide to", when := "after testing and relabeling demonstrate compliance", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s251_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s251.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "a", some 0⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "stop importation notify FDA and demonstrate cessation | | when: immediately | | q: SIP Sponsor must immediately stop importation", cond := ["supply chain participant fails applicable requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Importers", what := "submit NDA and ANDA field alert reports | | | | refs: /us/cfr/t21/s314.81/b/1, /us/cfr/t21/s314.98", quote := "Importers must submit NDA and ANDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "c", some 2⟩, rules := [{ kind := .duty, who := "Importers", what := "submit combination product reports and maintain records | | | | refs: /us/cfr/t21/s4.102/c/1, /us/cfr/t21/s4.105/b", quote := "Importers must submit the reports to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d", some 3⟩, rules := [{ kind := .duty, who := "Importer", what := "establish maintain records and submit adverse event reports | | | |", quote := "establish and maintain records and submit" },
        { kind := .duty, who := "Importer", what := "review all domestic safety information promptly | | | |", quote := "promptly review all domestic safety information" },
        { kind := .duty, who := "Importer", what := "submit expedited ICSRs for domestic adverse events | | | | q: submit expedited ICSRs for each domestic", when := "within 15 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/3/i", some 7⟩, rules := [{ kind := .duty, who := "Importer", what := "submit expedited ICSRs for serious unexpected events | | | |", quote := "submit expedited ICSRs for domestic adverse" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/3/ii", some 8⟩, rules := [{ kind := .duty, who := "Importer", what := "submit expedited ICSRs as directed upon FDA notice | | | |", quote := "submit as expedited ICSRs any adverse" },
        { kind := .duty, who := "Importer", what := "seek missing data elements and investigate new information | | | | refs: /us/cfr/t21/s251.18/ii/2", quote := "actively seek any missing data elements" },
        { kind := .duty, who := "Importer", what := "submit followup reports for expedited ICSRs | | | | q: submit followup reports for expedited ICSRs", when := "within 15 calendar days of new info", quote := "" },
        { kind := .duty, who := "Importer", what := "document and maintain records of missing info efforts | | | |", quote := "document and maintain records of its efforts" },
        { kind := .duty, who := "Importer", what := "submit nonexpedited ICSRs for other domestic adverse events | | | | q: submit to FDA and the manufacturer an", when := "within 90 calendar days", quote := "" },
        { kind := .power, who := "FDA", what := "require adverse event reports at different time period | | | |", quote := "FDA may require the Importer to submit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/6/i/A", some 13⟩, rules := [{ kind := .duty, who := "Importer", what := "submit ICSRs and attachments in processable electronic format | | | | refs: /us/cfr/t21/s314.80/g/1", quote := "ICSR and ICSR attachments must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/6/i/B", some 14⟩, rules := [{ kind := .permission, who := "Importer", what := "request temporary waiver of electronic format requirements | | | | refs: /us/cfr/t21/s314.80/g/2, i/A", quote := "Importer may request, in writing, a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/6/ii", some 15⟩, rules := [{ kind := .duty, who := "Importer", what := "submit each ICSR only once | | | |", quote := "Submit each ICSR only once." },
        { kind := .duty, who := "Importer", what := "submit separate ICSR for each patient experiencing event | | | | refs: d/i, d/ii", quote := "submit a separate ICSR for each patient" },
        { kind := .duty, who := "Importer", what := "code adverse event terms using standardized medical terminology | | | |", quote := "adverse event terms described in the ICSR" },
        { kind := .duty, who := "Importer", what := "include at least minimum data set in ICSRs | | | | refs: ii/2/v/F", quote := "contain at least the minimum data set" },
        { kind := .duty, who := "Importer", what := "actively seek minimum data set and maintain records | | | | refs: ii/2/v/F", quote := "actively seek the minimum data set" },
        { kind := .duty, who := "Importer", what := "complete all available ICSR elements | | | | refs: ii/2", quote := "complete all available elements of an ICSR" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/6/ii/E/1", some 21⟩, rules := [{ kind := .duty, who := "Importer", what := "actively seek information needed to complete applicable elements | | | | refs: ii/2/v/F", quote := "actively seek any information needed to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/6/ii/E/2", some 22⟩, rules := [{ kind := .duty, who := "Importer", what := "document and maintain records of missing information efforts | | | |", quote := "document and maintain records of its efforts" },
        { kind := .duty, who := "Importer", what := "submit autopsy report or hospital discharge summary attachment | | | | q: Submit for each ICSR for a domestic", when := "with ICSR or within 15 calendar days", quote := "" },
        { kind := .duty, who := "Importer", what := "include list of relevant held documents in ICSR | | | |", quote := "Include in the ICSR a list of" },
        { kind := .duty, who := "Importer", what := "submit copy of listed documents upon written notice | | | | q: submit a copy of these documents within", when := "within 5 calendar days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/i/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/i/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/i/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/i/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/ii/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/ii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/ii/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/ii/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/ii/E", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/ii/F", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/ii/G", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/iii/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/iii/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/iii/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/iii/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/iii/E", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/iii/F", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/iii/G", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/iii/H", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/iii/I", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/iii/J", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/iii/K", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/iv/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/iv/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/iv/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/v", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/v/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/v/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/v/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/v/D", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/v/E", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "d/7/v/F", some 62⟩, rules := [{ kind := .duty, who := "Importer", what := "maintain adverse event records for 10 years | | | | q: maintain records of information relating to adverse", amt := "10 years", quote := "" },
        { kind := .duty, who := "Importer", what := "submit records upon written notice from FDA | | | | q: submit any or all of these records", when := "within 5 calendar days after receipt", quote := "" },
        { kind := .duty, who := "Importer", what := "permit FDA employees access to copy and verify records | | | |", quote := "permit any authorized FDA employee, at reasonable" },
        { kind := .duty, who := "Importer", what := "develop written procedures for adverse event safety information | | | |", quote := "Importer must develop written procedures needed" },
        { kind := .prohibition, who := "Importer", what := "include patient names and addresses in reports | | | |", quote := "must not include in reports under this" },
        { kind := .duty, who := "Importer", what := "assign unique patient code and include reporter name | | | |", quote := "Importer must assign a unique code" },
        { kind := .effect, who := "adverse event report", what := "does not constitute admission of causation | | | |", quote := "does not necessarily reflect a conclusion" },
        { kind := .permission, who := "Importer", what := "deny submitted report constitutes admission of causation | | | |", quote := "Importer need not admit, and may" },
        { kind := .duty, who := "SIP Sponsor", what := "track manufacturer public announcements and monitor recall website | | | |", quote := "SIP Sponsor must establish a procedure" },
        { kind := .duty, who := "SIP Sponsor", what := "effectuate recall in accordance with written recall plan | | | | q: SIP Sponsor must effectuate the recall", cond := ["FDA, Sponsor, Seller, Importer, or manufacturer determines recall warranted"], quote := "" },
        { kind := .duty, who := "SIP", what := "maintain written recall plan with specified procedures | | | |", quote := "SIP must have a written recall plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "e/3/vi", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.18», "e/3/vii", some 82⟩, rules := [{ kind := .duty, who := "Importer", what := "provide transaction documents to FDA upon request | | | | q: Importer must, upon request by FDA,", cond := ["in the event of recall"], quote := "" },
        { kind := .duty, who := "Importer", what := "provide § 251.14(a)(6) manufacturer information upon request | | | | refs: /us/cfr/t21/s251.14/a/6", quote := "Importer must also provide to FDA," },
        { kind := .duty, who := "Foreign Seller", what := "provide recall transaction information to FDA upon request | | | |", quote := "Foreign Seller must provide to FDA," },
        { kind := .duty, who := "Foreign Seller and Importer", what := "cooperate with any recalls | | | |", quote := "Foreign Seller and Importer must cooperate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7, some 8, some 13, some 14, some 15, some 21, some 22, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 81, some 82] }

noncomputable def c_s251_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s251.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s251.19», "a", some 0⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "submit quarterly electronic report to FDA | | | | q: SIP Sponsor must submit a report", when := "quarterly", quote := "" },
        { kind := .exemption, who := "Importer", what := "submit § 251.12 information separately to FDA | |", cond := ["SIP Sponsor report transmitted on Importer's behalf"], refs := [⟨UsLaw.Cfr.T21.«s251.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s251.19», "a", some 0⟩], quote := "Importer need not separately submit such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.19», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.19», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.19», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.19», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.19», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.19», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.19», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.19», "c", some 11⟩, rules := [{ kind := .duty, who := "Importer", what := "confirm direct purchase and sale chain in quarterly report | | | | refs: a", quote := "Importer must also confirm as part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.19», "d", some 12⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "include specified supply chain and testing documentation | | | | refs: a", quote := "report in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.19», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.19», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.19», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.19», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.19», "e", some 17⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "include Importer certifications for each drug shipment | | | | refs: a", quote := "report in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.19», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.19», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.19», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.19», "e/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.19», "e/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.19», "e/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.19», "f", some 24⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "include laboratory records and testing documentation | |", exc := ["manufacturer conducted testing and submitted info directly"], refs := [⟨UsLaw.Cfr.T21.«s251.19», "a", some 0⟩], quote := "report in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.19», "g", some 25⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "include consumer cost savings data and analysis | | | | refs: a", quote := "report in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.19», "h", some 26⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "submit report of legal violations to FDA | | | | refs: /us/cfr/t21/s251.3/e/2, /us/cfr/t21/s251.3/e/3", when := "within 10 calendar days", quote := "SIP Sponsor must submit a report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s251_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s251.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s251.2», "", none⟩, rules := [{ kind := .effect, who := "terms in this part", what := "section 804 definitions apply unless defined in this section", scope := "/us/cfr/t21/pt251", refs := [⟨UsLaw.Usc.T21.«s384», "", none⟩], quote := "definitions of terms in section 804" },
        { kind := .definition, who := "Active ingredient", what := "meaning set forth in § 314.3 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s314.3», "", none⟩], quote := "Active ingredient has the meaning" },
        { kind := .definition, who := "Adverse event", what := "untoward medical occurrence associated with human drug product use", quote := "Adverse event means any untoward medical" },
        { kind := .definition, who := "Combination product", what := "meaning set forth in § 3.2(e) of this chapter", refs := [⟨UsLaw.Cfr.T21.«s3.2», "e", some 4⟩], quote := "Combination product has the meaning set" },
        { kind := .definition, who := "Constituent part", what := "meaning set forth in § 4.2 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s4.2», "", none⟩], quote := "Constituent part has the meaning set" },
        { kind := .definition, who := "Disability", what := "substantial disruption of person's ability to conduct normal life", quote := "Disability means a substantial disruption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible prescription drug", what := "drug under 503(b) approved by HPFB meeting NDA/ANDA conditions", refs := [⟨UsLaw.Usc.T21.«s353», "b", some 1⟩], quote := "Means a drug subject to section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.2», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Eligible prescription drug", what := "excludes controlled substances under CSA section 102", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "A controlled substance (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.2», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Eligible prescription drug", what := "excludes biological products under PHSA section 351(i)(1)", refs := [⟨UsLaw.Usc.T42.«s262», "i/1", some 33⟩], quote := "A biological product (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.2», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "Eligible prescription drug", what := "excludes infused drugs including peritoneal dialysis solutions", quote := "An infused drug (including a peritoneal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.2», "2/iv", some 5⟩, rules := [{ kind := .definition, who := "Eligible prescription drug", what := "excludes intravenously injected drugs", quote := "An intravenously injected drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.2», "2/v", some 6⟩, rules := [{ kind := .definition, who := "Eligible prescription drug", what := "excludes drugs inhaled during surgery", quote := "A drug that is inhaled during" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.2», "2/vi", some 7⟩, rules := [{ kind := .definition, who := "Eligible prescription drug", what := "excludes intrathecally or intraocularly injected drugs", quote := "An intrathecally or intraocularly injected" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.2», "2/vii", some 8⟩, rules := [{ kind := .definition, who := "Eligible prescription drug", what := "excludes drugs subject to REMS under section 505-1", refs := [⟨UsLaw.Usc.T21.«s355–1», "", none⟩], quote := "A drug that is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.2», "2/viii", some 9⟩, rules := [{ kind := .definition, who := "Eligible prescription drug", what := "excludes drugs not product under section 582 via 581(13)", refs := [⟨UsLaw.Usc.T21.«s360eee», "13", some 32⟩, ⟨UsLaw.Usc.T21.«s360eee–1», "", none⟩], quote := "A drug that is not a" },
        { kind := .definition, who := "Entered for consumption", what := "meaning set forth in 19 CFR 141.0a(f)", refs := [⟨UsLaw.Cfr.T19.«s141.0a», "f", some 8⟩], quote := "Entered (or entry) for consumption has" },
        { kind := .definition, who := "Entry", what := "ACE filing or act to secure CBP imported merchandise release", quote := "Entry means the information or data" },
        { kind := .definition, who := "Foreign Seller", what := "Canadian establishment distributing eligible prescription drugs imported into US", quote := "Foreign Seller means an establishment within" },
        { kind := .duty, who := "Foreign Seller", what := "hold active Drug Establishment License to wholesale from Health Canada", quote := "Foreign Seller must have an active" },
        { kind := .duty, who := "Foreign Seller", what := "be registered with provincial authorities to distribute HPFB-approved drugs", quote := "Foreign Seller must be registered with" },
        { kind := .prohibition, who := "Foreign Seller", what := "hold provincial international pharmacy license for non-HPFB approved drugs", quote := "Foreign Seller must not be licensed" },
        { kind := .duty, who := "Foreign Seller", what := "register with FDA under section 804", refs := [⟨UsLaw.Usc.T21.«s384», "", none⟩], quote := "Foreign Seller must also be registered" },
        { kind := .definition, who := "Illegitimate foreign product", what := "drug intended for Importer where Foreign Seller has credible evidence", quote := "Illegitimate foreign product means a drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.2», "3", some 10⟩, rules := [{ kind := .definition, who := "Illegitimate foreign product", what := "drug that is subject of a fraudulent transaction", quote := "Is the subject of a fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.2», "4", some 11⟩, rules := [{ kind := .definition, who := "Illegitimate foreign product", what := "drug appearing otherwise unfit likely resulting in serious consequences", quote := "Appears otherwise unfit for distribution such" },
        { kind := .definition, who := "Importer", what := "pharmacist or wholesaler", quote := "Importer means a pharmacist or wholesaler" },
        { kind := .duty, who := "Importer", what := "be State-licensed pharmacist or State- or FDA-licensed wholesale distributor owning drug", quote := "An Importer must be a State-licensed" },
        { kind := .duty, who := "Importer", what := "hold license from State that is SIP Sponsor or Co-Sponsor", exc := ["license issued by FDA"], quote := "license (if issued by a State" },
        { kind := .duty, who := "Importer", what := "maintain active license in good standing with licensor", quote := "license must be in effect (i.e.," },
        { kind := .definition, who := "Individual case safety report", what := "description of adverse event related to individual patient or subject", quote := "Individual case safety report (ICSR) means" },
        { kind := .definition, who := "ICSR attachments", what := "documents related to adverse event described in ICSR", quote := "ICSR attachments means any document related" },
        { kind := .definition, who := "Life-threatening adverse event", what := "adverse event placing patient at immediate risk of death", quote := "Life-threatening adverse event means any" },
        { kind := .definition, who := "Manufacturer", what := "applicant under § 314.3 or drug establishment owner/operator", refs := [⟨UsLaw.Cfr.T21.«s314.3», "", none⟩], quote := "Manufacturer means an applicant, as defined" },
        { kind := .definition, who := "Manufacturer", what := "holder of drug master file needed for compliance", refs := [⟨UsLaw.Usc.T21.«s384», "", none⟩], quote := "Manufacturer also means a holder of" },
        { kind := .definition, who := "Minimum data set for an adverse event", what := "four elements: patient, reporter, suspect drug product, and adverse event", quote := "Minimum data set for an adverse" },
        { kind := .definition, who := "Pharmacist", what := "person licensed by State to practice pharmacy", quote := "Pharmacist means a person licensed by" },
        { kind := .definition, who := "Pre-Import Request", what := "request to FDA granted before Importer starts SIP importation", quote := "Pre-Import Request means a request made" },
        { kind := .definition, who := "Qualifying laboratory", what := "US laboratory approved by FDA for section 804 purposes", refs := [⟨UsLaw.Usc.T21.«s384», "", none⟩], quote := "Qualifying laboratory means a laboratory in" },
        { kind := .definition, who := "Relabel", what := "meaning set forth in § 207.1 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s207.1», "", none⟩], quote := "Relabel has the meaning set forth" },
        { kind := .definition, who := "Relabeler", what := "meaning set forth in § 207.1 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s207.1», "", none⟩], quote := "Relabeler has the meaning set forth" },
        { kind := .definition, who := "Repack or repackage", what := "meaning set forth in § 207.1 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s207.1», "", none⟩], quote := "Repack or repackage has the meaning" },
        { kind := .definition, who := "Responsible individual(s)", what := "individual designated in Section 804 Importation Program compliance plan", quote := "Responsible individual(s) means an individual or" },
        { kind := .duty, who := "Responsible individual(s)", what := "ensure compliance with SIP requirements and applicable Act provisions", quote := "Such individuals are responsible for ensuring" },
        { kind := .definition, who := "Section 804 Importation Program", what := "program under section 804 authorized by FDA from Canada", refs := [⟨UsLaw.Usc.T21.«s384», "", none⟩], quote := "Section 804 Importation Program (“SIP”)" },
        { kind := .definition, who := "Section 804 Importation Program Sponsor", what := "State or Indian Tribe submitting SIP proposal and overseeing program", refs := [⟨UsLaw.Usc.T21.«s384», "", none⟩], quote := "Section 804 Importation Program Sponsor (“SIP" },
        { kind := .power, who := "Secretary", what := "determine non-State/Tribe proposals provide same assurance of safety", quote := "Secretary may determine, based on experience" },
        { kind := .permission, who := "pharmacist or wholesaler", what := "propose SIP without State or Tribe sponsor", when := "Secretary determines non-State/Tribe proposals eligible", quote := "pharmacist or wholesaler may propose a" },
        { kind := .power, who := "FDA", what := "authorize SIP without State or Tribe sponsor", cond := ["sponsor demonstrates criteria met with same assurance"], quote := "FDA may authorize such a SIP" },
        { kind := .definition, who := "Section 804 Importation Program Co-Sponsor", what := "State, Tribe, pharmacist, or wholesale distributor co-signing SIP proposal", refs := [⟨UsLaw.Usc.T21.«s384», "", none⟩], quote := "Section 804 Importation Program Co-Sponsor (“SIP" },
        { kind := .definition, who := "Section 804 Serial Identifier", what := "unique alphanumeric serial number up to 20 characters assigned", quote := "Section 804 Serial Identifier (“SSI”)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.2», "4/i", some 12⟩, rules := [{ kind := .definition, who := "Serious adverse event", what := "adverse event resulting in death", quote := "Death" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.2», "4/ii", some 13⟩, rules := [{ kind := .definition, who := "Serious adverse event", what := "adverse event that is life-threatening", quote := "A life-threatening adverse event" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.2», "4/iii", some 14⟩, rules := [{ kind := .definition, who := "Serious adverse event", what := "adverse event resulting in inpatient hospitalization or prolongation thereof", quote := "Inpatient hospitalization or prolongation of existing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.2», "4/iv", some 15⟩, rules := [{ kind := .definition, who := "Serious adverse event", what := "adverse event resulting in persistent incapacity or substantial disruption", quote := "A persistent or significant incapacity or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.2», "4/v", some 16⟩, rules := [{ kind := .definition, who := "Serious adverse event", what := "adverse event resulting in congenital anomaly or birth defect", quote := "A congenital anomaly/birth defect" },
        { kind := .definition, who := "Serious adverse event", what := "important medical event jeopardizing patient requiring intervention", quote := "Other events that may be considered" },
        { kind := .definition, who := "Statutory Testing", what := "testing under section 804(d)(1)(J), (L) and 804(e) for authenticity/degradation/specifications", refs := [⟨UsLaw.Usc.T21.«s384», "d/1/J", some 32⟩, ⟨UsLaw.Usc.T21.«s384», "d/1/L", some 43⟩, ⟨UsLaw.Usc.T21.«s384», "e", some 47⟩], quote := "Statutory Testing means the testing of" },
        { kind := .definition, who := "Suspect foreign product", what := "drug purchased by Foreign Seller believed counterfeit, adulterated, or unfit", quote := "Suspect foreign product means a drug" },
        { kind := .definition, who := "Transaction", what := "transfer of product between persons where ownership changes under 581(24)", refs := [⟨UsLaw.Usc.T21.«s360eee», "24", some 51⟩], quote := "Transaction means the transfer of product" },
        { kind := .definition, who := "Unexpected adverse event", what := "adverse event not in current US labeling or differing in severity/specificity", quote := "Unexpected adverse event means an adverse" },
        { kind := .definition, who := "Unique facility identifier", what := "drug establishment registration identifier under section 510 and § 207.25", refs := [⟨UsLaw.Usc.T21.«s360», "", none⟩, ⟨UsLaw.Cfr.T21.«s207.25», "", none⟩], quote := "Unique facility identifier means the identifier" },
        { kind := .definition, who := "Unique facility identifier", what := "identifier required under § 251.9 for Foreign Sellers", scope := "Foreign Sellers", refs := [⟨UsLaw.Cfr.T21.«s251.9», "", none⟩, ⟨UsLaw.Usc.T21.«s360», "", none⟩], quote := "For Foreign Sellers registering under section" },
        { kind := .definition, who := "Wholesaler", what := "person licensed as wholesale distributor under section 581(9)(A) and (29)", exc := ["authorized to import under 801(d)(1)"], refs := [⟨UsLaw.Usc.T21.«s360eee», "9/A", some 21⟩, ⟨UsLaw.Usc.T21.«s360eee», "29", some 109⟩, ⟨UsLaw.Usc.T21.«s381», "d/1", some 4⟩], quote := "Wholesaler means a person licensed as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s251_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s251.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s251.20», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "are inseverable and cease if any provision invalid | | | |", quote := "provisions of this part are not separate" }] }],
    worded := [none] }

noncomputable def c_s251_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s251.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s251.21», "a", some 0⟩, rules := [{ kind := .effect, who := "article imported or offered for import", what := "subject to refusal under section 801", cond := ["imported in violation of section 804"], quote := "is subject to refusal under section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.21», "b", some 1⟩, rules := [{ kind := .effect, who := "unlawful drug importation, falsification, or violation", what := "prohibited act under section 301(aa)", quote := "is a prohibited act under section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s251_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s251.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "a", some 0⟩, rules := [{ kind := .permission, who := "SIP Sponsor", what := "delegate implementation activities to a SIP co-sponsor", quote := "may delegate implementation activities to a" },
        { kind := .duty, who := "SIP Sponsor", what := "oversee implementation of the program", quote := "remains responsible for oversight of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "b", some 1⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "designate only one Foreign Seller and Importer", scope := "initial proposal", refs := [⟨UsLaw.Cfr.T21.«s251.8», "", none⟩], quote := "must only designate one Foreign Seller" },
        { kind := .permission, who := "SIP Sponsor", what := "add Foreign Sellers and Importers through supplemental proposal", refs := [⟨UsLaw.Cfr.T21.«s251.8», "", none⟩], quote := "may be added to an authorized SIP" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "c", some 2⟩, rules := [{ kind := .duty, who := "SIP Sponsor intending to implement SIP", what := "submit proposal to FDA electronically", refs := [⟨UsLaw.Cfr.T21.«s251.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s251.3», "c/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s251.3», "c/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s251.3», "c/4", some 9⟩], quote := "must submit a proposal to FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "include names of Sponsor and co-sponsors in cover sheet", quote := "Name or names of SIP Sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "include point of contact information in cover sheet", quote := "Name and contact information for a person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "include required signature and contact details on cover sheet", quote := "The signature of the SIP Sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "c/2", some 7⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "include table of contents in proposal", quote := "A table of contents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "c/3", some 8⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "include introductory statement with proposal overview", refs := [⟨UsLaw.Cfr.T21.«s251.3», "d", some 10⟩], quote := "An introductory statement that includes an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "c/4", some 9⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "include importation plan in proposal", refs := [⟨UsLaw.Cfr.T21.«s251.3», "e", some 27⟩], quote := "The SIP Sponsor's importation plan." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "d/1", some 11⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "include SIP name and Sponsor addresses in overview", quote := "The name of the SIP, if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "d/2", some 12⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "include responsible individuals contact information in overview", quote := "The name, email address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "d/3", some 13⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "include eligible prescription drug names and DINs", quote := "The name and DIN of each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "d/4", some 14⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "include NDA or ANDA applicant and number details", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "d/5", some 15⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "include dosage form manufacturer name and address", cond := ["known or reasonably known"], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "d/6", some 16⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "include active ingredient manufacturer name and address", cond := ["known or reasonably known"], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "d/7", some 17⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "include Foreign Seller name and address in overview", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "d/8", some 18⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "include Foreign Seller Health Canada Drug Establishment License", quote := "A copy of the Foreign Seller's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "d/9", some 19⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "include Importer name and address in overview", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "d/10", some 20⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "include repackager or relabeler information and compliance evidence", cond := ["different from Importer"], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "d/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "d/11/i", some 22⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "summarize how drugs meet Statutory Testing requirements", quote := "The imported eligible prescription drugs meet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "d/11/ii", some 23⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "summarize how supply chain security will be ensured", quote := "The supply chain is secure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "d/11/iii", some 24⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "summarize how labeling requirements will be met", quote := "The labeling requirements of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "d/11/iv", some 25⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "summarize how post-importation pharmacovigilance will be met", quote := "The post-importation pharmacovigilance and other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "d/11/v", some 26⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "summarize how cost reduction to consumers is ensured", quote := "The SIP will result in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e/1", some 28⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "identify entities and explain legal relationships to Sponsor", quote := "Identify the SIP Sponsor, including any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e/2", some 29⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "include past criminal convictions attestation and information statement", quote := "Include an attestation and information statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e/3", some 30⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "list disciplinary actions from past 7 years", quote := "Include a list of all disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e/4/i", some 32⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "include Foreign Seller Health Canada inspectional history", quote := "The Health Canada inspectional history for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e/4/ii", some 33⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "include Importer State and Federal inspectional history", quote := "The State and Federal inspectional history" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e/5", some 34⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "include drug identifiers and counterpart information", refs := [⟨UsLaw.Cfr.T21.«s251.5», "", none⟩], quote := "Include the proprietary name (if any)," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e/6", some 35⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "provide evidence counterpart drug is commercially marketed", quote := "Provide adequate evidence that each HPFB-approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e/7", some 36⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "describe testing and identify qualified testing laboratory", refs := [⟨UsLaw.Cfr.T21.«s251.15», "", none⟩], quote := "Describe, to the extent possible, the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e/8", some 37⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "provide labeling copies and side-by-side comparison", quote := "Include a copy of the FDA-approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e/9", some 38⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "explain how SIP will reduce consumer costs significantly", quote := "Explain how the SIP Sponsor will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e/10", some 39⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "explain how participant compliance will be ensured", quote := "Explain how the SIP Sponsor will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e/11", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e/11/i", some 41⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "describe procedures ensuring storage handling and distribution compliance", quote := "Storage, handling, and distribution practices of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e/11/ii", some 42⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "describe procedures ensuring supply chain security", quote := "Supply chain is secure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e/11/iii", some 43⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "describe procedures for Importer drug screening", quote := "Importer screens the eligible prescription drugs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e/11/iv", some 44⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "describe procedures for Importer reporting responsibilities", quote := "Importer fulfills its responsibilities to submit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e/12", some 45⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "explain how participants and patients will be educated", quote := "Explain how the SIP Sponsor will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e/13", some 46⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "include SIP recall plan and information sharing mechanisms", quote := "Include the SIP's recall plan, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e/14", some 47⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "include return plan for returned product disposition", quote := "Include the SIP's return plan, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e/15", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e/15/i", some 49⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "describe co-sponsor responsibilities and communication plan", cond := ["co-sponsors exist"], quote := "A description of the division of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e/15/ii", some 50⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "identify responsible individuals and oversight areas", quote := "Identification of responsible individual(s) and a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e/15/iii", some 51⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "create written compliance policies, procedures, and protocols", quote := "The creation of written compliance policies," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e/15/iv", some 52⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "provide compliance education and training", quote := "The provision of education and training" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e/15/v", some 53⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "maintain communication lines and whistleblower protections", quote := "The creation and maintenance of effective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e/15/vi", some 54⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "adopt processes for addressing noncompliance and conflicts", quote := "The adoption of processes and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.3», "e/16", some 55⟩, rules := [{ kind := .duty, who := "SIP Sponsor", what := "explain protection of manufacturer confidential information", quote := "Explain how the SIP Sponsor will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s251_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s251.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s251.4», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "authorize, modify, or extend a SIP", quote := "FDA may authorize a SIP, modify" },
        { kind := .permission, who := "FDA", what := "use phased review process for SIP Proposal", quote := "FDA may use a phased review process" },
        { kind := .duty, who := "SIP Sponsor", what := "include importer, relabeler, and repackager information initially", when := "phased review process used", quote := "required information regarding importers, relabelers, and" },
        { kind := .effect, who := "SIP Proposal", what := "denied", when := "Foreign Seller not identified within 6 months", quote := "will be denied if a Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.4», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "deny authorization, modification, or extension of a SIP", quote := "FDA may deny a request for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.4», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "notify SIP Sponsor in writing upon receipt of proposal", quote := "FDA will notify a SIP Sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.4», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "make reasonable effort to communicate missing proposal information", refs := [⟨UsLaw.Cfr.T21.«s251.3», "", none⟩], quote := "FDA will make a reasonable effort" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.4», "c/1", some 3⟩, rules := [{ kind := .permission, who := "FDA", what := "notify Sponsor if additional information would aid review", quote := "FDA may notify a SIP Sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "notify SIP Sponsor in writing of authorization decision", quote := "FDA will notify a SIP Sponsor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s251_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s251.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "import or offer eligible prescription drug for import", exc := ["Importer filed Pre-Import Request and FDA granted it"], quote := "may not be imported or offered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Importer", what := "submit Pre-Import Request electronically at least 30 days prior", when := "30 days prior to arrival or entry", quote := "must submit a complete Pre-Import Request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Importer", what := "include Importer identification in Pre-Import Request", quote := "Identification of the Importer, including Importer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Importer", what := "include authorized SIP identification in Pre-Import Request", quote := "Identification of the FDA-authorized SIP, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Importer", what := "include Foreign Seller identification in Pre-Import Request", quote := "Identification of the Foreign Seller, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "Importer", what := "include drug identification and complete description", quote := "Established and proprietary name of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/ii/A", some 9⟩, rules := [{ kind := .duty, who := "Importer", what := "include name of API", quote := "Name of API" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/ii/B", some 10⟩, rules := [{ kind := .duty, who := "Importer", what := "include manufacturer of API and unique facility identifier", quote := "Manufacturer of API and its unique" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/ii/C", some 11⟩, rules := [{ kind := .duty, who := "Importer", what := "include amount and unit measure of API", quote := "Amount of API and unit measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/iii", some 12⟩, rules := [{ kind := .duty, who := "Importer", what := "include counterpart drug name and application number", quote := "Established name and proprietary name, as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/iv", some 13⟩, rules := [{ kind := .duty, who := "Importer", what := "include manufacturer address and facility identifier", quote := "Manufacturer of the eligible prescription drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/v", some 14⟩, rules := [{ kind := .duty, who := "Importer", what := "include copies of sale invoices and related documents", quote := "Copies of the invoice and any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/vi", some 15⟩, rules := [{ kind := .duty, who := "Importer", what := "include quantity and batch comparison information", quote := "Quantity, listed separately by dosage form," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/vii", some 16⟩, rules := [{ kind := .duty, who := "Importer", what := "include expiration date of HPFB-approved drug", quote := "Expiration date of the HFPB-approved drug," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/viii", some 17⟩, rules := [{ kind := .duty, who := "Importer", what := "include relabeled expiration date and stability explanation", quote := "Expiration date to be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/ix", some 18⟩, rules := [{ kind := .duty, who := "Importer", what := "include NDC proposed for assignment", quote := "NDC proposed for assignment by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/x", some 19⟩, rules := [{ kind := .duty, who := "Importer", what := "include FDA product code", quote := "FDA product code for the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/xi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/xi/A", some 21⟩, rules := [{ kind := .duty, who := "Importer", what := "describe sample selection method for Statutory Testing", exc := ["manufacturer notified intent to conduct testing"], refs := [⟨UsLaw.Cfr.T21.«s251.16», "e", some 4⟩], quote := "A description of how the samples" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/xi/B", some 22⟩, rules := [{ kind := .duty, who := "Importer", what := "identify name and location of qualifying testing laboratory", exc := ["manufacturer notified intent to conduct testing"], refs := [⟨UsLaw.Cfr.T21.«s251.16», "e", some 4⟩], quote := "The name and location of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/xi/C", some 23⟩, rules := [{ kind := .duty, who := "Importer", what := "describe Statutory Testing methods", exc := ["manufacturer notified intent to conduct testing"], refs := [⟨UsLaw.Cfr.T21.«s251.16», "e", some 4⟩], quote := "A description of the testing method(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/xii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/xii/A", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "confirm ingredients, dosage, strength, route in statement", quote := "Confirmation that the HPFB-approved drug has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/xii/B", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "confirm drug conforms to application specifications", quote := "Confirmation that the HPFB-approved drug conforms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/xii/C", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "confirm manufacture complied with conditions and CGMP", quote := "Confirmation that the HPFB-approved drug was" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/xii/D", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide manufacture date, expiration data, and calculation information", quote := "Original date of manufacture or the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/xii/E", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide information confirming labeling compliance", quote := "Information needed to confirm that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/xiii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/xiii/A", some 31⟩, rules := [{ kind := .duty, who := "Importer", what := "include Canada location and anticipated shipment date", quote := "Location of the eligible prescription drugs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/xiii/B", some 32⟩, rules := [{ kind := .duty, who := "Importer", what := "include Foreign Seller contact details", quote := "Name, address, email address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/xiii/C", some 33⟩, rules := [{ kind := .duty, who := "Importer", what := "include export date from Canada and Canadian port", quote := "Anticipated date of export from Canada" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/xiii/D", some 34⟩, rules := [{ kind := .duty, who := "Importer", what := "include arrival date and time at authorized port", quote := "Anticipated date and approximate time of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/xiii/E", some 35⟩, rules := [{ kind := .duty, who := "Importer", what := "include storage facility identification and contact details", quote := "The name, address, unique facility identifier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/xiii/F", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/xiii/F/1", some 37⟩, rules := [{ kind := .duty, who := "Importer", what := "include relabeling facility unique facility identifier", quote := "The facility's unique facility identifier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/xiii/F/2", some 38⟩, rules := [{ kind := .duty, who := "Importer", what := "include relabeling facility name, address, and identifier", quote := "The facility's name, address, and FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/xiii/F/3", some 39⟩, rules := [{ kind := .duty, who := "Importer", what := "include anticipated date relabeling repackaging completed", quote := "The anticipated date the relabeling and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "c/4/xiii/F/4", some 40⟩, rules := [{ kind := .duty, who := "Importer", what := "include relabeled drug storage facility details", quote := "Information about where the relabeled drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "d", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide attestation and statement within 30 calendar days", when := "within 30 days of receiving request", refs := [⟨UsLaw.Cfr.T21.«s251.5», "c/4/xii", some 24⟩], quote := "must provide the attestation and information" },
        { kind := .duty, who := "manufacturer", what := "notify FDA and Importer with specific reasons", cond := ["cannot provide attestation and statement"], refs := [⟨UsLaw.Cfr.T21.«s251.5», "c/4/xii", some 24⟩], quote := "must notify FDA and the Importer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "e/1", some 43⟩, rules := [{ kind := .duty, who := "Importer", what := "provide executed batch record and certificate of analysis", quote := "must provide the executed batch record," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.5», "e/2", some 44⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide batch records to Importer within 30 days", when := "within 30 days of receiving request", quote := "must provide these records to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44] }

noncomputable def c_s251_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s251.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s251.6», "a", some 0⟩, rules := [{ kind := .effect, who := "SIP authorization", what := "automatically terminates after 2 years or specified shorter period", exc := ["extension granted under this part"], refs := [⟨UsLaw.Cfr.T21.«s251.8», "", none⟩], quote := "authorization for a SIP automatically terminates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.6», "b", some 1⟩, rules := [{ kind := .effect, who := "authorization period", what := "begins when Importer or customs broker files electronic entry", quote := "authorization period for a SIP begins" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.6», "c", some 2⟩, rules := [{ kind := .effect, who := "SIP authorization", what := "terminates if electronic entry not filed within 1 year", when := "within 1 year of authorization", refs := [⟨UsLaw.Cfr.T21.«s251.6», "a", some 0⟩], quote := "authorization for a SIP terminates if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.6», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "terminate authorization of a SIP upon request from Sponsor", quote := "FDA will terminate authorization of a SIP" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.6», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not ship eligible prescription drug into US", cond := ["authorization of SIP has terminated"], quote := "cannot be shipped into the United" },
        { kind := .effect, who := "eligible prescription drug", what := "subject to refusal of admission into US", cond := ["authorization of SIP has terminated"], quote := "subject to refusal of admission into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s251_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s251.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s251.7», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "suspend a SIP under § 251.18 or in FDA discretion", refs := [⟨UsLaw.Cfr.T21.«s251.18», "", none⟩], quote := "FDA may suspend a SIP under" },
        { kind := .prohibition, who := "anyone", what := "not ship eligible prescription drug into US", cond := ["FDA suspended SIP or revoked authorization"], quote := "cannot be shipped into the United" },
        { kind := .effect, who := "eligible prescription drug", what := "subject to refusal of admission into US", cond := ["FDA suspended SIP or revoked authorization"], quote := "subject to refusal of admission into" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.7», "b", some 1⟩, rules := [{ kind := .duty, who := "SIP Sponsors and participants", what := "agree to audits of books, records and inspections", quote := "must agree to submit to audits" },
        { kind := .power, who := "FDA", what := "suspend SIP in whole or in part immediately", cond := ["participant delays, denies, limits or refuses inspection"], quote := "FDA may suspend the SIP, in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.7», "c/1", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "revoke SIP authorization in whole or part", cond := ["SIP Proposal contained untrue statement of material fact"], refs := [⟨UsLaw.Cfr.T21.«s251.7», "c", some 2⟩], quote := "FDA may revoke authorization of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.7», "c/2", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "revoke SIP authorization in whole or part", cond := ["SIP Proposal omitted material information"], refs := [⟨UsLaw.Cfr.T21.«s251.7», "c", some 2⟩], quote := "The SIP Proposal omitted material information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.7», "c/3", some 5⟩, rules := [{ kind := .power, who := "FDA", what := "revoke SIP authorization in whole or part", cond := ["SIP no longer meets statutory, regulatory, or SIP requirements"], refs := [⟨UsLaw.Cfr.T21.«s251.7», "c", some 2⟩], quote := "The SIP no longer meets the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.7», "c/4", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "revoke SIP authorization in whole or part", cond := ["implementation likely poses additional risk to health, safety"], refs := [⟨UsLaw.Cfr.T21.«s251.7», "c", some 2⟩], quote := "Continued implementation of the SIP is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.7», "c/5", some 7⟩, rules := [{ kind := .power, who := "FDA", what := "revoke SIP authorization in whole or part", cond := ["confidential manufacturer information disclosed in violation of § 251.16"], refs := [⟨UsLaw.Cfr.T21.«s251.7», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s251.16», "", none⟩], quote := "Confidential manufacturer information was disclosed in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.7», "c/6", some 8⟩, rules := [{ kind := .power, who := "FDA", what := "revoke SIP authorization in whole or part", cond := ["not likely to significantly reduce drug cost to consumer"], refs := [⟨UsLaw.Cfr.T21.«s251.7», "c", some 2⟩], quote := "Continued implementation of the SIP is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.7», "c/7", some 9⟩, rules := [{ kind := .power, who := "FDA", what := "revoke SIP authorization in whole or part", cond := ["monitoring imposes too much burden or inconsistent with priorities"], refs := [⟨UsLaw.Cfr.T21.«s251.7», "c", some 2⟩], quote := "Continued monitoring of the SIP imposes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.7», "c/8", some 10⟩, rules := [{ kind := .power, who := "FDA", what := "revoke SIP authorization in whole or part", cond := ["continued implementation of SIP is otherwise inappropriate"], refs := [⟨UsLaw.Cfr.T21.«s251.7», "c", some 2⟩], quote := "Continued implementation of the SIP is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.7», "c/9", some 11⟩, rules := [{ kind := .power, who := "FDA", what := "revoke SIP authorization in whole or part", cond := ["grounds exist under paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T21.«s251.7», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s251.7», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s251.7», "b", some 1⟩], quote := "Grounds exist for suspension under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s251_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s251.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s251.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "supplemental proposal submitter", what := "submit supplemental proposal via ESG or alternative FDA point", quote := "must be submitted in electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.8», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "take into account subsequent information in reviewing supplemental proposal", quote := "FDA may take into account information" },
        { kind := .effect, who := "supplemental proposal review", what := "governed by this part", quote := "review and authorization of a supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.8», "c", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "authorize supplemental proposal to add Foreign Sellers or Importers", cond := ["SIP consistently imported drugs in accord with Act"], quote := "FDA may authorize a supplemental proposal" },
        { kind := .duty, who := "SIP Sponsor", what := "limit each supply chain to one manufacturer, Foreign Seller, Importer", quote := "Each supply chain under a SIP" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Importer", what := "submit new Pre-Import Request under § 251.5", cond := ["FDA authorizes changes to a SIP"], refs := [⟨UsLaw.Cfr.T21.«s251.5», "", none⟩], quote := "Importer must submit a new Pre-Import" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.8», "e", some 4⟩, rules := [{ kind := .prohibition, who := "SIP Sponsor", what := "not make or permit changes to SIP without FDA authorization", quote := "must not make any changes or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.8», "f", some 5⟩, rules := [{ kind := .permission, who := "SIP Sponsor", what := "request FDA extend authorization period of authorized SIP", quote := "SIP Sponsor may request that FDA" },
        { kind := .procedure, who := "SIP Sponsor", what := "submit extension request at least 90 calendar days before expiration", when := "at least 90 calendar days before", quote := "must be submitted at least 90" },
        { kind := .power, who := "FDA", what := "extend authorization period for up to 2 years at time", cond := ["SIP up to date on all statutory requirements"], amt := "up to 2 years", quote := "FDA may extend the authorization period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s251_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s251.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s251.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "be registered with FDA before FDA will authorize SIP Proposal", quote := "must be registered with FDA before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Foreign Seller", what := "provide specified information to register", refs := [⟨UsLaw.Cfr.T21.«s251.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s251.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s251.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s251.9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s251.9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s251.9», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s251.9», "b/7", some 8⟩, ⟨UsLaw.Cfr.T21.«s251.9», "b/8", some 9⟩], quote := "Foreign Seller must provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.9», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.9», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.9», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.9», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.9», "b/8/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.9», "b/8/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s251.9», "b/8/iii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s290_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s290.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s290.1», "", none⟩, rules := [{ kind := .duty, who := "dispenser", what := "dispense drug by prescription only", exc := ["specifically exempted in § 290.2"], refs := [⟨UsLaw.Cfr.T21.«s290.2», "", none⟩], quote := "must be dispensed by prescription only" }] }],
    worded := [none] }

noncomputable def c_s290_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s290.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s290.10», "", none⟩, rules := [{ kind := .definition, who := "emergency situation", what := "situation where prescribing practitioner determines conditions in (a)-(c)", scope := "schedule II oral prescriptions", refs := [⟨UsLaw.Cfr.T21.«s290.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s290.10», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s290.10», "c", some 2⟩], quote := "emergency situation means those situations in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s290.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s290.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s290.10», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s290_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s290.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s290.2», "", none⟩, rules := [{ kind := .exemption, who := "qualifying codeine compound, mixture, or preparation", what := "exempt from prescription-dispensing requirements of section 503(b)(1)", quote := "requirements of section 503(b)(1) of" }] }],
    worded := [none] }

noncomputable def c_s290_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s290.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s290.5», "", none⟩, rules := [{ kind := .duty, who := "dispenser", what := "include specified warning statement on label", exc := ["dispensed for blind clinical investigations"], when := "dispensed to or for a patient", quote := "contain the following warning: “Caution: Federal" }] }],
    worded := [none] }

noncomputable def c_s290_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s290.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s290.6», "", none⟩, rules := [{ kind := .other, who := "dispenser", what := "use specified Spanish version of warning statement", refs := [⟨UsLaw.Cfr.T21.«s290.5», "", none⟩], quote := "The Spanish version of this is:" }] }],
    worded := [none] }

noncomputable def c_s299_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s299.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s299.3», "a", some 0⟩, rules := [{ kind := .definition, who := "act", what := "Federal Food, Drug, and Cosmetic Act", scope := "/us/cfr/t21/s299", quote := "act means the Federal Food, Drug," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s299.3», "b", some 1⟩, rules := [{ kind := .effect, who := "section 201 terms", what := "section 201 definitions apply to part 299", scope := "/us/cfr/t21/s299", quote := "definitions and interpretations contained in section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s299.3», "c", some 2⟩, rules := [{ kind := .definition, who := "official name", what := "name designated under section 508 of act", scope := "/us/cfr/t21/s299", quote := "official name means, with respect to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s299_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s299.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s299.4», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "designate official name for any drug", quote := "authorizes the Commissioner of Food and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s299.4», "b", some 1⟩, rules := [{ kind := .definition, who := "established name", what := "official name, compendial title, or common/usual name", quote := "established name is defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s299.4», "c", some 2⟩, rules := [{ kind := .other, who := "Food and Drug Administration", what := "recognizes skill and experience of USAN Council", quote := "recognizes the skill and experience of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s299.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "new-drug applicant or IND sponsor", what := "contact USAN Council for name selection assistance", quote := "encouraged to contact the USAN Council" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s299.4», "e", some 4⟩, rules := [{ kind := .permission, who := "interested persons", what := "rely on compendial name or USAN adopted name", cond := ["FDA has not designated official name"], quote := "may rely on as the established" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s299.4», "e/1", some 5⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "publish official names under section 508", cond := ["USAN or other name is unduly complex"], refs := [⟨UsLaw.Cfr.T21.«s299.4», "e", some 4⟩], quote := "will continue to publish official names" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s299.4», "e/2", some 6⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "publish official names under section 508", cond := ["multiple official names apply to drug"], refs := [⟨UsLaw.Cfr.T21.«s299.4», "e", some 4⟩], quote := "Two or more official names have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s299.4», "e/3", some 7⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "publish official names under section 508", cond := ["no official or common name applied"], refs := [⟨UsLaw.Cfr.T21.«s299.4», "e", some 4⟩], quote := "No USAN or other official or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s299.4», "f", some 8⟩, rules := [{ kind := .other, who := "U.S. Pharmacopeial Convention, Inc.", what := "yearly publishes cumulative list of USAN names", quote := "published yearly by the U.S. Pharmacopeial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s299_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s299.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s299.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person designating drug name", what := "use name clearly distinguishing from official compendium name", exc := ["drug complies with compendium identity"], quote := "shall be clearly distinguishing and differentiating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s299.5», "b", some 1⟩, rules := [{ kind := .definition, who := "drug defined in an official compendium", what := "drug having identity prescribed in official compendium", quote := "drug defined in an official compendium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s299.5», "c", some 2⟩, rules := [{ kind := .duty, who := "person making difference statement", what := "show respects and extent drug differs from compendium", quote := "shall show all the respects in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s3.1», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "specify jurisdictional determination for combination products and clarify jurisdiction", quote := "This regulation relates to agency management and" }] }],
    worded := [none] }

noncomputable def c_s3_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s3.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s3.10», "", none⟩, rules := [{ kind := .effect, who := "filing or review by product jurisdiction officer", what := "stays review clock or established time periods for agency action", quote := "stays the review clock or other established time" }] }],
    worded := [none] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act", quote := "Act means the Federal Food, Drug, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency component", what := "specified centers or alternative organizational component of FDA", quote := "Agency component means the Center for Biologics" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "person submitting or planning application to FDA for premarket review", quote := "Applicant means any person who submits or plans" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Biological product", what := "meaning in section 351(a) of Public Health Service Act", quote := "Biological product has the meaning given the term" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Combination product", what := "physically or chemically combined product of two or more regulated components", scope := "/us/cfr/t21/s3.2/e", quote := "A product comprised of two or more regulated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Combination product", what := "two or more separate regulated products packaged together", scope := "/us/cfr/t21/s3.2/e", quote := "Two or more separate products packaged together in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "e/3", some 7⟩, rules := [{ kind := .definition, who := "Combination product", what := "separately packaged product intended only with specified approved product requiring change", scope := "/us/cfr/t21/s3.2/e", quote := "packaged separately that according to its investigational plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "e/4", some 8⟩, rules := [{ kind := .definition, who := "Combination product", what := "separately packaged investigational product for use only with specified investigational product", scope := "/us/cfr/t21/s3.2/e", quote := "Any investigational drug, device, or biological product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "f", some 9⟩, rules := [{ kind := .definition, who := "Device", what := "meaning given in section 201(h) of the act", quote := "Device has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "g", some 10⟩, rules := [{ kind := .definition, who := "Drug", what := "meaning given in section 201(g)(1) of the act", quote := "Drug has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "h", some 11⟩, rules := [{ kind := .definition, who := "FDA", what := "Food and Drug Administration", quote := "FDA means Food and Drug Administration." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "i", some 12⟩, rules := [{ kind := .definition, who := "Letter of designation", what := "written notice designating agency component with primary jurisdiction", quote := "Letter of designation means the written notice issued" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "j", some 13⟩, rules := [{ kind := .definition, who := "Letter of request", what := "applicant written submission seeking designation of agency component", quote := "Letter of request means an applicant's written submission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "k", some 14⟩, rules := [{ kind := .definition, who := "Mode of action", what := "means by which product achieves intended therapeutic effect or action", quote := "Mode of action is the means by which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "k/1", some 15⟩, rules := [{ kind := .definition, who := "biological product mode of action", what := "constituent acting by virus, serum, toxin, vaccine, blood, or analog", scope := "/us/cfr/t21/s3.2/k", quote := "constituent part has a biological product mode of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "k/2", some 16⟩, rules := [{ kind := .definition, who := "device mode of action", what := "meeting device definition and not acting chemically or biologically", scope := "/us/cfr/t21/s3.2/k", quote := "constituent part has a device mode of action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "k/3", some 17⟩, rules := [{ kind := .definition, who := "drug mode of action", what := "meeting drug definition without biological or device mode of action", scope := "/us/cfr/t21/s3.2/k", quote := "constituent part has a drug mode of action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "l", some 18⟩, rules := [{ kind := .definition, who := "Premarket review", what := "examination of data and information in specified premarket applications", quote := "Premarket review includes the examination of data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "m", some 19⟩, rules := [{ kind := .definition, who := "Primary mode of action", what := "single mode providing most important therapeutic action of combination product", quote := "Primary mode of action is the single mode" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "n", some 20⟩, rules := [{ kind := .definition, who := "Product", what := "article containing drug, device, or biologic", quote := "Product means any article that contains any drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "o", some 21⟩, rules := [{ kind := .definition, who := "Product jurisdiction officer", what := "person responsible for designating FDA component with primary jurisdiction", quote := "Product jurisdiction officer is the person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "p", some 22⟩, rules := [{ kind := .definition, who := "Sponsor", what := "applicant under § 3.2(c)", refs := [⟨UsLaw.Cfr.T21.«s3.2», "c", some 2⟩], quote := "Sponsor means “applicant” (see § 3.2(c))." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s3.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to any combination product", scope := "/us/cfr/t21/s3.3", quote := "Any combination product, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.3», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies where primary jurisdiction agency component is unclear or in dispute", scope := "/us/cfr/t21/s3.3", quote := "Any product where the agency component with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s3.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agency component for drugs", what := "has primary jurisdiction where primary mode of action is drug", refs := [⟨UsLaw.Cfr.T21.«s3.4», "a", some 0⟩], quote := "the agency component charged with premarket review of drugs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agency component for devices", what := "has primary jurisdiction where primary mode of action is device", refs := [⟨UsLaw.Cfr.T21.«s3.4», "a", some 0⟩], quote := "the agency component charged with premarket review of devices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "agency component for biological products", what := "has primary jurisdiction where primary mode of action is biological product", refs := [⟨UsLaw.Cfr.T21.«s3.4», "a", some 0⟩], quote := "the agency component charged with premarket review of biological" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.4», "b", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "assign product based on safety questions or most relevant expertise", cond := ["single primary mode of action cannot be determined"], quote := "the agency will assign the combination product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.4», "c", some 5⟩, rules := [{ kind := .permission, who := "designated agency component", what := "consult with other agency components or require separate applications", quote := "does not preclude consultations by that component with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s3.5», "a/1", some 1⟩, rules := [{ kind := .other, who := "FDA centers", what := "entered into intercenter agreements clarifying product jurisdictional issues", quote := "have entered into agreements clarifying product jurisdictional issues" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "intercenter agreements", what := "are nonbinding determinations designed to provide useful guidance", quote := "are nonbinding determinations designed to provide useful" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "sponsor", what := "contact designated agency component before submitting application", quote := "may contact the designated agency component identified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.5», "b", some 4⟩, rules := [{ kind := .procedure, who := "sponsor", what := "follow § 3.7 procedures if product jurisdiction unclear or not covered", refs := [⟨UsLaw.Cfr.T21.«s3.7», "", none⟩], quote := "should follow the procedures set forth in §" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s3_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s3.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s3.6», "", none⟩, rules := [{ kind := .effect, who := "Office of Combination Products", what := "designated product jurisdiction officer", quote := "The Office of Combination Products (Food and Drug" }] }],
    worded := [none] }

noncomputable def c_s3_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s3.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "sponsor", what := "file request for designation if not covered or in dispute", refs := [⟨UsLaw.Cfr.T21.«s3.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s3.7», "a/2", some 2⟩], quote := "Who should file: the sponsor of:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "b", some 3⟩, rules := [{ kind := .procedure, who := "sponsor", what := "file request for designation before filing premarket review application", quote := "should file a request for designation before filing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "file original and two copies not exceeding 15 pages", amt := "3 copies, 15 pages", refs := [⟨UsLaw.Cfr.T21.«s3.7», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s3.7», "c/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s3.7», "c/3", some 20⟩], quote := "an original and two copies of the request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "set forth sponsor identity and contact information", scope := "/us/cfr/t21/s3.7/c", quote := "The identity of the sponsor, including company" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "set forth product description under paragraphs (i) through (xiii)", scope := "/us/cfr/t21/s3.7/c", refs := [⟨UsLaw.Cfr.T21.«s3.7», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s3.7», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s3.7», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T21.«s3.7», "c/2/iv", some 10⟩, ⟨UsLaw.Cfr.T21.«s3.7», "c/2/v", some 11⟩, ⟨UsLaw.Cfr.T21.«s3.7», "c/2/vi", some 12⟩, ⟨UsLaw.Cfr.T21.«s3.7», "c/2/vii", some 13⟩, ⟨UsLaw.Cfr.T21.«s3.7», "c/2/viii", some 14⟩, ⟨UsLaw.Cfr.T21.«s3.7», "c/2/ix", some 15⟩, ⟨UsLaw.Cfr.T21.«s3.7», "c/2/x", some 16⟩, ⟨UsLaw.Cfr.T21.«s3.7», "c/2/xi", some 17⟩, ⟨UsLaw.Cfr.T21.«s3.7», "c/2/xii", some 18⟩, ⟨UsLaw.Cfr.T21.«s3.7», "c/2/xiii", some 19⟩], quote := "A description of the product, including:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/2/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/2/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/2/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/2/x", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/2/xi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/2/xii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/2/xiii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/3", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "recommend agency component based on primary mode of action algorithm", scope := "/us/cfr/t21/s3.7/c", refs := [⟨UsLaw.Cfr.T21.«s3.4», "b", some 4⟩], quote := "The sponsor's recommendation as to which agency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "d", some 21⟩, rules := [{ kind := .procedure, who := "filer", what := "address communications to product jurisdiction officer marked Request for Designation", quote := "all communications pursuant to this subpart shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s3.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s3.8», "a", some 0⟩, rules := [{ kind := .duty, who := "product jurisdiction officer", what := "review request for designation for completeness", when := "within 5 working days of receipt", amt := "5 working days", quote := "reviewed for completeness within 5 working days" },
        { kind := .duty, who := "product jurisdiction officer", what := "return incomplete request to applicant with request for missing information", cond := ["request determined to be incomplete"], quote := "determined to be incomplete will be returned to" },
        { kind := .duty, who := "product jurisdiction officer", what := "notify sponsor of accepted filing date", cond := ["request is accepted"], quote := "accepted request for designation will be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.8», "b", some 1⟩, rules := [{ kind := .duty, who := "product jurisdiction officer", what := "issue letter of designation to sponsor with center copies", when := "within 60 days of filing date", amt := "60 days", quote := "Within 60 days of the filing date" },
        { kind := .permission, who := "product jurisdiction officer", what := "request meeting with sponsor during review period", quote := "may request a meeting with the sponsor during" },
        { kind := .effect, who := "sponsor recommendation", what := "becomes designated agency component", cond := ["product jurisdiction officer fails to issue letter within 60 days"], when := "after 60 days of filing date", amt := "60 days", refs := [⟨UsLaw.Cfr.T21.«s3.7», "c/3", some 20⟩], quote := "sponsor's recommendation of the center with primary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.8», "c", some 2⟩, rules := [{ kind := .permission, who := "sponsor", what := "request reconsideration by filing written request up to 5 pages", cond := ["sponsor disagrees with designation"], when := "within 15 days of receipt of letter", amt := "15 days, 5 pages", quote := "may request the product jurisdiction officer to reconsider" },
        { kind := .prohibition, who := "sponsor", what := "include new information in request for reconsideration", scope := "/us/cfr/t21/s3.8/c", quote := "No new information may be included in a" },
        { kind := .duty, who := "product jurisdiction officer", what := "review and act on reconsideration request in writing", when := "within 15 days of receipt", amt := "15 days", quote := "review and act on the request in writing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s3.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s3.9», "a", some 0⟩, rules := [{ kind := .effect, who := "letter of designation", what := "constitutes agency determination subject to change only under paragraph (b)", refs := [⟨UsLaw.Cfr.T21.«s3.9», "b", some 1⟩], quote := "letter of designation constitutes an agency determination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.9», "b", some 1⟩, rules := [{ kind := .power, who := "product jurisdiction officer", what := "change designated agency component with consent, or without consent for public health", quote := "may change the designated agency component with the" },
        { kind := .duty, who := "product jurisdiction officer", what := "give sponsor 30 days written notice of nonconsensual change", cond := ["nonconsensual change proposed"], amt := "30 days", quote := "sponsor shall be given 30 days written" },
        { kind := .right, who := "sponsor", what := "request additional 30 days to submit written objections up to 15 pages", amt := "30 days, 15 pages", quote := "sponsor may request an additional 30 days" },
        { kind := .right, who := "sponsor", what := "granted timely meeting with product jurisdiction officer and center officials", cond := ["requested"], quote := "shall be granted, upon request, a timely" },
        { kind := .duty, who := "product jurisdiction officer", what := "issue written determination setting forth reasons for change", when := "within 30 days of receiving written objections", amt := "30 days", quote := "Within 30 days of receipt of the" },
        { kind := .effect, who := "nonconsensual change in designated agency component", what := "requires concurrence of Principal Associate Commissioner", quote := "requires the concurrence of the Principal Associate Commissioner." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s300.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s300.100», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use chlorofluorocarbons in human drugs as propellants", exc := ["provided by § 2.125 of this chapter"], refs := [⟨UsLaw.Cfr.T21.«s2.125», "", none⟩], quote := "chlorofluorocarbons in human drugs as propellants" }] }],
    worded := [none] }

noncomputable def c_s300_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s300.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s300.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s300.200», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible investigational drug", what := "drug defined in section 561B(a)(2) of act", scope := "/us/cfr/t21/s300.200", quote := "Eligible investigational drug is as defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s300.200», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible patient", what := "patient defined in section 561B(a)(1) of act", scope := "/us/cfr/t21/s300.200", quote := "Eligible patient is as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s300.200», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Investigational New Drug (IND)", what := "IND defined in § 312.3 of chapter", scope := "/us/cfr/t21/s300.200", refs := [⟨UsLaw.Cfr.T21.«s312.3», "", none⟩], quote := "IND is as defined in § 312.3" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s300.200», "a/4", some 4⟩, rules := [{ kind := .definition, who := "known serious adverse event", what := "serious adverse event if manufacturer/sponsor is aware", scope := "/us/cfr/t21/s300.200", refs := [⟨UsLaw.Cfr.T21.«s312.32», "", none⟩], quote := "known serious adverse event. A serious" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s300.200», "a/5", some 5⟩, rules := [{ kind := .definition, who := "manufacturer or sponsor", what := "person meeting criteria in (i), (ii), or (iii)", scope := "/us/cfr/t21/s300.200", refs := [⟨UsLaw.Cfr.T21.«s300.200», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s300.200», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s300.200», "a/5/iii", some 8⟩], quote := "manufacturer or sponsor is the person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s300.200», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s300.200», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s300.200», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s300.200», "b/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturer or sponsor", what := "submit annual summary to FDA of eligible drug uses", exc := ["described in paragraph (b)(2)"], when := "no later than March 31 annually", refs := [⟨UsLaw.Cfr.T21.«s300.200», "b/2", some 11⟩], quote := "shall submit to the Food and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s300.200», "b/2", some 11⟩, rules := [{ kind := .duty, who := "manufacturer or sponsor", what := "submit first annual summary covering 2018-2022 to FDA", when := "no later than March 31, 2023", quote := "shall submit to FDA a first" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s300.200», "c", some 12⟩, rules := [{ kind := .duty, who := "manufacturer or sponsor", what := "include specified drug, dose, patient, and adverse items", scope := "annual summary", refs := [⟨UsLaw.Cfr.T21.«s300.200», "c/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s300.200», "c/2", some 14⟩, ⟨UsLaw.Cfr.T21.«s300.200», "c/3", some 15⟩, ⟨UsLaw.Cfr.T21.«s300.200», "c/4", some 16⟩, ⟨UsLaw.Cfr.T21.«s300.200», "c/5", some 17⟩], quote := "annual summary must include:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s300.200», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s300.200», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s300.200», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s300.200», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s300.200», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s300.200», "d", some 18⟩, rules := [{ kind := .procedure, who := "manufacturer or sponsor", what := "submit annual summaries electronically directly to designated contact", quote := "shall be submitted in an electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s300_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s300.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s300.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s300.50», "a", some 0⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "combine two or more drugs in single dosage form", cond := ["each component contributes and combination is safe/effective"], refs := [⟨UsLaw.Cfr.T21.«s300.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s300.50», "a/2", some 2⟩], quote := "Two or more drugs may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s300.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s300.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s300.50», "b", some 3⟩, rules := [{ kind := .permission, who := "new-drug applicant", what := "propose formulation, labeling, or dosage changes", cond := ["combination drug not recognized as effective"], refs := [⟨UsLaw.Cfr.T21.«s300.50», "a", some 0⟩], quote := "formulation, labeling, or dosage changes may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s300.50», "c", some 4⟩, rules := [{ kind := .effect, who := "fixed-combination prescription drug", what := "considered in compliance with requirements of section", cond := ["determined effective for labeled indications by FDA"], refs := [⟨UsLaw.Cfr.T21.«s300.50», "", none⟩], quote := "considered to be in compliance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s310_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "explain history and misunderstanding of informal new drug opinions", quote := "Over the years since 1938" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.100», "b", some 1⟩, rules := [{ kind := .effect, who := "safe drug", what := "may become a new drug under section 201(p)", when := "approval of new drug application is withdrawn", quote := "may become a “new drug” within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.100», "c", some 2⟩, rules := [{ kind := .effect, who := "marketed drug", what := "is a new drug", cond := ["post-1962 labeling change recommends unapproved conditions of use"], quote := "Any marketed drug is a “new drug”" },
        { kind := .effect, who := "informal advice", what := "does not apply", cond := ["changed in formulation, manufacture control, or labeling"], quote := "Any previously given informal advice that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.100», "d", some 3⟩, rules := [{ kind := .effect, who := "prior informal opinions", what := "revoked", quote := "are hereby revoked" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s310_103 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.103», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "ship new drug substance for hypersensitivity testing", cond := ["conditions in paragraphs (a)(1) through (a)(6) are met"], refs := [⟨UsLaw.Cfr.T21.«s310.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s310.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s310.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s310.103», "a/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s310.103», "a/5", some 7⟩, ⟨UsLaw.Cfr.T21.«s310.103», "a/6", some 8⟩, ⟨UsLaw.Cfr.T21.«s310.3», "g", some 6⟩], quote := "will not object to the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.103», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "shipper", what := "ship upon licensed practitioner request without patch test promotion", quote := "The shipment is made as a result" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requested new drug substance", what := "must be ingredient in marketed new drug", exc := ["available solely under investigational drug provisions"], quote := "is an ingredient in a marketed new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.103», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "shipper", what := "bear prominent statement \"Rx only\" on label", quote := "“Rx only”; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.103», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "shipper", what := "bear prominent statement \"For use only in patch testing\"", quote := "“For use only in patch testing”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.103», "a/4", some 6⟩, rules := [{ kind := .duty, who := "shipper", what := "limit quantity to reasonable amount used solely for patch testing", quote := "The quantity shipped is limited to an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.103», "a/5", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture by same procedures and meet same specifications as finished component", quote := "The new drug substance is manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.103», "a/6", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "maintain shipment records for 2 years and provide on request", when := "for 2 years after shipment", quote := "maintains records of all shipments for this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.103», "b", some 9⟩, rules := [{ kind := .duty, who := "person", what := "submit Investigational New Drug Application", cond := ["substance intended for human investigational use or investigational-only"], quote := "submission of an “Investigational New Drug" },
        { kind := .duty, who := "FDA", what := "offer assistance to practitioner wishing to submit IND application", quote := "Food and Drug Administration will offer assistance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.103», "c", some 10⟩, rules := [{ kind := .exemption, who := "biologics subject to PHS Act licensing", what := "this section does not apply", quote := "This section does not apply to drugs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s310_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.200», "a", some 0⟩, rules := [{ kind := .effect, who := "prescription drug", what := "remains limited to prescription use | until: exempted under paragraph (b) or (e)", refs := [⟨UsLaw.Cfr.T21.«s310.200», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s310.200», "e", some 4⟩], quote := "remains so limited until it is exempted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.200», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "exempt drug from prescription-dispensing requirements", cond := ["requirements not necessary for health", "drug safe and effective"], quote := "shall be exempted from prescription-dispensing requirements" },
        { kind := .power, who := "Commissioner", what := "initiate proposal to exempt drug from prescription requirements", quote := "proposal to exempt a drug from the" },
        { kind := .permission, who := "interested person", what := "initiate proposal or file petition seeking exemption", quote := "Any interested person may file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.200», "c", some 2⟩, rules := [{ kind := .effect, who := "exempted drug", what := "is a new drug under section 201(p) | until: used to material extent and time under conditions", exc := ["exempted under paragraph (e)"], refs := [⟨UsLaw.Cfr.T21.«s310.200», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s310.200», "e", some 4⟩], quote := "is a “new drug” within the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.200», "d", some 3⟩, rules := [{ kind := .effect, who := "drug labeling", what := "constitutes misbranding", cond := ["bears prescription caution statement on exempted drug"], quote := "in the labeling of a drug exempted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.200», "e", some 4⟩, rules := [{ kind := .permission, who := "Commissioner", what := "exempt prescription drug via OTC drug review procedure", refs := [⟨UsLaw.Cfr.T21.«s330.13», "", none⟩], quote := "may also be exempted from prescription-dispensing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s310_201 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "N-acetyl-p-aminophenol preparation", what := "exempt from prescription-dispensing requirements of section 503(b)(1)(B)", cond := ["meeting conditions of paragraphs (a)(1)(i) through (viii)"], refs := [⟨UsLaw.Cfr.T21.«s310.201», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s310.201», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s310.201», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T21.«s310.201», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T21.«s310.201», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T21.«s310.201», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T21.«s310.201», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T21.«s310.201», "a/1/viii", some 9⟩], quote := "prescription-dispensing requirements of section503(b)(1)(B) of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "N-acetyl-p-aminophenol", what := "be prepared in oral self-medication form without prescription-limited drugs", quote := "tablet or other dosage form suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "N-acetyl-p-aminophenol preparation component", what := "meet professed standards of identity, strength, quality, and purity", quote := "meet their professed standards of identity, strength" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "new drug preparation", what := "have approved application pursuant to section 505(b) of act", cond := ["preparation is a new drug"], quote := "application pursuant to section 505 (b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "N-acetyl-p-aminophenol preparation", what := "contain not more than 0.325g per unit or 100mg/mL", amt := "<= 0.325g/unit; <= 100mg/mL", quote := "not more than 0.325 gram (5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/1/v", some 6⟩, rules := [{ kind := .other, who := "N-acetyl-p-aminophenol preparation", what := "be labeled with adequate directions as simple analgesic", quote := "labeled with adequate directions for use in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/1/vi", some 7⟩, rules := [{ kind := .other, who := "N-acetyl-p-aminophenol preparation", what := "recommend dosages not exceeding specified adult and child limits", quote := "dosages of N-acetyl-p-aminophenol recommended or suggested" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/1/vii", some 8⟩, rules := [{ kind := .other, who := "N-acetyl-p-aminophenol labeling", what := "bear warning against use under 3 or over 10 days", quote := "clear warning statement against administration of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/1/viii", some 9⟩, rules := [{ kind := .other, who := "N-acetyl-p-aminophenol labeling", what := "bear statement and warning regarding arthritis or rheumatism use", cond := ["offered for use in arthritis or rheumatism"], quote := "offered for use in arthritis or rheumatism" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/2", some 10⟩, rules := [{ kind := .exemption, who := "sodium gentisate preparation", what := "exempt from prescription-dispensing requirements of section 503(b)(1)(B)", cond := ["meeting conditions of paragraphs (a)(2)(i) through (vii)"], refs := [⟨UsLaw.Cfr.T21.«s310.201», "a/2/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s310.201», "a/2/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s310.201», "a/2/iii", some 13⟩, ⟨UsLaw.Cfr.T21.«s310.201», "a/2/iv", some 14⟩, ⟨UsLaw.Cfr.T21.«s310.201», "a/2/v", some 15⟩, ⟨UsLaw.Cfr.T21.«s310.201», "a/2/vi", some 16⟩, ⟨UsLaw.Cfr.T21.«s310.201», "a/2/vii", some 17⟩], quote := "Sodium gentisate (sodium-2, 5-dihydroxybenzoate) preparations meeting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/2/i", some 11⟩, rules := [{ kind := .other, who := "sodium gentisate", what := "be prepared in oral self-medication form without prescription-limited drugs", quote := "tablet or other dosage form suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/2/ii", some 12⟩, rules := [{ kind := .other, who := "sodium gentisate preparation component", what := "meet professed standards of identity, strength, quality, and purity", quote := "meet their professed standards of identity, strength" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/2/iii", some 13⟩, rules := [{ kind := .other, who := "new drug preparation", what := "have approved application pursuant to section 505(b) of act", cond := ["preparation is a new drug"], quote := "application pursuant to section 505(b) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/2/iv", some 14⟩, rules := [{ kind := .other, who := "sodium gentisate preparation", what := "contain not more than 0.5 gram anhydrous sodium gentisate per unit", amt := "<= 0.5g/unit", quote := "not more than 0.5 gram (7.7" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/2/v", some 15⟩, rules := [{ kind := .other, who := "sodium gentisate preparation", what := "be labeled with adequate directions as simple analgesic", quote := "labeled with adequate directions for use in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/2/vi", some 16⟩, rules := [{ kind := .other, who := "sodium gentisate preparation", what := "recommend dosages not exceeding specified adult and child limits", quote := "dosages of sodium gentisate recommended or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/2/vii", some 17⟩, rules := [{ kind := .other, who := "sodium gentisate labeling", what := "bear warning against use under 6 or prolonged period", quote := "clear warning statement against administration of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/3", some 18⟩, rules := [{ kind := .exemption, who := "isoamylhydrocupreine and zolamine hydrochloride preparation", what := "exempt from prescription-dispensing requirements of section 503(b)(1)(B)", cond := ["meeting conditions of paragraphs (a)(3)(i) through (viii)"], refs := [⟨UsLaw.Cfr.T21.«s310.201», "a/3/i", some 19⟩, ⟨UsLaw.Cfr.T21.«s310.201», "a/3/ii", some 20⟩, ⟨UsLaw.Cfr.T21.«s310.201», "a/3/iii", some 21⟩, ⟨UsLaw.Cfr.T21.«s310.201», "a/3/iv", some 22⟩, ⟨UsLaw.Cfr.T21.«s310.201», "a/3/v", some 23⟩, ⟨UsLaw.Cfr.T21.«s310.201», "a/3/vi", some 24⟩, ⟨UsLaw.Cfr.T21.«s310.201», "a/3/vii", some 25⟩, ⟨UsLaw.Cfr.T21.«s310.201», "a/3/viii", some 26⟩], quote := "Isoamylhydrocupreine and zolamine hydrochloride (N, N-dimethyl-N′-2-thiazolyl-N′-p-methoxybenzyl-ethyl-" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/3/i", some 19⟩, rules := [{ kind := .other, who := "isoamylhydrocupreine and zolamine hydrochloride", what := "be prepared as rectal suppositories or ointment without prescription-limited drugs", quote := "suitable for self-medication as rectal suppositories" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/3/ii", some 20⟩, rules := [{ kind := .other, who := "isoamylhydrocupreine and zolamine hydrochloride component", what := "meet professed standards of identity, strength, quality, and purity", quote := "meet their professed standards of identity, strength" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/3/iii", some 21⟩, rules := [{ kind := .other, who := "new drug preparation", what := "have approved application pursuant to section 505(b) of act", cond := ["preparation is a new drug"], quote := "application pursuant to section 505(b) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/3/iv", some 22⟩, rules := [{ kind := .other, who := "preparation", what := "contain <= 0.25% isoamylhydrocupreine and <= 1.0% zolamine hydrochloride", amt := "<= 0.25%; <= 1.0%", quote := "not more than 0.25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/3/v", some 23⟩, rules := [{ kind := .other, who := "suppository preparation", what := "contain <= 5.0mg isoamylhydrocupreine and <= 20.0mg zolamine hydrochloride", cond := ["preparation is in suppository form"], amt := "<= 5.0mg; <= 20.0mg", quote := "not more than 5.0 milligrams of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/3/vi", some 24⟩, rules := [{ kind := .other, who := "preparation", what := "be labeled with adequate directions for temporary hemorrhoid relief", quote := "labeled with adequate directions for use in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/3/vii", some 25⟩, rules := [{ kind := .other, who := "directions for use", what := "provide for not more than two suppositories or applications per 24-hours", quote := "use of not more than two suppositories" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/3/viii", some 26⟩, rules := [{ kind := .other, who := "preparation labeling", what := "bear warning against use in case of rectal bleeding", quote := "clear warning statement against use of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/4", some 27⟩, rules := [{ kind := .exemption, who := "phenyltoloxamine dihydrogen citrate preparation", what := "exempt from prescription-dispensing requirements of section 503(b)(1)(B)", cond := ["meeting conditions of paragraphs (a)(4)(i) through (vii)"], refs := [⟨UsLaw.Cfr.T21.«s310.201», "a/4/i", some 28⟩, ⟨UsLaw.Cfr.T21.«s310.201», "a/4/ii", some 29⟩, ⟨UsLaw.Cfr.T21.«s310.201», "a/4/iii", some 30⟩, ⟨UsLaw.Cfr.T21.«s310.201», "a/4/iv", some 31⟩, ⟨UsLaw.Cfr.T21.«s310.201», "a/4/v", some 32⟩, ⟨UsLaw.Cfr.T21.«s310.201», "a/4/vi", some 33⟩, ⟨UsLaw.Cfr.T21.«s310.201», "a/4/vii", some 34⟩], quote := "Phenyltoloxamine dihydrogen citrate (N,N-dimethyl-(a-phenyl-O-toloxy) ethylamine dihydrogen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/4/i", some 28⟩, rules := [{ kind := .other, who := "phenyltoloxamine dihydrogen citrate", what := "be prepared in oral self-medication form without prescription-limited drugs", quote := "tablet or other dosage form suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/4/ii", some 29⟩, rules := [{ kind := .other, who := "phenyltoloxamine dihydrogen citrate component", what := "meet professed standards of identity, strength, quality, and purity", quote := "meet their professed standards of identity, strength" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/4/iii", some 30⟩, rules := [{ kind := .other, who := "new drug preparation", what := "have approved application pursuant to section 505(b) of act", cond := ["preparation is a new drug"], quote := "application pursuant to section 505(b) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/4/iv", some 31⟩, rules := [{ kind := .other, who := "preparation", what := "contain not more than 88 milligrams phenyltoloxamine dihydrogen citrate per unit", amt := "<= 88mg/unit", quote := "not more than 88 milligrams of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/4/v", some 32⟩, rules := [{ kind := .other, who := "preparation", what := "be labeled with directions for temporary relief of hay fever symptoms", quote := "labeled with adequate directions for use in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/4/vi", some 33⟩, rules := [{ kind := .other, who := "preparation", what := "recommend dosages not exceeding specified adult and child limits", quote := "dosages recommended or suggested in the labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/4/vii", some 34⟩, rules := [{ kind := .other, who := "preparation labeling", what := "bear warnings against administration under 6 and driving or operating machinery", quote := "Clear warning statements against administration of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/4/vii/b", some 36⟩, rules := [{ kind := .other, who := "article", what := "bear statement that administration for colds should not exceed 3 days", cond := ["offered for temporary relief of colds"], quote := "statement that continued administration for such use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/8/i", some 41⟩, rules := [{ kind := .other, who := "dicyclomine hydrochloride", what := "be prepared in oral self-medication form without prescription-limited drugs", quote := "tablet or other dosage form for oral" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/8/ii", some 42⟩, rules := [{ kind := .other, who := "dicyclomine hydrochloride component", what := "meet professed standards of identity, strength, quality, and purity", quote := "meet their professed standards of identity, strength" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/8/iii", some 43⟩, rules := [{ kind := .other, who := "new drug preparation", what := "have approved application pursuant to section 505(b) of act", cond := ["preparation is a new drug"], quote := "application pursuant to section 505(b) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/8/iv", some 44⟩, rules := [{ kind := .other, who := "preparation", what := "contain not more than 5mg per unit or 0.5mg/mL", amt := "<= 5mg/unit; <= 0.5mg/mL", quote := "not more than 5 milligrams of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/8/v", some 45⟩, rules := [{ kind := .other, who := "preparation", what := "be labeled for use only by adults and children over 12", quote := "labeled with adequate directions for use only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/8/vi", some 46⟩, rules := [{ kind := .other, who := "preparation", what := "recommend dosages not exceeding 10mg per dose or 30mg per 24-hours", amt := "<= 10mg/dose; <= 30mg/24-hours", quote := "dosages recommended or suggested in the directions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/8/vii", some 47⟩, rules := [{ kind := .other, who := "preparation labeling", what := "bear warnings against exceeding dosage, prolonged use, and administration under 12", quote := "clear warning statements against: (a) Exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/11/i", some 54⟩, rules := [{ kind := .other, who := "hexadenol", what := "be prepared and packaged for external skin spray without prescription-limited drugs", quote := "suitable for self-medication by external application" },
        { kind := .other, who := "hexadenol preparation and sulfur dioxide", what := "meet professed standards and comply with conditions for exemption", quote := "meet their professed standards of identity, strength" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/12/i", some 63⟩, rules := [{ kind := .other, who := "sulfur dioxide", what := "be prepared in hermetic aqueous container without prescription-limited drugs", quote := "aqueous solution packaged in a hermetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/12/ii", some 64⟩, rules := [{ kind := .other, who := "sulfur dioxide component", what := "meet professed standards of identity, strength, quality, and purity", quote := "meet their professed standards of identity, strength" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/12/iii", some 65⟩, rules := [{ kind := .other, who := "new drug preparation", what := "have approved application pursuant to section 505(b) of act", cond := ["preparation is a new drug"], quote := "application pursuant to section 505(b) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/12/iv", some 66⟩, rules := [{ kind := .other, who := "preparation", what := "contain not more than 5 grams sulfur dioxide per 100mL", amt := "<= 5g/100mL", quote := "not more than 5 grams of sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/12/v", some 67⟩, rules := [{ kind := .other, who := "preparation", what := "be labeled with directions for external application to smooth skin", quote := "labeled with adequate directions for use by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/12/vi", some 68⟩, rules := [{ kind := .other, who := "directions for use", what := "recommend not more than two applications daily for up to one week", quote := "not more than two applications a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/16/vii", some 79⟩, rules := [{ kind := .other, who := "directions for use", what := "recommend dosages not exceeding specified limits by age", quote := "dosages recommended or suggested in the directions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.201», "a/16/viii", some 80⟩, rules := [{ kind := .exemption, who := "specified drug preparations", what := "exempt from prescription sale limitation", cond := ["all specified conditions are met"], refs := [⟨UsLaw.Cfr.T21.«s310.201», "a", some 0⟩], quote := "preparations meeting all the following conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 54, some 63, some 64, some 65, some 66, some 67, some 68, some 79, some 80] }

noncomputable def c_s310_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.3», "a", some 0⟩, rules := [{ kind := .definition, who := "act", what := "Federal Food, Drug, and Cosmetic Act", scope := "/us/cfr/t21/s310", quote := "act means the Federal Food, Drug," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Health and Human Services", scope := "/us/cfr/t21/s310", quote := "Department means the Department of Health" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", scope := "/us/cfr/t21/s310", quote := "Secretary means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Food and Drugs", scope := "/us/cfr/t21/s310", quote := "Commissioner means the Commissioner of Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.3», "e", some 4⟩, rules := [{ kind := .definition, who := "person", what := "individuals, partnerships, corporations, and associations", scope := "/us/cfr/t21/s310", quote := "person includes individuals, partnerships, corporations," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.3», "f", some 5⟩, rules := [{ kind := .effect, who := "section 201 terms", what := "section 201 definitions apply to part 310", scope := "/us/cfr/t21/s310", quote := "definitions and interpretations of terms contained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.3», "g", some 6⟩, rules := [{ kind := .definition, who := "new drug substance", what := "substance causing drug to be new drug", scope := "/us/cfr/t21/s310", quote := "New drug substance means any substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.3», "h", some 7⟩, rules := [{ kind := .effect, who := "newness of a drug", what := "arises from new substance, combination, proportion, use, or dosage", refs := [⟨UsLaw.Cfr.T21.«s310.3», "h/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s310.3», "h/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s310.3», "h/3", some 10⟩, ⟨UsLaw.Cfr.T21.«s310.3», "h/4", some 11⟩, ⟨UsLaw.Cfr.T21.«s310.3», "h/5", some 12⟩], quote := "newness of a drug may arise" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.3», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.3», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.3», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.3», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.3», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.3», "i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.3», "j", some 14⟩, rules := [{ kind := .definition, who := "sponsor", what := "person or agency assuming responsibility for drug investigation", scope := "/us/cfr/t21/s310", quote := "sponsor means the person or agency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.3», "k", some 15⟩, rules := [{ kind := .definition, who := "related drug(s)", what := "brands, potencies, dosage forms, salts, esters, or related-structure drugs", scope := "/us/cfr/t21/s310", quote := "related drug(s) includes other brands, potencies," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.3», "l", some 16⟩, rules := [{ kind := .definition, who := "special packaging", what := "packaging significantly difficult for children under 5 to open", scope := "/us/cfr/t21/s310", quote := "Special packaging as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.3», "m", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.3», "n", some 18⟩, rules := [{ kind := .definition, who := "radioactive drug", what := "substance exhibiting spontaneous nuclear disintegration with emissions", scope := "/us/cfr/t21/s310", quote := "radioactive drug means any substance defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s310_305 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, packer, or distributor", what := "record and report all serious, unexpected adverse drug experiences", refs := [⟨UsLaw.Cfr.T21.«s310.305», "c", some 2⟩], quote := "establish and maintain records and make reports" },
        { kind := .duty, who := "person subject to reporting requirements", what := "develop written procedures for surveillance, receipt, evaluation, and reporting", refs := [⟨UsLaw.Cfr.T21.«s310.305», "c", some 2⟩], quote := "must also develop written procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "b", some 1⟩, rules := [{ kind := .definition, who := "adverse drug experience", what := "adverse event associated with use of drug in humans", quote := "Adverse drug experience. Any adverse event associated" },
        { kind := .definition, who := "disability", what := "substantial disruption of ability to conduct normal life functions", quote := "Disability. A substantial disruption of a person's" },
        { kind := .definition, who := "individual case safety report", what := "description of adverse drug experience related to individual patient", quote := "Individual case safety report (ICSR). A description" },
        { kind := .definition, who := "ICSR attachments", what := "documents related to adverse drug experience described in ICSR", quote := "ICSR attachments. Documents related to the adverse" },
        { kind := .definition, who := "life-threatening adverse drug experience", what := "adverse drug experience placing patient at immediate risk of death", quote := "Life-threatening adverse drug experience. Any adverse" },
        { kind := .definition, who := "serious adverse drug experience", what := "adverse drug experience resulting in specified outcomes or important medical events", quote := "Serious adverse drug experience. Any adverse drug" },
        { kind := .definition, who := "unexpected adverse drug experience", what := "adverse drug experience not listed in current drug labeling", quote := "Unexpected adverse drug experience. Any adverse drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "c", some 2⟩, rules := [{ kind := .duty, who := "person identified in paragraph (c)(1)(i)", what := "submit to FDA adverse drug experience information", refs := [⟨UsLaw.Cfr.T21.«s310.305», "c/1/i", some 4⟩], quote := "must submit to FDA adverse drug experience" },
        { kind := .duty, who := "person identified in paragraph (c)(1)(i)", what := "submit alert and followup reports electronically", exc := ["temporary waiver granted"], refs := [⟨UsLaw.Cfr.T21.«s310.305», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s310.305», "e/1", some 54⟩, ⟨UsLaw.Cfr.T21.«s310.305», "e/2", some 55⟩], quote := "must be submitted to the Agency in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "person named on label", what := "report serious, unexpected adverse drug experience within 15 days", when := "within 15 calendar days from receipt", quote := "must report to FDA each adverse drug" },
        { kind := .duty, who := "person named on label", what := "accompany report with current content of labeling electronically", exc := ["labeling already on file at FDA"], refs := [⟨UsLaw.Cfr.T21.«s310.305», "e/1", some 54⟩], quote := "Each report must be accompanied by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "person identified in paragraph (c)(1)(i)", what := "need not submit 15-day alert report for postmarketing study", exc := ["reasonable possibility drug caused adverse experience"], refs := [⟨UsLaw.Cfr.T21.«s310.305», "c/1/i", some 4⟩], quote := "not required to submit a 15-day" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person identified in paragraph (c)(1)(i)", what := "promptly investigate serious, unexpected adverse drug experiences and submit followup", when := "within 15 calendar days of receipt", refs := [⟨UsLaw.Cfr.T21.«s310.305», "c/1/i", some 4⟩], quote := "must promptly investigate all serious, unexpected adverse" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "c/3", some 7⟩, rules := [{ kind := .permission, who := "packer or distributor", what := "meet obligations by submitting all serious reports to manufacturer", refs := [⟨UsLaw.Cfr.T21.«s310.305», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s310.305», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s310.305», "c/3/iii", some 10⟩, ⟨UsLaw.Cfr.T21.«s310.305», "c/3/iv", some 11⟩], quote := "packer's or distributor's obligations may be met" },
        { kind := .duty, who := "packer or distributor electing submission", what := "submit report to manufacturer within 5 calendar days of receipt", cond := ["elects to submit reports to manufacturer"], when := "within 5 calendar days of receipt", quote := "must submit, by any appropriate means, each" },
        { kind := .duty, who := "manufacturer", what := "comply with requirements of section", cond := ["packer or distributor submits reports to manufacturer"], quote := "manufacturer must then comply with the requirements" },
        { kind := .duty, who := "packer or distributor electing submission", what := "maintain record of action with specified report details", cond := ["elects to submit reports to manufacturer"], refs := [⟨UsLaw.Cfr.T21.«s310.305», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s310.305», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s310.305», "c/3/iii", some 10⟩, ⟨UsLaw.Cfr.T21.«s310.305», "c/3/iv", some 11⟩], quote := "packer or distributor must maintain a record" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "c/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "c/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "c/5", some 13⟩, rules := [{ kind := .exemption, who := "person identified in paragraph (c)(1)(i)", what := "need not resubmit adverse drug experience reports forwarded by FDA", refs := [⟨UsLaw.Cfr.T21.«s310.305», "c/1/i", some 4⟩], quote := "not required to resubmit to FDA adverse" },
        { kind := .duty, who := "person identified in paragraph (c)(1)(i)", what := "submit all followup information on forwarded reports to FDA", refs := [⟨UsLaw.Cfr.T21.«s310.305», "c/1/i", some 4⟩], quote := "must submit all followup information on such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d", some 14⟩, rules := [{ kind := .effect, who := "ICSR", what := "includes specified patient, adverse experience, product, and reporter information", refs := [⟨UsLaw.Cfr.T21.«s310.305», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T21.«s310.305», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T21.«s310.305», "d/3/i", some 29⟩, ⟨UsLaw.Cfr.T21.«s310.305», "d/4/i", some 42⟩, ⟨UsLaw.Cfr.T21.«s310.305», "d/5/i", some 46⟩], quote := "ICSRs include the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/2/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/2/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/2/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/3/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/3/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/3/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/3/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/3/vii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/3/viii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/3/ix", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/3/x", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/3/xi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/3/xii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/4/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/4/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/4/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/5", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/5/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/5/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/5/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/5/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/5/v", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/5/vi", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "d/5/vii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "e/1", some 54⟩, rules := [{ kind := .duty, who := "person submitting report", what := "submit report to FDA in electronic format FDA can process", quote := "must be submitted in an electronic format" },
        { kind := .duty, who := "FDA", what := "issue guidance on how to provide electronic submission", quote := "FDA will issue guidance on how to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "e/2", some 55⟩, rules := [{ kind := .permission, who := "person identified in paragraph (c)(1)(i)", what := "request in writing a temporary waiver of electronic format requirements", refs := [⟨UsLaw.Cfr.T21.«s310.305», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s310.305», "e/1", some 54⟩], quote := "may request, in writing, a temporary" },
        { kind := .power, who := "FDA", what := "grant temporary waivers on limited basis for good cause shown", refs := [⟨UsLaw.Cfr.T21.«s310.305», "e/1", some 54⟩], quote := "waivers will be granted on a limited" },
        { kind := .duty, who := "FDA", what := "issue guidance on requesting waiver of electronic format requirements", refs := [⟨UsLaw.Cfr.T21.«s310.305», "e/1", some 54⟩], quote := "FDA will issue guidance on requesting a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "f", some 56⟩, rules := [{ kind := .effect, who := "patient, reporter, and provider names", what := "not releasable to the public under part 20", quote := "are not releasable to the public under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "g/1", some 58⟩, rules := [{ kind := .duty, who := "manufacturer, packer, and distributor", what := "maintain records of all adverse drug experiences for 10 years", amt := "10 years", refs := [⟨UsLaw.Cfr.T21.«s310.305», "c/3", some 7⟩], quote := "must maintain for a period of 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "g/2", some 59⟩, rules := [{ kind := .permission, who := "manufacturer and packer", what := "retain required records as part of complaint files", refs := [⟨UsLaw.Cfr.T21.«s310.305», "g/1", some 58⟩, ⟨UsLaw.Cfr.T21.«s211.198», "", none⟩], quote := "may retain the records required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "g/3", some 60⟩, rules := [{ kind := .duty, who := "manufacturer, packer, and distributor", what := "permit authorized FDA employee to access, copy, and verify records", quote := "must permit any authorized FDA employee, at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.305», "h", some 61⟩, rules := [{ kind := .effect, who := "report or information submitted", what := "does not necessarily reflect admission that drug caused adverse effect", quote := "does not necessarily reflect a conclusion by" },
        { kind := .right, who := "manufacturer, packer, or distributor", what := "deny that report or information constitutes admission of causation", quote := "need not admit, and may deny, that" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 58, some 59, some 60, some 61] }

noncomputable def c_s310_306 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.306», "a", some 0⟩, rules := [{ kind := .effect, who := "marketed unapproved prescription drug products", what := "subject to section", quote := "Marketed prescription drug products that are not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.306», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make notifications required under § 314.81(b)(3)(iii)", refs := [⟨UsLaw.Cfr.T21.«s314.81», "v/b", some 28⟩], quote := "must make the notifications required under §" },
        { kind := .duty, who := "FDA", what := "send letter to manufacturer and follow procedures under § 314.81(b)(3)(iii)(e)", cond := ["manufacturer fails to provide required notification"], refs := [⟨UsLaw.Cfr.T21.«s314.81», "v/b", some 28⟩], quote := "FDA will send a letter to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.306», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "include shortage drug products and manufacturer names on shortages list", quote := "FDA will include on the drug shortages" },
        { kind := .duty, who := "FDA", what := "observe confidentiality and disclosure provisions of § 314.81(b)(3)(iii)(d)(2)", quote := "FDA will observe the confidentiality and disclosure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s310_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "drug with approved biologic license", what := "exempt from approved application under section 505", quote := "not required to have an approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.4», "b", some 1⟩, rules := [{ kind := .duty, who := "radioactive biological product manufacturer", what := "comply with provisions of § 601.2(a)", refs := [⟨UsLaw.Cfr.T21.«s601.2», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s600.3», "ee", some 39⟩], quote := "manufacturers must comply with the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_501 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.501», "a", some 0⟩, rules := [{ kind := .effect, who := "oral contraceptive drug product", what := "misbranded under section 502 if noncompliant with section", refs := [⟨UsLaw.Usc.T21.«s352», "", none⟩], quote := "is misbranded under section 502 of" },
        { kind := .duty, who := "dispenser of oral contraceptive", what := "provide patient package insert to each patient or agent", refs := [⟨UsLaw.Cfr.T21.«s310.501», "c", some 4⟩], quote := "Each dispenser of an oral contraceptive drug" },
        { kind := .permission, who := "dispenser of oral contraceptive", what := "provide insert to parent or guardian of legally incompetent patient", refs := [⟨UsLaw.Cfr.T21.«s310.501», "c", some 4⟩], quote := "dispenser may provide the insert to the" },
        { kind := .duty, who := "dispenser of oral contraceptive", what := "place insert in or accompany each package dispensed", refs := [⟨UsLaw.Cfr.T21.«s310.501», "c", some 4⟩], quote := "required to be placed in or accompany" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer and distributor", what := "provide patient package insert in or with each package intended for dispensing", refs := [⟨UsLaw.Cfr.T21.«s310.501», "c", some 4⟩], quote := "manufacturer and distributor shall provide a patient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.501», "b/2", some 3⟩, rules := [{ kind := .effect, who := "patient package insert", what := "deemed provided if given before first administration and every 30 days", when := "before first administration and every 30 days", scope := "acute-care hospitals or long-term care facilities", quote := "will be considered to have been provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.501», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or dispenser", what := "include specified items 1 through 13 in patient package insert", refs := [⟨UsLaw.Cfr.T21.«s310.501», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s310.501», "c/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s310.501», "c/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s310.501», "c/4", some 8⟩, ⟨UsLaw.Cfr.T21.«s310.501», "c/5", some 9⟩, ⟨UsLaw.Cfr.T21.«s310.501», "c/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s310.501», "c/7", some 11⟩, ⟨UsLaw.Cfr.T21.«s310.501», "c/8", some 12⟩, ⟨UsLaw.Cfr.T21.«s310.501», "c/9", some 13⟩, ⟨UsLaw.Cfr.T21.«s310.501», "c/10", some 14⟩, ⟨UsLaw.Cfr.T21.«s310.501», "c/11", some 19⟩, ⟨UsLaw.Cfr.T21.«s310.501», "c/12", some 20⟩, ⟨UsLaw.Cfr.T21.«s310.501», "c/13", some 21⟩], quote := "is required to contain the following:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.501», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.501», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.501», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.501», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.501», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.501», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.501», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.501», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.501», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.501», "c/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.501», "c/10/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.501», "c/10/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.501», "c/10/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.501», "c/10/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.501», "c/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.501», "c/12", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.501», "c/13", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.501», "c/13/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.501», "c/13/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.501», "d", some 24⟩, rules := [{ kind := .permission, who := "manufacturer, distributor, or dispenser", what := "identify additional approved indications in patient package insert", quote := "patient package insert may identify indications in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.501», "e", some 25⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "issue informal labeling guidance texts under § 10.90(b)(9)", quote := "Food and Drug Administration issues informal labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.501», "f", some 26⟩, rules := [{ kind := .duty, who := "holder of approved application", what := "submit supplements under § 314.70(c) to provide required labeling", refs := [⟨UsLaw.Cfr.T21.«s314.70», "c", some 37⟩], quote := "required to submit supplements under § 314.70(c)" },
        { kind := .permission, who := "holder of approved application", what := "put labeling into use without advance FDA approval", refs := [⟨UsLaw.Cfr.T21.«s314.70», "c", some 37⟩], quote := "labeling may be put into use without" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s310_502 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.502», "a", some 0⟩, rules := [{ kind := .effect, who := "listed drugs in paragraph (a)", what := "determined to be new drugs within meaning of section 201(p)", refs := [⟨UsLaw.Cfr.T21.«s310.502», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s310.502», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s310.502», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s310.502», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s310.502», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s310.502», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s310.502», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s310.502», "a/8", some 8⟩, ⟨UsLaw.Cfr.T21.«s310.502», "a/9", some 9⟩, ⟨UsLaw.Cfr.T21.«s310.502», "a/10", some 10⟩, ⟨UsLaw.Cfr.T21.«s310.502», "a/12", some 12⟩, ⟨UsLaw.Cfr.T21.«s310.502», "a/13", some 13⟩, ⟨UsLaw.Cfr.T21.«s310.502», "a/14", some 14⟩, ⟨UsLaw.Cfr.T21.«s310.502», "a/15", some 15⟩, ⟨UsLaw.Usc.T21.«s321», "p", some 24⟩], quote := "determined by rulemaking procedures to be new" },
        { kind := .prohibition, who := "any person", what := "market listed drug without approved new drug application", refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩], quote := "An approved new drug application under section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.502», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.502», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.502», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.502», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.502», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.502», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.502», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.502», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.502», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.502», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.502», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.502», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.502», "b", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s310_503 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.503», "a", some 0⟩, rules := [{ kind := .effect, who := "investigational radioactive new drugs", what := "exempted from part 312 under specified conditions", quote := "exempted investigational radioactive new drugs from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.503», "b", some 1⟩, rules := [{ kind := .prohibition, who := "distributor", what := "not distribute drugs under investigational exemption for established uses", quote := "Continued distribution under the investigational exemption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.503», "c", some 2⟩, rules := [{ kind := .other, who := "Nuclear Regulatory Commission", what := "compiled list of reactor-produced isotopes for appropriate labeling", quote := "has compiled a list of reactor-produced" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.503», "d/1", some 4⟩, rules := [{ kind := .purpose, who := "Nuclear Regulatory Commission and FDA", what := "isotopes should not be distributed under investigational-use labeling", refs := [⟨UsLaw.Cfr.T21.«s310.503», "c", some 2⟩], quote := "isotopes should not be distributed under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.503», "d/2", some 5⟩, rules := [{ kind := .effect, who := "exemption referred to in paragraph (a)", what := "terminated on March 3, 1972", exc := ["paragraph (d)(3) applies"], refs := [⟨UsLaw.Cfr.T21.«s310.503», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s310.503», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s310.503», "d/3", some 6⟩], quote := "is terminated on March 3, 1972" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.503», "d/3", some 6⟩, rules := [{ kind := .effect, who := "exemption referred to in paragraph (a)", what := "terminated on August 20, 1976 or subsequent date", refs := [⟨UsLaw.Cfr.T21.«s310.503», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s310.503», "c", some 2⟩], quote := "is terminated on August 20, 1976" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.503», "e", some 7⟩, rules := [{ kind := .effect, who := "exemption from act section 505 or part 312", what := "not in effect for specified radioactive drugs", quote := "No exemption from section 505 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.503», "f/1", some 9⟩, rules := [{ kind := .other, who := "Nuclear Regulatory Commission", what := "compiled list of reactor-produced isotopes for appropriate labeling", quote := "compiled a list of reactor-produced isotopes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.503», "f/2", some 10⟩, rules := [{ kind := .purpose, who := "Nuclear Regulatory Commission and FDA", what := "listed isotopes should not be distributed under investigational labeling", refs := [⟨UsLaw.Cfr.T21.«s310.503», "f/1", some 9⟩], quote := "should not be distributed under investigational-use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.503», "f/3", some 11⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "submit application on or before August 25, 1975", refs := [⟨UsLaw.Cfr.T21.«s310.503», "f/1", some 9⟩], quote := "shall submit, on or before August 25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.503», "f/4", some 12⟩, rules := [{ kind := .effect, who := "exemption referred to in paragraph (a)", what := "terminated on August 26, 1975", exc := ["paragraph (f)(5) applies"], refs := [⟨UsLaw.Cfr.T21.«s310.503», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s310.503», "f/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s310.503», "f/5/i", some 14⟩, ⟨UsLaw.Cfr.T21.«s310.503», "f/5/ii", some 15⟩], quote := "is terminated on August 26, 1975" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.503», "f/5/i", some 14⟩, rules := [{ kind := .effect, who := "exemption referred to in paragraph (a)", what := "terminated on August 20, 1976 or subsequent date", exc := ["paragraph (f)(5)(ii) applies"], refs := [⟨UsLaw.Cfr.T21.«s310.503», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s310.503», "f/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s310.503», "f/5/ii", some 15⟩], quote := "terminated on August 20, 1976" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.503», "f/5/ii", some 15⟩, rules := [{ kind := .effect, who := "exemption referred to in paragraph (a)", what := "terminated on October 20, 1976 or subsequent date", refs := [⟨UsLaw.Cfr.T21.«s310.503», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s310.503», "f/1", some 9⟩], quote := "terminated on October 20, 1976" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.503», "g", some 16⟩, rules := [{ kind := .effect, who := "exemption referred to in paragraph (a)", what := "terminated on February 20, 1976 if specified information submitted", refs := [⟨UsLaw.Cfr.T21.«s310.503», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s310.503», "g/1", some 17⟩, ⟨UsLaw.Cfr.T21.«s310.503», "g/2", some 18⟩, ⟨UsLaw.Cfr.T21.«s310.503», "g/3", some 19⟩, ⟨UsLaw.Cfr.T21.«s310.503», "g/4", some 20⟩, ⟨UsLaw.Cfr.T21.«s310.503», "g/5", some 21⟩, ⟨UsLaw.Cfr.T21.«s310.503», "g/6", some 22⟩, ⟨UsLaw.Cfr.T21.«s310.503», "g/7", some 23⟩], quote := "terminated on February 20, 1976" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.503», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.503», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.503», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.503», "g/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.503», "g/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.503», "g/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.503», "g/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.503», "h", some 24⟩, rules := [{ kind := .effect, who := "exemption referred to in paragraph (a)", what := "terminated on August 26, 1975", refs := [⟨UsLaw.Cfr.T21.«s310.503», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s310.503», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s310.503», "d/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s310.503», "d/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s310.503», "f/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s310.503», "f/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s310.503», "f/3", some 11⟩, ⟨UsLaw.Cfr.T21.«s310.503», "f/4", some 12⟩, ⟨UsLaw.Cfr.T21.«s310.503», "f/5/i", some 14⟩, ⟨UsLaw.Cfr.T21.«s310.503», "f/5/ii", some 15⟩, ⟨UsLaw.Cfr.T21.«s310.503», "g", some 16⟩], quote := "terminated on August 26, 1975" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s310_509 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.509», "a", some 0⟩, rules := [{ kind := .effect, who := "parenteral drug product packaged in plastic container", what := "is a new drug requiring approved NDA for marketing", quote := "is a new drug within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.509», "b", some 1⟩, rules := [{ kind := .definition, who := "large volume parenteral drug product", what := "terminally sterilized aqueous drug product meeting volume and use criteria", quote := "means a terminally sterilized aqueous drug product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.509», "c", some 2⟩, rules := [{ kind := .effect, who := "large volume parenteral drug product", what := "misbranded unless labeling contains warning with specified statements", when := "on or after April 16, 1979", refs := [⟨UsLaw.Cfr.T21.«s310.509», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s310.509», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s310.509», "c/3", some 5⟩], quote := "is misbranded unless its labeling contains a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.509», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.509», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.509», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.509», "d", some 6⟩, rules := [{ kind := .exemption, who := "biological product", what := "exempt from this section", cond := ["licensed under Public Health Service Act"], quote := "This section does not apply to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s310_515 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.515», "a", some 0⟩, rules := [{ kind := .duty, who := "dispenser", what := "dispense prescription estrogen drug product with patient package insert", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T21.«s310.515», "e", some 15⟩], quote := "shall be dispensed to patients with a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.515», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer and distributor", what := "provide patient package insert in or with each package", quote := "shall provide a patient package insert in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.515», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer and labeler", what := "provide sufficient patient labeling pieces and label bulk package", quote := "a sufficient number of patient labeling pieces" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.515», "b/3", some 4⟩, rules := [{ kind := .effect, who := "dispenser in hospital or facility", what := "considered compliant if insert provided before first administration and monthly", quote := "will be considered to have been provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.515», "c", some 5⟩, rules := [{ kind := .duty, who := "estrogen drug product package insert", what := "contain specified information items", refs := [⟨UsLaw.Cfr.T21.«s310.515», "c/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s310.515», "c/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s310.515», "c/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s310.515», "c/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s310.515», "c/5", some 10⟩, ⟨UsLaw.Cfr.T21.«s310.515», "c/6", some 11⟩, ⟨UsLaw.Cfr.T21.«s310.515», "c/7", some 12⟩, ⟨UsLaw.Cfr.T21.«s310.515», "c/8", some 13⟩], quote := "is required to contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.515», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.515», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.515», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.515», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.515», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.515», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.515», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.515», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.515», "d", some 14⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "issue informal labeling guidance texts under § 10.90(b)(9)", refs := [⟨UsLaw.Cfr.T21.«s310.515», "c", some 5⟩], quote := "issues informal labeling guidance texts under § 10.90(b)(9)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.515», "e", some 15⟩, rules := [{ kind := .exemption, who := "estrogen-progestogen oral contraceptives", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T21.«s310.501», "", none⟩], quote := "This section does not apply to estrogen-progestogen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.515», "f", some 16⟩, rules := [{ kind := .duty, who := "approved application holder", what := "submit supplement under § 314.70(c) to provide required labeling", refs := [⟨UsLaw.Cfr.T21.«s310.515», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s314.70», "c", some 37⟩], quote := "must submit supplements under § 314.70(c)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s310_517 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.517», "a", some 0⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "requiring cardiovascular mortality warning for sulfonylurea class drugs", refs := [⟨UsLaw.Cfr.T21.«s310.517», "b", some 1⟩], quote := "shall include a warning concerning the possible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.517», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer and distributor", what := "include specified boldface warning in Warnings section of labeling", quote := "shall include in boldface type at the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_518 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.518», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.518», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer and distributor", what := "include specified accidental overdose warning on solid oral iron drug", refs := [⟨UsLaw.Cfr.T21.«s310.518», "", none⟩], quote := "label of any drug in solid oral" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.518», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer and distributor", what := "place warning prominently and conspicuously on information panel", refs := [⟨UsLaw.Cfr.T21.«s310.518», "a/1", some 1⟩], quote := "shall appear prominently and conspicuously on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.518», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer and distributor", what := "place warning prominently on immediate container labeling of unit-dose package", refs := [⟨UsLaw.Cfr.T21.«s310.518», "a/1", some 1⟩], quote := "shall appear prominently and conspicuously on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.518», "a/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer and distributor", what := "place warning prominently on retail package label information panel", cond := ["immediate container is not retail package"], refs := [⟨UsLaw.Cfr.T21.«s310.518», "a/1", some 1⟩], quote := "shall also appear prominently and conspicuously on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.518», "a/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer and distributor", what := "include warning statement on any labeling containing warnings", refs := [⟨UsLaw.Cfr.T21.«s310.518», "a/1", some 1⟩], quote := "warning statement shall appear on any labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.518», "a/5", some 7⟩, rules := [{ kind := .duty, who := "manufacturer and distributor", what := "set off warning statement in a box by hairlines", refs := [⟨UsLaw.Cfr.T21.«s310.518», "a/1", some 1⟩], quote := "shall be set off in a box" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.518», "b", some 8⟩, rules := [{ kind := .exemption, who := "iron-containing inert tablets in oral contraceptives", what := "exempt from requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s310.518», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s310.518», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s310.518», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s310.518», "a/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s310.518», "a/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s310.518», "a/5", some 7⟩], quote := "categorically exempt from the requirements of paragraph" }] }],
    worded := [none, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s310_519 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.519», "a", some 0⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "finding no ingredients generally recognized safe and effective as OTC sedatives", quote := "there are no ingredients that can be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.519», "b", some 1⟩, rules := [{ kind := .effect, who := "OTC daytime sedative drug product", what := "is a new drug requiring approved application for marketing", quote := "is regarded as a new drug within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.519», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor of clinical investigation", what := "comply with part 312 procedures for OTC daytime sedative", quote := "must comply with the requirements and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.519», "d", some 3⟩, rules := [{ kind := .penalty, who := "noncompliant OTC daytime sedative drug product", what := "subject to regulatory action", when := "introduced into interstate commerce after December 24, 1979", quote := "is subject to regulatory action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s310_527 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.527», "a", some 0⟩, rules := [{ kind := .effect, who := "OTC drug product for external use", what := "cannot be considered generally recognized as safe and effective", quote := "cannot be considered generally recognized as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.527», "b", some 1⟩, rules := [{ kind := .effect, who := "OTC hair grower or loss prevention drug product", what := "regarded as new drug requiring approved NDA, else misbranded", quote := "regarded as a new drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.527», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting clinical investigations", what := "must comply with investigational new drug requirements in part 312", quote := "must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.527», "d", some 3⟩, rules := [{ kind := .effect, who := "noncompliant OTC hair grower or loss prevention drug", what := "subject to regulatory action", when := "after January 8, 1990", quote := "subject to regulatory action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s310_528 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.528», "a", some 0⟩, rules := [{ kind := .definition, who := "aphrodisiac drug product", what := "product bearing labeling claims to arouse desire or improve performance", quote := "is an aphrodisiac drug product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.528», "b", some 1⟩, rules := [{ kind := .effect, who := "OTC aphrodisiac drug product", what := "regarded as new drug requiring approved NDA, else misbranded", quote := "regarded as a new drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.528», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting clinical investigations", what := "must comply with investigational new drug requirements in part 312", quote := "must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.528», "d", some 3⟩, rules := [{ kind := .effect, who := "noncompliant OTC aphrodisiac drug product", what := "subject to regulatory action", when := "after January 8, 1990", quote := "subject to regulatory action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s310_529 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.529», "a", some 0⟩, rules := [{ kind := .effect, who := "OTC oral insect repellent drug product", what := "cannot be generally recognized as safe and effective", quote := "cannot be generally recognized as safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.529», "b", some 1⟩, rules := [{ kind := .effect, who := "OTC oral insect repellent drug product", what := "regarded as new drug requiring approved NDA, else misbranded", quote := "regarded as a new drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.529», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting clinical investigations", what := "must comply with investigational new drug requirements in part 312", quote := "must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.529», "d", some 3⟩, rules := [{ kind := .effect, who := "noncompliant oral insect repellent drug product", what := "subject to regulatory action", when := "after December 17, 1985", quote := "subject to regulatory action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s310_530 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.530», "a", some 0⟩, rules := [{ kind := .definition, who := "hormone", what := "chemical substance formed in body organ carrying specific effect elsewhere", quote := "The term “hormone” is used broadly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.530», "b", some 1⟩, rules := [{ kind := .effect, who := "OTC topically applied hormone-containing drug product", what := "regarded as new drug requiring approved application, else misbranded", exc := ["identified in paragraph (e)"], refs := [⟨UsLaw.Cfr.T21.«s310.530», "e", some 4⟩], quote := "regarded as a new drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.530», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting clinical investigations", what := "must comply with investigational new drug requirements in part 312", quote := "must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.530», "d", some 3⟩, rules := [{ kind := .effect, who := "noncompliant OTC topically applied hormone drug product", what := "subject to regulatory action", when := "after March 9, 1994", quote := "subject to regulatory action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.530», "e", some 4⟩, rules := [{ kind := .exemption, who := "hydrocortisone and hydrocortisone acetate labeled per part 348", what := "this section does not apply", quote := "This section does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s310_531 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.531», "a", some 0⟩, rules := [{ kind := .definition, who := "treatment", what := "reducing boil size or reducing infection related to a boil", scope := "boils", quote := "Treatment is defined as reducing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.531», "b", some 1⟩, rules := [{ kind := .effect, who := "OTC boil treatment drug product", what := "regarded as new drug requiring approved application, else misbranded", quote := "regarded as a new drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.531», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting clinical investigations", what := "must comply with investigational new drug requirements in part 312", quote := "must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.531», "d", some 3⟩, rules := [{ kind := .effect, who := "noncompliant specified OTC boil treatment drug product", what := "subject to regulatory action", when := "after May 7, 1991", quote := "subject to regulatory action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.531», "e", some 4⟩, rules := [{ kind := .effect, who := "noncompliant benzocaine, ichthammol, sulfur, triclosan product", what := "subject to regulatory action", when := "after May 16, 1994", quote := "subject to regulatory action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.531», "f", some 5⟩, rules := [{ kind := .exemption, who := "benzocaine labeled for OTC topical use per part 348", what := "this section does not apply", quote := "This section does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s310_532 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.532», "a", some 0⟩, rules := [{ kind := .effect, who := "OTC benign prostatic hypertrophy symptom relief drug product", what := "cannot be generally recognized as safe and effective", quote := "cannot be generally recognized as safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.532», "b", some 1⟩, rules := [{ kind := .effect, who := "OTC benign prostatic hypertrophy symptom relief drug product", what := "regarded as new drug requiring approved application, else misbranded", quote := "regarded as a new drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.532», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting clinical investigations", what := "must comply with investigational new drug requirements in part 312", quote := "must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.532», "d", some 3⟩, rules := [{ kind := .effect, who := "noncompliant OTC benign prostatic hypertrophy drug product", what := "subject to regulatory action", when := "after August 27, 1990", quote := "subject to regulatory action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s310_533 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.533», "a", some 0⟩, rules := [{ kind := .effect, who := "OTC anticholinergic cough-cold active ingredients", what := "not generally recognized as safe and effective", quote := "neither safe nor effective as an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.533», "b", some 1⟩, rules := [{ kind := .effect, who := "OTC anticholinergic cough-cold drug product", what := "regarded as new drug requiring approved NDA, else misbranded", quote := "regarded as a new drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.533», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting clinical investigations", what := "must comply with investigational new drug requirements in part 312", quote := "must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.533», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "must not introduce into interstate commerce noncompliant anticholinergic cough-cold product", exc := ["subject of an approved new drug application"], when := "after effective date of final regulation", quote := "may not be initially introduced or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s310_534 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.534», "a", some 0⟩, rules := [{ kind := .effect, who := "specified active ingredients as oral wound healing agents", what := "safe but not generally recognized as effective", quote := "are safe for use as oral" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.534», "b", some 1⟩, rules := [{ kind := .effect, who := "OTC oral wound healing drug product", what := "regarded as new drug requiring approved NDA, else misbranded", quote := "regarded as a new drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.534», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting clinical investigations", what := "must comply with investigational new drug requirements in part 312", quote := "must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.534», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "must not introduce into interstate commerce noncompliant oral wound healing product", exc := ["subject of an approved new drug application"], when := "after effective date of final regulation", quote := "may not be initially introduced or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s310_536 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.536», "a", some 0⟩, rules := [{ kind := .effect, who := "OTC nailbiting or thumbsucking deterrent drug product", what := "cannot be generally recognized as safe and effective", quote := "cannot be generally recognized as safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.536», "b", some 1⟩, rules := [{ kind := .effect, who := "OTC nailbiting or thumbsucking deterrent drug product", what := "regarded as new drug requiring approved application, else misbranded", quote := "regarded as a new drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.536», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting clinical investigations", what := "must comply with investigational new drug requirements in part 312", quote := "must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.536», "d", some 3⟩, rules := [{ kind := .effect, who := "noncompliant OTC nailbiting or thumbsucking deterrent product", what := "subject to regulatory action", when := "after March 2, 1994", quote := "subject to regulatory action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s310_537 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.537», "a", some 0⟩, rules := [{ kind := .effect, who := "OTC oral fever blister and cold sore product", what := "cannot be generally recognized as safe and effective", quote := "cannot be generally recognized as safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.537», "b", some 1⟩, rules := [{ kind := .effect, who := "OTC oral fever blister and cold sore product", what := "regarded as new drug requiring approved application, else misbranded", quote := "regarded as a new drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.537», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting clinical investigations", what := "must comply with investigational new drug requirements in part 312", quote := "must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.537», "d", some 3⟩, rules := [{ kind := .effect, who := "noncompliant OTC oral fever blister drug product", what := "subject to regulatory action", when := "after December 30, 1992", quote := "subject to regulatory action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s310_538 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.538», "a", some 0⟩, rules := [{ kind := .definition, who := "ingrown toenail relief drug product", what := "product bearing specified or similar claims", quote := "is considered an ingrown toenail relief" },
        { kind := .effect, who := "OTC ingrown toenail relief drug product", what := "not generally recognized as safe and effective", quote := "cannot be generally recognized as safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.538», "b", some 1⟩, rules := [{ kind := .effect, who := "OTC ingrown toenail relief drug product", what := "new drug requiring approved application for marketing", quote := "regarded as a new drug within" },
        { kind := .effect, who := "OTC ingrown toenail relief drug product", what := "misbranded under section 502 of the act", exc := ["approved application exists"], quote := "also misbranded under section 502" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.538», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "comply with part 312 investigational new drug rules", quote := "must comply with the requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.538», "d", some 3⟩, rules := [{ kind := .effect, who := "noncompliant OTC ingrown toenail relief product", what := "subject to regulatory action", when := "after March 9, 1994", quote := "is subject to regulatory action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.538», "e", some 4⟩, rules := [{ kind := .exemption, who := "/us/cfr/t21/s310.538", what := "sodium sulfide for ingrown toenail relief exempt", when := "after June 6, 2003", quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s310_540 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.540», "a", some 0⟩, rules := [{ kind := .effect, who := "OTC stomach acidifier drug product", what := "not generally recognized as safe and effective", quote := "cannot be considered generally recognized as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.540», "b", some 1⟩, rules := [{ kind := .effect, who := "OTC stomach acidifier drug product", what := "new drug requiring approved application for marketing", quote := "regarded as a new drug within" },
        { kind := .effect, who := "OTC stomach acidifier drug product", what := "misbranded under section 502 of the act", exc := ["approved application exists"], quote := "also misbranded under section 502" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.540», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "comply with part 312 investigational new drug rules", quote := "must comply with the requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.540», "d", some 3⟩, rules := [{ kind := .effect, who := "noncompliant OTC stomach acidifier drug product", what := "subject to regulatory action", when := "after effective date of final regulation", quote := "is subject to regulatory action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s310_541 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.541», "a", some 0⟩, rules := [{ kind := .effect, who := "OTC hypophosphatemia treatment drug product", what := "not generally recognized as safe and effective", quote := "cannot be considered generally recognized as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.541», "b", some 1⟩, rules := [{ kind := .effect, who := "OTC hypophosphatemia treatment drug product", what := "new drug requiring approved application for marketing", quote := "regarded as a new drug within" },
        { kind := .effect, who := "OTC hypophosphatemia treatment drug product", what := "misbranded under section 502 of the act", exc := ["approved application exists"], quote := "also misbranded under section 502" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.541», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "comply with part 312 investigational new drug rules", quote := "must comply with the requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.541», "d", some 3⟩, rules := [{ kind := .effect, who := "noncompliant OTC hypophosphatemia drug product", what := "subject to regulatory action", when := "after November 12, 1990", quote := "is subject to regulatory action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s310_542 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.542», "a", some 0⟩, rules := [{ kind := .effect, who := "OTC hyperphosphatemia treatment drug product", what := "not generally recognized as safe and effective", quote := "cannot be considered generally recognized as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.542», "b", some 1⟩, rules := [{ kind := .effect, who := "OTC hyperphosphatemia treatment drug product", what := "new drug requiring approved application for marketing", quote := "regarded as a new drug within" },
        { kind := .effect, who := "OTC hyperphosphatemia treatment drug product", what := "misbranded under section 502 of the act", exc := ["approved application exists"], quote := "also misbranded under section 502" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.542», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "comply with part 312 investigational new drug rules", quote := "must comply with the requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.542», "d", some 3⟩, rules := [{ kind := .effect, who := "noncompliant OTC hyperphosphatemia drug product", what := "subject to regulatory action", when := "after November 12, 1990", quote := "is subject to regulatory action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s310_543 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.543», "a", some 0⟩, rules := [{ kind := .effect, who := "exocrine pancreatic insufficiency drug product", what := "available by prescription only", quote := "causing such products to be available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.543», "b", some 1⟩, rules := [{ kind := .effect, who := "OTC exocrine pancreatic insufficiency drug product", what := "new drug requiring approved application for marketing", quote := "regarded as a new drug within" },
        { kind := .effect, who := "OTC exocrine pancreatic insufficiency drug product", what := "misbranded under section 502 of the act", exc := ["approved application exists"], quote := "also misbranded under section 502" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.543», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "comply with part 312 investigational new drug rules", quote := "must comply with the requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.543», "d", some 3⟩, rules := [{ kind := .effect, who := "noncompliant hemicellulase OTC drug product", what := "subject to regulatory action", when := "after May 7, 1991", quote := "is subject to regulatory action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.543», "e", some 4⟩, rules := [{ kind := .effect, who := "noncompliant pancreatin or pancrelipase OTC product", what := "subject to regulatory action", when := "after October 24, 1995", quote := "is subject to regulatory action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s310_544 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.544»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.544», "a", some 0⟩, rules := [{ kind := .definition, who := "smoking deterrent drug product", what := "product bearing specified or similar claims", quote := "is a smoking deterrent drug product" },
        { kind := .effect, who := "OTC smoking deterrent drug product", what := "not generally recognized as safe and effective", quote := "cannot be generally recognized as safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.544», "b", some 1⟩, rules := [{ kind := .effect, who := "OTC smoking deterrent drug product", what := "new drug requiring approved application for marketing", quote := "regarded as a new drug within" },
        { kind := .effect, who := "OTC smoking deterrent drug product", what := "misbranded under section 502 of the act", exc := ["approved application exists"], quote := "also misbranded under section 502" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.544», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "comply with part 312 investigational new drug rules", quote := "must comply with the requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.544», "d", some 3⟩, rules := [{ kind := .effect, who := "noncompliant specified ingredient OTC drug product", what := "subject to regulatory action", when := "after May 7, 1991", quote := "is subject to regulatory action. After" },
        { kind := .effect, who := "noncompliant lobeline or other OTC product", what := "subject to regulatory action", when := "after December 1, 1993", quote := "is subject to regulatory action." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s310_545 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "a", some 0⟩, rules := [{ kind := .effect, who := "active ingredients listed in paragraph (a)", what := "not generally recognized as safe and effective for specified uses", quote := "inadequate data to establish general recognition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified active ingredients", what := "not generally recognized as safe and effective for topical acne", refs := [⟨UsLaw.Cfr.T21.«s310.545», "a", some 0⟩], quote := "Topical acne drug products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "a/2", some 2⟩, rules := [{ kind := .effect, who := "specified active ingredients", what := "not generally recognized as safe and effective for anticaries", refs := [⟨UsLaw.Cfr.T21.«s310.545», "a", some 0⟩], quote := "Anticaries drug products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "specified active ingredients", what := "not generally recognized as safe and effective for specified uses", refs := [⟨UsLaw.Cfr.T21.«s310.545», "a", some 0⟩], quote := "Approved as of October 7, 1996" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "i", some 44⟩, rules := [{ kind := .effect, who := "Tartaric acid", what := "not generally recognized as safe and effective as saline laxative", refs := [⟨UsLaw.Cfr.T21.«s310.545», "a", some 0⟩], quote := "Saline laxative. Tartaric acid" },
        { kind := .effect, who := "Poloxamer 188", what := "not generally recognized as safe and effective as stool softener", refs := [⟨UsLaw.Cfr.T21.«s310.545», "a", some 0⟩], quote := "Stool softener. Poloxamer 188" },
        { kind := .effect, who := "specified active ingredients", what := "not generally recognized as safe and effective as stimulant laxatives", refs := [⟨UsLaw.Cfr.T21.«s310.545», "a", some 0⟩], quote := "Stimulant laxatives—Approved as of May 7" },
        { kind := .effect, who := "specified active ingredients", what := "not generally recognized as safe and effective for specified uses", refs := [⟨UsLaw.Cfr.T21.«s310.545», "a", some 0⟩], quote := "Stimulant laxatives—Approved as of November" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "v", some 45⟩, rules := [{ kind := .effect, who := "specified active ingredients", what := "not generally recognized as safe and effective for insect bites and stings", refs := [⟨UsLaw.Cfr.T21.«s310.545», "a", some 0⟩], quote := "Insect bite and sting drug products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "v/B", some 47⟩, rules := [{ kind := .effect, who := "specified active ingredients", what := "not generally recognized as safe and effective for specified uses", refs := [⟨UsLaw.Cfr.T21.«s310.545», "a", some 0⟩], quote := "Poison ivy, poison oak, and poison sumac" },
        { kind := .effect, who := "specified active ingredients", what := "not generally recognized as safe and effective as other anorectal products", refs := [⟨UsLaw.Cfr.T21.«s310.545», "a", some 0⟩], quote := "Other drug products. Collinsonia extract" },
        { kind := .effect, who := "specified active ingredients", what := "not generally recognized as safe and effective as anorectal protectants", refs := [⟨UsLaw.Cfr.T21.«s310.545», "a", some 0⟩], quote := "Protectant drug products. Bismuth oxide" },
        { kind := .effect, who := "Epinephrine undecylenate", what := "not generally recognized as safe and effective as anorectal vasoconstrictor", refs := [⟨UsLaw.Cfr.T21.«s310.545», "a", some 0⟩], quote := "Vasoconstrictor drug products. Epinephrine undecylenate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "x", some 48⟩, rules := [{ kind := .effect, who := "specified active ingredients", what := "not generally recognized as safe and effective as anorectal wound healing products", refs := [⟨UsLaw.Cfr.T21.«s310.545», "a", some 0⟩], quote := "Wound healinq drug products" },
        { kind := .effect, who := "specified active ingredients", what := "not generally recognized as safe and effective for specified uses", refs := [⟨UsLaw.Cfr.T21.«s310.545», "a", some 0⟩], quote := "Combination drug products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩, rules := [{ kind := .duty, who := "person conducting clinical investigation", what := "comply with investigational new drug requirements in part 312", refs := [⟨UsLaw.Cfr.T21.«s310.545», "a", some 0⟩], quote := "must comply with the requirements and procedures" },
        { kind := .effect, who := "noncompliant OTC drug product", what := "subject to regulatory action", cond := ["introduced into interstate commerce after dates in paragraph (d)"], refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii/1", some 50⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/2", some 51⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/3", some 52⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/4", some 53⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/5", some 54⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/6", some 55⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/7", some 56⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/8", some 57⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/9", some 58⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/10", some 59⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/11", some 60⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/12", some 61⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/13", some 62⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/14", some 63⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/15", some 64⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/16", some 65⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/17", some 66⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/18", some 67⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/19", some 68⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/20", some 69⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/21", some 70⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/22", some 71⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/23", some 72⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/24", some 73⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/25", some 74⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/26", some 75⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/28", some 77⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/29", some 78⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/30", some 79⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/31", some 80⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/32", some 81⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/33", some 82⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/34", some 83⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/36", some 85⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/37", some 86⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/38", some 87⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/39", some 88⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/40", some 89⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/41", some 90⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/42", some 91⟩], quote := "subject to regulatory action if initially introduced" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/1", some 50⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after May 7, 1991", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "May 7, 1991, for products subject" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/2", some 51⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after February 10, 1992", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "February 10, 1992, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/3", some 52⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", exc := ["allowed by 21 CFR 358.720(b) after April 5, 2007"], when := "after December 4, 1992", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩, ⟨UsLaw.Cfr.T21.«s358.710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s358.720», "b", some 1⟩], quote := "December 4, 1992, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/4", some 53⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", exc := ["contains ipecac"], when := "after February 28, 1990", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "February 28, 1990, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/5", some 54⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", cond := ["contains ipecac"], when := "after September 14, 1993", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "September 14, 1993, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/6", some 55⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after December 9, 1993", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "December 9, 1993, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/7", some 56⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", exc := ["contains ophthalmic anti-infective ingredients listed in paragraph (a)(21)(ii)"], when := "after March 6, 1989", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "March 6, 1989, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/8", some 57⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", cond := ["contains ophthalmic anti-infective ingredients"], when := "after June 18, 1993", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "June 18, 1993, for products subject to paragraph (a)(21)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/9", some 58⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after June 18, 1993", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "June 18, 1993, for products subject to paragraph (a)(10)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/10", some 59⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after June 18, 1993", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "June 18, 1993, for products subject to paragraph (a)(22)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/11", some 60⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", exc := ["covered by paragraph (d)(22) or (d)(39)"], when := "after November 10, 1993", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/22", some 71⟩, ⟨UsLaw.Cfr.T21.«s310.545», "ii/39", some 88⟩], quote := "November 10, 1993, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/12", some 61⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after March 2, 1994", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "March 2, 1994, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/13", some 62⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", exc := ["contains live yeast cell derivative or hydrocortisone and pramoxine hydrochloride"], when := "after August 5, 1991", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "August 5, 1991, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/14", some 63⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", cond := ["contains live yeast cell derivative"], when := "after September 2, 1994", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "September 2, 1994, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/15", some 64⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after September 23, 1994", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "September 23, 1994, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/16", some 65⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after June 14, 1994", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "June 14, 1994, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/17", some 66⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after April 19, 2004; or after April 18, 2005", amt := "annual sales less than $25,000", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "April 19, 2004, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/18", some 67⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after August 15, 1995", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "August 15, 1995, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/19", some 68⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after October 2, 1987", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "October 2, 1987, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/20", some 69⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after January 29, 1996", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "January 29, 1996, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/21", some 70⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after April 21, 1994", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "April 21, 1994, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/22", some 71⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", cond := ["contains ferric subsulfate"], when := "after April 21, 1993", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "April 21, 1993, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/23", some 72⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after August 23, 1995", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "August 23, 1995, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/24", some 73⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after October 7, 1996", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "October 7, 1996, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/25", some 74⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after June 19, 1996", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "June 19, 1996, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/26", some 75⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after February 22, 1999", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "February 22, 1999, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/27", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/28", some 77⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after October 22, 1998", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "October 22, 1998, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/29", some 78⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after January 29, 1999", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "January 29, 1999, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/30", some 79⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after November 5, 2002", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "November 5, 2002, for products subject to paragraph (a)(12)(iv)(C)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/31", some 80⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after December 31, 2002", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "December 31, 2002, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/32", some 81⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after June 4, 2004; or after June 6, 2005", amt := "annual sales less than $25,000", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "June 4, 2004, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/33", some 82⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after October 29, 2001", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "October 29, 2001, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/34", some 83⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after December 9, 2004; or after June 9, 2005", amt := "annual sales less than $25,000", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "December 9, 2004, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/35", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/36", some 85⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after November 5, 2002", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "November 5, 2002, for products subject to paragraph (a)(28)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/37", some 86⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after September 25, 2003", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "September 25, 2003, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/38", some 87⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after October 1, 2007", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "October 1, 2007, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/39", some 88⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", exc := ["as provided in 21 CFR 347.20(b)"], when := "after September 6, 2010", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩, ⟨UsLaw.Cfr.T21.«s347.20», "b", some 5⟩], quote := "September 6, 2010, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/40", some 89⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after December 17, 2012; or after December 17, 2013", amt := "annual sales less than $25,000", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "December 17, 2012, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/41", some 90⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after September 6, 2017", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "September 6, 2017, for products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.545», "ii/42", some 91⟩, rules := [{ kind := .effect, who := "specified OTC drug product", what := "subject to regulatory action", when := "after December 20, 2018", refs := [⟨UsLaw.Cfr.T21.«s310.545», "ii", some 49⟩], quote := "December 20, 2018, for products" }] }],
    worded := [some 0, some 1, some 2, some 4, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91] }

noncomputable def c_s310_546 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.546», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.546», "b", some 1⟩, rules := [{ kind := .effect, who := "OTC drug product for nocturnal leg muscle cramps", what := "regarded as a new drug under section 201(p)", refs := [⟨UsLaw.Usc.T21.«s321», "p", some 24⟩, ⟨UsLaw.Usc.T21.«s355», "", none⟩], quote := "regarded as a new drug within" },
        { kind := .effect, who := "OTC drug product for nocturnal leg muscle cramps", what := "misbranded under section 502 of the act", exc := ["approved NDA or ANDA"], refs := [⟨UsLaw.Usc.T21.«s352», "", none⟩], quote := "such product is also misbranded under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.546», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting clinical investigation", what := "comply with part 312 investigational new drug requirements", quote := "must comply with the requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.546», "d", some 3⟩, rules := [{ kind := .effect, who := "noncompliant OTC drug product", what := "subject to regulatory action", when := "after February 22, 1995", quote := "subject to regulatory action." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s310_547 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.547», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.547», "b", some 1⟩, rules := [{ kind := .effect, who := "OTC drug product containing quinine for malaria", what := "regarded as a new drug under section 201(p)", refs := [⟨UsLaw.Usc.T21.«s321», "p", some 24⟩, ⟨UsLaw.Usc.T21.«s355», "", none⟩], quote := "regarded as a new drug within" },
        { kind := .effect, who := "OTC drug product containing quinine for malaria", what := "misbranded under section 502 of the act", exc := ["approved NDA or ANDA"], refs := [⟨UsLaw.Usc.T21.«s352», "", none⟩], quote := "such product is also misbranded under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.547», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting clinical investigation", what := "comply with part 312 investigational new drug requirements", quote := "must comply with the requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.547», "d", some 3⟩, rules := [{ kind := .effect, who := "noncompliant OTC drug product", what := "subject to regulatory action", when := "after April 20, 1998", quote := "subject to regulatory action." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s310_548 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.548», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.548», "b", some 1⟩, rules := [{ kind := .effect, who := "OTC drug product containing colloidal silver", what := "regarded as a new drug under section 201(p)", refs := [⟨UsLaw.Usc.T21.«s321», "p", some 24⟩, ⟨UsLaw.Usc.T21.«s355», "", none⟩], quote := "regarded as a new drug within" },
        { kind := .effect, who := "OTC drug product containing colloidal silver", what := "misbranded under section 502 of the act", exc := ["approved NDA or ANDA"], refs := [⟨UsLaw.Usc.T21.«s352», "", none⟩], quote := "such product is also misbranded under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.548», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting clinical investigation", what := "comply with part 312 investigational new drug requirements", quote := "must comply with the requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.548», "d", some 3⟩, rules := [{ kind := .effect, who := "noncompliant OTC drug product", what := "subject to regulatory action", when := "after September 16, 1999", quote := "subject to regulatory action." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s310_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s310.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s310.6», "a", some 0⟩, rules := [{ kind := .right, who := "any person with an interest", what := "submit data, request a hearing, and participate in any hearing", quote := "will be given the same opportunity" },
        { kind := .effect, who := "unlisted identical, related, or similar drug", what := "subject to drug efficacy study implementation notices", quote := "are covered by the new drug applications" },
        { kind := .effect, who := "noncompliant product", what := "in violation of section 505 and/or 502", quote := "in violation of section 505" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.6», "b/1", some 2⟩, rules := [{ kind := .definition, who := "identical, related, or similar drug", what := "other brands, potencies, dosage forms, salts, and esters", quote := "An identical, related, or similar drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "identical, related, or similar drug", what := "affected by drug efficacy notice", cond := ["qualified experts would conclude findings apply"], quote := "such product is affected by the notice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.6», "b/3", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "request opinion on notice applicability", refs := [⟨UsLaw.Cfr.T21.«s310.6», "e", some 7⟩], quote := "may request an opinion on the applicability" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.6», "c", some 5⟩, rules := [{ kind := .duty, who := "drug manufacturers and distributors", what := "assure identical, related, or similar products comply", quote := "should review their products as drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.6», "d", some 6⟩, rules := [{ kind := .permission, who := "purchasing agent", what := "request an opinion by writing to FDA", refs := [⟨UsLaw.Cfr.T21.«s310.6», "e", some 7⟩], quote := "purchasing agent may request an opinion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.6», "e", some 7⟩, rules := [{ kind := .permission, who := "interested parties", what := "submit drug names and manufacturers to CDER Office of Compliance", quote := "Interested parties may submit to the Food" },
        { kind := .duty, who := "FDA", what := "take appropriate action including referral to purchasing officials", quote := "Appropriate action, including referral to purchasing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s310.6», "f", some 8⟩, rules := [{ kind := .exemption, who := "OTC drug identical, similar, or related to DESI drug", what := "this regulation does not apply", exc := ["Federal Register notice that drug lacks OTC panel review"], refs := [⟨UsLaw.Cfr.T21.«s330.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s330.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s330.5», "", none⟩], quote := "This regulation does not apply to OTC" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s312_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "investigational new drug", what := "exempt from premarketing approval requirements", cond := ["IND is in effect"], quote := "exempt from the premarketing approval requirements" },
        { kind := .permission, who := "person", what := "lawfully ship investigational new drug to conduct clinical investigations", cond := ["IND is in effect"], quote := "may be shipped lawfully for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.1», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to Code of Federal Regulations", what := "refers to chapter I of title 21", exc := ["otherwise noted"], scope := "/us/cfr/t21/pt312", quote := "are to chapter I of title" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s312_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.10», "a", some 0⟩, rules := [{ kind := .permission, who := "sponsor", what := "request FDA waiver of applicable requirement under this part", quote := "A sponsor may request FDA to" },
        { kind := .duty, who := "sponsor", what := "include at least one specified justification in waiver request", refs := [⟨UsLaw.Cfr.T21.«s312.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s312.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s312.10», "a/3", some 3⟩], quote := "required to contain at least one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.10», "b", some 4⟩, rules := [{ kind := .power, who := "FDA", what := "grant waiver", cond := ["noncompliance poses no unreasonable risk and criterion met"], refs := [⟨UsLaw.Cfr.T21.«s312.10», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s312.10», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s312.10», "b/3", some 7⟩], quote := "FDA may grant a waiver if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.10», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.10», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.10», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s312_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "a", some 0⟩, rules := [{ kind := .effect, who := "investigational new drug", what := "complies with import requirements", cond := ["subject to effective IND", "consignee is sponsor, investigator, or agent"], refs := [⟨UsLaw.Cfr.T21.«s312.40», "", none⟩], quote := "complies with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/1", some 2⟩, rules := [{ kind := .permission, who := "exporter", what := "export investigational new drug under effective IND", cond := ["IND effective", "complies with foreign laws", "recipient is IND investigator"], refs := [⟨UsLaw.Cfr.T21.«s312.40», "", none⟩], quote := "An IND is in effect for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/2", some 3⟩, rules := [{ kind := .permission, who := "exporter", what := "export investigational new drug with foreign marketing authorization", cond := ["listed country authorization", "complies with foreign laws and statutory provisions"], refs := [⟨UsLaw.Cfr.T21.«s1.101», "", none⟩], quote := "The drug has valid marketing authorization" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/3", some 4⟩, rules := [{ kind := .permission, who := "exporter", what := "export investigational new drug to listed countries", cond := ["exported to listed country", "complies with statutory provisions and section 1.101"], refs := [⟨UsLaw.Cfr.T21.«s1.101», "", none⟩], quote := "The drug is being exported to" },
        { kind := .exemption, who := "drug exported under paragraph (b)(3) not under IND", what := "exempt from labeling requirement in section 312.6(a)", refs := [⟨UsLaw.Cfr.T21.«s312.6», "a", some 0⟩], quote := "are exempt from the label requirement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person exporting drug", what := "send certification to Office of Global Policy and Strategy", exc := ["provided in paragraph (b)(5)"], when := "at time drug is first exported", refs := [⟨UsLaw.Cfr.T21.«s312.110», "b/5", some 17⟩], quote := "the person exporting the drug sends" },
        { kind := .duty, who := "person exporting drug", what := "maintain records documenting compliance with paragraph (b)(4)", exc := ["provided in paragraph (b)(5)"], refs := [⟨UsLaw.Cfr.T21.«s312.110», "b/5", some 17⟩], quote := "maintains records documenting compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/4/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/4/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/4/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/4/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/4/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/4/x", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/4/xi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/5/i/A", some 19⟩, rules := [{ kind := .permission, who := "person", what := "export investigational new drug for stockpiling without certain affirmations", cond := ["exporter provides written statements under clauses (1), (2), and (3)"], refs := [⟨UsLaw.Cfr.T21.«s312.110», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s312.110», "b/5/i/A/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s312.110», "b/5/i/A/2", some 21⟩, ⟨UsLaw.Cfr.T21.«s312.110», "b/5/i/A/3", some 22⟩], quote := "A person may export an investigational" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/5/i/A/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/5/i/A/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/5/i/A/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/5/i/B", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "export investigational new drug for stockpiling", exc := ["FDA has authorized exportation"], refs := [⟨UsLaw.Cfr.T21.«s312.110», "b/5/i/A/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s312.110», "b/5/i/A/2", some 21⟩], quote := "Exportation may not proceed until FDA" },
        { kind := .power, who := "FDA", what := "deny authorization for stockpiling exportation", cond := ["statements inadequate or exportation contrary to public health"], refs := [⟨UsLaw.Cfr.T21.«s312.110», "b/5/i/A/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s312.110», "b/5/i/A/2", some 21⟩], quote := "FDA may deny authorization if the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/5/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/5/ii/A", some 25⟩, rules := [{ kind := .permission, who := "person", what := "export investigational new drug for immediate emergency without certain affirmations", cond := ["exporter provides written statements under clauses (1) and (2)"], refs := [⟨UsLaw.Cfr.T21.«s312.110», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s312.110», "b/5/ii/A/1", some 26⟩, ⟨UsLaw.Cfr.T21.«s312.110», "b/5/ii/A/2", some 27⟩], quote := "A person may export an investigational" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/5/ii/A/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/5/ii/A/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "b/5/ii/B", some 28⟩, rules := [{ kind := .permission, who := "person", what := "export investigational new drug for immediate emergency without prior FDA authorization", quote := "Exportation may proceed without prior FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "c", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "export investigational new drug under paragraph (b)", cond := ["specified paragraph (c) disqualifying condition occurs"], refs := [⟨UsLaw.Cfr.T21.«s312.110», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s312.110», "c/1", some 30⟩, ⟨UsLaw.Cfr.T21.«s312.110», "c/2", some 31⟩, ⟨UsLaw.Cfr.T21.«s312.110», "c/3", some 32⟩, ⟨UsLaw.Cfr.T21.«s312.110», "c/4", some 33⟩, ⟨UsLaw.Cfr.T21.«s312.110», "c/5", some 34⟩], quote := "Exportation under paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "c/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "c/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.110», "d", some 35⟩, rules := [{ kind := .exemption, who := "new insulin and antibiotic drug products", what := "exempt from complying with this section for investigational export", quote := "without complying with this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s312_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s312.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s312.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "accept well-designed foreign study not under IND as support", cond := ["conditions under paragraph (a)(1) are met"], refs := [⟨UsLaw.Cfr.T21.«s312.120», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s312.120», "a/1/ii", some 3⟩], quote := "FDA will accept as support" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.120», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "good clinical practice", what := "standard providing data assurance and protecting subject rights", refs := [⟨UsLaw.Cfr.T21.«s50.23», "", none⟩, ⟨UsLaw.Cfr.T21.«s50.24», "a", some 0⟩], quote := "GCP is defined as a standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.120», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "FDA", what := "validate data through onsite inspection if deemed necessary", quote := "FDA is able to validate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.120», "a/2", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "examine data from study not meeting conditions", refs := [⟨UsLaw.Cfr.T21.«s312.120», "a/1", some 1⟩], quote := "FDA will examine data from such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.120», "a/3", some 5⟩, rules := [{ kind := .effect, who := "marketing approval of new drug solely on foreign data", what := "governed by section 314.106", refs := [⟨UsLaw.Cfr.T21.«s314.106», "", none⟩], quote := "governed by § 314.106 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.120», "b", some 6⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "submit description of actions ensuring research conformed to GCP", refs := [⟨UsLaw.Cfr.T21.«s312.120», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s312.120», "b/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s312.120», "b/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s312.120», "b/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s312.120», "b/4", some 10⟩, ⟨UsLaw.Cfr.T21.«s312.120», "b/5", some 11⟩, ⟨UsLaw.Cfr.T21.«s312.120», "b/6", some 12⟩, ⟨UsLaw.Cfr.T21.«s312.120», "b/7", some 13⟩, ⟨UsLaw.Cfr.T21.«s312.120», "b/8", some 14⟩, ⟨UsLaw.Cfr.T21.«s312.120», "b/9", some 15⟩, ⟨UsLaw.Cfr.T21.«s312.120», "b/10", some 16⟩, ⟨UsLaw.Cfr.T21.«s312.120», "b/11", some 17⟩], quote := "must submit to FDA, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.120», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "sponsor or applicant", what := "provide investigator's qualifications", refs := [⟨UsLaw.Cfr.T21.«s312.120», "b", some 6⟩], quote := "The investigator's qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.120», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "sponsor or applicant", what := "provide description of research facilities", refs := [⟨UsLaw.Cfr.T21.«s312.120», "b", some 6⟩], quote := "A description of the research facilities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.120», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "sponsor or applicant", what := "provide detailed summary of protocol results and requested records", refs := [⟨UsLaw.Cfr.T21.«s312.120», "b", some 6⟩], quote := "A detailed summary of the protocol" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.120», "b/4", some 10⟩, rules := [{ kind := .procedure, who := "sponsor or applicant", what := "provide description of drug substance and product used", refs := [⟨UsLaw.Cfr.T21.«s312.120», "b", some 6⟩], quote := "A description of the drug substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.120», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "sponsor or applicant", what := "show study is adequate and well controlled", cond := ["study intended to support effectiveness"], refs := [⟨UsLaw.Cfr.T21.«s314.126», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.120», "b", some 6⟩], quote := "information showing that the study is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.120», "b/6", some 12⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "submit IEC details and maintain supporting records", refs := [⟨UsLaw.Cfr.T21.«s312.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.120», "b", some 6⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.120», "b/7", some 13⟩, rules := [{ kind := .procedure, who := "sponsor or applicant", what := "submit summary of IEC decision", refs := [⟨UsLaw.Cfr.T21.«s312.120», "b", some 6⟩], quote := "A summary of the IEC's decision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.120», "b/8", some 14⟩, rules := [{ kind := .procedure, who := "sponsor or applicant", what := "provide description of how informed consent was obtained", refs := [⟨UsLaw.Cfr.T21.«s312.120», "b", some 6⟩], quote := "A description of how informed consent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.120», "b/9", some 15⟩, rules := [{ kind := .procedure, who := "sponsor or applicant", what := "describe incentives provided to subjects", refs := [⟨UsLaw.Cfr.T21.«s312.120», "b", some 6⟩], quote := "A description of what incentives, if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.120», "b/10", some 16⟩, rules := [{ kind := .procedure, who := "sponsor or applicant", what := "describe study monitoring and protocol compliance measures", refs := [⟨UsLaw.Cfr.T21.«s312.120», "b", some 6⟩], quote := "A description of how the sponsor(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.120», "b/11", some 17⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "describe training, protocol compliance, and maintain signed commitments", refs := [⟨UsLaw.Cfr.T21.«s312.120», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s312.120», "b", some 6⟩], quote := "A description of how investigators were" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.120», "c/1", some 19⟩, rules := [{ kind := .permission, who := "sponsor or applicant", what := "ask FDA to waive applicable requirements", refs := [⟨UsLaw.Cfr.T21.«s312.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s312.120», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s312.120», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T21.«s312.120», "c/1/ii", some 21⟩, ⟨UsLaw.Cfr.T21.«s312.120», "c/1/iii", some 22⟩], quote := "sponsor or applicant may ask FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.120», "c/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.120», "c/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.120», "c/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.120», "c/2", some 23⟩, rules := [{ kind := .power, who := "FDA", what := "grant waiver", cond := ["doing so in public health interest"], refs := [⟨UsLaw.Cfr.T21.«s312.120», "c/1", some 19⟩], quote := "FDA may grant a waiver if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.120», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.120», "d/1", some 25⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "retain records for 2 years after agency decision", amt := "2 years", refs := [⟨UsLaw.Cfr.T21.«s312.120», "d", some 24⟩], quote := "for 2 years after an agency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s312.120», "d/2", some 26⟩, rules := [{ kind := .duty, who := "sponsor or applicant", what := "retain records for 2 years after IND submission", amt := "2 years", refs := [⟨UsLaw.Cfr.T21.«s312.120», "d", some 24⟩], quote := "for 2 years after the submission" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def all : List Coverage := [c_s230_65, c_s230_70, c_s230_72, c_s230_80, c_s25_1, c_s25_10, c_s25_15, c_s25_16, c_s25_20, c_s25_21, c_s25_22, c_s25_30, c_s25_31, c_s25_32, c_s25_33, c_s25_34, c_s25_35, c_s25_40, c_s25_41, c_s25_42, c_s25_43, c_s25_44, c_s25_45, c_s25_5, c_s25_50, c_s25_51, c_s25_52, c_s25_60, c_s250_100, c_s250_101, c_s250_102, c_s250_105, c_s250_108, c_s250_11, c_s250_12, c_s250_201, c_s250_250, c_s251_1, c_s251_10, c_s251_11, c_s251_12, c_s251_13, c_s251_14, c_s251_15, c_s251_16, c_s251_17, c_s251_18, c_s251_19, c_s251_2, c_s251_20, c_s251_21, c_s251_3, c_s251_4, c_s251_5, c_s251_6, c_s251_7, c_s251_8, c_s251_9, c_s290_1, c_s290_10, c_s290_2, c_s290_5, c_s290_6, c_s299_3, c_s299_4, c_s299_5, c_s3_1, c_s3_10, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s3_8, c_s3_9, c_s300_100, c_s300_200, c_s300_50, c_s310_100, c_s310_103, c_s310_200, c_s310_201, c_s310_3, c_s310_305, c_s310_306, c_s310_4, c_s310_501, c_s310_502, c_s310_503, c_s310_509, c_s310_515, c_s310_517, c_s310_518, c_s310_519, c_s310_527, c_s310_528, c_s310_529, c_s310_530, c_s310_531, c_s310_532, c_s310_533, c_s310_534, c_s310_536, c_s310_537, c_s310_538, c_s310_540, c_s310_541, c_s310_542, c_s310_543, c_s310_544, c_s310_545, c_s310_546, c_s310_547, c_s310_548, c_s310_6, c_s312_1, c_s312_10, c_s312_110, c_s312_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s230_65, c_s230_70, c_s230_72, c_s230_80, c_s25_1, c_s25_10, c_s25_15, c_s25_16, c_s25_20, c_s25_21, c_s25_22, c_s25_30, c_s25_31, c_s25_32, c_s25_33, c_s25_34, c_s25_35, c_s25_40, c_s25_41, c_s25_42, c_s25_43, c_s25_44, c_s25_45, c_s25_5, c_s25_50, c_s25_51, c_s25_52, c_s25_60, c_s250_100, c_s250_101, c_s250_102, c_s250_105, c_s250_108, c_s250_11, c_s250_12, c_s250_201, c_s250_250, c_s251_1, c_s251_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s251_11, c_s251_12, c_s251_13, c_s251_14, c_s251_15, c_s251_16, c_s251_17, c_s251_18, c_s251_19, c_s251_2, c_s251_20, c_s251_21, c_s251_3, c_s251_4, c_s251_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s251_6, c_s251_7, c_s251_8, c_s251_9, c_s290_1, c_s290_10, c_s290_2, c_s290_5, c_s290_6, c_s299_3, c_s299_4, c_s299_5, c_s3_1, c_s3_10, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s3_8, c_s3_9, c_s300_100, c_s300_200, c_s300_50, c_s310_100, c_s310_103, c_s310_200, c_s310_201, c_s310_3, c_s310_305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s310_306, c_s310_4, c_s310_501, c_s310_502, c_s310_503, c_s310_509, c_s310_515, c_s310_517, c_s310_518, c_s310_519, c_s310_527, c_s310_528, c_s310_529, c_s310_530, c_s310_531, c_s310_532, c_s310_533, c_s310_534, c_s310_536, c_s310_537, c_s310_538, c_s310_540, c_s310_541, c_s310_542, c_s310_543, c_s310_544, c_s310_545, c_s310_546, c_s310_547, c_s310_548, c_s310_6, c_s312_1, c_s312_10, c_s312_110, c_s312_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N7
