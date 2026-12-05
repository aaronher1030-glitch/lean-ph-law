import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T26.N26
open UsLaw

noncomputable def c_s301_6231_f__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6231(f)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6231(f)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6231(f)-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6231(f)-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6231(f)-1», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6231(f)-1», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6231(f)-1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6231(f)-1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6231(f)-1», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6231(f)-1», "b/3", some 8⟩, rules := [{ kind := .permission, who := "Internal Revenue Service", what := "mail notice of computational adjustment reflecting disallowance", cond := ["this section applies", "IRS mailed 60-day notice", "partnership failed to file return within 60 days"], exc := ["c"], refs := [⟨UsLaw.Cfr.T26.«s301.6231(f)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6231(f)-1», "b/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6231(f)-1», "b/2", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6231(f)-1», "c", some 9⟩], quote := "may, without conducting a partnership-level proceeding," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6231(f)-1», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "mail paragraph b notice or notice of computational adjustment", cond := ["tax matters partner resides in US", "partnership books and records maintained in US"], refs := [⟨UsLaw.Cfr.T26.«s301.6231(f)-1», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6231(f)-1», "b/2", some 7⟩], quote := "Neither the notice referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6231(f)-1», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6231(f)-1», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6231(f)-1», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6231(f)-1», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6231(f)-1», "d/2", some 14⟩, rules := [{ kind := .permission, who := "Internal Revenue Service", what := "allow losses and credits in whole or in part", cond := ["recipient establishes losses proper and good faith effort made"], refs := [⟨UsLaw.Cfr.T26.«s301.6231(f)-1», "b/2", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6231(f)-1», "d/1", some 13⟩], quote := "may allow the losses and credits in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6231(f)-1», "e", some 15⟩, rules := [{ kind := .effect, who := "section provisions", what := "applicable to taxable years beginning on or after October 4 2001", when := "partnership taxable years beginning on or after October 4, 2001", quote := "applicable to partnership taxable years beginning on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s301_6231_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6231-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6231-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6231-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IRS", what := "mail NAP to partnership and partnership representative", refs := [⟨UsLaw.Usc.T26.«s6223», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6223-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6231-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IRS", what := "mail NOPPA to partnership and partnership representative", refs := [⟨UsLaw.Usc.T26.«s6223», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6223-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6231-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "IRS", what := "mail FPA to partnership and partnership representative", refs := [⟨UsLaw.Usc.T26.«s6223», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6223-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6231-1», "b", some 4⟩, rules := [{ kind := .procedure, who := "IRS", what := "mail NOPPA before adjustment period expires; wait 270 days before FPA", exc := ["partnership agrees in writing to waive"], refs := [⟨UsLaw.Usc.T26.«s6235», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6235», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s6235», "c", some 8⟩, ⟨UsLaw.Usc.T26.«s6225», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6231-1», "c", some 5⟩, rules := [{ kind := .effect, who := "notice under paragraph (a)", what := "notice is sufficient if mailed to last known address", refs := [⟨UsLaw.Cfr.T26.«s301.6231-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6231-1», "d", some 6⟩, rules := [{ kind := .effect, who := "notice under paragraph (a)", what := "treated as mailed to representative under specified mailing rules", refs := [⟨UsLaw.Cfr.T26.«s301.6231-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6231-1», "e", some 7⟩, rules := [{ kind := .permission, who := "IRS", what := "mail more than one FPA to partnership for taxable year", quote := "" },
        { kind := .prohibition, who := "IRS", what := "mail FPA after partnership timely petitions under section 6234", exc := ["fraud, malfeasance, or material misrepresentation"], refs := [⟨UsLaw.Usc.T26.«s6234», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6231-1», "f", some 8⟩, rules := [{ kind := .permission, who := "IRS", what := "withdraw any NAP or NOPPA without partnership consent", quote := "" },
        { kind := .effect, who := "withdrawn NAP or NOPPA", what := "treated as if never issued and has no subchapter C effect", refs := [⟨UsLaw.Usc.T26.«s6227», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6231-1», "g", some 9⟩, rules := [{ kind := .power, who := "IRS", what := "rescind any FPA with partnership consent", refs := [⟨UsLaw.Usc.T26.«s6234», "", none⟩], quote := "" },
        { kind := .effect, who := "rescinded FPA", what := "is not an FPA and partner cannot petition under section 6234", refs := [⟨UsLaw.Usc.T26.«s6234», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6231-1», "h", some 10⟩, rules := [{ kind := .effect, who := "section 301.6231-1", what := "applies to tax years after 2017 ending after August 12, 2018", exc := ["valid election under § 301.9100-22 applies"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-22», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_6232_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6232-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6232-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Internal Revenue Service", what := "assess and collect imputed underpayment as subtitle A tax", exc := ["subchapter B deficiency procedures do not apply"], refs := [⟨UsLaw.Cfr.T26.«s301.6241-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6232-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6232-1», "d", some 5⟩], quote := "assessed and collected in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6232-1», "b", some 1⟩, rules := [{ kind := .duty, who := "partnership", what := "pay imputed underpayment at place and time stated", when := "upon receipt of notice and demand", refs := [⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "b", some 3⟩], quote := "must be paid by the partnership at" },
        { kind := .duty, who := "partnership", what := "pay imputed underpayment on date AAR is filed", when := "adjustment requested in AAR under section 6227(b)(1)", refs := [⟨UsLaw.Usc.T26.«s6227», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6227-2», "b", some 7⟩], quote := "payment of the imputed underpayment is due" },
        { kind := .permission, who := "Internal Revenue Service", what := "assess imputed underpayment reflected on AAR on filing date", refs := [⟨UsLaw.Usc.T26.«s6227», "b/1", some 2⟩], quote := "may assess the amount of the imputed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6232-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "assess or collect imputed underpayment", exc := ["close of 90th day after FPA mailed", "readjustment decision has become final", "specified similar amount"], refs := [⟨UsLaw.Cfr.T26.«s301.6232-1», "c/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6232-1», "c/ii", some 4⟩, ⟨UsLaw.Usc.T26.«s6231», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s6234», "", none⟩, ⟨UsLaw.Usc.T26.«s6232», "f/2", some 17⟩], quote := "no assessment of an imputed underpayment may" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6232-1», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6232-1», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6232-1», "d", some 5⟩, rules := [{ kind := .effect, who := "notice", what := "is not considered an FPA under section 6231(a)(3)", cond := ["adjusting items for mathematical or clerical error"], refs := [⟨UsLaw.Usc.T26.«s6231», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s6222», "a", some 0⟩], quote := "is not considered an FPA under section" },
        { kind := .prohibition, who := "partnership", what := "must not file petition for readjustment with respect to notice", refs := [⟨UsLaw.Usc.T26.«s6234», "", none⟩], quote := "A petition for readjustment under section 6234" },
        { kind := .exemption, who := "assessment", what := "exempt from section 6232(b) and paragraph (c) limitations", refs := [⟨UsLaw.Usc.T26.«s6232», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6232-1», "c", some 2⟩], quote := "The limitations under section 6232(b) and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6232-1», "ii", some 6⟩, rules := [{ kind := .permission, who := "partnership", what := "file request for abatement within 60 days of notice", exc := ["adjustment due to partnership-partner failing section 6222(a)"], refs := [⟨UsLaw.Usc.T26.«s6222», "a", some 0⟩], quote := "may file with the IRS, within 60" },
        { kind := .duty, who := "Internal Revenue Service", what := "abate assessment of imputed underpayment", exc := ["adjustment due to partnership-partner failing section 6222(a)"], when := "upon receipt of abatement request", quote := "IRS must abate the assessment" },
        { kind := .permission, who := "partnership-partner", what := "correct inconsistency by filing AAR or amended return", when := "prior to assessment", refs := [⟨UsLaw.Usc.T26.«s6222», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6227», "", none⟩], quote := "may correct the inconsistency by filing an" },
        { kind := .permission, who := "Internal Revenue Service", what := "assess tax resulting from failure with reviewed year partners", cond := ["partnership-partner has election under section 6221(b) in effect"], refs := [⟨UsLaw.Usc.T26.«s6221», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6222», "a", some 0⟩], quote := "may be assessed with respect to the" },
        { kind := .permission, who := "partnership", what := "waive assessment limitations by signed written notice to IRS", refs := [⟨UsLaw.Cfr.T26.«s301.6232-1», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6231», "a/3", some 3⟩], quote := "may at any time by a signed" },
        { kind := .effect, who := "partnership liability", what := "cannot exceed amount determined in FPA", cond := ["no section 6234 proceeding begun within 90 days"], refs := [⟨UsLaw.Usc.T26.«s6225», "", none⟩, ⟨UsLaw.Usc.T26.«s6231», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s6234», "", none⟩], quote := "cannot exceed the amount determined in such" },
        { kind := .effect, who := "section provisions", what := "applies to years beginning after 2017 ending after 2018-08-12", exc := ["valid election under section 301.9100-22 is in effect"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-22», "", none⟩], quote := "applies to partnership taxable years beginning after" },
        { kind := .effect, who := "section provisions", what := "applies to taxable years beginning post-2015-11-02 pre-2018", cond := ["valid election under section 301.9100-22 in effect"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-22», "", none⟩], quote := "applies to any partnership taxable year beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_6233_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6233(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "partnership", what := "pay interest computed under paragraph (b)", exc := ["provided in section 6226(c)"], refs := [⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6226», "c", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.6241-1», "a/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "partnership", what := "pay penalties provided under paragraph (c)", exc := ["provided in section 6226(c)"], refs := [⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s6226», "c", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.6241-1», "a/6", some 9⟩], quote := "Any penalty, addition to tax, or additional amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "b", some 3⟩, rules := [{ kind := .effect, who := "IRS", what := "impose chapter 67 interest treating imputed underpayment as reviewed year underpayment", refs := [⟨UsLaw.Usc.T26.«stF», "ch67", some 50⟩], quote := "The interest imposed on an imputed underpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "b/i", some 4⟩, rules := [{ kind := .effect, who := "imputed underpayment interest period", what := "end on date prescribed for payment", refs := [⟨UsLaw.Cfr.T26.«s301.6232-1», "b", some 1⟩], quote := "The date prescribed for payment (as described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "imputed underpayment interest period", what := "end on due date of adjustment year partnership return", refs := [⟨UsLaw.Cfr.T26.«s301.6241-1», "a/1", some 1⟩], quote := "The due date of the partnership return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "b/iii", some 6⟩, rules := [{ kind := .effect, who := "imputed underpayment interest period", what := "end on date imputed underpayment is fully paid; impose penalty interest", refs := [⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "c", some 7⟩, ⟨UsLaw.Usc.T26.«stF», "ch67", some 50⟩], quote := "The date the imputed underpayment is fully paid." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "c", some 7⟩, rules := [{ kind := .effect, who := "partnership adjustments", what := "determine penalty applicability at partnership level; disregard partner defenses", exc := ["provided in § 301.6225-2(d)"], refs := [⟨UsLaw.Usc.T26.«s6221», "a", some 0⟩, ⟨UsLaw.Usc.T26.«stA», "ch1", some 0⟩], quote := "the applicability of any penalties, additions to tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii", some 8⟩, rules := [{ kind := .procedure, who := "IRS", what := "determine penalty portion and amount by specified calculation steps", refs := [⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/A", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/B", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/C", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/D", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/E", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/F", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/F/1", some 18⟩], quote := "To determine the portion of an imputed underpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/A", some 9⟩, rules := [{ kind := .procedure, who := "IRS", what := "total adjustments for penalty rate disregard credit adjustments", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T26.«s11», "", none⟩], quote := "disregard adjustments to credits or adjustments treated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/B", some 10⟩, rules := [{ kind := .procedure, who := "IRS", what := "multiply total by reviewed year highest tax rate", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T26.«s11», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/A", some 9⟩], quote := "Multiply the total in paragraph (c)(2)(ii)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/C", some 11⟩, rules := [{ kind := .procedure, who := "IRS", what := "repeat calculations substituting applicable modified tax rate", cond := ["imputed underpayment modified under § 301.6225-2(b)(3)"], refs := [⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/A", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/B", some 10⟩], quote := "repeat the steps in paragraphs (c)(2)(ii)(A) and (B)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/D", some 12⟩, rules := [{ kind := .procedure, who := "IRS", what := "total all amounts from steps (c)(2)(ii)(A) through (C)", refs := [⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/A", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/B", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/C", some 11⟩], quote := "Total all amounts determined after completing the steps" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/E", some 13⟩, rules := [{ kind := .procedure, who := "IRS", what := "adjust amount by credit grouping positive or negative adjustments", refs := [⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/D", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/E/1", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/E/2", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/E/3", some 16⟩], quote := "Adjust the amount calculated in paragraph (c)(2)(ii)(D)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/E/1", some 14⟩, rules := [{ kind := .procedure, who := "IRS", what := "increase by net adjustments subject to penalty in credit grouping", refs := [⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/E", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/F", some 17⟩], quote := "Increasing by the net adjustments subject to the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/E/2", some 15⟩, rules := [{ kind := .procedure, who := "IRS", what := "decrease by remaining negative adjustments in credit grouping", refs := [⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/E", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/F/3", some 20⟩], quote := "Decreasing in accordance with the rules in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/E/3", some 16⟩, rules := [{ kind := .definition, who := "portion of imputed underpayment to which penalty was imposed", what := "result after completing calculations under (c)(2)(ii)(E)(1) and (2)", refs := [⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/E/1", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/E/2", some 15⟩], quote := "portion of the imputed underpayment to which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/F", some 17⟩, rules := [{ kind := .procedure, who := "IRS", what := "multiply penalty portion by penalty rate; allocate negative adjustments", refs := [⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/E", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/F/1", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/F/2", some 19⟩, ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/F/3", some 20⟩], quote := "Multiply the total calculated in paragraph (c)(2)(ii)(E)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/F/1", some 18⟩, rules := [{ kind := .procedure, who := "IRS", what := "apply negative adjustments first to offset positive adjustments without penalties", quote := "Negative adjustments are first applied to offset positive" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/F/2", some 19⟩, rules := [{ kind := .procedure, who := "IRS", what := "apply remaining negative adjustments to adjustments with lowest penalty rate", refs := [⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/F/1", some 18⟩], quote := "applied to offset adjustments to which a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/F/3", some 20⟩, rules := [{ kind := .procedure, who := "IRS", what := "apply remaining negative adjustments in ascending penalty rate order; reduce underpayment", refs := [⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/F/2", some 19⟩, ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/F/3/i", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/F/3/ii", some 22⟩, ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/F/3/iii", some 23⟩], quote := "applied to offset adjustments to which a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/F/3/i", some 21⟩, rules := [{ kind := .procedure, who := "IRS", what := "apply negative credit adjustments to underpayment portion without penalty", refs := [⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/F/3/iii", some 23⟩], quote := "first applied to the portion of the imputed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/F/3/ii", some 22⟩, rules := [{ kind := .procedure, who := "IRS", what := "apply remaining negative credit adjustments to lowest penalty rate portion", refs := [⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/F/3/i", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii", some 8⟩], quote := "applied to the portion of the imputed underpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(a)-1», "ii/F/3/iii", some 23⟩, rules := [{ kind := .procedure, who := "IRS", what := "apply negative credit adjustments ascendingly; fraud, understatement, reasonable cause rules", refs := [⟨UsLaw.Usc.T26.«s6662», "", none⟩, ⟨UsLaw.Usc.T26.«s6662A», "", none⟩, ⟨UsLaw.Usc.T26.«s6663», "", none⟩, ⟨UsLaw.Usc.T26.«s6664», "", none⟩], quote := "applied to the portion of the imputed underpayment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s301_6233_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6233(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(b)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(b)-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "partnership", what := "pay interest determined under paragraph (c)", cond := ["failure to pay imputed underpayment on prescribed date"], refs := [⟨UsLaw.Cfr.T26.«s301.6233(b)-1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6232-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(b)-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "partnership", what := "pay penalty or addition to tax under paragraph (d)", cond := ["failure to pay imputed underpayment on prescribed date"], refs := [⟨UsLaw.Cfr.T26.«s301.6233(b)-1», "d", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6232-1», "b", some 1⟩], quote := "Any penalty, addition to tax, or additional" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(b)-1», "b", some 3⟩, rules := [{ kind := .other, who := "§", what := "unpaid IRS-determined or administrative-adjustment-request imputed underpayments", refs := [⟨UsLaw.Usc.T26.«s6225», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6227», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6232-1», "b", some 1⟩], quote := "This section applies to the portion of an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(b)-1», "c", some 4⟩, rules := [{ kind := .effect, who := "IRS", what := "impose chapter 67 interest on unpaid imputed underpayment from due date", refs := [⟨UsLaw.Usc.T26.«stF», "ch67", some 50⟩, ⟨UsLaw.Cfr.T26.«s301.6232-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6241-1», "a/1", some 1⟩], quote := "interest that would be imposed under chapter 67" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(b)-1», "d", some 5⟩, rules := [{ kind := .penalty, who := "partnership", what := "section 6651(a)(2) penalty and chapter 68 part II underpayment treatment", cond := ["failure to pay imputed underpayment by prescribed date"], refs := [⟨UsLaw.Usc.T26.«s6651», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6232-1», "b", some 1⟩], quote := "section 6651(a)(2) applies to such failure" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233(b)-1», "e", some 6⟩, rules := [{ kind := .other, who := "§", what := "partnership tax years after 2017 ending after August 12 2018", exc := ["valid election under § 301.9100-22 in effect"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-22», "", none⟩], quote := "this section applies to partnership taxable years beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_6233_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6233-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter C provisions and regulations", what := "apply to entity filing partnership return and its partners", exc := ["c"], refs := [⟨UsLaw.Cfr.T26.«s301.6233-1», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6231», "a/3", some 3⟩], quote := "subchapter C of chapter 63 of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233-1», "b", some 1⟩, rules := [{ kind := .effect, who := "partnership return", what := "treated as filed by entity where no entity exists", refs := [⟨UsLaw.Cfr.T26.«s301.6233-1», "a", some 0⟩], quote := "treated as if it were filed by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233-1», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "entity", what := "paragraph a does not apply", cond := ["entity excepted under section 6231(a)(1)(B) if a partnership"], refs := [⟨UsLaw.Cfr.T26.«s301.6233-1», "a", some 0⟩], quote := "Paragraph (a) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233-1», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "entity", what := "paragraph a does not apply", cond := ["return filed solely for section 761(a) election"], refs := [⟨UsLaw.Cfr.T26.«s301.6233-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s761», "a", some 0⟩], quote := "sole purpose of making the election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6233-1», "d", some 5⟩, rules := [{ kind := .effect, who := "section provisions", what := "applicable to taxable years beginning on or after October 4 2001", when := "partnership taxable years beginning on or after October 4, 2001", quote := "applicable to partnership taxable years beginning on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_6234_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6234-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6234-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6234-1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "partnership", what := "file petition for readjustment", when := "within 90 days after FPA mailed", refs := [⟨UsLaw.Usc.T26.«s6231», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6241-1», "a/6", some 9⟩, ⟨UsLaw.Usc.T26.«s6226», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6241-1», "a/3", some 6⟩], quote := "a partnership may file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6234-1», "a/2", some 2⟩, rules := [{ kind := .permission, who := "partnership", what := "file petition for readjustment", when := "within 90 days after FPA mailed", refs := [⟨UsLaw.Usc.T26.«s6231», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6241-1», "a/6", some 9⟩, ⟨UsLaw.Usc.T26.«s6226», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6241-1», "a/3", some 6⟩], quote := "The district court of the United" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6234-1», "a/3", some 3⟩, rules := [{ kind := .permission, who := "partnership", what := "file petition for readjustment", when := "within 90 days after FPA mailed", refs := [⟨UsLaw.Usc.T26.«s6231», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6241-1», "a/6", some 9⟩, ⟨UsLaw.Usc.T26.«s6226», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6241-1», "a/3", some 6⟩], quote := "The Court of Federal Claims." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6234-1», "b", some 4⟩, rules := [{ kind := .duty, who := "partnership", what := "deposit imputed underpayment and penalties with IRS", when := "on or before petition filing date", scope := "district court or Court of Federal Claims", quote := "deposits with the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6234-1», "c", some 5⟩, rules := [{ kind := .effect, who := "deposited amount", what := "not treated as payment of tax", exc := ["for purposes of chapter 67"], refs := [⟨UsLaw.Usc.T26.«s6611», "", none⟩], quote := "will not be treated as a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6234-1», "d", some 6⟩, rules := [{ kind := .effect, who := "dismissal of action", what := "deemed decision that FPA is correct", exc := ["dismissed by reason of FPA rescission"], refs := [⟨UsLaw.Usc.T26.«s6231», "d", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.6231-1», "g", some 9⟩], quote := "considered as its decision that the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6234-1», "e", some 7⟩, rules := [{ kind := .power, who := "IRS", what := "apply deposit against assessed imputed underpayment", cond := ["assessment limitations no longer apply"], refs := [⟨UsLaw.Usc.T26.«s6232», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6232-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6234-1», "b", some 4⟩], quote := "IRS may apply the amount deposited" },
        { kind := .right, who := "partnership", what := "obtain return of excess deposit", refs := [⟨UsLaw.Cfr.T26.«s301.6234-1», "e", some 7⟩], quote := "partnership may obtain a return of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6234-1», "f", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "applies to partnership taxable years", cond := ["beginning after 2017 and ending after 2018-08-12"], refs := [⟨UsLaw.Cfr.T26.«s301.6234-1», "f", some 8⟩], quote := "applies to partnership taxable years beginning" },
        { kind := .effect, who := "this section", what := "applies to certain partnership taxable years", cond := ["beginning after 2015-11-02 and before 2018-01-01", "valid election under § 301.9100-22 in effect"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-22», "", none⟩], quote := "applies to any partnership taxable year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_6235_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6235-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6235-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6235-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6235-1», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "IRS", what := "not make partnership adjustment", exc := ["under s6235(c), s905(c), or (d)"], when := "after 3 years after return filed", refs := [⟨UsLaw.Usc.T26.«s6235», "c", some 8⟩, ⟨UsLaw.Usc.T26.«s905», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6241-1», "a/6", some 9⟩], quote := "no partnership adjustment (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6235-1», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "IRS", what := "not make partnership adjustment", exc := ["under s6235(c), s905(c), or (d)"], when := "after 3 years after return due date", refs := [⟨UsLaw.Usc.T26.«s6235», "c", some 8⟩, ⟨UsLaw.Usc.T26.«s905», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s6241», "3", some 6⟩], quote := "3 years after the latest of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6235-1», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "IRS", what := "not make partnership adjustment", exc := ["under s6235(c), s905(c), or (d)"], when := "after 3 years after AAR filed", refs := [⟨UsLaw.Usc.T26.«s6235», "c", some 8⟩, ⟨UsLaw.Usc.T26.«s905», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s6227», "", none⟩], quote := "3 years after the latest of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6235-1», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "IRS", what := "not make partnership adjustment", exc := ["under s6235(c), s905(c), or (d)"], when := "after modification date under (b)", refs := [⟨UsLaw.Usc.T26.«s6235», "c", some 8⟩, ⟨UsLaw.Usc.T26.«s905», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6235-1», "b", some 7⟩], quote := "The date described in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6235-1», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "IRS", what := "not make partnership adjustment", exc := ["under s6235(c), s905(c), or (d)"], when := "after NOPPA date under (c)", refs := [⟨UsLaw.Usc.T26.«s6235», "c", some 8⟩, ⟨UsLaw.Usc.T26.«s905», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6235-1», "ii", some 10⟩], quote := "The date described in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6235-1», "b", some 7⟩, rules := [{ kind := .effect, who := "adjustment deadline under (a)(2)", what := "equals 270 days plus extension after submission", refs := [⟨UsLaw.Usc.T26.«s6225», "c", some 12⟩, ⟨UsLaw.Usc.T26.«s6225», "c/7", some 52⟩, ⟨UsLaw.Cfr.T26.«s301.6235-1», "a/2", some 5⟩], quote := "date that is 270 days" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6235-1», "b/A", some 8⟩, rules := [{ kind := .definition, who := "date everything required is submitted", what := "earlier of modification end or waiver expiration", refs := [⟨UsLaw.Cfr.T26.«s301.6235-1», "b", some 7⟩], quote := "The date the period for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6235-1», "b/B", some 9⟩, rules := [{ kind := .definition, who := "date everything required is submitted", what := "earlier of modification end or waiver expiration", refs := [⟨UsLaw.Cfr.T26.«s301.6235-1», "b", some 7⟩], quote := "date the period for requesting modification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6235-1», "ii", some 10⟩, rules := [{ kind := .effect, who := "incomplete submission", what := "has no effect on (b)(2) applicability", refs := [⟨UsLaw.Cfr.T26.«s301.6235-1», "b", some 7⟩], quote := "Incomplete submission has no effect." },
        { kind := .effect, who := "adjustment deadline under (a)(3)", what := "equals 330 days plus extension after NOPPA", refs := [⟨UsLaw.Usc.T26.«s6225», "c/7", some 52⟩, ⟨UsLaw.Usc.T26.«s6231», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6225», "c", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.6235-1», "a/3", some 6⟩], quote := "date that is 330 days" },
        { kind := .power, who := "partnership and IRS", what := "extend periods by written agreement", when := "before period expiration", refs := [⟨UsLaw.Cfr.T26.«s301.6235-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6235-1», "b", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6235-1», "ii", some 10⟩], quote := "extended by an agreement, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6235-1», "ii/1", some 11⟩, rules := [{ kind := .other, who := "example 1", what := "illustrates calculation under (a)(1)", refs := [⟨UsLaw.Cfr.T26.«s301.6235-1», "a/1", some 1⟩], quote := "Example 1. Partnership timely files its" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6235-1», "ii/2", some 12⟩, rules := [{ kind := .other, who := "example 2", what := "illustrates calculation under (a)(1)", refs := [⟨UsLaw.Cfr.T26.«s301.6235-1», "a/1", some 1⟩], quote := "Example 2. Partnership timely files its" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6235-1», "ii/3", some 13⟩, rules := [{ kind := .other, who := "example 3", what := "illustrates calculation under (c)", refs := [⟨UsLaw.Cfr.T26.«s301.6235-1», "ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.6235-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6235-1», "a/3", some 6⟩], quote := "Example 3. The facts are the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6235-1», "ii/4", some 14⟩, rules := [{ kind := .other, who := "example 4", what := "illustrates calculation under (b)", refs := [⟨UsLaw.Cfr.T26.«s301.6235-1», "b", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6235-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6235-1», "a/3", some 6⟩], quote := "Example 4. The facts are the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6235-1», "ii/5", some 15⟩, rules := [{ kind := .other, who := "example 5", what := "illustrates calculation under (b)(2)", refs := [⟨UsLaw.Cfr.T26.«s301.6235-1», "b", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6235-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6235-1», "a/3", some 6⟩], quote := "Example 5. The facts are the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6235-1», "ii/6", some 16⟩, rules := [{ kind := .other, who := "example 6", what := "illustrates calculation under (b)(2)", refs := [⟨UsLaw.Cfr.T26.«s301.6235-1», "b", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6235-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6235-1», "a/3", some 6⟩], quote := "Example 6. The facts are the" },
        { kind := .effect, who := "this section", what := "applies to partnership taxable years", cond := ["beginning after 2017 and ending after 2018-08-12"], quote := "applies to partnership taxable years beginning" },
        { kind := .effect, who := "this section", what := "applies to certain partnership taxable years", cond := ["beginning after 2015-11-02 and before 2018-01-01", "valid election under § 301.9100-22 in effect"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-22», "", none⟩], quote := "applies to any partnership taxable year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s301_6241_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6241-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-1», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "adjustment year", what := "partnership taxable year when court decision under section 6234 becomes final", refs := [⟨UsLaw.Usc.T26.«s6234», "", none⟩], quote := "such decision becomes final" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-1», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "adjustment year", what := "partnership taxable year in which AAR under section 6227 is filed", refs := [⟨UsLaw.Usc.T26.«s6227», "", none⟩], quote := "such AAR is filed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-1», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "adjustment year", what := "year notice mailed under section 6231 or waiver executed", refs := [⟨UsLaw.Usc.T26.«s6231», "", none⟩, ⟨UsLaw.Usc.T26.«s6232», "b", some 3⟩], quote := "notice of final partnership adjustment is mailed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-1», "a/2", some 5⟩, rules := [{ kind := .definition, who := "adjustment year partner", what := "person holding interest in partnership during adjustment year", quote := "held an interest in a partnership" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-1», "a/3", some 6⟩, rules := [{ kind := .definition, who := "imputed underpayment", what := "amount determined under section 6225, 301.6225-1, or 301.6225-2", refs := [⟨UsLaw.Usc.T26.«s6225», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6225-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6225-2», "", none⟩], quote := "amount determined in accordance with section 6225" },
        { kind := .definition, who := "imputed underpayment", what := "amount determined under § 301.6226-3(e)(4)", cond := ["election under section 6226"], refs := [⟨UsLaw.Usc.T26.«s6226», "", none⟩], quote := "determined in accordance with § 301.6226-3(e)(4)" },
        { kind := .definition, who := "imputed underpayment", what := "amount determined under § 301.6227-2 or § 301.6227-3(c)", cond := ["administrative adjustment request"], refs := [⟨UsLaw.Cfr.T26.«s301.6227-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6227-3», "c", some 4⟩], quote := "determined in accordance with § 301.6227-2" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-1», "a/4", some 7⟩, rules := [{ kind := .definition, who := "indirect partner", what := "person holding interest through pass-through partner or disregarded wholly-owned entity", refs := [⟨UsLaw.Cfr.T26.«s301.6241-1», "a/5", some 8⟩], quote := "interest in a partnership through their interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-1», "a/5", some 8⟩, rules := [{ kind := .definition, who := "pass-through partner", what := "pass-through entity holding an interest in a partnership", refs := [⟨UsLaw.Usc.T26.«s6031», "a", some 0⟩], quote := "pass-through entity that holds an interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-1», "a/6", some 9⟩, rules := [{ kind := .definition, who := "partnership adjustment", what := "adjustment to partnership-related item including any portion of adjustment", refs := [⟨UsLaw.Cfr.T26.«s301.6241-1», "ii", some 10⟩], quote := "any adjustment to a partnership-related item" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-1», "ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-1», "ii/A", some 11⟩, rules := [{ kind := .definition, who := "partnership-related item", what := "item or amount relevant to person's chapter 1 tax liability", refs := [⟨UsLaw.Cfr.T26.«s301.6241-1», "ii/C", some 13⟩], quote := "relevant in determining the tax liability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-1», "ii/B", some 12⟩, rules := [{ kind := .definition, who := "partnership-related item", what := "partner's distributive share of partnership item or amount", refs := [⟨UsLaw.Cfr.T26.«s301.6241-1», "ii/A", some 11⟩], quote := "Any partner's distributive share" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-1», "ii/C", some 13⟩, rules := [{ kind := .definition, who := "partnership-related item", what := "imputed underpayment determined under subchapter C of chapter 63", refs := [⟨UsLaw.Usc.T26.«s6221», "", none⟩], quote := "Any imputed underpayment determined under subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-1», "ii/D", some 14⟩, rules := [{ kind := .definition, who := "partnership-related item", what := "partnership basis, character, type, and value of assets", quote := "partnership's basis in its assets" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-1», "ii/E", some 15⟩, rules := [{ kind := .definition, who := "partnership-related item", what := "amount, character, and changes to partnership liabilities", quote := "amount and character of partnership liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-1», "ii/F", some 16⟩, rules := [{ kind := .definition, who := "partnership-related item", what := "category, timing, and amount of creditable expenditures", quote := "timing, and amount of the partnership's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-1», "ii/G", some 17⟩, rules := [{ kind := .definition, who := "partnership-related item", what := "item or amount resulting from partnership termination", quote := "resulting from a partnership termination" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-1», "ii/H", some 18⟩, rules := [{ kind := .definition, who := "partnership-related item", what := "item or amount resulting from section 754 election", refs := [⟨UsLaw.Usc.T26.«s754», "", none⟩], quote := "resulting from an election under section 754" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-1», "ii/I", some 19⟩, rules := [{ kind := .definition, who := "partnership-related item", what := "partnership allocations and special allocations", quote := "Partnership allocations and any special allocations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-1», "ii/J", some 20⟩, rules := [{ kind := .definition, who := "partnership-related item", what := "identity of person as partner in partnership", refs := [⟨UsLaw.Usc.T26.«s6222», "", none⟩], quote := "identity of a person as a partner" },
        { kind := .definition, who := "partnership-partner", what := "partnership that holds interest in another partnership", quote := "partnership that holds an interest" },
        { kind := .definition, who := "reviewed year", what := "partnership taxable year to which partnership adjustment relates", refs := [⟨UsLaw.Cfr.T26.«s301.6241-1», "a/6", some 9⟩], quote := "partnership taxable year to which a" },
        { kind := .definition, who := "reviewed year partner", what := "person holding interest in partnership during reviewed year", quote := "held an interest in a partnership at" },
        { kind := .definition, who := "tax attribute", what := "anything affecting amount or timing of item or tax due", refs := [⟨UsLaw.Cfr.T26.«s301.6241-1», "ii", some 10⟩], quote := "anything that can affect the amount" },
        { kind := .effect, who := "this section", what := "applies to partnership taxable years beginning post-2017, ending post-2018-08-12", exc := ["paragraph (b)(2) applies"], quote := "applies to partnership taxable years beginning" },
        { kind := .effect, who := "third sentence of paragraph (a)(6)(iii)", what := "applies to partnership taxable years ending on or after 2023-06-21", refs := [⟨UsLaw.Cfr.T26.«s301.6241-1», "ii/C", some 13⟩], quote := "applies to partnership taxable years ending" },
        { kind := .effect, who := "this section", what := "applies to taxable years beginning post-2015-11-02, pre-2018-01-01 with valid election", refs := [⟨UsLaw.Cfr.T26.«s301.9100-22», "", none⟩], quote := "valid election under § 301.9100-22" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s301_6241_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6241-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-2», "a/i", some 1⟩, rules := [{ kind := .effect, who := "period of limitations under section 6235, 6501, 6502", what := "suspended during Title 11 prohibition until 60 days after suspension", cond := ["partnership is debtor in Title 11 case"], refs := [⟨UsLaw.Usc.T26.«s6235», "", none⟩, ⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "60 days after the suspension ends" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-2», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "period of limitations for collection", what := "suspended during Title 11 prohibition until 6 months after suspension", cond := ["partnership is debtor in Title 11 case"], refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "6 months after the suspension ends" },
        { kind := .effect, who := "action in Title 11 case", what := "not treated as action prohibited by section 6232(b)", refs := [⟨UsLaw.Usc.T26.«s6232», "b", some 3⟩], quote := "not be treated as an action" },
        { kind := .effect, who := "period specified in section 6234", what := "suspended during Title 11 prohibition and for 60 days thereafter", refs := [⟨UsLaw.Usc.T26.«s6234», "", none⟩], quote := "suspended during the period during which" },
        { kind := .effect, who := "Title 11 petition", what := "does not prohibit listed actions", refs := [⟨UsLaw.Cfr.T26.«s301.6241-2», "i", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6241-2», "ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6241-2», "ii/C", some 7⟩], quote := "filing of a petition under Title 11" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-2», "i", some 3⟩, rules := [{ kind := .effect, who := "administrative proceeding under subchapter C", what := "not prohibited by Title 11 petition filing", quote := "administrative proceeding with respect to a partnership" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-2», "ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-2», "ii/A", some 5⟩, rules := [{ kind := .effect, who := "notice of administrative proceeding", what := "mailing not prohibited by Title 11 petition filing", quote := "notice of administrative proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-2», "ii/B", some 6⟩, rules := [{ kind := .effect, who := "notice of proposed partnership adjustment", what := "mailing not prohibited by Title 11 petition filing", quote := "notice of proposed partnership adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-2», "ii/C", some 7⟩, rules := [{ kind := .effect, who := "notice of final partnership adjustment", what := "mailing not prohibited by Title 11 petition filing", quote := "notice of final partnership adjustment" },
        { kind := .effect, who := "demand for tax returns", what := "not prohibited by Title 11 petition filing", quote := "demand for tax returns" },
        { kind := .effect, who := "assessment of tax or imputed underpayment", what := "not prohibited by Title 11 petition filing", quote := "assessment of any imputed underpayment" },
        { kind := .effect, who := "notice and demand for payment", what := "issuance not prohibited by Title 11 petition filing", refs := [⟨UsLaw.Usc.T11.«s362», "b/9/D", some 34⟩], quote := "issuance of notice and demand for payment" },
        { kind := .effect, who := "this section", what := "applies to partnership taxable years beginning post-2017, ending post-2018-08-12", exc := ["paragraph (b)(2) applies"], quote := "applies to partnership taxable years beginning" },
        { kind := .effect, who := "this section", what := "applies to taxable years beginning post-2015-11-02, pre-2018-01-01 with valid election", refs := [⟨UsLaw.Cfr.T26.«s301.9100-22», "", none⟩], quote := "valid election under § 301.9100-22" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_6241_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6241-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-3», "a", some 0⟩, rules := [{ kind := .effect, who := "former partners", what := "take partnership adjustment into account", cond := ["partnership ceases to exist before adjustment takes effect"], refs := [⟨UsLaw.Cfr.T26.«s301.6241-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6241-3», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6241-3», "d", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6241-1», "a/6", some 9⟩], quote := "" },
        { kind := .permission, who := "partnership", what := "request modification of imputed underpayment under section 6225(c)", refs := [⟨UsLaw.Usc.T26.«s6225», "c", some 12⟩], quote := "" },
        { kind := .exemption, who := "partnership", what := "liability for unpaid amounts from partnership adjustment", cond := ["partnership ceases to exist"], quote := "" },
        { kind := .effect, who := "/us/cfr/t26/s301.6241-3", what := "applies to partnership-partners and former partners", refs := [⟨UsLaw.Usc.T26.«s6221», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-3», "b", some 1⟩, rules := [{ kind := .duty, who := "IRS", what := "notify partnership and former partners in writing", when := "within 30 days of determination", refs := [⟨UsLaw.Cfr.T26.«s301.6241-3», "d", some 5⟩], quote := "" },
        { kind := .effect, who := "determination", what := "remains valid despite failure to notify former partner", quote := "" },
        { kind := .duty, who := "IRS", what := "notify partnership representative for reviewed year", cond := ["audited partnership ceases to exist"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-3», "b/i", some 2⟩, rules := [{ kind := .definition, who := "partnership ceases to exist", what := "terminating within the meaning of section 708(b)(1)", refs := [⟨UsLaw.Usc.T26.«s708», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-3», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "partnership ceases to exist", what := "lacking ability to pay in full any chapter 63 subchapter C amount", quote := "" },
        { kind := .definition, who := "ability to pay", what := "account currently not collectible based on IRS information", quote := "" },
        { kind := .effect, who := "partnership", what := "ceases to exist on last day of final taxable year", cond := ["partnership terminates under section 708(b)(1)"], refs := [⟨UsLaw.Usc.T26.«s708», "b/1", some 2⟩], quote := "" },
        { kind := .effect, who := "partnership", what := "ceases to exist on date of IRS determination", cond := ["partnership does not have ability to pay"], refs := [⟨UsLaw.Cfr.T26.«s301.6241-3», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "IRS", what := "determine partnership ceased to exist after limitations on collection expire", quote := "" },
        { kind := .effect, who := "determination", what := "is not effective", cond := ["valid election under § 301.6226-1 made or amounts paid in 10 days"], refs := [⟨UsLaw.Cfr.T26.«s301.6226-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-3», "c", some 4⟩, rules := [{ kind := .definition, who := "partnership adjustment takes effect", what := "when finally determined, settled, or AAR filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-3», "d", some 5⟩, rules := [{ kind := .definition, who := "former partners", what := "partners during the adjustment year corresponding to reviewed year", exc := ["d/1/ii", "d/2"], refs := [⟨UsLaw.Cfr.T26.«s301.6241-3», "ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6241-1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-3», "ii", some 6⟩, rules := [{ kind := .definition, who := "former partners", what := "partners during year including end of adjustment year", cond := ["adjustment year partner is partnership-partner that ceased to exist"], quote := "" },
        { kind := .definition, who := "former partners", what := "partners during last year for which return filed", cond := ["partnership-partner ceased to exist before adjustment year end"], refs := [⟨UsLaw.Usc.T26.«s6031», "", none⟩], quote := "" },
        { kind := .definition, who := "former partners", what := "partners during last year return was filed", cond := ["no adjustment year partners exist"], refs := [⟨UsLaw.Usc.T26.«s6031», "", none⟩, ⟨UsLaw.Usc.T26.«s708», "b/1", some 2⟩], quote := "" },
        { kind := .effect, who := "former partner", what := "takes adjustment into account as under section 6226 election", refs := [⟨UsLaw.Usc.T26.«s6226», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6226-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6241-3», "ii/ii", some 8⟩], quote := "" },
        { kind := .duty, who := "partnership", what := "furnish adjustment statement to former partners and file with IRS", cond := ["notified partnership ceased to exist"], refs := [⟨UsLaw.Cfr.T26.«s301.6241-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6226-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-3», "ii/i", some 7⟩, rules := [{ kind := .effect, who := "statements", what := "take adjustments into account by former partners rather than reviewed year partners", refs := [⟨UsLaw.Cfr.T26.«s301.6241-3», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-3», "ii/ii", some 8⟩, rules := [{ kind := .duty, who := "partnership", what := "furnish and file statements", when := "within 60 days after notice or adjustment effect", refs := [⟨UsLaw.Cfr.T26.«s301.6241-3», "c", some 4⟩], quote := "" },
        { kind := .power, who := "IRS", what := "notify former partner in writing of share of adjustments", cond := ["statements not timely furnished and filed"], refs := [⟨UsLaw.Cfr.T26.«s301.6241-3», "ii/ii", some 8⟩], quote := "" },
        { kind := .effect, who := "notification to former partner", what := "treated same as required statement", refs := [⟨UsLaw.Cfr.T26.«s301.6241-3», "ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-3», "ii/ii/1", some 9⟩, rules := [{ kind := .purpose, who := "§", what := "illustrates application to terminating partnership", refs := [⟨UsLaw.Usc.T26.«s6226», "", none⟩, ⟨UsLaw.Usc.T26.«s6234», "", none⟩, ⟨UsLaw.Usc.T26.«s6235», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6235», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s708», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-3», "ii/ii/2", some 10⟩, rules := [{ kind := .purpose, who := "§", what := "illustrates application to tiered partnerships", refs := [⟨UsLaw.Usc.T26.«s6221», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6226», "", none⟩, ⟨UsLaw.Usc.T26.«s6234», "", none⟩, ⟨UsLaw.Usc.T26.«s708», "b/1", some 2⟩], quote := "" },
        { kind := .effect, who := "§", what := "applies to determinations for tax years ending on or after November 20, 2020", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_6241_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6241-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "partnership", what := "deduction under subtitle A for chapter 63 subchapter C payment", refs := [⟨UsLaw.Cfr.T26.«s301.6241-1», "a/3", some 6⟩], quote := "" },
        { kind := .effect, who := "payment", what := "treated as section 705(a)(2)(B) expenditure", refs := [⟨UsLaw.Usc.T26.«s705», "a/2/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-4», "b", some 1⟩, rules := [{ kind := .effect, who := "§", what := "applies to tax years beginning after 2017-12-31 and ending after 2018-08-12", exc := ["b/2"], quote := "" },
        { kind := .effect, who := "§", what := "applies to tax years beginning after 2015-11-02 and before 2018-01-01", cond := ["valid election under § 301.9100-22 is in effect"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-22», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6241_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6241-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-5», "a", some 0⟩, rules := [{ kind := .effect, who := "entity filing partnership return", what := "subject to chapter 63 subchapter C provisions", exc := ["c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-5», "b", some 1⟩, rules := [{ kind := .effect, who := "entity filing partnership return", what := "applies where return filed but no entity existed", refs := [⟨UsLaw.Cfr.T26.«s301.6241-5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-5», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "entity filing partnership return", what := "section 301.6241-5(a) where section 6221(b) election in effect", refs := [⟨UsLaw.Cfr.T26.«s301.6241-5», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6221», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-5», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "entity filing partnership return", what := "section 301.6241-5(a) where valid section 761(a) election made", refs := [⟨UsLaw.Cfr.T26.«s301.6241-5», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s761», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-5», "d", some 5⟩, rules := [{ kind := .effect, who := "§", what := "applies to tax years beginning after 2017-12-31 and ending after 2018-08-12", exc := ["d/2"], quote := "" },
        { kind := .effect, who := "§", what := "applies to tax years beginning after 2015-11-02 and before 2018-01-01", cond := ["valid election under § 301.9100-22 in effect"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-22», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_6241_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6241-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-6», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter C of chapter 63", what := "applies only to chapter 1 taxes", quote := "only applies to tax imposed" },
        { kind := .power, who := "IRS", what := "adjust partnership-related item outside subchapter C of chapter 63", quote := "may make an adjustment to any" },
        { kind := .duty, who := "IRS", what := "consider subchapter C adjustment when determining non-chapter 1 tax", quote := "such adjustment or determination must be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-6», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-6», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-6», "b", some 3⟩, rules := [{ kind := .effect, who := "non-chapter 1 tax", what := "determined for reviewed year and imposed for adjustment year", quote := "such tax is determined with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-6», "b/i", some 4⟩, rules := [{ kind := .definition, who := "amount subject to withholding", what := "amount under 1.1441-2(a), withholdable payment, or effectively connected income", refs := [⟨UsLaw.Cfr.T26.«s1.1441-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.1473-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.1446-2», "b", some 1⟩], quote := "The term amount subject to withholding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-6», "b/ii", some 5⟩, rules := [{ kind := .definition, who := "chapter 3", what := "sections 1441 through 1464 except section 1443(b)", refs := [⟨UsLaw.Usc.T26.«s1441», "", none⟩, ⟨UsLaw.Usc.T26.«s1464», "", none⟩, ⟨UsLaw.Usc.T26.«s1443», "b", some 1⟩], quote := "The term chapter 3 means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-6», "b/iii", some 6⟩, rules := [{ kind := .definition, who := "chapter 4", what := "sections 1471 through 1474", refs := [⟨UsLaw.Usc.T26.«s1471», "", none⟩, ⟨UsLaw.Usc.T26.«s1474», "", none⟩], quote := "The term chapter 4 means sections" },
        { kind := .effect, who := "partnership", what := "treated as having paid chapter 3 or 4 withholding tax", cond := ["partnership pays imputed underpayment"], refs := [⟨UsLaw.Cfr.T26.«s301.6225-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.1463-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1474-4», "", none⟩], quote := "the partnership is treated as having" },
        { kind := .duty, who := "partnership", what := "pay chapter 3 or 4 tax on withholding adjustments", cond := ["partnership makes election under section 6226"], refs := [⟨UsLaw.Cfr.T26.«s301.6226-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6226-2», "a", some 0⟩], quote := "must pay the amount of tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-6», "ii", some 7⟩, rules := [{ kind := .permission, who := "partnership", what := "reduce tax due by associating valid documentation", cond := ["partner entitled to reduced rate in reviewed year"], refs := [⟨UsLaw.Cfr.T26.«s301.6241-6», "b/iii", some 6⟩], quote := "A partnership may reduce the amount" },
        { kind := .duty, who := "partnership", what := "file returns and issue information returns for withholding payments", refs := [⟨UsLaw.Cfr.T26.«s301.6241-6», "b/iii", some 6⟩], quote := "must file the appropriate return and" },
        { kind := .duty, who := "reviewed year partner", what := "follow rules under 301.6226-3(f)", refs := [⟨UsLaw.Cfr.T26.«s301.6241-6», "b/iii", some 6⟩], quote := "must follow the rules under" },
        { kind := .effect, who := "this section", what := "applies to partnership tax years beginning after December 31 2017", cond := ["tax year ends after August 12 2018"], exc := ["paragraph (c)(2) applies"], quote := "this section applies to partnership taxable" },
        { kind := .effect, who := "this section", what := "applies to years beginning after Nov 2 2015 and before Jan 1 2018", cond := ["valid election under 301.9100-22 is in effect"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-22», "", none⟩], quote := "applies to any partnership taxable year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_6241_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6241-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-7», "a", some 0⟩, rules := [{ kind := .effect, who := "partnership-related items described", what := "involve special enforcement matters", refs := [⟨UsLaw.Usc.T26.«s6241», "11/B", some 27⟩], quote := "involve special enforcement matters" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-7», "b", some 1⟩, rules := [{ kind := .power, who := "IRS", what := "determine subchapter C of chapter 63 does not apply", cond := ["b/i", "b/ii", "b/iii"], quote := "The IRS may determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-7», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-7», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-7», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-7», "c", some 5⟩, rules := [{ kind := .power, who := "IRS", what := "adjust partnership-related item without regard to subchapter C", cond := ["assessment under 6851 or 6861 made"], refs := [⟨UsLaw.Usc.T26.«s6851», "", none⟩, ⟨UsLaw.Usc.T26.«s6861», "", none⟩], quote := "the IRS may adjust any partnership-related" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-7», "d", some 6⟩, rules := [{ kind := .power, who := "IRS", what := "adjust partnership-related item without regard to subchapter C", cond := ["partner or indirect partner under criminal investigation"], quote := "the IRS may adjust any partnership-related" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-7», "e", some 7⟩, rules := [{ kind := .power, who := "IRS", what := "adjust partnership-related item without regard to subchapter C", cond := ["based on indirect method of proof"], quote := "The IRS may adjust any partnership-related" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-7», "f", some 8⟩, rules := [{ kind := .power, who := "IRS", what := "adjust partnership-related item without regard to subchapter C", cond := ["f/1", "f/2"], when := "section 6235 period expired", refs := [⟨UsLaw.Usc.T26.«s6235», "", none⟩], quote := "the IRS may adjust any partnership-related" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-7», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-7», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-7», "g", some 11⟩, rules := [{ kind := .power, who := "IRS", what := "adjust chapter 1 partnership taxes and penalties outside subchapter C", quote := "The IRS may adjust any tax," },
        { kind := .effect, who := "determinations under paragraph (g)", what := "treated as determinations under chapter other than chapter 1", refs := [⟨UsLaw.Cfr.T26.«s301.6241-6», "", none⟩], quote := "Any determinations under this paragraph (g)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-7», "h", some 12⟩, rules := [{ kind := .duty, who := "IRS", what := "notify taxpayer in writing of determination", cond := ["IRS determines subchapter C rules do not apply"], refs := [⟨UsLaw.Cfr.T26.«s301.6241-7», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6241-7», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6241-7», "d", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6241-7», "e", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6241-7», "f", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6241-7», "g", some 11⟩], quote := "then the IRS will notify, in" },
        { kind := .effect, who := "final decision on adjusted item", what := "not binding on person not party to proceeding", quote := "Any final decision with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-7», "h/i", some 13⟩, rules := [{ kind := .exemption, who := "this section", what := "does not apply", cond := ["h/i/1", "h/i/2"], quote := "This section will not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-7», "h/i/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-7», "h/i/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-7», "j", some 16⟩, rules := [{ kind := .power, who := "IRS", what := "adjust payment-in-lieu election outside subchapter C of chapter 63", quote := "The IRS may adjust any election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6241-7», "k", some 17⟩, rules := [{ kind := .effect, who := "this section", what := "applies to partnership tax years ending on or after Nov 20 2020", exc := ["paragraph (k)(2) or (k)(3) applies"], quote := "applies to partnership taxable years ending" },
        { kind := .effect, who := "paragraph (b)", what := "applies to partnership tax years beginning after December 20 2018", refs := [⟨UsLaw.Cfr.T26.«s301.6241-7», "b", some 1⟩], quote := "applies to partnership taxable years beginning" },
        { kind := .effect, who := "paragraph (j)", what := "applies to taxable years ending on or after June 21 2023", refs := [⟨UsLaw.Cfr.T26.«s301.6241-7», "j", some 16⟩], quote := "applies to taxable years ending on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s301_6301_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6301-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6301-1», "", none⟩, rules := [{ kind := .duty, who := "district directors of internal revenue", what := "collect taxes imposed by internal revenue laws", quote := "The taxes imposed by the internal" }] }],
    worded := [none] }

noncomputable def c_s301_6302_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6302-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6302-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6302-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6302-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6302-1», "c", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "applies to deposits and payments made after December 31 2010", quote := "This section applies to deposits and" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s301_6303_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6303-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6303-1», "a", some 0⟩, rules := [{ kind := .duty, who := "district director or director of regional service center", what := "give notice stating amount and demanding payment", when := "as soon as possible and within 60 days", refs := [⟨UsLaw.Usc.T26.«s6203», "", none⟩], quote := "shall, after the making of an" },
        { kind := .procedure, who := "district director or director of regional service center", what := "leave notice at dwelling or send to last known address", refs := [⟨UsLaw.Cfr.T26.«s301.6212-2», "", none⟩], quote := "Such notice shall be left at" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6303-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "district director or director of regional service center", what := "must not demand payment before last prescribed date", cond := ["tax assessed prior to last prescribed date"], exc := ["collection believed jeopardized by delay"], quote := "demand that such tax be paid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6305_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6305-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6305-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "collect certified child and spousal support like jeopardized employment taxes", refs := [⟨UsLaw.Usc.T26.«s6305», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6305-1», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "assess and collect certified child and spousal support amounts", refs := [⟨UsLaw.Usc.T42.«s652», "b", some 44⟩, ⟨UsLaw.Cfr.T26.«s301.6203-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6305-1», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "summary record", what := "provide the assessed amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6305-1», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "summary record", what := "provide debtor name, social security number, and last known address", refs := [⟨UsLaw.Cfr.T26.«s301.6212-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6305-1», "b/iii", some 4⟩, rules := [{ kind := .procedure, who := "summary record", what := "provide certification designation, date, and certifying officer details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6305-1», "b/iv", some 5⟩, rules := [{ kind := .procedure, who := "summary record", what := "provide the period to which obligation relates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6305-1», "b/v", some 6⟩, rules := [{ kind := .procedure, who := "summary record", what := "provide the State entering the underlying support order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6305-1», "b/vi", some 7⟩, rules := [{ kind := .procedure, who := "summary record", what := "provide name of person to whom support is owed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6305-1», "b/vii", some 8⟩, rules := [{ kind := .duty, who := "district director", what := "furnish assessed individual requested pertinent parts of assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6305-1», "ii", some 9⟩, rules := [{ kind := .duty, who := "district director", what := "make diligent and reasonable efforts to collect certified amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6305-1», "ii/i", some 10⟩, rules := [{ kind := .exemption, who := "child support levy", what := "unemployment benefits are not exempt from levy", refs := [⟨UsLaw.Usc.T26.«s6334», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6305-1», "ii/ii", some 11⟩, rules := [{ kind := .exemption, who := "child support levy", what := "certain annuities and pensions are not exempt from levy", refs := [⟨UsLaw.Usc.T26.«s6334», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6305-1», "ii/iii", some 12⟩, rules := [{ kind := .exemption, who := "child support levy", what := "salary, wages, or other income not exempt except garnishment", refs := [⟨UsLaw.Usc.T26.«s6334», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6305-1», "ii/d", some 13⟩, rules := [{ kind := .prohibition, who := "Federal court", what := "exercise jurisdiction to restrain or review assessment or collection", refs := [⟨UsLaw.Usc.T26.«s6305», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s301_6311_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6311-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6311-1», "a", some 0⟩, rules := [{ kind := .permission, who := "director", what := "accept checks, drafts, or money orders at par for taxes", refs := [⟨UsLaw.Usc.T26.«s7701», "a/19", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6311-1», "ii", some 1⟩, rules := [{ kind := .permission, who := "American citizen abroad", what := "pay tax by postal money order of qualifying country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6311-1», "ii/1", some 2⟩, rules := [{ kind := .definition, who := "financial institution", what := "includes a bank or trust company", refs := [⟨UsLaw.Usc.T26.«s581», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6311-1», "ii/2", some 3⟩, rules := [{ kind := .definition, who := "financial institution", what := "includes a domestic building and loan association", refs := [⟨UsLaw.Usc.T26.«s7701», "a/19", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6311-1», "ii/3", some 4⟩, rules := [{ kind := .definition, who := "financial institution", what := "includes a mutual savings bank", refs := [⟨UsLaw.Usc.T26.«s591», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6311-1», "ii/4", some 5⟩, rules := [{ kind := .definition, who := "financial institution", what := "includes a credit union", refs := [⟨UsLaw.Usc.T26.«s501», "c/14", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6311-1», "ii/5", some 6⟩, rules := [{ kind := .definition, who := "financial institution", what := "includes a regulated investment company", refs := [⟨UsLaw.Usc.T26.«s851», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_6311_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6311-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6311-2», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "pay internal revenue taxes by credit or debit card", refs := [⟨UsLaw.Cfr.T26.«s301.6311-2», "", none⟩], quote := "Internal revenue taxes may be paid" },
        { kind := .definition, who := "tax", what := "include interest, penalties, additional amounts, and additions", refs := [⟨UsLaw.Cfr.T26.«s301.6311-2», "", none⟩], quote := "references in this section to tax" },
        { kind := .definition, who := "credit card", what := "credit card defined in 15 USC 1602(k)", refs := [⟨UsLaw.Usc.T15.«s1602», "k", some 10⟩], quote := "Credit card means any credit card" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6311-2», "ii", some 1⟩, rules := [{ kind := .definition, who := "debit card", what := "accepted card or access means under 15 USC 1693a(1)", refs := [⟨UsLaw.Usc.T15.«s1693a», "1", some 0⟩], quote := "Debit card means any accepted card" },
        { kind := .effect, who := "payment of tax by card", what := "deemed made when issuer properly authorizes transaction", exc := ["not actually received in ordinary course", "returned under paragraph (d)(3)"], refs := [⟨UsLaw.Cfr.T26.«s301.6311-2», "ii", some 1⟩], quote := "deemed made when the issuer" },
        { kind := .effect, who := "taxpayer tendering card payment", what := "not relieved of tax liability until payment actually received", exc := ["required to be returned under paragraph (d)(3)"], refs := [⟨UsLaw.Cfr.T26.«s301.6311-2», "ii", some 1⟩], quote := "not relieved of liability for such" },
        { kind := .effect, who := "United States", what := "has lien for guaranteed amount upon financial institution's assets", cond := ["transaction guaranteed by institution", "United States not duly paid"], quote := "United States shall have a lien" },
        { kind := .procedure, who := "credit or debit card error resolution", what := "subject to error resolution procedures under specified federal/state law", refs := [⟨UsLaw.Usc.T15.«s1666», "", none⟩, ⟨UsLaw.Usc.T15.«s1693f», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6311-2», "ii", some 1⟩], quote := "subject to the applicable error resolution" },
        { kind := .power, who := "Commissioner", what := "effect return of funds by credit to taxpayer account", cond := ["taxpayer entitled to return under error procedures"], refs := [⟨UsLaw.Cfr.T26.«s301.6311-2», "ii", some 1⟩], quote := "Commissioner may, in the Commissioner's" },
        { kind := .exemption, who := "card tax payment", what := "exempt from 15 USC 1666i or similar state laws", refs := [⟨UsLaw.Usc.T15.«s1666i», "", none⟩], quote := "not subject to section 170" },
        { kind := .power, who := "Commissioner", what := "enter into contracts related to receiving card tax payments", cond := ["contracts are cost beneficial to government"], quote := "Commissioner may enter into contracts related" },
        { kind := .power, who := "Commissioner", what := "enter contracts providing IRS pays no fee or charge", quote := "contracts that provide that the Internal" },
        { kind := .prohibition, who := "IRS", what := "receive any part of card transaction fees charged", quote := "IRS may not receive any part" },
        { kind := .power, who := "Commissioner", what := "enter contracts providing IRS pays fee for card payments", quote := "contracts that provide that the IRS" },
        { kind := .duty, who := "IRS", what := "recoup full contract fee amount as reimbursement fee", cond := ["IRS pays fee under card payment contract"], quote := "it must recoup the full amount" },
        { kind := .effect, who := "card payment information", what := "treated as confidential", cond := ["obtained directly or indirectly by non-taxpayer"], quote := "shall be treated as confidential, whether" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6311-2», "ii/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6311-2», "ii/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6311-2», "ii/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6311-2», "ii/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6311-2», "ii/D/1", some 6⟩, rules := [{ kind := .prohibition, who := "person other than taxpayer", what := "use or disclose card payment information", refs := [⟨UsLaw.Cfr.T26.«s301.6311-2», "ii/D/1/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6311-2», "ii/E", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6311-2», "ii/F", some 9⟩], quote := "No person other than the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6311-2», "ii/D/1/i", some 7⟩, rules := [{ kind := .permission, who := "transaction participant", what := "use or disclose information to service cardholder accounts", refs := [⟨UsLaw.Cfr.T26.«s301.6311-2», "ii", some 1⟩], quote := "use or disclose such information for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6311-2», "ii/E", some 8⟩, rules := [{ kind := .permission, who := "transaction participant", what := "send receipts or confirmations of transaction to taxpayer", quote := "Sending receipts or confirmation of a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6311-2», "ii/F", some 9⟩, rules := [{ kind := .permission, who := "transaction participant", what := "use and disclose information for specified operational activities", quote := "use and disclose such information for" },
        { kind := .prohibition, who := "person", what := "use or disclose card transaction information for prohibited activities", refs := [⟨UsLaw.Cfr.T26.«s301.6311-2», "ii/F/i", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.6311-2», "ii/F/ii", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.6311-2», "ii/F/iii", some 12⟩], quote := "is not authorized" },
        { kind := .penalty, who := "person unauthorizedly using or disclosing information", what := "civil liability under 26 USC 7431(a)(2) and (h)", refs := [⟨UsLaw.Usc.T26.«s7431», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s7431», "h", some 23⟩], quote := "result in civil liability under sections" },
        { kind := .procedure, who := "rules of section", what := "apply to payments made on or after October 19, 2026", when := "on or after October 19, 2026", quote := "apply to payments of taxes and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6311-2», "ii/F/i", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "sell card transaction information separate from account", quote := "Sale of such information (or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6311-2», "ii/F/ii", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "market products targeting taxpayers paying by card", quote := "Marketing for any purpose, such as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6311-2», "ii/F/iii", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "furnish info to credit reporting agency identifying tax payment", quote := "Furnishing such information to any credit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_6312_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6312-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6312-1», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "tender Treasury certificates, notes, or bills for taxes/stamps", cond := ["made acceptable by express terms of issue"], quote := "may be tendered at or before" },
        { kind := .duty, who := "taxpayer", what := "detach all interest coupons before tendering certificates or notes", quote := "All interest coupons attached to Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6312-1», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "include description and accepted value in receipts", quote := "Receipts given by a district director" },
        { kind := .effect, who := "conditional or excessive tender of Treasury securities", what := "not deemed duly tendered and returned to taxpayer", quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6312-1», "c", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deposit eligible Treasury securities with Federal Reserve or Treasurer", quote := "may deposit such certificates, notes, or" },
        { kind := .duty, who := "Federal Reserve bank or branch or Treasurer", what := "issue receipt in name of district director", quote := "shall issue a receipt in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6312-1», "d", some 3⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deposit securities with Federal Reserve or Treasurer for section 6302", refs := [⟨UsLaw.Usc.T26.«s6302», "", none⟩], quote := "may be deposited with a Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_6312_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6312-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6312-2», "", none⟩, rules := [{ kind := .effect, who := "specified Treasury savings notes series", what := "acceptable in payment of income, estate, and gift taxes", refs := [⟨UsLaw.Cfr.T26.«s301.6312-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6312-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6312-2», "c", some 2⟩], quote := "following series of Treasury savings notes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6312-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6312-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6312-2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s301_6313_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6313-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6313-1», "", none⟩, rules := [{ kind := .effect, who := "fractional part of cent", what := "disregarded in tax payment unless half cent or more", exc := ["amounts to one-half cent or more"], quote := "fractional part of a cent shall" },
        { kind := .prohibition, who := "taxpayer or IRS", what := "disregard fractional parts of cent in computation of taxes", quote := "Fractional parts of a cent shall" }] }],
    worded := [none] }

noncomputable def c_s301_6314_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6314-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6314-1», "a", some 0⟩, rules := [{ kind := .duty, who := "district director or service center director", what := "issue receipt for tax payment upon request", exc := ["payment for stamps sold and delivered"], quote := "shall upon request, issue a receipt" },
        { kind := .duty, who := "district director or service center director", what := "issue receipt for cash payment of 1 dollar or more", amt := "$1 or more", quote := "issue a receipt for each payment" },
        { kind := .prohibition, who := "district director or service center director", what := "issue receipt in lieu of a stamp representing tax", quote := "No receipt shall be issued in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6314-1», "b", some 1⟩, rules := [{ kind := .duty, who := "district director or service center director", what := "issue duplicate receipts for estate tax payment upon request", quote := "will issue duplicate receipts to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6315_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6315-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6315-1», "", none⟩, rules := [{ kind := .effect, who := "estimated income tax installment payment", what := "considered payment on account of income tax for year", refs := [⟨UsLaw.Usc.T26.«s6015», "", none⟩, ⟨UsLaw.Usc.T26.«s6016», "", none⟩], quote := "shall be considered payment on account" }] }],
    worded := [none] }

noncomputable def c_s301_6316_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6316-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-1», "", none⟩, rules := [{ kind := .permission, who := "citizen of United States", what := "pay attributable income tax in nonconvertible foreign currency", refs := [⟨UsLaw.Cfr.T26.«s301.6316-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6316-1», "b", some 5⟩], quote := "may be paid in such currency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-1», "a", some 0⟩, rules := [{ kind := .effect, who := "taxable year 1955 through 1963", what := "tax payable in foreign currency if conditions met", when := "between January 1, 1955, and January 1, 1964", refs := [⟨UsLaw.Cfr.T26.«s301.6316-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6316-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6316-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6316-1», "a/4", some 4⟩], quote := "beginning on or after January 1, 1955" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-1», "b", some 5⟩, rules := [{ kind := .effect, who := "taxable year beginning on or after January 1, 1964", what := "tax payable in foreign currency if conditions met", when := "on or after January 1, 1964", refs := [⟨UsLaw.Cfr.T26.«s301.6316-1», "b/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6316-1», "b/2", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6316-1», "b/3", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6316-1», "b/4", some 9⟩], quote := "beginning on or after January 1, 1964" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-1», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-1», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-1», "b/4", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_6316_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6316-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-2», "a", some 0⟩, rules := [{ kind := .definition, who := "tax", what := "income tax under chapter 1 or FICA under chapter 21", refs := [⟨UsLaw.Cfr.T26.«s301.6316-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6316-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6316-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6316-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6316-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6316-7», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6316-9», "", none⟩], quote := "The term tax, as used" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-2», "b", some 1⟩, rules := [{ kind := .definition, who := "nonconvertible foreign currency", what := "foreign currency not convertible to US dollars owing to restrictions", exc := ["in fact converted into US dollars or disposable property"], quote := "nonconvertible foreign currency means currency of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-2», "c", some 2⟩, rules := [{ kind := .definition, who := "received", what := "construed to mean accrued for accrual method taxpayer", quote := "term received shall be construed to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s301_6316_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6316-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-3», "a", some 0⟩, rules := [{ kind := .effect, who := "portion of tax attributable to currency", what := "entire tax * (currency AGI / total sec 62 AGI) - allowable credits and payments", refs := [⟨UsLaw.Cfr.T26.«s301.6316-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6316-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6316-3», "a/2", some 2⟩], quote := "The portion of the tax which is attributable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-3», "b/1", some 4⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating joint return adjusted gross income", quote := "For the calendar year 1955 Mr. Jones" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-3», "b/2", some 5⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating allowable deductions from adjusted gross income", quote := "The following amounts are allowable as properly deductible" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-3», "b/3", some 6⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating allowable credits and payments of estimated tax", quote := "For the taxable year the following amounts are" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-3», "b/4", some 7⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating computation of portion of tax attributable to currency", quote := "The portion of the tax which is attributable" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_6316_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6316-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-4», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file income return with Director of International Operations", refs := [⟨UsLaw.Cfr.T26.«s301.6316-1», "", none⟩], quote := "shall be filed with the Director of International" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "attach certified statement showing entitlement to pay in foreign currency", refs := [⟨UsLaw.Cfr.T26.«s301.6316-1», "", none⟩], quote := "A statement, prepared by the taxpayer, and certified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "attach detailed statement showing allocation computation and exchange rates used", refs := [⟨UsLaw.Cfr.T26.«s301.6316-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6316-5», "c", some 2⟩], quote := "The taxpayer shall also attach to the return" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s301_6316_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6316-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-5», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay unpaid tax to Director of International Operations upon return filing", refs := [⟨UsLaw.Cfr.T26.«s301.6316-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6316-5», "d/1", some 4⟩], quote := "is due and payable to the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-5», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "obtain certified statement prior to paying tax in foreign currency", refs := [⟨UsLaw.Cfr.T26.«s301.6316-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6316-4», "b/1", some 2⟩], quote := "shall first obtain the certified statement referred to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-5», "c", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "use prescribed exchange rate and determine foreign currency tax portion", refs := [⟨UsLaw.Cfr.T26.«s301.6316-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6316-1», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6316-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "deposit foreign currency tax portion with State Department disbursing officer", quote := "shall be deposited in the same nonconvertible" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-5», "d/2", some 5⟩, rules := [{ kind := .permission, who := "disbursing officer", what := "rely upon taxpayer for amount; must not accept deposit before statement inspection", refs := [⟨UsLaw.Cfr.T26.«s301.6316-4», "b/1", some 2⟩], quote := "may rely upon the taxpayer for the determination" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-5», "d/3", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "attach receipt to return and pay dollar balance to Director", refs := [⟨UsLaw.Cfr.T26.«s301.6316-4», "", none⟩], quote := "attach to the return required to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-5», "d/4", some 7⟩, rules := [{ kind := .duty, who := "taxpayer", what := "make foreign currency deposit in ample time to attach receipt", refs := [⟨UsLaw.Cfr.T26.«s301.6316-4», "", none⟩], quote := "shall make the deposit required by this paragraph" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_6316_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6316-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-6», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file estimated tax declaration with Director with required statements attached", refs := [⟨UsLaw.Cfr.T26.«s301.6316-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6316-4», "b/1", some 2⟩], quote := "shall be filed with the Director of International" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-6», "b", some 1⟩, rules := [{ kind := .effect, who := "estimated tax portion attributable to foreign currency", what := "portion determined consistently with section 301.6316-3", refs := [⟨UsLaw.Cfr.T26.«s301.6316-3», "", none⟩], quote := "The portion of the estimated tax which is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-6», "ii", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "calculate estimated tax and tender deposit receipt to Director", refs := [⟨UsLaw.Cfr.T26.«s301.6316-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6316-5», "", none⟩], quote := "tender to the Director of International Operations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_6316_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6316-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-7», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "pay FICA taxes in nonconvertible foreign currency", cond := ["paid from authorized foundation funds", "paid to US citizen employee"], refs := [⟨UsLaw.Cfr.T26.«s301.6316-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6316-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6316-7», "a/2", some 2⟩], quote := "may, with respect to wages" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-7», "b", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "attach certified foundation statement to FICA return", quote := "shall have attached thereto a statement, certified by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-7», "ii", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "deposit FICA foreign currency tax with State Department disbursing officer", refs := [⟨UsLaw.Cfr.T26.«s301.6316-7», "b", some 3⟩], quote := "shall be deposited in the same nonconvertible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_6316_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6316-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-8», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "refund foreign currency overpayment in same foreign currency", quote := "may, in the discretion of the Commissioner, be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "credit foreign currency overpayment against liability not payable in that currency", exc := ["otherwise in best interest of IRS"], refs := [⟨UsLaw.Cfr.T26.«s301.6316-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6316-7», "", none⟩], quote := "no credit of any overpayment of tax" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6316_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6316-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6316-9», "", none⟩, rules := [{ kind := .definition, who := "tax", what := "includes interest, additions to tax, additional amounts, and penalties", scope := "/us/cfr/t26/s301.6316-1 to /us/cfr/t26/s301.6316-8", quote := "Any reference in §§ 301.6316-1 to 301.6316-8, inclusive," }] }],
    worded := [none] }

noncomputable def c_s301_6320_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6320-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6320-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "prescribe procedures to notify section 6321 person of NFTL filing", when := "not more than 5 business days after NFTL filing", refs := [⟨UsLaw.Usc.T26.«s6320», "", none⟩, ⟨UsLaw.Usc.T26.«s6321», "", none⟩], quote := "will prescribe procedures to notify" },
        { kind := .procedure, who := "IRS", what := "give CDP notice in person, at dwelling, or certified mail", when := "not more than 5 business days after NFTL filing", refs := [⟨UsLaw.Usc.T26.«s6320», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6212-2», "", none⟩], quote := "must be given in person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6320-1», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "IRS", what := "include amount of unpaid tax in CDP notice", refs := [⟨UsLaw.Cfr.T26.«s301.6320-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6320», "", none⟩], quote := "The amount of the unpaid tax." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6320-1», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "IRS", what := "include statement of right to request CDP hearing in 30 days", refs := [⟨UsLaw.Cfr.T26.«s301.6320-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6320», "", none⟩], quote := "A statement concerning the taxpayer's right" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6320-1», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "IRS", what := "include available administrative appeals and procedures in CDP notice", refs := [⟨UsLaw.Cfr.T26.«s301.6320-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6320», "", none⟩], quote := "The administrative appeals available to the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6320-1», "a/iv", some 4⟩, rules := [{ kind := .procedure, who := "IRS", what := "include statutory provisions and procedures relating to release of liens", refs := [⟨UsLaw.Cfr.T26.«s301.6320-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6320», "", none⟩], quote := "The statutory provisions and the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6320-1», "b", some 5⟩, rules := [{ kind := .right, who := "taxpayer", what := "receive one CDP hearing for first NFTL filing", cond := ["timely requested during 30-day period"], refs := [⟨UsLaw.Usc.T26.«s6320», "b", some 12⟩], quote := "entitled to one CDP hearing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6320-1», "c", some 6⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "request CDP hearing in writing within specified 30-day period", when := "during 30-day period after 5 business days", refs := [⟨UsLaw.Usc.T26.«s6320», "", none⟩], quote := "CDP hearing must be requested during" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6320-1», "ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6320-1», "ii/A", some 8⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include name, address, phone number, and TIN in written request", refs := [⟨UsLaw.Cfr.T26.«s301.6320-1», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6320-1», "ii", some 7⟩], quote := "taxpayer's name, address, daytime telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6320-1», "ii/B", some 9⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include type of tax involved in written request", refs := [⟨UsLaw.Cfr.T26.«s301.6320-1», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6320-1», "ii", some 7⟩], quote := "The type of tax involved." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6320-1», "ii/C", some 10⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include tax period at issue in written request", refs := [⟨UsLaw.Cfr.T26.«s301.6320-1», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6320-1», "ii", some 7⟩], quote := "The tax period at issue." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6320-1», "ii/D", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include statement requesting hearing with Appeals concerning NFTL filing", refs := [⟨UsLaw.Cfr.T26.«s301.6320-1», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6320-1», "ii", some 7⟩], quote := "A statement that the taxpayer requests" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6320-1», "ii/E", some 12⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include reasons why taxpayer disagrees with NFTL filing", refs := [⟨UsLaw.Cfr.T26.«s301.6320-1», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6320-1», "ii", some 7⟩], quote := "The reason or reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6320-1», "ii/F", some 13⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include signature of taxpayer or authorized representative", refs := [⟨UsLaw.Cfr.T26.«s301.6320-1», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6320-1», "ii", some 7⟩], quote := "The signature of the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6320-1», "ii/F/i", some 14⟩, rules := [{ kind := .duty, who := "Appeals", what := "consider whether IRS met applicable law or administrative procedure requirements", refs := [⟨UsLaw.Usc.T26.«s6320», "", none⟩, ⟨UsLaw.Usc.T26.«s6330», "c/3", some 27⟩], quote := "IRS met the requirements of any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6320-1», "ii/F/ii", some 15⟩, rules := [{ kind := .duty, who := "Appeals", what := "consider issues appropriately raised by taxpayer relating to unpaid tax", refs := [⟨UsLaw.Usc.T26.«s6320», "", none⟩, ⟨UsLaw.Usc.T26.«s6330», "c/3", some 27⟩], quote := "Any issues appropriately raised by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6320-1», "ii/F/iii", some 16⟩, rules := [{ kind := .duty, who := "Appeals", what := "consider appropriate spousal defenses raised by taxpayer", refs := [⟨UsLaw.Usc.T26.«s6320», "", none⟩, ⟨UsLaw.Usc.T26.«s6330», "c/3", some 27⟩], quote := "Any appropriate spousal defenses raised by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6320-1», "ii/F/iv", some 17⟩, rules := [{ kind := .duty, who := "Appeals", what := "consider challenges made to appropriateness of NFTL filing", refs := [⟨UsLaw.Usc.T26.«s6320», "", none⟩, ⟨UsLaw.Usc.T26.«s6330», "c/3", some 27⟩], quote := "Any challenges made by the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6320-1», "ii/F/v", some 18⟩, rules := [{ kind := .duty, who := "Appeals", what := "consider offers by taxpayer for collection alternatives", refs := [⟨UsLaw.Usc.T26.«s6320», "", none⟩, ⟨UsLaw.Usc.T26.«s6330», "c/3", some 27⟩], quote := "Any offers by the taxpayer for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6320-1», "ii/F/vi", some 19⟩, rules := [{ kind := .duty, who := "Appeals", what := "consider balance between efficient collection and legitimate taxpayer concerns", refs := [⟨UsLaw.Usc.T26.«s6320», "", none⟩, ⟨UsLaw.Usc.T26.«s6330», "c/3", some 27⟩], quote := "represents a balance between the need" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s301_6321_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6321-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6321-1», "", none⟩, rules := [{ kind := .effect, who := "amount", what := "arises as lien upon all property of liable person", cond := ["person neglects or refuses to pay after demand"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩], quote := "shall be a lien in favor of" },
        { kind := .definition, who := "“any tax”", what := "includes a State individual income tax which is qualified tax", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6361-4», "b", some 1⟩], quote := "the term “any tax” shall include" },
        { kind := .effect, who := "lien", what := "attaches to property belonging to person during lien period", quote := "lien attaches to all property and rights" },
        { kind := .exemption, who := "interest in restricted land in trust for noncompetent Indian", what := "is not deemed property belonging to such Indian", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Usc.T26.«s6331», "", none⟩], quote := "shall not be deemed to be property" }] }],
    worded := [none] }

noncomputable def c_s301_6323_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6323(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(a)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "lien imposed by section 6321", what := "is not valid against protected parties until notice filed", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(h)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "", none⟩], quote := "is not valid against any purchaser" },
        { kind := .effect, who := "interest acquired after notice filed", what := "is subject to lien imposed by section 6321", exc := ["provided by section 6323"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Usc.T26.«s6323», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "", none⟩], quote := "interest acquired by such person is subject" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(a)-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6323_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6323(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "purchaser of security", what := "section 6321 tax lien is not valid", cond := ["no actual notice or knowledge of lien"], when := "at time of purchase", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(i)-1», "a", some 0⟩], quote := "lien is not valid with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "holder of security interest", what := "section 6321 tax lien is not valid", cond := ["no actual notice or knowledge of lien"], when := "at time interest created or acquired", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(h)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6323(i)-1», "a", some 0⟩], quote := "lien is not valid with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "a/iii", some 3⟩, rules := [{ kind := .exemption, who := "transferee of protected interest", what := "section 6321 tax lien is not valid", exc := ["reacquiring from intervening purchaser or holder"], refs := [⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "a/ii", some 2⟩, ⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "", none⟩], quote := "transferee of an interest protected under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "b/ii", some 6⟩, rules := [{ kind := .exemption, who := "purchaser of motor vehicle", what := "section 6321 tax lien is not valid", cond := ["no actual notice or knowledge at purchase", "acquired possession before notice and retained possession"], refs := [⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "b/i", some 5⟩, ⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(i)-1», "a", some 0⟩], quote := "lien is not valid against a purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "c", some 7⟩, rules := [{ kind := .exemption, who := "purchaser at retail sale", what := "section 6321 tax lien is not valid", exc := ["intended or knew purchase would defeat tax"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "", none⟩], quote := "lien is not valid against a purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "d/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "d/ii", some 10⟩, rules := [{ kind := .exemption, who := "casual sale purchaser", what := "section 6321 tax lien is not valid", cond := ["purchased for under statutory inflation-adjusted amount", "not purchased for resale", "no actual notice of lien", "no knowledge of series of sales"], amt := "< $1,380 adjusted for inflation", refs := [⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "d", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "d/i", some 9⟩, ⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(e)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(i)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6334-1», "", none⟩], quote := "lien is not valid against a purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "e", some 11⟩, rules := [{ kind := .exemption, who := "holder of possessory lien", what := "section 6321 tax lien is not valid", cond := ["lien secures repair or improvement price", "property continuously possessed since lien arose"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "", none⟩], quote := "lien is not valid against a holder" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "f/i", some 13⟩, rules := [{ kind := .exemption, who := "real property lienholder", what := "section 6321 tax lien is not valid", cond := ["local law gives priority over prior interests", "secures ad valorem general tax"], refs := [⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "f", some 12⟩, ⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "", none⟩], quote := "lien is not valid against the holder" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "f/ii", some 14⟩, rules := [{ kind := .exemption, who := "real property lienholder", what := "section 6321 tax lien is not valid", cond := ["local law gives priority over prior interests", "secures special assessment for public improvement"], refs := [⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "f", some 12⟩, ⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "", none⟩], quote := "lien is not valid against the holder" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "f/iii", some 15⟩, rules := [{ kind := .exemption, who := "real property lienholder", what := "section 6321 tax lien is not valid", cond := ["local law gives priority over prior interests", "secures utility or public service charges"], refs := [⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "f", some 12⟩, ⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "", none⟩], quote := "lien is not valid against the holder" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "g/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "g/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "g/iii", some 19⟩, rules := [{ kind := .exemption, who := "personal residence mechanic's lienor", what := "section 6321 tax lien is not valid", cond := ["owner occupies and units <= 4", "prime contract price <= $6,890 adjusted"], amt := "<= $6,890 adjusted for inflation", refs := [⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "g", some 16⟩, ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "g/i", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "g/ii", some 18⟩, ⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(e)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "", none⟩], quote := "lien is not valid against a mechanic's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "h/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "h/ii", some 22⟩, rules := [{ kind := .exemption, who := "attorney", what := "section 6321 tax lien is not valid against attorney's lien", exc := ["defense claim without counterclaim", "United States offset", "credited under section 6402"], refs := [⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "h", some 20⟩, ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "h/i", some 21⟩, ⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Usc.T26.«s6402», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "", none⟩], quote := "lien is not valid against an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "i/i", some 24⟩, rules := [{ kind := .exemption, who := "insurer", what := "section 6321 tax lien is not valid", when := "before insurer has actual notice or knowledge", refs := [⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "i", some 23⟩, ⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(i)-1», "a", some 0⟩], quote := "lien is not valid with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "i/ii", some 25⟩, rules := [{ kind := .exemption, who := "insurer", what := "section 6321 tax lien is not valid for automatic advances", cond := ["agreement entered before notice or knowledge"], when := "after insurer has actual notice or knowledge", refs := [⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "i", some 23⟩, ⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(e)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(i)-1», "a", some 0⟩], quote := "lien is not valid with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "i/iii", some 26⟩, rules := [{ kind := .exemption, who := "insurer", what := "section 6321 tax lien is not valid", exc := ["IRS delivers subsequent notice after levy satisfaction"], when := "after satisfaction of section 6332(b) levy", refs := [⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "i", some 23⟩, ⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Usc.T26.«s6332», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "", none⟩], quote := "lien is not valid with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(b)-1», "j", some 27⟩, rules := [{ kind := .procedure, who := "Internal Revenue Service", what := "section applies to notices filed on or after April 4, 2011", when := "on or after April 4, 2011", quote := "applies to any notice of Federal tax" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s301_6323_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6323(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "notice of a lien imposed by section 6321", what := "not valid against specified security interest", cond := ["security interest exists after filing", "in qualified property under prior agreement", "protected under local law against judgment lien"], refs := [⟨UsLaw.Cfr.T26.«s301.6323(c)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6323(c)-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(h)-1», "a", some 0⟩], quote := "the lien is not valid with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-1», "b/1", some 5⟩, rules := [{ kind := .definition, who := "commercial transactions financing agreement", what := "written agreement to make loans secured by commercial financing security", refs := [⟨UsLaw.Cfr.T26.«s301.6323(i)-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-1», "b/2", some 6⟩, rules := [{ kind := .definition, who := "commercial transactions financing agreement", what := "written agreement to purchase non-inventory commercial financing security", refs := [⟨UsLaw.Cfr.T26.«s301.6323(i)-1», "a", some 0⟩], quote := "purchase commercial financing security, other than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-1», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-1», "c/i", some 8⟩, rules := [{ kind := .definition, who := "commercial financing security", what := "paper ordinarily arising in commercial transactions", quote := "Paper of a kind ordinarily arising" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-1», "c/ii", some 9⟩, rules := [{ kind := .definition, who := "commercial financing security", what := "accounts receivable", refs := [⟨UsLaw.Cfr.T26.«s301.6323(c)-1», "ii", some 13⟩], quote := "Accounts receivable (as defined in subparagraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-1», "c/iii", some 10⟩, rules := [{ kind := .definition, who := "commercial financing security", what := "mortgages on real property", quote := "Mortgages on real property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-1», "c/iv", some 11⟩, rules := [{ kind := .definition, who := "commercial financing security", what := "inventory", quote := "Inventory. For purposes of this subparagraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-1», "i", some 12⟩, rules := [{ kind := .definition, who := "contract right", what := "right to payment under contract not earned", refs := [⟨UsLaw.Cfr.T26.«s301.6323(d)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(h)-1», "", none⟩], quote := "contract right is any right to payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-1», "ii", some 13⟩, rules := [{ kind := .definition, who := "account receivable", what := "right to payment for goods or services", refs := [⟨UsLaw.Cfr.T26.«s301.6323(d)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(h)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(c)-1», "a", some 0⟩], quote := "account receivable is any right to payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s301_6323_c__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6323(c)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "notice of a lien imposed by section 6321", what := "not valid against specified security interest", cond := ["security interest exists after filing", "in qualified property under prior agreement", "protected under local law against judgment lien"], refs := [⟨UsLaw.Cfr.T26.«s301.6323(c)-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6323(c)-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(h)-1», "a", some 0⟩], quote := "the lien is not valid with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-2», "b/1", some 5⟩, rules := [{ kind := .definition, who := "real property construction or improvement financing agreement", what := "agreement to finance construction improvement or demolition", quote := "finance the construction, improvement, or demolition" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-2», "b/2", some 6⟩, rules := [{ kind := .definition, who := "real property construction or improvement financing agreement", what := "agreement to finance contract to construct improve demolish", quote := "finance a contract to construct or improve" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-2», "b/3", some 7⟩, rules := [{ kind := .definition, who := "real property construction or improvement financing agreement", what := "agreement to finance raising crops or livestock", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩], quote := "finance the raising or harvesting of a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-2», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-2», "c/1", some 9⟩, rules := [{ kind := .definition, who := "qualified property", what := "real property where construction improvement or demolition occurs", refs := [⟨UsLaw.Cfr.T26.«s301.6323(c)-2», "b/1", some 5⟩], quote := "real property with respect to which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-2», "c/2", some 10⟩, rules := [{ kind := .definition, who := "qualified property", what := "proceeds of contract to construct or improve", refs := [⟨UsLaw.Cfr.T26.«s301.6323(c)-2», "b/2", some 6⟩], quote := "proceeds of the contract to construct" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-2», "c/3", some 11⟩, rules := [{ kind := .definition, who := "qualified property", what := "property subject to lien crop or livestock", refs := [⟨UsLaw.Cfr.T26.«s301.6323(c)-2», "b/3", some 7⟩, ⟨UsLaw.Usc.T26.«s6321», "", none⟩], quote := "property subject to the lien imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-2», "d", some 12⟩, rules := [{ kind := .other, who := "IRS", what := "illustrates provisions through examples", quote := "provisions of this paragraph may be illustrated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-2», "e", some 13⟩, rules := [{ kind := .effect, who := "section 301.6323(c)-2", what := "applies to notices filed on after specified date", when := "on or after April 4, 2011", quote := "This section applies with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s301_6323_c__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6323(c)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lien imposed by section 6321", what := "not valid against qualifying security interest", refs := [⟨UsLaw.Cfr.T26.«s301.6323(c)-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6323(c)-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(h)-1», "a", some 0⟩], quote := "lien is not valid with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "qualifying security interest", what := "must be in qualified property under agreement", refs := [⟨UsLaw.Cfr.T26.«s301.6323(c)-3», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6323(c)-3», "c", some 5⟩], quote := "Is in qualified property covered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "qualifying security interest", what := "must be protected under local law against judgment", quote := "protected under local law against a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-3», "b", some 4⟩, rules := [{ kind := .definition, who := "obligatory disbursement agreement", what := "written trade or business agreement to disburse", quote := "term “obligatory disbursement agreement” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-3», "c", some 5⟩, rules := [{ kind := .definition, who := "qualified property", what := "property subject to lien or directly traceable", exc := ["/us/cfr/t26/s301.6323(c)-3/d"], refs := [⟨UsLaw.Cfr.T26.«s301.6323(c)-3», "d", some 6⟩], quote := "term “qualified property,” for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-3», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-3», "d/1", some 7⟩, rules := [{ kind := .definition, who := "qualified property", what := "includes proceeds of performance-insured contract", cond := ["obligatory disbursement agreement is surety agreement"], refs := [⟨UsLaw.Cfr.T26.«s301.6323(c)-3», "c", some 5⟩], quote := "proceeds of the contract the performance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-3», "d/2", some 8⟩, rules := [{ kind := .definition, who := "qualified property", what := "includes tangible personal property used in contract", cond := ["contract constructs, improves real property, produces goods"], refs := [⟨UsLaw.Cfr.T26.«s301.6323(c)-3», "c", some 5⟩], quote := "tangible personal property used by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(c)-3», "d/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_6323_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6323(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(d)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(d)-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lien imposed by section 6321", what := "not valid against 45-day disbursement security interest", cond := ["property subject to lien and covered by agreement", "protected under local law against judgment lien"], refs := [⟨UsLaw.Cfr.T26.«s301.6323(d)-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "", none⟩], quote := "lien is not valid with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(d)-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "judgment lien", what := "means lien held by judgment lien creditor", refs := [⟨UsLaw.Cfr.T26.«s301.6323(h)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6323(i)-1», "a", some 0⟩], quote := "Protected under local law against a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(d)-1», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_6323_e__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6323(e)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(e)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(e)-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "priority of lien or security interest", what := "extends to interest or carrying charges", cond := ["lien under section 6321 invalid against it", "item has same priority under local law"], quote := "Any interest or carrying charges (including" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(e)-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "priority of lien or security interest", what := "extends to reasonable indenture trustee expenses", cond := ["lien under section 6321 invalid against it", "item has same priority under local law"], quote := "reasonable charges and expenses of an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(e)-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "priority of lien or security interest", what := "extends to reasonable collection or enforcement expenses", cond := ["lien under section 6321 invalid against it", "item has same priority under local law"], refs := [⟨UsLaw.Cfr.T26.«s301.6323(e)-1», "b", some 7⟩], quote := "reasonable expenses, including reasonable compensation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(e)-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "priority of lien or security interest", what := "extends to costs of insuring, preserving, repairing", cond := ["lien under section 6321 invalid against it", "item has same priority under local law"], refs := [⟨UsLaw.Cfr.T26.«s301.6323(e)-1», "c", some 8⟩], quote := "reasonable costs of insuring, preserving, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(e)-1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "priority of lien or security interest", what := "extends to costs of insuring payment secured", cond := ["lien under section 6321 invalid against it", "item has same priority under local law"], quote := "reasonable costs of insuring payment of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(e)-1», "a/6", some 6⟩, rules := [{ kind := .effect, who := "priority of lien or security interest", what := "extends to amounts paid to satisfy prior lien", cond := ["lien under section 6321 invalid against it", "satisfied lien has priority over section 6321"], refs := [⟨UsLaw.Cfr.T26.«s301.6323(e)-1», "d", some 9⟩], quote := "Amounts paid to satisfy any lien" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(e)-1», "b", some 7⟩, rules := [{ kind := .effect, who := "protected encumbrance amount", what := "increased by expenses to establish priority or collect", refs := [⟨UsLaw.Cfr.T26.«s301.6323(e)-1», "a/3", some 3⟩], quote := "amount of the encumbrance which is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(e)-1», "c", some 8⟩, rules := [{ kind := .effect, who := "protected encumbrance amount", what := "increased by insurance, preservation, or repair costs", refs := [⟨UsLaw.Cfr.T26.«s301.6323(e)-1», "a/4", some 4⟩], quote := "amount of the lien or security" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(e)-1», "d", some 9⟩, rules := [{ kind := .effect, who := "protected encumbrance amount", what := "increased by amounts to discharge sales tax lien", refs := [⟨UsLaw.Cfr.T26.«s301.6323(e)-1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6323(i)-1», "b", some 1⟩], quote := "amount of the lien or security" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_6323_f__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6323(f)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Internal Revenue Service", what := "file notice in designated state office", refs := [⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "ii/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6323(a)-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "ii", some 2⟩, rules := [{ kind := .procedure, who := "Internal Revenue Service", what := "file notice in designated state office", refs := [⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "ii/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6323(a)-1», "", none⟩], quote := "" },
        { kind := .procedure, who := "Internal Revenue Service", what := "file notice with clerk of US district court", exc := ["a State has by law designated one office"], refs := [⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "ii/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "ii/2", some 4⟩], quote := "" },
        { kind := .procedure, who := "Internal Revenue Service", what := "file notice with Recorder of Deeds of DC", cond := ["property is deemed situated in DC"], refs := [⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "ii/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "ii/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "ii/1", some 3⟩, rules := [{ kind := .effect, who := "real property", what := "deemed situated at its physical location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "ii/2", some 4⟩, rules := [{ kind := .effect, who := "personal property", what := "deemed situated at residence of taxpayer", when := "at time notice of lien is filed", quote := "" },
        { kind := .effect, who := "residence of corporation or partnership", what := "deemed place of principal executive office", quote := "" },
        { kind := .effect, who := "residence of non-US resident taxpayer", what := "deemed to be in the District of Columbia", quote := "" },
        { kind := .effect, who := "filing of federal tax liens", what := "governed solely by Internal Revenue Code", quote := "" },
        { kind := .procedure, who := "Internal Revenue Service", what := "file notice on Form 668", refs := [⟨UsLaw.Cfr.T26.«s301.6323(a)-1», "", none⟩], quote := "" },
        { kind := .definition, who := "Form 668", what := "paper or electronically transmitted form", quote := "" },
        { kind := .duty, who := "Internal Revenue Service", what := "identify taxpayer, tax liability, and assessment date", scope := "on Form 668", quote := "" },
        { kind := .effect, who := "§ 301.6323(f)-1", what := "applies to notices filed on or after April 4, 2011", when := "on or after April 4, 2011", refs := [⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_6323_g__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6323(g)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(g)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "refile notice of lien in designated place during refiling period", refs := [⟨UsLaw.Cfr.T26.«s301.6323(g)-1», "b", some 3⟩], quote := "the notice must be refiled in the place" },
        { kind := .effect, who := "tax lien", what := "extinguished if failure to comply with refiling provisions", cond := ["multiple notices of lien have certificate of release", "failure to comply with refiling for one notice"], refs := [⟨UsLaw.Cfr.T26.«s301.6323(g)-1», "b/i", some 4⟩], quote := "releases the lien and renders ineffective" },
        { kind := .effect, who := "timely refiled notice of lien", what := "effective as of date original notice was effective", quote := "effective as of the date on which" },
        { kind := .effect, who := "notice of lien", what := "ineffective after refiling period against section 6323(a) persons", cond := ["IRS fails to refile notice properly"], refs := [⟨UsLaw.Usc.T26.«s6323», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6323(g)-1», "b", some 3⟩], quote := "not effective, after the expiration of the" },
        { kind := .effect, who := "tax lien", what := "extinguished and ineffective if not refiled", cond := ["notice contains conditional certificate of release", "notice of lien is not refiled"], quote := "lien is extinguished and the notice" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(g)-1», "a/i", some 1⟩, rules := [{ kind := .effect, who := "right of the United States", what := "unimpaired for property subject to prior levy or proceeding", exc := ["person acquires interest for adequate consideration without notice"], quote := "neither the failure to refile before the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(g)-1», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "notice of lien", what := "ineffective after dismissed suit or released levy", exc := ["refiled during required refiling period"], quote := "not effective after the suit or levy" },
        { kind := .effect, who := "tax lien", what := "released at end of period if not refiled", cond := ["notice contains automatic certificate of release", "notice of lien is not refiled"], quote := "lien is released as of that date" },
        { kind := .duty, who := "Internal Revenue Service", what := "revoke certificate of release before filing new notice of lien", quote := "must revoke the release before it can" },
        { kind := .effect, who := "new notice of lien", what := "effective from filing date", cond := ["requirements of section 6323(f) are met"], refs := [⟨UsLaw.Usc.T26.«s6323», "f", some 61⟩, ⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "", none⟩], quote := "effective from the date on which such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(g)-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(g)-1», "b/i", some 4⟩, rules := [{ kind := .effect, who := "refiled notice of lien", what := "effective only if refiled in office where prior notice filed", refs := [⟨UsLaw.Usc.T26.«s6323», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(g)-1», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "refiled notice of lien", what := "effective only if filed in State of new residence", cond := ["IRS received written notice of residence change 90+ days prior"], refs := [⟨UsLaw.Usc.T26.«s6323», "f/1/A/ii", some 65⟩, ⟨UsLaw.Cfr.T26.«s301.6323(g)-1», "b/i", some 4⟩], quote := "In any case in which 90 days or more" },
        { kind := .effect, who := "notice of lien", what := "considered refiled in prior office if refiled in successor office", refs := [⟨UsLaw.Usc.T26.«s6323», "", none⟩], quote := "considered as refiled in the office in which" },
        { kind := .effect, who := "notice of change of taxpayer's residence", what := "effective only if written, relates to unpaid liability, states address", refs := [⟨UsLaw.Cfr.T26.«s301.6323(g)-1», "ii", some 6⟩], quote := "effective only if it (A) is received" },
        { kind := .effect, who := "tax return address change", what := "ineffective to notify Internal Revenue Service under subdivision (i)", quote := "will not be effective to notify the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(g)-1», "ii", some 6⟩, rules := [{ kind := .effect, who := "pre-August 23, 1976 notice of residence change", what := "effective if in writing, relates to unpaid tax, states address", when := "received before August 23, 1976", quote := "will also be effective if it (A) is received, in writing" },
        { kind := .effect, who := "tax return address change", what := "effective if on return of same tax for post-1966 assessment", cond := ["assessment made after December 31, 1966"], refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "will also be effective if it is contained in a return" },
        { kind := .prohibition, who := "person", what := "consider other communications effective as notice of residence change", quote := "no communication (either written or oral) to the Internal Revenue Service" },
        { kind := .effect, who := "notice of change of taxpayer's residence", what := "treated as received on date actually received without section 7502", refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "treated as received on the date it is actually received" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(g)-1», "ii/i", some 7⟩, rules := [{ kind := .definition, who := "required refiling period", what := "1-year period ending 30 days after 10 years post-assessment", quote := "1-year period ending 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(g)-1», "ii/ii", some 8⟩, rules := [{ kind := .definition, who := "required refiling period", what := "1-year period ending 10 years after close of preceding period", quote := "1-year period ending with the expiration of 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(g)-1», "ii/d", some 9⟩, rules := [{ kind := .effect, who := "section 301.6323(g)-1", what := "applies to notices of Federal tax lien filed on/after April 4, 2011", when := "on or after April 4, 2011", refs := [⟨UsLaw.Cfr.T26.«s301.6323(g)-1», "", none⟩], quote := "applies with respect to any notice of Federal tax lien" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_6323_h__0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6323(h)-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(h)-0», "", none⟩, rules := [{ kind := .effect, who := "definitions in § 301.6323(h)-1", what := "apply for purposes of §§ 301.6323(a)-1 through 301.6324-1", exc := ["otherwise provided by § 301.6323(h)-1"], refs := [⟨UsLaw.Cfr.T26.«s301.6323(h)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6323(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6324-1», "", none⟩], quote := "definitions provided by § 301.6323(h)-1 apply for purposes of" }] }],
    worded := [none] }

noncomputable def c_s301_6323_h__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6323(h)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(h)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "security interest", what := "interest in property acquired by contract securing payment or indemnifying", quote := "“security interest” means any interest in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(h)-1», "a/i", some 1⟩, rules := [{ kind := .effect, who := "security interest", what := "exists if property exists and protected against subsequent judgment lien", refs := [⟨UsLaw.Cfr.T26.«s301.6323(h)-1», "a/ii/A", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6323(h)-1», "a/ii/B", some 4⟩], quote := "interest has become protected under local law" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(h)-1», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "security interest", what := "exists to extent holder parted with money or money's worth", refs := [⟨UsLaw.Cfr.T26.«s301.6323(h)-1», "ii", some 5⟩], quote := "holder has parted with money or money's worth" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(h)-1», "a/ii/A", some 3⟩, rules := [{ kind := .effect, who := "security interest", what := "deemed protected against subsequent judgment lien on date required actions taken", exc := ["a/ii/B"], quote := "date on which all actions required under local law" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(h)-1», "a/ii/B", some 4⟩, rules := [{ kind := .effect, who := "security interest", what := "deemed protected on date actions deemed effective if later", quote := "date on which all required actions are deemed effective" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(h)-1», "ii", some 5⟩, rules := [{ kind := .definition, who := "money or money's worth", what := "money, securities, property, services, and consideration reducible to money value", refs := [⟨UsLaw.Cfr.T26.«s301.6323(h)-1», "ii/d", some 11⟩], quote := "term money or money's worth includes money" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(h)-1», "ii/i", some 6⟩, rules := [{ kind := .effect, who := "mechanic's lienor", what := "treated as having lien on date lien first valid against purchasers", refs := [⟨UsLaw.Cfr.T26.«s301.6323(h)-1», "ii/ii", some 7⟩], quote := "mechanic's lien first becomes valid under local law" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(h)-1», "ii/ii", some 7⟩, rules := [{ kind := .effect, who := "mechanic's lienor", what := "treated as having lien on date services, labor, or materials begun", refs := [⟨UsLaw.Cfr.T26.«s301.6323(h)-1», "ii/i", some 6⟩], quote := "begins to furnish the services, labor, or materials" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(h)-1», "ii/c/1", some 9⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "self-propelled vehicle registered for highway use under state, DC, foreign laws", quote := "term “motor vehicle” means a self-propelled vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(h)-1», "ii/c/2", some 10⟩, rules := [{ kind := .definition, who := "registered for highway use", what := "registered immediately prior to sale under state, DC, or foreign law", quote := "motor vehicle is “registered for highway use”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(h)-1», "ii/d", some 11⟩, rules := [{ kind := .definition, who := "security", what := "bond, debenture, note, stock, voting trust certificate, negotiable instrument, or money", quote := "term “security” means any bond, debenture" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s301_6323_i__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6323(i)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(i)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "organization", what := "deemed to have actual notice or knowledge when brought to individual's attention", quote := "deemed, in any transaction, to have actual notice" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(i)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "person subrogated under local law", what := "subrogated to rights for purposes of tax liens under 6321/6324", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Usc.T26.«s6324», "", none⟩], quote := "shall be subrogated to such rights" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(i)-1», "c", some 2⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "may disclose amount of outstanding unpaid obligation secured by lien", cond := ["notice of lien filed", "request by person with proper interest"], refs := [⟨UsLaw.Cfr.T26.«s301.6323(f)-1», "", none⟩], quote := "authorized to be disclosed to any person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_6323_j__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6323(j)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(j)-1», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "withdraw notice of federal tax lien", cond := ["conditions in paragraph (b) exist"], refs := [⟨UsLaw.Cfr.T26.«s301.6323(j)-1», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "Commissioner", what := "file notice of withdrawal where tax lien filed", quote := "" },
        { kind := .effect, who := "IRS", what := "apply chapter 64 as if notice never filed", cond := ["notice of withdrawal is filed"], refs := [⟨UsLaw.Usc.T26.«stF», "ch64", some 32⟩], quote := "" },
        { kind := .duty, who := "Commissioner", what := "provide copy of notice of withdrawal to taxpayer", quote := "" },
        { kind := .duty, who := "Commissioner", what := "make reasonable efforts to notify identified entities", when := "upon written request by taxpayer", quote := "" },
        { kind := .effect, who := "federal tax lien", what := "underlying federal tax lien remains unaffected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(j)-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(j)-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Commissioner", what := "filing premature or not in accordance with procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(j)-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Commissioner", what := "taxpayer entered installment agreement under section 6159", exc := ["agreement provides notice will not be withdrawn"], refs := [⟨UsLaw.Usc.T26.«s6159», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(j)-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Commissioner", what := "withdrawal facilitates collection of tax liability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(j)-1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Commissioner", what := "withdrawal in best interests of taxpayer and US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(j)-1», "ii", some 6⟩, rules := [{ kind := .procedure, who := "National Taxpayer Advocate", what := "determine whether withdrawal is in taxpayer best interest", quote := "" },
        { kind := .power, who := "Commissioner", what := "determine withdrawal in taxpayer best interest", cond := ["taxpayer has not specifically requested NTA"], quote := "" },
        { kind := .duty, who := "Commissioner", what := "obtain consent of taxpayer or NTA", cond := ["Commissioner decides withdrawal independently of request"], quote := "" },
        { kind := .duty, who := "Commissioner", what := "determine whether conditions authorizing withdrawal exist", cond := ["taxpayer submits request under paragraph (d)"], refs := [⟨UsLaw.Cfr.T26.«s301.6323(j)-1», "ii", some 6⟩], quote := "" },
        { kind := .power, who := "Commissioner", what := "determine withdrawal conditions exist independent of request", quote := "" },
        { kind := .prohibition, who := "Commissioner", what := "authorize withdrawal", cond := ["conditions authorizing withdrawal are not present"], quote := "" },
        { kind := .power, who := "Commissioner", what := "authorize withdrawal", cond := ["conditions for withdrawal are present"], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "make withdrawal request in writing under prescribed procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(j)-1», "ii/i", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "include identifying information in withdrawal request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(j)-1», "ii/ii", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "include copy of notice of federal tax lien", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(j)-1», "ii/iii", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "include grounds upon which withdrawal requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(j)-1», "ii/iv", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "include list of entities to notify", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6323(j)-1», "ii/v", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "include request to disclose withdrawal to listed entities", refs := [⟨UsLaw.Cfr.T26.«s301.6323(j)-1», "ii/iv", some 10⟩], quote := "" },
        { kind := .permission, who := "taxpayer", what := "supplement notification list", cond := ["Commissioner grants withdrawal of notice"], refs := [⟨UsLaw.Cfr.T26.«s301.6323(j)-1», "ii/iv", some 10⟩], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "submit notification list and request after withdrawal", cond := ["no list provided in initial request"], refs := [⟨UsLaw.Cfr.T26.«s301.6323(j)-1», "ii/iv", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.6323(j)-1», "ii/v", some 11⟩], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "make supplemental request in writing under prescribed procedures", quote := "" },
        { kind := .procedure, who := "taxpayer", what := "include identifying and supplemental information in request", refs := [⟨UsLaw.Cfr.T26.«s301.6323(j)-1», "ii/v", some 11⟩], quote := "" },
        { kind := .effect, who := "Section", what := "applies on or after June 22 2001", when := "on or after June 22 2001", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_6324_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6324-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6324-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "gross estate", what := "lien attaches at date of decedent's death", amt := "tax shown due and deficiency", quote := "" },
        { kind := .effect, who := "spouse transferee trustee or beneficiary", what := "personally liable for unpaid estate tax", cond := ["estate tax not paid when due"], amt := "value of property at decedent death", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2034», "", none⟩, ⟨UsLaw.Usc.T26.«s2042», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6324-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6324-1», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "gross estate", what := "lien divested for charges and administration expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6324-1», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "transferred property", what := "lien divested upon transfer to purchaser or holder", refs := [⟨UsLaw.Usc.T26.«s2034», "", none⟩, ⟨UsLaw.Usc.T26.«s2042», "", none⟩, ⟨UsLaw.Usc.T26.«s6323», "h/1", some 88⟩, ⟨UsLaw.Usc.T26.«s6323», "h/6", some 93⟩], quote := "" },
        { kind := .effect, who := "transferee property", what := "like lien attaches to all property of transferor", exc := ["transferred to purchaser or holder"], refs := [⟨UsLaw.Usc.T26.«s6323», "h/1", some 88⟩, ⟨UsLaw.Usc.T26.«s6323», "h/6", some 93⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6324-1», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "transferred portion", what := "lien divested upon transfer after section 2204 discharge", cond := ["full tax paid pursuant to request"], refs := [⟨UsLaw.Usc.T26.«s2204», "", none⟩], quote := "" },
        { kind := .effect, who := "consideration", what := "substituted like lien attaches to consideration received", refs := [⟨UsLaw.Usc.T26.«s2204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6324-1», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "gross estate property", what := "lien divested upon section 6325(a) certificate", refs := [⟨UsLaw.Usc.T26.«s6325», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6324-1», "b", some 7⟩, rules := [{ kind := .effect, who := "gifts", what := "lien attaches upon gifts made during return period", exc := ["tax paid or unenforceable by lapse"], when := "10 years from time gifts made", refs := [⟨UsLaw.Cfr.T26.«s25.6019-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6324-1», "c/1", some 9⟩], quote := "" },
        { kind := .effect, who := "donee", what := "personally liable for gift tax", cond := ["tax is not paid when due"], amt := "value of gift", quote := "" },
        { kind := .effect, who := "gift property", what := "transferred property divested and like lien attaches", refs := [⟨UsLaw.Usc.T26.«s6323», "h/1", some 88⟩, ⟨UsLaw.Usc.T26.«s6323», "h/6", some 93⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6324-1», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "mechanic's lienor", what := "estate or gift tax lien not valid against", refs := [⟨UsLaw.Cfr.T26.«s301.6324-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6324-1», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s6323», "h/2", some 89⟩, ⟨UsLaw.Usc.T26.«s6323», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6324-1», "c/2", some 10⟩, rules := [{ kind := .effect, who := "lien or security interest", what := "priority extends to section 6323(e) items", refs := [⟨UsLaw.Cfr.T26.«s301.6324-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6324-1», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s6323», "h/1", some 88⟩, ⟨UsLaw.Usc.T26.«s6323», "e", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6324-1», "d", some 11⟩, rules := [{ kind := .effect, who := "section 6321 and 6324 liens", what := "general and special liens are cumulative", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Usc.T26.«s6324», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6324», "b", some 4⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s301_6324A_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6324A-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6324A-1», "a", some 0⟩, rules := [{ kind := .power, who := "executor", what := "elect special lien in lieu of bonds", cond := ["estate tax deferred under 6166"], refs := [⟨UsLaw.Usc.T26.«s6166», "", none⟩, ⟨UsLaw.Usc.T26.«s6166A», "", none⟩, ⟨UsLaw.Usc.T26.«s2204», "", none⟩, ⟨UsLaw.Usc.T26.«s6165», "", none⟩, ⟨UsLaw.Usc.T26.«s6324A», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6324A-1», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "executor", what := "apply to IRS office where return filed", when := "prior to payment of tax and interest", refs := [⟨UsLaw.Usc.T26.«s6324A», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6324A-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6324A-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6324A-1», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "consenting parties", what := "include decedent name and TIN in agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6324A-1», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "consenting parties", what := "include amount of lien in agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6324A-1», "b/iii", some 4⟩, rules := [{ kind := .procedure, who := "consenting parties", what := "include fair market value of subject property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6324A-1», "b/iv", some 5⟩, rules := [{ kind := .procedure, who := "consenting parties", what := "include amount of encumbrances on property", refs := [⟨UsLaw.Usc.T26.«s6324B», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6324A-1», "b/v", some 6⟩, rules := [{ kind := .procedure, who := "consenting parties", what := "include description of property and useful life", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6324A-1», "b/vi", some 7⟩, rules := [{ kind := .procedure, who := "consenting parties", what := "designate agent for dealings with IRS", refs := [⟨UsLaw.Usc.T26.«s6166», "", none⟩, ⟨UsLaw.Usc.T26.«s6166A», "", none⟩, ⟨UsLaw.Usc.T26.«s6324A», "", none⟩], quote := "" },
        { kind := .definition, who := "interest in property", what := "any assertable interest affecting property disposition", quote := "" },
        { kind := .duty, who := "interested person", what := "enter into agreement consenting to lien creation", quote := "" },
        { kind := .permission, who := "authorized representative", what := "sign agreement on behalf of interested party", cond := ["desired or party incapacitated"], quote := "" },
        { kind := .duty, who := "designated agent", what := "furnish requested information and notify acceleration", refs := [⟨UsLaw.Usc.T26.«s6324A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6324A-1», "c", some 8⟩, rules := [{ kind := .power, who := "IRS", what := "condition discharge on additional property or bond", cond := ["unpaid tax and interest exceeds property value"], refs := [⟨UsLaw.Usc.T26.«s6324A», "b/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6324A-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6324A-1», "d", some 9⟩, rules := [{ kind := .effect, who := "section 6324A lien", what := "deemed bond under section 2204", refs := [⟨UsLaw.Usc.T26.«s6324A», "", none⟩, ⟨UsLaw.Usc.T26.«s2204», "", none⟩], quote := "" },
        { kind := .prohibition, who := "executor", what := "substitute bond in lieu of elected lien", cond := ["election made under section 6324A"], refs := [⟨UsLaw.Usc.T26.«s6324A», "", none⟩, ⟨UsLaw.Usc.T26.«s2204», "", none⟩], quote := "" },
        { kind := .power, who := "executor", what := "substitute section 6324A lien for bond", cond := ["bond supplied under section 2204"], refs := [⟨UsLaw.Usc.T26.«s2204», "", none⟩, ⟨UsLaw.Usc.T26.«s6324A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6324A-1», "e", some 10⟩, rules := [{ kind := .effect, who := "section 6324A lien", what := "lien is in lieu of section 6324 lien", refs := [⟨UsLaw.Usc.T26.«s6324A», "", none⟩, ⟨UsLaw.Usc.T26.«s6324», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6324A-1», "f", some 11⟩, rules := [{ kind := .effect, who := "section 6324A lien", what := "lien is in lieu of section 6165 bond", refs := [⟨UsLaw.Usc.T26.«s6324A», "", none⟩, ⟨UsLaw.Usc.T26.«s6165», "", none⟩, ⟨UsLaw.Usc.T26.«s6166», "", none⟩, ⟨UsLaw.Usc.T26.«s6166A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6324A-1», "g", some 12⟩, rules := [{ kind := .power, who := "executor", what := "revoke election under section 6324A", cond := ["election made on or before August 30 1980"], when := "on or before January 31 1981", refs := [⟨UsLaw.Usc.T26.«s6324A», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_6325_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6325-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6325-1», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate official", what := "issue certificate of release for filed tax lien", when := "within 30 days after finding satisfaction/unenforceability", quote := "shall issue a certificate of release" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6325-1», "a/i", some 1⟩, rules := [{ kind := .definition, who := "satisfaction of tax liability", what := "official determines tax liability is fully satisfied", quote := "satisfaction of the tax liability occurs when" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6325-1», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "satisfaction of tax liability", what := "taxpayer provides proof of full payment and required info", refs := [⟨UsLaw.Cfr.T26.«s301.6325-1», "i", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6325-1», "ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6325-1», "a", some 0⟩], quote := "taxpayer provides the appropriate official with proof" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6325-1», "i", some 3⟩, rules := [{ kind := .definition, who := "proof of full payment", what := "internal revenue cashier's receipt reflecting full payment", quote := "cashier's receipt reflecting full payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6325-1», "ii", some 4⟩, rules := [{ kind := .definition, who := "proof of full payment", what := "canceled check, card/EFT record, or acceptable proof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6325-1», "ii/i", some 5⟩, rules := [{ kind := .effect, who := "certificate of release", what := "conclusively extinguishes tax lien referred to in certificate", refs := [⟨UsLaw.Cfr.T26.«s301.6325-1», "a", some 0⟩], quote := "conclusive that the tax lien referred to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6325-1», "ii/ii", some 6⟩, rules := [{ kind := .effect, who := "certificate of discharge", what := "conclusively discharges property covered from tax lien", refs := [⟨UsLaw.Cfr.T26.«s301.6325-1», "a", some 0⟩], quote := "conclusive that the property covered by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6325-1», "ii/iii", some 7⟩, rules := [{ kind := .effect, who := "certificate of subordination", what := "conclusively subordinates Federal tax lien to specified interest", quote := "conclusive that the lien or interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6325-1», "ii/iv", some 8⟩, rules := [{ kind := .effect, who := "certificate of nonattachment", what := "conclusively establishes lien does not attach to property", quote := "conclusive that the lien of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_6326_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6326-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6326-1», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "appeal for release of erroneously filed lien", quote := "Any person may appeal to" },
        { kind := .prohibition, who := "appellant", what := "challenge underlying deficiency through this appeal", quote := "not to challenge the underlying" },
        { kind := .duty, who := "district director", what := "issue certificate of release of lien", cond := ["notice was erroneously filed"], when := "within 14 days after determination", quote := "district director shall expeditiously" },
        { kind := .duty, who := "district director", what := "include statement that filing was erroneous in certificate", quote := "shall include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6326-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6326-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "appeal allegation", what := "satisfy condition if liability was satisfied prior to filing", refs := [⟨UsLaw.Cfr.T26.«s301.6326-1», "a", some 0⟩], quote := "satisfied prior to the filing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6326-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appeal allegation", what := "satisfy condition if assessment violated section 6213 procedures", refs := [⟨UsLaw.Cfr.T26.«s301.6326-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6213», "", none⟩], quote := "assessed in violation of the deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6326-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "appeal allegation", what := "satisfy condition if assessment violated Bankruptcy Code", refs := [⟨UsLaw.Cfr.T26.«s301.6326-1», "a", some 0⟩], quote := "assessed in violation of title 11" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6326-1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "appeal allegation", what := "satisfy condition if collection period expired prior to filing", refs := [⟨UsLaw.Cfr.T26.«s301.6326-1», "a", some 0⟩], quote := "statutory period for collection of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6326-1», "c", some 6⟩, rules := [{ kind := .permission, who := "person", what := "appeal filing as to specific erroneous liabilities", cond := ["notice lists multiple liabilities"], quote := "person may appeal the filing of" },
        { kind := .duty, who := "district director", what := "issue certificate of release for erroneously filed liabilities", cond := ["notice was erroneously filed for liabilities"], quote := "district director shall issue a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6326-1», "d", some 7⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit appeal in writing to district director", quote := "shall be made in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6326-1», "d/i", some 8⟩, rules := [{ kind := .procedure, who := "appellant", what := "include name, address, and TIN in appeal", quote := "Name, current address, and taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6326-1», "d/ii", some 9⟩, rules := [{ kind := .procedure, who := "appellant", what := "include copy of notice of federal tax lien", cond := ["available"], quote := "A copy of the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6326-1», "d/iii", some 10⟩, rules := [{ kind := .procedure, who := "appellant", what := "include grounds upon which appeal is based", quote := "The grounds upon which the filing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6326-1», "d/iii/A", some 11⟩, rules := [{ kind := .duty, who := "appellant", what := "provide proof of full payment", cond := ["ground is pre-filing satisfaction of liability"], refs := [⟨UsLaw.Cfr.T26.«s301.6326-1», "e", some 17⟩], quote := "proof of full payment as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6326-1», "d/iii/B", some 12⟩, rules := [{ kind := .duty, who := "appellant", what := "explain how assessment was erroneous", cond := ["ground is violation of section 6213"], refs := [⟨UsLaw.Usc.T26.«s6213», "", none⟩], quote := "appealing party must explain how" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6326-1», "d/iii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6326-1», "d/iii/C/1", some 14⟩, rules := [{ kind := .duty, who := "appellant", what := "identify bankruptcy court and district", cond := ["ground is violation of Bankruptcy Code"], refs := [⟨UsLaw.Cfr.T26.«s301.6326-1», "d/iii/C", some 13⟩], quote := "identity of the court and the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6326-1», "d/iii/C/2", some 15⟩, rules := [{ kind := .duty, who := "appellant", what := "provide docket number and petition filing date", cond := ["ground is violation of Bankruptcy Code"], refs := [⟨UsLaw.Cfr.T26.«s301.6326-1», "d/iii/C", some 13⟩], quote := "docket number and the date of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6326-1», "d/iii/C/3", some 16⟩, rules := [{ kind := .procedure, who := "appellant", what := "make appeal within 1 year of awareness", when := "within 1 year after awareness", quote := "shall be made within 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6326-1», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6326-1», "e/1", some 18⟩, rules := [{ kind := .definition, who := "proof of full payment", what := "internal revenue cashier's receipt reflecting full payment", refs := [⟨UsLaw.Cfr.T26.«s301.6326-1», "d/iii/A", some 11⟩], quote := "cashier's receipt reflecting full payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6326-1», "e/2", some 19⟩, rules := [{ kind := .definition, who := "proof of full payment", what := "canceled check to IRS sufficient to satisfy liability", refs := [⟨UsLaw.Cfr.T26.«s301.6326-1», "d/iii/A", some 11⟩], quote := "canceled check to the Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6326-1», "e/3", some 20⟩, rules := [{ kind := .definition, who := "proof of full payment", what := "other manner of proof acceptable to district director", refs := [⟨UsLaw.Cfr.T26.«s301.6326-1», "d/iii/A", some 11⟩], quote := "Any other manner of proof acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6326-1», "f", some 21⟩, rules := [{ kind := .effect, who := "appeal under section 6326", what := "serve as exclusive administrative remedy for erroneous filing", refs := [⟨UsLaw.Usc.T26.«s6326», "", none⟩], quote := "shall be the exclusive administrative remedy" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6326-1», "g", some 22⟩, rules := [{ kind := .effect, who := "section provisions", what := "take effect July 7, 1989", when := "July 7, 1989", quote := "effective July 7, 1989" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s301_6330_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6330-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6330-1», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "prescribe procedures for pre-levy Collection Due Process notice and hearing", exc := ["/us/cfr/t26/s301.6330-1/a/2"], when := "on or after January 19, 1999", refs := [⟨UsLaw.Cfr.T26.«s301.6212-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6330-1», "ii", some 1⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "provide post-levy CDP Notice within reasonable time", when := "on or after January 19, 1999", refs := [⟨UsLaw.Usc.T26.«s6330», "f", some 46⟩, ⟨UsLaw.Usc.T26.«s6331», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6330-1», "ii/i", some 2⟩, rules := [{ kind := .other, who := "pre-levy CDP Notice", what := "include amount of unpaid tax", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6330-1», "ii/ii", some 3⟩, rules := [{ kind := .other, who := "pre-levy CDP Notice", what := "include notification of right to request CDP hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6330-1», "ii/iii", some 4⟩, rules := [{ kind := .other, who := "pre-levy CDP Notice", what := "include statement that IRS intends to levy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6330-1», "ii/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6330-1», "ii/iv/A", some 6⟩, rules := [{ kind := .other, who := "pre-levy CDP Notice", what := "set forth statutory provisions relating to levy and sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6330-1», "ii/iv/B", some 7⟩, rules := [{ kind := .other, who := "pre-levy CDP Notice", what := "set forth procedures applicable to levy and sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6330-1», "ii/iv/C", some 8⟩, rules := [{ kind := .other, who := "pre-levy CDP Notice", what := "set forth available administrative appeals and related procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6330-1», "ii/iv/D", some 9⟩, rules := [{ kind := .other, who := "pre-levy CDP Notice", what := "set forth alternatives that could prevent levy on property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6330-1», "ii/iv/E", some 10⟩, rules := [{ kind := .other, who := "pre-levy CDP Notice", what := "set forth provisions and procedures on redemption and lien release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6330-1», "ii/c", some 11⟩, rules := [{ kind := .duty, who := "taxpayer", what := "request CDP hearing in writing within 30-day period", refs := [⟨UsLaw.Usc.T26.«s6330», "", none⟩, ⟨UsLaw.Usc.T26.«s7502», "", none⟩, ⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6330-1», "ii/c/A", some 12⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include name, address, daytime phone, and taxpayer ID", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6330-1», "ii/c/B", some 13⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include type of tax involved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6330-1», "ii/c/C", some 14⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include tax period at issue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6330-1», "ii/c/D", some 15⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include statement requesting hearing concerning proposed levy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6330-1», "ii/c/E", some 16⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include reasons why taxpayer disagrees with proposed levy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6330-1», "ii/c/F", some 17⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include signature of taxpayer or authorized representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6330-1», "ii/d", some 18⟩, rules := [{ kind := .procedure, who := "Appeals", what := "hold CDP hearing conducted by uninvolved employee", refs := [⟨UsLaw.Usc.T26.«s6320», "", none⟩, ⟨UsLaw.Usc.T26.«s6330», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6330-1», "ii/d/A", some 19⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include name, address, daytime phone, and taxpayer ID", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6330-1», "ii/d/B", some 20⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include type of tax involved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6330-1», "ii/d/C", some 21⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include tax period at issue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6330-1», "ii/d/D", some 22⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include statement requesting equivalent hearing concerning levy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6330-1», "ii/d/E", some 23⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include reasons why taxpayer disagrees with proposed levy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6330-1», "ii/d/F", some 24⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include signature of taxpayer or authorized representative", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s301_6331_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6331-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6331-1», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "collect tax by levy on property", cond := ["person liable neglects or refuses to pay", "10 days passed after notice"], refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Usc.T26.«s6324», "", none⟩, ⟨UsLaw.Usc.T26.«s6331», "", none⟩, ⟨UsLaw.Usc.T26.«s6332», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s6334», "", none⟩], quote := "may proceed to collect the tax by levy" },
        { kind := .definition, who := "tax", what := "any interest, additional amount, addition to tax, or penalty", quote := "the term “tax” includes any interest" },
        { kind := .power, who := "district director", what := "demand immediate tax payment and levy immediately", cond := ["collection of tax is in jeopardy"], refs := [⟨UsLaw.Usc.T26.«s6331», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6331», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s6331», "g/1", some 21⟩], quote := "collection thereof by levy shall be lawful" },
        { kind := .prohibition, who := "district director", what := "collect taxes by levy on court-custody assets", exc := ["levy does not interfere or court permits"], quote := "Taxes cannot be collected by levy" },
        { kind := .power, who := "district director", what := "levy on salary or wages of federal personnel", refs := [⟨UsLaw.Cfr.T26.«s301.6331-1», "a", some 0⟩], quote := "Levy may be made upon the salary" },
        { kind := .definition, who := "employer", what := "officer or employee controlling wage payment or designated party", scope := "a", quote := "the term “employer” means (a) the" },
        { kind := .duty, who := "head of branch, department, agency, or instrumentality", what := "notify Commissioner of designated officer and authority scope", cond := ["designee lacks wage payment control"], quote := "such head shall promptly notify the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6331-1», "ii", some 1⟩, rules := [{ kind := .effect, who := "salaries, wages, or compensation of State or Territory personnel", what := "subject to levy to enforce collection of Federal tax", quote := "are also subject to levy" },
        { kind := .effect, who := "wages of seamen, apprentice seamen, or fishermen", what := "subject to levy", refs := [⟨UsLaw.Usc.T26.«s6334», "c", some 25⟩], quote := "are subject to levy" },
        { kind := .effect, who := "interest in restricted land held in trust for noncompetent Indian", what := "deemed not property or right belonging to such Indian", scope := "/us/usc/t26/s6321, /us/usc/t26/s6331", quote := "shall not be deemed to be property" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6331_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6331-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6331-2», "a", some 0⟩, rules := [{ kind := .power, who := "director", what := "levy upon property for unpaid tax", when := "no less than 30 days after notice", refs := [⟨UsLaw.Cfr.T26.«s301.6212-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6331-1», "", none⟩], quote := "Levy may be made upon the salary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6331-2», "a/i", some 1⟩, rules := [{ kind := .duty, who := "director", what := "include in notice Code provisions and levy/sale procedures", refs := [⟨UsLaw.Cfr.T26.«s301.6331-2», "a", some 0⟩], quote := "The Internal Revenue Code provisions and the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6331-2», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "director", what := "include administrative appeals and procedures in notice of intent", refs := [⟨UsLaw.Cfr.T26.«s301.6331-2», "a", some 0⟩], quote := "The administrative appeals available with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6331-2», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "director", what := "include alternatives preventing levy in notice of intent", refs := [⟨UsLaw.Cfr.T26.«s301.6331-2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6159», "", none⟩], quote := "The alternatives available that could prevent levy" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6331-2», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "director", what := "include redemption provisions and lien release procedures in notice", refs := [⟨UsLaw.Cfr.T26.«s301.6331-2», "a", some 0⟩], quote := "The Internal Revenue Code provisions and the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6331-2», "b", some 5⟩, rules := [{ kind := .prohibition, who := "director", what := "levy on property if estimated expenses exceed fair market value", refs := [⟨UsLaw.Cfr.T26.«s301.6341-1», "", none⟩], quote := "No levy may be made on property" },
        { kind := .procedure, who := "director", what := "estimate expenses and fair market value at or before seizure", quote := "is to be made at the time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6331-2», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "levy on person's property on summons appearance date", exc := ["continuing levies on salaries or wages"], refs := [⟨UsLaw.Usc.T26.«s7402», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s7604», "", none⟩, ⟨UsLaw.Usc.T26.«s7605», "", none⟩], quote := "no levy may be made on any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6331-2», "d", some 7⟩, rules := [{ kind := .exemption, who := "director", what := "paragraphs (a) and (c) do not apply to levy", cond := ["collection of tax is in jeopardy"], refs := [⟨UsLaw.Cfr.T26.«s301.6331-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6331-2», "c", some 6⟩], quote := "Paragraphs (a) and (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6331-2», "e", some 8⟩, rules := [{ kind := .effect, who := "§ 301.6331-2", what := "effective December 10, 1992", quote := "These regulations are effective December 10, 1992" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_6331_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6331-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6331-3», "", none⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "cross-reference regulations on levies while offer to compromise is pending", refs := [⟨UsLaw.Cfr.T26.«s301.7122-1», "", none⟩], quote := "see § 301.7122-1" }] }],
    worded := [none] }

noncomputable def c_s301_6331_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6331-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6331-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "levy to collect tax liability subject to installment agreement", exc := ["waiver, sole delay, or jeopardy"], when := "pending, 30 days post-rejection/termination, or on appeal", quote := "No levy may be made to collect" },
        { kind := .effect, who := "proposed installment agreement", what := "becomes pending when accepted for processing", quote := "becomes pending when it is accepted" },
        { kind := .prohibition, who := "IRS", what := "accept proposed installment agreement after Justice Department referral", quote := "may not accept a proposed installment" },
        { kind := .power, who := "IRS", what := "reject proposed installment agreement if requested information omitted", quote := "the IRS may reject the proposed" },
        { kind := .effect, who := "revised proposal of installment agreement", what := "governed by section provisions", cond := ["submitted in good faith within 30 days"], quote := "provisions of this section shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6331-4», "b", some 1⟩, rules := [{ kind := .permission, who := "IRS", what := "take non-levy actions to protect Government interests", refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6331-4», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6331-4», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6331-4», "b/iii", some 4⟩], quote := "The IRS may take actions other than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6331-4», "b/i", some 2⟩, rules := [{ kind := .permission, who := "IRS", what := "credit an overpayment against the liability", refs := [⟨UsLaw.Cfr.T26.«s301.6331-4», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6402», "", none⟩], quote := "Crediting an overpayment against the liability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6331-4», "b/ii", some 3⟩, rules := [{ kind := .permission, who := "IRS", what := "file or refile notices of Federal tax lien", refs := [⟨UsLaw.Cfr.T26.«s301.6331-4», "b", some 1⟩], quote := "Filing or refiling notices of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6331-4», "b/iii", some 4⟩, rules := [{ kind := .permission, who := "IRS", what := "take collection action against non-named liable person", refs := [⟨UsLaw.Cfr.T26.«s301.6331-4», "b", some 1⟩], quote := "Taking action to collect from any" },
        { kind := .duty, who := "IRS", what := "refrain from referring case to Justice Department for court proceeding", cond := ["levy prohibited by paragraph (a)(1)"], exc := ["counterclaim, third-party complaint, joinder, or bankruptcy"], refs := [⟨UsLaw.Cfr.T26.«s301.6331-4», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2410», "", none⟩], quote := "the IRS will not refer a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6331-4», "c", some 5⟩, rules := [{ kind := .effect, who := "statute of limitations under section 6502", what := "suspended while installment agreement pending, 30 days post-rejection/termination, or appeal", exc := ["paragraph (a)(4) exception applies"], refs := [⟨UsLaw.Cfr.T26.«s301.6331-4», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "shall be suspended during the period" },
        { kind := .permission, who := "IRS", what := "request taxpayer agree to reasonable limitations extension", refs := [⟨UsLaw.Cfr.T26.«s301.6159-1», "", none⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "The IRS may continue to request" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6331-4», "d", some 6⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "cross-reference regulations on levies while installment agreement pending or effective", refs := [⟨UsLaw.Cfr.T26.«s301.6159-1», "", none⟩], quote := "see § 301.6159-1" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6331-4», "e", some 7⟩, rules := [{ kind := .effect, who := "paragraphs (a), (b), (c), and (d)", what := "applicable beginning December 18, 2002 and November 25, 2009", refs := [⟨UsLaw.Cfr.T26.«s301.6331-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6331-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6331-4», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6331-4», "d", some 6⟩], quote := "are applicable beginning December 18, 2002" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_6332_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6332-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6332-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "surrender property or rights to district director", exc := ["property is under court jurisdiction"], when := "upon demand of district director", refs := [⟨UsLaw.Cfr.T26.«s301.6332-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6332-3», "", none⟩], quote := "surrender the property or rights" },
        { kind := .prohibition, who := "Commissioner", what := "not enforce levy on foreign bank deposits", exc := ["notice of levy specifies intention"], refs := [⟨UsLaw.Cfr.T26.«s301.6332-1», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6332-1», "a/ii", some 2⟩], quote := "shall not enforce the levy" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6332-1», "a/i", some 1⟩, rules := [{ kind := .permission, who := "district director", what := "specify intent to reach foreign deposits", cond := ["taxpayer is within US court jurisdiction"], quote := "That the taxpayer is within" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6332-1», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "district director", what := "specify intent to reach foreign deposits", cond := ["funds transferred to delay tax collection"], quote := "That the taxpayer is not" },
        { kind := .definition, who := "possession of the United States", what := "Guam, Midway, Canal Zone, PR, Samoa, VI, Wake", quote := "term “possession of the United States”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6332-1», "b", some 3⟩, rules := [{ kind := .penalty, who := "person failing to surrender", what := "liable for value of unsurrendered property plus costs and interest", quote := "liable in his own person and estate" },
        { kind := .penalty, who := "person failing to surrender", what := "liable for 50 percent penalty", exc := ["failure is with reasonable cause"], refs := [⟨UsLaw.Usc.T26.«s6332», "d/1", some 7⟩], quote := "liable for a penalty equal to 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6332-1», "c", some 4⟩, rules := [{ kind := .effect, who := "person surrendering property", what := "discharged from obligation to taxpayer and third parties", refs := [⟨UsLaw.Cfr.T26.«s301.6332-1», "b", some 3⟩], quote := "discharged from any obligation or liability" },
        { kind := .effect, who := "person incorrectly surrendering property", what := "not relieved of liability to third party", cond := ["taxpayer has no apparent interest"], quote := "not relieved of liability to a third party" },
        { kind := .effect, who := "person surrendering in good faith", what := "relieved of liability to third party", cond := ["taxpayer has apparent interest"], quote := "relived of liability to a third party" },
        { kind := .right, who := "taxpayer or third party", what := "seek administrative relief or sue to recover property", refs := [⟨UsLaw.Usc.T26.«s6343», "b", some 9⟩, ⟨UsLaw.Usc.T26.«s7426», "", none⟩], quote := "secure from the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6332-1», "d", some 5⟩, rules := [{ kind := .definition, who := "person", what := "officer, member, or employee under duty to surrender", refs := [⟨UsLaw.Usc.T26.«s6332», "a", some 0⟩], quote := "The term “person,” as used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_6332_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6332-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6332-2», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 301.6332-1", what := "apply to life insurance and endowment levies", refs := [⟨UsLaw.Cfr.T26.«s301.6332-1», "", none⟩], quote := "apply, to the extent not inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6332-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6332-2», "b/A", some 2⟩, rules := [{ kind := .effect, who := "notice of levy on insurer", what := "constitutes demand for cash loan value payment", refs := [⟨UsLaw.Cfr.T26.«s301.6332-2», "ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6332-2», "b/B", some 3⟩, rules := [{ kind := .effect, who := "notice of levy on insurer", what := "constitutes exercise of right to advance cash loan value", quote := "exercise of the right of the person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6332-2», "ii", some 4⟩, rules := [{ kind := .duty, who := "district director", what := "include certification of mailing to last known address", refs := [⟨UsLaw.Cfr.T26.«s301.6212-2», "", none⟩], quote := "notice of levy will include a certification" },
        { kind := .duty, who := "district director", what := "promptly give written notification that levy is released", cond := ["unpaid liability satisfied within 90 days"], when := "within 90 days after service", quote := "will promptly give the insuring organization written notification" },
        { kind := .duty, who := "district director", what := "give written notification of account status and payments", when := "promptly following 90th day after service", quote := "give the insuring organization written notification of the current status" },
        { kind := .effect, who := "levy on contract", what := "deemed satisfied upon payment of advanceable amount", when := "promptly after receipt of notification", refs := [⟨UsLaw.Usc.T26.«s6323», "i/1", some 99⟩, ⟨UsLaw.Usc.T26.«s6323», "b/9/C", some 20⟩], quote := "deemed to be satisfied if the insuring organization pays" },
        { kind := .permission, who := "insuring organization", what := "satisfy levy early upon taxpayer direction", quote := "may satisfy the levy by paying over an amount" },
        { kind := .effect, who := "levy satisfaction", what := "without prejudice to civil action to enforce tax lien", quote := "shall be without prejudice to any civil action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_6332_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6332-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6332-3», "a", some 0⟩, rules := [{ kind := .effect, who := "bank deposits", what := "special rules govern surrender after 21 days", refs := [⟨UsLaw.Cfr.T26.«s301.6332-1», "", none⟩], quote := "provides special rules relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6332-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6332-3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "bank", what := "federally or state chartered deposit bank under supervision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6332-3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "bank", what := "credit union insured under title II Federal Credit Union Act", refs := [⟨UsLaw.Usc.T12.«s1781», "", none⟩], quote := "Any credit union the member accounts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6332-3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "bank", what := "corporation subject to state banking commissioner supervision", quote := "A corporation which, under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6332-3», "c", some 5⟩, rules := [{ kind := .duty, who := "bank", what := "surrender levied deposits only after 21 calendar days", exc := ["released upon notification by district director", "waived by depositor"], quote := "shall surrender such deposits (not otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6332-3», "d", some 6⟩, rules := [{ kind := .procedure, who := "depositor", what := "notify district director by telephone to report account error", quote := "shall notify the district director to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6332-3», "e", some 7⟩, rules := [{ kind := .effect, who := "section provisions", what := "effective for levies issued on or after January 4, 1993", when := "on or after January 4, 1993", quote := "effective with respect to levies issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_6333_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6333-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6333-1», "", none⟩, rules := [{ kind := .duty, who := "custodian of records", what := "exhibit books or records to officer upon demand", when := "levy made or about to be made", quote := "shall, upon demand of the internal" }] }],
    worded := [none] }

noncomputable def c_s301_6334_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6334-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "necessary wearing apparel and school books exempt from levy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "fuel provisions furniture and personal effects up to $6,250", amt := "$6,250", quote := "fuel, provisions, furniture, and personal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-1», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "individual taxpayer", what := "necessary books and tools of trade up to $3,125", amt := "$3,125", quote := "books and tools necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-1», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "unemployment benefits payable under federal state or PR law", quote := "Any amount payable to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-1», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "addressee", what := "undelivered mail addressed to any person", quote := "Mail, addressed to any person, which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-1», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "recipient", what := "certain railroad retirement medal of honor or retired pay annuities", quote := "Annuity or pension payments under the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-1», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "individual", what := "workmen compensation amounts payable under federal or state law", quote := "Any amount payable to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-1», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "income necessary to comply with child support court order", refs := [⟨UsLaw.Cfr.T26.«s301.6334-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6334-4», "", none⟩], quote := "so much of that taxpayer's salary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-1», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "minimum wages salary and other income exempt", refs := [⟨UsLaw.Cfr.T26.«s301.6334-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6334-4», "", none⟩], quote := "Amounts payable to or received by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-1», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-1», "a/10/i", some 11⟩, rules := [{ kind := .exemption, who := "individual", what := "certain service-connected disability or death compensation", refs := [⟨UsLaw.Usc.T38.«s101», "16", some 28⟩], quote := "Any amount payable to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-1», "a/10/ii", some 12⟩, rules := [{ kind := .exemption, who := "individual", what := "certain veterans benefits under title 38 chapters", refs := [⟨UsLaw.Usc.T38.«s101», "16", some 28⟩], quote := "Chapters 13 (dependency and indemnity compensation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-1», "a/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-1», "a/11/i", some 14⟩, rules := [{ kind := .exemption, who := "individual", what := "public assistance under Title IV or Title XVI Social Security", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "Any amount payable to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-1», "a/11/ii", some 15⟩, rules := [{ kind := .exemption, who := "individual", what := "state or local needs-tested public assistance payments", quote := "State or local government public assistance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-1», "a/12", some 16⟩, rules := [{ kind := .exemption, who := "participant", what := "payments under Job Training Partnership Act", refs := [⟨UsLaw.Usc.T29.«s1501», "", none⟩], quote := "Any amount payable to a participant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-1», "a/13", some 17⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "residence in small deficiency cases where levy under $5,000", cond := ["levy does not exceed $5,000"], amt := "$5,000", quote := "If the amount of the levy" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-1», "ii", some 18⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "principal residence and trade or business assets", exc := ["section 6334(e) applies"], refs := [⟨UsLaw.Usc.T26.«s6334», "e", some 43⟩, ⟨UsLaw.Usc.T26.«s121», "", none⟩], quote := "Except to the extent provided in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-1», "ii/1", some 19⟩, rules := [{ kind := .procedure, who := "Government", what := "initiate judicial proceeding by petition for principal residence levy", quote := "Government will initiate a proceeding for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-1», "ii/2", some 20⟩, rules := [{ kind := .right, who := "taxpayer", what := "hearing to rebut prima facie case upon timely objection", quote := "taxpayer will be granted a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-1», "ii/3", some 21⟩, rules := [{ kind := .duty, who := "Government", what := "send notice letter of proceeding to occupying family members", quote := "Government will send a letter to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s301_6334_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6334-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-2», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer income", what := "certain wages, salary, or other income are exempt from levy", refs := [⟨UsLaw.Usc.T26.«s6334», "a/9", some 9⟩, ⟨UsLaw.Usc.T26.«s6334», "d", some 26⟩], quote := "certain amounts payable to or received" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-2», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer income", what := "only income payable after levy is made on payor is exempt", refs := [⟨UsLaw.Usc.T26.«s6334», "a/9", some 9⟩], quote := "Only wages, salary, or other income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-2», "c", some 2⟩, rules := [{ kind := .power, who := "district director", what := "levy on only one or more sources of income", refs := [⟨UsLaw.Usc.T26.«s6334», "a/9", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.6334-3», "", none⟩], quote := "may elect to levy on only one" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-2», "d", some 3⟩, rules := [{ kind := .effect, who := "section provisions", what := "provisions apply to levies made on or after July 1, 1989", when := "on or after July 1, 1989", quote := "effective with respect to levies made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_6334_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6334-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-3», "a", some 0⟩, rules := [{ kind := .effect, who := "weekly paid individual", what := "weekly exempt amount is the exempt amount under section 6334(a)(9)", refs := [⟨UsLaw.Usc.T26.«s6334», "a/9", some 9⟩], quote := "exempt from levy under section 6334(a)(9)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-3», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "exempt amount", what := "includes standard deduction including additional standard deductions for age or blindness", refs := [⟨UsLaw.Cfr.T26.«s301.6334-3», "b/2", some 5⟩], quote := "The standard deduction (including additional standard" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-3», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "exempt amount", what := "includes aggregate amount of allowable deductions for personal exemptions under section 151", refs := [⟨UsLaw.Usc.T26.«s151», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6334-3», "b/2", some 5⟩], quote := "aggregate amount of the deductions for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "exempt amount", what := "numerator sum divided by 52", refs := [⟨UsLaw.Cfr.T26.«s301.6334-3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6334-3», "b/1/ii", some 4⟩], quote := "Divided by 52." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-3», "c", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "compute exemption as married filing separately with 1 exemption", exc := ["taxpayer submits written and properly verified statement"], refs := [⟨UsLaw.Cfr.T26.«s301.6334-3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6334-3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6334-4», "", none⟩], quote := "must be applied as if the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-3», "d", some 7⟩, rules := [{ kind := .effect, who := "non-weekly paid individual", what := "exempt amount calculated to match weekly basis total exemption", refs := [⟨UsLaw.Usc.T26.«s6334», "a/9", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.6334-3», "b", some 1⟩], quote := "exempt amount of wages, salary, and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-3», "d/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-3», "d/i/A", some 9⟩, rules := [{ kind := .effect, who := "non-weekly exempt amount", what := "includes standard deduction including deductions for age or blindness", refs := [⟨UsLaw.Cfr.T26.«s301.6334-3», "d/ii", some 11⟩], quote := "The standard deduction (including additional standard" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-3», "d/i/B", some 10⟩, rules := [{ kind := .effect, who := "non-weekly exempt amount", what := "includes aggregate amount of allowable deductions for personal exemptions under section 151", refs := [⟨UsLaw.Usc.T26.«s151», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6334-3», "d/ii", some 11⟩], quote := "aggregate amount of the deductions for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-3», "d/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-3», "d/ii/A", some 12⟩, rules := [{ kind := .effect, who := "daily pay period exempt amount", what := "numerator sum divided by 260", refs := [⟨UsLaw.Cfr.T26.«s301.6334-3», "d/i/A", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.6334-3», "d/i/B", some 10⟩], quote := "260 in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-3», "d/ii/B", some 13⟩, rules := [{ kind := .effect, who := "bi-weekly pay period exempt amount", what := "numerator sum divided by 26", refs := [⟨UsLaw.Cfr.T26.«s301.6334-3», "d/i/A", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.6334-3», "d/i/B", some 10⟩], quote := "26 in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-3», "d/ii/C", some 14⟩, rules := [{ kind := .effect, who := "semi-monthly pay period exempt amount", what := "numerator sum divided by 24", refs := [⟨UsLaw.Cfr.T26.«s301.6334-3», "d/i/A", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.6334-3», "d/i/B", some 10⟩], quote := "24 in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-3», "d/ii/D", some 15⟩, rules := [{ kind := .effect, who := "monthly pay period exempt amount", what := "numerator sum divided by 12", refs := [⟨UsLaw.Cfr.T26.«s301.6334-3», "d/i/A", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.6334-3», "d/i/B", some 10⟩], quote := "12 in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-3», "e", some 16⟩, rules := [{ kind := .effect, who := "continuing levy", what := "exempt amount remains based on standard deduction and exemptions for levy year", exc := ["taxpayer submits a new verified statement"], refs := [⟨UsLaw.Cfr.T26.«s301.6334-4», "", none⟩], quote := "exempt amount remains the same for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-3», "f", some 17⟩, rules := [{ kind := .effect, who := "section provisions", what := "provisions apply to levies made on or after July 1, 1989", when := "on or after July 1, 1989", quote := "effective with respect to levies made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s301_6334_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6334-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "employer", what := "determine exempt amount on basis of taxpayer's written verified statement", exc := ["statement is absent"], refs := [⟨UsLaw.Cfr.T26.«s301.6334-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6334-3», "", none⟩, ⟨UsLaw.Usc.T26.«s151», "", none⟩], quote := "must be determined on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-4», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "taxpayer statement", what := "state filing status as single", refs := [⟨UsLaw.Cfr.T26.«s301.6334-4», "b", some 1⟩], quote := "Single;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-4», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "taxpayer statement", what := "state filing status as married filing a joint return", refs := [⟨UsLaw.Cfr.T26.«s301.6334-4», "b", some 1⟩], quote := "Married filing a joint return;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-4», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "taxpayer statement", what := "state filing status as married filing a separate return", refs := [⟨UsLaw.Cfr.T26.«s301.6334-4», "b", some 1⟩], quote := "Married filing a separate return;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-4», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "taxpayer statement", what := "state filing status as head of household", refs := [⟨UsLaw.Cfr.T26.«s301.6334-4», "b", some 1⟩], quote := "Head of household; or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-4», "b/1/v", some 7⟩, rules := [{ kind := .other, who := "taxpayer statement", what := "state filing status as qualifying widow or widower with dependent child", refs := [⟨UsLaw.Cfr.T26.«s301.6334-4», "b", some 1⟩], quote := "Qualifying widow or widower with dependent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-4», "b/2", some 8⟩, rules := [{ kind := .other, who := "taxpayer statement", what := "state name, relationship, and Social Security Number of each personal exemption", refs := [⟨UsLaw.Cfr.T26.«s301.6334-4», "b", some 1⟩], quote := "name, relationship, and Social Security Number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-4», "b/3", some 9⟩, rules := [{ kind := .other, who := "taxpayer statement", what := "state additional standard deductions for age 65 or older or blindness", refs := [⟨UsLaw.Cfr.T26.«s301.6334-4», "b", some 1⟩], quote := "Any additional standard deductions that the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-4», "c", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "promptly notify taxpayer of notice of levy and request verified statement", refs := [⟨UsLaw.Cfr.T26.«s301.6334-4», "b", some 1⟩], quote := "must promptly notify the taxpayer of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-4», "d", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "compute exempt amount from verified statement unless notified by IRS", refs := [⟨UsLaw.Cfr.T26.«s301.6334-4», "d/i", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.6334-4», "d/ii", some 13⟩], quote := "required to compute the exempt amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-4», "d/i", some 12⟩, rules := [{ kind := .permission, who := "employee", what := "submit new verified statement and explanation to IRS office specified", refs := [⟨UsLaw.Cfr.T26.«s301.6334-4», "d", some 11⟩], quote := "To the Internal Revenue Service office" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-4», "d/ii", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "forward new verified statement and explanation to IRS office specified", refs := [⟨UsLaw.Cfr.T26.«s301.6334-4», "d", some 11⟩], quote := "must forward the new verified statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6334-4», "e", some 14⟩, rules := [{ kind := .effect, who := "section provisions", what := "provisions apply to levies made on or after July 1, 1989", when := "on or after July 1, 1989", quote := "effective with respect to levies made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s301_6335_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6335-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6335-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS", what := "conduct sales of property seized by levy", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "provide the rules under which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6335-1», "b", some 1⟩, rules := [{ kind := .duty, who := "IRS", what := "give written notice of seizure to property's owner", refs := [⟨UsLaw.Usc.T26.«s7621», "", none⟩], quote := "must give written notice to the property's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6335-1», "c", some 2⟩, rules := [{ kind := .duty, who := "IRS", what := "give notice of sale in writing and publish", refs := [⟨UsLaw.Cfr.T26.«s301.6212-2», "", none⟩, ⟨UsLaw.Usc.T26.«s6331», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6336», "", none⟩], quote := "must give notice of sale in writing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6335-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6335-1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "IRS", what := "hold sale at specified time and place", refs := [⟨UsLaw.Usc.T26.«s6335», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6335-1», "c", some 2⟩], quote := "sale will be held at the time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6335-1», "d/2", some 5⟩, rules := [{ kind := .power, who := "IRS", what := "adjourn sale not later than one month", quote := "may adjourn the sale from time to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6335-1», "d/3", some 6⟩, rules := [{ kind := .duty, who := "IRS", what := "determine minimum price for seized property", quote := "will determine a minimum price, taking into" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6335-1», "ii", some 7⟩, rules := [{ kind := .duty, who := "IRS", what := "determine whether purchase is in US best interest", quote := "will determine whether the purchase of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6335-1», "ii/A", some 8⟩, rules := [{ kind := .other, who := "IRS", what := "consider marketability of property", quote := "Marketability of property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6335-1», "ii/B", some 9⟩, rules := [{ kind := .other, who := "IRS", what := "consider cost of maintaining the property", quote := "Cost of maintaining the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6335-1», "ii/C", some 10⟩, rules := [{ kind := .other, who := "IRS", what := "consider cost of repairing or restoring property", quote := "Cost of repairing or restoring the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6335-1», "ii/D", some 11⟩, rules := [{ kind := .other, who := "IRS", what := "consider cost of transporting the property", quote := "Cost of transporting the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6335-1», "ii/E", some 12⟩, rules := [{ kind := .other, who := "IRS", what := "consider cost of safeguarding the property", quote := "Cost of safeguarding the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6335-1», "ii/F", some 13⟩, rules := [{ kind := .other, who := "IRS", what := "consider cost of potential toxic waste cleanup", quote := "Cost of potential toxic waste cleanup" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6335-1», "ii/G", some 14⟩, rules := [{ kind := .other, who := "IRS", what := "consider other factors pertinent to property", refs := [⟨UsLaw.Usc.T26.«s6342», "b", some 4⟩], quote := "Other factors pertinent to the type" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6335-1», "ii/G/i", some 15⟩, rules := [{ kind := .procedure, who := "IRS", what := "solicit bids through public notice of sale", quote := "Bids will be solicited through a public" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6335-1», "ii/G/ii", some 16⟩, rules := [{ kind := .procedure, who := "bidder", what := "submit bid in manner specified in notice", quote := "bid must be submitted in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6335-1», "ii/G/iii", some 17⟩, rules := [{ kind := .procedure, who := "IRS", what := "specify initial payment amount and remittance forms", quote := "notice of sale, or instructions referenced" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6335-1», "ii/G/iv", some 18⟩, rules := [{ kind := .procedure, who := "IRS", what := "consider timely bid received in specified manner", quote := "bid will not be considered unless" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6335-1», "ii/G/v", some 19⟩, rules := [{ kind := .procedure, who := "IRS", what := "consider bids and announce successful bidder", refs := [⟨UsLaw.Cfr.T26.«s301.6335-1», "ii/G", some 14⟩], quote := "specify whether the property is to be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6335-1», "ii/G/vi", some 20⟩, rules := [{ kind := .procedure, who := "bidder", what := "withdraw bid and follow specified procedures", refs := [⟨UsLaw.Usc.T26.«s6335», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6335», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6335», "e", some 4⟩, ⟨UsLaw.Usc.T26.«s6863», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6863-2», "", none⟩, ⟨UsLaw.Usc.T26.«s6336», "", none⟩], quote := "bid may be withdrawn only in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s301_6336_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6336-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6336-1», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "appraise seized perishable goods and return or dispose", refs := [⟨UsLaw.Cfr.T26.«s301.6336-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6336-1», "c", some 4⟩], quote := "shall appraise the value of such property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6336-1», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "return property upon payment or acceptable bond", refs := [⟨UsLaw.Cfr.T26.«s301.6336-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6336-1», "b/2", some 3⟩], quote := "property shall be returned to the owner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6336-1», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner", what := "pay district director amount equal to appraised value", quote := "Pays to the district director an amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6336-1», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "owner", what := "give acceptable bond under section 7101", refs := [⟨UsLaw.Usc.T26.«s7101», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7101-1», "", none⟩], quote := "Gives an acceptable bond as prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6336-1», "c", some 4⟩, rules := [{ kind := .duty, who := "district director", what := "make public sale of property as soon as practicable", refs := [⟨UsLaw.Cfr.T26.«s301.6336-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6336-1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6336-1», "c/2", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6336-1», "c/3", some 7⟩], quote := "shall as soon as practicable make public" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6336-1», "c/1", some 5⟩, rules := [{ kind := .duty, who := "district director", what := "give notice of sale to owner and post notice", quote := "notice shall be given to him" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6336-1», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "district director", what := "sell property at public auction to highest bidder", quote := "property shall be sold at public auction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6336-1», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "purchaser", what := "pay purchase price in full upon acceptance", quote := "purchase price shall be paid in full" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_6337_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6337-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6337-1», "a", some 0⟩, rules := [{ kind := .right, who := "person whose property levied", what := "pay amount due and have property restored", quote := "right to pay the amount due, together" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6337-1», "b", some 1⟩, rules := [{ kind := .right, who := "owner of real estate", what := "redeem sold property within 120 days", amt := "20 percent per annum", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "permitted to redeem the property sold" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6337-1», "c", some 2⟩, rules := [{ kind := .duty, who := "district director", what := "record redemption of real property", refs := [⟨UsLaw.Usc.T26.«s6340», "", none⟩], quote := "cause entry of the fact to be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_6338_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6338-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6338-1», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "give certificate of sale to purchaser", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6338-1», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "execute deed of real property to purchaser", exc := ["redeemed under section 6337"], refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩, ⟨UsLaw.Usc.T26.«s6337», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6338-1», "c", some 2⟩, rules := [{ kind := .duty, who := "district director", what := "execute deed and record in registry", when := "declared purchased by United States", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_6339_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6339-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6339-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6339-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certificate of sale", what := "prima facie and conclusive evidence of sale", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6339-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certificate of sale", what := "transfer delinquent's right, title, and interest", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6339-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "certificate of sale", what := "serve as notice and authority to transfer", cond := ["property consists of corporate stocks"], refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6339-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "certificate of sale", what := "serve as valid receipt for debt evidence", cond := ["subject is securities or debt evidence"], refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6339-1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "certificate of sale", what := "serve as notice and authority to transfer", cond := ["property consists of motor vehicle"], refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6339-1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6339-1», "b/1", some 7⟩, rules := [{ kind := .effect, who := "deed of sale", what := "prima facie evidence of facts stated", refs := [⟨UsLaw.Usc.T26.«s6338», "", none⟩, ⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6339-1», "b/2", some 8⟩, rules := [{ kind := .effect, who := "deed of sale", what := "convey delinquent's right, title, and interest", cond := ["proceedings substantially in accordance with law"], refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6339-1», "c", some 9⟩, rules := [{ kind := .effect, who := "certificate of sale or deed", what := "discharge property from junior liens and encumbrances", refs := [⟨UsLaw.Usc.T26.«s6338», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_6340_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6340-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6340-1», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "keep record of real property sales", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6340-1», "b", some 1⟩, rules := [{ kind := .effect, who := "certified copy of record", what := "serve as evidence of truth of facts", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6341_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6341-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6341-1», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "determine and apportion expenses of levy sale", quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_6342_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6342-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6342-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Internal Revenue Service", what := "apply realized money according to priority paragraphs", refs := [⟨UsLaw.Cfr.T26.«s301.6342-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6342-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6342-1», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6342-1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Internal Revenue Service", what := "apply money first against proceedings expenses", refs := [⟨UsLaw.Usc.T26.«s6341», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6342-1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Internal Revenue Service", what := "apply remaining money against specific tax liability", refs := [⟨UsLaw.Cfr.T26.«s301.6342-1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6342-1», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Internal Revenue Service", what := "apply remaining money against levy liability", refs := [⟨UsLaw.Cfr.T26.«s301.6342-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6342-1», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6342-1», "b", some 4⟩, rules := [{ kind := .duty, who := "district director", what := "credit or refund surplus proceeds", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_6343_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6343-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "a", some 0⟩, rules := [{ kind := .duty, who := "director", what := "promptly release levy and notify person", cond := ["conditions requiring release exist"], refs := [⟨UsLaw.Cfr.T26.«s301.6343-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6343-1», "ii/c", some 19⟩, ⟨UsLaw.Cfr.T26.«s301.6343-1», "ii/d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "director", what := "release levy", exc := ["b/1/A", "b/1/B"], when := "liability satisfied or limitations period lapsed", refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "b/1/A", some 3⟩, rules := [{ kind := .exemption, who := "director", what := "need not release levy outside limitations", cond := ["taxpayer agreed in writing to extend"], refs := [⟨UsLaw.Usc.T26.«s6502», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "b/1/B", some 4⟩, rules := [{ kind := .exemption, who := "director", what := "need not release levy outside limitations", cond := ["court collection proceeding began within limitations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "ii", some 5⟩, rules := [{ kind := .power, who := "director", what := "release levy if release will facilitate collection", refs := [⟨UsLaw.Usc.T26.«s6331», "e", some 18⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "ii/i", some 6⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "illustrative example of collection facilitation", refs := [⟨UsLaw.Cfr.T26.«s301.6343-1», "ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "ii/ii", some 7⟩, rules := [{ kind := .power, who := "director", what := "find collection facilitated by other conditions", refs := [⟨UsLaw.Cfr.T26.«s301.6343-1», "ii/ii/A", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6343-1», "ii/ii/B", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.6343-1», "ii/ii/C", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.6343-1», "ii/ii/D", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "ii/ii/A", some 8⟩, rules := [{ kind := .permission, who := "taxpayer", what := "arrange escrow to secure liability payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "ii/ii/B", some 9⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deliver acceptable bond to secure payment", refs := [⟨UsLaw.Usc.T26.«s7101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "ii/ii/C", some 10⟩, rules := [{ kind := .permission, who := "taxpayer", what := "pay director interest value in seized property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "ii/ii/D", some 11⟩, rules := [{ kind := .permission, who := "taxpayer", what := "execute agreement extending statute of limitations", refs := [⟨UsLaw.Usc.T26.«s6502», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "ii/iii", some 12⟩, rules := [{ kind := .duty, who := "director", what := "release levy on condition", refs := [⟨UsLaw.Usc.T26.«s6159», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "ii/iii/A", some 13⟩, rules := [{ kind := .procedure, who := "director", what := "consider taxpayer age, employment, ability to earn", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "ii/iii/B", some 14⟩, rules := [{ kind := .procedure, who := "director", what := "consider reasonably necessary basic living expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "ii/iii/C", some 15⟩, rules := [{ kind := .procedure, who := "director", what := "consider cost of living in geographic area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "ii/iii/D", some 16⟩, rules := [{ kind := .procedure, who := "director", what := "consider amount of property exempt from levy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "ii/iii/E", some 17⟩, rules := [{ kind := .procedure, who := "director", what := "consider extraordinary circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "ii/iii/F", some 18⟩, rules := [{ kind := .procedure, who := "director", what := "consider any other hardship factor and release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "ii/c", some 19⟩, rules := [{ kind := .duty, who := "director", what := "determine release and notify taxpayer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "ii/d", some 20⟩, rules := [{ kind := .duty, who := "director", what := "make expedited determination for essential business property", exc := ["seizure of perishable goods"], refs := [⟨UsLaw.Usc.T26.«s6336», "", none⟩, ⟨UsLaw.Usc.T26.«s6343», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6402», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s301_6343_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6343-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-2», "a/i", some 1⟩, rules := [{ kind := .power, who := "IRS", what := "return specific property levied upon", cond := ["property wrongfully levied upon"], quote := "The specific property levied upon" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-2», "a/ii", some 2⟩, rules := [{ kind := .power, who := "IRS", what := "return amount of money levied upon", cond := ["property wrongfully levied upon"], quote := "amount of money equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-2», "a/iii", some 3⟩, rules := [{ kind := .power, who := "IRS", what := "return amount received from sale", cond := ["property wrongfully levied upon"], refs := [⟨UsLaw.Usc.T26.«s6335», "e", some 4⟩], quote := "amount of money received by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-2», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "give written request to IRS official specified in Publication 4528", refs := [⟨UsLaw.Usc.T26.«s6343», "b", some 9⟩], quote := "must be given to the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-2», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "include name and address in written request", quote := "name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-2», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "include detailed description of property in request", quote := "detailed description of the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-2», "b/3", some 7⟩, rules := [{ kind := .duty, who := "person", what := "include basis for claiming interest in property", quote := "claimant's basis for claiming an interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-2», "b/4", some 8⟩, rules := [{ kind := .duty, who := "person", what := "include taxpayer details levy date or statement", quote := "name and address of the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-2», "c", some 9⟩, rules := [{ kind := .effect, who := "written request", what := "deemed adequate from original request date", cond := ["omitted information supplied within 30 days"], refs := [⟨UsLaw.Usc.T26.«s6532», "c", some 7⟩], quote := "considered to be adequate from the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-2», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-2», "d/1", some 11⟩, rules := [{ kind := .duty, who := "IRS", what := "pay interest from receipt date", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "Interest is paid at the overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-2», "d/2", some 12⟩, rules := [{ kind := .duty, who := "IRS", what := "pay interest from sale date", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "from the date of the sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-2», "e", some 13⟩, rules := [{ kind := .effect, who := "section", what := "effective July 8, 2008", when := "July 8, 2008", quote := "effective on July 8, 2008" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s301_6343_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6343-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "return amount of money levied upon", cond := ["conditions in paragraph c exist"], refs := [⟨UsLaw.Cfr.T26.«s301.6343-3», "c", some 5⟩], quote := "amount of money equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "return amount received from sale", cond := ["conditions in paragraph c exist"], refs := [⟨UsLaw.Cfr.T26.«s301.6343-3», "c", some 5⟩], quote := "received by the United States from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "return specific property levied upon and purchased", cond := ["conditions in paragraph c exist"], refs := [⟨UsLaw.Cfr.T26.«s301.6343-3», "c", some 5⟩], quote := "specific property levied upon and purchased" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "b", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "return levied property in possession pending sale", refs := [⟨UsLaw.Cfr.T26.«s301.6343-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "may return levied upon property that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "c/1", some 6⟩, rules := [{ kind := .definition, who := "condition authorizing return", what := "levy premature or not in accordance with procedures", quote := "levy was premature or otherwise not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "c/2", some 7⟩, rules := [{ kind := .definition, who := "condition authorizing return", what := "taxpayer enters installment agreement under section 6159", exc := ["agreement provides property will not return"], refs := [⟨UsLaw.Usc.T26.«s6159», "", none⟩, ⟨UsLaw.Usc.T26.«s6343», "d", some 16⟩], quote := "enters into an agreement under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "c/3", some 8⟩, rules := [{ kind := .definition, who := "condition authorizing return", what := "return of property facilitates tax liability collection", quote := "facilitate the collection of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "c/4", some 9⟩, rules := [{ kind := .definition, who := "condition authorizing return", what := "return in best interests of taxpayer and US", refs := [⟨UsLaw.Cfr.T26.«s301.6343-3», "ii", some 10⟩], quote := "best interest of the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "ii", some 10⟩, rules := [{ kind := .duty, who := "IRS", what := "return property obtained pursuant to unlawful levy", cond := ["levy made in violation of law"], refs := [⟨UsLaw.Cfr.T26.«s301.6343-3», "ii/i", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.6343-3», "ii/ii", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.6343-3», "ii/iii", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.6343-3», "ii/iv", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.6343-3», "ii/v", some 15⟩], quote := "will return to the taxpayer any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "ii/i", some 11⟩, rules := [{ kind := .effect, who := "condition", what := "levy made without requisite 30-day notice", refs := [⟨UsLaw.Usc.T26.«s6330», "", none⟩], quote := "Without giving the requisite thirty-day notice" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "ii/ii", some 12⟩, rules := [{ kind := .effect, who := "condition", what := "levy made during divisible tax refund proceeding", refs := [⟨UsLaw.Usc.T26.«s6331», "i", some 30⟩], quote := "During the pendency of a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "ii/iii", some 13⟩, rules := [{ kind := .effect, who := "condition", what := "levy made before investigation of property status", refs := [⟨UsLaw.Usc.T26.«s6331», "j", some 51⟩], quote := "Before investigation of the status" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "ii/iv", some 14⟩, rules := [{ kind := .effect, who := "condition", what := "levy made during pendency of offer-in-compromise", refs := [⟨UsLaw.Usc.T26.«s6331», "k/1", some 59⟩], quote := "During the pendency of an offer-in-compromise" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "ii/v", some 15⟩, rules := [{ kind := .effect, who := "condition", what := "levy made during prohibited installment agreement period", refs := [⟨UsLaw.Usc.T26.«s6331», "k/2", some 62⟩], quote := "offer to enter into an installment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s301_6361_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6361-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "collect and administer each qualified tax of State", cond := ["State has in effect State agreement"], refs := [⟨UsLaw.Cfr.T26.«s301.6361-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6361-4», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "Federal Government", what := "impose fee or charge upon State for qualified tax administration", quote := "" },
        { kind := .effect, who := "provisions of subtitle F, G, chapter 24", what := "apply to collection and administration of qualified taxes", exc := ["modified by regulations under subchapter E"], refs := [⟨UsLaw.Cfr.T26.«s301.6361-4», "d", some 3⟩], quote := "" },
        { kind := .effect, who := "extension of time", what := "constitute automatic extension of same amount of time for qualified tax", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "individual, estate, or trust", what := "file Federal income tax return and qualified tax return", when := "time prescribed pursuant to section 6072(a)", refs := [⟨UsLaw.Usc.T26.«s6072», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6362-6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "individual, estate, or trust", what := "file Federal income tax return and qualified tax return", when := "time prescribed pursuant to section 6072(a)", refs := [⟨UsLaw.Usc.T26.«s6072», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "individual, estate, or trust", what := "file Federal income tax return and qualified tax return", when := "time prescribed pursuant to section 6072(a)", refs := [⟨UsLaw.Usc.T26.«s6072», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "b/2", some 6⟩, rules := [{ kind := .duty, who := "individual, estate, or trust", what := "declare under penalties of perjury no other qualified tax liability", refs := [⟨UsLaw.Cfr.T26.«s301.6361-1», "b/1", some 2⟩], quote := "" },
        { kind := .effect, who := "declaration", what := "constitute return indicating no liability with respect to each tax", quote := "" },
        { kind := .effect, who := "Federal income tax return form without declaration", what := "constitute Federal income tax return only if no qualified tax liability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "c", some 7⟩, rules := [{ kind := .effect, who := "credit allowable under qualified tax law", what := "be allowed for tax liability to another State or subdivision", exc := ["credit fails requirements"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-4», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6361-1», "ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "ii", some 8⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "substantiate liability by filing return reporting it", cond := ["liability is with respect to qualified tax"], quote := "" },
        { kind := .power, who := "Commissioner", what := "require taxpayer claiming credit to complete form with return", cond := ["liability is not with qualified tax"], quote := "" },
        { kind := .duty, who := "taxpayer claiming credit", what := "identify other States, amounts, dates, and agree to notify adjustments", cond := ["required by Commissioner"], quote := "" },
        { kind := .right, who := "individual", what := "receive credit for withheld qualified tax against aggregate liabilities", refs := [⟨UsLaw.Usc.T26.«s31», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "employer", what := "deduct and withhold prescribed amount for qualified tax from wages", exc := ["withholding exception applies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "ii/i", some 9⟩, rules := [{ kind := .exemption, who := "employer", what := "not deduct qualified resident tax if other State withholding exceeds it", refs := [⟨UsLaw.Cfr.T26.«s301.6361-1», "ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "ii/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "ii/ii/A", some 11⟩, rules := [{ kind := .exemption, who := "employer", what := "not deduct qualified nonresident tax if residents exempt by compact", refs := [⟨UsLaw.Cfr.T26.«s301.6361-1», "ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "ii/ii/B", some 12⟩, rules := [{ kind := .exemption, who := "employer", what := "not deduct qualified nonresident tax if resident State tax withholding exceeds", refs := [⟨UsLaw.Cfr.T26.«s301.6361-1», "ii", some 8⟩], quote := "" },
        { kind := .duty, who := "employee", what := "show residence State on Form W-4 and refile within 10 days", when := "within 10 days after changing State", quote := "" },
        { kind := .penalty, who := "employee", what := "be subject to penalty under section 7205", cond := ["failing W-4 requirements with intent to evade"], refs := [⟨UsLaw.Usc.T26.«s7205», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "determine source State and assume residence if no Form W-4", quote := "" },
        { kind := .duty, who := "employer", what := "withhold prescribed qualified resident tax under voluntary withholding agreement", refs := [⟨UsLaw.Cfr.T26.«s31.3402(p)-1», "", none⟩], quote := "" },
        { kind := .duty, who := "payer", what := "withhold specified whole dollar amount for qualified resident tax", cond := ["annuitant requests withholding", "combined withholding at least $5", "net payment at least $10"], amt := "min $5 combined, min $10 net", refs := [⟨UsLaw.Usc.T26.«s3402», "o/1/B", some 83⟩], quote := "" },
        { kind := .duty, who := "employer", what := "show Federal and qualified tax withholdings on W-2 and W-2P", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "ii/ii/C", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "show residence State imposing qualified tax on W-2 and W-2P", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "ii/ii/D", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "show nonresident qualified tax State and derived wages on W-2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "ii/ii/E", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "show nonqualified income tax State or locality and withheld wages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "ii/iii", some 16⟩, rules := [{ kind := .effect, who := "rules relating to deposit and remittance", what := "apply to amounts withheld with respect to qualified taxes", refs := [⟨UsLaw.Usc.T26.«s6302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "ii/iii/A", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "separately indicate combined total withheld on Federal Tax Deposit form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "ii/iii/B", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "separately indicate combined qualified taxes withheld on deposit form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "ii/iii/C", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "separately indicate qualified taxes withheld per electing State", quote := "" },
        { kind := .right, who := "electing State", what := "obtain tax deposit data processed by IRS upon request", when := "no later than 10 working days after week", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "ii/iv", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "indicate total withheld for each qualified tax on employment returns", quote := "" },
        { kind := .effect, who := "criminal offense with respect to qualified tax", what := "be treated as separate offense from similar Federal offense", refs := [⟨UsLaw.Usc.T26.«s7201», "", none⟩], quote := "" },
        { kind := .duty, who := "Internal Revenue Service", what := "allocate collected amounts among Federal Government and States proportionally", quote := "" },
        { kind := .duty, who := "Internal Revenue Service", what := "reallocate amounts upon subsequent collection, refund, or error determination", quote := "" },
        { kind := .effect, who := "allocation or reallocation to Federal liability", what := "be treated as refund of State income tax", refs := [⟨UsLaw.Usc.T26.«s111», "", none⟩], quote := "" },
        { kind := .effect, who := "allocation or reallocation to qualified tax", what := "be treated as payment of State income tax", refs := [⟨UsLaw.Usc.T26.«s164», "", none⟩], quote := "" },
        { kind := .duty, who := "Internal Revenue Service", what := "notify taxpayer in writing of nonproportional allocation or reallocation", quote := "" },
        { kind := .effect, who := "aggregate collected amount and tax liability", what := "include interest and penalties but exclude criminal fines", quote := "" },
        { kind := .duty, who := "Federal Government", what := "remit proportional share of collected criminal fine to affected State", exc := ["court decree governs allocation"], quote := "" },
        { kind := .effect, who := "court decree directing fine amounts", what := "govern allocation of criminal fine collected by Federal Government", quote := "" },
        { kind := .other, who := "Internal Revenue Service", what := "illustrative examples of collection and fine allocations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s301_6361_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6361-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-2», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "bring, contest, or obtain review of qualified tax civil action", quote := "Any person shall have the same right" },
        { kind := .definition, who := "person", what := "includes the Federal Government", scope := "/us/cfr/t26/s301.6361-2", quote := "the term “person” includes the Federal Government" },
        { kind := .effect, who := "civil judicial procedures", what := "replace civil judicial procedures under State law", exc := ["/us/cfr/t26/s301.6361-2/a"], quote := "such procedures shall replace civil judicial procedures" },
        { kind := .prohibition, who := "State court", what := "not decide amount of tax liability", cond := ["court holds qualified tax statute constitutional"], quote := "such court shall not proceed to decide" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-2», "b", some 1⟩, rules := [{ kind := .right, who := "Federal Government", what := "bring criminal action with respect to qualified tax", quote := "Only the Federal Government shall have" },
        { kind := .procedure, who := "Federal Government", what := "bring criminal action in court available under Federal law", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "Such an action shall be brought" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-2», "c", some 2⟩, rules := [{ kind := .right, who := "any person", what := "same administrative rights with respect to qualified tax", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "Any person shall have the same rights" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-2», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal Government", what := "represent State's interests in qualified tax proceedings", exc := ["d/i", "d/ii"], quote := "the Federal Government shall appear on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-2», "d/i", some 4⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "not represent State in State court constitutional proceedings", quote := "The Federal Government shall not so represent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-2», "d/ii", some 5⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "not represent State regarding relationship issues", cond := ["d/ii/A", "d/ii/B"], quote := "In proceedings in any court involving" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-2», "d/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-2», "d/ii/B", some 7⟩, rules := [{ kind := .prohibition, who := "State and local government officials and employees", what := "not review Federal administrative determinations regarding qualified taxes", quote := "State and local government officials and employees" },
        { kind := .power, who := "Commissioner or delegate", what := "permit State to carry on supplementary operations", quote := "Commissioner or his delegate may, under" },
        { kind := .duty, who := "Commissioner or delegate", what := "allow electing State reasonable access to tax records", quote := "The Commissioner or his delegate shall," },
        { kind := .duty, who := "Secretary or delegate", what := "permit electing State to inspect verification workpapers", quote := "the Secretary or his delegate shall permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_6361_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6361-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Government", what := "promptly transfer collected amounts allocable to qualified taxes", quote := "shall be promptly transferred to each State" },
        { kind := .procedure, who := "Federal Government", what := "transfer funds at least every third business day", exc := ["State agrees to less frequent intervals"], quote := "Transfers of such amounts, based on percentages" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "Office of Tax Analysis", what := "estimate percentage of collections attributable to State", when := "prior to beginning of each calendar year", quote := "based on an estimate which is to" },
        { kind := .duty, who := "Federal Government", what := "notify State of estimated transfer amount", when := "prior to beginning of each calendar year", quote := "Each State will be notified prior to" },
        { kind := .power, who := "Office of Tax Analysis", what := "revise percentage estimates throughout calendar year", quote := "Office of Tax Analysis shall, from time" },
        { kind := .effect, who := "payments to State", what := "adjusted accordingly upon revision of percentage estimates", quote := "the payments to the State will be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-3», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary or delegate", what := "determine difference between actual collections and transfers", when := "at least once annually", quote := "the Secretary or his delegate shall determine" },
        { kind := .effect, who := "difference amount", what := "charge against or addition to payable amounts", quote := "The amount of such difference, as so" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-3», "d", some 3⟩, rules := [{ kind := .procedure, who := "Federal Government", what := "transfer funds to designated State official", exc := ["Governor notifies of different official"], refs := [⟨UsLaw.Cfr.T26.«s301.6363-1», "d/5", some 19⟩], quote := "All funds transferred pursuant to section 6361(c)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_6361_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6361-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-4», "a", some 0⟩, rules := [{ kind := .definition, who := "State agreement", what := "agreement between State and Federal Government under section 6363", refs := [⟨UsLaw.Usc.T26.«s6363», "", none⟩], quote := "The term “State agreement” means an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-4», "b", some 1⟩, rules := [{ kind := .definition, who := "qualified tax", what := "qualified State individual income tax under section 6362", refs := [⟨UsLaw.Usc.T26.«s6362», "", none⟩], quote := "The term “qualified tax” means a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-4», "c", some 2⟩, rules := [{ kind := .definition, who := "Chapters and subtitles", what := "chapters and subtitles of Internal Revenue Code of 1954", quote := "References in regulations in this part under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-4», "d", some 3⟩, rules := [{ kind := .definition, who := "Subchapter E", what := "subchapter E of chapter 64 of Code", quote := "The term “subchapter E” means subchapter" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s301_6361_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6361-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-5», "", none⟩, rules := [{ kind := .effect, who := "section 6361", what := "takes effect on specified January 1", refs := [⟨UsLaw.Usc.T26.«s6361», "", none⟩], quote := "Section 6361 shall take effect on" },
        { kind := .effect, who := "notice of election", what := "deemed filed only absent uncured defect notified to Governor", refs := [⟨UsLaw.Cfr.T26.«s301.6363-1», "c", some 13⟩], quote := "notice of election shall be deemed to" }] }],
    worded := [none] }

noncomputable def c_s301_6362_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6362-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-1», "a", some 0⟩, rules := [{ kind := .effect, who := "qualified tax", what := "may be qualified resident tax or qualified nonresident tax", refs := [⟨UsLaw.Cfr.T26.«s301.6362-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6362-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6362-1», "c", some 4⟩], quote := "A qualified tax may be either" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-1», "b", some 1⟩, rules := [{ kind := .definition, who := "qualified resident tax", what := "resident income tax meeting statutory and regulatory requirements", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "", none⟩], quote := "shall be a “qualified resident tax”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-1», "c", some 4⟩, rules := [{ kind := .definition, who := "qualified nonresident tax", what := "nonresident wage/business tax meeting statutory and regulatory requirements", refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "b", some 4⟩], quote := "shall be a “qualified nonresident tax”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_6362_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6362-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-2», "a", some 0⟩, rules := [{ kind := .effect, who := "tax", what := "meets requirements of section 6362(b) only if adjusted properly", refs := [⟨UsLaw.Usc.T26.«s63», "", none⟩], quote := "A tax meets the requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "tax", what := "may provide single rate or multiple rates varying with income", quote := "The tax may provide for either a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-2», "b/1", some 6⟩, rules := [{ kind := .effect, who := "tax", what := "not disqualified by credit for income tax to another State", refs := [⟨UsLaw.Cfr.T26.«s301.6362-4», "c", some 4⟩], quote := "A credit meeting the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-2», "b/2", some 7⟩, rules := [{ kind := .effect, who := "tax", what := "not disqualified by tax on amount taxed under section 56", refs := [⟨UsLaw.Usc.T26.«s56», "", none⟩], quote := "A tax is imposed on the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-2», "b/3", some 8⟩, rules := [{ kind := .effect, who := "tax", what := "not disqualified by credit for general sales tax", quote := "A credit is allowed against the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-2», "c", some 9⟩, rules := [{ kind := .procedure, who := "tax calculator", what := "make mandatory adjustments directly to taxable income", exc := ["paragraph (c)(2) of § 301.6362-4 applies"], quote := "mandatory adjustments provided in paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_6362_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6362-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-3», "a", some 0⟩, rules := [{ kind := .effect, who := "tax", what := "meets requirements of section 6362(c) only if conditions met", cond := ["a/1", "a/2"], quote := "A tax meets the requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-3», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-3», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-3», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "tax", what := "not disqualified by adjusting liability for specified gross income items", refs := [⟨UsLaw.Cfr.T26.«s301.6362-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6362-4», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s164», "a/4", some 4⟩], quote := "The amount of a taxpayer's liability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-3», "b/2", some 8⟩, rules := [{ kind := .effect, who := "tax", what := "not disqualified by credit for tax of another State", refs := [⟨UsLaw.Cfr.T26.«s301.6362-4», "c", some 4⟩], quote := "A credit meeting the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-3», "b/3", some 9⟩, rules := [{ kind := .effect, who := "tax", what := "not disqualified by general sales tax credit", quote := "A credit is allowed against the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-3», "c", some 10⟩, rules := [{ kind := .procedure, who := "tax calculator", what := "make no account of gross income adjustments on AGI", exc := ["specifically provided in paragraphs (a)(2), (b)(1)"], quote := "no account shall be taken of any" },
        { kind := .prohibition, who := "tax calculator", what := "not adjust amount of Federal tax credit", quote := "no adjustment shall be made in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_6362_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6362-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-4», "a", some 0⟩, rules := [{ kind := .definition, who := "net State income tax deduction", what := "excess of section 164(a)(3) taxes over recoveries", refs := [⟨UsLaw.Usc.T26.«s164», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6362-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6362-3», "", none⟩], quote := "the “net State income tax deduction” shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "net tax-exempt income", what := "excess of paragraph (b)(1) sum over paragraph (b)(2) sum", refs := [⟨UsLaw.Cfr.T26.«s301.6362-4», "b/2", some 3⟩], quote := "the “net tax-exempt income” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "subject to tax interest from some, all, or no obligations", refs := [⟨UsLaw.Usc.T26.«s1016», "a/5", some 15⟩, ⟨UsLaw.Usc.T26.«s1016», "a/6", some 16⟩, ⟨UsLaw.Usc.T26.«s265», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6362-4», "b/1", some 2⟩], quote := "a State may, at its option," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-4», "c", some 4⟩, rules := [{ kind := .duty, who := "State tax law providing credit", what := "provide credit equals liability to other jurisdiction", refs := [⟨UsLaw.Cfr.T26.«s301.6362-2», "b/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6362-3», "b/2", some 8⟩], quote := "the amount of the credit shall equal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-4», "c/A", some 5⟩, rules := [{ kind := .effect, who := "taxpayer's liability", what := "capped at liability reported to other jurisdiction and substantiated", refs := [⟨UsLaw.Cfr.T26.«s301.6362-4», "c/B", some 6⟩], quote := "reported to the taxing authorities responsible" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-4», "c/B", some 6⟩, rules := [{ kind := .effect, who := "credit allowed", what := "capped at resident tax multiplied by dual-taxed income over resident-taxed income", refs := [⟨UsLaw.Cfr.T26.«s301.6362-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6362-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6362-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6362-3», "b/1/ii", some 6⟩], quote := "shall not exceed the product of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_6362_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6362-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tax", what := "meets requirements only if State simultaneously imposes qualified resident tax", refs := [⟨UsLaw.Cfr.T26.«s301.6362-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6362-3», "", none⟩], quote := "meets the requirements of section 6362(d)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "tax", what := "meets requirements only if computed by approved method", refs := [⟨UsLaw.Cfr.T26.«s301.6362-5», "b", some 8⟩], quote := "required to be computed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "tax", what := "meets requirements only if imposed on qualifying nonresident wage and business income", refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "d", some 17⟩], quote := "imposed only on the wage and other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "tax", what := "meets requirements only if not exceeding resident tax under formula", refs := [⟨UsLaw.Usc.T26.«s63», "d", some 43⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "a/4/ii", some 6⟩], quote := "does not exceed the amount of tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "a/5", some 7⟩, rules := [{ kind := .effect, who := "wage or other business income", what := "considered income of individual under section 61", refs := [⟨UsLaw.Usc.T26.«s61», "", none⟩], quote := "considered as being the income of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "b", some 8⟩, rules := [{ kind := .effect, who := "tax", what := "satisfies paragraph (a)(2) if computed as percentage or progressive rates on excess", refs := [⟨UsLaw.Cfr.T26.«s301.6362-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "a/4/ii", some 6⟩], quote := "satisfies the requirement of paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "c/1", some 10⟩, rules := [{ kind := .definition, who := "wage and other business income", what := "wages under section 3401(a) with modifications", refs := [⟨UsLaw.Usc.T26.«s3401», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "c/1/ii", some 12⟩], quote := "Wages, as defined in section 3401(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "c/1/i", some 11⟩, rules := [{ kind := .effect, who := "amount of wages", what := "excludes section 3402(o) or (p) amounts and section 105(d) disability payments", refs := [⟨UsLaw.Usc.T26.«s105», "d", some 5⟩, ⟨UsLaw.Usc.T26.«s3402», "o", some 80⟩, ⟨UsLaw.Usc.T26.«s3402», "p", some 102⟩], quote := "The amount of wages shall exclude" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "c/1/ii", some 12⟩, rules := [{ kind := .effect, who := "amount of wages", what := "reduced by directly related expenses deductible for adjusted gross income", quote := "reduced by those expenses which are directly" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "c/2", some 13⟩, rules := [{ kind := .definition, who := "wage and other business income", what := "net earnings from self-employment as defined in section 1402(a)", refs := [⟨UsLaw.Usc.T26.«s1402», "a", some 0⟩], quote := "Net earnings from self-employment, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "c/3", some 14⟩, rules := [{ kind := .definition, who := "wage and other business income", what := "qualifying distributive share of trade or business of entity", refs := [⟨UsLaw.Usc.T26.«s1371», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1373», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "c/3/i", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "c/3/ii", some 16⟩], quote := "distributive share of income of any trade" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "c/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "c/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "d", some 17⟩, rules := [{ kind := .effect, who := "income attributable primarily to services", what := "derived from State only if services performed in State", refs := [⟨UsLaw.Cfr.T26.«s301.6362-7», "h", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.6362-7», "i", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.6362-7», "j", some 16⟩], quote := "derived from sources within a State only" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "d/i", some 18⟩, rules := [{ kind := .effect, who := "income attributable primarily to investment", what := "derived from State according to records fairly reflecting allocation", refs := [⟨UsLaw.Cfr.T26.«s301.6362-7», "j", some 16⟩], quote := "allocable to such sources according to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "d/ii", some 19⟩, rules := [{ kind := .effect, who := "income attributable primarily to investment", what := "determined by multiplying income by average of property, payroll, and sales percentages", cond := ["taxpayer fails records allocation"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-5», "c/2", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "c/3", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "d/i", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "d/ii/A", some 20⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "d/ii/B", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "d/ii/C", some 22⟩], quote := "determined by multiplying the total of his" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "d/ii/A", some 20⟩, rules := [{ kind := .definition, who := "property percentage", what := "average in-State property value divided by average total property value", quote := "percentage computed by dividing the average of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "d/ii/B", some 21⟩, rules := [{ kind := .definition, who := "payroll percentage", what := "in-State compensation divided by total compensation", refs := [⟨UsLaw.Cfr.T26.«s301.6362-5», "d", some 17⟩], quote := "percentage computed by dividing the total wages," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "d/ii/C", some 22⟩, rules := [{ kind := .effect, who := "real estate investment income and loss", what := "considered entirely derived from State where real property located", quote := "considered as entirely derived from sources located" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s301_6362_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6362-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "state tax", what := "meets residence requirements of section 6362(e)", cond := ["residence determined under 6362(e) and this section"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6362-6», "ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "state tax", what := "meets residence requirements of section 6362(e)", cond := ["part-year resident liability determined under paragraph (e)"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "state tax", what := "meets residence requirements of section 6362(e)", cond := ["current collection rules apply under paragraph (f)"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "ii/iii/1", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.6362-6», "ii/iii/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-6», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-6», "b/i", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "treated as resident of State", exc := ["subparagraph (5) applies"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6362-7», "h", some 14⟩], quote := "His principal place of residence" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-6», "b/ii", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "treated as resident of State", cond := ["US citizen or resident not resident elsewhere"], exc := ["subparagraph (5) applies"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6362-7», "h", some 14⟩], quote := "his domicile (as defined in subparagraph (3)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-6», "ii", some 7⟩, rules := [{ kind := .definition, who := "principal place of residence", what := "place which is an individual's primary home", refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "b/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-6», "ii/i", some 8⟩, rules := [{ kind := .effect, who := "trust", what := "treated as resident where most real property located", cond := ["real property is 50 percent or more"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "ii", some 7⟩], quote := "50 percent or more in value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-6», "ii/ii", some 9⟩, rules := [{ kind := .effect, who := "trust", what := "treated as resident where trustee resides or operates", cond := ["real property is less than 50 percent"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "ii", some 7⟩], quote := "less than 50 percent in value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-6», "ii/iii", some 10⟩, rules := [{ kind := .power, who := "Commissioner of Internal Revenue", what := "determine State of residence of trust", cond := ["residence cannot be ascertained under (i)-(ii)"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "ii/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6362-6», "ii/ii", some 9⟩], quote := "Commissioner of Internal Revenue shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-6», "ii/iii/1", some 11⟩, rules := [{ kind := .duty, who := "individual", what := "subject to resident tax current collection provisions", cond := ["resident or expected principal place 30+ days"], exc := ["otherwise provided by Federal statute"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6362-6», "ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6362-7», "", none⟩], quote := "In the case of a resident tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-6», "ii/iii/2", some 12⟩, rules := [{ kind := .duty, who := "individual", what := "subject to nonresident tax current collection provisions", cond := ["meets source wage expectation and not reciprocal"], exc := ["otherwise provided by Federal statute"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "ii/iii/1", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "d", some 17⟩], quote := "In the case of a nonresident tax" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_6362_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6362-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "a", some 0⟩, rules := [{ kind := .effect, who := "State tax", what := "meets additional requirements of section 6362(f)", cond := ["State agreement is in effect for period"], refs := [⟨UsLaw.Cfr.T26.«s301.6361-4», "a", some 0⟩], quote := "A State agreement, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "b", some 1⟩, rules := [{ kind := .effect, who := "change made by State", what := "inoperative for taxable years in calendar year", exc := ["enacted before November 1 of year"], quote := "Any change made by the State" },
        { kind := .duty, who := "State laws", what := "apply subchapter E and regulations throughout agreement", quote := "the provisions of subchapter E and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "impose tax on individual income other than specified", refs := [⟨UsLaw.Cfr.T26.«s301.6362-5», "c", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.6362-6», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6362-2», "b/2", some 7⟩], quote := "Such State does not impose any" },
        { kind := .effect, who := "section 56 tax", what := "treated as adjustment to qualified resident tax", refs := [⟨UsLaw.Cfr.T26.«s301.6362-2», "b/2", some 7⟩], quote := "a tax imposed on the amount" },
        { kind := .effect, who := "prior inactive tax laws", what := "disregarded during period State agreement in effect", quote := "tax laws which were in effect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "d", some 3⟩, rules := [{ kind := .duty, who := "individuals, estates, and trusts", what := "taxable years must coincide with federal chapter 1", quote := "The taxable years of all individuals" },
        { kind := .permission, who := "taxpayer", what := "have one short taxable year to coincide", when := "subchapter E begins to apply", quote := "may have one short taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "e", some 4⟩, rules := [{ kind := .prohibition, who := "married individuals", what := "file joint State return if filing separate Federal", refs := [⟨UsLaw.Usc.T26.«s143», "", none⟩], quote := "prohibited from filing (1) a joint" },
        { kind := .prohibition, who := "married individuals", what := "file separate State returns if filing joint Federal", refs := [⟨UsLaw.Usc.T26.«s143», "", none⟩], quote := "separate returns for purposes for such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "f/1", some 6⟩, rules := [{ kind := .effect, who := "civil and criminal sanctions", what := "subtitle F and title 18 apply identically", refs := [⟨UsLaw.Cfr.T26.«s301.6362-7», "f/2", some 7⟩], quote := "Civil and criminal sanctions identical to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "f/2", some 7⟩, rules := [{ kind := .effect, who := "other sanctions or penalties", what := "do not apply to act or omission", quote := "No other sanctions or penalties apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "g/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "g/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "g/5", some 13⟩, rules := [{ kind := .effect, who := "State tax treatment", what := "conduit entities treatment corresponds to chapter 1", refs := [⟨UsLaw.Cfr.T26.«s301.6362-7», "g/1", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.6362-7», "g/2", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.6362-7», "g/3", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.6362-7», "g/4", some 12⟩], quote := "corresponds to the tax treatment provided" },
        { kind := .power, who := "Commissioner of Internal Revenue", what := "require conduit entities supply information", quote := "authorize the Commissioner of Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "h", some 14⟩, rules := [{ kind := .effect, who := "Armed Forces relief", what := "section 514 relief is not diminished", refs := [⟨UsLaw.Cfr.T26.«s301.6362-5», "d", some 17⟩], quote := "relief provided to any member of" },
        { kind := .effect, who := "military service compensation", what := "not considered State-source income of nonresident", refs := [⟨UsLaw.Cfr.T26.«s301.6362-5», "d", some 17⟩], quote := "compensation for military service shall not" },
        { kind := .permission, who := "State", what := "subject nonmilitary income to qualified nonresident tax", quote := "such nonmilitary income may be subject" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "i", some 15⟩, rules := [{ kind := .effect, who := "State tax", what := "does not contravene specified transportation withholding laws", quote := "There is no contravention of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "j", some 16⟩, rules := [{ kind := .effect, who := "State tax", what := "does not contravene Act of September 14, 1959", quote := "There is no contravention of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s301_6363_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6363-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "file notice of election with Secretary", when := "electing to enter State agreement", refs := [⟨UsLaw.Cfr.T26.«s301.6363-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/3", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/4", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/5", some 11⟩], quote := "file notice of such election with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit written statement requesting agreement", quote := "Requesting that the Secretary enter into" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit statement binding notification of enactments", refs := [⟨UsLaw.Cfr.T26.«s301.6363-1», "a/2", some 4⟩], quote := "Binding the Governor and his successors" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "include certified copies and specifications of laws", refs := [⟨UsLaw.Cfr.T26.«s301.6363-1», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/2/iv", some 8⟩], quote := "Certified copies of all laws of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "notice of election", what := "valid only if tax qualifies without condition", refs := [⟨UsLaw.Usc.T26.«s6362», "", none⟩], quote := "In order to have a valid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/3", some 9⟩, rules := [{ kind := .procedure, who := "State", what := "submit certified copy of approval or amendment", quote := "A certified copy of an Act" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/4", some 10⟩, rules := [{ kind := .procedure, who := "State", what := "submit Attorney General statement or court judgment", quote := "A written statement by the State" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/5", some 11⟩, rules := [{ kind := .procedure, who := "State", what := "submit written specification of desired January 1", quote := "A written specification of the January" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "b", some 12⟩, rules := [{ kind := .procedure, who := "electing State", what := "file notice over 6 months before January", refs := [⟨UsLaw.Cfr.T26.«s301.6361-5», "", none⟩], quote := "file its notice of election more" },
        { kind := .procedure, who := "initial electing State", what := "file notice over 1 year before January", refs := [⟨UsLaw.Cfr.T26.«s301.6361-5», "", none⟩], quote := "notice of an election which causes" },
        { kind := .effect, who := "notice sent by mail", what := "deemed filed on mailing date if certified", quote := "deemed to be filed on the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Governor of defects within 90 days", refs := [⟨UsLaw.Usc.T26.«s6362», "", none⟩], quote := "Secretary shall, within 90 days" },
        { kind := .effect, who := "unnotified defects", what := "waived after 90 days", quote := "Any such defect of which the" },
        { kind := .power, who := "Secretary", what := "permit retroactive cure of notified defects", quote := "permit any of such defects of" },
        { kind := .right, who := "State", what := "obtain judicial review of defect determination", refs := [⟨UsLaw.Cfr.T26.«s301.6363-4», "", none⟩], quote := "Judicial review of the Secretary's determination" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter State agreement", cond := ["no timely defect notice or defects cured"], refs := [⟨UsLaw.Cfr.T26.«s301.6363-1», "d/1", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.6363-1», "d/2", some 16⟩, ⟨UsLaw.Cfr.T26.«s301.6363-1», "d/3", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.6363-1», "d/4", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.6363-1», "d/5", some 19⟩, ⟨UsLaw.Cfr.T26.«s301.6363-1», "d/6", some 20⟩], quote := "Secretary shall enter into a State" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "State agreement", what := "specify next January 1 if executed post-November", refs := [⟨UsLaw.Cfr.T26.«s301.6363-1», "a/5", some 11⟩], quote := "in no event shall a State" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Governor", what := "notify Secretary within 30 days of laws", refs := [⟨UsLaw.Cfr.T26.«s301.6363-1», "a/2", some 4⟩], quote := "notify the Secretary or his delegate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Governor", what := "furnish information needed to administer tax laws", quote := "furnish to the Secretary or his" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "d/4", some 18⟩, rules := [{ kind := .duty, who := "Governor", what := "designate liaison official in State agreement", quote := "include a designation by the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "d/5", some 19⟩, rules := [{ kind := .duty, who := "Governor", what := "designate fund recipient official in State agreement", refs := [⟨UsLaw.Cfr.T26.«s301.6361-3», "", none⟩], quote := "include a designation by the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "d/6", some 20⟩, rules := [{ kind := .permission, who := "Secretary and Governor", what := "agree to provide for additional obligations", quote := "provide for additional obligations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "e", some 21⟩, rules := [{ kind := .effect, who := "State agreement", what := "supersedes federal employee withholding agreement", refs := [⟨UsLaw.Usc.T5.«s5516», "", none⟩, ⟨UsLaw.Usc.T5.«s5517», "", none⟩], quote := "State agreement shall supersede an otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s301_6363_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6363-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Governor", what := "file notice of withdrawal with Secretary", when := "State desires withdrawal", refs := [⟨UsLaw.Cfr.T26.«s301.6363-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6363-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6363-2», "a/3", some 3⟩], quote := "Governor shall file a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit request specifying cessation January 1", quote := "A request by the Governor of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "submit certified copy of legislative approval", quote := "A certified copy of an act" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-2», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "submit written identification of coordination official", quote := "A written identification of the State" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-2», "b", some 4⟩, rules := [{ kind := .effect, who := "disqualifying change in law", what := "treated as notice of withdrawal", refs := [⟨UsLaw.Cfr.T26.«s301.6363-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6363-2», "c", some 5⟩], quote := "treated as a notification of withdrawal" },
        { kind := .duty, who := "Secretary", what := "notify Governor when change is so treated", quote := "Secretary shall notify the Governor in" },
        { kind := .power, who := "Secretary", what := "defer cessation of effectiveness to subsequent January", cond := ["Governor requests", "undue hardship"], quote := "cessation of effectiveness may be deferred" },
        { kind := .effect, who := "disqualifying change in law", what := "not given effect during agreement or litigation", refs := [⟨UsLaw.Cfr.T26.«s301.6363-4», "", none⟩], quote := "shall not be given effect for" },
        { kind := .exemption, who := "disqualifying change in law", what := "not treated as withdrawal if timely cured", when := "repealed or modified before November 1", quote := "not be so treated if, prior" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-2», "c", some 5⟩, rules := [{ kind := .effect, who := "notice of withdrawal", what := "invalid if effective date under 6 months", exc := ["early withdrawal waived under subparagraph (2)"], refs := [⟨UsLaw.Cfr.T26.«s301.6363-2», "c/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6363-2», "c/ii", some 7⟩], quote := "notice of withdrawal shall not be" },
        { kind := .power, who := "Secretary", what := "waive 6-month requirement for withdrawal", cond := ["State suffers hardship", "early withdrawal practicable"], refs := [⟨UsLaw.Cfr.T26.«s301.6363-2», "c/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6363-2», "c/ii", some 7⟩], quote := "waive the 6-months requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-2», "c/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-2», "c/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_6363_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6363-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-3», "", none⟩, rules := [{ kind := .power, who := "State", what := "provide by law for transition rules", quote := "State may by law provide for" },
        { kind := .power, who := "Secretary", what := "agree to administer transition provisions", when := "requested by Governor", quote := "agree to administer such provisions either" }] }],
    worded := [none] }

noncomputable def c_s301_6363_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6363-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-4», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "file petition for review of adverse determination", when := "within 60 days after Governor notified", refs := [⟨UsLaw.Cfr.T26.«s301.6363-1», "c", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.6363-2», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s6362», "", none⟩], quote := "file a petition for the review" },
        { kind := .duty, who := "clerk of the court", what := "transmit copy of petition to Secretary", when := "forthwith after petition filed", quote := "clerk of the court shall forthwith transmit" },
        { kind := .duty, who := "Secretary", what := "file record of proceedings in court", when := "thereupon", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩], quote := "thereupon file in the court the record" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-4», "b", some 1⟩, rules := [{ kind := .power, who := "court of Appeals", what := "affirm or set aside action of Secretary", refs := [⟨UsLaw.Cfr.T26.«s301.6363-2», "b", some 4⟩], quote := "may affirm or set aside, in whole" },
        { kind := .power, who := "court of Appeals", what := "issue appropriate orders for litigation taxable years", refs := [⟨UsLaw.Cfr.T26.«s301.6363-2», "b", some 4⟩], quote := "may issue such other orders" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-4», "c", some 2⟩, rules := [{ kind := .effect, who := "judgment of Court of Appeals", what := "subject to review by Supreme Court", refs := [⟨UsLaw.Usc.T28.«s1254», "", none⟩], quote := "subject to review by the Supreme Court" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-4», "d", some 3⟩, rules := [{ kind := .effect, who := "provisions of subchapter E", what := "apply to State", cond := ["judgment determines State tax meets requirements"], when := "taxable years on or after first Jan 1", refs := [⟨UsLaw.Usc.T26.«s6362», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6365-2», "b", some 1⟩], quote := "provisions of subchapter E shall apply" },
        { kind := .effect, who := "provisions of subchapter E except section 6363", what := "cease to apply to State", cond := ["judgment determines State tax ceases to qualify"], when := "taxable years on or after first Jan 1", refs := [⟨UsLaw.Usc.T26.«s6363», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6365-2», "b", some 1⟩], quote := "shall cease to apply to the State" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-4», "e", some 4⟩, rules := [{ kind := .right, who := "judicial proceedings", what := "receive preference and expeditious determination", cond := ["requested by Secretary or State"], refs := [⟨UsLaw.Usc.T26.«s6363», "", none⟩], quote := "entitled to receive a preference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_6365_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6365-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6365-1», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "include District of Columbia, exclude Puerto Rico and possessions", quote := "the term “State” shall include" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6365-1», "b", some 1⟩, rules := [{ kind := .definition, who := "Governor", what := "include Mayor of District of Columbia", quote := "term “Governor” shall include the Mayor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6365_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6365-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6365-2», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter E commencement or cessation", what := "apply to individuals' taxable years starting after date", exc := ["for purposes of chapter 24"], quote := "such commencement or cessation of applicability" },
        { kind := .effect, who := "cessation of subchapter E", what := "not affect prior rights duties and liabilities", quote := "does not affect rights, duties, and liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6365-2», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal withholding system", what := "apply to wages paid on or after January 1", refs := [⟨UsLaw.Cfr.T26.«s301.6363-3», "", none⟩], quote := "Federal withholding system provided in chapter 24" },
        { kind := .effect, who := "Federal withholding system", what := "apply to employee wages without regard to tax year", cond := ["employee subject to State qualified tax"], quote := "shall apply to his wages paid" },
        { kind := .effect, who := "Federal withholding system", what := "cease effective for wages paid after January 1", refs := [⟨UsLaw.Cfr.T26.«s301.6363-3», "", none⟩], quote := "shall cease to be effective for State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6401_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6401-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6401-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6401-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "overpayment", what := "payment of tax assessed or collected after limitations", quote := "Any payment of any internal revenue tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6401-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "overpayment", what := "allowable credits exceeding subtitle A tax reduced by credits", refs := [⟨UsLaw.Usc.T26.«s31», "", none⟩, ⟨UsLaw.Usc.T26.«s39», "", none⟩, ⟨UsLaw.Usc.T26.«s43», "", none⟩, ⟨UsLaw.Usc.T26.«s667», "b", some 4⟩], quote := "Any amount allowable for a taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6401-1», "b", some 3⟩, rules := [{ kind := .effect, who := "amount paid as tax", what := "not non-overpayment solely because no tax liability existed", quote := "not to constitute an overpayment solely" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_6402_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6402-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-1», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "credit overpayment against outstanding tax liability", when := "within applicable period of limitations", refs := [⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩], quote := "may credit any overpayment of tax" },
        { kind := .duty, who := "Commissioner", what := "refund balance of overpayment to person", refs := [⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩], quote := "balance, if any, shall be refunded" }] }],
    worded := [none] }

noncomputable def c_s301_6402_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6402-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "IRS", what := "allow or make credit or refund after limitation period", exc := ["claim filed before period expires"], quote := "may not be allowed or made" },
        { kind := .prohibition, who := "taxpayer", what := "institute civil action for refund without timely claim", refs := [⟨UsLaw.Usc.T26.«s7422», "", none⟩], quote := "civil action for refund may not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file claim consistent with prescribed form or instructions", exc := ["hand-carried under § 301.6091-1(b)"], refs := [⟨UsLaw.Cfr.T26.«s301.6091-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6611», "", none⟩, ⟨UsLaw.Usc.T26.«s7502», "", none⟩, ⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "claim, together with appropriate supporting evidence" },
        { kind := .duty, who := "taxpayer", what := "file claim per specific notice instructions", cond := ["filing in response to IRS notice"], quote := "claim must be filed in accordance" },
        { kind := .duty, who := "taxpayer", what := "file other claim at service center or portal", cond := ["not otherwise specified"], quote := "must be filed with the service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "IRS", what := "allow refund or credit after limitation period", exc := ["on grounds set forth in timely claim"], quote := "No refund or credit will be" },
        { kind := .duty, who := "taxpayer", what := "set forth detailed grounds and facts under perjury", quote := "claim must set forth in detail" },
        { kind := .effect, who := "noncompliant claim", what := "not considered for any purpose as refund claim", quote := "will not be considered for any purpose" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "b/2", some 5⟩, rules := [{ kind := .effect, who := "IRS", what := "lack authority to refund legally collected amounts equitably", quote := "does not have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "c", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "make claim on prescribed form", cond := ["particular form is prescribed"], refs := [⟨UsLaw.Cfr.T26.«s301.6402-3», "", none⟩], quote := "claim must be made on the form" },
        { kind := .duty, who := "taxpayer", what := "use Form 843 for refund claims not otherwise provided", quote := "must be made on Form 843" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "d", some 7⟩, rules := [{ kind := .duty, who := "taxpayer", what := "make separate claim for each return each period", scope := "income, gift, withholding, FICA, RRTA, FUTA", quote := "separate claim must be made for each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "e", some 8⟩, rules := [{ kind := .duty, who := "legal representative", what := "annex certified authority documents to refund claim", cond := ["refund claim filed after individual taxpayer's death"], quote := "certified copies of the letters testamentary" },
        { kind := .duty, who := "fiduciary", what := "state return was filed by fiduciary and still acting", cond := ["same fiduciary filed return and refund claim"], quote := "documentary evidence to establish the legal" },
        { kind := .duty, who := "fiduciary", what := "accompany claim with documentary authority evidence", cond := ["fiduciary differs from one filing return"], quote := "necessary documentary evidence should accompany" },
        { kind := .duty, who := "agent", what := "accompany claim with power of attorney", cond := ["claim executed by agent of assessed person"], quote := "power of attorney must accompany the claim" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "f/1", some 10⟩, rules := [{ kind := .duty, who := "IRS", what := "draw checks in names of persons entitled", quote := "Checks in payment of claims allowed will" },
        { kind := .permission, who := "IRS", what := "send checks direct or care of authorized agent", exc := ["claim reduced to judgment or settled"], quote := "checks may be sent direct to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "f/2", some 11⟩, rules := [{ kind := .duty, who := "IRS", what := "draw judgment/settlement checks to entitled persons", quote := "Checks in payment of claims which have" },
        { kind := .duty, who := "IRS", what := "send checks to Assistant Attorney General Tax Division", cond := ["claim reduced to judgment or settled"], quote := "will be sent to the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "g", some 13⟩, rules := [{ kind := .definition, who := "misdirected direct deposit refund", what := "refund disbursed as direct deposit not into designated account", quote := "term misdirected direct deposit refund includes" },
        { kind := .permission, who := "taxpayer or authorized representative", what := "report missing direct deposit refund and request replacement", quote := "may report to the IRS that" },
        { kind := .duty, who := "taxpayer or authorized representative", what := "include required taxpayer and account information in report", cond := ["reporting misdirected direct deposit refund"], quote := "report must include the name of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "ii/A", some 15⟩, rules := [{ kind := .permission, who := "taxpayer", what := "report misdirected refund by calling IRS", quote := "By calling the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "ii/B", some 16⟩, rules := [{ kind := .permission, who := "taxpayer", what := "report misdirected refund on prescribed form per guidance", quote := "On the form prescribed by the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "ii/C", some 17⟩, rules := [{ kind := .permission, who := "taxpayer", what := "report misdirected refund to Office of Taxpayer Advocate", quote := "By contacting the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "ii/D", some 18⟩, rules := [{ kind := .permission, who := "taxpayer", what := "submit report form at Taxpayer Assistance Center", quote := "submitting the appropriate form in person" },
        { kind := .duty, who := "IRS", what := "confirm overpayment was issued direct deposit not offset", cond := ["IRS receives misdirected deposit report"], quote := "IRS will confirm that the overpayment" },
        { kind := .duty, who := "IRS", what := "initiate refund trace requesting Bureau of Fiscal Service", cond := ["direct deposit was issued"], quote := "IRS will initiate a refund trace" },
        { kind := .procedure, who := "Bureau of Fiscal Service", what := "request return of misdirected refund from financial institution", quote := "" },
        { kind := .permission, who := "IRS", what := "contact financial institution directly to recover refund", quote := "IRS may contact the financial institution" },
        { kind := .duty, who := "IRS", what := "issue replacement refund in full amount", cond := ["IRS determines misdirected direct deposit occurred"], quote := "IRS will issue a replacement refund" },
        { kind := .procedure, who := "IRS", what := "apply procedures to any missing direct deposit refund", quote := "should be used for any refund" },
        { kind := .effect, who := "paragraph (a)(2), (b)(2), (c), (d)", what := "apply to claims filed on or after July 24, 2015", when := "on or after July 24, 2015", quote := "apply to claims for credit or refund" },
        { kind := .effect, who := "paragraph (a)(1), (b)(1), (e), (f)", what := "apply to claims filed before, on, or after July 24, 2015", quote := "apply to claims for credit or" },
        { kind := .effect, who := "paragraph (g)", what := "apply to reports made after December 22, 2020", when := "after December 22, 2020", quote := "applies to reports described in paragraph" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s301_6402_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6402-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "make credit or refund claim on appropriate return", quote := "a claim for credit or refund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual taxpayer", what := "make refund claim on Form 1040X", cond := ["Form 1040 or 1040A was filed"], quote := "a claim for refund shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporate taxpayer", what := "make refund claim on Form 1120X", cond := ["Form 1120 was filed"], quote := "a claim for refund shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "make claim on appropriate amended return", cond := ["other return was filed"], quote := "a claim for credit or refund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "return or amended return", what := "constitute claim for refund or credit", refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩, ⟨UsLaw.Usc.T26.«s6511», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7502-1», "", none⟩], quote := "constitute a claim for refund or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "a/6/i", some 7⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "credit overpayment against outstanding tax liability", quote := "First, any outstanding liability for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "a/6/ii", some 8⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "credit overpayment against assigned past-due support", refs := [⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩], quote := "Second, in the case of an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "a/6/iii", some 9⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "credit overpayment against past-due enforceable debt", refs := [⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩], quote := "Third, past-due and legally enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "a/6/iv", some 10⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "credit overpayment against unassigned past-due support", refs := [⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩], quote := "Fourth, qualifying amounts of past-due" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "c", some 12⟩, rules := [{ kind := .effect, who := "IRS", what := "treat properly filed return as refund claim", refs := [⟨UsLaw.Usc.T26.«s6014», "", none⟩, ⟨UsLaw.Usc.T26.«s6402», "", none⟩, ⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "treat a properly filed income tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "d", some 13⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "change refund election to estimated tax credit", cond := ["taxpayer elected overpayment refund"], quote := "may not thereafter change his election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "e", some 14⟩, rules := [{ kind := .duty, who := "nonresident alien or foreign corporation", what := "include tax identification number and entire income", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6402-2», "b/1", some 4⟩], quote := "must contain the tax identification number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "f", some 15⟩, rules := [{ kind := .effect, who := "section rules", what := "apply to returns and payments", when := "on or after January 6, 2017", quote := "this section applies on or after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s301_6402_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6402-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-4», "a", some 0⟩, rules := [{ kind := .power, who := "IRS", what := "credit or refund overpayment before return examination", refs := [⟨UsLaw.Cfr.T26.«s301.6402-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6402-3», "", none⟩, ⟨UsLaw.Usc.T26.«s6405», "", none⟩], quote := "may credit or refund such overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-4», "b", some 1⟩, rules := [{ kind := .effect, who := "section rules", what := "apply to payments made", when := "on or after July 24, 2015", quote := "apply to payments made on or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6402_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6402-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce overpayment refund by notified past-due support owed", refs := [⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩], quote := "reduce the amount of any overpayment" },
        { kind := .procedure, who := "past-due support", what := "collect by offset in same manner as tax liability", refs := [⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩], quote := "Past-due support shall be collected by offset" },
        { kind := .duty, who := "State", what := "submit notification of qualifying past-due support to HHS", refs := [⟨UsLaw.Cfr.T26.«s301.6402-5», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6402-5», "c", some 6⟩], quote := "A State shall submit to the Department" },
        { kind := .procedure, who := "overpayment balance", what := "offset by notified past-due support after tax liability credit", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6402-5», "d", some 11⟩], quote := "Under paragraph (d), the balance of" },
        { kind := .duty, who := "IRS", what := "promptly refund overpayment not subject to offset to taxpayer", quote := "shall be promptly refunded to the taxpayer." },
        { kind := .duty, who := "IRS", what := "make monthly collection reports to HHS Secretary", quote := "shall make monthly collection reports to the" },
        { kind := .duty, who := "States", what := "reimburse Treasury Secretary for full cost of refund offset", refs := [⟨UsLaw.Cfr.T26.«s301.6402-5», "g", some 14⟩], quote := "States shall reimburse the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "b", some 1⟩, rules := [{ kind := .definition, who := "past-due support", what := "delinquent child or parent support obligation under court/admin order", quote := "the term “past-due support” means the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "past-due support", what := "qualify for offset", amt := ">= $150.00", refs := [⟨UsLaw.Cfr.T26.«s301.6402-5», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6402-5», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6402-5», "b/iv", some 5⟩], quote := "is not less than $150.00" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit past-due support liability notification on magnetic tape", when := "by October 1 of each year", refs := [⟨UsLaw.Cfr.T26.«s301.6402-5», "c", some 6⟩], quote := "submit a notification (or notifications) of liability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "c/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "c/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "c/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "c/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "d", some 11⟩, rules := [{ kind := .permission, who := "Commissioner", what := "credit overpayment of tax against any outstanding tax liability", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6402-1», "", none⟩], quote := "the Commissioner may credit any overpayment of" },
        { kind := .procedure, who := "overpayment", what := "credit first to outstanding tax then to past-due support", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩], quote := "entire amount of the overpayment shall be" },
        { kind := .procedure, who := "overpayment", what := "offset past-due support before crediting future tax liability", refs := [⟨UsLaw.Usc.T26.«s6402», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩], quote := "offset by an amount of past-due support" },
        { kind := .procedure, who := "overpayment balance", what := "offset by notified past-due support remaining after tax credit", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩], quote := "balance of any overpayment remaining after a" },
        { kind := .duty, who := "IRS", what := "promptly refund overpayment amount not subject to offset", quote := "shall be promptly refunded to the taxpayer." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "e", some 12⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "notify taxpayer in writing of support offset", quote := "notify the taxpayer in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "f", some 13⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "transfer and pay collected offset amounts", quote := "shall be transferred to a special" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "g", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "bill and collect refund offset fee", amt := "$17.00 per offset", quote := "shall be billed and collected from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "h", some 15⟩, rules := [{ kind := .effect, who := "section rules", what := "apply to refunds payable", when := "on or before January 1, 1999", quote := "applies to refunds payable on or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s301_6402_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6402-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Federal agency", what := "refer past-due legally enforceable debt to Service for tax refund offset", cond := ["has entered into agreement with Service"], quote := "may refer the past-due, legally enforceable" },
        { kind := .duty, who := "Service", what := "reduce taxpayer overpayment by debt owed to agency and properly referred", refs := [⟨UsLaw.Cfr.T26.«s301.6402-3», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6402-3», "a/6/ii", some 8⟩], quote := "Service shall, after making appropriate credits" },
        { kind := .exemption, who := "debt subject to section 464 of Social Security Act", what := "section does not apply to past-due support", quote := "section does not apply to any debt" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "OASDI overpayment", what := "section applies to OASDI overpayment if statutory requirements are met", refs := [⟨UsLaw.Usc.T31.«s3720A», "f/1", some 11⟩, ⟨UsLaw.Usc.T31.«s3720A», "f/2", some 12⟩], quote := "This section applies to OASDI overpayments" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "OASDI overpayment", what := "overpayment of benefits made under title II of Social Security Act", quote := "“OASDI overpayment” means any overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "promulgate regulations under 31 U.S.C. 3720A for tax refund offset", scope := "eligibility for tax refund offset program", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "Has promulgated temporary of final regulations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "promulgate regulations under 31 U.S.C. 3716 for administrative offset", scope := "eligibility for tax refund offset program", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Has promulgated temporary or final regulations under 31 U.S.C. 3716" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "promulgate regulations under 5 U.S.C. 5514(a) for salary offset", exc := ["agency certified it will not refer employees"], scope := "eligibility for tax refund offset program", refs := [⟨UsLaw.Usc.T5.«s5514», "a", some 0⟩], quote := "Has promulgated temporary or final regulations under 5 U.S.C. 5514(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Federal agency", what := "notify Service in writing of specific legal impediment", cond := ["prohibited by Federal law from meeting requirements"], when := "prior to entering agreement with Service", refs := [⟨UsLaw.Cfr.T26.«s301.6402-6», "b/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6402-6», "c", some 11⟩], quote := "shall notify the Service in writing" },
        { kind := .duty, who := "Service", what := "determine in writing whether agency prohibited by Federal law", refs := [⟨UsLaw.Cfr.T26.«s301.6402-6», "b/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6402-6», "c", some 11⟩], quote := "Service will determine in writing whether" },
        { kind := .power, who := "Service", what := "waive in writing any requirement agency is legally prohibited from meeting", quote := "Service will waive in writing any requirement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "c/1", some 12⟩, rules := [{ kind := .permission, who := "Federal agency", what := "refer debt within ten years after right of action accrues", exc := ["judgment debt or specifically exempt"], scope := "referral of debt for offset", quote := "debt is referred for offset within ten" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "c/2", some 13⟩, rules := [{ kind := .permission, who := "Federal agency", what := "refer debt if not currently collectible under 5 U.S.C. 5514(a)(1)", scope := "referral of debt for offset", refs := [⟨UsLaw.Usc.T5.«s5514», "a/1", some 1⟩], quote := "debt cannot be currently collected pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "c/3", some 14⟩, rules := [{ kind := .permission, who := "Federal agency", what := "refer debt ineligible for administrative offset or currently uncollectible", scope := "referral of debt for offset", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3716», "c/2", some 13⟩], quote := "debt is ineligible for administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "c/4", some 15⟩, rules := [{ kind := .permission, who := "Federal agency", what := "refer debt if taxpayer notified and given 60 days to repay", scope := "referral of debt for offset", quote := "agency has notified, or has made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "c/5", some 16⟩, rules := [{ kind := .permission, who := "Federal agency", what := "refer debt if taxpayer given 60 days for evidence and considered", scope := "referral of debt for offset", quote := "agency has given the taxpayer at least" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "c/6", some 17⟩, rules := [{ kind := .permission, who := "Federal agency", what := "refer debt disclosed to consumer reporting agency", exc := ["prohibited by 15 U.S.C. 1681c", "amount not exceeding $100"], scope := "referral of debt for offset", refs := [⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩, ⟨UsLaw.Usc.T15.«s1681c», "", none⟩], quote := "debt has been disclosed by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "c/7", some 18⟩, rules := [{ kind := .permission, who := "Federal agency", what := "refer debt if debt is at least $25", amt := ">= $25", scope := "referral of debt for offset", quote := "debt is at least $25" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "c/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "c/8/i", some 20⟩, rules := [{ kind := .permission, who := "Federal agency", what := "refer OASDI overpayment if individual not currently entitled to benefits", scope := "referral of OASDI overpayment", quote := "individual is not currently entitled to monthly" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "c/8/ii", some 21⟩, rules := [{ kind := .permission, who := "Federal agency", what := "refer OASDI overpayment if notice describes mandatory waiver conditions", scope := "referral of OASDI overpayment", quote := "notice describes conditions under which the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "c/8/iii", some 22⟩, rules := [{ kind := .permission, who := "Federal agency", what := "refer OASDI overpayment if timely waiver request was considered", scope := "referral of OASDI overpayment", quote := "agency has considered the taxpayer's request" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "d/1", some 24⟩, rules := [{ kind := .effect, who := "reasonable attempt to notify", what := "agency uses most recent address from Service", exc := ["receives clear and concise notification of new address"], refs := [⟨UsLaw.Cfr.T26.«s301.6402-6», "c/4", some 15⟩, ⟨UsLaw.Usc.T26.«s6103», "m/2", some 506⟩, ⟨UsLaw.Usc.T26.«s6103», "m/4", some 510⟩, ⟨UsLaw.Usc.T26.«s6103», "m/5", some 519⟩], quote := "agency has made a reasonable attempt" },
        { kind := .definition, who := "Clear and concise notification", what := "written notice with name, identifying number, new address, and intent", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "Clear and concise notification means that the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "d/2", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "accord taxpayer at least 30 days to request agency review", cond := ["evidence considered by agent or outside entity"], refs := [⟨UsLaw.Cfr.T26.«s301.6402-6», "c/5", some 16⟩], quote := "taxpayer must be accorded at least 30" },
        { kind := .duty, who := "agency", what := "notify taxpayer of decision on unresolved dispute", refs := [⟨UsLaw.Cfr.T26.«s301.6402-6», "c/5", some 16⟩], quote := "agency must then notify the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "e", some 26⟩, rules := [{ kind := .duty, who := "Federal agency", what := "refer debt in time and manner prescribed by Service", quote := "Federal agency must refer a past-due" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "e/1", some 27⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "include taxpayer name and identifying number in referral", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "name and identifying number (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "e/2", some 28⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "include amount of past-due legally enforceable debt in referral", quote := "amount of such past-due and legally" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "e/3", some 29⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "include date debt became past-due in referral", quote := "date on which the debt became" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "e/4", some 30⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "include designation of referring agency or subagency in referral", quote := "designation of the Federal agency or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "e/5", some 31⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "certify trust fund deposit destination for OASDI overpayment", quote := "certification by the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "f", some 32⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify Service of referral error or received payment", refs := [⟨UsLaw.Cfr.T26.«s301.6402-6», "e", some 26⟩], quote := "agency shall promptly notify the Service" },
        { kind := .duty, who := "Service", what := "make appropriate correction of records", quote := "Service shall make the appropriate correction" },
        { kind := .prohibition, who := "agency", what := "increase debt amount or refer additional debtors after original referral", quote := "does not permit an agency to increase" },
        { kind := .permission, who := "agency", what := "refer additional debts for offset in subsequent tax refund offset years", quote := "agency may refer additional debts to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "g/1", some 34⟩, rules := [{ kind := .duty, who := "Service", what := "reduce overpayment by liabilities in specified priority order", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩], quote := "An overpayment shall be reduced first" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "g/2", some 35⟩, rules := [{ kind := .duty, who := "Service", what := "credit multiple agency debts in order of debt accrual", quote := "overpayment shall be credited against the" },
        { kind := .effect, who := "debt accrual time", what := "debt accrued when agency determines it became past due", quote := "debt shall be considered to have accrued" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "g/3", some 36⟩, rules := [{ kind := .duty, who := "Service", what := "reduce overpayment under 6402(a), (c), (d) before crediting future tax", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩], quote := "Reduction of the overpayment pursuant to" },
        { kind := .duty, who := "Service", what := "refund remaining amount or apply to estimated tax if elected", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩], quote := "Any amount remaining after offset under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "h/1", some 38⟩, rules := [{ kind := .duty, who := "Service", what := "notify taxpayer in writing of offset amount, date, and agency", quote := "Service shall notify the taxpayer in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "h/2", some 39⟩, rules := [{ kind := .duty, who := "Service", what := "advise agency of debtor taxpayer names, addresses, IDs, and amounts", quote := "Service shall advise each agency of" },
        { kind := .duty, who := "Service", what := "notify agency of names and addresses of taxpayers filing joint return", cond := ["refund based on joint return"], quote := "Service shall notify the agency and furnish" },
        { kind := .duty, who := "Service", what := "notify non-debtor spouse on joint return of offset and steps", exc := ["non-debtor spouse already took steps prior to offset"], scope := "refund based on joint return", quote := "Service shall issue a notice in" },
        { kind := .duty, who := "Service", what := "pay non-debtor spouse share and deduct from amounts payable to agency", cond := ["person filing joint return takes appropriate action"], quote := "Service shall pay the person his" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "j", some 41⟩, rules := [{ kind := .duty, who := "Service", what := "transfer collected amounts to FMS special account for each agency", quote := "Amounts collected under this section shall" },
        { kind := .duty, who := "Service", what := "deduct erroneous agency payment from amounts payable to agency", quote := "Service shall deduct the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "k", some 42⟩, rules := [{ kind := .duty, who := "agency", what := "enter agreement with Service and FMS to reimburse full costs", quote := "agency shall enter into a separate" },
        { kind := .duty, who := "Service", what := "deduct fees from amounts collected prior to disposition", quote := "fees shall be deducted from amounts" },
        { kind := .duty, who := "Service", what := "deposit fees in Treasury credited to relevant administrative appropriation accounts", quote := "fees shall be deposited in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "l", some 43⟩, rules := [{ kind := .effect, who := "reduction of refund", what := "not subject to judicial review or administrative review by Service", refs := [⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩], quote := "shall not be subject to review" },
        { kind := .effect, who := "action against United States", what := "action to recover reduction not considered suit for tax refund", quote := "No action brought against the United" },
        { kind := .duty, who := "person", what := "bring recovery action against agency to which reduction was paid", quote := "action by any person seeking to recover" },
        { kind := .duty, who := "person", what := "bring action for Social Security overpayment against Secretary of HHS", quote := "must be taken against the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "m", some 44⟩, rules := [{ kind := .effect, who := "confidential tax information", what := "access and use restricted by 26 U.S.C. 6103", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩, ⟨UsLaw.Usc.T26.«s6103», "l/10", some 367⟩], quote := "Access to and use of confidential" },
        { kind := .duty, who := "agency", what := "comply with safeguard, recordkeeping, and reporting requirements", refs := [⟨UsLaw.Usc.T26.«s6103», "p/4", some 551⟩], quote := "Agencies receiving such information are subject" },
        { kind := .duty, who := "agency", what := "inform officers and employees of restrictions and penalties for misuse", quote := "agency shall inform its officers and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "n", some 45⟩, rules := [{ kind := .effect, who := "§", what := "section applies to refunds payable after April 15, 1992 through January 1, 1998", when := "after 1992-04-15 and on or before 1998-01-01", refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩], quote := "section applies to refunds payable under" }] }],
    worded := [some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s301_6402_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6402-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "a/i", some 1⟩, rules := [{ kind := .permission, who := "fiduciary", what := "act as agent for group in certain matters", quote := "The fiduciary for the institution may" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "IRS", what := "deal directly with common parent or fiduciary", quote := "The Internal Revenue Service may deal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/1", some 4⟩, rules := [{ kind := .definition, who := "carryback year group", what := "consolidated group with member that is insolvent financial institution", quote := "A carryback year group is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/2", some 5⟩, rules := [{ kind := .definition, who := "consolidated carryback year", what := "consolidated return year to which loss year loss carries back", quote := "A consolidated carryback year is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/3/i", some 7⟩, rules := [{ kind := .definition, who := "fiduciary", what := "FDIC in capacity as authorized receiver or conservator", quote := "The Federal Deposit Insurance Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/3/ii", some 8⟩, rules := [{ kind := .definition, who := "fiduciary", what := "Resolution Trust Corporation in capacity as authorized receiver or conservator", quote := "The Resolution Trust Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/3/iii", some 9⟩, rules := [{ kind := .definition, who := "fiduciary", what := "entity established by federal law or federal agency identified by Commissioner", quote := "Any other entity established by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/4/i", some 11⟩, rules := [{ kind := .definition, who := "insolvent financial institution", what := "bank or domestic building and loan association in receivership on insolvency ground", quote := "On the ground that the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/4/ii", some 12⟩, rules := [{ kind := .definition, who := "insolvent financial institution", what := "bank or association in receivership on other ground if later insolvent", quote := "On grounds other than insolvency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/5", some 13⟩, rules := [{ kind := .definition, who := "loss year", what := "taxable year for which carryback year group member claims carryback loss", quote := "A loss year is a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/6", some 14⟩, rules := [{ kind := .definition, who := "loss year group", what := "consolidated group with member that is insolvent financial institution during loss", quote := "A loss year group is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/7", some 15⟩, rules := [{ kind := .definition, who := "procedure effective date", what := "day IRS processed notice so all Service Centers have indicated access", quote := "The procedure effective date is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/7/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/7/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/8", some 18⟩, rules := [{ kind := .definition, who := "definitions in § 1.1502-1", what := "definitions in 26 CFR 1.1502-1 apply in this section", exc := ["otherwise provided"], refs := [⟨UsLaw.Cfr.T26.«s1.1502-1», "", none⟩], quote := "definitions contained in § 1.1502-1" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "c/i", some 20⟩, rules := [{ kind := .effect, who := "fiduciary", what := "deemed agent of loss year group to file consolidated loss return", cond := ["fiduciary satisfies notice requirements of paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T26.«s301.6402-7», "c", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.1502-77», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1502-78», "", none⟩], quote := "deemed to be an agent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "c/ii", some 21⟩, rules := [{ kind := .effect, who := "fiduciary", what := "deemed agent to file refund claim or tentative carryback and receive", cond := ["fiduciary satisfies notice requirements of paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T26.«s301.6402-7», "c", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.1502-77», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1502-78», "", none⟩], quote := "Of the carryback year group" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "c/iii", some 22⟩, rules := [{ kind := .effect, who := "fiduciary", what := "deemed agent for determining refund or carryback to paragraph (c)(2) extent", cond := ["fiduciary satisfies notice requirements of paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T26.«s301.6402-7», "c", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.1502-77», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1502-78», "", none⟩], quote := "only to the extent provided" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "i", some 23⟩, rules := [{ kind := .permission, who := "fiduciary", what := "act as agent for refund determinations if authorized by district director", refs := [⟨UsLaw.Cfr.T26.«s301.6402-7», "c/iii", some 22⟩], quote := "Authorized by the district director" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "ii", some 24⟩, rules := [{ kind := .permission, who := "fiduciary", what := "act as agent for refund determinations if requested by IRS", refs := [⟨UsLaw.Cfr.T26.«s301.6402-7», "c/iii", some 22⟩], quote := "Requested by the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "ii/i", some 25⟩, rules := [{ kind := .duty, who := "fiduciary", what := "attach name and EIN of institution to refund claim", refs := [⟨UsLaw.Cfr.T26.«s301.6402-7», "ii", some 24⟩], quote := "The name and employer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "ii/ii", some 26⟩, rules := [{ kind := .duty, who := "fiduciary", what := "attach name of fiduciary to refund claim", refs := [⟨UsLaw.Cfr.T26.«s301.6402-7», "ii", some 24⟩], quote := "The name of the fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "ii/iii", some 27⟩, rules := [{ kind := .duty, who := "fiduciary", what := "attach schedule demonstrating amount determined under paragraph (g) to refund claim", refs := [⟨UsLaw.Cfr.T26.«s301.6402-7», "ii", some 24⟩], quote := "A schedule demonstrating that the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "ii/iv", some 28⟩, rules := [{ kind := .duty, who := "fiduciary", what := "attach representation of insolvency under paragraph (b)(4) to refund claim", refs := [⟨UsLaw.Cfr.T26.«s301.6402-7», "ii", some 24⟩, ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/4", some 10⟩], quote := "A representation that the institution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "ii/v", some 29⟩, rules := [{ kind := .duty, who := "fiduciary", what := "attach representation that notice requirements of (d)(2)(i)-(ii) are met", refs := [⟨UsLaw.Cfr.T26.«s301.6402-7», "ii", some 24⟩], quote := "A representation that the fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "ii/vi", some 30⟩, rules := [{ kind := .duty, who := "fiduciary", what := "attach executed penalties of perjury statement to refund claim", refs := [⟨UsLaw.Cfr.T26.«s301.6402-7», "ii", some 24⟩], quote := "A statement executed by an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "ii/l", some 31⟩, rules := [{ kind := .effect, who := "this section", what := "applies to refunds and tentative carryback adjustments paid after December 30, 1991", when := "after December 30, 1991", quote := "applies to refunds and tentative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s301_6403_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6403-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6403-1», "", none⟩, rules := [{ kind := .duty, who := "IRS", what := "apply overpayment against outstanding installments of tax", cond := ["installment of tax is overpaid"], quote := "overpayment shall first be applied against" },
        { kind := .duty, who := "IRS", what := "credit or refund overpayment under section 6402", cond := ["overpayment exceeds correct tax due"], refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6402-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6402-4», "", none⟩], quote := "overpayment shall be credited or refunded" }] }],
    worded := [none] }

noncomputable def c_s301_6404_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6404-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-0», "", none⟩, rules := [{ kind := .other, who := "IRS", what := "list paragraphs contained in §§ 301.6404-1 through 301.6404-4", refs := [⟨UsLaw.Cfr.T26.«s301.6404-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "", none⟩], quote := "lists the paragraphs contained in" }] }],
    worded := [none] }

noncomputable def c_s301_6404_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-1», "a", some 0⟩, rules := [{ kind := .power, who := "district director or service center director", what := "abate assessment or unpaid portion", cond := ["assessment excessive, late, or erroneous"], quote := "may abate any assessment, or unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "file claim for abatement of income, estate, or gift tax", quote := "No claim for abatement may be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-1», "c", some 2⟩, rules := [{ kind := .right, who := "person assessed", what := "file claim on Form 843 for abatement of overassessment", exc := ["tax is income, estate, or gift tax"], refs := [⟨UsLaw.Cfr.T26.«s301.6091-1», "b", some 1⟩], quote := "may file a claim for abatement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-1», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue uniform instructions authorizing district directors to abate uneconomic amounts", quote := "may issue uniform instructions to district" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_6404_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6404-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-2», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "abate assessment of interest on deficiency", cond := ["unreasonable error or delay in ministerial or managerial act"], refs := [⟨UsLaw.Usc.T26.«s6211», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6404», "e/1", some 8⟩], quote := "Commissioner may (in the Commissioner's discretion)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-2», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "abate assessment of interest on payment", cond := ["unreasonable error or delay in ministerial or managerial act"], refs := [⟨UsLaw.Usc.T26.«s6212», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6404», "e/1", some 8⟩], quote := "being erroneous or dilatory in performing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-2», "a/2", some 4⟩, rules := [{ kind := .effect, who := "error or delay", what := "taken into account only if not taxpayer-attributable and post-contact", refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s707», "b/1", some 12⟩], quote := "taken into account only if no" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-2», "b", some 5⟩, rules := [{ kind := .definition, who := "managerial act", what := "administrative act during processing involving lost records or personnel management", quote := "Managerial act means an administrative act" },
        { kind := .definition, who := "ministerial act", what := "procedural or mechanical act involving no judgment or discretion after prerequisites", quote := "Ministerial act means a procedural or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-2», "c", some 6⟩, rules := [{ kind := .other, who := "IRS", what := "illustrate rules with examples", refs := [⟨UsLaw.Cfr.T26.«s301.6404-2», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6404-2», "a", some 0⟩], quote := "The following examples illustrate the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-2», "d", some 7⟩, rules := [{ kind := .effect, who := "section", what := "applies to interest on deficiencies or payments for post-1996 years", when := "taxable years beginning after July 30, 1996", refs := [⟨UsLaw.Usc.T26.«s6212», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6404-2», "d/A", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6404-2», "d/B", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.6404-2», "d/C", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.6404-2», "ii/A", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.6404-2», "ii/B", some 13⟩], quote := "apply to interest accruing with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-2», "d/A", some 8⟩, rules := [{ kind := .effect, who := "section", what := "applies to interest on estate tax for post-1996 deaths", when := "decedents dying after July 30, 1996", refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩], quote := "on estates of decedents dying after" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-2», "d/B", some 9⟩, rules := [{ kind := .effect, who := "section", what := "applies to interest on additional estate tax", when := "taxable events occurring after July 30, 1996", refs := [⟨UsLaw.Usc.T26.«s2032A», "c", some 34⟩, ⟨UsLaw.Usc.T26.«s2056A», "b/1/B", some 9⟩], quote := "in the case of taxable events" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-2», "d/C", some 10⟩, rules := [{ kind := .effect, who := "section", what := "applies to interest on additional estate tax", when := "taxable events occurring after December 31, 1996", refs := [⟨UsLaw.Usc.T26.«s2056A», "b/1/A", some 8⟩], quote := "in the case of taxable events" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-2», "ii", some 11⟩, rules := [{ kind := .effect, who := "section", what := "applies to interest on gift tax for post-1996 gifts", when := "gifts made after December 31, 1996", quote := "on gifts made after December 31," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-2», "ii/A", some 12⟩, rules := [{ kind := .effect, who := "section", what := "applies to interest on direct skips occurring at death", when := "transferor dies after July 30, 1996", quote := "On direct skips occurring at death," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-2», "ii/B", some 13⟩, rules := [{ kind := .effect, who := "section", what := "applies to interest on inter vivos direct skips, terminations, distributions", when := "occurring after December 31, 1996", quote := "On inter vivos direct skips, and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s301_6404_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6404-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "abate penalty or addition to tax", cond := ["attributable to erroneous written advice", "requirements of paragraph b met"], quote := "shall be abated, provided the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "b/i", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "written advice was reasonably relied upon", quote := "written advice was reasonably relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "advice was issued in response to specific request", quote := "advice was issued in response to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "taxpayer", what := "taxpayer provided adequate and accurate information", quote := "provided adequate and accurate information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "ii", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "reliance rules apply for returns and continuing actions", refs := [⟨UsLaw.Cfr.T26.«s301.6404-3», "b/i", some 2⟩], quote := "not be considered to have reasonably relied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "ii/A", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "legislation or treaty puts taxpayer on notice", refs := [⟨UsLaw.Cfr.T26.«s301.6404-3», "ii", some 5⟩], quote := "Enactment of legislation or ratification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "ii/B", some 7⟩, rules := [{ kind := .effect, who := "taxpayer", what := "Supreme Court decision puts taxpayer on notice", refs := [⟨UsLaw.Cfr.T26.«s301.6404-3», "ii", some 5⟩], quote := "decision of the United States Supreme Court" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "ii/C", some 8⟩, rules := [{ kind := .effect, who := "taxpayer", what := "temporary or final regulations put taxpayer on notice", refs := [⟨UsLaw.Cfr.T26.«s301.6404-3», "ii", some 5⟩], quote := "issuance of temporary or final regulations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "ii/D", some 9⟩, rules := [{ kind := .effect, who := "taxpayer", what := "IRB publication puts taxpayer on notice", refs := [⟨UsLaw.Cfr.T26.«s301.6404-3», "ii", some 5⟩], quote := "issuance of a revenue ruling, a revenue procedure" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "ii/D/i", some 10⟩, rules := [{ kind := .effect, who := "taxpayer's representative", what := "representative must be eligible practitioner before Service", refs := [⟨UsLaw.Cfr.T26.«s301.6404-3», "ii/D", some 9⟩], quote := "representative is an attorney, a certified public accountant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "ii/D/ii", some 11⟩, rules := [{ kind := .effect, who := "taxpayer's representative", what := "request must be accompanied by power of attorney", refs := [⟨UsLaw.Cfr.T26.«s301.6404-3», "ii/D", some 9⟩], quote := "accompanied by a power of attorney that is signed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "ii/D/c", some 12⟩, rules := [{ kind := .definition, who := "advice", what := "response applying tax laws to facts concluding tax treatment", refs := [⟨UsLaw.Usc.T26.«s6404», "f", some 14⟩], quote := "response applies the tax laws to the specific facts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "ii/D/d", some 13⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "complete and file Form 843 to claim abatement", refs := [⟨UsLaw.Usc.T26.«s6404», "f", some 14⟩], quote := "should complete and file Form 843" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "ii/D/d/1", some 14⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit copy of written request for advice", refs := [⟨UsLaw.Cfr.T26.«s301.6404-3», "ii/D/d", some 13⟩], quote := "taxpayer's written request for advice" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "ii/D/d/2", some 15⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit copy of erroneous written advice", refs := [⟨UsLaw.Cfr.T26.«s301.6404-3», "ii/D/d", some 13⟩], quote := "erroneous written advice furnished by the Service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "ii/D/d/3", some 16⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit copy of tax adjustments report identifying penalty", refs := [⟨UsLaw.Cfr.T26.«s301.6404-3», "ii/D/d", some 13⟩], quote := "report (if any) of tax adjustments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s301_6404_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6404-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩, rules := [{ kind := .duty, who := "IRS", what := "suspend interest, penalties, additions properly allocable to suspension period", cond := ["individual files timely subtitle A return", "IRS does not timely provide liability notice"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "ii/iii/B", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "ii/c", some 8⟩], quote := "" },
        { kind := .effect, who := "IRS", what := "treat return filing date as date last document received", cond := ["taxpayer provides amended return showing tax increase"], when := "on or after December 21, 2005", refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-4», "ii", some 1⟩, rules := [{ kind := .prohibition, who := "IRS", what := "suspend interest, penalty, addition to tax, or additional amount", cond := ["taxpayer provides amended return showing tax decrease", "IRS proposes to adjust changed item or items"], refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "ii", some 1⟩], quote := "" },
        { kind := .effect, who := "amended return or signed document", what := "serve as liability notice for items reported", cond := ["taxpayer owes additional amount of tax"], refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "ii", some 1⟩], quote := "" },
        { kind := .prohibition, who := "IRS", what := "suspend interest, penalty, addition on joint return after separate", exc := ["each spouse's required separate return was timely"], refs := [⟨UsLaw.Usc.T26.«s6013», "b", some 4⟩], quote := "" },
        { kind := .effect, who := "paragraph (a)", what := "apply separately with respect to each item or adjustment", refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "ii", some 1⟩], quote := "" },
        { kind := .effect, who := "suspension period", what := "begin day after 18-month or 36-month period closes", refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "ii", some 1⟩], quote := "" },
        { kind := .effect, who := "suspension period", what := "end 21 days after notice mailed, hand-delivered, or amended return received", refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "ii", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-4», "ii/i", some 2⟩, rules := [{ kind := .effect, who := "suspension", what := "begin day after close of 18-month period", cond := ["notice provided on or after November 26, 2007", "return timely filed before November 26, 2007", "18-month period closed as of November 25, 2007", "IRS had not provided notice"], refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "ii", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "ii/i", some 2⟩], quote := "" },
        { kind := .effect, who := "suspension", what := "end 21 days after notice is provided", cond := ["notice provided on or after November 26, 2007", "return timely filed before November 26, 2007", "18-month period closed as of November 25, 2007"], refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "ii/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-4», "ii/ii", some 3⟩, rules := [{ kind := .effect, who := "suspension", what := "begin day after close of 36-month period", cond := ["notice provided on or after November 26, 2007", "return timely filed before November 26, 2007"], exc := ["18-month period closed as of November 25, 2007"], refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "ii", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "ii/ii", some 3⟩], quote := "" },
        { kind := .effect, who := "suspension", what := "end 21 days after notice is provided", cond := ["notice provided on or after November 26, 2007", "return timely filed before November 26, 2007"], exc := ["18-month period closed as of November 25, 2007"], refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "ii", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "ii/ii", some 3⟩], quote := "" },
        { kind := .procedure, who := "IRS", what := "provide notice in writing stating liability amount and basis", refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "ii/ii", some 3⟩], quote := "" },
        { kind := .effect, who := "notice to partner or tax matters partner", what := "constitute sufficient notice to partner", cond := ["partnership under TEFRA", "partner could reasonably compute specific tax attributable"], refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "ii/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-4», "ii/iii", some 4⟩, rules := [{ kind := .permission, who := "IRS", what := "provide notice by mail or in person", refs := [⟨UsLaw.Usc.T26.«s6212», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "IRS", what := "mail notice of final partnership administrative adjustments to specified partners", cond := ["TEFRA partnership proceedings"], refs := [⟨UsLaw.Usc.T26.«s6223», "", none⟩], quote := "" },
        { kind := .duty, who := "TMP", what := "forward FPAA notice to partners not entitled direct notice", when := "within 60 days of FPAA mailing", refs := [⟨UsLaw.Usc.T26.«s6223», "", none⟩], quote := "" },
        { kind := .duty, who := "TMP", what := "provide administrative proceeding information to specified partners", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T26.«s301.6223(g)-1», "", none⟩], quote := "" },
        { kind := .duty, who := "pass-thru partners", what := "forward notice or information to indirect holders", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "ii/iii", some 4⟩], quote := "" },
        { kind := .effect, who := "information provided by IRS to TMP", what := "deemed notice to specified partners as of date provided", refs := [⟨UsLaw.Cfr.T26.«s301.6223(g)-1», "", none⟩], quote := "" },
        { kind := .exemption, who := "penalty imposed by section 6651", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "false or fraudulent return year", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "tax liability shown on a return", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-4», "ii/iii/A", some 5⟩, rules := [{ kind := .definition, who := "gross misstatement", what := "substantial omission of income under section 6501(e)(1) or 6229(c)(2)", refs := [⟨UsLaw.Usc.T26.«s6501», "e/1", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-4», "ii/iii/B", some 6⟩, rules := [{ kind := .definition, who := "gross misstatement", what := "gross valuation misstatement under section 6662(h)(2)(A) and (B)", refs := [⟨UsLaw.Usc.T26.«s6662», "h/2/A", some 68⟩, ⟨UsLaw.Usc.T26.«s6662», "h/2/B", some 76⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-4», "ii/iii/C", some 7⟩, rules := [{ kind := .definition, who := "gross misstatement", what := "misstatement to which penalty under section 6702(a) applies", refs := [⟨UsLaw.Usc.T26.«s6702», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "gross misstatement items and overstated deductions", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "ii/iii/C", some 7⟩], quote := "" },
        { kind := .exemption, who := "listed transaction or undisclosed reportable transaction", what := "section 6404(g)(1) general suspension rule does not apply", refs := [⟨UsLaw.Usc.T26.«s6404», "g/1", some 20⟩, ⟨UsLaw.Usc.T26.«s6707A», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s6011», "", none⟩], quote := "" },
        { kind := .effect, who := "listed or undisclosed reportable transaction pre-October 4, 2004 interest", what := "exception to interest suspension does not apply", cond := ["settlement initiative participant, acted in good faith, or closed transaction"], refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "ii/iii/C", some 7⟩], quote := "" },
        { kind := .permission, who := "IRS", what := "suspend interest accruing on or before October 3, 2004", cond := ["taxpayer acted reasonably and in good faith"], refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "ii/iii/C", some 7⟩], quote := "" },
        { kind := .effect, who := "taxpayer", what := "presumed to have acted reasonably and in good faith", cond := ["prompt settlement agreement entered on IRS or better terms", "taxpayer complied without unreasonable delay"], exc := ["rare and unusual circumstances harmful to tax administration"], refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "ii/iii/C", some 7⟩], quote := "" },
        { kind := .definition, who := "closed transaction", what := "assessment prevented by law or section 7121 closing agreement entered", when := "as of December 14, 2005", refs := [⟨UsLaw.Usc.T26.«s7121», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-4», "ii/c", some 8⟩, rules := [{ kind := .prohibition, who := "IRS", what := "suspend interest, penalty, or addition on excess carryback/refund overassessment", refs := [⟨UsLaw.Usc.T26.«s6411», "", none⟩], quote := "" },
        { kind := .effect, who := "18-month or 36-month notification period", what := "tolled for period to which section 183(e) election applies", cond := ["taxpayer elects under section 183(e)"], refs := [⟨UsLaw.Usc.T26.«s183», "e", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "suspension period", what := "tolled for period to which section 183(e) election applies", cond := ["taxpayer elects under section 183(e) after notification period passed"], refs := [⟨UsLaw.Usc.T26.«s183», "e", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "ii", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-4», "ii/d", some 9⟩, rules := [{ kind := .effect, who := "paragraph (b)(5)", what := "applies to interest accruing before, on, or after October 3, 2004", refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "ii/iii/C", some 7⟩], quote := "" },
        { kind := .effect, who := "paragraphs (a), (b)(1) through (b)(4), and (c)", what := "effective on August 22, 2011", refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "ii", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "ii/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "ii/c", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_6405_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6405-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6405-1», "", none⟩, rules := [{ kind := .procedure, who := "IRS", what := "report proposed refunds or credits over $100,000 to Joint Committee on Taxation", exc := ["attributable to disaster loss election under section 165(h)"], amt := "> $100,000", quote := "a report be made to the Joint" },
        { kind := .permission, who := "IRS", what := "make certain disaster loss refunds or credits prior to report submission", when := "after July 1, 1972", refs := [⟨UsLaw.Usc.T26.«s165», "h", some 22⟩], quote := "may be made prior to the submission" }] }],
    worded := [none] }

noncomputable def c_s301_6407_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6407-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6407-1», "", none⟩, rules := [{ kind := .effect, who := "date of first certification of overassessment", what := "considered date of allowance of refund or credit", quote := "considered as the date of allowance" }] }],
    worded := [none] }

noncomputable def c_s301_6411_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6411-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6411-1», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "see Income Tax Regulations for rules under section 6411", refs := [⟨UsLaw.Usc.T26.«s6411», "", none⟩], quote := "see §§ 1.6411-1 to 1.6411-4" }] }],
    worded := [none] }

noncomputable def c_s301_6413_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6413-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6413-1», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "see Employment Tax Regulations for rules under section 6413", refs := [⟨UsLaw.Usc.T26.«s6413», "", none⟩], quote := "see §§ 31.6413(a)-1 to 31.6413(c)-1" }] }],
    worded := [none] }

noncomputable def c_s301_6414_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6414-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6414-1», "a", some 0⟩, rules := [{ kind := .other, who := "taxpayer", what := "see Income Tax Regulations for refund of chapter 3 withholding", quote := "see § 1.6414-1 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6414-1», "b", some 1⟩, rules := [{ kind := .other, who := "taxpayer", what := "see Employment Tax Regulations for refund of chapter 24 withholding", quote := "see § 31.6414-1 of this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6425_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6425-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6425-1», "", none⟩, rules := [{ kind := .other, who := "corporation", what := "see Income Tax Regulations for rules under section 6425", refs := [⟨UsLaw.Usc.T26.«s6425», "", none⟩], quote := "see §§ 1.6425-1 to 1.6425-3" }] }],
    worded := [none] }

noncomputable def c_s301_6501_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6501(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(a)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "IRS", what := "assess tax within 3 years after return filed", exc := ["tax collected by stamps"], quote := "shall be assessed within 3 years" },
        { kind := .duty, who := "IRS", what := "assess tax payable by stamp within 3 years after partial payment", cond := ["after tax became due"], quote := "assessment shall be made at any time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(a)-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "begin court proceeding without assessment after assessment limitations period expires", quote := "No proceeding in court without assessment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6501_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6501(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(b)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "early return", what := "considered filed on prescribed last day", exc := ["return referred to in paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s301.6501(b)-1», "b", some 1⟩], quote := "considered as filed on such last day" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(b)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying employment or withholding return filed before April 15", what := "deemed filed on April 15 of succeeding calendar year", quote := "deemed filed on April 15" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(b)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "return executed by internal revenue officer under section 6020(b)", what := "does not start statutory period of limitations on assessment and collection", refs := [⟨UsLaw.Usc.T26.«s6020», "b", some 1⟩], quote := "shall not start the running of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_6501_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6501(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "a", some 0⟩, rules := [{ kind := .power, who := "IRS", what := "assess tax or begin court collection at any time", cond := ["false or fraudulent return filed with intent to evade"], refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "b", some 1⟩, rules := [{ kind := .power, who := "IRS", what := "assess tax or begin court collection at any time", cond := ["willful attempt to defeat or evade non-subtitle A/B tax"], exc := ["tax imposed by subtitle A or B"], refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "c", some 2⟩, rules := [{ kind := .power, who := "IRS", what := "assess tax or begin court collection at any time", cond := ["failure to file a return"], refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "d", some 3⟩, rules := [{ kind := .permission, who := "taxpayer and district director", what := "extend time for tax assessment by written agreement", exc := ["estate tax imposed by chapter 11"], when := "prior to expiration of assessment time", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "e", some 4⟩, rules := [{ kind := .power, who := "IRS", what := "assess gift tax or begin collection at any time", cond := ["transfer or taxable event not adequately shown on return"], refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "e/i", some 5⟩, rules := [{ kind := .definition, who := "adequately shown", what := "return provides transaction description and valuation methods used", scope := "/us/cfr/t26/s301.6501(c)-1/e", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "e", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "e/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "e/ii", some 6⟩, rules := [{ kind := .definition, who := "adequately shown", what := "return provides identity of and relationships between participants and related parties", scope := "/us/cfr/t26/s301.6501(c)-1/e", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "e", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "e/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "e/iii", some 7⟩, rules := [{ kind := .definition, who := "adequately shown", what := "return provides detailed valuation method description and financial data", scope := "/us/cfr/t26/s301.6501(c)-1/e", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "e", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "e/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f", some 8⟩, rules := [{ kind := .power, who := "IRS", what := "assess gift tax or begin collection at any time", cond := ["post-1996 gift transfer not adequately disclosed on return"], exc := ["transfer described in paragraph (e)"], refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/i", some 9⟩, rules := [{ kind := .definition, who := "adequate disclosure", what := "return provides description of transferred property and consideration received", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/i", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/ii", some 10⟩, rules := [{ kind := .definition, who := "adequate disclosure", what := "return provides identity of and relationship between transferor and transferees", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/iii", some 11⟩, rules := [{ kind := .definition, who := "adequate disclosure", what := "return provides trust tax ID and terms description or trust instrument", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/iv", some 12⟩, rules := [{ kind := .definition, who := "adequate disclosure", what := "return provides fair market value method description and financial data", exc := ["provided in appraisal under paragraph (f)(3)"], scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/iv", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/v", some 13⟩, rules := [{ kind := .definition, who := "adequate disclosure", what := "return provides statement describing position contrary to published guidance", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/v", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "i/A", some 15⟩, rules := [{ kind := .definition, who := "qualified appraisal", what := "appraiser holds out to public or performs regular appraisals", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "i", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "i/A", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "i/B", some 16⟩, rules := [{ kind := .definition, who := "qualified appraisal", what := "appraiser is qualified to make appraisals of property type", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "i", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "i/B", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "i/C", some 17⟩, rules := [{ kind := .definition, who := "qualified appraisal", what := "appraiser is not donor, donee, family member, or employee", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "i", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "i/C", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/A", some 19⟩, rules := [{ kind := .definition, who := "appraisal contents", what := "dates of transfer and appraisal and purpose of appraisal", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/A", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/B", some 20⟩, rules := [{ kind := .definition, who := "appraisal contents", what := "description of the property", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/B", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/C", some 21⟩, rules := [{ kind := .definition, who := "appraisal contents", what := "description of the appraisal process employed", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/C", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/D", some 22⟩, rules := [{ kind := .definition, who := "appraisal contents", what := "assumptions, hypothetical conditions, limiting conditions, and restrictions affecting analyses", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/D", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/E", some 23⟩, rules := [{ kind := .definition, who := "appraisal contents", what := "information considered in determining appraised value, including financial data", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/E", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/F", some 24⟩, rules := [{ kind := .definition, who := "appraisal contents", what := "appraisal procedures followed and reasoning supporting analyses and conclusions", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/F", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/G", some 25⟩, rules := [{ kind := .definition, who := "appraisal contents", what := "valuation method utilized, rationale, and fair market value procedure", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/G", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/H", some 26⟩, rules := [{ kind := .definition, who := "appraisal contents", what := "specific basis for the valuation", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/H", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/H/i", some 27⟩, rules := [{ kind := .definition, who := "non-gift completed transfer disclosure", what := "information required under paragraphs (f)(2)(i), (ii), (iii), and (v)", scope := "/us/cfr/t26/s301.6501(c)-1/f/4", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/H", some 26⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/H/i", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/H/ii", some 28⟩, rules := [{ kind := .definition, who := "non-gift completed transfer disclosure", what := "explanation why transfer is not gift under chapter 12", scope := "/us/cfr/t26/s301.6501(c)-1/f/4", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/H", some 26⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/H/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/H/iii", some 29⟩, rules := [{ kind := .definition, who := "taxable year(s) to which the failure to disclose relates", what := "each year taxpayer participated in listed transaction without required disclosure", scope := "/us/cfr/t26/s301.6501(c)-1/g", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/H/iii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/H/iii/1", some 30⟩, rules := [{ kind := .definition, who := "person furnishing information", what := "person who is material advisor with respect to taxpayer", scope := "/us/cfr/t26/s301.6501(c)-1/g/6", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/H/iii/1", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/H/iii/2", some 31⟩, rules := [{ kind := .definition, who := "person furnishing information", what := "person providing information on behalf of dissolved/liquidated material advisor", scope := "/us/cfr/t26/s301.6501(c)-1/g/6", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/H/iii/2", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/H/iii/3", some 32⟩, rules := [{ kind := .definition, who := "person furnishing information", what := "person providing information under designation agreement", scope := "/us/cfr/t26/s301.6501(c)-1/g/6", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "ii/H/iii/3", some 32⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s301_6501_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6501(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(d)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(d)-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IRS", what := "assess tax or begin proceeding", exc := ["/us/usc/t26/s6501/c", "/us/usc/t26/s6501/e", "/us/usc/t26/s6501/f"], when := "within 18 months after request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(d)-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IRS", what := "assess tax or begin proceeding", cond := ["c/1 or c/2 or c/3"], exc := ["/us/usc/t26/s6501/c", "/us/usc/t26/s6501/e", "/us/usc/t26/s6501/f"], when := "within 18 months after request", refs := [⟨UsLaw.Cfr.T26.«s301.6501(d)-1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6501(d)-1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6501(d)-1», "c/2", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6501(d)-1», "c/3", some 7⟩], quote := "shall be assessed, or a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(d)-1», "b", some 3⟩, rules := [{ kind := .duty, who := "executor, administrator, or fiduciary", what := "file written request with district director", when := "after return filed", quote := "file the request for prompt assessment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(d)-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(d)-1», "c/1", some 5⟩, rules := [{ kind := .other, who := "corporation", what := "notify district director of contemplated dissolution", quote := "The written request notifies the district" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(d)-1», "c/2", some 6⟩, rules := [{ kind := .other, who := "corporation", what := "notify district director dissolution begun in good faith", quote := "The written request notifies the district" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(d)-1», "c/3", some 7⟩, rules := [{ kind := .other, who := "corporation", what := "complete dissolution at time request is made", quote := "A dissolution has been completed at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s301_6231_f__1, c_s301_6231_1, c_s301_6232_1, c_s301_6233_a__1, c_s301_6233_b__1, c_s301_6233_1, c_s301_6234_1, c_s301_6235_1, c_s301_6241_1, c_s301_6241_2, c_s301_6241_3, c_s301_6241_4, c_s301_6241_5, c_s301_6241_6, c_s301_6241_7, c_s301_6301_1, c_s301_6302_1, c_s301_6303_1, c_s301_6305_1, c_s301_6311_1, c_s301_6311_2, c_s301_6312_1, c_s301_6312_2, c_s301_6313_1, c_s301_6314_1, c_s301_6315_1, c_s301_6316_1, c_s301_6316_2, c_s301_6316_3, c_s301_6316_4, c_s301_6316_5, c_s301_6316_6, c_s301_6316_7, c_s301_6316_8, c_s301_6316_9, c_s301_6320_1, c_s301_6321_1, c_s301_6323_a__1, c_s301_6323_b__1, c_s301_6323_c__1, c_s301_6323_c__2, c_s301_6323_c__3, c_s301_6323_d__1, c_s301_6323_e__1, c_s301_6323_f__1, c_s301_6323_g__1, c_s301_6323_h__0, c_s301_6323_h__1, c_s301_6323_i__1, c_s301_6323_j__1, c_s301_6324_1, c_s301_6324A_1, c_s301_6325_1, c_s301_6326_1, c_s301_6330_1, c_s301_6331_1, c_s301_6331_2, c_s301_6331_3, c_s301_6331_4, c_s301_6332_1, c_s301_6332_2, c_s301_6332_3, c_s301_6333_1, c_s301_6334_1, c_s301_6334_2, c_s301_6334_3, c_s301_6334_4, c_s301_6335_1, c_s301_6336_1, c_s301_6337_1, c_s301_6338_1, c_s301_6339_1, c_s301_6340_1, c_s301_6341_1, c_s301_6342_1, c_s301_6343_1, c_s301_6343_2, c_s301_6343_3, c_s301_6361_1, c_s301_6361_2, c_s301_6361_3, c_s301_6361_4, c_s301_6361_5, c_s301_6362_1, c_s301_6362_2, c_s301_6362_3, c_s301_6362_4, c_s301_6362_5, c_s301_6362_6, c_s301_6362_7, c_s301_6363_1, c_s301_6363_2, c_s301_6363_3, c_s301_6363_4, c_s301_6365_1, c_s301_6365_2, c_s301_6401_1, c_s301_6402_1, c_s301_6402_2, c_s301_6402_3, c_s301_6402_4, c_s301_6402_5, c_s301_6402_6, c_s301_6402_7, c_s301_6403_1, c_s301_6404_0, c_s301_6404_1, c_s301_6404_2, c_s301_6404_3, c_s301_6404_4, c_s301_6405_1, c_s301_6407_1, c_s301_6411_1, c_s301_6413_1, c_s301_6414_1, c_s301_6425_1, c_s301_6501_a__1, c_s301_6501_b__1, c_s301_6501_c__1, c_s301_6501_d__1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s301_6231_f__1, c_s301_6231_1, c_s301_6232_1, c_s301_6233_a__1, c_s301_6233_b__1, c_s301_6233_1, c_s301_6234_1, c_s301_6235_1, c_s301_6241_1, c_s301_6241_2, c_s301_6241_3, c_s301_6241_4, c_s301_6241_5, c_s301_6241_6, c_s301_6241_7, c_s301_6301_1, c_s301_6302_1, c_s301_6303_1, c_s301_6305_1, c_s301_6311_1, c_s301_6311_2, c_s301_6312_1, c_s301_6312_2, c_s301_6313_1, c_s301_6314_1, c_s301_6315_1, c_s301_6316_1, c_s301_6316_2, c_s301_6316_3, c_s301_6316_4, c_s301_6316_5, c_s301_6316_6, c_s301_6316_7, c_s301_6316_8, c_s301_6316_9, c_s301_6320_1, c_s301_6321_1, c_s301_6323_a__1, c_s301_6323_b__1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s301_6323_c__1, c_s301_6323_c__2, c_s301_6323_c__3, c_s301_6323_d__1, c_s301_6323_e__1, c_s301_6323_f__1, c_s301_6323_g__1, c_s301_6323_h__0, c_s301_6323_h__1, c_s301_6323_i__1, c_s301_6323_j__1, c_s301_6324_1, c_s301_6324A_1, c_s301_6325_1, c_s301_6326_1, c_s301_6330_1, c_s301_6331_1, c_s301_6331_2, c_s301_6331_3, c_s301_6331_4, c_s301_6332_1, c_s301_6332_2, c_s301_6332_3, c_s301_6333_1, c_s301_6334_1, c_s301_6334_2, c_s301_6334_3, c_s301_6334_4, c_s301_6335_1, c_s301_6336_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s301_6337_1, c_s301_6338_1, c_s301_6339_1, c_s301_6340_1, c_s301_6341_1, c_s301_6342_1, c_s301_6343_1, c_s301_6343_2, c_s301_6343_3, c_s301_6361_1, c_s301_6361_2, c_s301_6361_3, c_s301_6361_4, c_s301_6361_5, c_s301_6362_1, c_s301_6362_2, c_s301_6362_3, c_s301_6362_4, c_s301_6362_5, c_s301_6362_6, c_s301_6362_7, c_s301_6363_1, c_s301_6363_2, c_s301_6363_3, c_s301_6363_4, c_s301_6365_1, c_s301_6365_2, c_s301_6401_1, c_s301_6402_1, c_s301_6402_2, c_s301_6402_3, c_s301_6402_4, c_s301_6402_5, c_s301_6402_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s301_6402_7, c_s301_6403_1, c_s301_6404_0, c_s301_6404_1, c_s301_6404_2, c_s301_6404_3, c_s301_6404_4, c_s301_6405_1, c_s301_6407_1, c_s301_6411_1, c_s301_6413_1, c_s301_6414_1, c_s301_6425_1, c_s301_6501_a__1, c_s301_6501_b__1, c_s301_6501_c__1, c_s301_6501_d__1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N26
