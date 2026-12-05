import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T48.S37
import UsLaw.Usc.T25.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T25.N18
open UsLaw

noncomputable def c_s1000_1745 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1745», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reassume program before 30 days post-resolution", exc := ["as provided in § 1000.1750"], when := "until 30 days after final resolution", refs := [⟨UsLaw.Cfr.T25.«s1000.1750», "", none⟩], quote := "no program may be reassumed by" }] }],
    worded := [none] }

noncomputable def c_s1000_1750 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1750», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "immediately reassume program and funding upon finding", refs := [⟨UsLaw.Cfr.T25.«s1000.1750», "a", some 0⟩], quote := "Secretary may immediately reassume operation of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1750», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1750», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1750», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1750», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide hearing on record within 10 days", when := "not later than 10 days", quote := "must provide the Tribe/Consortium with a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_1755 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1755», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "deliver program property and equipment over $5,000", cond := ["requested by Secretary"], when := "on effective date of reassumption", amt := "$5,000", refs := [⟨UsLaw.Cfr.T25.«s1000.1755», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1755», "b", some 1⟩], quote := "Tribe/Consortium must, at the request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1755», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1755», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_1760 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1760», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "return unexpended funds less wind up costs", when := "as soon as practical after effective date", quote := "Tribe/Consortium must return unexpended funds," }] }],
    worded := [none] }

noncomputable def c_s1000_1765 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1765», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "be reimbursed for actual and reasonable wind up costs", cond := ["funds are available"], quote := "Tribe/Consortium may be reimbursed for" }] }],
    worded := [none] }

noncomputable def c_s1000_1770 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1770», "", none⟩, rules := [{ kind := .effect, who := "reassumption action", what := "does not affect right to negotiate other programs", quote := "does not affect the Tribe/Consortium's" }] }],
    worded := [none] }

noncomputable def c_s1000_1775 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1775», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "include reassumed program in future agreements with conditions", quote := "reassumed program may be included in" }] }],
    worded := [none] }

noncomputable def c_s1000_1801 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1801», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "explain voluntary return of program to bureau", quote := "This subpart explains what happens when" }] }],
    worded := [none] }

noncomputable def c_s1000_1805 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1805», "", none⟩, rules := [{ kind := .effect, who := "omission of program from successor agreement", what := "not considered a retrocession", quote := "not considered a retrocession." }] }],
    worded := [none] }

noncomputable def c_s1000_1810 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1810», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "retrocede a program", quote := "Tribe/Consortium may retrocede a program." }] }],
    worded := [none] }

noncomputable def c_s1000_1815 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1815», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "submit written notice and tribal resolution to retrocede", refs := [⟨UsLaw.Cfr.T25.«s1000.1815», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1815», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1815», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.1815», "b", some 3⟩], quote := "Tribe/Consortium must submit:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1815», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1815», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1815», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1815», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_1820 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1820», "", none⟩, rules := [{ kind := .effect, who := "retrocession", what := "effective on agreed date or earlier specified date", refs := [⟨UsLaw.Cfr.T25.«s1000.1820», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1820», "b", some 1⟩], quote := "retrocession becomes effective on the date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1820», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1820», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_1825 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1825», "", none⟩, rules := [{ kind := .effect, who := "retrocession", what := "does not affect other funding agreement parts or agreements", quote := "Retrocession does not affect other parts" },
        { kind := .permission, who := "Tribe/Consortium", what := "request to negotiate to include retroceded programs in agreements", quote := "may request to negotiate for and include" }] }],
    worded := [none] }

noncomputable def c_s1000_1830 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1830», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium and Secretary", what := "negotiate unobligated funds returned to Secretary less closeout costs", quote := "must negotiate the amount of funds" }] }],
    worded := [none] }

noncomputable def c_s1000_1835 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1835», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1835», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "return acquired property and equipment and title to Secretary", when := "effective date of any retrocession", refs := [⟨UsLaw.Cfr.T25.«s1000.1835», "b", some 1⟩], quote := "return all property and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1835», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "return property with fair market value over $5,000", when := "time of the retrocession", amt := "> $5,000", refs := [⟨UsLaw.Cfr.T25.«s1000.1835», "a", some 0⟩], quote := "fair market value in excess of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_1840 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1840», "", none⟩, rules := [{ kind := .effect, who := "self-determination contract", what := "considered mature at option of Tribe/Consortium", cond := ["Tribe/Consortium retrocedes program", "Tribe/Consortium meets 25 U.S.C. 5304(h) requirements"], refs := [⟨UsLaw.Usc.T25.«s5304», "h", some 7⟩], quote := "is considered mature if the Tribe/Consortium" }] }],
    worded := [none] }

noncomputable def c_s1000_1845 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1845», "", none⟩, rules := [{ kind := .effect, who := "level of operation", what := "depends on funding returned with retrocession", quote := "will depend upon the amount of" }] }],
    worded := [none] }

noncomputable def c_s1000_1901 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1901», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe maintenance of trust responsibility through trust evaluations", quote := "describes how the trust responsibility of" }] }],
    worded := [none] }

noncomputable def c_s1000_1905 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1905», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "assume management responsibilities for trust assets and resources", quote := "permit a Tribe/Consortium to assume management" },
        { kind := .duty, who := "Secretary", what := "conduct annual trust evaluations of trust PSFAs performance", quote := "has a trust responsibility to conduct" }] }],
    worded := [none] }

noncomputable def c_s1000_1910 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1910», "a/1", some 1⟩, rules := [{ kind := .definition, who := "trust resources", what := "property held in trust by US for Tribe/individual", scope := "trust evaluation process only", refs := [⟨UsLaw.Cfr.T25.«s1000.1910», "c", some 6⟩], quote := "That are held in trust by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1910», "a/2", some 2⟩, rules := [{ kind := .definition, who := "trust resources", what := "property subject to restrictions upon alienation", scope := "trust evaluation process only", refs := [⟨UsLaw.Cfr.T25.«s1000.1910», "c", some 6⟩], quote := "That are subject to restrictions upon" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1910», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1910», "b/1", some 4⟩, rules := [{ kind := .definition, who := "trust assets", what := "other assets, revenue, natural resources, land, or claims", scope := "trust evaluation process only", refs := [⟨UsLaw.Cfr.T25.«s1000.1910», "c", some 6⟩], quote := "Other assets, trust revenue, royalties, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1910», "b/2", some 5⟩, rules := [{ kind := .definition, who := "trust assets", what := "property, asset, or treaty right with US trust responsibility", scope := "trust evaluation process only", refs := [⟨UsLaw.Cfr.T25.«s1000.1910», "c", some 6⟩], quote := "Any other property, asset, or interest" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1910», "c", some 6⟩, rules := [{ kind := .effect, who := "definition", what := "defines trust resources and assets solely for evaluation process", refs := [⟨UsLaw.Cfr.T25.«s1000.1910», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1910», "b", some 3⟩], quote := "defines trust resources and trust assets" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_1915 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1915», "", none⟩, rules := [{ kind := .definition, who := "trust PSFAs", what := "PSFAs necessary to manage US trust assets and resources", scope := "trust evaluation process", quote := "Trust PSFAs are those programs, services," }] }],
    worded := [none] }

noncomputable def c_s1000_1920 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1920», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "arrange written assessment of trust resource and asset status", cond := ["parties agree in writing", "it is practical"], quote := "may arrange for a written assessment" },
        { kind := .duty, who := "parties", what := "agree upon estimated time to complete baseline assessment", quote := "shall agree upon an estimate of" },
        { kind := .duty, who := "Secretary's designated representative", what := "provide assessment copy to Tribe/Consortium", when := "within 30 days of report completion", quote := "shall provide a copy of the" }] }],
    worded := [none] }

noncomputable def c_s1000_1925 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1925», "", none⟩, rules := [{ kind := .definition, who := "trust evaluation", what := "annual review of Tribal trust functions against Federal standards", quote := "A trust evaluation is an annual" }] }],
    worded := [none] }

noncomputable def c_s1000_1930 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1930», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "conduct annual trust PSFAs evaluation and coordinate in writing", refs := [⟨UsLaw.Cfr.T25.«s1000.1940», "", none⟩], quote := "will conduct an evaluation of trust" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1930», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "develop individualized trust evaluation method with bureau", refs := [⟨UsLaw.Cfr.T25.«s1000.1930», "d", some 3⟩], quote := "may develop, with the appropriate bureau," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1930», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "provide access to pertinent documents for trust evaluation", quote := "must provide access to all records," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1930», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1930», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "review trust transactions", quote := "Review trust transactions;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1930», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "conduct on-site inspections of trust resources and assets", quote := "Conduct on-site inspections of trust resources" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1930», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "review compliance with statutory and regulatory requirements", quote := "Review compliance with applicable statutory and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1930», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "review compliance with negotiated trust provisions and standards", quote := "Review compliance with the trust provisions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1930», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "ensure same level of trust services provided to individuals", quote := "Ensure that the same level of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1930», "d/6", some 9⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "document performance deficiencies in final report submitted to Tribe/Consortium", refs := [⟨UsLaw.Cfr.T25.«s1000.1940», "", none⟩], quote := "Document deficiencies in the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1930», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1930», "d/7/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "document existence of internal control systems", quote := "Systems of internal controls;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1930», "d/7/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "document existence of trust standards", quote := "Trust standards; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1930», "d/7/iii", some 13⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "document existence of conflict of interest safeguards", quote := "Safeguards against conflicts of interest in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1000_1935 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1935», "", none⟩, rules := [{ kind := .power, who := "Department", what := "use trust evaluation process for additional reviews", cond := ["parties agree in writing"], quote := "if the parties agree in writing" }] }],
    worded := [none] }

noncomputable def c_s1000_1936 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1936»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1936», "", none⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "negotiate review methods at Tribe/Consortium request for funding agreement", exc := ["review methods otherwise provided by Federal law"], refs := [⟨UsLaw.Cfr.T25.«s1000.1930», "b", some 1⟩], quote := "will negotiate review methods at the" }] }],
    worded := [none] }

noncomputable def c_s1000_1940 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1940», "", none⟩, rules := [{ kind := .duty, who := "Secretary's representative", what := "prepare written report within 60 days of review completion", when := "within 60 days of review", quote := "must prepare a written report documenting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1940», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary's representative", what := "provide report copy to Tribe/Consortium before finalization", quote := "will provide the Tribe/Consortium representative(s) with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1940», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary's representative", what := "attach received Tribal/Consortium comments to report", quote := "will attach to the report any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1940», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary's representative", what := "respond to Tribe/Consortium comments in final report", quote := "must respond to the Tribe's/Consortium's comments" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_1945 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1945», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "perform trust PSFAs according to trust standards for individuals", quote := "under the same obligation as the" },
        { kind := .effect, who := "Department", what := "use same annual evaluation process for individual trust PSFAs", quote := "process for conducting the annual evaluation" }] }],
    worded := [none] }

noncomputable def c_s1000_1950 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1950», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "must evaluate inherent Federal functions when bureau causes deficiency", quote := "will trigger an evaluation by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1950», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary's representative", what := "notify Department officials and Tribe/Consortium in writing of corrective action", quote := "notified in writing by the Secretary's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_1955 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1955», "a", some 0⟩, rules := [{ kind := .effect, who := "imminent jeopardy finding", what := "triggers Federal reassumption process", exc := ["conditions in paragraph (b) met"], refs := [⟨UsLaw.Cfr.T25.«s1000.1955», "b", some 1⟩], quote := "triggers the Federal reassumption process" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1955», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1955», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Tribe/Consortium", what := "reassumption process not triggered if conditions curable within 60 days", when := "within 60 days", refs := [⟨UsLaw.Cfr.T25.«s1000.1955», "b/2", some 3⟩], quote := "Can cure the conditions causing jeopardy" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1955», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Tribe/Consortium", what := "reassumption not triggered if no significant loss or harm", refs := [⟨UsLaw.Cfr.T25.«s1000.1955», "b/1", some 2⟩], quote := "Will not cause significant loss, harm," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_1960 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1960», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1960», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "document non-imminent jeopardy problems in annual report", quote := "Documented in the Department's annual trust" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1960», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "report non-imminent jeopardy problems to Secretary", quote := "Reported to the Secretary; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1960», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1960», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "report problems in writing to Tribal governing body", quote := "The governing body of the Tribe;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1960», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "report problems to governing body of each represented Tribe", cond := ["in the case of a Consortium"], quote := "In the case of a Consortium," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_1965 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1965», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "identify and implement corrective actions for funding agreement matters", quote := "is primarily responsible for identifying and" },
        { kind := .permission, who := "Department", what := "suggest possible corrective measures for Tribe/Consortium consideration", quote := "may also suggest possible corrective measures" }] }],
    worded := [none] }

noncomputable def c_s1000_1970 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1970», "", none⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "prepare and provide report copies within specified time frame", refs := [⟨UsLaw.Cfr.T25.«s1000.1940», "", none⟩], quote := "will be prepared by the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1970», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "write annual trust evaluation report objectively, concisely, and clearly", quote := "Be written objectively, concisely, and clearly;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1970», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "present relevant and adequately supported information accurately and fairly", quote := "Present information accurately and fairly, including" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1970», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "include Tribe/Consortium written response in annual report", quote := "Include a written response from the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_1975 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1975», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "conduct preliminary investigation upon imminent jeopardy threat", quote := "may conduct a preliminary investigation." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1975», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "contact Tribe/Consortium promptly to discuss threat nature", quote := "Shall promptly contract the Tribe/Consortium to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1975», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "follow up with written notification to Tribe/Consortium", quote := "Will follow up with notification to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1975», "a/3", some 3⟩, rules := [{ kind := .power, who := "Department", what := "conduct on-site inspection upon 2 days' advance notice", when := "upon 2 days' advance written notice", quote := "May conduct an on-site inspection upon" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1975», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "follow reassumption procedures if data indicates imminent jeopardy", quote := "shall follow the reassumption procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_2001 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2001», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe self-governance reports developed by Secretary and Tribes", quote := "describes what reports are developed under" }] }],
    worded := [none] }

noncomputable def c_s1000_2005 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2005», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual self-governance report to Congress", when := "on January 1 of each year", refs := [⟨UsLaw.Cfr.T25.«s1000.2005», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.2005», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.2005», "c", some 2⟩], quote := "will submit a report on self-governance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2005», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_2010 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2010», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify relative costs and benefits of self-governance", quote := "The relative costs and benefits of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2010», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify all funds related to Secretarial services to Tribes", quote := "With particularity, all funds that are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2010», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify transferred funds and corresponding Federal employee/workload reduction", quote := "The funds transferred to each Tribe/Consortium" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2010», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify funding formula for Central Office Tribal shares", refs := [⟨UsLaw.Usc.T25.«s5372», "d", some 22⟩], quote := "The funding formula for individual Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2010», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include separate views and comments of each Tribe", quote := "Include the separate views and comments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2010», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2010», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "list all programs determined eligible for negotiation", quote := "All such programs that the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2010», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "list requested programs under section 403(c) and disposition", refs := [⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩], quote := "All such programs which Indian Tribes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2010», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe inadequate internal controls, assistance, and Secretarial actions", refs := [⟨UsLaw.Usc.T25.«s5324», "q/1", some 90⟩], quote := "description of the internal controls that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2010», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish programmatic targets for non-BIA/BIE/BTFA/Office bureaus", quote := "Programmatic targets established by the Secretary," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1000_2011 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2011», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "review all non-BIA programs across all agencies", quote := "shall review all non-BIA programs without" }] }],
    worded := [none] }

noncomputable def c_s1000_2012 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2012», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually review and publish revised lists and targets", refs := [⟨UsLaw.Cfr.T25.«s1000.2010», "c/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s1000.2010», "c/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s1000.2010», "e", some 10⟩], quote := "shall annually review and publish in" }] }],
    worded := [none] }

noncomputable def c_s1000_2015 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2015», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute report to Tribes/Consortia for comment before Congress", when := "comment period not less than 30 days", quote := "must be distributed by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1000_2020 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2020», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2020», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "list unmet Tribal needs in order of priority", quote := "A list of unmet Tribal needs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2020», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "include approved year-end budget for self-governance programs", quote := "The approved, year-end Tribal/Consortium budget" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2020», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "identify reallocation of trust programs", quote := "Identification of any reallocation of trust" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2020», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "include program delivery highlights and accomplishments", quote := "Program and service delivery highlights, which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2020», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "include summary of budget report highlights and information", refs := [⟨UsLaw.Cfr.T25.«s1000.2020», "a/2", some 2⟩], quote := "At the Tribe's/Consortium's option, a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2020», "b", some 6⟩, rules := [{ kind := .purpose, who := "report", what := "provide Department information for reporting and self-governance advocacy", quote := "intended to provide the Department with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_2025 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2025», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "request data from Tribes/Consortia to determine fund allocation", quote := "Tribes/Consortia may be requested to submit" }] }],
    worded := [none] }

noncomputable def c_s1000_2030 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2030», "", none⟩, rules := [{ kind := .effect, who := "Single Agency Audit Act", what := "applies to funding agreements under this part", refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩], quote := "applies to a funding agreement under" },
        { kind := .duty, who := "Tribe/Consortium", what := "provide annual single audit report to designated official", refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩], quote := "must provide to the designated official" }] }],
    worded := [none] }

noncomputable def c_s1000_2035 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2035», "", none⟩, rules := [{ kind := .exemption, who := "non-Federal entity", what := "exempt from submitting annual single audit report", cond := ["expends less than OMB-published threshold in awards"], refs := [⟨UsLaw.Cfr.T2.«s200.501», "d", some 5⟩], quote := "is exempt from submitting an annual" }] }],
    worded := [none] }

noncomputable def c_s1000_2040 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2040», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "maintain reports and records under 25 U.S.C. 5305", refs := [⟨UsLaw.Usc.T25.«s5305», "", none⟩], quote := "required to maintain reports and records" }] }],
    worded := [none] }

noncomputable def c_s1000_2101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2101», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "hire Federal employees using personnel hiring procedures", quote := "can use its own personnel hiring" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2101», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "direct hire Federal employee with negotiated Federal benefits", quote := "can “direct hire” a Federal employee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2101», "c", some 2⟩, rules := [{ kind := .power, who := "Tribe/Consortium", what := "negotiate agreement under Intergovernmental Personnel Act or law", refs := [⟨UsLaw.Usc.T5.«s3371», "", none⟩, ⟨UsLaw.Usc.T25.«s323», "", none⟩, ⟨UsLaw.Usc.T25.«s48», "", none⟩], quote := "can negotiate an agreement under the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_2105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2105», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium employee", what := "detailed to Federal service position when permitted by Secretary", refs := [⟨UsLaw.Usc.T5.«s3371», "", none⟩, ⟨UsLaw.Usc.T25.«s323», "", none⟩, ⟨UsLaw.Usc.T25.«s48», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_2110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2110», "a", some 0⟩, rules := [{ kind := .effect, who := "records", what := "access to Secretarial records governed by FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Access to records maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2110», "b", some 1⟩, rules := [{ kind := .effect, who := "records", what := "Tribal records not considered Federal records for FOIA", exc := ["Tribe/Consortium specifies otherwise in funding agreement"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "records of the Tribe/Consortium shall not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2110», "c", some 2⟩, rules := [{ kind := .exemption, who := "records", what := "Freedom of Information Act does not apply", scope := "records maintained solely by Tribes/Consortia", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Freedom of Information Act does not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_2115 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2115», "", none⟩, rules := [{ kind := .effect, who := "records", what := "Tribal records not considered Federal records for Privacy Act", exc := ["Tribe/Consortium specifies otherwise"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "records of the Tribe/Consortium shall not" }] }],
    worded := [none] }

noncomputable def c_s1000_2120 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2120», "", none⟩, rules := [{ kind := .effect, who := "Single Agency Audit Act", what := "applies to funding agreements under this part", refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩], quote := "apply to a funding agreement under" },
        { kind := .duty, who := "Tribe/Consortium", what := "provide annual single audit to designated official", refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩], quote := "must provide to the designated official" }] }],
    worded := [none] }

noncomputable def c_s1000_2125 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2125», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "apply cost principles under applicable OMB circular", exc := ["modified by law or OMB exemptions"], refs := [⟨UsLaw.Cfr.T25.«s1000.2125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.2125», "a/2", some 2⟩], quote := "shall apply cost principles under the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2125», "b", some 3⟩, rules := [{ kind := .effect, who := "Federal statutes and part", what := "govern where differing from 2 CFR part 200", refs := [⟨UsLaw.Usc.T25.«s5325», "", none⟩, ⟨UsLaw.Usc.T25.«s5365», "c", some 2⟩], quote := "provisions of the Federal statutes or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_2130 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2130», "", none⟩, rules := [{ kind := .effect, who := "claim by Federal Government", what := "subject to 365-day period under 25 U.S.C. 5325(f)", exc := ["relating to a criminal offense"], refs := [⟨UsLaw.Usc.T25.«s5325», "f", some 40⟩, ⟨UsLaw.Usc.T25.«s5365», "c/3", some 7⟩], quote := "shall be subject to the 365-day" }] }],
    worded := [none] }

noncomputable def c_s1000_2135 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2135», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "maintain management systems determined adequate by independent audit", cond := ["required to perform annual audit under Single Audit Act"], quote := "must maintain management systems that are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2135», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "maintain financial management systems sufficient for reports and tracing", cond := ["not required to perform annual audit"], quote := "financial management systems, including records documenting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2135», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "establish and maintain effective internal controls over funding agreement funds", quote := "must establish and maintain effective internal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_2140 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2140», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "spend awarded funds only for PSFAs subject to agreement", quote := "may be spent only for costs" }] }],
    worded := [none] }

noncomputable def c_s1000_2145 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2145», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "manage awarded funds using prudent investment standard", quote := "shall be managed by the Tribe/Consortium" },
        { kind := .exemption, who := "Secretary", what := "not liable for Tribe/Consortium investment losses not guaranteed", quote := "Secretary shall not be liable for" },
        { kind := .duty, who := "Tribe/Consortium", what := "diversify investments", exc := ["circumstances make it prudent not to diversify"], quote := "has a duty to diversify the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2145», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "conform to fiduciary duties of loyalty and impartiality", quote := "Conform to fundamental fiduciary duties of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2145», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "act with prudence when delegating and supervising agents", quote := "Act with prudence in deciding whether" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2145», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "incur only reasonable and appropriate investment costs", quote := "Incur only costs that are reasonable" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_2150 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2150», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "use investment income for any approved governmental purpose", refs := [⟨UsLaw.Cfr.T25.«s1000.2150», "b", some 3⟩], quote := "Used for any governmental purpose approved" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2150», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "use investment income for expanded services and investment costs", refs := [⟨UsLaw.Cfr.T25.«s1000.2150», "b", some 3⟩], quote := "Used to provide expanded services under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2150», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "diminish funding agreement entitlement due to interest retention", refs := [⟨UsLaw.Cfr.T25.«s1000.2150», "a", some 0⟩], quote := "shall not diminish the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_2155 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2155», "", none⟩, rules := [{ kind := .right, who := "Tribe/Consortium", what := "retain savings for each fiscal year agreement is in effect", quote := "may retain savings for each fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2155», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "use savings to provide additional services or benefits", refs := [⟨UsLaw.Cfr.T25.«s1000.2155», "c", some 2⟩], quote := "To provide additional services or benefits" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2155», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "use savings as carryover", refs := [⟨UsLaw.Cfr.T25.«s1000.2155», "c", some 2⟩], quote := "As carryover; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2155», "c", some 2⟩, rules := [{ kind := .effect, who := "programs", what := "other agency appropriations treated as carryover", refs := [⟨UsLaw.Cfr.T25.«s1000.2155», "b", some 1⟩], quote := "will be treated in accordance with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_2160 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2160», "a", some 0⟩, rules := [{ kind := .effect, who := "funds paid to Tribe/Consortium", what := "remain available until expended", quote := "all funds paid to a Tribe/Consortium" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2160», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "diminish funding agreement funds due to carryover", cond := ["Tribe/Consortium elects to carryover funding"], quote := "carryover shall not diminish the amount" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2160», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "carry over funding without additional justification or document", quote := "may elect to carry over funding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_2165 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2165», "", none⟩, rules := [{ kind := .permission, who := "non-BIA bureau", what := "request return of transferred unexpended funds", refs := [⟨UsLaw.Cfr.T25.«s1000.2165», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.2165», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.2165», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.2165», "d", some 3⟩], quote := "may request the return of unexpended" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2165», "a", some 0⟩, rules := [{ kind := .effect, who := "retrocession", what := "serves as circumstance permitting return request", quote := "Retrocession" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2165», "b", some 1⟩, rules := [{ kind := .effect, who := "reassumption", what := "serves as circumstance permitting return request", quote := "Reassumption" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2165», "c", some 2⟩, rules := [{ kind := .effect, who := "construction with special legal requirements", what := "serves as circumstance permitting return request", quote := "Construction, when there are special legal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2165», "d", some 3⟩, rules := [{ kind := .effect, who := "funding agreement provision", what := "serves as circumstance permitting return request", quote := "As otherwise provided for in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_2170 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2170», "a", some 0⟩, rules := [{ kind := .duty, who := "person or group aggrieved by Tribe/Consortium", what := "follow Tribal administrative procedures", scope := "BIA programs provided under funding agreement", quote := "must follow Tribal administrative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2170», "b", some 1⟩, rules := [{ kind := .procedure, who := "aggrieved party", what := "contact local program administrator initially", scope := "non-BIA programs", quote := "should initially contact the local program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_2175 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2175», "", none⟩, rules := [{ kind := .exemption, who := "attorney and other professional contracts", what := "exempt from 25 U.S.C. 81, 82a, 476", when := "during agreement entered under this part", refs := [⟨UsLaw.Usc.T25.«s81», "", none⟩, ⟨UsLaw.Usc.T25.«s82a», "", none⟩, ⟨UsLaw.Usc.T25.«s476», "", none⟩], quote := "do not apply to attorney and" }] }],
    worded := [none] }

noncomputable def c_s1000_2180 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2180», "a", some 0⟩, rules := [{ kind := .effect, who := "funds provided under funding agreements", what := "treated as non-Federal funds for matching requirements", refs := [⟨UsLaw.Usc.T25.«s5363», "j", some 35⟩], quote := "treated as non-Federal funds for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2180», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "incorporate 25 U.S.C. 5325(j) into funding agreement", refs := [⟨UsLaw.Usc.T25.«s5363», "l", some 37⟩, ⟨UsLaw.Usc.T25.«s5325», "j", some 44⟩], quote := "may elect under 25 U.S.C. 5363(l)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_2185 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2185», "", none⟩, rules := [{ kind := .effect, who := "Tribal law", what := "governs Indian preference in employment contracting subcontracting", refs := [⟨UsLaw.Usc.T25.«s5307», "b", some 1⟩, ⟨UsLaw.Usc.T25.«s5307», "c", some 4⟩], quote := "Tribal law governs Indian preference in" }] }],
    worded := [none] }

noncomputable def c_s1000_2190 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2190», "", none⟩, rules := [{ kind := .exemption, who := "employees of Tribes and Tribal Consortia", what := "exempt from Davis-Bacon Act wage and labor standards", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3142», "", none⟩, ⟨UsLaw.Usc.T40.«s3143», "", none⟩, ⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩], quote := "do not apply to employees of" }] }],
    worded := [none] }

noncomputable def c_s1000_2195 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2195», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium and its employees", what := "use Federal supply sources as if a Federal agency", quote := "may use Federal supply sources" }] }],
    worded := [none] }

noncomputable def c_s1000_2200 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2200», "", none⟩, rules := [{ kind := .effect, who := "Prompt Payment Act", what := "applies to BIA funding agreement", refs := [⟨UsLaw.Usc.T31.«s3901», "", none⟩], quote := "Prompt Payment Act (31 U.S.C. 3901) applies" }] }],
    worded := [none] }

noncomputable def c_s1000_2205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2205», "", none⟩, rules := [{ kind := .effect, who := "Prompt Payment Act", what := "applies to non-BIA funding agreement", exc := ["restricted by funding agreement"], refs := [⟨UsLaw.Usc.T31.«s3901», "", none⟩], quote := "Prompt Payment Act shall apply to" }] }],
    worded := [none] }

noncomputable def c_s1000_2210 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2210», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "provide reasonable notice of insufficient funds to Secretary", cond := ["Tribe/Consortium believes activity funds are insufficient"], quote := "shall provide reasonable notice of such" }] }],
    worded := [none] }

noncomputable def c_s1000_2301 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe dispute resolution process for Tribes/Consortia with Department", quote := "prescribes the process Tribes/Consortia may use" }] }],
    worded := [none] }

noncomputable def c_s1000_2305 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2305», "a", some 0⟩, rules := [{ kind := .other, who := "Department", what := "encourages bureaus to seek dispute resolution before formal appeal", quote := "encourages its bureaus to seek all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2305», "b", some 1⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "address disputes through respectful government-to-government discourse", quote := "Disputes shall be addressed through government-to-government" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2305», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "use non-binding informal alternative dispute resolution for disputes", when := "before initial decision of formal appeal", refs := [⟨UsLaw.Cfr.T25.«s1000.2345», "", none⟩], quote := "may use non-binding informal alternative dispute" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_2310 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2310», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "request ADR or file Federal court action", refs := [⟨UsLaw.Usc.T25.«s5331», "", none⟩], quote := "may request a non-binding alternative dispute" }] }],
    worded := [none] }

noncomputable def c_s1000_2315 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2315», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "bear burden of proof in appeals and reviews", refs := [⟨UsLaw.Usc.T25.«s5366», "d", some 38⟩, ⟨UsLaw.Usc.T25.«s5375», "", none⟩], quote := "Secretary shall have the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2315», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "demonstrate reassumption grounds validity by preponderance of evidence", refs := [⟨UsLaw.Usc.T25.«s5366», "b", some 1⟩], quote := "demonstrate by a preponderance of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2315», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "clearly demonstrate validity of final offer rejection grounds", refs := [⟨UsLaw.Usc.T25.«s5366», "c", some 15⟩], quote := "clearly demonstrate the validity of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2315», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "demonstrate decision validity and consistency by preponderance", exc := ["provided in 25 U.S.C. 5366(d)"], refs := [⟨UsLaw.Usc.T25.«s5366», "d", some 38⟩], quote := "demonstrate by a preponderance of the evidence" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_2320 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2320», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "file informal conference request within 30 days", when := "within 30 days of receiving decision", quote := "shall file its request for an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2320», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "hand-deliver, email, or mail certified request", quote := "may either hand-deliver the request for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2320», "b", some 1⟩, rules := [{ kind := .effect, who := "informal conference request", what := "deemed filed when mailed certified or received next business day", quote := "considered filed on the date the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2320», "c", some 2⟩, rules := [{ kind := .procedure, who := "Tribe/Consortium", what := "clearly identify document as Request for Informal Conference", quote := "clearly identified as “Request for Informal" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_2325 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2325», "", none⟩, rules := [{ kind := .definition, who := "parties", what := "designated representatives of Tribe/Consortium and bureau", quote := "parties are the designated representatives of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2325», "a", some 0⟩, rules := [{ kind := .duty, who := "designated representative", what := "hold informal conference within 30 days of request receipt", exc := ["parties agree on another date"], when := "within 30 days of request receipt", quote := "informal conference shall be held within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2325», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay transportation and per diem for incidental expenses", cond := ["alternative meeting place exceeds 50 miles from office"], quote := "Secretary must arrange to pay transportation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2325», "c", some 2⟩, rules := [{ kind := .duty, who := "designated representative of Secretary", what := "conduct informal conference", quote := "informal conference shall be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2325», "d", some 3⟩, rules := [{ kind := .prohibition, who := "non-parties", what := "make presentations at informal conference", quote := "Only the parties may make presentations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2325», "e", some 4⟩, rules := [{ kind := .prohibition, who := "parties", what := "use informal conference statements in litigation", quote := "Nothing said during an informal conference" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_2330 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2330», "a", some 0⟩, rules := [{ kind := .duty, who := "conference conductor", what := "prepare and mail conference summary within 10 business days", when := "within 10 business days of conference", quote := "prepare and mail to the Tribe/Consortium" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2330», "b", some 1⟩, rules := [{ kind := .duty, who := "conference conductor", what := "include required appeal advisory language in summary", refs := [⟨UsLaw.Usc.T25.«s5331», "", none⟩], quote := "Every summary of an informal conference" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2330», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "appeal initial decision as modified under this subpart", cond := ["judgment that no agreement was reached"], quote := "may choose to appeal the initial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_2335 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2335», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "appeal post-award administrative decisions to CBCA", exc := ["decisions concerning immediate reassumption"], refs := [⟨UsLaw.Cfr.T25.«s1000.2405», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.2430», "", none⟩], quote := "may appeal post-award administrative decisions to" }] }],
    worded := [none] }

noncomputable def c_s1000_2340 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2340», "", none⟩, rules := [{ kind := .effect, who := "25 U.S.C. 5331 and regulations", what := "apply to CBCA appeals", refs := [⟨UsLaw.Usc.T25.«s5331», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.216», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.230», "", none⟩], quote := "25 U.S.C. 5331 and the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2340», "a", some 0⟩, rules := [{ kind := .definition, who := "contract and self-determination contract", what := "compacts and funding agreements entered into under Act", quote := "“contract” and “self-determination contract” mean" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2340», "b", some 1⟩, rules := [{ kind := .definition, who := "Tribe", what := "Tribe/Consortium", quote := "term “Tribe” means “Tribe/Consortium”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_2345 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2345», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2345», "a", some 0⟩, rules := [{ kind := .effect, who := "decision rejecting final offer", what := "appealable under §§ 1000.2345 through 1000.2395", refs := [⟨UsLaw.Usc.T25.«s5366», "c", some 15⟩], quote := "decision to reject a final offer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2345», "b", some 1⟩, rules := [{ kind := .effect, who := "decision rejecting proposed amendment", what := "appealable under §§ 1000.2345 through 1000.2395", refs := [⟨UsLaw.Usc.T25.«s5366», "c", some 15⟩], quote := "decision to reject a proposed amendment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2345», "c", some 2⟩, rules := [{ kind := .effect, who := "decision that agreement provisions violate Act", what := "appealable under §§ 1000.2345 through 1000.2395", quote := "decision that provisions in a retained" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2345», "d", some 3⟩, rules := [{ kind := .effect, who := "decision to reassume compact or agreement", what := "appealable under §§ 1000.2345 through 1000.2395", exc := ["immediate reassumptions under 25 U.S.C. 5366(b)(3)"], refs := [⟨UsLaw.Usc.T25.«s5366», "b", some 1⟩, ⟨UsLaw.Usc.T25.«s5366», "b/3", some 10⟩], quote := "decision to reassume a compact or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2345», "e", some 4⟩, rules := [{ kind := .effect, who := "decision rejecting construction project proposal", what := "appealable under §§ 1000.2345 through 1000.2395", refs := [⟨UsLaw.Usc.T25.«s5367», "g", some 26⟩], quote := "decision to reject a final construction" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2345», "f", some 5⟩, rules := [{ kind := .effect, who := "decision rejecting construction planning documents", what := "appealable under §§ 1000.2345 through 1000.2395", refs := [⟨UsLaw.Usc.T25.«s5367», "h/1", some 28⟩], quote := "decision to reject project planning documents" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1000_2350 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2350», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Tribe/Consortium", what := "appeal awarded compact, agreement, or construction disputes hereunder", quote := "Disputes arising under the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2350», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Tribe/Consortium", what := "appeal immediate reassumption disputes hereunder", refs := [⟨UsLaw.Usc.T25.«s5366», "b/3", some 10⟩, ⟨UsLaw.Cfr.T25.«s1000.1750», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.2405», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.2430», "", none⟩], quote := "Disputes arising from immediate reassumptions under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2350», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Tribe/Consortium", what := "appeal planning/negotiation grant and certain discretionary grant decisions", quote := "Decisions relating to planning and negotiation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2350», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Tribe/Consortium", what := "appeal waiver request decisions hereunder", quote := "Decisions regarding requests for waivers of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2350», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Tribe/Consortium", what := "appeal construction decisions addressed in § 1000.1455 hereunder", refs := [⟨UsLaw.Cfr.T25.«s1000.1455», "", none⟩], quote := "Decisions regarding construction (subpart K of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2350», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Tribe/Consortium", what := "appeal decisions under other statutes hereunder", quote := "Decisions under any other statute, such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1000_2351 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2351», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "elect to appeal to bureau head/Assistant Secretary or IBIA", refs := [⟨UsLaw.Cfr.T25.«s1000.2345», "", none⟩], quote := "elect to file a dispute under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2351», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau head", what := "decide initial pre-award appeals", exc := ["initial decision was made by bureau head"], refs := [⟨UsLaw.Cfr.T25.«s1000.2360», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.2351», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.2351», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.2351», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s1000.2351», "b/4", some 5⟩], quote := "bureau head will decide initial appeals" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2351», "b/1", some 2⟩, rules := [{ kind := .effect, who := "dispute on self-governance eligibility", what := "included within pre-award appealable matters", quote := "Eligibility to participate in self-governance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2351», "b/2", some 3⟩, rules := [{ kind := .effect, who := "dispute on declining information requests", what := "included within pre-award appealable matters", quote := "Decisions declining to provide requested information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2351», "b/3", some 4⟩, rules := [{ kind := .effect, who := "dispute on Consortium/withdrawing Tribe fund allocations", what := "included within pre-award appealable matters", quote := "Allocations of program funds when a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2351», "b/4", some 5⟩, rules := [{ kind := .effect, who := "dispute on inherently Federal functions and funding", what := "included within pre-award appealable matters", quote := "Inherently Federal functions and associated funding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2351», "c", some 6⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "appeal directly to IBIA in lieu of bureau/Assistant Secretary", refs := [⟨UsLaw.Cfr.T25.«s1000.2351», "b", some 1⟩], quote := "appeal directly to IBIA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_2355 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2355», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "include required filing statement in decisions under § 1000.2345", refs := [⟨UsLaw.Cfr.T25.«s1000.2345», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.2320», "", none⟩, ⟨UsLaw.Usc.T25.«s5331», "", none⟩], quote := "Every decision in any of the" }] }],
    worded := [none] }

noncomputable def c_s1000_2357 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2357», "a", some 0⟩, rules := [{ kind := .effect, who := "Table 1", what := "identifies appropriate bureau head for BIA program appeals", refs := [⟨UsLaw.Cfr.T25.«s1000.2351», "", none⟩], quote := "Table 1 to this paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2357», "b", some 1⟩, rules := [{ kind := .effect, who := "Assistant Secretary for Indian Affairs", what := "serves as appropriate Assistant Secretary for BIA programs", refs := [⟨UsLaw.Cfr.T25.«s1000.2370», "", none⟩], quote := "appropriate Assistant Secretary for any BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2357», "c", some 2⟩, rules := [{ kind := .effect, who := "non-BIA appeal official designations", what := "govern initial requests under § 1000.2351", refs := [⟨UsLaw.Cfr.T25.«s1000.2351», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.2357», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.2357», "c/2", some 4⟩], quote := "If a Tribe/Consortium elects to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2357», "c/1", some 3⟩, rules := [{ kind := .effect, who := "director of appropriate non-BIA issuing bureau", what := "serves as appropriate bureau head for non-BIA programs", quote := "director of the appropriate bureau which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2357», "c/2", some 4⟩, rules := [{ kind := .effect, who := "overseeing Assistant Secretary", what := "serves as appropriate Assistant Secretary for non-BIA programs", quote := "Assistant Secretary who oversees the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_2360 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2360», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "submit written review request within 30 days", when := "within 30 days of adverse decision", refs := [⟨UsLaw.Cfr.T25.«s1000.2351», "", none⟩], quote := "must make a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2360», "b", some 1⟩, rules := [{ kind := .procedure, who := "Tribe/Consortium", what := "include statement of reasons and send copy to OSG", quote := "written request for review should include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2360», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "direct appeal to appropriate Assistant Secretary", cond := ["initial decision was made by bureau head"], quote := "appeal shall be directed to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_2365 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2365», "", none⟩, rules := [{ kind := .duty, who := "bureau head or Assistant Secretary", what := "issue and send written final decision within 30 days", when := "within 30 days of receiving request", refs := [⟨UsLaw.Cfr.T25.«s1000.2360», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.2365», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.2365», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2365», "a", some 0⟩, rules := [{ kind := .procedure, who := "bureau head or Assistant Secretary", what := "issue written final decision stating reasons", quote := "Issue a written final decision stating" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2365», "b", some 1⟩, rules := [{ kind := .procedure, who := "bureau head or Assistant Secretary", what := "send decision to Tribe/Consortium", quote := "Send the decision to the Tribe/Consortium" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_2370 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2370», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "decide appeal within 60 days of initial request receipt", when := "within 60 days of bureau receipt", refs := [⟨UsLaw.Cfr.T25.«s1000.2360», "", none⟩], quote := "Assistant Secretary must either concur with" }] }],
    worded := [none] }

noncomputable def c_s1000_2375 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2375», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "file notice of appeal with IBIA within 30 days", when := "within 30 days of receiving initial decision", refs := [⟨UsLaw.Cfr.T25.«s1000.2351», "", none⟩], quote := "must file a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2375», "b", some 1⟩, rules := [{ kind := .procedure, who := "Tribe/Consortium", what := "hand-deliver or mail notice of appeal to specified address", quote := "may either hand-deliver the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2375», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "include reasons, documents, and hearing choice in appeal", refs := [⟨UsLaw.Cfr.T25.«s1000.2375», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.2375», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s1000.2375», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s1000.2375», "c/4", some 6⟩], quote := "Notice of Appeal must include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2375», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2375», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2375», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2375», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2375», "d", some 7⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "serve official, send OSG copy, and certify to IBIA", quote := "must serve a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2375», "e", some 8⟩, rules := [{ kind := .effect, who := "authorized representative of Secretary", what := "deemed a party to all IBIA appeals", quote := "authorized representative of the Secretary will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1000_2380 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2380», "a", some 0⟩, rules := [{ kind := .duty, who := "IBIA", what := "decide within 5 days whether appeal falls under § 1000.2345", when := "within 5 days of receiving notice", refs := [⟨UsLaw.Cfr.T25.«s1000.2345», "", none⟩], quote := "Within 5 days of receiving the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2380», "b", some 1⟩, rules := [{ kind := .permission, who := "IBIA", what := "request additional statements if unable to decide", when := "decide within 5 days of statements", quote := "IBIA may ask for additional statements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2380», "c", some 2⟩, rules := [{ kind := .duty, who := "IBIA", what := "dismiss appeal if hearing not entitled or waived", quote := "IBIA will dismiss the appeal and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_2385 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2385», "", none⟩, rules := [{ kind := .power, who := "IBIA", what := "use 43 CFR 4.22 through 4.27 as a guide", refs := [⟨UsLaw.Cfr.T43.«s4.22», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.27», "", none⟩], quote := "IBIA may use the procedures set" }] }],
    worded := [none] }

noncomputable def c_s1000_2386 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2386», "", none⟩, rules := [{ kind := .effect, who := "25 CFR 900.159 through 900.169", what := "apply to IBIA appeals to extent not inconsistent", refs := [⟨UsLaw.Cfr.T25.«s900.159», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.169», "", none⟩], quote := "regulations at §§ 900.159 through 900.169" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2386», "a", some 0⟩, rules := [{ kind := .definition, who := "contract and self-determination contract", what := "compacts and funding agreements under the Act", quote := "“contract” and “self-determination contract” mean" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2386», "b", some 1⟩, rules := [{ kind := .definition, who := "Tribe", what := "Tribe/Consortium", quote := "term “Tribe” means “Tribe/Consortium.”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_2390 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2390», "", none⟩, rules := [{ kind := .effect, who := "pending appeal", what := "does not adversely affect other compact/funding/construction negotiations", quote := "pending appeal will not adversely affect" }] }],
    worded := [none] }

noncomputable def c_s1000_2395 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2395», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish all final ALJ and IBIA decisions under subpart", quote := "Secretary shall publish all final decisions" }] }],
    worded := [none] }

noncomputable def c_s1000_2405 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2405», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with §§ 1000.2410 through 1000.2430 upon immediate reassumption", refs := [⟨UsLaw.Usc.T25.«s5366», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1750», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.2410», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.2430», "", none⟩], quote := "Secretary must comply with §§ 1000.2410" }] }],
    worded := [none] }

noncomputable def c_s1000_2410 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2410», "", none⟩, rules := [{ kind := .duty, who := "Deputy Director of Office of Hearings and Appeals", what := "appoint ALJ to hold hearing", exc := ["Tribe/Consortium waives hearing in writing"], quote := "Deputy Director of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2410», "a", some 0⟩, rules := [{ kind := .duty, who := "appointed ALJ", what := "hold hearing within 10 days of notice", exc := ["Tribe/Consortium agrees to later date"], when := "within 10 days of notice", refs := [⟨UsLaw.Cfr.T25.«s1000.1750», "", none⟩], quote := "hearing must be held within 10" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2410», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange to pay transportation costs and per diem", cond := ["hearing exceeds 50 miles from office"], quote := "Secretary must arrange to pay transportation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_2415 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2415», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "send recommended decision by certified mail within 30 days", when := "within 30 days after hearing ends", quote := "ALJ must send all parties a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2415», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "include required objection statement in recommended decision", refs := [⟨UsLaw.Cfr.T25.«s1000.2420», "", none⟩], quote := "recommended decision must contain the following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_2420 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2420», "", none⟩, rules := [{ kind := .permission, who := "party to appeal", what := "file written objections to recommended decision within 15 days", when := "within 15 days of receiving decision", quote := "party to the appeal may file" }] }],
    worded := [none] }

noncomputable def c_s1000_2425 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2425», "a", some 0⟩, rules := [{ kind := .procedure, who := "IBIA", what := "modify, adopt, or reverse the recommended decision", when := "within 15 days of timely objections", refs := [⟨UsLaw.Cfr.T25.«s1000.2425», "a", some 0⟩], quote := "IBIA has 15 days from" },
        { kind := .effect, who := "recommended decision", what := "automatically becomes final", cond := ["IBIA does not modify or reverse"], when := "within 15 days of timely objections", refs := [⟨UsLaw.Cfr.T25.«s1000.2425», "a", some 0⟩], quote := "recommended decision automatically becomes final" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2425», "b", some 1⟩, rules := [{ kind := .power, who := "IBIA", what := "consider and decide all issues properly raised", refs := [⟨UsLaw.Cfr.T25.«s1000.2425», "b", some 1⟩], quote := "IBIA may consider and decide" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2425», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2425», "c/1", some 3⟩, rules := [{ kind := .duty, who := "IBIA", what := "issue decision in writing", refs := [⟨UsLaw.Cfr.T25.«s1000.2425», "c/1", some 3⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2425», "c/2", some 4⟩, rules := [{ kind := .duty, who := "IBIA", what := "specify modified or reversed findings or conclusions", refs := [⟨UsLaw.Cfr.T25.«s1000.2425», "c/2", some 4⟩], quote := "Specify the findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2425», "c/3", some 5⟩, rules := [{ kind := .duty, who := "IBIA", what := "give reasons for the decision based on record", refs := [⟨UsLaw.Cfr.T25.«s1000.2425», "c/3", some 5⟩], quote := "Give reasons for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2425», "c/4", some 6⟩, rules := [{ kind := .duty, who := "IBIA", what := "state that the decision is final for Department", refs := [⟨UsLaw.Cfr.T25.«s1000.2425», "c/4", some 6⟩], quote := "State that the decision is final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_2430 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2430», "", none⟩, rules := [{ kind := .effect, who := "pending reassumption appeal", what := "not adversely affect or prevent other negotiations or awards", quote := "pending appeal will not adversely affect" }] }],
    worded := [none] }

noncomputable def c_s1000_2435 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2435», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "hear EAJA claims under specified regulations and statutes", refs := [⟨UsLaw.Cfr.T48.«s6101.30», "", none⟩, ⟨UsLaw.Cfr.T48.«s6101.31», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.602», "", none⟩, ⟨UsLaw.Usc.T5.«s504», "", none⟩, ⟨UsLaw.Usc.T28.«s2412», "", none⟩], quote := "EAJA claims against the Department will" }] }],
    worded := [none] }

noncomputable def c_s1000_2501 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2501», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "ensure internal measures address conflicts of interest", refs := [⟨UsLaw.Cfr.T25.«s1000.2501», "a", some 0⟩], quote := "must ensure that internal measures are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2501», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe/Consortium and Secretary", what := "agree written code of ethics satisfies subpart objectives", refs := [⟨UsLaw.Cfr.T25.«s1000.2501», "b", some 1⟩], quote := "may agree that using the Tribe's/Consortium's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2501», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe/Consortium and Secretary", what := "reflect agreed code in agreement and follow its provisions", cond := ["Secretary and Tribe/Consortium agree"], refs := [⟨UsLaw.Cfr.T25.«s1000.2501», "c", some 2⟩], quote := "agreed-upon provisions shall be followed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_2505 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2505», "a", some 0⟩, rules := [{ kind := .definition, who := "organizational conflict of interest", what := "direct conflict between financial interests of Tribe/Consortium and beneficiaries", cond := ["not addressed when funding agreement negotiated", "Tribe/Consortium financial interests impair objectivity"], refs := [⟨UsLaw.Cfr.T25.«s1000.2505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.2505», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.2505», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.2505», "b", some 4⟩], quote := "organizational conflict of interest arises when" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2505», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2505», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_2510 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2510», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "immediately disclose organizational conflict of interest to Secretary", cond := ["conflict not addressed when funding agreement negotiated"], quote := "must immediately disclose the conflict" }] }],
    worded := [none] }

noncomputable def c_s1000_2515 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2515», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "maintain written standards of conduct governing trust asset management", quote := "must maintain written standards of conduct" }] }],
    worded := [none] }

noncomputable def c_s1000_2520 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2520», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "ensure measures prohibit personnel from reviewing conflicting trust transactions", quote := "must ensure that internal measures are" },
        { kind := .exemption, who := "personal conflict of interest rule", what := "interests arising from Tribal membership, employment, or claim", quote := "rights to share in a Tribal" }] }],
    worded := [none] }

noncomputable def c_s1000_2525 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2525», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2525», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "prohibit personnel participating in trust transactions involving personal interest", refs := [⟨UsLaw.Cfr.T25.«s1000.2525», "a", some 0⟩], quote := "Prohibit an officer, employee, or agent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2525», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "prohibit personnel accepting gratuities or favors exceeding nominal value", refs := [⟨UsLaw.Cfr.T25.«s1000.2525», "b", some 1⟩], quote := "Prohibit such officers, employees, or agents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2525», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "provide sanctions or remedies for violations of standards", refs := [⟨UsLaw.Cfr.T25.«s1000.2525», "c", some 2⟩], quote := "Provide for sanctions or remedies for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_2601 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2601», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe process for engaging in self-governance consultations", refs := [⟨UsLaw.Cfr.T25.«s1000.2601», "a", some 0⟩], quote := "This subpart describes the process for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2601», "b", some 1⟩, rules := [{ kind := .effect, who := "Tribal Consultation Process", what := "apply to consultations after effective date and supersede previous processes", refs := [⟨UsLaw.Cfr.T25.«s1000.2601», "b", some 1⟩], quote := "supersedes previous self-governance consultation processes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_2605 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2605», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult on programs eligible for funding agreement negotiation", when := "at request of participating Tribe/Consortium", refs := [⟨UsLaw.Cfr.T25.«s1000.2605», "a", some 0⟩], quote := "To determine which programs are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2605», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult to establish programmatic targets for non-BIA programs", refs := [⟨UsLaw.Cfr.T25.«s1000.2605», "b", some 1⟩], quote := "To establish programmatic targets to encourage" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2605», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult on Secretarial Actions with Tribal Implications incorporating input", refs := [⟨UsLaw.Cfr.T25.«s1000.2605», "c", some 2⟩], quote := "On any Secretarial Action with Tribal" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_2610 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2610», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2610», "a", some 0⟩, rules := [{ kind := .purpose, who := "consultation", what := "recognize Tribal sovereignty, Nation-to-Nation relationship, and trust responsibilities", refs := [⟨UsLaw.Cfr.T25.«s1000.2610», "a", some 0⟩], quote := "Consultation recognizes Tribal sovereignty and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2610», "b", some 1⟩, rules := [{ kind := .purpose, who := "consultation", what := "operate as two-way Nation-to-Nation exchange of information", refs := [⟨UsLaw.Cfr.T25.«s1000.2610», "b", some 1⟩], quote := "Consultation is a two-way Nation-to-Nation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2610», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify consultation session in advance of scheduled meeting", refs := [⟨UsLaw.Cfr.T25.«s1000.2610», "c", some 2⟩], quote := "must identify the session as consultation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2610», "d", some 3⟩, rules := [{ kind := .purpose, who := "consultation", what := "include designated Tribal leaders and deciding Departmental officials", refs := [⟨UsLaw.Cfr.T25.«s1000.2610», "d", some 3⟩], quote := "Consultation should include both the elected" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2610», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make good faith efforts to invite early and consult", refs := [⟨UsLaw.Cfr.T25.«s1000.2610», "e", some 4⟩], quote := "Secretary shall make good faith efforts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2610», "f", some 5⟩, rules := [{ kind := .purpose, who := "Secretary", what := "give meaningful consideration to information obtained during consultation", refs := [⟨UsLaw.Cfr.T25.«s1000.2610», "f", some 5⟩], quote := "Secretary should give meaningful consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2610», "g", some 6⟩, rules := [{ kind := .purpose, who := "Secretary", what := "strive for consensus with Tribes and Consortia", refs := [⟨UsLaw.Cfr.T25.«s1000.2610», "g", some 6⟩], quote := "Secretary should strive for consensus with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2610», "h", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure applicable information is readily available to Tribes/Consortia", refs := [⟨UsLaw.Cfr.T25.«s1000.2610», "h", some 7⟩], quote := "Consultation will ensure that applicable information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2610», "i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure officials have adequate time to communicate", refs := [⟨UsLaw.Cfr.T25.«s1000.2610», "i", some 8⟩], quote := "Consultation will ensure that officials from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2610», "j", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise Tribes and Consortia how input influenced decision-making", refs := [⟨UsLaw.Cfr.T25.«s1000.2610», "j", some 9⟩], quote := "Consultation will ensure that Tribes and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1000_2615 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2615», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue notice of consultation containing specified items", refs := [⟨UsLaw.Cfr.T25.«s1000.2615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.2615», "a/7", some 7⟩], quote := "Secretary shall issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2615», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2615», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2615», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2615», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2615», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2615», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2615», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2615», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide at least 30 days notice of planned consultations", amt := "30 days", refs := [⟨UsLaw.Cfr.T25.«s1000.2615», "b", some 8⟩], quote := "shall provide notice of at least" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2615», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2615», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute consultation notice via email to point of contact", refs := [⟨UsLaw.Cfr.T25.«s1000.2615», "c/1", some 10⟩], quote := "Email to a point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2615», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute consultation notice by posting on Department/OSG website", refs := [⟨UsLaw.Cfr.T25.«s1000.2615», "c/2", some 11⟩], quote := "Posting the notice on the website" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2615», "d", some 12⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide appropriate available information to assist in consultation process", refs := [⟨UsLaw.Cfr.T25.«s1000.2615», "d", some 12⟩], quote := "Secretary should, to the greatest extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1000_2620 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2620», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow written comment period of at least 30 days", exc := ["otherwise directed by law"], amt := "30 days", quote := "shall allow for a written comment" }] }],
    worded := [none] }

noncomputable def c_s1000_2625 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2625», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain consultation record containing input and explanations", refs := [⟨UsLaw.Cfr.T25.«s1000.2625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.2625», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.2625», "a/3", some 3⟩], quote := "Secretary shall maintain a record of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2625», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2625», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2625», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2625», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "timely disclose consultation outcome and resulting decisions", refs := [⟨UsLaw.Cfr.T25.«s1000.2625», "b", some 4⟩], quote := "shall timely disclose the outcome of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2625», "c", some 5⟩, rules := [{ kind := .effect, who := "consultation record", what := "does not waive FOIA privileges or exceptions", refs := [⟨UsLaw.Cfr.T25.«s1000.2625», "c", some 5⟩], quote := "record of consultation does not waive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1000_2630 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2630», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform Tribes/Consortia prior to consultation regarding disclosure laws", quote := "Secretary shall inform Tribes and Consortia" },
        { kind := .duty, who := "Secretary", what := "prevent public disclosure of confidential information to extent permitted", quote := "Secretary shall ensure that such information" },
        { kind := .purpose, who := "Department", what := "obtain advance informed consent and inform of disclosure laws", quote := "Department should obtain advance informed consent" }] }],
    worded := [none] }

noncomputable def c_s1001_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1001.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1001.1», "", none⟩, rules := [{ kind := .purpose, who := "rule", what := "establish application process and selection criteria for Self-Governance program", quote := "purpose of this rule is to" }] }],
    worded := [none] }

noncomputable def c_s1001_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1001.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1001.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "self-governance tribes/consortia", what := "describe application and selection for planning/negotiating DOI non-BIA programs", quote := "This section describes how to apply" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.10», "b", some 1⟩, rules := [{ kind := .permission, who := "self-governance tribes/consortia", what := "contact Director or DOI non-BIA bureau regarding fund availability", quote := "Tribes/consortia may contact the Director" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.10», "c", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "any existing self-governance tribe or consortium", quote := "Any existing self-governance tribe/consortium is eligible." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.10», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "award planning and negotiation grants", cond := ["requested by tribe", "coordinated with agency involved"], quote := "grants may be awarded when requested" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.10», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of availability and application deadline in Federal Register", cond := ["funds are available"], refs := [⟨UsLaw.Cfr.T25.«s1001.7», "", none⟩], quote := "we will publish a notice of their availability" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.10», "f/1", some 6⟩, rules := [{ kind := .duty, who := "applicant tribe/consortium", what := "include tribal resolution or governing body final action in application", quote := "The tribal resolution or other final action" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.10», "f/2", some 7⟩, rules := [{ kind := .duty, who := "applicant tribe/consortium", what := "include copy of proposal or summary submitted to DOI bureau", quote := "A copy of the proposal or summary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.10», "f/3", some 8⟩, rules := [{ kind := .duty, who := "applicant tribe/consortium", what := "include timeline indicating when planning will begin and end", quote := "A time line indicating when planning" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.10», "f/4", some 9⟩, rules := [{ kind := .duty, who := "applicant tribe/consortium", what := "include approved or anticipated planning resources from all other sources", quote := "The planning resources from all other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.10», "f/5", some 10⟩, rules := [{ kind := .duty, who := "applicant tribe/consortium", what := "include amount requested and justification of need in application", quote := "The amount requested and a justification" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.10», "g", some 11⟩, rules := [{ kind := .power, who := "Director", what := "determine whether to award planning and negotiating grant", refs := [⟨UsLaw.Cfr.T25.«s1001.10», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s1001.10», "f", some 5⟩], quote := "the Director will determine whether to award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1001_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1001.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1001.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.2», "a", some 0⟩, rules := [{ kind := .right, who := "tribe or consortium", what := "be included in applicant pool", cond := ["federally recognized under Public Law 93-638"], refs := [⟨UsLaw.Cfr.T25.«s1001.2», "a", some 0⟩], quote := "Be a federally recognized tribe or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.2», "b", some 1⟩, rules := [{ kind := .right, who := "tribe or consortium", what := "be included in applicant pool", cond := ["tribal governing body documents formal request to negotiate"], refs := [⟨UsLaw.Cfr.T25.«s1001.2», "b", some 1⟩], quote := "Document, with an official action of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.2», "c", some 2⟩, rules := [{ kind := .right, who := "tribe or consortium", what := "be included in applicant pool", cond := ["3 years single audits without material exceptions submitted"], refs := [⟨UsLaw.Cfr.T25.«s1001.2», "c", some 2⟩], quote := "Demonstrate financial stability and financial management" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.2», "d", some 3⟩, rules := [{ kind := .right, who := "tribe or consortium", what := "be included in applicant pool", cond := ["successfully completes planning phase and submits final report"], refs := [⟨UsLaw.Cfr.T25.«s1001.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s1001.2», "d/2", some 5⟩], quote := "Successfully complete the planning phase for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.2», "e", some 6⟩, rules := [{ kind := .permission, who := "tribes or tribal consortiums", what := "submit applications for applicant pool at any time", refs := [⟨UsLaw.Cfr.T25.«s1001.2», "e", some 6⟩], quote := "may submit their applications at any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1001_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1001.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1001.3», "", none⟩, rules := [{ kind := .duty, who := "tribe or consortium", what := "submit narrative describing negotiation and operation preparation efforts", cond := ["seeking priority ranking for negotiations"], refs := [⟨UsLaw.Cfr.T25.«s1001.3», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1001.3», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s1001.3», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s1001.3», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s1001.3», "e", some 4⟩], quote := "must submit a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.3», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1001_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1001.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1001.4», "", none⟩, rules := [{ kind := .duty, who := "OSG", what := "review application package and determine completeness upon receipt", quote := "OSG will review the package and" },
        { kind := .duty, who := "OSG", what := "include applicant in official pool upon finding application complete", quote := "name of the tribe or consortium" },
        { kind := .duty, who := "OSG", what := "return incomplete submissions identifying deficiencies", quote := "Incomplete submissions will be returned with" },
        { kind := .permission, who := "applicant", what := "resubmit revised applications at any time", quote := "Revised applications may be resubmitted for" }] }],
    worded := [none] }

noncomputable def c_s1001_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1001.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1001.5», "", none⟩, rules := [{ kind := .duty, who := "OSG", what := "assign relative ranking to applicant based on receipt date", quote := "OSG will assign to each tribe" },
        { kind := .procedure, who := "OSG", what := "prioritize identical receipt dates by Congressional report, planning, or IHS", refs := [⟨UsLaw.Cfr.T25.«s1001.5», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1001.5», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s1001.5», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s1001.5», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s1001.5», "e", some 4⟩], quote := "factors are identified in priority order" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.5», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1001_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1001.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1001.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "OSG", what := "accept applications for pool on ongoing basis", refs := [⟨UsLaw.Cfr.T25.«s1001.6», "a", some 0⟩], quote := "Applications for inclusion in the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.6», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "mail or hand-deliver applications", refs := [⟨UsLaw.Cfr.T25.«s1001.6», "b", some 1⟩], quote := "Applications may be mailed or hand-delivered" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "postmark mailed applications for 1996 negotiations by May 16, 1995", when := "by May 16, 1995", refs := [⟨UsLaw.Cfr.T25.«s1001.6», "c", some 2⟩], quote := "postmarked no later than May 16" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "send applications to designated OSG address", refs := [⟨UsLaw.Cfr.T25.«s1001.6», "d", some 3⟩], quote := "Applications must be sent to: Director" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1001_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1001.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1001.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "describe how to apply for planning and negotiation grants", refs := [⟨UsLaw.Cfr.T25.«s1001.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1001.7», "a/2", some 2⟩], quote := "This section describes how to apply" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.7», "b", some 3⟩, rules := [{ kind := .establishment, who := "Department", what := "three categories of planning and negotiation grants", refs := [⟨UsLaw.Cfr.T25.«s1001.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s1001.7», "b/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s1001.7», "b/3", some 6⟩], quote := "Three categories of grants may be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.7», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.7», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.7», "c", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "publish notice of grant availability in Federal Register", refs := [⟨UsLaw.Cfr.T25.«s1001.7», "c", some 7⟩], quote := "publish notice of availability of grants" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.7», "d", some 8⟩, rules := [{ kind := .permission, who := "tribe/consortium", what := "use own resources to meet planning and negotiation expenses", refs := [⟨UsLaw.Cfr.T25.«s1001.7», "d", some 8⟩], quote := "tribe/consortium may use its own resources" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.7», "e", some 9⟩, rules := [{ kind := .procedure, who := "Department", what := "prioritize grant requests when appropriated funds are insufficient", refs := [⟨UsLaw.Cfr.T25.«s1001.7», "e", some 9⟩], quote := "we will give first priority to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.7», "f", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "publish annual Federal Register notice detailing grant funds and requirements", refs := [⟨UsLaw.Cfr.T25.«s1001.7», "f", some 10⟩], quote := "Each year, we will publish a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1001_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1001.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1001.8», "a", some 0⟩, rules := [{ kind := .right, who := "tribe/consortium", what := "apply for negotiation grant", cond := ["accepted into pool and selected to negotiate"], refs := [⟨UsLaw.Cfr.T25.«s1001.8», "a", some 0⟩], quote := "selected to negotiate a self-governance annual" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.8», "b/1", some 2⟩, rules := [{ kind := .right, who := "tribe/consortium", what := "receive negotiation grant", cond := ["selected, eligible, and not awarded negotiation grant within 3 years"], refs := [⟨UsLaw.Cfr.T25.«s1001.8», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s1001.8», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T25.«s1001.8», "b/1/iii", some 5⟩], quote := "To receive a negotiation grant, a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.8», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.8», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.8», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.8», "b/2", some 6⟩, rules := [{ kind := .duty, who := "tribe/consortium", what := "submit readiness letter and formally request noncompetitive negotiation grant", refs := [⟨UsLaw.Cfr.T25.«s1001.8», "b/2", some 6⟩], quote := "submit a letter affirming its readiness" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1001.8», "c", some 7⟩, rules := [{ kind := .permission, who := "tribe/consortium", what := "negotiate without applying for negotiation grant", refs := [⟨UsLaw.Cfr.T25.«s1001.8», "c", some 7⟩], quote := "selected tribe negotiate without applying for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s1000_1745, c_s1000_1750, c_s1000_1755, c_s1000_1760, c_s1000_1765, c_s1000_1770, c_s1000_1775, c_s1000_1801, c_s1000_1805, c_s1000_1810, c_s1000_1815, c_s1000_1820, c_s1000_1825, c_s1000_1830, c_s1000_1835, c_s1000_1840, c_s1000_1845, c_s1000_1901, c_s1000_1905, c_s1000_1910, c_s1000_1915, c_s1000_1920, c_s1000_1925, c_s1000_1930, c_s1000_1935, c_s1000_1936, c_s1000_1940, c_s1000_1945, c_s1000_1950, c_s1000_1955, c_s1000_1960, c_s1000_1965, c_s1000_1970, c_s1000_1975, c_s1000_2001, c_s1000_2005, c_s1000_2010, c_s1000_2011, c_s1000_2012, c_s1000_2015, c_s1000_2020, c_s1000_2025, c_s1000_2030, c_s1000_2035, c_s1000_2040, c_s1000_2101, c_s1000_2105, c_s1000_2110, c_s1000_2115, c_s1000_2120, c_s1000_2125, c_s1000_2130, c_s1000_2135, c_s1000_2140, c_s1000_2145, c_s1000_2150, c_s1000_2155, c_s1000_2160, c_s1000_2165, c_s1000_2170, c_s1000_2175, c_s1000_2180, c_s1000_2185, c_s1000_2190, c_s1000_2195, c_s1000_2200, c_s1000_2205, c_s1000_2210, c_s1000_2301, c_s1000_2305, c_s1000_2310, c_s1000_2315, c_s1000_2320, c_s1000_2325, c_s1000_2330, c_s1000_2335, c_s1000_2340, c_s1000_2345, c_s1000_2350, c_s1000_2351, c_s1000_2355, c_s1000_2357, c_s1000_2360, c_s1000_2365, c_s1000_2370, c_s1000_2375, c_s1000_2380, c_s1000_2385, c_s1000_2386, c_s1000_2390, c_s1000_2395, c_s1000_2405, c_s1000_2410, c_s1000_2415, c_s1000_2420, c_s1000_2425, c_s1000_2430, c_s1000_2435, c_s1000_2501, c_s1000_2505, c_s1000_2510, c_s1000_2515, c_s1000_2520, c_s1000_2525, c_s1000_2601, c_s1000_2605, c_s1000_2610, c_s1000_2615, c_s1000_2620, c_s1000_2625, c_s1000_2630, c_s1001_1, c_s1001_10, c_s1001_2, c_s1001_3, c_s1001_4, c_s1001_5, c_s1001_6, c_s1001_7, c_s1001_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1000_1745, c_s1000_1750, c_s1000_1755, c_s1000_1760, c_s1000_1765, c_s1000_1770, c_s1000_1775, c_s1000_1801, c_s1000_1805, c_s1000_1810, c_s1000_1815, c_s1000_1820, c_s1000_1825, c_s1000_1830, c_s1000_1835, c_s1000_1840, c_s1000_1845, c_s1000_1901, c_s1000_1905, c_s1000_1910, c_s1000_1915, c_s1000_1920, c_s1000_1925, c_s1000_1930, c_s1000_1935, c_s1000_1936, c_s1000_1940, c_s1000_1945, c_s1000_1950, c_s1000_1955, c_s1000_1960, c_s1000_1965, c_s1000_1970, c_s1000_1975, c_s1000_2001, c_s1000_2005, c_s1000_2010, c_s1000_2011, c_s1000_2012, c_s1000_2015, c_s1000_2020, c_s1000_2025, c_s1000_2030, c_s1000_2035, c_s1000_2040, c_s1000_2101, c_s1000_2105, c_s1000_2110, c_s1000_2115, c_s1000_2120, c_s1000_2125, c_s1000_2130, c_s1000_2135, c_s1000_2140, c_s1000_2145, c_s1000_2150, c_s1000_2155, c_s1000_2160, c_s1000_2165, c_s1000_2170, c_s1000_2175, c_s1000_2180, c_s1000_2185, c_s1000_2190, c_s1000_2195, c_s1000_2200, c_s1000_2205, c_s1000_2210, c_s1000_2301, c_s1000_2305, c_s1000_2310, c_s1000_2315, c_s1000_2320, c_s1000_2325, c_s1000_2330, c_s1000_2335, c_s1000_2340, c_s1000_2345, c_s1000_2350, c_s1000_2351, c_s1000_2355, c_s1000_2357, c_s1000_2360, c_s1000_2365, c_s1000_2370, c_s1000_2375, c_s1000_2380, c_s1000_2385, c_s1000_2386, c_s1000_2390, c_s1000_2395, c_s1000_2405, c_s1000_2410, c_s1000_2415, c_s1000_2420, c_s1000_2425, c_s1000_2430, c_s1000_2435, c_s1000_2501, c_s1000_2505, c_s1000_2510, c_s1000_2515, c_s1000_2520, c_s1000_2525, c_s1000_2601, c_s1000_2605, c_s1000_2610, c_s1000_2615].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1000_2620, c_s1000_2625, c_s1000_2630, c_s1001_1, c_s1001_10, c_s1001_2, c_s1001_3, c_s1001_4, c_s1001_5, c_s1001_6, c_s1001_7, c_s1001_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N18
