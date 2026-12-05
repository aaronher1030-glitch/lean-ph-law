import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S19
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T26.N15
open UsLaw

noncomputable def c_s28_2801_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.2801-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "b", some 1⟩, rules := [{ kind := .definition, who := "U.S. citizen or resident", what := "individual citizen or resident under chapter 11 or 12", refs := [⟨UsLaw.Usc.T26.«stB», "ch11", some 0⟩, ⟨UsLaw.Usc.T26.«stB», "ch12", some 8⟩, ⟨UsLaw.Cfr.T26.«s28.2801-1», "a", some 0⟩], quote := "citizen or resident of the United States" },
        { kind := .effect, who := "domestic trust or electing foreign trust", what := "included in references to a U.S. citizen", refs := [⟨UsLaw.Cfr.T26.«s28.2801-1», "a", some 0⟩], quote := "references to a U.S. citizen also" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "c", some 2⟩, rules := [{ kind := .definition, who := "domestic trust", what := "trust defined in section 7701(a)(30)(E)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/30/E", some 55⟩], quote := "means a trust defined in section" },
        { kind := .effect, who := "electing foreign trust", what := "included in references to a domestic trust", quote := "References to a domestic trust include" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "d", some 3⟩, rules := [{ kind := .definition, who := "foreign trust", what := "trust defined in section 7701(a)(31)(B)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/31/B", some 60⟩], quote := "means a trust defined in section 7701(a)(31)(B)" },
        { kind := .definition, who := "electing foreign trust", what := "foreign trust with valid election to be domestic", quote := "valid election to be treated as" },
        { kind := .definition, who := "non-electing foreign trust", what := "foreign trust other than an electing foreign trust", refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "d", some 3⟩], quote := "any foreign trust other than an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "e", some 4⟩, rules := [{ kind := .definition, who := "U.S. recipient", what := "citizen, resident, domestic trust, or electing foreign trust", refs := [⟨UsLaw.Cfr.T26.«s28.2801-5», "c", some 2⟩], quote := "means a U.S. citizen or resident," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "f", some 5⟩, rules := [{ kind := .definition, who := "covered bequest", what := "property acquired by death of covered expatriate", when := "on or after June 17, 2008", refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "h/i", some 8⟩, ⟨UsLaw.Usc.T26.«s2035», "", none⟩, ⟨UsLaw.Cfr.T26.«s28.2801-3», "", none⟩], quote := "means any property acquired by a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "g", some 6⟩, rules := [{ kind := .definition, who := "covered gift", what := "property acquired by gift from a covered expatriate", when := "on or after June 17, 2008", refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "h/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s28.2801-3», "", none⟩], quote := "means any property acquired by a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "h", some 7⟩, rules := [{ kind := .definition, who := "expatriate", what := "meaning given in section 877A(g)(2)", refs := [⟨UsLaw.Usc.T26.«s877A», "g/2", some 82⟩], quote := "same meaning for purposes of section 2801" },
        { kind := .definition, who := "covered expatriate", what := "meaning given in section 877A(g)(1)", refs := [⟨UsLaw.Usc.T26.«s877A», "g/1", some 72⟩], quote := "covered expatriate has the same meaning" },
        { kind := .effect, who := "expatriate meeting definition", what := "covered expatriate at all times after expatriation", exc := ["subject to US estate or gift tax"], refs := [⟨UsLaw.Usc.T26.«s877A», "g/3", some 85⟩], quote := "covered expatriate for purposes of section" },
        { kind := .exemption, who := "expatriate", what := "not treated as covered expatriate during US tax", refs := [⟨UsLaw.Usc.T26.«s877A», "g/1/C", some 81⟩, ⟨UsLaw.Usc.T26.«stB», "ch11", some 0⟩, ⟨UsLaw.Usc.T26.«stB», "ch12", some 8⟩], quote := "not treated as a covered expatriate" },
        { kind := .procedure, who := "covered expatriate determination", what := "determined as of most recent expatriation date", quote := "determined as of the date of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "h/i", some 8⟩, rules := [{ kind := .definition, who := "indirect acquisition of property", what := "receipt of property gratuitously passed through another person", refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "f", some 5⟩, ⟨UsLaw.Cfr.T26.«s28.2801-2», "g", some 6⟩], quote := "receipt of an interest in property," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "h/i/1", some 9⟩, rules := [{ kind := .effect, who := "indirect acquisition of property", what := "includes property acquired through transfer to entity", quote := "acquired by a recipient through a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "h/i/2", some 10⟩, rules := [{ kind := .effect, who := "indirect acquisition of property", what := "includes money or property satisfying recipient debt", quote := "in satisfaction of a debt or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "h/i/3", some 11⟩, rules := [{ kind := .effect, who := "indirect acquisition of property", what := "includes property acquired pursuant to power of appointment", exc := ["previously subjected to section 2801 tax", "covered expatriate had only non-general power"], refs := [⟨UsLaw.Usc.T26.«s2041», "b/2", some 18⟩, ⟨UsLaw.Usc.T26.«s2514», "e", some 12⟩], quote := "pursuant to the exercise, release, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "h/i/4", some 12⟩, rules := [{ kind := .effect, who := "indirect acquisition of property", what := "includes property in substance a covered transfer", quote := "is, in substance, a covered gift" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "j", some 13⟩, rules := [{ kind := .definition, who := "power of appointment", what := "refers to general and non-general power", refs := [⟨UsLaw.Usc.T26.«s2041», "b/1", some 11⟩, ⟨UsLaw.Usc.T26.«s2041», "b/2", some 18⟩, ⟨UsLaw.Usc.T26.«s2514», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s2514», "e", some 12⟩], quote := "refers to both a general and" },
        { kind := .definition, who := "general power of appointment", what := "meaning given in sections 2041(b)(1) and 2514(c)", refs := [⟨UsLaw.Usc.T26.«s2041», "b/1", some 11⟩, ⟨UsLaw.Usc.T26.«s2514», "c", some 4⟩], quote := "same meaning as in sections 2041(b)(1)" },
        { kind := .definition, who := "non-general power of appointment", what := "power of appointment not general power of appointment", refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "j", some 13⟩], quote := "any power of appointment that is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "k", some 14⟩, rules := [{ kind := .definition, who := "section 2801 tax", what := "meaning provided in § 28.2801-1(a)", refs := [⟨UsLaw.Cfr.T26.«s28.2801-1», "a", some 0⟩], quote := "meaning provided in § 28.2801-1(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "l", some 15⟩, rules := [{ kind := .definition, who := "section 2801(c) amount", what := "dollar amount of annual gift tax exclusion", refs := [⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩], quote := "dollar amount of the per-donee gift" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "m", some 16⟩, rules := [{ kind := .definition, who := "Code", what := "Internal Revenue Code", quote := "means the Internal Revenue Code" },
        { kind := .definition, who := "subtitle B", what := "subtitle B of the Code", quote := "means subtitle B of the Code" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-2», "n", some 17⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s28.2801-2", what := "applies to covered gifts or bequests received", when := "on or after January 1, 2025", quote := "applies to covered gifts or covered bequests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s28_2801_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.2801-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "a", some 0⟩, rules := [{ kind := .definition, who := "gift", what := "meaning in chapter 12 without certain exceptions", refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "g", some 6⟩, ⟨UsLaw.Usc.T26.«s2501», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s2501», "a/4", some 6⟩, ⟨UsLaw.Usc.T26.«s2501», "a/5", some 7⟩, ⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s2503», "e", some 12⟩, ⟨UsLaw.Usc.T26.«s2503», "f", some 17⟩, ⟨UsLaw.Cfr.T26.«s28.2801-3», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s28.2801-3», "d", some 17⟩, ⟨UsLaw.Cfr.T26.«s28.2801-3», "e", some 18⟩], quote := "the term gift as used in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "property acquired by reason of death", what := "includes property acquired by bequest devise or law", cond := ["includible in gross estate if citizen"], refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "f", some 5⟩, ⟨UsLaw.Cfr.T26.«s28.2801-3», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s28.2801-3», "d", some 17⟩, ⟨UsLaw.Cfr.T26.«s28.2801-3», "e", some 18⟩], quote := "By bequest, devise, trust provision, beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "property acquired by reason of death", what := "includes inter vivos transfer includible under 2036-2038", cond := ["includible under 2036 2037 or 2038"], refs := [⟨UsLaw.Usc.T26.«s2036», "", none⟩, ⟨UsLaw.Usc.T26.«s2037», "", none⟩, ⟨UsLaw.Usc.T26.«s2038», "", none⟩], quote := "That was transferred by the covered expatriate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "property acquired by reason of death", what := "includes QTIP property includible under section 2044", cond := ["includible under 2044 if citizen"], refs := [⟨UsLaw.Usc.T26.«s2044», "", none⟩], quote := "That was received for the benefit of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "b/4", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "property acquired by reason of death", what := "includes joint tenancy property includible under 2040", cond := ["includible under section 2040 if citizen"], refs := [⟨UsLaw.Usc.T26.«s2040», "", none⟩], quote := "Property held by the covered expatriate and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "property acquired by reason of death", what := "includes annuity or payment includible if citizen", cond := ["includible in gross estate if citizen"], quote := "Any annuity or other payment that would" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "b/4/iii", some 8⟩, rules := [{ kind := .effect, who := "property acquired by reason of death", what := "includes property under general power under 2041", cond := ["includible under 2041 if citizen"], refs := [⟨UsLaw.Usc.T26.«s2041», "", none⟩], quote := "Property subject to a general power of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "b/4/iv", some 9⟩, rules := [{ kind := .effect, who := "property acquired by reason of death", what := "includes life insurance proceeds includible under 2042", cond := ["includible under section 2042 if citizen"], refs := [⟨UsLaw.Usc.T26.«s2042», "", none⟩], quote := "Life insurance proceeds payable upon the covered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "c", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "reported taxable gift", what := "not a covered gift", cond := ["reported on timely filed Form 709"], exc := ["excluded from taxable gift under 2503b"], refs := [⟨UsLaw.Usc.T26.«s2503», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩], quote := "Property transferred as a taxable gift under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "property reported on estate tax return", what := "not a covered bequest", cond := ["reported on timely filed Form 706"], exc := ["not reported on such a form"], quote := "Property that is includible in the gross" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "c/3", some 13⟩, rules := [{ kind := .effect, who := "covered bequest", what := "covered bequest only to extent value exceeds gift", cond := ["previously constituted a covered gift from expatriate"], refs := [⟨UsLaw.Usc.T26.«s2801», "", none⟩, ⟨UsLaw.Usc.T26.«s2036», "", none⟩], quote := "the property is a covered bequest only" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "c/4", some 14⟩, rules := [{ kind := .exemption, who := "charitable gift or bequest", what := "not a covered gift or covered bequest", cond := ["charitable deduction allowed if expatriate citizen"], refs := [⟨UsLaw.Usc.T26.«s2522», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s2055», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩], quote := "A gift to a donee described in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "c/5", some 15⟩, rules := [{ kind := .exemption, who := "transfer to spouse", what := "not a covered gift or covered bequest", cond := ["marital deduction allowed if expatriate citizen"], exc := ["transfer does not qualify for marital deduction"], refs := [⟨UsLaw.Usc.T26.«s2523», "", none⟩, ⟨UsLaw.Usc.T26.«s2056», "", none⟩, ⟨UsLaw.Usc.T26.«s2056», "b/7", some 19⟩, ⟨UsLaw.Usc.T26.«s2056A», "", none⟩, ⟨UsLaw.Usc.T26.«s2801», "e/3", some 13⟩, ⟨UsLaw.Usc.T26.«s2511», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2103», "", none⟩], quote := "Property transferred from a covered expatriate to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "c/6", some 16⟩, rules := [{ kind := .exemption, who := "property transferred pursuant to disclaimer", what := "not a covered gift or covered bequest", cond := ["transfer pursuant to qualified disclaimer under 2518b"], refs := [⟨UsLaw.Usc.T26.«s2518», "b", some 1⟩], quote := "Property transferred pursuant to a covered expatriate's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "d", some 17⟩, rules := [{ kind := .effect, who := "transfer to trust", what := "treated as covered gift or bequest to trust", refs := [⟨UsLaw.Usc.T26.«s2801», "e/4", some 14⟩, ⟨UsLaw.Cfr.T26.«s28.2801-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s28.2801-2», "e", some 4⟩], quote := "the property is treated as a covered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "e", some 18⟩, rules := [{ kind := .effect, who := "exercise release or grant of general power", what := "treated as covered gift or covered bequest", refs := [⟨UsLaw.Usc.T26.«s2041», "b/2", some 18⟩, ⟨UsLaw.Usc.T26.«s2514», "e", some 12⟩, ⟨UsLaw.Usc.T26.«s2041», "a/3", some 7⟩, ⟨UsLaw.Usc.T26.«s2514», "d", some 11⟩, ⟨UsLaw.Cfr.T26.«s28.2801-3», "d", some 17⟩], quote := "The exercise or release of a general" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "f", some 19⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "f/1", some 20⟩, rules := [{ kind := .purpose, who := "transfer to spouse example", what := "illustrates application of paragraph c 5", refs := [⟨UsLaw.Cfr.T26.«s28.2801-3», "c/5", some 15⟩], quote := "Example 1: Transfer to spouse. In" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "f/2", some 21⟩, rules := [{ kind := .purpose, who := "property subject to estate tax example", what := "illustrates condo joint tenancy inclusion under 2040", refs := [⟨UsLaw.Usc.T26.«s2040», "", none⟩, ⟨UsLaw.Usc.T26.«s2103», "", none⟩], quote := "Example 2: Reporting property as subject to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-3», "ii", some 22⟩, rules := [{ kind := .procedure, who := "covered expatriate and recipients", what := "illustrated reporting and applicability date", when := "on or after January 1 2025", refs := [⟨UsLaw.Usc.T26.«s2801», "", none⟩, ⟨UsLaw.Usc.T26.«s6039F», "a", some 0⟩], quote := "This section applies to covered gifts or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s28_2801_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.2801-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-4», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. citizen or resident", what := "pay section 2801 tax", cond := ["receives covered gift or bequest"], refs := [⟨UsLaw.Usc.T26.«s2801», "", none⟩], quote := "is liable for payment of the" },
        { kind := .effect, who := "domestic trust", what := "treated as U.S. citizen and liable for tax", cond := ["receives covered gift or bequest"], refs := [⟨UsLaw.Usc.T26.«s2801», "e/4/A/i", some 16⟩], quote := "treated as a U.S. citizen and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-4», "ii", some 1⟩, rules := [{ kind := .effect, who := "trust's payment of section 2801 tax", what := "does not result in taxable distribution under section 2621", refs := [⟨UsLaw.Usc.T26.«s2621», "", none⟩, ⟨UsLaw.Usc.T26.«s2801», "", none⟩], quote := "does not result in a taxable distribution" },
        { kind := .duty, who := "migrated foreign trust", what := "file timely Form 708 for year trust becomes domestic", refs := [⟨UsLaw.Usc.T26.«s7701», "a/30/E", some 55⟩], quote := "must file a timely Form 708" },
        { kind := .duty, who := "migrated foreign trust", what := "pay section 2801 tax by due date of Form 708", refs := [⟨UsLaw.Usc.T26.«s2801», "", none⟩], quote := "must be paid by the due date" },
        { kind := .effect, who := "section 2801 tax on Form 708", what := "calculated as if electing under § 28.2801-5(d)", quote := "calculated in the same manner as" },
        { kind := .duty, who := "trustee of migrated foreign trust", what := "report and pay tax on covered gifts and prior value", quote := "must report and pay the section 2801" },
        { kind := .exemption, who := "distributions before domestic trust status date", what := "distributions not subject to section 2801", refs := [⟨UsLaw.Usc.T26.«s2801», "", none⟩], quote := "will not be subject to section 2801" },
        { kind := .exemption, who := "foreign trust", what := "not liable for section 2801 tax", exc := ["makes election under § 28.2801-5(d)"], quote := "not liable for payment of the" },
        { kind := .duty, who := "U.S. recipient", what := "pay section 2801 tax on distribution from foreign trust", exc := ["trust made election under § 28.2801-5(d)"], quote := "is liable for payment of the" },
        { kind := .right, who := "U.S. recipient", what := "deduction against income tax under section 164", when := "calendar year tax paid or accrued", refs := [⟨UsLaw.Usc.T26.«s164», "", none⟩], quote := "allowed a deduction against income tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-4», "ii/A", some 2⟩, rules := [{ kind := .duty, who := "U.S. recipient", what := "determine total distributions from non-electing trusts as covered transfers", quote := "must determine the total amount of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-4», "ii/B", some 3⟩, rules := [{ kind := .duty, who := "U.S. recipient", what := "determine covered trust distributions included in gross income", quote := "must determine the amount that also" },
        { kind := .effect, who := "foreign trust distributions in gross income", what := "deemed first attributable to covered gifts and bequests", quote := "deemed first to consist of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-4», "ii/C", some 4⟩, rules := [{ kind := .effect, who := "deduction under section 164", what := "amt = tax paid * (included covered distributions / total covered transfers)", refs := [⟨UsLaw.Usc.T26.«s164», "", none⟩], quote := "deduction is determined by multiplying the" },
        { kind := .effect, who := "section 2801 tax", what := "amt = net covered transfers * highest section 2001(c) rate", refs := [⟨UsLaw.Usc.T26.«s2001», "c", some 6⟩, ⟨UsLaw.Usc.T26.«s2801», "", none⟩], quote := "computed by multiplying the net covered" },
        { kind := .definition, who := "net covered gifts and covered bequests", what := "total covered gifts and bequests less section 2801(c) exclusion", refs := [⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s2801», "c", some 4⟩], quote := "total value of all covered gifts" },
        { kind := .definition, who := "value of covered gift or covered bequest", what := "fair market value of property on date of receipt", quote := "fair market value of the property" },
        { kind := .effect, who := "fair market value of covered gift", what := "determined in accordance with section 2512 and chapter 14", refs := [⟨UsLaw.Usc.T26.«s2512», "", none⟩], quote := "determined in accordance with the Federal" },
        { kind := .effect, who := "fair market value of covered bequest", what := "determined under section 2031 and chapter 14 without 2032/2032A", refs := [⟨UsLaw.Usc.T26.«s2031», "", none⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "determined by applying the Federal estate" },
        { kind := .effect, who := "section 2801 tax", what := "imposed upon receipt of covered gift or bequest", refs := [⟨UsLaw.Usc.T26.«s2801», "", none⟩], quote := "imposed upon the receipt of a" },
        { kind := .definition, who := "date of receipt of covered gift", what := "date of gift under chapter 12 as if citizen donor", exc := ["property subject to bona fide dispute"], quote := "same as the date of the" },
        { kind := .definition, who := "date of receipt for dispute", what := "date on which bona fide claim of right extinguished", quote := "date on which such claim is" },
        { kind := .definition, who := "date of receipt of covered bequest", what := "date of distribution from estate or revocable trust", exc := ["passing by law/contract", "bona fide dispute"], quote := "date of distribution from the estate" },
        { kind := .definition, who := "date of receipt for operation of law", what := "date of death of covered expatriate", exc := ["asset subject to bona fide dispute"], quote := "date of receipt for property passing" },
        { kind := .definition, who := "U.S. recipient", what := "domestic trust or electing foreign trust for transfers thereto", quote := "recipient of a covered gift or" },
        { kind := .definition, who := "date of receipt by domestic/electing trust", what := "date of gift under chapter 12 as if citizen", quote := "date of receipt of the covered" },
        { kind := .effect, who := "distribution before trust transfer complete", what := "recipient receives covered gift on distribution date", quote := "receives a covered gift on the" },
        { kind := .definition, who := "date of receipt from non-electing trust", what := "date of each distribution from non-electing foreign trust", quote := "date of each distribution from the" },
        { kind := .definition, who := "date of receipt on disposition of trust interest", what := "date of sale, encumbrance, monetization, or disposition", quote := "date of such sale, encumbrance," },
        { kind := .definition, who := "date of receipt for holder power exercise", what := "date of exercise, release, or lapse of power", quote := "date of the exercise, release, or" },
        { kind := .definition, who := "date of receipt for holder power bequest", what := "date distributed from estate/trust or date of death", quote := "date the property subject to the" },
        { kind := .definition, who := "date of receipt for grantor general power", what := "first date power exercisable and property irrevocably transferred", quote := "first date on which both the" },
        { kind := .definition, who := "date of receipt for indirect receipt", what := "date received by first recipient subject to section 2801", refs := [⟨UsLaw.Usc.T26.«s2801», "", none⟩], quote := "date of its receipt, as determined" },
        { kind := .definition, who := "date of receipt of future interest not in trust", what := "earlier of transferability date and vesting/extinguishment date", quote := "earlier of the date such interest" },
        { kind := .permission, who := "U.S. recipient", what := "elect date of transfer or death for future interest", quote := "may elect to treat the date" },
        { kind := .effect, who := "section 2801 tax", what := "reduced by gift or estate tax paid to foreign country", exc := ["interest and penalties paid"], refs := [⟨UsLaw.Usc.T26.«s2801», "", none⟩], quote := "reduced by the amount of any" },
        { kind := .duty, who := "U.S. recipient", what := "attach foreign return, payment receipt, and details to Form 708", quote := "must attach to the Form 708" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-4», "ii/C/i", some 5⟩, rules := [{ kind := .duty, who := "U.S. recipient", what := "report foreign tax paid and date of payment on attachment", quote := "report on an attachment to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-4», "ii/C/ii", some 6⟩, rules := [{ kind := .duty, who := "U.S. recipient", what := "report description and value of property on attachment", quote := "description and the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-4», "ii/C/iii", some 7⟩, rules := [{ kind := .duty, who := "U.S. recipient", what := "report refund status and amount on attachment", quote := "Whether any refund of part or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-4», "ii/C/iv", some 8⟩, rules := [{ kind := .duty, who := "U.S. recipient", what := "report verification information on attachment", quote := "All other information necessary for the" },
        { kind := .permission, who := "U.S. recipient", what := "file protective claim for refund before limitation period expires", refs := [⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩], quote := "protective claim for refund under this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-4», "ii/C/iv/1", some 9⟩, rules := [{ kind := .other, who := "recipient", what := "illustrated computation of tax in Example 1", quote := "Example 1: Computation of tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-4», "ii/C/iv/2", some 10⟩, rules := [{ kind := .other, who := "recipient", what := "illustrated deduction computation in Example 2", quote := "Example 2: Deduction of section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-4», "ii/C/iv/3", some 11⟩, rules := [{ kind := .other, who := "recipient", what := "illustrated date of receipt in Example 3", quote := "Example 3: Date of receipt;" },
        { kind := .other, who := "section 2801 rules", what := "applies to covered gifts and bequests on/after January 1, 2025", when := "on or after January 1, 2025", quote := "applies to covered gifts or covered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s28_2801_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.2801-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. recipient", what := "section 2801 tax is imposed on distributions from non-electing foreign trust", quote := "section 2801 tax is imposed on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "b", some 1⟩, rules := [{ kind := .definition, who := "distribution", what := "direct, indirect, constructive transfer, domestication, or disposition of recipient's interest", quote := "term distribution means any direct, indirect, or constructive" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign trust distribution", what := "covered portion determined proportionally by multiplying distributed amount by section 2801 ratio", quote := "amount of each distribution from the foreign trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "ii", some 3⟩, rules := [{ kind := .effect, who := "section 2801 ratio", what := "ratio redetermined after each contribution equals (X + Y) / Z", quote := "computed by using the following fraction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "ii/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "ii/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "ii/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "ii/F/1", some 10⟩, rules := [{ kind := .definition, who := "permissible distributee", what := "U.S. citizen or resident currently receiving or entitled to receive trust distributions", quote := "Currently may or must receive distributions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "ii/F/2", some 11⟩, rules := [{ kind := .definition, who := "permissible distributee", what := "U.S. citizen or resident who may withdraw income or principal", quote := "May withdraw income or principal from the trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "ii/F/3", some 12⟩, rules := [{ kind := .definition, who := "permissible distributee", what := "U.S. citizen or resident qualified upon immediate termination of trust or interest", quote := "Would be described in either or both" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "ii/F/3/1", some 13⟩, rules := [{ kind := .other, who := "foreign trust", what := "example illustrating computation of section 2801 ratio", refs := [⟨UsLaw.Cfr.T26.«s28.2801-5», "c", some 2⟩], quote := "Example 1: Computation of section 2801 ratio" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "ii/F/3/2", some 14⟩, rules := [{ kind := .other, who := "foreign trust", what := "example illustrating distribution to spouse and tax calculation", refs := [⟨UsLaw.Cfr.T26.«s28.2801-3», "c/5", some 15⟩], quote := "Example 2: Distribution to spouse" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "ii/F/3/3/i", some 16⟩, rules := [{ kind := .other, who := "foreign trust", what := "example background on multiple contributions to foreign trust", quote := "Example 3: Computation of section 2801 ratio" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "ii/F/3/3/ii", some 17⟩, rules := [{ kind := .other, who := "foreign trust", what := "example calculation of covered portion upon subsequent contribution", refs := [⟨UsLaw.Cfr.T26.«s28.2801-5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "ii/F/3/3/iii", some 18⟩, rules := [{ kind := .other, who := "beneficiary", what := "example determination of covered gift portion of interim distribution", quote := "B received a covered gift of $31,500" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "ii/F/3/3/iv", some 19⟩, rules := [{ kind := .other, who := "beneficiary", what := "example determination of covered portion of terminating distribution", quote := "terminating distribution on August 5, Year X" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "ii/F/3/4/i", some 21⟩, rules := [{ kind := .other, who := "foreign trust", what := "example illustrating election to be treated as domestic trust", quote := "Example 4: Termination of election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "ii/F/3/4/ii", some 22⟩, rules := [{ kind := .other, who := "beneficiary", what := "example calculation of ratio and tax upon election termination", quote := "section 2801 ratio immediately after A's contribution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "ii/F/3/5/i", some 24⟩, rules := [{ kind := .other, who := "foreign trust", what := "example illustrating initial election and distribution", quote := "Example 5: Imperfect election of foreign trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "ii/F/3/5/ii", some 25⟩, rules := [{ kind := .other, who := "foreign trust", what := "example illustrating IRS valuation dispute letter", quote := "In Year 3, the IRS disputes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "ii/F/3/5/iii", some 26⟩, rules := [{ kind := .other, who := "foreign trust", what := "example conversion to imperfect election and beneficiary reporting", quote := "converted into an imperfect election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "ii/F/3/5/iv", some 27⟩, rules := [{ kind := .other, who := "beneficiary", what := "example ratio computation under imperfect election", quote := "section 2801 ratio after the Year 1" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "ii/F/3/5/v", some 28⟩, rules := [{ kind := .other, who := "foreign trust", what := "example invalidity of Year 2 election and interim period treatment", quote := "did not have a valid election for Year 2" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-5», "ii/F/3/6", some 29⟩, rules := [{ kind := .other, who := "foreign trust", what := "example of subsequent election after termination; section applicability date", quote := "Example 6: Subsequent election after termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s28_2801_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.2801-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-6», "a", some 0⟩, rules := [{ kind := .exemption, who := "U.S. recipient", what := "1015(d) basis adjustment does not increase covered gift basis", refs := [⟨UsLaw.Usc.T26.«s1015», "d", some 3⟩], quote := "basis adjustment provided in section 1015(d) does not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-6», "b", some 1⟩, rules := [{ kind := .effect, who := "transfers by NRNC transferor", what := "subject to GST tax only if subject to Federal transfer tax", refs := [⟨UsLaw.Cfr.T26.«s26.2663-2», "", none⟩], quote := "subject to generation-skipping transfer (GST) tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-6», "c", some 2⟩, rules := [{ kind := .duty, who := "U.S. person", what := "report foreign gift or bequest on Form 3520 Part IV", cond := ["total gifts and bequests exceed threshold"], refs := [⟨UsLaw.Usc.T26.«s6039F», "", none⟩, ⟨UsLaw.Usc.T26.«s7701», "a/30", some 50⟩, ⟨UsLaw.Usc.T26.«s7701», "b/1/A", some 330⟩], quote := "must report such gift or bequest on" },
        { kind := .duty, who := "U.S. person", what := "report distribution from foreign trust on Form 3520 Part III", refs := [⟨UsLaw.Usc.T26.«s6048», "c", some 31⟩, ⟨UsLaw.Usc.T26.«s7701», "a/30", some 50⟩, ⟨UsLaw.Usc.T26.«s7701», "b/1/A", some 330⟩], quote := "must report each distribution received during the" },
        { kind := .penalty, who := "U.S. person", what := "penalty for failure to timely report foreign trust distribution", cond := ["fails to timely report distribution"], amt := "greater of $10,000 or 35 percent", refs := [⟨UsLaw.Usc.T26.«s6677», "a", some 0⟩], quote := "penalty of the greater of $10,000" },
        { kind := .effect, who := "U.S. citizen or resident", what := "filing other estate or gift forms does not relieve penalties", refs := [⟨UsLaw.Usc.T26.«s6677», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6039F», "c", some 2⟩], quote := "does not relieve a U.S. citizen" },
        { kind := .power, who := "Secretary of the Treasury", what := "determine tax consequences of purported foreign gift or bequest", refs := [⟨UsLaw.Usc.T26.«s6039F», "c/1/A", some 4⟩], quote := "may determine the tax consequences of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-6», "d/i", some 4⟩, rules := [{ kind := .penalty, who := "underpayment of tax", what := "subject to section 6662 accuracy-related penalty for substantial understatement", refs := [⟨UsLaw.Usc.T26.«s6662», "g", some 62⟩], quote := "accuracy-related penalty may be imposed upon" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-6», "d/ii", some 5⟩, rules := [{ kind := .penalty, who := "underpayment of tax", what := "subject to section 6662 penalty for gross valuation misstatement", refs := [⟨UsLaw.Usc.T26.«s6662», "h", some 65⟩], quote := "gross valuation misstatement under section 6662(h)" },
        { kind := .penalty, who := "person preparing appraisal", what := "subject to section 6695A penalty for incorrect appraisals", refs := [⟨UsLaw.Usc.T26.«s6695A», "", none⟩], quote := "penalty for substantial and gross valuation misstatements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-6», "e", some 6⟩, rules := [{ kind := .effect, who := "§ 28.2801-6", what := "applies on and after January 14, 2025", when := "on and after January 14, 2025", quote := "applies on and after January 14, 2025" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s28_2801_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.2801-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-7», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "ascertain obligations under section 2801 of the Code", refs := [⟨UsLaw.Usc.T26.«s2801», "", none⟩], quote := "responsibility of the taxpayer (in this case," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-7», "b", some 1⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "disclose return or return information of expatriate upon request", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "may be permitted, upon request of a" },
        { kind := .prohibition, who := "U.S. citizen or resident", what := "must not rely on IRS information known incorrect or incomplete", cond := ["knows or has reason to know"], quote := "may not rely upon this information, however," },
        { kind := .effect, who := "living donor expatriate", what := "donor presumed covered expatriate and gift presumed covered gift", exc := ["donor authorizes disclosure of relevant return information"], quote := "rebuttable presumption that the donor is a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-7», "c", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "file protective Form 708 to start limitations period", cond := ["reasonably concludes gift or bequest not subject to section 2801"], refs := [⟨UsLaw.Usc.T26.«s2801», "", none⟩, ⟨UsLaw.Cfr.T26.«s28.6011-1», "b", some 1⟩], quote := "may file a protective Form 708 to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.2801-7», "d", some 3⟩, rules := [{ kind := .effect, who := "§ 28.2801-7", what := "applies on and after January 14, 2025", when := "on and after January 14, 2025", quote := "applies on and after January 14, 2025" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_6001_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6001-1», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. recipient", what := "keep permanent books of account or records establishing gifts and bequests", refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "e", some 4⟩], quote := "must keep, for the purpose of determining" },
        { kind := .duty, who := "person required to file return", what := "retain documents and vouchers used in preparing Form 708", quote := "All documents and vouchers used in preparing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6001-1», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. recipient", what := "furnish supplemental information deemed necessary by IRS", refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "e", some 4⟩, ⟨UsLaw.Usc.T26.«s2801», "", none⟩], quote := "must furnish such supplemental information as may" },
        { kind := .duty, who := "U.S. recipient", what := "procure Form 712 statement from insurance company and file with IRS", quote := "must procure a statement from the insurance" },
        { kind := .duty, who := "insurance company", what := "file statement directly with IRS", cond := ["specifically requested by IRS"], quote := "insurance company must file this statement directly" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6001-1», "c", some 2⟩, rules := [{ kind := .effect, who := "§ 28.6001-1", what := "applies on and after January 14, 2025", when := "on and after January 14, 2025", quote := "applies on and after January 14, 2025" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_6011_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6011-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6011-1», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. recipient", what := "make section 2801 return on Form 708", exc := ["total fair market value <= section 2801(c) amount"], refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "e", some 4⟩, ⟨UsLaw.Cfr.T26.«s28.2801-2», "l", some 15⟩], quote := "must be made on Form 708," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6011-1», "b", some 1⟩, rules := [{ kind := .permission, who := "U.S. citizen or resident", what := "file protective Form 708 to start limitations period", cond := ["reasonably concludes gift or bequest not covered"], refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "b", some 1⟩], quote := "may file a protective Form 708" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6011-1», "c", some 2⟩, rules := [{ kind := .effect, who := "§ 28.6011-1", what := "applies on and after January 14, 2025", when := "on and after January 14, 2025", quote := "applies on and after January 14, 2025" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_6060_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6060-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6060-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person employing signing tax return preparers", what := "satisfy recordkeeping and inspection requirements of § 1.6060-1", refs := [⟨UsLaw.Cfr.T26.«s1.6060-1», "", none⟩], quote := "must satisfy the recordkeeping and inspection requirements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6060-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 28.6060-1", what := "applies to returns and claims filed on or after January 14, 2025", when := "on or after January 14, 2025", quote := "applies with regard to returns and claims" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_6071_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6071-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6071-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6071-1», "a/i", some 1⟩, rules := [{ kind := .duty, who := "U.S. recipient", what := "file Form 708 by fifteenth day of eighteenth month following receipt", exc := ["bequest not received on date of death"], when := "by 15th of 18th month post-year-end", refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "e", some 4⟩], quote := "on or before the fifteenth day of" },
        { kind := .duty, who := "U.S. recipient", what := "file Form 708 by later of death plus 18 months or receipt", cond := ["bequest not received on date of death"], refs := [⟨UsLaw.Cfr.T26.«s28.6071-1», "a/ii", some 2⟩], quote := "due date for a Form 708" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6071-1», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6071-1», "b", some 3⟩, rules := [{ kind := .duty, who := "domestic trust", what := "file Form 708 by 15th of 6th month after migration year", when := "by 15th of 6th month post-migration-year", quote := "due date for a Form 708" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6071-1», "c", some 4⟩, rules := [{ kind := .duty, who := "electing foreign trust", what := "file Form 708 by 15th of 6th month following election year", when := "by 15th of 6th month post-election-year", quote := "must file a Form 708 on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6071-1», "d", some 5⟩, rules := [{ kind := .effect, who := "§ 28.6071-1", what := "applies to gifts or bequests received on or after January 1, 2025", when := "on or after January 1, 2025", quote := "applies to covered gifts or covered bequests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_6081_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6081-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6081-1», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. recipient", what := "request extension of time to file Form 708", refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "e", some 4⟩], quote := "may request an extension of time to" },
        { kind := .duty, who := "U.S. recipient", what := "include tax liability estimate on form for extension", refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "e", some 4⟩], quote := "must include on the form for extension" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6081-1», "b", some 1⟩, rules := [{ kind := .right, who := "U.S. recipient", what := "automatic six-month extension of time to file Form 708", cond := ["extension filed on or before Form 708 due date"], refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "e", some 4⟩, ⟨UsLaw.Cfr.T26.«s28.6071-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s28.6081-1», "a", some 0⟩], quote := "will be allowed an automatic six-month extension" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6081-1», "c", some 2⟩, rules := [{ kind := .effect, who := "automatic extension", what := "does not extend time for payment of tax due", refs := [⟨UsLaw.Cfr.T26.«s28.6081-1», "b", some 1⟩], quote := "will not extend the time for payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6081-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6081-1», "e", some 4⟩, rules := [{ kind := .effect, who := "§ 28.6081-1", what := "applies on and after January 14, 2025", when := "on and after January 14, 2025", quote := "applies on and after January 14, 2025" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_6091_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6091-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6091-1», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. recipient", what := "file Form 708 with IRS as prescribed by instructions", refs := [⟨UsLaw.Cfr.T26.«s28.2801-2», "e", some 4⟩], quote := "must file Form 708, United States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6091-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 28.6091-1", what := "applies on and after January 14, 2025", when := "on and after January 14, 2025", quote := "applies on and after January 14, 2025" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_6101_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6101-1», "", none⟩, rules := [{ kind := .other, who := "person filing return", what := "see § 28.6011-1 for rules relating to period covered by return", refs := [⟨UsLaw.Cfr.T26.«s28.6011-1», "", none⟩], quote := "See § 28.6011-1 for the rules relating" }] }],
    worded := [none] }

noncomputable def c_s28_6107_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6107-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "furnish completed copy to taxpayer and retain copy or record", refs := [⟨UsLaw.Cfr.T26.«s1.6107-1», "", none⟩], quote := "must furnish a completed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6107-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 28.6107-1", what := "applies to returns and claims filed on or after January 14, 2025", when := "on or after January 14, 2025", quote := "applies to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_6109_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6109-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6109-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "include identifying number of preparer required to sign", refs := [⟨UsLaw.Cfr.T26.«s1.6695-1», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.6109-2», "", none⟩], quote := "must include the identifying number of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6109-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 28.6109-1", what := "applies to returns and claims filed on or after January 14, 2025", when := "on or after January 14, 2025", quote := "applies to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_6151_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6151-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6151-1», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay section 2801 tax at time and manner for filing return", refs := [⟨UsLaw.Cfr.T26.«s28.6071-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s28.6091-1», "", none⟩], quote := "must be paid at the time prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6151-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 28.6151-1", what := "applies to gifts or bequests received on or after January 1, 2025", when := "on or after January 1, 2025", quote := "applies to covered gifts or covered bequests" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_6694_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6694-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6694-1», "a", some 0⟩, rules := [{ kind := .other, who := "preparer of return or claim", what := "see § 1.6694-1 for section 6694 penalties", refs := [⟨UsLaw.Usc.T26.«s6694», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6694-1», "", none⟩], quote := "For general rules regarding penalties under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6694-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 28.6694-1", what := "applies to returns, claims, and advice on or after January 14, 2025", when := "on or after January 14, 2025", quote := "applies with regard to returns and claims" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_6694_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6694-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6694-2», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to section 6694(a) penalties per § 1.6694-2", refs := [⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.6694-2», "", none⟩], quote := "is subject to penalties under section 6694(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6694-2», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 28.6694-2", what := "applies to returns, claims, and advice on or after January 14, 2025", when := "on or after January 14, 2025", quote := "applies to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_6694_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6694-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6694-3», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to section 6694(b) penalties per § 1.6694-3", refs := [⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.6694-3», "", none⟩], quote := "is subject to penalties under section 6694(b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6694-3», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 28.6694-3", what := "applies to returns, claims, and advice on or after January 14, 2025", when := "on or after January 14, 2025", quote := "applies to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_6694_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6694-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6694-4», "a", some 0⟩, rules := [{ kind := .effect, who := "tax return preparer", what := "§ 1.6694-4 collection extension and procedural rules apply", refs := [⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.6694-4», "", none⟩], quote := "rules under § 1.6694-4 of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6694-4», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 28.6694-4", what := "applies to returns, claims, and advice on or after January 14, 2025", when := "on or after January 14, 2025", quote := "applies to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_6695_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6695-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6695-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to assessable penalties under section 6695 per § 1.6695-1", refs := [⟨UsLaw.Usc.T26.«s6695», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6695», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6695», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6695», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s6695», "e", some 4⟩, ⟨UsLaw.Usc.T26.«s6695», "f", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.6695-1», "", none⟩], quote := "is subject to penalties for failure to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6695-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 28.6695-1", what := "applies to returns and claims filed on or after January 14, 2025", when := "on or after January 14, 2025", quote := "applies to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_6696_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.6696-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.6696-1», "a", some 0⟩, rules := [{ kind := .effect, who := "tax return preparer and appraiser", what := "§ 1.6696-1 rules apply to credit or refund claims", refs := [⟨UsLaw.Usc.T26.«s6695A», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6696-1», "", none⟩], quote := "rules under § 1.6696-1 of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.6696-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 28.6696-1", what := "applies to returns, claims, appraisals, advice on or after Jan 14, 2025", when := "on or after January 14, 2025", quote := "applies to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_7701_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s28.7701-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s28.7701-1», "a", some 0⟩, rules := [{ kind := .other, who := "tax return preparer", what := "see § 301.7701-15 for definition of tax return preparer", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "", none⟩], quote := "definition of the term tax return preparer," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s28.7701-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 28.7701-1", what := "applies to returns, claims, and advice on or after January 14, 2025", when := "on or after January 14, 2025", quote := "applies to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.0-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 31 regulations", what := "relate to subtitle C employment taxes and electronic fund deposits", refs := [⟨UsLaw.Usc.T26.«stC», "", none⟩], quote := "regulations in this part relate to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.0-1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Part 31 regulations", what := "divided into seven subparts detailing employment taxes and administration", quote := "regulations in this part are divided into" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.0-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.0-2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "term defined in law", what := "meaning assigned in the provisions of law", scope := "/us/cfr/t26/pt31", quote := "The terms defined in the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.0-2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Internal Revenue Code of 1954", what := "act approved August 16 1954 as amended", scope := "/us/cfr/t26/pt31", quote := "Internal Revenue Code of 1954 means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.0-2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Internal Revenue Code of 1939", what := "act approved February 10 1939 as amended", scope := "/us/cfr/t26/pt31", quote := "Internal Revenue Code of 1939 means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.0-2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Social Security Act", what := "act approved August 14 1935 as amended", scope := "/us/cfr/t26/pt31", quote := "Social Security Act means the act" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.0-2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.0-2», "ii", some 6⟩, rules := [{ kind := .definition, who := "Social Security Amendments and other terms", what := "terms defined in paragraph a 5 through b", scope := "/us/cfr/t26/pt31", quote := "Social Security Amendments of 1956 means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.0-2», "ii/1", some 7⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Insurance Contributions Act", scope := "/us/cfr/t26/pt31/sptB", quote := "Act means the Federal Insurance Contributions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.0-2», "ii/2", some 8⟩, rules := [{ kind := .definition, who := "Taxes", what := "employee tax and employer tax defined in paragraph", scope := "/us/cfr/t26/pt31/sptB", refs := [⟨UsLaw.Cfr.T26.«s31.0-2», "ii/3", some 9⟩, ⟨UsLaw.Cfr.T26.«s31.0-2», "ii/4", some 10⟩], quote := "Taxes means the employee tax and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.0-2», "ii/3", some 9⟩, rules := [{ kind := .definition, who := "Employee tax", what := "tax imposed by section 3101 of the Code", scope := "/us/cfr/t26/pt31/sptB", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩], quote := "Employee tax means the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.0-2», "ii/4", some 10⟩, rules := [{ kind := .definition, who := "Employer tax and other terms", what := "employer tax and subpart C through E terms", refs := [⟨UsLaw.Usc.T26.«s3111», "", none⟩, ⟨UsLaw.Usc.T26.«s3201», "", none⟩], quote := "Employer tax means the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.0-2», "ii/5", some 11⟩, rules := [{ kind := .definition, who := "Tax", what := "employee tax employee representative tax or employer tax", scope := "/us/cfr/t26/pt31/sptC", refs := [⟨UsLaw.Cfr.T26.«s31.0-2», "ii/6", some 12⟩, ⟨UsLaw.Cfr.T26.«s31.0-2», "ii/7", some 13⟩, ⟨UsLaw.Cfr.T26.«s31.0-2», "ii/8", some 14⟩], quote := "Tax means the employee tax, the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.0-2», "ii/6", some 12⟩, rules := [{ kind := .definition, who := "Employee tax", what := "tax imposed by section 3201 of Code", scope := "/us/cfr/t26/pt31/sptC", refs := [⟨UsLaw.Usc.T26.«s3201», "", none⟩], quote := "Employee tax means the tax imposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.0-2», "ii/7", some 13⟩, rules := [{ kind := .definition, who := "Employee representative tax", what := "tax imposed by section 3211 of Code", scope := "/us/cfr/t26/pt31/sptC", refs := [⟨UsLaw.Usc.T26.«s3211», "", none⟩], quote := "Employee representative tax means the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.0-2», "ii/8", some 14⟩, rules := [{ kind := .definition, who := "Employer tax and other terms", what := "employer tax and definitions for subparts C D E", refs := [⟨UsLaw.Usc.T26.«s3221», "", none⟩, ⟨UsLaw.Usc.T26.«s3301», "", none⟩, ⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "Employer tax means the tax imposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s31_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.0-3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subpart B regulations", what := "relate to imposition of FICA taxes", quote := "The regulations in Subpart B of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.0-3», "b", some 1⟩, rules := [{ kind := .purpose, who := "Subpart C regulations", what := "relate to Railroad Retirement Tax Act taxes", quote := "The regulations in Subpart C of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.0-3», "c", some 2⟩, rules := [{ kind := .purpose, who := "Subpart D regulations", what := "relate to Federal Unemployment Tax Act excise tax", quote := "The regulations in Subpart D of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.0-3», "d", some 3⟩, rules := [{ kind := .purpose, who := "Subpart E regulations", what := "relate to withholding of income tax at source", quote := "The regulations in Subpart E of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.0-3», "e", some 4⟩, rules := [{ kind := .purpose, who := "Subpart F regulations", what := "deal with general provisions of chapter 25", quote := "The regulations in Subpart F of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.0-3», "f", some 5⟩, rules := [{ kind := .purpose, who := "Subpart G regulations", what := "relate to procedural and administrative requirements", quote := "The regulations in Subpart G of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_0_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.0-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.0-4», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "supersede 26 CFR 1939 parts 403 406 408 411", scope := "/us/cfr/t26/pt31", quote := "supersede 25 CFR (1939) Parts" }] }],
    worded := [none] }

noncomputable def c_s31_3101_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3101-1», "", none⟩, rules := [{ kind := .effect, who := "employee tax", what := "measured by wages received after 1954 for employment", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩], quote := "employee tax is measured by the" }] }],
    worded := [none] }

noncomputable def c_s31_3101_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3101-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3101-2», "a", some 0⟩, rules := [{ kind := .effect, who := "OASDI employee tax", what := "rate is 6.2 percent", when := "calendar year 1990 and subsequent", amt := "6.2%", quote := "1990 and subsequent years 6.2" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3101-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "HI employee tax", what := "rate is 1.45 percent", when := "calendar year 1986 and subsequent", amt := "1.45%", quote := "1986 and subsequent years 1.45" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3101-2», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "Additional Medicare Tax", what := "rate is 0.9 percent", when := "taxable years beginning after December 31 2012", amt := "0.9%", quote := "Beginning after December 31, 2012" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3101-2», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "pay Additional Medicare Tax on wages exceeding threshold", when := "taxable years beginning after December 31 2012", quote := "Individuals are liable for Additional Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3101-2», "c", some 6⟩, rules := [{ kind := .effect, who := "employee tax", what := "computed by applying rates in effect when wages received", quote := "employee tax is computed by applying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3101-2», "d", some 7⟩, rules := [{ kind := .effect, who := "paragraphs a b and c", what := "apply to quarters beginning on or after November 29 2013", when := "on or after November 29 2013", refs := [⟨UsLaw.Cfr.T26.«s31.3101-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3101-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3101-2», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.3101-2», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s31.3101-2», "c", some 6⟩], quote := "apply to quarters beginning on or" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_3101_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3101-3», "", none⟩, rules := [{ kind := .effect, who := "employee tax", what := "attaches when wages are received by employee", quote := "employee tax attaches at the time" }] }],
    worded := [none] }

noncomputable def c_s31_3102_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-1», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "deduct employee tax from wages as and when paid", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩], quote := "employer shall collect from each of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-1», "b/1", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "deduct amounts equivalent to employee tax before threshold", cond := ["nonbusiness service under 31.3121(a)(7)-1"], amt := "$100", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(7)-1», "", none⟩], quote := "permitted, but not required, to deduct" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "deduct amounts equivalent to employee tax before threshold", cond := ["domestic service in private home"], refs := [⟨UsLaw.Usc.T26.«s3121», "x", some 294⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)(7)-1», "", none⟩], quote := "The applicable dollar threshold (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-1», "b/3", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "deduct amounts equivalent to employee tax before threshold", cond := ["agricultural labor under 31.3121(a)(8)-1(c)(1)(i)"], amt := "$150", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "c/1/i", some 4⟩], quote := "$150 in the calendar year," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-1», "b/4", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "deduct amounts equivalent to employee tax before threshold", cond := ["home worker service under 31.3121(a)(10)-1"], amt := "$100", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(10)-1», "", none⟩], quote := "$100 in the calendar year, for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-1», "c", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "collect undeducted employee tax once cash payments reach threshold", refs := [⟨UsLaw.Cfr.T26.«s31.3102-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3102-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.3102-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.3102-1», "b/4", some 5⟩], quote := "employer is required to collect from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-1», "d", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "round fractional cent and remain liable for employee tax", refs := [⟨UsLaw.Usc.T26.«s7501», "", none⟩], quote := "employer shall disregard any fractional part" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-1», "e/1", some 9⟩, rules := [{ kind := .effect, who := "paragraphs a and d", what := "apply to payment made on or after January 1 1955", when := "on or after January 1 1955", refs := [⟨UsLaw.Cfr.T26.«s31.3102-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3102-1», "d", some 7⟩], quote := "apply to any payment made on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-1», "e/2", some 10⟩, rules := [{ kind := .effect, who := "paragraphs b and c", what := "apply to specified services made on or after specified dates", refs := [⟨UsLaw.Cfr.T26.«s31.3102-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3102-1», "c", some 6⟩], quote := "provisions of paragraphs (b) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-1», "f", some 11⟩, rules := [{ kind := .effect, who := "paragraph a", what := "applies to quarters beginning on or after November 29 2013", when := "on or after November 29 2013", refs := [⟨UsLaw.Cfr.T26.«s31.3102-1», "a", some 0⟩], quote := "Paragraph (a) of this section applies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s31_3102_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-2», "", none⟩, rules := [{ kind := .procedure, who := "employer or employee", what := "pay employee tax to district director per Subpart G", quote := "employee tax is payable to the" }] }],
    worded := [none] }

noncomputable def c_s31_3102_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3102-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-3», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "collect employee tax on tips constituting wages", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩], quote := "the employer shall collect from each of his employees" },
        { kind := .procedure, who := "employer", what := "collect employee tax by deducting from controllable wages or employee funds", quote := "employer shall make the collection by deducting" },
        { kind := .definition, who := "wages (exclusive of tips) which are under the control of the employer", what := "remuneration under 3121(a) excluding noncash and tips, less statutory withholdings", refs := [⟨UsLaw.Usc.T26.«s3121», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3102-3», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3102-3», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3102-3», "a/iii", some 3⟩], quote := "the term “wages (exclusive of tips)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-3», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-3», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-3», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "collect employee tax only on tips reported under section 6053(a)", refs := [⟨UsLaw.Usc.T26.«s6053», "a", some 0⟩], quote := "required to collect employee tax on tips" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-3», "i", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "collect employee tax on reported tips to extent deductible within period", exc := ["employer elects estimated basis"], when := "statement submission through 10th of following month", refs := [⟨UsLaw.Cfr.T26.«s31.3102-3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-3», "ii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "collect employee tax on reported tips to extent deductible within period", cond := ["employer elects estimated basis"], when := "statement submission through 30th after quarter", refs := [⟨UsLaw.Cfr.T26.«s31.3102-3», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "employee", what := "furnish employer money equal to tax excess over controllable wages", cond := ["reported tip tax exceeds controllable wages"], when := "period specified in subparagraph (2)(i) or (ii)", refs := [⟨UsLaw.Usc.T26.«s6053», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3102-3», "i", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.3102-3», "ii", some 5⟩], quote := "employee may furnish to the employer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-3», "ii/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-3», "ii/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-3», "ii/3", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "deduct tax on tips from controllable wages or turned over funds", cond := ["statement covers less than month", "statement furnished by 10th of next month", "aggregate monthly reported tips under $20"], amt := "< $20", quote := "employer may deduct amounts equivalent" },
        { kind := .permission, who := "employer", what := "collect employee tax on reported tips on estimated basis", refs := [⟨UsLaw.Cfr.T26.«s31.3102-3», "ii/3/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s31.3102-3», "ii/3/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s31.3102-3», "ii/3/iii", some 11⟩], quote := "employer may, at his discretion, make collection" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-3», "ii/3/i", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "estimate employee tips reported in calendar quarter under 6053(a)", cond := ["employer elects collection on estimated basis"], refs := [⟨UsLaw.Usc.T26.«s6053», "a", some 0⟩], quote := "make an estimate of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-3», "ii/3/ii", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "determine deduction per wage payment to equal estimated quarterly tip tax", cond := ["employer elects collection on estimated basis"], refs := [⟨UsLaw.Usc.T26.«s3101», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3101», "b", some 1⟩], quote := "Determine the amount which must be deducted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-3», "ii/3/iii", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "deduct from wages or funds amount needed to adjust estimated tax", cond := ["employer elects collection on estimated basis"], refs := [⟨UsLaw.Usc.T26.«s6053», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3102-3», "a", some 0⟩], quote := "Deduct from any payment of such employee's" },
        { kind := .permission, who := "employer", what := "deduct additional required employee tax upon wage payment or funds", when := "during quarter and within 30 days following", refs := [⟨UsLaw.Cfr.T26.«s31.3102-3», "a", some 0⟩], quote := "additional employee tax required to be collected" },
        { kind := .procedure, who := "employer", what := "base initial quarterly tip estimate on facts and circumstances of employment", refs := [⟨UsLaw.Cfr.T26.«s31.3102-3», "ii/3/i", some 9⟩], quote := "initial estimate of the amount of tips" },
        { kind := .permission, who := "employer", what := "use initial estimate of one employee for similarly situated employees", refs := [⟨UsLaw.Cfr.T26.«s31.3102-3», "ii/3/i", some 9⟩], quote := "initial estimate established for one such employee" },
        { kind := .duty, who := "employer", what := "adjust estimate if quarterly estimate differs substantially without unusual factors", refs := [⟨UsLaw.Cfr.T26.«s31.3102-3», "ii/3/i", some 9⟩], quote := "employer shall make an appropriate adjustment" },
        { kind := .duty, who := "employer", what := "disclose factors and reasons for estimate reasonableness upon request", refs := [⟨UsLaw.Cfr.T26.«s31.3102-3», "ii/3/i", some 9⟩], quote := "employer must be prepared, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-3», "ii/3/d", some 12⟩, rules := [{ kind := .effect, who := "employee", what := "liable for payment of tip tax exceeding amount collectible by employer", cond := ["tip tax exceeds amount collectible by employer"], refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3102-3», "a", some 0⟩], quote := "employee shall be liable for the payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s31_3102_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3102-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-4», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "collect Additional Medicare Tax only on employee wages exceeding $200,000", amt := "> $200,000", refs := [⟨UsLaw.Usc.T26.«s3101», "b/2", some 3⟩], quote := "employer is required to collect from each" },
        { kind := .procedure, who := "employer", what := "disregard spousal wages or RRTA compensation and other employer wages", refs := [⟨UsLaw.Usc.T26.«s3101», "b/2", some 3⟩], quote := "employer disregards any amount of wages" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-4», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "liable to pay uncollected Additional Medicare Tax", refs := [⟨UsLaw.Usc.T26.«s3101», "b/2", some 3⟩], quote := "employee is liable to pay the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-4», "c", some 2⟩, rules := [{ kind := .effect, who := "employer", what := "liable for underwithheld Additional Medicare Tax unless employee pays", exc := ["employee pays the tax"], refs := [⟨UsLaw.Usc.T26.«s3101», "b/2", some 3⟩], quote := "liable for the correct amount of tax" },
        { kind := .effect, who := "employer", what := "not relieved of liability unless showing section 3101(b)(2) tax paid", refs := [⟨UsLaw.Usc.T26.«s3101», "b/2", some 3⟩], quote := "employer will not be relieved of its" },
        { kind := .effect, who := "employer", what := "remains subject to penalties or additions for failure to withhold", quote := "employer, however, will remain subject to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3102-4», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applies to quarters beginning on or after November 29, 2013", when := "quarters beginning on or after November 29, 2013", quote := "section applies to quarters beginning on or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_3111_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3111-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3111-1», "", none⟩, rules := [{ kind := .effect, who := "employer tax", what := "measured by wages paid after 1954 for employment after 1936", when := "wages paid after 1954", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)-1», "", none⟩], quote := "employer tax is measured by the amount" }] }],
    worded := [none] }

noncomputable def c_s31_3111_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3111-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3111-2», "a", some 0⟩, rules := [{ kind := .effect, who := "employer tax", what := "old-age, survivors, and disability insurance rate equals designated calendar percent", when := "wages paid in calendar years after 1954", quote := "rates of employer tax for old-age" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3111-2», "b", some 1⟩, rules := [{ kind := .effect, who := "employer tax", what := "hospital insurance rate equals designated calendar year percent", when := "wages paid in calendar years after 1965", quote := "rates of employer tax for hospital" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3111-2», "c", some 2⟩, rules := [{ kind := .procedure, who := "employer", what := "compute employer tax by applying effective rate to wages paid", refs := [⟨UsLaw.Cfr.T26.«s31.3111-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3111-2», "b", some 1⟩], quote := "employer tax is computed by applying" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_3111_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3111-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3111-3», "", none⟩, rules := [{ kind := .effect, who := "employer tax", what := "attaches at time wages are paid by employer", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "", none⟩], quote := "employer tax attaches at the time" }] }],
    worded := [none] }

noncomputable def c_s31_3111_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3111-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3111-4», "", none⟩, rules := [{ kind := .effect, who := "employer", what := "liable for employer tax on wages paid for employment", quote := "employer is liable for the employer tax" }] }],
    worded := [none] }

noncomputable def c_s31_3111_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3111-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3111-5», "", none⟩, rules := [{ kind := .procedure, who := "employer", what := "pay employer tax to district director under Subpart G regulations", quote := "employer tax is payable to the district" }] }],
    worded := [none] }

noncomputable def c_s31_3111_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3111-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3111-6», "a", some 0⟩, rules := [{ kind := .effect, who := "erroneous refund", what := "treated as underpayment of 3111(a) tax and assessable by Secretary", cond := ["Families First Act credits refunded and employer not entitled"], refs := [⟨UsLaw.Usc.T26.«s3111», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6413», "b", some 6⟩], quote := "treated as an underpayment of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3111-6», "b", some 1⟩, rules := [{ kind := .effect, who := "erroneous refund", what := "treated as underpayment of 3111(a) tax and assessable by Secretary", cond := ["CARES Act qualified wage credits refunded and employer not entitled"], refs := [⟨UsLaw.Usc.T26.«s3111», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6413», "b", some 6⟩], quote := "treated as an underpayment of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3111-6», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "take into account advance credits under Families First and CARES Acts", refs := [⟨UsLaw.Cfr.T26.«s31.3111-6», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3111-6», "b", some 1⟩], quote := "determination of any amount of credits" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3111-6», "d", some 3⟩, rules := [{ kind := .definition, who := "employers against whom an erroneous refund can be assessed", what := "includes persons treated as employer under sections 3401(d), 3504, 3511 and clients", refs := [⟨UsLaw.Usc.T26.«s3401», "d", some 43⟩, ⟨UsLaw.Usc.T26.«s3504», "", none⟩, ⟨UsLaw.Usc.T26.«s3511», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "a", some 0⟩], quote := "employers against whom an erroneous refund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3111-6», "e", some 4⟩, rules := [{ kind := .effect, who := "section", what := "applies to credit refunds advanced or paid on or after July 24, 2020", when := "advanced or paid on or after July 24, 2020", quote := "section applies to all credit refunds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_3112_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3112-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3112-1», "", none⟩, rules := [{ kind := .effect, who := "federal instrumentality exemption", what := "ineffectual as to employer tax unless expressly referencing section 3111 or 1410", exc := ["provision grants specific exemption referencing 3111 or 1410"], refs := [⟨UsLaw.Usc.T26.«s3111», "", none⟩, ⟨UsLaw.Usc.T26.«s3112», "", none⟩], quote := "makes ineffectual as to the employer" }] }],
    worded := [none] }

noncomputable def c_s31_3121_a__1__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(a)(1)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(1)-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(1)-1», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "employer remuneration to employee", what := "excluded from wages for excess over $4,200", when := "after 1954 and before 1959", amt := "$4,200", quote := "which exceeds the first $4,200" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(1)-1», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "employer remuneration to employee", what := "excluded from wages for excess over $4,800", when := "after 1958 and before 1966", amt := "$4,800", quote := "which exceeds the first $4,800" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(1)-1», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "employer remuneration to employee", what := "excluded from wages for excess over $6,600", when := "after 1965 and before 1968", amt := "$6,600", quote := "which exceeds the first $6,600" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(1)-1», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "employer remuneration to employee", what := "excluded from wages for excess over $7,800", when := "after 1967 and before 1972", amt := "$7,800", quote := "which exceeds the first $7,800" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(1)-1», "a/1/v", some 6⟩, rules := [{ kind := .exemption, who := "employer remuneration to employee", what := "excluded from wages for excess over $9,000", when := "after 1971 and before 1973", amt := "$9,000", quote := "which exceeds the first $9,000" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(1)-1», "a/1/vi", some 7⟩, rules := [{ kind := .exemption, who := "employer remuneration to employee", what := "excluded from wages for excess over $10,800", when := "after 1972 and before 1974", amt := "$10,800", quote := "which exceeds the first $10,800" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(1)-1», "a/1/vii", some 8⟩, rules := [{ kind := .exemption, who := "employer remuneration to employee", what := "excluded from wages for excess over $13,200", when := "after 1973 and before 1975", amt := "$13,200", quote := "which exceeds the first $13,200" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(1)-1», "a/1/viii", some 9⟩, rules := [{ kind := .exemption, who := "employer remuneration to employee", what := "excluded from wages for excess over contribution and benefit base", when := "after 1974", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)-1», "j", some 11⟩, ⟨UsLaw.Cfr.T26.«s31.3121(q)-1», "", none⟩], quote := "which exceeds the amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(1)-1», "a/2", some 10⟩, rules := [{ kind := .effect, who := "annual wage limitation", what := "applies only to remuneration from same employer exceeding limitation in calendar year", quote := "annual wage limitation applies only if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(1)-1», "a/3", some 11⟩, rules := [{ kind := .effect, who := "annual wage limitation", what := "applies separately to remuneration received from each employer in calendar year", refs := [⟨UsLaw.Usc.T26.«s6413», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s31.6413(c)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3121(s)-1», "", none⟩], quote := "applies to the remuneration received during" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(1)-1», "b/1", some 13⟩, rules := [{ kind := .effect, who := "predecessor remuneration paid to employee", what := "considered paid by successor for annual wage limitation", cond := ["successor acquires trade or business property and immediately employs individual"], refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(1)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)-1», "j", some 11⟩], quote := "considered as having been paid by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(1)-1», "b/2", some 14⟩, rules := [{ kind := .effect, who := "predecessor wages", what := "treated as paid by successor if acquisition, employment, and timing conditions met", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(1)-1», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)(1)-1», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)(1)-1», "b/2/iii", some 17⟩], quote := "treated as having been paid to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(1)-1», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(1)-1», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(1)-1», "b/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(1)-1», "b/3", some 18⟩, rules := [{ kind := .effect, who := "method of property acquisition", what := "immaterial for attributing predecessor wages to successor", quote := "method of acquisition by an employer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(1)-1», "b/4", some 19⟩, rules := [{ kind := .definition, who := "substantially all property of separate unit", what := "essential operation property or relatively self-sustaining entity property", quote := "Substantially all the property used in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(1)-1», "b/5", some 20⟩, rules := [{ kind := .effect, who := "successor", what := "receives credit for predecessor wages only if employment contiguity requirements are satisfied", quote := "successor may receive credit for wages" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(1)-1», "b/6", some 21⟩, rules := [{ kind := .effect, who := "exempt section 501(c)(3) corporation activity", what := "considered trade or business if waiver certificate was in effect", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3121», "k", some 191⟩], quote := "considered to be its trade or business" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s31_3121_a__10__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(a)(10)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(10)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "wages", what := "excludes calendar year home worker remuneration", exc := ["cash remuneration paid is $100 or more"], amt := "$100", refs := [⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(10)-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(10)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "home worker exception", what := "applies separately per employer and excludes common law employees", refs := [⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(10)-1», "d", some 3⟩, rules := [{ kind := .effect, who := "home worker remuneration", what := "noncash disregarded for test but included if cash is $100+", amt := "$100", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(10)-1», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(10)-1», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(10)-1», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(10)-1», "f", some 8⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to section 3121(d)(3)(C) home worker payments from 1978", when := "on or after January 1, 1978", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(10)-1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s31_3121_a__11__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(a)(11)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(11)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "wages", what := "excludes moving expense payments reasonably believed deductible under section 217", when := "on or after November 1, 1964", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(11)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "moving expense payments", what := "constitute wages unless provided otherwise", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(11)-1», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3121_a__12__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(a)(12)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(12)-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(12)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "wages", what := "excludes tips paid in any medium other than cash", when := "after December 1965", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(12)-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "wages", what := "excludes tips received by employee under $20 in calendar month", when := "after December 1965", amt := "$20", refs := [⟨UsLaw.Cfr.T26.«s31.3121(q)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)-1», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s31_3121_a__13__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(a)(13)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(13)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "wages", what := "excludes termination payments under employer plan for death, disability, retirement", when := "after January 2, 1968", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(13)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)(13)-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)(13)-1», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(13)-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(13)-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(13)-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(13)-1», "b", some 4⟩, rules := [{ kind := .effect, who := "employer plan", what := "may provide payments for any qualifying termination reasons", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(13)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)(13)-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)(13)-1», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(13)-1», "c", some 5⟩, rules := [{ kind := .definition, who := "dependents of an employee", what := "includes spouse, children, and immediate family members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(13)-1», "d", some 6⟩, rules := [{ kind := .effect, who := "benefit payments", what := "excludable regardless of service consideration or contractual requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(13)-1», "e", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_3121_a__14__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(a)(14)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(14)-1», "", none⟩, rules := [{ kind := .exemption, who := "wages", what := "excludes payments to survivor or estate of deceased former employee", when := "after 1972 and post-death year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_3121_a__15__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(a)(15)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(15)-1», "", none⟩, rules := [{ kind := .exemption, who := "wages", what := "excludes payments to disabled former employee entitled to disability benefits", cond := ["entitlement commenced prior to year", "employee performed no service in period"], when := "after 1972", quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_3121_a__18__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(a)(18)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(18)-1», "", none⟩, rules := [{ kind := .exemption, who := "wages", what := "excludes educational assistance reasonably believed excludable under section 127", when := "taxable years beginning after December 31, 1978", quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_3121_a__2__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(a)(2)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(2)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(2)-1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "payment for disability excluded from wages", cond := ["under qualifying employer plan", "under workers' compensation law"], refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(2)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)(2)-1», "d/1", some 7⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)(2)-1», "d/2", some 8⟩], quote := "only if payment is received under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(2)-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employer", what := "medical/hospitalization expense payment excluded from wages", cond := ["under qualifying employer plan"], refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(2)-1», "a", some 0⟩], quote := "Medical or hospitalization expenses in connection" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(2)-1», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "employer", what := "death payment excluded from wages", cond := ["under qualifying employer plan"], refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(2)-1», "a", some 0⟩], quote := "Death of an employee or any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(2)-1», "b", some 4⟩, rules := [{ kind := .effect, who := "qualifying plan", what := "plan may cover any specified item", exc := ["established solely for employee dependents"], refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(2)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)(2)-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)(2)-1», "a/3", some 3⟩], quote := "need not provide for payments on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(2)-1», "c", some 5⟩, rules := [{ kind := .definition, who := "dependents of an employee", what := "spouse, children, and immediate family members", quote := "Dependents of an employee include the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(2)-1», "d/1", some 7⟩, rules := [{ kind := .definition, who := "payment made under a workers' compensation law", what := "payment under statute in nature of workers' compensation", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(2)-1», "a/1", some 1⟩], quote := "includes a payment made pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(2)-1», "d/2", some 8⟩, rules := [{ kind := .effect, who := "payment made under a workers' compensation law", what := "excludes payment under State temporary disability insurance", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(2)-1», "a/1", some 1⟩], quote := "does not include a payment made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(2)-1», "d/3", some 9⟩, rules := [{ kind := .effect, who := "sickness/accident disability payment", what := "not excluded from wages", cond := ["not under workers' compensation law"], refs := [⟨UsLaw.Usc.T26.«s3121», "a/2/A", some 3⟩], quote := "payment is not excluded from wages" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(2)-1», "d/4", some 10⟩, rules := [{ kind := .effect, who := "non-occupational injury sickness or disability payment", what := "not excluded from wages", refs := [⟨UsLaw.Usc.T26.«s3121», "a/2/A", some 3⟩], quote := "payment on account of non-occupational injury" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(2)-1», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(2)-1», "f", some 12⟩, rules := [{ kind := .effect, who := "exclusion from wages", what := "unaffected by remuneration fixing or employment contract", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(2)-1», "a", some 0⟩], quote := "immaterial for purposes of this exclusion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s31_3121_a__3__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(a)(3)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(3)-1», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "retirement payment excluded from wages", quote := "does not include any payment made" }] }],
    worded := [none] }

noncomputable def c_s31_3121_a__4__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(a)(4)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(4)-1», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "post-six-month sickness/accident payment excluded from wages", when := "after 6 months following last work month", quote := "does not include any payment made" }] }],
    worded := [none] }

noncomputable def c_s31_3121_a__5__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(a)(5)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(5)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(5)-1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "payment into qualifying trust excluded from wages", cond := ["trust tax-exempt under section 501(a)"], refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "into a trust, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(5)-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "trust", what := "payment to/for beneficiary excluded from wages", cond := ["trust tax-exempt under section 501(a)"], exc := ["paid to employee for services rendered"], refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "from a trust. If at the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(5)-1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(5)-1», "b/1/i", some 5⟩, rules := [{ kind := .exemption, who := "employer", what := "payment into annuity plan excluded from wages", when := "after December 31, 1962", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(5)-1», "b/1/ii", some 6⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩], quote := "into an annuity plan, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(5)-1», "b/1/ii", some 6⟩, rules := [{ kind := .exemption, who := "payor", what := "payment under section 403(a) plan excluded", cond := ["plan described in section 403(a)"], when := "after December 31, 1962", refs := [⟨UsLaw.Usc.T26.«s403», "a", some 0⟩], quote := "under an annuity plan, if at" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(5)-1», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(5)-1», "b/2/i", some 8⟩, rules := [{ kind := .exemption, who := "employer", what := "payment into annuity plan excluded from wages", when := "before January 1, 1963", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(5)-1», "b/2/ii", some 9⟩, ⟨UsLaw.Usc.T26.«s401», "a/3", some 3⟩], quote := "into an annuity plan, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(5)-1», "b/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "payor", what := "payment under qualifying annuity plan excluded", cond := ["plan meets section 401(a)(3)-(6) requirements"], when := "before January 1, 1963", refs := [⟨UsLaw.Usc.T26.«s401», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s401», "a/4", some 4⟩, ⟨UsLaw.Usc.T26.«s401», "a/5", some 5⟩, ⟨UsLaw.Usc.T26.«s401», "a/6", some 23⟩], quote := "under an annuity plan, if at" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(5)-1», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(5)-1», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "employer", what := "payment into bond purchase plan excluded", when := "after December 31, 1962", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(5)-1», "c/2", some 12⟩], quote := "into a bond purchase plan, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(5)-1», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "payor", what := "payment under section 405(a) plan excluded", cond := ["plan described in section 405(a)"], when := "after December 31, 1962", quote := "under a bond purchase plan, if" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s31_3121_a__5__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(a)(5)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(5)-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(5)-2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "salary reduction agreement", what := "arrangement where contribution made via cash/deferred election", refs := [⟨UsLaw.Usc.T26.«s403», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s3121», "a/5/D", some 12⟩], quote := "cash or deferred election as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(5)-2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "salary reduction agreement", what := "arrangement where contribution made via one-time irrevocable election", refs := [⟨UsLaw.Usc.T26.«s403», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s3121», "a/5/D", some 12⟩], quote := "one-time irrevocable election made at or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(5)-2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "salary reduction agreement", what := "arrangement where contribution required as condition of employment", refs := [⟨UsLaw.Usc.T26.«s403», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s3121», "a/5/D", some 12⟩], quote := "condition of employment (whether such condition" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(5)-2», "b", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "applicable on November 15, 2007", when := "on November 15, 2007", quote := "applicable on November 15, 2007." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_3121_a__6__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(a)(6)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(6)-1», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "unreimbursed payment of employee taxes excluded", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩], quote := "does not include any payment by" }] }],
    worded := [none] }

noncomputable def c_s31_3121_a__7__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(a)(7)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(7)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "services not in the course of employer's trade or business", what := "services not promoting or advancing employer's business", exc := ["corporate services", "farm services", "domestic service"], refs := [⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "f", some 30⟩], quote := "includes services that do not promote" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(7)-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "non-cash remuneration excluded from wages", scope := "nonbusiness or domestic service", quote := "remuneration paid in any medium other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(7)-1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(7)-1», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "employer", what := "domestic cash remuneration excluded from wages", exc := ["annual cash remuneration reaches section 3121(x) threshold"], refs := [⟨UsLaw.Usc.T26.«s3121», "x", some 294⟩], quote := "equals or exceeds the applicable dollar" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(7)-1», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "employer", what := "nonbusiness cash remuneration excluded from wages", exc := ["annual cash remuneration equals or exceeds $100"], amt := "$100", quote := "equals or exceeds $100." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(7)-1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "cash-remuneration tests", what := "applied to remuneration paid during calendar year", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(7)-1», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)(7)-1», "c/1/ii", some 5⟩], quote := "based on the remuneration paid in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(7)-1», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "payor", what := "compute cash tests separately by service and employer", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(7)-1», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)(7)-1», "c/1/ii", some 5⟩], quote := "applied separately to each type of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(7)-1», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(7)-1», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(7)-1», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(7)-1», "e/1", some 13⟩, rules := [{ kind := .effect, who := "this section", what := "applies to cash payments from specified dates", when := "on or after January 1, 1978", quote := "apply to any cash payment for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(7)-1», "e/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s31_3121_a__8__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(a)(8)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "agricultural labor constituting or deemed employment under section 3121(c)", refs := [⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3121(c)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "wages", what := "excludes noncash remuneration paid for agricultural labor", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "f", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "wages", what := "excludes calendar year cash remuneration for agricultural labor", exc := ["cash paid to employee is $150+"], amt := "$150", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "wages", what := "excludes calendar year cash remuneration for agricultural labor", exc := ["employer expenditures for agricultural labor equal $2,500+"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "c/1/ii/A", some 6⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "c/1/ii/B", some 7⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "c/1/ii/C", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "c/1/ii/A", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "exempts hand-harvest piece rate laborer from expenditure test", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "c/1/ii/B", some 7⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "c/1/ii/C", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "c/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "c/1/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "d/1", some 11⟩, rules := [{ kind := .effect, who := "agricultural labor cash remuneration", what := "includes only agricultural remuneration toward $150 test", amt := "$150", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "d/2", some 12⟩, rules := [{ kind := .effect, who := "$150 cash-remuneration test", what := "based on calendar year paid not year earned", amt := "$150", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "d/3", some 13⟩, rules := [{ kind := .effect, who := "cash-remuneration test", what := "applied separately to remuneration from each employer", amt := "$150", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "e/1", some 15⟩, rules := [{ kind := .effect, who := "employer agricultural expenditures test", what := "includes only agricultural labor expenditures toward $2,500 test", amt := "$2,500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "e/2", some 16⟩, rules := [{ kind := .effect, who := "$2,500 employer-expenditures test", what := "based on calendar year paid not year incurred", amt := "$2,500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "f", some 17⟩, rules := [{ kind := .definition, who := "cash remuneration", what := "includes checks and monetary media, excludes goods and commodities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "g/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "h", some 22⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to agricultural labor payments made on/after January 1, 1988", when := "on or after January 1, 1988", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s31_3121_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "remuneration", what := "determined as wages under section 3121(a) for employment after 1936", when := "paid after 1954 for employment after 1936", refs := [⟨UsLaw.Usc.T26.«s3121», "a", some 0⟩], quote := "constitutes wages is determined under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "compensation", what := "wages under section 3121(a) without regard to 3121(b)(9) except as limited", refs := [⟨UsLaw.Usc.T26.«s3231», "e", some 11⟩, ⟨UsLaw.Usc.T26.«s3121», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3121», "b/9", some 110⟩], quote := "term compensation as used in section" },
        { kind := .power, who := "Commissioner", what := "provide guidance in applying sections 3121(a) and 3231(e) definitions", refs := [⟨UsLaw.Usc.T26.«s3121», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3231», "e", some 11⟩], quote := "Commissioner may provide any additional guidance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-1», "b", some 3⟩, rules := [{ kind := .definition, who := "wages", what := "all remuneration for employment unless specifically excepted", exc := ["excepted under section 3121(a) or paragraph (j)"], refs := [⟨UsLaw.Usc.T26.«s3121», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)-1», "j", some 11⟩], quote := "term “wages” means all remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-1», "c", some 4⟩, rules := [{ kind := .effect, who := "remuneration", what := "constitutes wages if paid as compensation regardless of designation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-1», "d", some 5⟩, rules := [{ kind := .effect, who := "remuneration", what := "constitutes wages regardless of basis of payment", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "", none⟩], quote := "basis upon which the remuneration is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-1», "e", some 6⟩, rules := [{ kind := .effect, who := "remuneration", what := "constitutes wages regardless of medium of payment", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(7)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)(10)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)(12)-1», "", none⟩], quote := "medium in which the remuneration is" },
        { kind := .procedure, who := "employer", what := "compute noncash remuneration at fair value at time of payment", quote := "Remuneration paid in items other than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-1», "f", some 7⟩, rules := [{ kind := .exemption, who := "facilities or privileges", what := "not remuneration if relatively small value and furnished to promote efficiency", exc := ["meals or lodging furnished to restaurant, hotel, vessel workers"], quote := "not considered as remuneration for employment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-1», "g", some 8⟩, rules := [{ kind := .effect, who := "vacation allowances", what := "amounts paid to an employee constitute wages", quote := "“vacation allowances” paid to an employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-1», "h", some 9⟩, rules := [{ kind := .exemption, who := "ordinary and necessary business expenses", what := "advances or reimbursements for business expenses are not wages", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)-3», "", none⟩], quote := "incurred in the business of the" },
        { kind := .duty, who := "employer", what := "identify expenses by separate payment or specifically indicating separate amounts", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)-3», "", none⟩], quote := "Traveling and other reimbursed expenses must" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-1», "i", some 10⟩, rules := [{ kind := .effect, who := "remuneration", what := "constitutes wages even if employment relationship ceased before payment", refs := [⟨UsLaw.Usc.T26.«s3121», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)-1», "j", some 11⟩], quote := "constitutes wages even though at the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-1», "j", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-1», "j/1", some 12⟩, rules := [{ kind := .exemption, who := "services", what := "remuneration for non-employment services not deemed employment is excluded", refs := [⟨UsLaw.Usc.T26.«s3121», "b", some 51⟩, ⟨UsLaw.Usc.T26.«s3121», "c", some 141⟩], quote := "services which do not constitute employment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-1», "j/2", some 13⟩, rules := [{ kind := .exemption, who := "services", what := "remuneration for services deemed not employment is excluded", refs := [⟨UsLaw.Usc.T26.«s3121», "c", some 141⟩], quote := "deemed not to be employment under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-1», "j/3", some 14⟩, rules := [{ kind := .exemption, who := "tips", what := "tips paid directly by customer and unaccounted before 1966 excluded", when := "paid prior to January 1, 1966", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(12)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3121(q)-1», "", none⟩], quote := "Tips or gratuities paid, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-1», "k", some 15⟩, rules := [{ kind := .procedure, who := "employer", what := "apply §§ 1.61-22 and 1.7872-15 for split-dollar life insurance", exc := ["otherwise provided under section 3121(v)"], refs := [⟨UsLaw.Usc.T26.«s3121», "v", some 272⟩, ⟨UsLaw.Cfr.T26.«s1.61-22», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.7872-15», "", none⟩], quote := "see §§ 1.61-22 and 1.7872-15" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s31_3121_a__1T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(a)-1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-1T», "", none⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "included in wages under section 3121(a)", exc := ["excluded under section 3121(a)(1) through (20)"], quote := "Are fringe benefits included in the definition" }] }],
    worded := [none] }

noncomputable def c_s31_3121_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "wages", what := "received when paid by employer to employee and paid when actually or constructively paid", exc := ["deemed subsequently paid under paragraph (c)"], refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3121(q)-1», "", none⟩], quote := "wages are received by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "b", some 1⟩, rules := [{ kind := .effect, who := "wages", what := "constructively paid when credited or set apart without substantial limitation", refs := [⟨UsLaw.Cfr.T26.«s31.3123-1», "", none⟩], quote := "Wages are constructively paid when they are" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "first $100 of nonbusiness cash remuneration", what := "deemed paid at first moment calendar year cash payments equal $100", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)(7)-1», "", none⟩], quote := "shall be deemed to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "first $100 of home worker cash remuneration", what := "deemed paid at first moment calendar year cash payments equal $100", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)(10)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s3121», "d/3/C", some 148⟩], quote := "shall be deemed to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "c/2", some 6⟩, rules := [{ kind := .effect, who := "domestic service cash remuneration", what := "deemed paid at first moment year cash payments equal or exceed threshold", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(7)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s3121», "x", some 294⟩], quote := "shall be deemed to be paid by the employer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "c/3/i", some 8⟩, rules := [{ kind := .effect, who := "agricultural cash remuneration", what := "deemed paid when sum of payments reaches $150", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "c/3", some 7⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "", none⟩], quote := "sum of the payments of such remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "c/3/ii", some 9⟩, rules := [{ kind := .effect, who := "agricultural cash remuneration", what := "deemed paid when employer annual agricultural expenditures equal or exceed $2,500", exc := ["employee meets hand-harvest piece-rate commuter exception"], refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "c/3", some 7⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "c/3/ii/A", some 10⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "c/3/ii/B", some 11⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "c/3/ii/C", some 12⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "", none⟩], quote := "employer's expenditures for agricultural labor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "c/3/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "c/3/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "c/3/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "employer", what := "apply paragraph (c) separately to remuneration attributable to each service type", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "c/2", some 6⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "c/3", some 7⟩], quote := "applied separately to the amount of remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "d/1", some 15⟩, rules := [{ kind := .effect, who := "paragraphs (a) and (b)", what := "apply to wage payments made on or after January 1, 1955", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "b", some 1⟩], quote := "apply to any payment of wages made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "d/2", some 16⟩, rules := [{ kind := .effect, who := "paragraph (c) provisions", what := "apply on specified effective dates according to service type", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "c/2", some 6⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "c/3", some 7⟩], quote := "apply to any such payment made on" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s31_3121_a__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(a)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-3», "a", some 0⟩, rules := [{ kind := .effect, who := "expense reimbursement not exceeding substantiated expenses", what := "treated as paid under accountable plan and not wages", cond := ["arrangement meets section 62(c) and section 1.62-2", "expenses substantiated within reasonable period"], refs := [⟨UsLaw.Usc.T26.«s62», "c", some 49⟩, ⟨UsLaw.Cfr.T26.«s1.62-2», "", none⟩], quote := "treated as paid under an accountable plan" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-3», "b", some 1⟩, rules := [{ kind := .effect, who := "unsubstantiated accountable plan excess", what := "treated as nonaccountable plan payment, included in wages, subject to withholding", exc := ["per diem or mileage allowance under paragraph (b)(1)(ii)"], when := "no later than first payroll period following reasonable period", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)-3», "ii", some 2⟩, ⟨UsLaw.Usc.T26.«s62», "c", some 49⟩, ⟨UsLaw.Cfr.T26.«s1.62-2», "", none⟩], quote := "treated as paid under a nonaccountable plan" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(a)-3», "ii", some 2⟩, rules := [{ kind := .effect, who := "per diem or mileage allowance excess", what := "treated as nonaccountable plan payment, included in wages, and subject to withholding", refs := [⟨UsLaw.Usc.T26.«s62», "c", some 49⟩, ⟨UsLaw.Cfr.T26.«s1.62-2», "", none⟩], quote := "excess portion is treated as paid under" },
        { kind := .power, who := "Commissioner", what := "prescribe special rules regarding timing of withholding on travel allowances", quote := "Commissioner may, in his discretion, prescribe" },
        { kind := .effect, who := "nonaccountable plan payments", what := "treated as paid under nonaccountable plan, included in wages, and withheld when paid", cond := ["arrangement does not satisfy section 62(c) and section 1.62-2"], refs := [⟨UsLaw.Usc.T26.«s62», "c", some 49⟩, ⟨UsLaw.Cfr.T26.«s1.62-2», "", none⟩], quote := "all amounts paid under the arrangement are" },
        { kind := .effect, who := "this section", what := "applies to expense reimbursement payments received on or after July 1, 1990", quote := "This section generally applies to payments made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_3121_b__1__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(b)(1)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(1)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "Mexican foreign agricultural worker services before 1965", what := "excepted from employment", cond := ["under Agricultural Act of 1949 title V"], refs := [⟨UsLaw.Usc.T26.«s3121», "g", some 155⟩, ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "", none⟩], quote := "are excepted from employment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(1)-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "British West Indies foreign agricultural worker services", what := "excepted from employment", cond := ["admitted to US on temporary basis"], quote := "are excepted from employment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(1)-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "post-1956 foreign agricultural worker services", what := "excepted from employment", cond := ["admitted from foreign country on temporary basis"], quote := "are excepted from employment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(1)-1», "d", some 3⟩, rules := [{ kind := .exemption, who := "pre-1959 oleoresinous product production or harvesting services", what := "excepted from employment", cond := ["processing carried on by original producer"], refs := [⟨UsLaw.Usc.T26.«s3121», "a/8/B", some 27⟩, ⟨UsLaw.Usc.T26.«s3121», "c", some 141⟩, ⟨UsLaw.Usc.T26.«s3121», "g", some 155⟩], quote := "are expected from employment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(1)-1», "e", some 4⟩, rules := [{ kind := .other, who := "person", what := "see referenced section for pre-1955 services paid post-1954", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)-2», "b", some 8⟩], quote := "See paragraph (b) of § 31.3121(b)-2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_3121_b__10__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(b)(10)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee of tax-exempt organization", what := "services in calendar quarter are excepted from employment", cond := ["organization exempt under section 501(a) or 521", "remuneration earned is under $50"], exc := ["organization described in section 401(a)"], amt := "$50", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s521», "", none⟩], quote := "are excepted from employment if the remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3121_b__10__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(b)(10)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "student services", what := "excepted from employment", cond := ["student enrolled and regularly attending classes", "employer is school, college, or university"], refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "c", some 9⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d", some 10⟩], quote := "are excepted from employment, if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "student services", what := "excepted from employment", cond := ["employer meets described statutory auxiliary requirements", "student enrolled and regularly attending classes"], exc := ["covered under section 218 agreement"], refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "c", some 9⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d", some 10⟩, ⟨UsLaw.Usc.T42.«s418», "c/5", some 16⟩, ⟨UsLaw.Usc.T42.«s418», "", none⟩], quote := "are excepted from employment, if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "b", some 6⟩, rules := [{ kind := .effect, who := "student remuneration, type, and place", what := "are not material for employment exception", cond := ["employee has student status"], refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d", some 10⟩], quote := "are not material. The statutory tests" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "c", some 9⟩, rules := [{ kind := .definition, who := "school, college, or university", what := "organization whose primary function is presentation of formal instruction", refs := [⟨UsLaw.Usc.T26.«s170», "b/1/A/ii", some 10⟩, ⟨UsLaw.Usc.T26.«s3121», "b/10", some 111⟩], quote := "An organization is a school, college," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d", some 10⟩, rules := [{ kind := .effect, who := "student status", what := "requires enrollment, attendance, and services incident to study", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "c", some 9⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/1", some 11⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/2", some 12⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/3", some 13⟩], quote := "In order to have the status" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/1", some 11⟩, rules := [{ kind := .definition, who := "enrolled", what := "registered for course creditable toward educational credential", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "c", some 9⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/2", some 12⟩, ⟨UsLaw.Usc.T26.«s3121», "b/10", some 111⟩], quote := "An employee is enrolled within the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/2", some 12⟩, rules := [{ kind := .definition, who := "course of study", what := "courses fulfilling requirements for educational credential or certification exam", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "c", some 9⟩], quote := "A course of study is one" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/3/i", some 14⟩, rules := [{ kind := .effect, who := "services incident to study", what := "educational aspect of relationship must be predominant over service aspect", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/3/iii", some 16⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/3/iv", some 17⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/3/v", some 18⟩], quote := "educational aspect of the relationship between" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/3/ii", some 15⟩, rules := [{ kind := .procedure, who := "student status determination", what := "determined separately with respect to each academic term", quote := "determined separately with respect to each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/3/iii", some 16⟩, rules := [{ kind := .effect, who := "full-time employee services", what := "are not incident to and for pursuing course of study", quote := "services of a full-time employee are" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/3/iv", some 17⟩, rules := [{ kind := .procedure, who := "educational aspect evaluation", what := "evaluated based on employee's course workload relative to full-time workload", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "c", some 9⟩], quote := "generally evaluated based on the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/3/v", some 18⟩, rules := [{ kind := .procedure, who := "service aspect evaluation", what := "evaluated based on employee's work schedule, status, and benefits", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/3/iii", some 16⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/3/v/A", some 19⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/3/v/B/1", some 21⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/3/v/C", some 26⟩], quote := "evaluated based on the facts and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/3/v/A", some 19⟩, rules := [{ kind := .effect, who := "normal work schedule and hours", what := "relevant factor in evaluating service aspect of relationship", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/3/iii", some 16⟩], quote := "normal work schedule and number of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/3/v/B/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/3/v/B/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/3/v/B/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/3/v/B/1/iii", some 24⟩, rules := [{ kind := .definition, who := "professional employee", what := "employee whose work requires advanced knowledge, discretion, and intellectual output", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/3/v/B/1/i", some 22⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/3/v/B/1/ii", some 23⟩], quote := "A professional employee is an employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/3/v/B/2", some 25⟩, rules := [{ kind := .definition, who := "licensed, professional employee", what := "professional employee required to be licensed under state or local law", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/3/v/B/1", some 21⟩], quote := "An employee is a licensed, professional" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d/3/v/C", some 26⟩, rules := [{ kind := .effect, who := "employment benefits eligibility", what := "relevant factor suggesting service aspect of relationship is predominant", exc := ["health insurance employment benefits"], refs := [⟨UsLaw.Usc.T26.«s79», "", none⟩, ⟨UsLaw.Usc.T26.«s117», "d/5", some 19⟩, ⟨UsLaw.Usc.T26.«s127», "", none⟩, ⟨UsLaw.Usc.T26.«s129», "", none⟩, ⟨UsLaw.Usc.T26.«s137», "", none⟩, ⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s457», "a", some 0⟩], quote := "Whether an employee is eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "e", some 27⟩, rules := [{ kind := .other, who := "student exception principles", what := "illustrated by examples 1 through 8", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "b", some 6⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "c", some 9⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d", some 10⟩], quote := "The following examples illustrate the principles" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "f", some 28⟩, rules := [{ kind := .effect, who := "paragraphs (a) through (e)", what := "apply to services performed on or after April 1, 2005", when := "on or after April 1, 2005", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "b", some 6⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "c", some 9⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "d", some 10⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "e", some 27⟩], quote := "apply to services performed on or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(10)-2», "g", some 29⟩, rules := [{ kind := .other, who := "student domestic service provisions", what := "governed by § 31.3121(b)(2)-1", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(2)-1», "", none⟩], quote := "For provisions relating to domestic service" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s31_3121_b__11__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(b)(11)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(11)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee in employ of foreign government", what := "services are excepted from employment", quote := "are excepted from employment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(11)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "citizenship or residence of employee", what := "is immaterial for the foreign government exception", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(11)-1», "a", some 0⟩], quote := "the citizenship or residence of the employee is immaterial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3121_b__12__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(b)(12)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(12)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee of instrumentality of foreign government", what := "services are excepted from employment", cond := ["instrumentality wholly owned by foreign government", "services similar to US employee services", "Secretary of State certifies equivalent exemption"], refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(12)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(12)-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(12)-1», "a/3", some 3⟩], quote := "are excepted from employment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(12)-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(12)-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(12)-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(12)-1», "b", some 4⟩, rules := [{ kind := .effect, who := "citizenship or residence of employee", what := "is immaterial for foreign instrumentality exception", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(12)-1», "a", some 0⟩], quote := "the citizenship or residence of the employee is immaterial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s31_3121_b__13__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(b)(13)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(13)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "student nurse", what := "services are excepted from employment", cond := ["employed by hospital or training school", "enrolled and regularly attending classes", "training school chartered or approved by State"], quote := "are excepted from employment, if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(13)-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "intern", what := "services performed before 1966 are excepted from employment", cond := ["employed by hospital", "completed 4 years medical school", "medical school chartered or approved by State"], when := "before 1966", quote := "are excepted from employment, if the intern" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3121_b__14__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(b)(14)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(14)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee under age 18", what := "delivery or distribution of newspapers or shopping news excepted", exc := ["delivery to any point for subsequent distribution"], quote := "are excepted from employment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(14)-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee selling to ultimate consumers", what := "sale of newspapers or magazines at fixed price excepted", exc := ["services performed other than at sale time"], quote := "are excepted from employment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3121_b__15__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(b)(15)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(15)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee of international organization", what := "services performed in employ are excepted from employment", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩, ⟨UsLaw.Usc.T26.«s7701», "a/18", some 24⟩], quote := "are excepted from employment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(15)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "international organization", what := "defined by incorporated statutory provisions", refs := [⟨UsLaw.Usc.T26.«s7701», "a/18", some 24⟩, ⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "The term “international organization” means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3121_b__16__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(b)(16)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(16)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "share farmer", what := "services under share-farming arrangement excluded from employment", cond := ["undertakes to produce commodities on land", "commodities or proceeds divided with owner", "share depends on amount produced"], refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(16)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(16)-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(16)-1», "a/3", some 3⟩], quote := "does not include services performed by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(16)-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(16)-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(16)-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(16)-1», "b", some 4⟩, rules := [{ kind := .effect, who := "services under fixed-compensation arrangement", what := "services not within share-farming exception", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(16)-1», "a", some 0⟩], quote := "is not within the exception" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(16)-1», "c", some 5⟩, rules := [{ kind := .other, who := "person", what := "see regulations under section 1402(a) for SECA status", refs := [⟨UsLaw.Usc.T26.«s1402», "a", some 0⟩], quote := "see the regulations under section 1402(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_3121_b__17__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(b)(17)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(17)-1», "", none⟩, rules := [{ kind := .exemption, who := "employee of Communist organization", what := "services excluded from employment in certain calendar quarters", cond := ["organization registered or ordered to register"], when := "calendar quarter beginning after June 30, 1956", refs := [⟨UsLaw.Usc.T50.«s781», "", none⟩], quote := "does not include services performed in the employ" }] }],
    worded := [none] }

noncomputable def c_s31_3121_b__18__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(b)(18)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(18)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "resident of Republic of Philippines", what := "temporary services in Guam are excepted from employment", when := "after 1960", scope := "Guam", quote := "are excepted from employment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(18)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "immigrant / nonimmigrant alien", what := "quoted definition under INA section 101(a)(15)(H)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/H", some 47⟩], quote := "The term “immigrant” means every alien" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3121_b__19__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(b)(19)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(19)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "nonresident alien individual", what := "services carrying out admission purpose are excepted from employment", when := "after 1961", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/F", some 39⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/J", some 49⟩, ⟨UsLaw.Usc.T26.«s7701», "b", some 328⟩], quote := "are excepted from employment if the services" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(19)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "nonimmigrant under F or J", what := "quoted definition under INA section 101(a)(15)(F) and (J)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/F", some 39⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/J", some 49⟩], quote := "The term “immigrant” means every alien" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3121_b__2__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(b)(2)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(2)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "household services performed by enrolled regular student", what := "excepted from employment", cond := ["in or about local college club house"], refs := [⟨UsLaw.Usc.T26.«s3121», "b/2", some 53⟩], quote := "are excepted from employment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(2)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "services of a household nature", what := "include listed domestic services in college club rooms", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(2)-1», "a", some 0⟩], quote := "include services rendered by cooks, waiters" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(2)-1», "c", some 2⟩, rules := [{ kind := .definition, who := "local college club or local chapter", what := "excludes alumni clubs and commercial lodging enterprises", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(2)-1», "a", some 0⟩], quote := "does not include an alumni club" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(2)-1», "d", some 3⟩, rules := [{ kind := .definition, who := "school, college, or university", what := "formal instruction entity with faculty curriculum and students", refs := [⟨UsLaw.Usc.T26.«s170», "b/1/A/ii", some 10⟩, ⟨UsLaw.Usc.T26.«s3121», "b/2", some 53⟩], quote := "An organization is a school, college, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(2)-1», "e", some 4⟩, rules := [{ kind := .exemption, who := "household services", what := "not within exception", cond := ["in commercial lodging, hospitals, or commercial establishments"], refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(2)-1», "a", some 0⟩], quote := "are not within the exception if performed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(2)-1», "f", some 5⟩, rules := [{ kind := .other, who := "person", what := "see referenced section for private home domestic service", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(7)-1», "", none⟩], quote := "see § 31.3121(a)(7)-1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_3121_b__20__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(b)(20)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(20)-1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "individual on fishing boat", what := "services are excepted from employment", cond := ["receives share of catch or proceeds", "share depends solely on catch size", "receives no other cash remuneration", "crew normally fewer than 10 individuals"], when := "on or after December 31, 1954", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(20)-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(20)-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(20)-1», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(20)-1», "a/1/iv", some 5⟩], quote := "are excepted from employment if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(20)-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(20)-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(20)-1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(20)-1», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(20)-1», "a/2", some 6⟩, rules := [{ kind := .effect, who := "individual on fishing boat", what := "exception fails if remuneration determined by non-catch factors", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(20)-1», "a/1/ii", some 3⟩], quote := "requirement of paragraph (a)(1)(ii) is not satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(20)-1», "a/3", some 7⟩, rules := [{ kind := .definition, who := "operating crew of a boat", what := "all persons on boat receiving remuneration for services", refs := [⟨UsLaw.Cfr.T26.«s1.6050A-1», "", none⟩], quote := "includes all persons on the boat" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(20)-1», "a/4", some 8⟩, rules := [{ kind := .effect, who := "service by crew member", what := "may be excepted for one voyage but not another", refs := [⟨UsLaw.Usc.T26.«s3121», "b/20", some 130⟩], quote := "may be excepted from employment by section 3121(b)(20)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(20)-1», "a/5", some 9⟩, rules := [{ kind := .effect, who := "service by crew member", what := "may be excepted while another crew member's is not", refs := [⟨UsLaw.Usc.T26.«s3121», "b/20", some 130⟩], quote := "service performed by one crew member may be excepted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(20)-1», "b", some 10⟩, rules := [{ kind := .effect, who := "individual engaged in catching fish", what := "services not excepted if owner treated individual as employee", cond := ["Form 941 filed, tax withheld, or paid"], when := "after December 31, 1954, and before October 4, 1976", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(20)-1», "b/1", some 11⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(20)-1», "b/2", some 12⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(20)-1», "b/3", some 13⟩], quote := "are not excepted from employment for any voyage" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(20)-1», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(20)-1», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(20)-1», "b/3", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s31_3121_b__3__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(b)(3)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(3)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(3)-1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "services performed by individual in employ of spouse", what := "excepted from employment", refs := [⟨UsLaw.Usc.T26.«s3121», "b/3", some 54⟩], quote := "Services performed by an individual in the employ" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(3)-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "pre-1961 parental services for son or daughter", what := "excepted from employment", refs := [⟨UsLaw.Usc.T26.«s3121», "b/3", some 54⟩], quote := "Services performed before 1961 by a father" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(3)-1», "ii", some 3⟩, rules := [{ kind := .exemption, who := "parent nonbusiness or domestic services for offspring", what := "excepted from employment", refs := [⟨UsLaw.Usc.T26.«s3121», "b/3", some 54⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)(7)-1», "", none⟩], quote := "domestic service in a private home of the employer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(3)-1», "ii/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(3)-1», "ii/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(3)-1», "ii/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s31_3121_b__4__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(b)(4)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(4)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(4)-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(4)-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "services are excepted from employment", cond := ["employee employed outside US", "employee not citizen or employer not American"], scope := "within the United States", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(4)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(4)-1», "a/2", some 2⟩], quote := "are excepted from employment if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(4)-1», "b", some 3⟩, rules := [{ kind := .definition, who := "services on and in connection with vessel/aircraft", what := "services on vessel/aircraft outside US also in connection with it", quote := "performs services on and in connection" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(4)-1», "c", some 4⟩, rules := [{ kind := .definition, who := "on or in connection with", what := "services on or connected with vessel or aircraft", quote := "refers not only to services performed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(4)-1», "d", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "services within US governed by rules of paragraph (a)", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(4)-1», "a", some 0⟩], quote := "are excepted from employment, irrespective" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(4)-1», "e", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "services outside US on non-American vessel/aircraft governed by rules", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)-3», "c", some 2⟩], quote := "do not, in any event, constitute employment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(4)-1», "f", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_3121_b__5__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(b)(5)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(5)-1», "", none⟩, rules := [{ kind := .exemption, who := "employee", what := "services in employ of US instrumentality are excepted from employment", cond := ["instrumentality exempt by statute referring specifically to 3111"], refs := [⟨UsLaw.Usc.T26.«s3111», "", none⟩], quote := "Services performed in the employ of an instrumentality" }] }],
    worded := [none] }

noncomputable def c_s31_3121_b__6__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(b)(6)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(6)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(6)-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "services in employ of US or instrumentality are excepted", cond := ["covered under Federal law establishing retirement system"], refs := [⟨UsLaw.Usc.T26.«s3121», "b/6/A", some 86⟩], quote := "are excepted from employment under section 3121(b)(6)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(6)-1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(6)-1», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(6)-1», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "employee", what := "services in employ of US instrumentality are excepted", cond := ["instrumentality not subject to employer tax 1950-12-31", "services covered by its retirement system"], exc := ["services described in paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(6)-1», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(6)-1», "c/4", some 10⟩, ⟨UsLaw.Usc.T26.«s3121», "b/6/B", some 87⟩], quote := "are excepted from employment under section 3121(b)(6)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(6)-1», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(6)-1», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(6)-1», "c/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "employee", what := "services in employ of post-1950 instrumentality are excepted", cond := ["would not have been subject to tax", "services covered by its retirement system"], exc := ["services described in paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(6)-1», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(6)-1», "c/4", some 10⟩], quote := "are excepted from employment (unless otherwise provided" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(6)-1», "c/3", some 9⟩, rules := [{ kind := .effect, who := "employee", what := "determination of retirement coverage made when services performed", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(6)-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(6)-1», "c/2", some 6⟩], quote := "are to be made as of the time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(6)-1», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(6)-1», "c/4/i", some 11⟩, rules := [{ kind := .effect, who := "corporation wholly owned by US", what := "exception under section 3121(b)(6)(B) has no application", refs := [⟨UsLaw.Usc.T26.«s3121», "b/6/B", some 87⟩], quote := "Services performed in the employ of a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(6)-1», "c/4/ii", some 12⟩, rules := [{ kind := .effect, who := "specified credit, banking, and farm loan entities", what := "exception under section 3121(b)(6)(B) has no application", refs := [⟨UsLaw.Usc.T26.«s3121», "b/6/B", some 87⟩], quote := "Services performed in the employ of a production" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(6)-1», "c/4/iii", some 13⟩, rules := [{ kind := .effect, who := "State, county, or community committee", what := "exception under section 3121(b)(6)(B) has no application", refs := [⟨UsLaw.Usc.T26.«s3121», "b/6/B", some 87⟩], quote := "Services performed in the employ of a State," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(6)-1», "c/4/iv", some 14⟩, rules := [{ kind := .effect, who := "nonappropriated fund civilian employee", what := "exception under section 3121(b)(6)(B) has no application", refs := [⟨UsLaw.Usc.T26.«s3121», "b/6/B", some 87⟩], quote := "Services performed by a civilian employee, not compensated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(6)-1», "c/4/v", some 15⟩, rules := [{ kind := .effect, who := "Coast Guard nonappropriated fund civilian employee", what := "exception under section 3121(b)(6)(B) has no application", refs := [⟨UsLaw.Usc.T26.«s3121», "b/6/B", some 87⟩], quote := "Services performed by a civilian employee, not compensated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(6)-1», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(6)-1», "d/1", some 17⟩, rules := [{ kind := .exemption, who := "President, Vice President, or Member of Congress", what := "services are excepted from employment", refs := [⟨UsLaw.Usc.T26.«s3121», "b/6/C", some 88⟩], quote := "Services performed as the President or Vice President" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(6)-1», "d/2", some 18⟩, rules := [{ kind := .exemption, who := "legislative branch employee", what := "services are excepted from employment", refs := [⟨UsLaw.Usc.T26.«s3121», "b/6/C", some 88⟩], quote := "Services performed in the legislative branch" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(6)-1», "d/3", some 19⟩, rules := [{ kind := .exemption, who := "penal institution inmate", what := "services are excepted from employment", refs := [⟨UsLaw.Usc.T26.«s3121», "b/6/C", some 88⟩], quote := "Services performed in a penal institution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(6)-1», "d/4", some 20⟩, rules := [{ kind := .exemption, who := "specified medical student or student employee", what := "services are excepted from employment", exc := ["services performed after 1965 by intern or resident"], refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(6)-1», "ii", some 21⟩, ⟨UsLaw.Usc.T5.«s5351», "2", some 1⟩], quote := "services performed by student nurses, medical or dental" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(6)-1», "ii", some 21⟩, rules := [{ kind := .exemption, who := "employee", what := "emergency or alternate-retirement-covered services excepted", exc := ["TVA service subject to 1956 approved plan"], refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩], quote := "Services performed by an individual as an employee" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s31_3121_b__7__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(b)(7)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee", what := "services for State or wholly owned instrumentality are excepted", exc := ["provided in other paragraphs of this section"], refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-1», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-1», "e", some 8⟩], quote := "services performed in the employ of any State," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "covered transportation service", what := "exception from employment does not apply", refs := [⟨UsLaw.Usc.T26.«s3121», "j", some 176⟩], quote := "exception from employment under section 3121(b)(7) does not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "officer or employee of American Samoa", what := "exception from employment does not apply", when := "after 1960", refs := [⟨UsLaw.Usc.T26.«s3121», "b/7", some 89⟩], quote := "exception from employment under section 3121(b)(7) does not apply to services performed after 1960" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-1», "d", some 3⟩, rules := [{ kind := .effect, who := "DC employee", what := "exception from employment does not apply", cond := ["not covered by Federal retirement system"], exc := ["classes excepted under paragraphs (d)(1) through (d)(4)"], when := "after 1965-09-30", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-1», "d/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-1», "d/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-1», "d/3", some 6⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-1», "d/4", some 7⟩], quote := "exception from employment under section 3121(b)(7) does not apply to services performed after September 30, 1965," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-1», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "patient or inmate", what := "DC hospital or penal institution services are excepted", quote := "Services performed in a hospital or penal institution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-1», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "student nurse, dietitian, therapist, or student employee", what := "services in DC facility are excepted", exc := ["intern or resident in training"], refs := [⟨UsLaw.Usc.T5.«s5351», "2", some 1⟩], quote := "Services performed by student nurses, student dietitians," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-1», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "temporary emergency employee", what := "emergency services for DC are excepted", quote := "Services performed by an individual as an employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-1», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "member of DC board, committee, or council", what := "services paid on fee basis are excepted", quote := "Services performed by a member of a board," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-1», "e", some 8⟩, rules := [{ kind := .effect, who := "temporary or intermittent employee of Guam", what := "exception from employment does not apply", cond := ["not covered by Guam retirement system"], exc := ["elected official, legislator, patient, or inmate"], when := "after 1972", refs := [⟨UsLaw.Usc.T26.«s3121», "b/7", some 89⟩], quote := "exception from employment under section 3121(b)(7) does not apply to services performed after 1972" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-1», "e/1", some 9⟩, rules := [{ kind := .effect, who := "person", what := "not regarded as employee of US or agency", cond := ["not covered by Federal retirement system"], scope := "Government of Guam or instrumentality", quote := "shall not, with respect to such service," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-1», "e/2", some 10⟩, rules := [{ kind := .effect, who := "remuneration", what := "deemed paid by Government of Guam or instrumentality", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-1», "e/1", some 9⟩], quote := "shall be deemed to have been paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s31_3121_b__7__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(b)(7)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-2», "c", some 2⟩, rules := [{ kind := .effect, who := "service", what := "is not excepted from employment", exc := ["employee is member of employer's retirement system", "service described in 3121(b)(7)(F)(i)-(v)"], when := "after July 1, 1991", refs := [⟨UsLaw.Usc.T26.«s3121», "b/7", some 89⟩, ⟨UsLaw.Usc.T26.«s3121», "b/7/F", some 101⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-2», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "member of a retirement system", what := "qualified participant in system meeting paragraph (e) requirements", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-2», "d", some 3⟩], quote := "" },
        { kind := .effect, who := "employee", what := "treated as member for all positions in same entity", cond := ["employee is member in one entity position"], refs := [⟨UsLaw.Usc.T26.«s3121», "b/7/F", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-2», "d", some 3⟩, rules := [{ kind := .definition, who := "qualified participant", what := "actual participant having total accrued benefit meeting minimum requirement", cond := ["participant in defined benefit system on day"], exc := ["participation or benefit subject to unsatisfied conditions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-2», "ii", some 4⟩, rules := [{ kind := .definition, who := "qualified participant", what := "employee satisfying conditions for minimum allocation to account on given day", refs := [⟨UsLaw.Usc.T26.«s3121», "b/7/F", some 101⟩], quote := "" },
        { kind := .effect, who := "part-time, seasonal, or temporary employee", what := "generally not qualified participant unless benefit relied upon is 100-percent nonforfeitable", refs := [⟨UsLaw.Usc.T26.«s411», "a/11", some 96⟩], quote := "" },
        { kind := .permission, who := "employer or system", what := "apply 100-percent nonforfeitability solely to benefit portion from part-time/seasonal/temporary service", cond := ["service taken into account for vesting"], quote := "" },
        { kind := .effect, who := "part-time, seasonal, or temporary employee", what := "benefit considered nonforfeitable if unconditionally entitled to qualifying single-sum distribution", amt := "at least 7.5 percent of participant's compensation", quote := "" },
        { kind := .definition, who := "part-time employee", what := "employee who normally works 20 hours or less per week", quote := "" },
        { kind := .effect, who := "post-secondary teacher", what := "not part-time employee if classroom hours meet institutional full-time ratio", cond := ["classroom hours one-half or more full-time"], quote := "" },
        { kind := .effect, who := "elected officials and certain election workers", what := "not considered part-time, seasonal or temporary employees", amt := "paid in excess of $100 annually", refs := [⟨UsLaw.Usc.T26.«s3121», "b/7/F/iv", some 105⟩], quote := "" },
        { kind := .definition, who := "seasonal employee", what := "employee who normally works on full-time basis under 5 months yearly", amt := "less than 5 months in a year", quote := "" },
        { kind := .definition, who := "temporary employee", what := "employee performing services under contractual arrangement of 2 years or less", amt := "2 years or less duration", quote := "" },
        { kind := .permission, who := "employer or system", what := "aggregate employee service across other state or local positions", cond := ["service is covered", "aggregated for benefits", "treated as favorable as full-time"], quote := "" },
        { kind := .permission, who := "employer", what := "treat employee as qualified participant throughout calendar year under lookback rule", cond := ["qualified participant at prior plan year end"], refs := [⟨UsLaw.Usc.T26.«s3121», "b/7/F", some 101⟩], quote := "" },
        { kind := .permission, who := "employer", what := "treat first-year participating employee as qualified participant on reasonable belief", cond := ["reasonable belief employee will qualify at year-end"], exc := ["employee not actually participating"], refs := [⟨UsLaw.Usc.T26.«s3121», "b/7", some 89⟩], quote := "" },
        { kind := .permission, who := "employer", what := "treat new employee as qualified participant under 1-month administrative rule", exc := ["part-time, seasonal, or temporary employee"], when := "until first day of first month after commencing", quote := "" },
        { kind := .permission, who := "employer", what := "treat employee in final participation year as qualified participant", cond := ["reasonable belief employee will qualify on last day"], quote := "" },
        { kind := .prohibition, who := "defined contribution retirement system", what := "treat employee as qualified participant under lookback rule", cond := ["less than full plan year regularly considered"], exc := ["arrangement not a device to avoid FICA"], quote := "" },
        { kind := .duty, who := "State, political subdivision, or instrumentality", what := "use alternative lookback rule consistently from year to year for all employees", when := "beginning with calendar year 1992", quote := "" },
        { kind := .effect, who := "former participant", what := "rules of paragraph (d) apply upon continuing or resuming service", quote := "" },
        { kind := .effect, who := "re-hired annuitant", what := "deemed qualified participant in retirement system", cond := ["in pay status or reached normal retirement age"], quote := "" },
        { kind := .definition, who := "retirement system", what := "fund or system under Social Security Act section 218 providing retirement benefits", refs := [⟨UsLaw.Usc.T26.«s3121», "b/7/F", some 101⟩, ⟨UsLaw.Usc.T42.«s418», "", none⟩], quote := "" },
        { kind := .effect, who := "Social Security system", what := "is not a retirement system", refs := [⟨UsLaw.Usc.T26.«s3121», "b/7/F", some 101⟩], quote := "" },
        { kind := .effect, who := "retirement system", what := "must provide retirement benefit comparable to Social Security Old-Age benefit", quote := "" },
        { kind := .effect, who := "defined benefit retirement system", what := "satisfies minimum benefit requirement if accrued benefit equals annual Social Security PIA", refs := [⟨UsLaw.Usc.T42.«s414», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "defined contribution retirement system", what := "satisfies minimum benefit requirement if allocations are at least 7.5 percent compensation", amt := "at least 7.5 percent of compensation", quote := "" },
        { kind := .effect, who := "defined contribution retirement system", what := "must use compensation definition no less inclusive than base pay", quote := "" },
        { kind := .effect, who := "defined contribution retirement system", what := "must credit account earnings at reasonable interest rate or trust actuals", quote := "" },
        { kind := .permission, who := "employer", what := "determine minimum benefit requirement solely by reference to single full-time position", cond := ["employee employed simultaneously in multiple positions"], exc := ["part-time, seasonal or temporary position"], quote := "" },
        { kind := .permission, who := "employer or system", what := "aggregate employee allocations or benefits under multi-entity retirement system", cond := ["additional service considered", "aggregated for benefits", "part-time treated as full-time"], refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-2», "ii/A", some 5⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-2», "ii/B", some 6⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-2», "ii/C", some 7⟩], quote := "" },
        { kind := .power, who := "Commissioner", what := "designate additional testing methods in revenue procedures, rulings, or notices", quote := "" },
        { kind := .permission, who := "employer", what := "treat employee as qualified participant during July 1 through December 31, 1991", cond := ["reasonable belief employee will qualify by 1992"], when := "July 1 through December 31, 1991", refs := [⟨UsLaw.Usc.T26.«s3121», "b/7/F", some 101⟩], quote := "" },
        { kind := .effect, who := "reliance period", what := "extended to last day of first legislative session convening after December 31, 1991", cond := ["legislative action required and legislature did not convene"], when := "after December 31, 1991", quote := "" },
        { kind := .exemption, who := "defined benefit retirement system", what := "exempt from minimum benefit requirement for plan years beginning before January 1, 1993", cond := ["maintained on November 5, 1990", "covered or covered-position participant"], exc := ["material decrease in retirement benefits"], when := "plan years beginning before January 1, 1993", quote := "" },
        { kind := .effect, who := "defined benefit retirement system", what := "deemed to comply with minimum benefit requirement for pre-1993 accrued benefits", cond := ["in existence November 5, 1990", "future accruals comply"], when := "plan years beginning after 1992", quote := "" },
        { kind := .effect, who := "defined benefit retirement system", what := "not exempt for part-time, seasonal, temporary employee unless benefit 100-percent nonforfeitable", amt := "reduced to 6 percent", quote := "" },
        { kind := .effect, who := "defined contribution retirement system", what := "meets minimum benefit requirement for plan years before 1993 if allocations 6 percent", cond := ["in existence November 5, 1990", "nonforfeitable for part-time/seasonal/temporary"], exc := ["material decrease in retirement benefits"], when := "plan years beginning before January 1, 1993", amt := "at least 6 percent", quote := "" },
        { kind := .permission, who := "employer", what := "treat participant relieved under paragraph (f)(2)(i)(A) as qualified participant", cond := ["reasonable belief participant will accrue benefit before year end"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-2», "ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-2», "ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(7)-2», "ii/C", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_3121_b__8__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(b)(8)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(8)-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "minister or member of religious order", what := "services in ministry or required duties are excluded from employment", exc := ["election of coverage in effect"], refs := [⟨UsLaw.Usc.T26.«s3121», "r", some 228⟩, ⟨UsLaw.Cfr.T26.«s31.3121(r)-1», "", none⟩], quote := "are excluded from employment, except" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(8)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "service by a minister in the exercise of his ministry", what := "includes sacerdotal functions, religious worship, and control of religious organizations", exc := ["service performed as government employee"], refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(8)-1», "ii", some 5⟩], quote := "includes the ministration of sacerdotal functions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(8)-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "service by minister", what := "worship or sacerdotal status depends on church tenets and practices", quote := "depends on the tenets and practices" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(8)-1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "control, conduct, and maintenance of a religious organization", what := "relates to directing, managing, or promoting organization activities", quote := "relates to directing, managing, or promoting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(8)-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "service by minister", what := "worship or sacerdotal functions are in exercise of ministry", quote := "such service is in the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(8)-1», "ii", some 5⟩, rules := [{ kind := .effect, who := "service by minister", what := "rules on integral agencies, assignment, government employment, and religious order duties", quote := "is in the exercise of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_3121_b__9__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(b)(9)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)(9)-1», "", none⟩, rules := [{ kind := .exemption, who := "employee or employee representative", what := "services as defined in section 3231 are excepted from employment", refs := [⟨UsLaw.Usc.T26.«s3231», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3231(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3231(c)-1», "", none⟩], quote := "are excepted from employment" }] }],
    worded := [none] }

noncomputable def c_s31_3121_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply to employment services performed after 1954", when := "after 1954", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3121(c)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "employment taxes", what := "apply to post-1954 remuneration constituting wages and employment", when := "after 1954", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)-1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3121_b__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(b)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)-2», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "services performed after 1936 and before 1955", what := "constitute employment under section 3121(b)", cond := ["were employment under applicable law before 1955"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Usc.T26.«s3121», "b", some 51⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)-2», "b", some 8⟩], quote := "constitute employment under section 3121(b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)-2», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "services performed after 1936 and before 1955", what := "do not constitute employment under section 3121(b)", cond := ["not employment under applicable law before 1955"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Usc.T26.«s3121», "b", some 51⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)-2», "b", some 8⟩], quote := "do not constitute employment under section 3121(b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)-2», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "internal revenue service", what := "determine pre-1955 employment status under pre-1955 law and regulations", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)-2», "b", some 8⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)-2», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)-2», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)-2», "a/2/iii", some 7⟩], quote := "determination of whether services performed before 1955" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)-2», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)-2», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)-2», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)-2», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)-2», "b/1/i", some 10⟩, rules := [{ kind := .effect, who := "certain agricultural labor performed before 1955", what := "constitutes employment under section 3121(b)", cond := ["remuneration paid after 1954", "constituted employment under 1939 Code section 1426(b)"], refs := [⟨UsLaw.Usc.T26.«s3121», "b", some 51⟩, ⟨UsLaw.Usc.T26.«s3121», "g", some 155⟩, ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "", none⟩], quote := "constitute employment under section 3121(b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)-2», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "nonbusiness services performed before 1955", what := "constitute employment under section 3121(b)", cond := ["remuneration paid after 1954", "constituted employment under 1939 Code section 1426(b)"], refs := [⟨UsLaw.Usc.T26.«s3121», "b", some 51⟩], quote := "constitute employment under section 3121(b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)-2», "b/2", some 12⟩, rules := [{ kind := .effect, who := "certain foreign agricultural worker services before 1955", what := "do not constitute employment under section 3121(b)", cond := ["remuneration is paid after 1954"], refs := [⟨UsLaw.Usc.T26.«s3121», "b", some 51⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(1)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)(1)-1», "b", some 1⟩], quote := "do not constitute employment under section 3121(b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)-2», "b/3", some 13⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "does not apply", cond := ["services and remuneration paid before 1955"], refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)-2», "b/1", some 9⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)-2», "b/2", some 12⟩], quote := "has no application to services performed before" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s31_3121_b__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(b)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "internal revenue service", what := "determine post-1954 employment status under section 3121(b)", refs := [⟨UsLaw.Usc.T26.«s3121», "b", some 51⟩], quote := "Whether services performed after 1954 constitute employment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)-3», "b", some 1⟩, rules := [{ kind := .effect, who := "services performed after 1954 within United States", what := "constitute employment", exc := ["specifically excepted by section 3121(b)"], refs := [⟨UsLaw.Usc.T26.«s3121», "b", some 51⟩, ⟨UsLaw.Cfr.T26.«s31.3121(e)-1», "", none⟩], quote := "constitute employment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)-3», "c", some 2⟩, rules := [{ kind := .effect, who := "services performed outside United States", what := "do not constitute employment", exc := ["provided in paragraphs (c)(2) and (3)"], refs := [⟨UsLaw.Cfr.T26.«s31.3121(e)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3121(b)-3», "ii", some 3⟩], quote := "do not constitute employment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)-3», "ii", some 3⟩, rules := [{ kind := .effect, who := "services performed outside United States", what := "constitute employment", cond := ["on or for American vessel or aircraft", "other conditions in paragraph (c)(2) met"], exc := ["excepted under section 3121(b)"], refs := [⟨UsLaw.Usc.T26.«s3121», "b", some 51⟩, ⟨UsLaw.Cfr.T26.«s31.3121(e)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3121(f)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3121(h)-1», "", none⟩], quote := "constitute employment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_3121_b__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(b)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)-4», "a", some 0⟩, rules := [{ kind := .exemption, who := "services specifically excepted under section 3121(b)", what := "do not constitute employment for taxes", refs := [⟨UsLaw.Usc.T26.«s3121», "b", some 51⟩], quote := "do not constitute employment for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)-4», "b", some 1⟩, rules := [{ kind := .effect, who := "exception from employment", what := "attaches to services performed not to employee individually", refs := [⟨UsLaw.Usc.T26.«s3121», "b", some 51⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)-1», "", none⟩], quote := "attaches to the services performed by the employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(b)-4», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see referenced section for deemed employment rules", refs := [⟨UsLaw.Cfr.T26.«s31.3121(c)-1», "", none⟩], quote := "see § 31.3121(c)-1" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_3121_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(c)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "employee services in a pay period", what := "all services treated alike as included or excluded", refs := [⟨UsLaw.Usc.T26.«s3121», "b", some 51⟩], quote := "shall for purposes of the taxes be treated alike" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(c)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "employee services in a pay period", what := "all services deemed employment", cond := ["one-half or more time spent in employment"], quote := "all the services of that employee for that person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(c)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "employee services in a pay period", what := "none of services deemed employment", cond := ["less than one-half time spent in employment"], quote := "none of the services of that employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(c)-1», "d", some 3⟩, rules := [{ kind := .other, who := "employee and employer", what := "example illustrating inclusion and exclusion rules", refs := [⟨UsLaw.Cfr.T26.«s31.3121(c)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3121(c)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3121(c)-1», "c", some 2⟩], quote := "application of the provisions of paragraphs (a), (b), and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(c)-1», "e", some 4⟩, rules := [{ kind := .definition, who := "pay period", what := "period of at most 31 days for ordinary payment", amt := "<= 31 consecutive calendar days", quote := "a “pay period” is the period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(c)-1», "f", some 5⟩, rules := [{ kind := .definition, who := "pay period", what := "single period not exceeding 31 days deemed pay period", amt := "<= 31 consecutive calendar days", quote := "is deemed to be a “pay period”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(c)-1», "g", some 6⟩, rules := [{ kind := .exemption, who := "employee services in pay period", what := "rules in this section do not apply", cond := ["payment periods vary without ordinary period", "period exceeds 31 days", "or service excepted under section 3121(b)(9)"], refs := [⟨UsLaw.Usc.T26.«s3121», "b/9", some 110⟩], quote := "The rules set forth in this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(c)-1», "h", some 7⟩, rules := [{ kind := .effect, who := "employee services", what := "taxes attach to employment services when rules inapplicable", refs := [⟨UsLaw.Usc.T26.«s3121», "b", some 51⟩], quote := "the taxes attach with respect to such services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_3121_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "employee status determined under section 3121 and 3506", when := "after 1954", refs := [⟨UsLaw.Usc.T26.«s3121», "d", some 142⟩, ⟨UsLaw.Usc.T26.«s3121», "o", some 225⟩, ⟨UsLaw.Usc.T26.«s3506», "", none⟩], quote := "Whether an individual is an employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "deemed employee if meeting any of three tests", refs := [⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "b", some 6⟩, ⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "d", some 11⟩], quote := "If an individual is an employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "relationship of employer and employee", what := "description by parties as otherwise is immaterial", cond := ["relationship of employer and employee exists"], quote := "designation or description of the relationship" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "employee", what := "includes all classes or grades of employees", quote := "All classes or grades of employees" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "a/5", some 5⟩, rules := [{ kind := .other, who := "individual", what := "services may not constitute employment despite employee status", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)-3», "", none⟩], quote := "services may be of such a nature" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "b", some 6⟩, rules := [{ kind := .effect, who := "corporate officer", what := "deemed employee of corporation", exc := ["performs minor or no services and unremunerated"], quote := "Generally, an officer of a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "c/1", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "deemed employee if legal relationship under common law", quote := "Every individual is an employee if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "c/2", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "deemed independent contractor if control only over result", quote := "if an individual is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "employer and employee relationship", what := "determined upon examination of particular facts in doubtful cases", quote := "determined upon an examination of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "d/1/i", some 13⟩, rules := [{ kind := .definition, who := "employee", what := "agent-driver or commission-driver distributing specified products", refs := [⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "d/4/i", some 24⟩], quote := "agent-driver or commission-driver engaged in distributing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "d/1/ii", some 14⟩, rules := [{ kind := .definition, who := "employee", what := "full-time life insurance salesman", refs := [⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "d/4/i", some 24⟩], quote := "As a full-time life insurance salesman" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "d/1/iii", some 15⟩, rules := [{ kind := .definition, who := "employee", what := "home worker performing work under specifications on materials", refs := [⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "d/4/i", some 24⟩], quote := "As a home worker performing work" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "d/1/iv", some 16⟩, rules := [{ kind := .definition, who := "employee", what := "full-time traveling or city salesman transmitting qualifying orders", refs := [⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "d/4/i", some 24⟩], quote := "As a traveling or city salesman" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "d/2", some 17⟩, rules := [{ kind := .effect, who := "individual", what := "not employee under paragraph d unless in designated group", refs := [⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "d/1", some 12⟩], quote := "In order for an individual to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "d/3/i", some 19⟩, rules := [{ kind := .definition, who := "agent-driver or commission-driver", what := "includes driver operating own or principal's truck on commission", refs := [⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "d/1/i", some 13⟩], quote := "This occupational group includes agent-drivers" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "d/3/ii", some 20⟩, rules := [{ kind := .definition, who := "full-time life insurance salesman", what := "individual whose entire principal business solicits insurance for one company", refs := [⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "d/1/ii", some 14⟩], quote := "An individual whose entire or principal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "d/3/iii", some 21⟩, rules := [{ kind := .definition, who := "home workers", what := "worker performing services off premises according to specifications", refs := [⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "d/1/iii", some 15⟩], quote := "This occupational group includes a worker" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "d/3/iv", some 22⟩, rules := [{ kind := .definition, who := "traveling or city salesman", what := "full-time salesman soliciting orders from wholesalers retailers contractors operators", refs := [⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "d/1/iv", some 16⟩], quote := "This occupational group includes a city" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "d/4/i", some 24⟩, rules := [{ kind := .effect, who := "individual", what := "not employee under paragraph d unless meeting personal service investment criteria", refs := [⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "d/1", some 12⟩], quote := "does not make such individual an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "d/4/ii", some 25⟩, rules := [{ kind := .definition, who := "contract of service", what := "arrangement under which particular services are performed", quote := "The term “contract of service”, as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "d/4/iii", some 26⟩, rules := [{ kind := .effect, who := "individual", what := "substantial investment in facilities excludes individual from employee status", quote := "If an individual has a substantial" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "d/4/iv", some 27⟩, rules := [{ kind := .effect, who := "individual", what := "single-transaction services exclude individual from employee status under paragraph", quote := "If the services are not performed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27] }

noncomputable def c_s31_3121_d__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(d)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(d)-2», "a", some 0⟩, rules := [{ kind := .definition, who := "employer", what := "person who employs one or more employees", quote := "Every person is an employer if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(d)-2», "b", some 1⟩, rules := [{ kind := .effect, who := "trust or estate", what := "trust or estate rather than fiduciary generally is employer", quote := "A trust or estate, rather than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(d)-2», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "services performed may not constitute employment despite employer status", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)-3», "", none⟩], quote := "Although a person may be an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_3121_e__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(e)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(e)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, PR, VI, pre-statehood AK and HI, post-1960 GU and AS", quote := "the term “State” includes the District" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(e)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "United States", what := "includes States, DC, PR, VI, and post-1960 GU and AS", quote := "the term “United States”, when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3121_f__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(f)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(f)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "American vessel", what := "vessel documented or numbered under US laws or qualifying crew", refs := [⟨UsLaw.Cfr.T26.«s31.3121(e)-1», "", none⟩], quote := "The term “American vessel” means any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(f)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "American aircraft", what := "aircraft registered under the laws of the United States", quote := "The term “American aircraft” means any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(f)-1», "c", some 2⟩, rules := [{ kind := .other, who := "individual", what := "services outside US on American vessel or aircraft see regulations", quote := "For provisions relating to services performed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_3121_g__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(g)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "services described in paragraphs (b), (c), (d), (e), and (f)", refs := [⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "d", some 16⟩, ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "e", some 20⟩, ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "f", some 30⟩], quote := "“agricultural labor” as defined in section 3121(g)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "farm", what := "farms, plantations, ranches, nurseries, ranges, orchards, and certain greenhouses", scope := "/us/cfr/t26/s31", quote := "The term “farm” as used" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "a/3", some 3⟩, rules := [{ kind := .other, who := "employer", what := "see cross-referenced provisions for certain exceptions and wage exclusions", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(1)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "", none⟩], quote := "see § 31.3121(b)(1)-1" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "b/1/i", some 6⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "services performed on a farm in cultivation of the soil", refs := [⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "b/1", some 5⟩], quote := "The cultivation of the soil" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "b/1/ii", some 7⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "services on a farm in raising, caring for, or managing livestock", refs := [⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "b/1", some 5⟩], quote := "The raising, shearing, feeding, caring" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "b/1/iii", some 8⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "services on a farm in raising or harvesting any commodity", refs := [⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "b/1", some 5⟩], quote := "The raising or harvesting of any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "b/2", some 9⟩, rules := [{ kind := .effect, who := "services in maple sap, mushrooms, or poultry hatching", what := "constitutes agricultural labor only if performed on a farm", quote := "constitute agricultural labor only if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "c/1/i", some 12⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "services in operation, management, conservation, or maintenance of farms or equipment", cond := ["major part is performed on farm", "in employ of owner or operator"], refs := [⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "c/1", some 11⟩], quote := "Services performed in connection with the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "c/1/ii", some 13⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "services in salvaging timber or clearing debris left by a hurricane", cond := ["major part is performed on farm", "in employ of owner or operator"], refs := [⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "c/1", some 11⟩], quote := "Services performed in salvaging timber, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "c/2", some 14⟩, rules := [{ kind := .other, who := "employee", what := "examples of skilled and semiskilled services included in farm maintenance", refs := [⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "c/1/i", some 12⟩], quote := "may include, for example, services performed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "c/3", some 15⟩, rules := [{ kind := .exemption, who := "services by commercial painting concern employees", what := "excluded from agricultural labor", quote := "does not include services performed by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "d/1", some 17⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "services in the ginning of cotton", refs := [⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "d", some 16⟩], quote := "The ginning of cotton" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "d/2", some 18⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "services in nonprofit operation of irrigation systems used exclusively for farming", refs := [⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "d", some 16⟩], quote := "The operation or maintenance of ditches" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "d/3", some 19⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "services in production, harvesting, or producer processing of crude gum", refs := [⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "d", some 16⟩], quote := "The production or harvesting of crude" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "e/1", some 21⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "services in handling, packaging, processing, or delivering agricultural commodities", cond := ["conditions in paragraphs (e)(1)(i), (ii), and (iii) met"], refs := [⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "e/1/i", some 22⟩, ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "e/1/ii", some 23⟩, ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "e/1/iii", some 24⟩], quote := "Services performed by an employee in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "e/1/i", some 22⟩, rules := [{ kind := .effect, who := "services under paragraph (e)(1)", what := "must be in employ of farm operator or non-cooperative operator group", refs := [⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "e/1", some 21⟩], quote := "in the employ of an operator" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "e/1/ii", some 23⟩, rules := [{ kind := .effect, who := "services under paragraph (e)(1)", what := "must be performed with respect to commodity in unmanufactured state", refs := [⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "e/1", some 21⟩], quote := "with respect to the commodity in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "e/1/iii", some 24⟩, rules := [{ kind := .effect, who := "services under paragraph (e)(1)", what := "operator produced over half or group produced all of commodity", refs := [⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "e/1", some 21⟩], quote := "produced more than one-half of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "e/2", some 25⟩, rules := [{ kind := .definition, who := "operator of a farm", what := "owner, tenant, or other person in possession and operating farm", scope := "e", quote := "The term “operator of a farm”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "e/3", some 26⟩, rules := [{ kind := .exemption, who := "services performed in employ of a cooperative organization", what := "excluded from agricultural labor", scope := "e", quote := "do not constitute agricultural labor if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "e/4", some 27⟩, rules := [{ kind := .exemption, who := "processing services changing commodity from its raw or natural state", what := "excluded from agricultural labor", scope := "e", quote := "Processing services which change the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "e/5", some 28⟩, rules := [{ kind := .definition, who := "commodity", what := "a single agricultural or horticultural product", scope := "e", quote := "The term “commodity” refers to a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "e/6", some 29⟩, rules := [{ kind := .exemption, who := "services in commercial canning, freezing, or after delivery to terminal market", what := "excluded from agricultural labor", scope := "e", quote := "do not include services performed in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "f/1", some 31⟩, rules := [{ kind := .definition, who := "agricultural labor", what := "non-business service or domestic service on a farm operated for profit", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(7)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)(8)-1», "", none⟩], quote := "constitutes agricultural labor if such service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(g)-1», "f/2", some 32⟩, rules := [{ kind := .effect, who := "farm", what := "generally not operated for profit if primarily residential or for pleasure", scope := "f", quote := "Generally, a farm is not operated" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32] }

noncomputable def c_s31_3121_h__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(h)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(h)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "American employer", what := "an employer meeting one of five specified US nexus categories", refs := [⟨UsLaw.Cfr.T26.«s31.3121(e)-1», "", none⟩], quote := "The term “American employer” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(h)-1», "b", some 1⟩, rules := [{ kind := .other, who := "employer", what := "see cross-referenced provisions for services performed outside the United States", refs := [⟨UsLaw.Cfr.T26.«s31.3121(b)(4)-1», "e", some 6⟩], quote := "see paragraph (c)(3) of § 31.3121(b)-3" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3121_i__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(i)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(i)-1», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "elect to compute cash remuneration for domestic service to nearest dollar", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)(7)-1», "", none⟩], quote := "elect to compute to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(i)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to domestic service cash payments made on or after January 1, 1994", when := "on or after January 1, 1994", refs := [⟨UsLaw.Cfr.T26.«s31.3121(i)-1», "a", some 0⟩], quote := "apply to any cash payment for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3121_i__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(i)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(i)-2», "", none⟩, rules := [{ kind := .effect, who := "wages", what := "includes as remuneration for uniformed service only basic pay", when := "service performed after December 31, 1956", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)-1», "", none⟩], quote := "include as the individual's remuneration for" }] }],
    worded := [none] }

noncomputable def c_s31_3121_i__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(i)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(i)-3», "", none⟩, rules := [{ kind := .effect, who := "wages", what := "includes as Peace Corps volunteer remuneration only amounts paid under specified sections", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)-1», "", none⟩], quote := "include as such individual's remuneration for" }] }],
    worded := [none] }

noncomputable def c_s31_3121_i__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(i)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(i)-4», "", none⟩, rules := [{ kind := .effect, who := "wages", what := "includes fair market value of perquisites, but not under $100 monthly", amt := "$100 a month minimum", refs := [⟨UsLaw.Cfr.T26.«s31.3121(r)-1», "", none⟩], quote := "include as such individual's remuneration for" }] }],
    worded := [none] }

noncomputable def c_s31_3121_j__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(j)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(j)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "service", what := "constitutes covered transportation service", cond := ["acquired from private ownership after 1936 and before 1951"], exc := ["substantially all service covered under protected general retirement system"], quote := "constitutes covered transportation service if any part" },
        { kind := .effect, who := "service", what := "does not constitute covered transportation service", cond := ["substantially all service was covered under protected general retirement system"], exc := ["covered by paragraph (a)(3)"], quote := "does not constitute covered transportation service, if substantially" },
        { kind := .effect, who := "service", what := "constitutes covered transportation service", cond := ["acquisition after 1950 of addition to system under subparagraph (2)", "performed by qualifying employee of acquired addition"], exc := ["covered by non-special general retirement system on specified date"], when := "first day of third quarter following acquisition quarter", quote := "constitutes covered transportation service commencing with the first" },
        { kind := .effect, who := "service", what := "does not constitute covered transportation service", cond := ["covered by general retirement system lacking special provisions for such employees"], when := "first day of third quarter following acquisition quarter", quote := "does not constitute covered transportation service if, on the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(j)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "service", what := "does not constitute covered transportation service", cond := ["system operated on December 31, 1950 with no part acquired 1937–1950"], exc := ["covered by paragraph (b)(2)"], quote := "no service performed in the employ of a State" },
        { kind := .effect, who := "service", what := "constitutes covered transportation service", cond := ["acquisition after 1950 of addition to system under paragraph (b)(1)", "performed by qualifying employee of acquired addition"], exc := ["covered by non-special general retirement system on specified date"], when := "first day of third quarter following acquisition quarter", quote := "constitutes covered transportation service commencing with the first day" },
        { kind := .effect, who := "service", what := "does not constitute covered transportation service", cond := ["covered by general retirement system lacking special provisions for such employees"], when := "first day of third quarter following acquisition quarter", quote := "does not constitute covered transportation service if, on the first" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(j)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "service", what := "constitutes covered transportation service", cond := ["system not operated before 1951", "no general retirement system covering substantially all service upon first acquisition"], quote := "constitutes covered transportation service if the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(j)-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(j)-1», "d/1", some 4⟩, rules := [{ kind := .definition, who := "general retirement system", what := "fund or system for employees of State or political subdivision", exc := ["covers only positions connected with public transportation system"], quote := "means any pension, annuity, retirement, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(j)-1», "d/2", some 5⟩, rules := [{ kind := .effect, who := "transportation system or part", what := "deemed acquired from private ownership", cond := ["prior service was employment or covered by 218 agreement", "some employees transitioned upon acquisition"], refs := [⟨UsLaw.Usc.T42.«s418», "", none⟩], quote := "considered to have been acquired by a State" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(j)-1», "d/3", some 6⟩, rules := [{ kind := .definition, who := "political subdivision", what := "includes an instrumentality of State or political subdivisions", quote := "includes an instrumentality of a State, of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(j)-1», "d/4", some 7⟩, rules := [{ kind := .definition, who := "employment", what := "includes service covered by an agreement under section 218", refs := [⟨UsLaw.Usc.T42.«s418», "", none⟩], quote := "includes service covered by an agreement entered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_3121_l__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(l)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(l)-1», "", none⟩, rules := [{ kind := .other, who := "citizen employee", what := "see part 36 for contract coverage regulations", quote := "see the Regulations Relating to Contract Coverage" }] }],
    worded := [none] }

noncomputable def c_s31_3121_o__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(o)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(o)-1», "", none⟩, rules := [{ kind := .definition, who := "crew leader", what := "individual furnishing agricultural workers who pays them and lacks employee agreement", quote := "means an individual who furnishes individuals to" },
        { kind := .effect, who := "crew leader", what := "deemed employer of furnished individuals and not employee of other person", when := "after 1956", quote := "deemed to be the employer of the" },
        { kind := .effect, who := "individual", what := "not a crew leader", cond := ["does not pay workers, or has employee agreement with person"], quote := "is not a crew leader within the" }] }],
    worded := [none] }

noncomputable def c_s31_3121_q__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(q)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(q)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "tips", what := "considered remuneration for employment", exc := ["provided in paragraph (b)"], when := "received after 1965", refs := [⟨UsLaw.Cfr.T26.«s31.3121(q)-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3121», "d", some 142⟩, ⟨UsLaw.Cfr.T26.«s31.3121(d)-1», "", none⟩], quote := "shall be considered remuneration for employment" },
        { kind := .effect, who := "reported tips", what := "deemed paid when written statement is furnished to employer", refs := [⟨UsLaw.Usc.T26.«s6053», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.6053-1», "", none⟩], quote := "deemed to be paid to the employee" },
        { kind := .effect, who := "unreported tips", what := "deemed paid when actually received by employee", refs := [⟨UsLaw.Usc.T26.«s6053», "a", some 0⟩], quote := "deemed to be paid to the employee at" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(q)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "tips", what := "do not constitute remuneration for computing wages subject to section 3111", when := "received after 1965", refs := [⟨UsLaw.Usc.T26.«s3111», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3111», "b", some 1⟩], quote := "do not constitute remuneration for employment for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(q)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "tips", what := "considered received in course of employment regardless of payor", quote := "considered to be received by an employee" },
        { kind := .effect, who := "tips", what := "considered remuneration only if received by employee on own behalf", quote := "only those tips which are received by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(q)-1», "d", some 3⟩, rules := [{ kind := .procedure, who := "employer", what := "take reported tips into account for section 3101 annual wage limitation", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s6053», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)(1)-1», "", none⟩], quote := "shall be taken into account for purposes" },
        { kind := .procedure, who := "employer", what := "disregard tips for section 3111 annual wage limitation", refs := [⟨UsLaw.Usc.T26.«s3111», "", none⟩], quote := "disregarded for purposes of the annual wage" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_3121_r__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(r)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(r)-1», "a", some 0⟩, rules := [{ kind := .permission, who := "religious order or autonomous subdivision", what := "elect coverage under Social Security Act title II", quote := "may elect to have the Federal" },
        { kind := .definition, who := "autonomous subdivision of a religious order", what := "subdivision directing members, responsible for maintenance, under superior", refs := [⟨UsLaw.Cfr.T26.«s31.3121(r)-1», "a", some 0⟩], quote := "a subdivision of a religious order is autonomous" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(r)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "member of a religious order", what := "vow of poverty, active tasks, not retired", quote := "a member of a religious order means" },
        { kind := .definition, who := "retired because of old age", what := "reasonable to consider retired and by reason of old age", refs := [⟨UsLaw.Cfr.T26.«s31.3121(r)-1», "ii", some 2⟩], quote := "considered retired because of old age" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(r)-1», "ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(r)-1», "ii/A", some 3⟩, rules := [{ kind := .effect, who := "determination of retirement", what := "consideration given to nature of services performed", quote := "Consideration is given to the nature" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(r)-1», "ii/B", some 4⟩, rules := [{ kind := .effect, who := "determination of retirement", what := "consideration given to amount of time devoted to services", quote := "Consideration is also given to the amount" },
        { kind := .effect, who := "individual performing services under 45 hours monthly", what := "considered retired", cond := ["solely by reason of advanced age"], quote := "performs services of less than 45 hours" },
        { kind := .effect, who := "individual performing services under 15 hours monthly", what := "considered retired", cond := ["solely by reason of advanced age"], quote := "In no event shall an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(r)-1», "ii/C", some 5⟩, rules := [{ kind := .effect, who := "determination of retirement", what := "consideration given to reduction in services rendered", quote := "consideration is given to the nature" },
        { kind := .effect, who := "individual reducing services by at least 75 percent", what := "considered retired", quote := "reduces by at least 75 percent" },
        { kind := .effect, who := "determination of retirement", what := "consider all other factors if listed factors not decisive", refs := [⟨UsLaw.Cfr.T26.«s31.3121(r)-1», "ii/A", some 3⟩, ⟨UsLaw.Cfr.T26.«s31.3121(r)-1», "ii/B", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.3121(r)-1», "ii/C", some 5⟩], quote := "Where consideration of the factors described" },
        { kind := .definition, who := "retired because of total disability", what := "unable to perform active tasks due to impairment", quote := "considered retired because of total disability" },
        { kind := .duty, who := "religious order or autonomous subdivision", what := "attach summary of retired members to tax return", refs := [⟨UsLaw.Usc.T26.«s3121», "r", some 228⟩], quote := "There shall be attached to the return" },
        { kind := .duty, who := "religious order or autonomous subdivision", what := "maintain records of member retirements", quote := "Such order or subdivision shall maintain records" },
        { kind := .duty, who := "religious order or autonomous subdivision", what := "file certificate of election on Form SS-16", refs := [⟨UsLaw.Usc.T26.«s3121», "r", some 228⟩], quote := "shall file a certificate of election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(r)-1», "ii/C/i", some 6⟩, rules := [{ kind := .effect, who := "election of coverage", what := "irrevocable", quote := "Such election of coverage by such order" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(r)-1», "ii/C/ii", some 7⟩, rules := [{ kind := .effect, who := "election of coverage", what := "applies to all current and future members", quote := "Such election shall apply to all current" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(r)-1», "ii/C/iii", some 8⟩, rules := [{ kind := .effect, who := "member services", what := "deemed performed as employee of order or subdivision", quote := "deemed to have been performed by such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(r)-1», "ii/C/iv", some 9⟩, rules := [{ kind := .effect, who := "member wages", what := "determined pursuant to section 3121(i)(4)", refs := [⟨UsLaw.Usc.T26.«s3121», "i/4", some 174⟩], quote := "will be determined as provided in section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(r)-1», "ii/C/d", some 10⟩, rules := [{ kind := .effect, who := "certificate of election", what := "in effect for designated calendar quarter period", quote := "shall be in effect, for purposes" },
        { kind := .effect, who := "retroactive election", what := "applies to past services of living members", cond := ["member living on first day of filing quarter"], refs := [⟨UsLaw.Cfr.T26.«s31.3121(r)-1», "ii/C/d", some 10⟩], quote := "only if the member performing such services" },
        { kind := .effect, who := "tax return and payment due date", what := "last day of month following certificate filing quarter", when := "retroactive election designated", refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "the due date for the return and" },
        { kind := .effect, who := "assessment statutory period", what := "expires no earlier than 3 years from due date", refs := [⟨UsLaw.Cfr.T26.«s31.3121(r)-1», "ii/C/d", some 10⟩], quote := "shall not expire before the expiration of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s31_3121_s__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(s)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(s)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "each of the corporations", what := "considered to have paid only the remuneration it actually disburses", cond := ["concurrently employ individual", "compensated through common paymaster"], refs := [⟨UsLaw.Usc.T26.«s3102», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩, ⟨UsLaw.Usc.T26.«s3121», "a/1", some 1⟩], quote := "considered to have paid only the remuneration" },
        { kind := .duty, who := "common paymaster", what := "file returns and issue Forms W-2 for wages paid", quote := "responsible for filing information and tax returns" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(s)-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(s)-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(s)-1», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "related corporations", what := "members of controlled group under section 1563 with 50 percent threshold", scope := "/us/cfr/t26/s31.3121(s)-1, /us/cfr/t26/s31.3306(p)-1", refs := [⟨UsLaw.Usc.T26.«s1563», "", none⟩], quote := "members of a “controlled group of corporations”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(s)-1», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "related corporations", what := "corporations with 50 percent shared directors or voting power", scope := "/us/cfr/t26/s31.3121(s)-1, /us/cfr/t26/s31.3306(p)-1", quote := "fifty percent or more of the members" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(s)-1», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "related corporations", what := "corporations sharing 50 percent or more of officers concurrently", scope := "/us/cfr/t26/s31.3121(s)-1, /us/cfr/t26/s31.3306(p)-1", quote := "Fifty percent or more of one corporation's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(s)-1», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "related corporations", what := "corporations sharing 30 percent or more of employees concurrently", scope := "/us/cfr/t26/s31.3121(s)-1, /us/cfr/t26/s31.3306(p)-1", quote := "Thirty percent or more of one corporation's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(s)-1», "b/2", some 7⟩, rules := [{ kind := .definition, who := "common paymaster", what := "related group member disbursing remuneration and keeping payroll records", scope := "/us/cfr/t26/s31.3121(s)-1, /us/cfr/t26/s31.3306(p)-1", quote := "any member thereof that disburses remuneration" },
        { kind := .permission, who := "common paymaster", what := "pay concurrently employed individuals by combined paycheck or separate paychecks", quote := "pay concurrently employed individuals under this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(s)-1», "ii", some 8⟩, rules := [{ kind := .permission, who := "related corporations", what := "have more than one common paymaster", quote := "may have more than one common paymaster" },
        { kind := .definition, who := "concurrent employment", what := "contemporaneous existence of employment relationship between individual and corporations", scope := "/us/cfr/t26/s31.3121(s)-1, /us/cfr/t26/s31.3306(p)-1", refs := [⟨UsLaw.Usc.T26.«s3121», "b", some 51⟩], quote := "contemporaneous existence of an employment relationship" },
        { kind := .duty, who := "common paymaster", what := "remit taxes under sections 3102 and 3111 on disbursed remuneration", cond := ["requirements of section met"], refs := [⟨UsLaw.Usc.T26.«s3102», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩], quote := "primary responsibility for remitting taxes" },
        { kind := .effect, who := "common paymaster", what := "remains liable for full amount of unpaid taxes", cond := ["common paymaster fails to remit taxes"], quote := "remains liable for the full amount" },
        { kind := .effect, who := "related corporation", what := "jointly and severally liable for its appropriate share of unpaid taxes", cond := ["common paymaster fails to remit taxes"], quote := "jointly and severally liable for its appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(s)-1», "ii/i", some 9⟩, rules := [{ kind := .effect, who := "appropriate share of taxes", what := "lesser of common paymaster liability or liability under clause (ii)", refs := [⟨UsLaw.Cfr.T26.«s31.3121(s)-1», "ii/ii", some 10⟩, ⟨UsLaw.Usc.T26.«s3121», "s", some 244⟩], quote := "amount of the liability of the common" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(s)-1», "ii/ii", some 10⟩, rules := [{ kind := .effect, who := "appropriate share of taxes", what := "corporation's hypothetical liability reduced by allocable paid taxes", refs := [⟨UsLaw.Usc.T26.«s3102», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩, ⟨UsLaw.Usc.T26.«s3121», "s", some 244⟩], quote := "would have existed with respect to the" },
        { kind := .effect, who := "related corporation", what := "allocated tax per formula in paragraph (c)(2)(ii)", cond := ["related corporations maintain remuneration records"], quote := "Under the remuneration-based method of allocation" },
        { kind := .power, who := "district director", what := "adjust remuneration records of related corporations to reflect appropriate remuneration", quote := "adjust the remuneration records of the related" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(s)-1», "ii/iii", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "allocate taxes under sections 3102 and 3111 in appropriate manner", cond := ["common paymaster fails to remit taxes", "no remuneration record maintained"], refs := [⟨UsLaw.Usc.T26.«s3102», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩], quote := "allocate the taxes imposed by sections 3102" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(s)-1», "ii/d", some 12⟩, rules := [{ kind := .effect, who := "section", what := "applies with respect to wages paid after December 31, 1978", when := "after 1978-12-31", quote := "applicable with respect to wages paid after" },
        { kind := .permission, who := "person", what := "elect to apply fifth sentence of (c)(2)(iii) to earlier years", quote := "elect to apply the fifth sentence of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s31_3121_v__2__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(v)(2)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "remuneration for employment", what := "taken into account for FICA when actually or constructively paid", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩, ⟨UsLaw.Usc.T26.«s3121», "a", some 0⟩], quote := "generally is taken into account for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-1», "ii", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "take deferred amount into account as wages as of later specified date", refs := [⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-1», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-1», "ii/B", some 3⟩], quote := "is required to be taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-1», "ii/A", some 2⟩, rules := [{ kind := .effect, who := "date", what := "date services creating right to amount are performed", quote := "The date on which the services creating" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-1», "ii/B", some 3⟩, rules := [{ kind := .effect, who := "date", what := "date right is no longer subject to substantial risk of forfeiture", quote := "The date on which the right to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-1», "ii/C", some 4⟩, rules := [{ kind := .effect, who := "death benefits", what := "payments exceeding lifetime benefits payable under plan are death benefits", quote := "are death benefits within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-1», "ii/C/1", some 5⟩, rules := [{ kind := .effect, who := "impending termination benefit", what := "employee termination occurs within 12 months of establishment", quote := "termination of employment occurs within 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-1», "ii/C/2", some 6⟩, rules := [{ kind := .effect, who := "impending termination benefit", what := "plan established in contemplation of impending termination of employment", quote := "established in contemplation of the employee's impending" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-1», "ii/C/3", some 7⟩, rules := [{ kind := .effect, who := "nonaccount balance plan", what := "assumptions revised to be reasonable if ceasing to be reasonable", quote := "provides for those assumptions to be revised" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-1», "ii/D", some 8⟩, rules := [{ kind := .definition, who := "normal form of benefit commencing at normal commencement date", what := "form and date payments are expressed prior to adjustments", quote := "is the form, and date of commencement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-1», "ii/E", some 9⟩, rules := [{ kind := .effect, who := "employee", what := "treated as obtaining right to excess benefits from unreasonable assumption", quote := "will be treated as obtaining a legally binding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s31_3121_v__2__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3121(v)(2)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "section 3121(v)(2) and specified amendments", what := "apply to amounts deferred and benefits paid after December 31, 1983", exc := ["otherwise provided in paragraphs (b) through (e)"], refs := [⟨UsLaw.Usc.T26.«s3121», "v/2", some 276⟩, ⟨UsLaw.Usc.T26.«s3121», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s3121», "a/3", some 6⟩, ⟨UsLaw.Usc.T26.«s3121», "a/13", some 36⟩, ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-2», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-2», "d", some 13⟩, ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-2», "e", some 14⟩], quote := "apply to amounts deferred and benefits paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "FICA", what := "the Federal Insurance Contributions Act", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩], quote := "FICA means the Federal Insurance Contributions Act" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "457(a) plan", what := "eligible deferred compensation plan of government or tax-exempt organization under section 457(a)", refs := [⟨UsLaw.Usc.T26.«s457», "a", some 0⟩], quote := "457(a) plan means an eligible deferred compensation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Gap agreement", what := "agreement adopted after March 24, 1983, and on or before December 31, 1983", quote := "Gap agreement means an agreement adopted after" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Individual party to a gap agreement", what := "individual eligible to participate in gap agreement on December 31, 1983", quote := "Individual party to a gap agreement means an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-2», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Individual party to a March 24, 1983 agreement", what := "individual eligible to participate in agreement on March 24, 1983", quote := "Individual party to a March 24, 1983" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-2», "b/6", some 7⟩, rules := [{ kind := .definition, who := "March 24, 1983 agreement", what := "agreement in existence on March 24, 1983 under nonqualified deferred compensation plan", quote := "March 24, 1983 agreement means an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-2», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Retirement payment exclusions", what := "exclusions from wages for retirement payments under specified provisions on April 19, 1983", refs := [⟨UsLaw.Usc.T26.«s3121», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T26.«s3121», "a/3", some 6⟩], quote := "Retirement payment exclusions are the exclusions from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-2», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Transition benefits", what := "payments made after December 31, 1983, attributable to pre-1984 services", quote := "Transition benefits are payments made after December" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-2», "c", some 10⟩, rules := [{ kind := .effect, who := "general statutory effective date", what := "applies to benefit payments after December 31, 1983", exc := ["provided in paragraph (c)(2) or (3)"], refs := [⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-2», "c/i", some 11⟩, ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-2», "c/ii", some 12⟩], quote := "applies to benefit payments after December 31," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-2», "c/i", some 11⟩, rules := [{ kind := .procedure, who := "payor of transition benefits", what := "take transition benefits into account as wages when paid", refs := [⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-2», "c", some 10⟩], quote := "Take the transition benefits into account as wages" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-2», "c/ii", some 12⟩, rules := [{ kind := .procedure, who := "payor of transition benefits", what := "take deferred amount into account as wages under section 3121(v)(2)", refs := [⟨UsLaw.Usc.T26.«s3121», "v/2", some 276⟩, ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-2», "c", some 10⟩], quote := "Take the amount deferred (within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-2», "d", some 13⟩, rules := [{ kind := .permission, who := "employer", what := "use any reasonable method to determine transition benefit portion", cond := ["benefit payments not attributed to specific years"], quote := "the employer may use any reasonable method" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-2», "e", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "treat benefit payment as transition benefits in proportion of unpaid transition benefits", refs := [⟨UsLaw.Cfr.T26.«s31.3121(v)(2)-2», "d", some 13⟩], quote := "the employer must treat each benefit payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s31_3123_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3123-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3123-1», "", none⟩, rules := [{ kind := .effect, who := "amount deducted by employer", what := "considered part of employee's remuneration and paid at deduction time", quote := "Any amount deducted by an employer from the" }] }],
    worded := [none] }

noncomputable def c_s31_3127_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3127-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3127-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3127-1», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt from taxes imposed by section 3111 on wages paid", cond := ["employer and employee belong to sect under 1402(g)(1)", "tenets adhered to", "approved applications under 3127(b)"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Usc.T26.«s3111», "", none⟩, ⟨UsLaw.Usc.T26.«s1402», "g/1", some 63⟩, ⟨UsLaw.Usc.T26.«s3127», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3127-1», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s31.3127-1», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3127-1», "a/iii", some 3⟩], quote := "an employer is exempt from the taxes imposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3127-1», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3127-1», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3127-1», "b", some 4⟩, rules := [{ kind := .effect, who := "services in employ of corporation", what := "not exempt under paragraph (a) unless disregarded entity under specified regulation", refs := [⟨UsLaw.Usc.T26.«s3127», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3127-1», "a", some 0⟩], quote := "Services performed in the employ of a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3127-1», "c", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "applies to wages paid on or after November 1, 2011", when := "on or after November 1, 2011", quote := "This section applies to wages paid on or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_3131_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3131-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3131-1», "a", some 0⟩, rules := [{ kind := .effect, who := "erroneously refunded credits under section 3131", what := "treated as underpayment of section 3111(b) and 3221(a) taxes assessable by Secretary", refs := [⟨UsLaw.Usc.T26.«s3131», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3131», "d", some 17⟩, ⟨UsLaw.Usc.T26.«s3131», "e", some 21⟩, ⟨UsLaw.Usc.T26.«s3133», "", none⟩, ⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6413», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s3111», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3221», "a", some 0⟩], quote := "shall be treated as an underpayment of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3131-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "take into account advance credits when determining erroneously refunded credits", refs := [⟨UsLaw.Usc.T26.«s3131», "b/4/B", some 9⟩, ⟨UsLaw.Usc.T26.«s3131», "g/6", some 69⟩, ⟨UsLaw.Cfr.T26.«s31.3131-1», "a", some 0⟩], quote := "must take into account any amount of credits" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3131-1», "c", some 2⟩, rules := [{ kind := .definition, who := "employers subject to recapture", what := "include statutory employers under sections 3401(d), 3504, 3511, and common law clients", refs := [⟨UsLaw.Usc.T26.«s3401», "d", some 43⟩, ⟨UsLaw.Usc.T26.«s3504», "", none⟩, ⟨UsLaw.Usc.T26.«s3511», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3221», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3131», "", none⟩, ⟨UsLaw.Usc.T26.«s3133», "", none⟩], quote := "include persons treated as the employer under sections" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3131-1», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies to refunds advanced or paid on or after September 8, 2021", when := "on or after September 8, 2021", refs := [⟨UsLaw.Usc.T26.«s3131», "", none⟩, ⟨UsLaw.Usc.T26.«s3133», "", none⟩], quote := "applies to all credit refunds under section 3131" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_3132_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3132-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3132-1», "a", some 0⟩, rules := [{ kind := .effect, who := "erroneously refunded credits under section 3132", what := "treated as underpayment of section 3111(b) and 3221(a) taxes assessable by Secretary", refs := [⟨UsLaw.Usc.T26.«s3132», "", none⟩, ⟨UsLaw.Usc.T26.«s3132», "d", some 19⟩, ⟨UsLaw.Usc.T26.«s3132», "e", some 23⟩, ⟨UsLaw.Usc.T26.«s3133», "", none⟩, ⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6413», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s3111», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3221», "a", some 0⟩], quote := "shall be treated as an underpayment of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3132-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "take into account advance credits when determining erroneously refunded credits", refs := [⟨UsLaw.Usc.T26.«s3132», "b/3/B", some 8⟩, ⟨UsLaw.Usc.T26.«s3132», "g/6", some 62⟩, ⟨UsLaw.Cfr.T26.«s31.3132-1», "a", some 0⟩], quote := "must take into account any amount of credits" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3132-1», "c", some 2⟩, rules := [{ kind := .definition, who := "employers subject to recapture", what := "include statutory employers under sections 3401(d), 3504, 3511, and common law clients", refs := [⟨UsLaw.Usc.T26.«s3401», "d", some 43⟩, ⟨UsLaw.Usc.T26.«s3504», "", none⟩, ⟨UsLaw.Usc.T26.«s3511», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3221», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3132», "", none⟩, ⟨UsLaw.Usc.T26.«s3133», "", none⟩], quote := "include persons treated as the employer under sections" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3132-1», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies to refunds advanced or paid on or after September 8, 2021", when := "on or after September 8, 2021", refs := [⟨UsLaw.Usc.T26.«s3132», "", none⟩, ⟨UsLaw.Usc.T26.«s3133», "", none⟩], quote := "applies to all credit refunds under section 3132" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_3134_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3134-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3134-1», "a", some 0⟩, rules := [{ kind := .effect, who := "erroneously refunded credits under section 3134", what := "treated as underpayment of section 3111(b) and 3221(a) taxes assessable by Secretary", refs := [⟨UsLaw.Usc.T26.«s3134», "", none⟩, ⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6413», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s3111», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3221», "a", some 0⟩], quote := "shall be treated as an underpayment of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3134-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "take into account advance credits when determining erroneously refunded credits", refs := [⟨UsLaw.Usc.T26.«s3134», "j", some 65⟩, ⟨UsLaw.Usc.T26.«s3134», "m", some 83⟩, ⟨UsLaw.Cfr.T26.«s31.3134-1», "a", some 0⟩], quote := "must take into account any amount of credits" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3134-1», "c", some 2⟩, rules := [{ kind := .definition, who := "employers subject to recapture", what := "include statutory employers under sections 3401(d), 3504, 3511, and common law clients", refs := [⟨UsLaw.Usc.T26.«s3401», "d", some 43⟩, ⟨UsLaw.Usc.T26.«s3504», "", none⟩, ⟨UsLaw.Usc.T26.«s3511», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3221», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3134», "", none⟩], quote := "include persons treated as the employer under sections" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3134-1», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies to refunds advanced or paid on or after September 8, 2021", when := "on or after September 8, 2021", refs := [⟨UsLaw.Usc.T26.«s3134», "", none⟩], quote := "applies to all credit refunds under section 3134" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s31_3201_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3201-1», "", none⟩, rules := [{ kind := .effect, who := "employee tax", what := "measured by amount of compensation received for services rendered as employee", refs := [⟨UsLaw.Cfr.T26.«s31.3231(e)-1», "", none⟩], quote := "employee tax is measured by the amount of" }] }],
    worded := [none] }

noncomputable def c_s31_3201_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3201-2», "a", some 0⟩, rules := [{ kind := .effect, who := "Tier 1 employee tax rate", what := "sum of tax rates under section 3101(a) and section 3101(b)", amt := "up to contribution base in section 3231(e)(2)(B)(i)", refs := [⟨UsLaw.Usc.T26.«s3101», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3101», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3231», "e/2/B/i", some 21⟩], quote := "Tier 1 employee tax rate equals the sum" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3201-2», "ii", some 1⟩, rules := [{ kind := .effect, who := "employee tax", what := "computed by multiplying taxable compensation by rate applicable when received", refs := [⟨UsLaw.Cfr.T26.«s31.3201-2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3201», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3231», "e/2/B/ii", some 22⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "b", some 1⟩], quote := "computed by multiplying the amount of the employee's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3202_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3202-1», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "collect employee tax by deducting from compensation as paid", refs := [⟨UsLaw.Cfr.T26.«s31.3201-1», "", none⟩], quote := "employer shall collect from each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3202-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3202-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "employer", what := "correct undercollection or overcollection under Subpart G provisions", quote := "shall be corrected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3202-1», "d", some 3⟩, rules := [{ kind := .procedure, who := "employer", what := "round fractional cent to one cent if one-half cent or more", quote := "disregard any fractional part of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3202-1», "e", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "liable for employee tax on compensation paid whether or not collected", quote := "employer is liable for the" },
        { kind := .effect, who := "employee", what := "liable for employee tax until collected from him", quote := "employee is also liable for" },
        { kind := .effect, who := "employer", what := "holds collected employee tax in special trust fund for US", refs := [⟨UsLaw.Usc.T26.«s7501», "", none⟩], quote := "special fund in trust for" },
        { kind := .exemption, who := "employer", what := "not liable to any person for tax deducted and paid", quote := "not liable to any person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3202-1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3202-1», "g/1", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "collect Additional Medicare Tax on compensation exceeding $200,000", when := "calendar year", amt := "$200,000", refs := [⟨UsLaw.Usc.T26.«s3201», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3101», "b/2", some 3⟩], quote := "required to collect from each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3202-1», "g/2", some 8⟩, rules := [{ kind := .effect, who := "employee", what := "liable to pay Additional Medicare Tax uncollected by employer", refs := [⟨UsLaw.Usc.T26.«s3201», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3101», "b/2", some 3⟩], quote := "employee is liable to pay" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3202-1», "g/3", some 9⟩, rules := [{ kind := .effect, who := "employer", what := "liable for unwithheld Additional Medicare Tax until employee pays", exc := ["employee pays the tax"], refs := [⟨UsLaw.Usc.T26.«s3201», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3101», "b/2", some 3⟩], quote := "liable for the correct amount" },
        { kind := .effect, who := "employer", what := "remains subject to penalties for failure to withhold", quote := "remain subject to any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3202-1», "h", some 10⟩, rules := [{ kind := .effect, who := "paragraph (g)", what := "applies to quarters beginning on or after November 29, 2013", when := "on or after November 29, 2013", refs := [⟨UsLaw.Cfr.T26.«s31.3202-1», "g", some 6⟩], quote := "applies to quarters beginning on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s31_3211_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3211-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3211-1», "", none⟩, rules := [{ kind := .effect, who := "employee representative tax", what := "measured by compensation received for services as employee representative", refs := [⟨UsLaw.Cfr.T26.«s31.3231(e)-1», "", none⟩], quote := "measured by the amount of" }] }],
    worded := [none] }

noncomputable def c_s31_3211_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3211-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3211-2», "a", some 0⟩, rules := [{ kind := .effect, who := "Tier 1 employee representative tax rate", what := "equals sum of section 3101(a), 3111(a), 3101(b), and 3111(b) rates", refs := [⟨UsLaw.Usc.T26.«s3101», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3111», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3101», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3111», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3231», "e/2/B/i", some 21⟩], quote := "Tier 1 employee representative tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3211-2», "ii", some 1⟩, rules := [{ kind := .effect, who := "Tier 2 employee representative tax rate", what := "equals percentage set forth in section 3211(a)(2) up to base", refs := [⟨UsLaw.Usc.T26.«s3231», "e/2/B/ii", some 22⟩], quote := "Tier 2 employee representative tax" },
        { kind := .effect, who := "supplemental annuity tax", what := "imposed at same rate as employer excise tax under section 3221(c)", refs := [⟨UsLaw.Usc.T26.«s3221», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s31.3211-3», "", none⟩], quote := "supplemental annuity tax for each" },
        { kind := .effect, who := "employee representative tax", what := "computed by multiplying compensation by applicable rate in effect when received", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "a", some 0⟩], quote := "computed by multiplying the amount" },
        { kind := .effect, who := "employee representative tax", what := "imposed on contribution base minus employee compensation if total exceeds base", cond := ["total compensation exceeds contribution base"], refs := [⟨UsLaw.Cfr.T26.«s31.3201-2», "", none⟩], quote := "imposed on the amount equal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_3211_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3211-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3211-3», "", none⟩, rules := [{ kind := .effect, who := "employee representative supplemental tax", what := "governed by paragraphs (a), (b), and (c) of § 31.3221-3", refs := [⟨UsLaw.Cfr.T26.«s31.3221-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s31.3221-3», "b", some 1⟩], quote := "rules applicable to the supplemental" }] }],
    worded := [none] }

noncomputable def c_s31_3212_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3212-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3212-1», "", none⟩, rules := [{ kind := .effect, who := "compensation", what := "determined under § 31.3231(e)-1", refs := [⟨UsLaw.Cfr.T26.«s31.3231(e)-1», "", none⟩], quote := "regulations applicable to compensation" }] }],
    worded := [none] }

noncomputable def c_s31_3221_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3221-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3221-1», "a", some 0⟩, rules := [{ kind := .effect, who := "employer tax", what := "measured by amount of compensation paid by employer to employees", refs := [⟨UsLaw.Cfr.T26.«s31.3231(e)-1», "", none⟩], quote := "measured by the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3221-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3221-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "employer", what := "correct underpayment or overpayment under Subpart G provisions", quote := "shall be corrected in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s31_3221_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s31.3221-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s31.3221-2», "a", some 0⟩, rules := [{ kind := .effect, who := "Tier 1 employer tax rate", what := "equals sum of tax rates under sections 3111(a) and 3111(b)", refs := [⟨UsLaw.Usc.T26.«s3111», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3111», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3231», "e/2/B/i", some 21⟩], quote := "Tier 1 employer tax rate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s31.3221-2», "ii", some 1⟩, rules := [{ kind := .effect, who := "Tier 2 employer tax rate", what := "equals percentage in section 3221(b) applied up to contribution base", refs := [⟨UsLaw.Usc.T26.«s3221», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3231», "e/2/B/ii", some 22⟩], quote := "Tier 2 employer tax rate" },
        { kind := .effect, who := "supplemental annuity tax", what := "imposed at rate determined each calendar quarter by Railroad Retirement Board", refs := [⟨UsLaw.Cfr.T26.«s31.3221-3», "", none⟩], quote := "supplemental annuity tax for each" },
        { kind := .effect, who := "employer tax", what := "computed by multiplying compensation by applicable rate in effect when paid", refs := [⟨UsLaw.Cfr.T26.«s31.3121(a)-2», "a", some 0⟩], quote := "computed by multiplying the amount" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s28_2801_2, c_s28_2801_3, c_s28_2801_4, c_s28_2801_5, c_s28_2801_6, c_s28_2801_7, c_s28_6001_1, c_s28_6011_1, c_s28_6060_1, c_s28_6071_1, c_s28_6081_1, c_s28_6091_1, c_s28_6101_1, c_s28_6107_1, c_s28_6109_1, c_s28_6151_1, c_s28_6694_1, c_s28_6694_2, c_s28_6694_3, c_s28_6694_4, c_s28_6695_1, c_s28_6696_1, c_s28_7701_1, c_s31_0_1, c_s31_0_2, c_s31_0_3, c_s31_0_4, c_s31_3101_1, c_s31_3101_2, c_s31_3101_3, c_s31_3102_1, c_s31_3102_2, c_s31_3102_3, c_s31_3102_4, c_s31_3111_1, c_s31_3111_2, c_s31_3111_3, c_s31_3111_4, c_s31_3111_5, c_s31_3111_6, c_s31_3112_1, c_s31_3121_a__1__1, c_s31_3121_a__10__1, c_s31_3121_a__11__1, c_s31_3121_a__12__1, c_s31_3121_a__13__1, c_s31_3121_a__14__1, c_s31_3121_a__15__1, c_s31_3121_a__18__1, c_s31_3121_a__2__1, c_s31_3121_a__3__1, c_s31_3121_a__4__1, c_s31_3121_a__5__1, c_s31_3121_a__5__2, c_s31_3121_a__6__1, c_s31_3121_a__7__1, c_s31_3121_a__8__1, c_s31_3121_a__1, c_s31_3121_a__1T, c_s31_3121_a__2, c_s31_3121_a__3, c_s31_3121_b__1__1, c_s31_3121_b__10__1, c_s31_3121_b__10__2, c_s31_3121_b__11__1, c_s31_3121_b__12__1, c_s31_3121_b__13__1, c_s31_3121_b__14__1, c_s31_3121_b__15__1, c_s31_3121_b__16__1, c_s31_3121_b__17__1, c_s31_3121_b__18__1, c_s31_3121_b__19__1, c_s31_3121_b__2__1, c_s31_3121_b__20__1, c_s31_3121_b__3__1, c_s31_3121_b__4__1, c_s31_3121_b__5__1, c_s31_3121_b__6__1, c_s31_3121_b__7__1, c_s31_3121_b__7__2, c_s31_3121_b__8__1, c_s31_3121_b__9__1, c_s31_3121_b__1, c_s31_3121_b__2, c_s31_3121_b__3, c_s31_3121_b__4, c_s31_3121_c__1, c_s31_3121_d__1, c_s31_3121_d__2, c_s31_3121_e__1, c_s31_3121_f__1, c_s31_3121_g__1, c_s31_3121_h__1, c_s31_3121_i__1, c_s31_3121_i__2, c_s31_3121_i__3, c_s31_3121_i__4, c_s31_3121_j__1, c_s31_3121_l__1, c_s31_3121_o__1, c_s31_3121_q__1, c_s31_3121_r__1, c_s31_3121_s__1, c_s31_3121_v__2__1, c_s31_3121_v__2__2, c_s31_3123_1, c_s31_3127_1, c_s31_3131_1, c_s31_3132_1, c_s31_3134_1, c_s31_3201_1, c_s31_3201_2, c_s31_3202_1, c_s31_3211_1, c_s31_3211_2, c_s31_3211_3, c_s31_3212_1, c_s31_3221_1, c_s31_3221_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s28_2801_2, c_s28_2801_3, c_s28_2801_4, c_s28_2801_5, c_s28_2801_6, c_s28_2801_7, c_s28_6001_1, c_s28_6011_1, c_s28_6060_1, c_s28_6071_1, c_s28_6081_1, c_s28_6091_1, c_s28_6101_1, c_s28_6107_1, c_s28_6109_1, c_s28_6151_1, c_s28_6694_1, c_s28_6694_2, c_s28_6694_3, c_s28_6694_4, c_s28_6695_1, c_s28_6696_1, c_s28_7701_1, c_s31_0_1, c_s31_0_2, c_s31_0_3, c_s31_0_4, c_s31_3101_1, c_s31_3101_2, c_s31_3101_3, c_s31_3102_1, c_s31_3102_2, c_s31_3102_3, c_s31_3102_4, c_s31_3111_1, c_s31_3111_2, c_s31_3111_3, c_s31_3111_4, c_s31_3111_5, c_s31_3111_6, c_s31_3112_1, c_s31_3121_a__1__1, c_s31_3121_a__10__1, c_s31_3121_a__11__1, c_s31_3121_a__12__1, c_s31_3121_a__13__1, c_s31_3121_a__14__1, c_s31_3121_a__15__1, c_s31_3121_a__18__1, c_s31_3121_a__2__1, c_s31_3121_a__3__1, c_s31_3121_a__4__1, c_s31_3121_a__5__1, c_s31_3121_a__5__2, c_s31_3121_a__6__1, c_s31_3121_a__7__1, c_s31_3121_a__8__1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s31_3121_a__1, c_s31_3121_a__1T, c_s31_3121_a__2, c_s31_3121_a__3, c_s31_3121_b__1__1, c_s31_3121_b__10__1, c_s31_3121_b__10__2, c_s31_3121_b__11__1, c_s31_3121_b__12__1, c_s31_3121_b__13__1, c_s31_3121_b__14__1, c_s31_3121_b__15__1, c_s31_3121_b__16__1, c_s31_3121_b__17__1, c_s31_3121_b__18__1, c_s31_3121_b__19__1, c_s31_3121_b__2__1, c_s31_3121_b__20__1, c_s31_3121_b__3__1, c_s31_3121_b__4__1, c_s31_3121_b__5__1, c_s31_3121_b__6__1, c_s31_3121_b__7__1, c_s31_3121_b__7__2, c_s31_3121_b__8__1, c_s31_3121_b__9__1, c_s31_3121_b__1, c_s31_3121_b__2, c_s31_3121_b__3, c_s31_3121_b__4, c_s31_3121_c__1, c_s31_3121_d__1, c_s31_3121_d__2, c_s31_3121_e__1, c_s31_3121_f__1, c_s31_3121_g__1, c_s31_3121_h__1, c_s31_3121_i__1, c_s31_3121_i__2, c_s31_3121_i__3, c_s31_3121_i__4, c_s31_3121_j__1, c_s31_3121_l__1, c_s31_3121_o__1, c_s31_3121_q__1, c_s31_3121_r__1, c_s31_3121_s__1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s31_3121_v__2__1, c_s31_3121_v__2__2, c_s31_3123_1, c_s31_3127_1, c_s31_3131_1, c_s31_3132_1, c_s31_3134_1, c_s31_3201_1, c_s31_3201_2, c_s31_3202_1, c_s31_3211_1, c_s31_3211_2, c_s31_3211_3, c_s31_3212_1, c_s31_3221_1, c_s31_3221_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N15
