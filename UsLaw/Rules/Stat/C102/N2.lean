import UsLaw.Kernel.Norm
import UsLaw.Stat.C101.S0
import UsLaw.Stat.C101.S4
import UsLaw.Stat.C102.S0
import UsLaw.Stat.C102.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Stat.C102.N2
open UsLaw

noncomputable def c_550_s1515 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s1515»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s1515», "c", some 0⟩, rules := [{ kind := .effect, who := "initial final regulations", what := "take effect before January 1, 1994", when := "before January 1, 1994", refs := [⟨UsLaw.Usc.T12.«s1829b», "b/3", some 8⟩], quote := "shall take effect before January 1, 1994" }] }],
    worded := [some 0] }

noncomputable def c_550_s1601 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s1601»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s1601», "", none⟩, rules := [{ kind := .purpose, who := "Public Law 102-550", what := "cited as Federal Deposit Insurance Corporation Improvement Act of 1991", quote := "may be cited as the ‘Federal Deposit Insurance Corporation Improvement Act of 1991’" }] }],
    worded := [none] }

noncomputable def c_550_s1603 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s1603»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s1603», "d/7/A", some 0⟩, rules := [{ kind := .purpose, who := "/us/act/1876-06-30/c156", what := "cited as the National Bank Receivership Act", quote := "may be cited as the ‘National Bank" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1603», "e/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/102/242/s142/c", what := "considered executed before amendment by section 133(f)", quote := "considered to have been executed before the" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1603», "c/a", some 3⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "prescribe regulations requiring insured depository institutions to submit annual lending info", when := "within 180 days after December 19, 1991", quote := "appropriate Federal banking agency shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1603», "c/b", some 4⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "require insured depository institutions submit needed credit availability info", refs := [⟨UsLaw.Stat.C102.«550_s1603», "c/a", some 3⟩], quote := "regulations prescribed under subsection (a) shall require" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1603», "c/c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1603», "c/c/1", some 6⟩, rules := [{ kind := .permission, who := "appropriate Federal banking agency", what := "include commercial loan number and dollar amount to small businesses", refs := [⟨UsLaw.Stat.C102.«550_s1603», "c/a", some 3⟩], quote := "The total number and aggregate dollar amount" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1603», "c/c/2", some 7⟩, rules := [{ kind := .permission, who := "appropriate Federal banking agency", what := "include charge-offs, interest, and fee income on small business loans", refs := [⟨UsLaw.Stat.C102.«550_s1603», "c/a", some 3⟩], quote := "Charge-offs, interest, and interest fee income" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1603», "c/c/3", some 8⟩, rules := [{ kind := .permission, who := "appropriate Federal banking agency", what := "include agricultural loans to small farms", refs := [⟨UsLaw.Stat.C102.«550_s1603», "c/a", some 3⟩], quote := "Agricultural loans to small farms" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1603», "b/2/A", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/102/550/s1603/b/1", what := "apply with respect to fiscal years beginning after December 31, 1992", quote := "apply with respect to fiscal years of" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1603», "f/1", some 11⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "complete initial annual audit within 120 days of enactment", when := "not later than 120 days after December 19, 1991", refs := [⟨UsLaw.Usc.T12.«s1831t», "a/1", some 1⟩], quote := "shall be completed not later than 120" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1603», "f/2", some 12⟩, rules := [{ kind := .duty, who := "private deposit insurer", what := "provide business plan to appropriate state supervisor", when := "not later than 240 days after December 19, 1991", refs := [⟨UsLaw.Stat.C102.«550_s1603», "f/2/A", some 13⟩, ⟨UsLaw.Stat.C102.«550_s1603», "f/2/B", some 17⟩], quote := "any private deposit insurer shall provide a" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1603», "f/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1603», "f/2/A/i", some 14⟩, rules := [{ kind := .duty, who := "private deposit insurer", what := "describe insurer's underwriting standards in business plan", refs := [⟨UsLaw.Stat.C102.«550_s1603», "f/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1603», "f/2/A/ii", some 15⟩, rules := [{ kind := .duty, who := "private deposit insurer", what := "describe insurer's resources and asset forecasts in business plan", refs := [⟨UsLaw.Stat.C102.«550_s1603», "f/2", some 12⟩], quote := "resources, including trends in and forecasts" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1603», "f/2/A/iii", some 16⟩, rules := [{ kind := .duty, who := "private deposit insurer", what := "describe insurer's risk-management program in business plan", refs := [⟨UsLaw.Stat.C102.«550_s1603», "f/2", some 12⟩], quote := "risk-management program, including examination and supervision" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1603», "f/2/B", some 17⟩, rules := [{ kind := .duty, who := "private deposit insurer", what := "include 5 years of audits, reports, agendas, and minutes", refs := [⟨UsLaw.Stat.C102.«550_s1603», "f/2", some 12⟩], quote := "include, for the preceding 5 years," }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1603», "f/3", some 18⟩, rules := [{ kind := .definition, who := "appropriate supervisor", what := "same meaning as in section 43(f) of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1831t», "f", some 51⟩], quote := "have the same meaning as in section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_550_s1604 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s1604»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s1604», "c/1", some 0⟩, rules := [{ kind := .duty, who := "FDIC and Resolution Trust Corporation", what := "consult and coordinate under affordable housing programs", refs := [⟨UsLaw.Usc.T12.«s1831q», "", none⟩], quote := "Federal Deposit Insurance Corporation and the Resolution" }] }],
    worded := [some 0] }

noncomputable def c_550_s1606 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s1606»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s1606», "g/1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1606», "g/1/a/1", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide ERISA group health continuation coverage as failed institution successor", refs := [⟨UsLaw.Usc.T29.«s1162», "", none⟩, ⟨UsLaw.Stat.C102.«550_s1606», "g/1/b/1", some 5⟩], quote := "shall, in its capacity as a successor of" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1606», "g/1/a/2", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "require acquiring successor to provide ERISA group health plan", refs := [⟨UsLaw.Stat.C102.«550_s1606», "g/1/b/1/B/iii", some 10⟩], quote := "shall require that any successor described in subsection" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1606», "g/1/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1606», "g/1/b/1", some 5⟩, rules := [{ kind := .definition, who := "successor of a failed depository institution", what := "entity holding substantially all assets or liabilities and described in (B)", refs := [⟨UsLaw.Stat.C102.«550_s1606», "g/1/b/1/A", some 6⟩, ⟨UsLaw.Stat.C102.«550_s1606», "g/1/b/1/B", some 7⟩], quote := "An entity is a successor of a failed" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1606», "g/1/b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1606», "g/1/b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1606», "g/1/b/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1606», "g/1/b/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1606», "g/1/b/1/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1606», "g/1/b/2", some 11⟩, rules := [{ kind := .definition, who := "failed depository institution", what := "any depository institution for which a receiver has been appointed", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩], quote := "means any depository institution (as defined in section" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1606», "g/1/b/3", some 12⟩, rules := [{ kind := .definition, who := "bridge bank", what := "meaning given in section 3(i)(2) of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "i/2", some 36⟩], quote := "has the meaning given such term by section" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1606», "g/1/c", some 13⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "does not require FDIC to incur group health plan premium obligation", refs := [⟨UsLaw.Stat.C102.«550_s1606», "g/1/a", some 1⟩], quote := "shall not be construed as requiring the Federal" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1606», "g/1/d", some 14⟩, rules := [{ kind := .effect, who := "section 1606(g)(1)", what := "applies to plan years beginning on or after December 19, 1991", when := "on or after December 19, 1991", refs := [⟨UsLaw.Usc.T29.«s1163», "", none⟩], quote := "shall apply to plan years beginning on or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_550_s1609 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s1609»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s1609», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/550/tXVI/sA", what := "take effect as if included in PL 102-242 upon enactment", exc := ["b"], refs := [⟨UsLaw.Stat.C102.«550_s1609», "b", some 1⟩], quote := "shall take effect as if such amendments" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1609», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/102/550/tXVI/sA", what := "take effect on effective date of amendment in PL 102-242", cond := ["amendment effective after December 19, 1992"], quote := "shall take effect on the effective date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_550_s1617 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s1617»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s1617», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/233/tVII", what := "amendments deemed not effective before Oct. 28, 1992 and prior law continues", quote := "No amendments made by title VII" }] }],
    worded := [some 0] }

noncomputable def c_550_s1618 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s1618»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s1618», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/550/tXVI/sB", what := "effective as if included in Resolution Trust Corporation Act", exc := ["otherwise provided by specific provision"], when := "December 12, 1991", quote := "shall take effect as if such amendments" }] }],
    worded := [none] }

noncomputable def c_550_s162 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s162»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s162», "e", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue regulations necessary to carry out subsection (d) amendments", when := "within 6 months after 1992-10-28", quote := "Secretary of Housing and Urban Development" }] }],
    worded := [some 0] }

noncomputable def c_550_s185 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s185»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s185», "c/3/b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s185», "c/3/b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s185», "c/3/b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and collect single up-front mortgage insurance premium", amt := "<= 3.80 percent", quote := "establish and collect the following premiums" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s185», "c/3/b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s185», "c/3/b/1/B/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and collect annual premium payments for first 5 years", cond := ["original principal < 90% appraised value"], amt := "<= 0.50 percent", quote := "for the first 5 years" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s185», "c/3/b/1/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and collect annual premium payments for first 8 years", cond := ["90% <= original principal <= 95% value"], amt := "<= 0.50 percent", quote := "for the first 8 years" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s185», "c/3/b/1/B/iii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and collect annual premium payments for first 10 years", cond := ["original principal > 95% appraised value"], amt := "<= 0.50 percent", quote := "for the first 10 years" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s185», "c/3/b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s185», "c/3/b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and collect single up-front mortgage insurance premium", amt := "<= 3.00 percent", quote := "establish and collect the following premiums" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s185», "c/3/b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s185», "c/3/b/2/B/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and collect annual premium payments for first 7 years", cond := ["original principal < 90% appraised value"], amt := "<= 0.50 percent", quote := "for the first 7 years" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s185», "c/3/b/2/B/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and collect annual premium payments for first 12 years", cond := ["90% <= original principal <= 95% value"], amt := "<= 0.50 percent", quote := "for the first 12 years" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s185», "c/3/b/2/B/iii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and collect annual premium payments for first 30 years", cond := ["original principal > 95% appraised value"], amt := "<= 0.50 percent", quote := "for the first 30 years" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s185», "c/3/b/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "refund unearned premium charges upon payment in full prior to maturity", refs := [⟨UsLaw.Stat.C102.«550_s185», "c/3/b/1/A", some 3⟩, ⟨UsLaw.Stat.C102.«550_s185», "c/3/b/2/A", some 9⟩], quote := "refund all of the unearned premium" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s185», "c/3/c", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations to carry out this section", when := "<= 90 days after Nov. 5, 1990", quote := "issue regulations to carry out this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_550_s313 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s313», "a", some 0⟩, rules := [{ kind := .right, who := "owner of eligible low-income housing", what := "elect between ELIHPA before enactment or LIHPRHA after enactment", refs := [⟨UsLaw.Usc.T12.«s4102», "", none⟩, ⟨UsLaw.Usc.T12.«s4107», "", none⟩], quote := "may elect to be subject to" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s313», "b", some 1⟩, rules := [{ kind := .right, who := "owner filing plan on or before October 11, 1990", what := "convert to system of incentives and restrictions under subtitle", when := "on or before October 11, 1990", quote := "shall have the right to convert" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s313», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s313», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s313», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "provide assistance for nonprofit purchaser project oversight costs", quote := "shall, for approvable plans of action" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s313», "c/1/B", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "not refuse incentives solely based on plan filing date", cond := ["notice filed before October 15, 1991"], quote := "may not refuse to offer incentives" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s313», "c/2", some 6⟩, rules := [{ kind := .effect, who := "eligible low income housing", what := "include certain converted section 221(d)(3) loan-management-assisted housing", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩, ⟨UsLaw.Usc.T12.«s1701s», "", none⟩], quote := "the term ‘eligible low income housing’" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s313», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "publish proposed rules within 90 days and interim/final within 45", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "the Secretary of Housing and Urban" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_550_s314 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s314», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "not require HUD training participation or give preference under ELIHPA", quote := "The Secretary may not require, as" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s314», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "require training or provide preference for LIHPRHA technical assistance", cond := ["program made available nationwide by March 1, 1993"], quote := "The Secretary may require, as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_550_s315 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s315»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s315», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue interim regulations within 30 days and final regulations within 60", refs := [⟨UsLaw.Usc.T12.«s4117», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "The Secretary of Housing and Urban" }] }],
    worded := [none] }

noncomputable def c_550_s332 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s332»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s332», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue interim and final implementing regulations under specified procedure and deadlines", exc := ["otherwise provided in title"], refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "shall issue interim regulations implementing this title" }] }],
    worded := [none] }

noncomputable def c_550_s503 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s503», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies only to mortgages executed on or after January 1, 1993", when := "on or after Jan. 1, 1993", quote := "apply only to mortgages executed on" }] }],
    worded := [some 0] }

noncomputable def c_550_s506 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s506», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to mortgages with insurance commitments issued after 12 months from enactment", when := "after Oct. 28, 1993", quote := "apply to mortgages for which commitments" }] }],
    worded := [some 0] }

noncomputable def c_550_s508 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s508», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute share of Participating Reserve Account to eligible mortgagor", cond := ["mortgagor applies within 1 year after Oct. 28, 1992"], quote := "distribute a share to an otherwise" }] }],
    worded := [some 0] }

noncomputable def c_550_s509 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s509»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s509», "h", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue regulations to carry out amendments made by subsections (a)-(g)", when := "<= 1 year after Oct. 28, 1992", quote := "issue regulations necessary to carry out" }] }],
    worded := [some 0] }

noncomputable def c_550_s512 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s512», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "establish procedure through interim regulations within 90 days and final regulations", when := "interim within 90 days after October 28, 1992", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "shall be established through interim and final" }] }],
    worded := [some 0] }

noncomputable def c_550_s541 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s541»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s541», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/550/tV/sC", what := "cited as Multifamily Housing Finance Improvement Act", quote := "cited as the ‘Multifamily Housing Finance" }] }],
    worded := [none] }

noncomputable def c_550_s602 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s602», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "carry out demonstration on feasibility of elder cottage housing units", refs := [⟨UsLaw.Usc.T12.«s1701q», "", none⟩], quote := "Secretary of Housing and Urban Development" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s602», "d/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve funds under section 202 to provide >= 100 units annually", when := "FY 1993 and FY 1994", amt := ">= 100 units", refs := [⟨UsLaw.Usc.T12.«s1701q», "", none⟩], quote := "reserve from any amounts available for" },
        { kind := .effect, who := "elder cottage housing unit cost", what := "considered eligible development cost under section 202 for demonstration", refs := [⟨UsLaw.Usc.T12.«s1701q», "", none⟩], quote := "cost of purchasing and installing an" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s602», "d/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on results of demonstration", when := "by 1994-01-01", quote := "Secretary shall submit a report to" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s602», "d/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations carrying out demonstration", when := "within 6 months after 1992-10-28", quote := "Secretary shall issue regulations to carry" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_550_s677 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s677»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s677», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider and annually adjust costs of service coordinators and service expenses", refs := [⟨UsLaw.Stat.C102.«550_s677», "b/1/A", some 2⟩, ⟨UsLaw.Stat.C102.«550_s677», "b/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s1437f», "", none⟩, ⟨UsLaw.Usc.T12.«s1701q», "", none⟩], quote := "Secretary shall consider (and annually adjust" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s677», "b/1/A", some 2⟩, rules := [{ kind := .effect, who := "cost under paragraph (1)", what := "includes costs of employing service coordinators under section 671", quote := "employing or otherwise retaining the services" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s677», "b/1/B", some 3⟩, rules := [{ kind := .effect, who := "cost under paragraph (1)", what := "includes expenses for provision of services, capped at 15 percent", refs := [⟨UsLaw.Stat.C102.«550_s677», "b/1", some 1⟩], quote := "expenses for the provision of such" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s677», "b/2", some 4⟩, rules := [{ kind := .exemption, who := "section 8 contract amendments", what := "exempt from section 102(a)(1)–(3) of HUD Reform Act of 1989", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩, ⟨UsLaw.Stat.C102.«550_s677», "b/1", some 1⟩], quote := "provisions of paragraphs (1), (2), and" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s677», "b/3", some 5⟩, rules := [{ kind := .effect, who := "cost under paragraph (1)", what := "limited to additional amount for residents not eligible under congregate programs", refs := [⟨UsLaw.Stat.C102.«550_s677», "b/1", some 1⟩], quote := "amount of costs provided pursuant to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_550_s908 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s908»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s908», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/550/s908", what := "takes effect on enactment and not apply retroactively", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s908», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue regulations implementing amendments within 180 days after notice", when := "within 180 days after enactment", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "shall issue regulations to implement the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_550_s932 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s932»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s932», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/550/s932/a, /us/pl/102/550/s932/b", what := "apply to information disclosed for year ending after enactment", quote := "shall apply with respect to information" }] }],
    worded := [some 0] }

noncomputable def c_552_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«552_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«552_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Farm Credit Banks and Associations Safety and Soundness Act of 1992", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_552_s201 : Coverage :=
  { sec := UsLaw.Stat.C102.«552_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«552_s201», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/102/552/s201", what := "effective on January 1, 1996", quote := "shall become effective on January 1," }] },
      { loc := ⟨UsLaw.Stat.C102.«552_s201», "c/2", some 2⟩, rules := [{ kind := .effect, who := "Board of Directors of FCSIC", what := "continues in existence until two new members appointed", quote := "shall continue in existence and continue" }] }],
    worded := [some 1, some 2] }

noncomputable def c_552_s516 : Coverage :=
  { sec := UsLaw.Stat.C102.«552_s516»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«552_s516», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/552/s516/c/1", what := "takes effect at same time as named 1991 amendment", quote := "shall take effect at the same" }] },
      { loc := ⟨UsLaw.Stat.C102.«552_s516», "e/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/102/552/s516/e/1", what := "takes effect at same time as named 1991 amendment", quote := "shall take effect at the same" }] },
      { loc := ⟨UsLaw.Stat.C102.«552_s516», "f/1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/102/552/s516/f/1/A", what := "takes effect as if included in 1990 Act", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C102.«552_s516», "f/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/102/237/s501/b", what := "repealed; parent Act administered as if never law", refs := [⟨UsLaw.Usc.T7.«s1921», "", none⟩], quote := "is repealed. The Consolidated Farm and" }] },
      { loc := ⟨UsLaw.Stat.C102.«552_s516», "g/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/102/552/s516/g/1", what := "takes effect immediately after named 1991 provision", quote := "shall take effect immediately after section" }] },
      { loc := ⟨UsLaw.Stat.C102.«552_s516», "h/2", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/102/552/s516/h/1", what := "takes effect immediately after named 1990/1991 provision", quote := "shall take effect immediately after section" }] },
      { loc := ⟨UsLaw.Stat.C102.«552_s516», "k", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1921", what := "administered as if named 1990 amendment never enacted", refs := [⟨UsLaw.Usc.T7.«s1921», "", none⟩], quote := "shall be applied and administered as" }] },
      { loc := ⟨UsLaw.Stat.C102.«552_s516», "j/2", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/102/552/s516/j/1", what := "takes effect at same time as named 1991 amendment", quote := "shall take effect at the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_554_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«554_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«554_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/554", what := "cited as Agricultural Credit Improvement Act of 1992", quote := "cited as the ‘Agricultural Credit" }] }],
    worded := [some 0] }

noncomputable def c_554_s23 : Coverage :=
  { sec := UsLaw.Stat.C102.«554_s23»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«554_s23», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue interim regulations not later than 180 days after enactment", when := "not later than 180 days after Oct. 28, 1992", quote := "shall issue such interim regulations as" }] },
      { loc := ⟨UsLaw.Stat.C102.«554_s23», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue final regulations not later than October 1, 1993", when := "not later than Oct. 1, 1993", quote := "shall issue such final regulations as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_558_s302 : Coverage :=
  { sec := UsLaw.Stat.C102.«558_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«558_s302», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/558/s302", what := "same effective date as FDICIA of 1991", quote := "shall have the same effective date" }] }],
    worded := [some 0] }

noncomputable def c_558_s305 : Coverage :=
  { sec := UsLaw.Stat.C102.«558_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«558_s305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«558_s305», "1", some 0⟩, rules := [{ kind := .effect, who := "Section 1603(a)(3) of H.R. 5334", what := "amended: repealed effective October 28, 1992", when := "Oct. 28, 1992", quote := "are repealed, effective on the date" }] },
      { loc := ⟨UsLaw.Stat.C102.«558_s305», "2", some 1⟩, rules := [{ kind := .effect, who := "Section 1604(a)(11) of H.R. 5334", what := "amended: repealed effective October 28, 1992", when := "Oct. 28, 1992", quote := "are repealed, effective on the date" }] },
      { loc := ⟨UsLaw.Stat.C102.«558_s305», "3", some 2⟩, rules := [{ kind := .effect, who := "Section 1604(b)(1), (2), and (3) of H.R. 5334", what := "amended: repealed effective October 28, 1992", when := "Oct. 28, 1992", quote := "are repealed, effective on the date" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_560_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«560_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«560_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/560", what := "cited as Patent and Plant Variety Protection Remedy Clarification Act", quote := "cited as the ‘Patent and Plant" }] }],
    worded := [none] }

noncomputable def c_560_s4 : Coverage :=
  { sec := UsLaw.Stat.C102.«560_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«560_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/560", what := "take effect for violations occurring on or after enactment", when := "on or after October 28, 1992", quote := "take effect with respect to violations" }] }],
    worded := [none] }

noncomputable def c_564_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«564_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«564_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/564", what := "cited as Small Business Research and Development Enhancement Act of 1992", quote := "cited as the ‘Small Business Research" }] }],
    worded := [some 0] }

noncomputable def c_564_s101 : Coverage :=
  { sec := UsLaw.Stat.C102.«564_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«564_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/564/tI", what := "cited as Small Business Innovation Research Program Reauthorization Act of 1992", quote := "cited as the ‘Small Business Innovation" }] }],
    worded := [none] }

noncomputable def c_564_s201 : Coverage :=
  { sec := UsLaw.Stat.C102.«564_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«564_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/564/tII", what := "cited as Small Business Technology Transfer Act of 1992", quote := "cited as the ‘Small Business Technology" }] }],
    worded := [none] }

noncomputable def c_567_s101 : Coverage :=
  { sec := UsLaw.Stat.C102.«567_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«567_s101», "c", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "use weather observation funds for Cooperative Weather Observer Program", quote := "The Secretary of Commerce may use funds otherwise" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s101», "c/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "provide insignia or paraphernalia to Cooperative Weather Observers", quote := "provide distinctive insignia or paraphernalia to Cooperative" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s101», "c/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "make nominal awards to recognize participation or achievements", quote := "make awards of nominal value to recognize continued" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_567_s107 : Coverage :=
  { sec := UsLaw.Stat.C102.«567_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«567_s107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Commerce", what := "establish 5-year joint program for tropical cyclone data and research", quote := "Secretary of Defense and the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish Tropical Cyclone Research Advisory Committee", quote := "Secretary of Commerce shall establish the" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s107», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s107», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain, fly, and fund tropical cyclone reconnaissance aircraft and transfer data", refs := [⟨UsLaw.Stat.C102.«567_s107», "a/1", some 1⟩], quote := "Secretary of Defense shall have the" },
        { kind := .prohibition, who := "Federal department or agency", what := "program responsibility not transferred without agreement of Defense, Commerce, and transferee", quote := "Program responsibility may not be transferred" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s107», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "provide funding for data gathering and research by specified technologies", refs := [⟨UsLaw.Stat.C102.«567_s107», "a/1", some 1⟩], quote := "Secretary of Commerce shall have the" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s107», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s107», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Commerce", what := "jointly develop and submit 5-year program management plan to Congress", when := "within 120 days after October 29, 1992", refs := [⟨UsLaw.Stat.C102.«567_s107», "a/1", some 1⟩], quote := "submit to the Congress a management" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s107», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Commerce", what := "jointly develop and submit continued tropical cyclone surveillance management plan", when := "within 4 years after October 29, 1992", refs := [⟨UsLaw.Stat.C102.«567_s107», "a/2", some 2⟩], quote := "submit to the Congress a management plan providing" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s107», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Commerce", what := "provide equivalent protection quality and prohibit reductions in reconnaissance systems", refs := [⟨UsLaw.Stat.C102.«567_s107», "c/1", some 7⟩, ⟨UsLaw.Stat.C102.«567_s107», "c/2", some 8⟩], quote := "management plans and programs required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_567_s701 : Coverage :=
  { sec := UsLaw.Stat.C102.«567_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«567_s701», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/567/tVII", what := "cited as Weather Service Modernization Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_567_s702 : Coverage :=
  { sec := UsLaw.Stat.C102.«567_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«567_s702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s702», "1", some 0⟩, rules := [{ kind := .definition, who := "automate", what := "replace employees with automated weather service equipment", scope := "/us/pl/102/567/tVII", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s702», "2", some 1⟩, rules := [{ kind := .definition, who := "change operations at a field office", what := "transfer service responsibility, commission systems, decommission radar, or change staffing", scope := "/us/pl/102/567/tVII", quote := "change operations at a field office" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s702», "3", some 2⟩, rules := [{ kind := .definition, who := "Committee", what := "Modernization Transition Committee established by section 707", scope := "/us/pl/102/567/tVII", refs := [⟨UsLaw.Stat.C102.«567_s707», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s702», "4", some 3⟩, rules := [{ kind := .definition, who := "degradation of service", what := "decrease in or failure to maintain quality and type of services", scope := "/us/pl/102/567/tVII", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s702», "5", some 4⟩, rules := [{ kind := .definition, who := "field office", what := "National Weather Service Office or Forecast Office", scope := "/us/pl/102/567/tVII", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s702», "6", some 5⟩, rules := [{ kind := .definition, who := "Plan", what := "National Implementation Plan required under section 703", scope := "/us/pl/102/567/tVII", refs := [⟨UsLaw.Stat.C102.«567_s703», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s702», "7", some 6⟩, rules := [{ kind := .definition, who := "relocate", what := "transfer outside the local commuting or service area", scope := "/us/pl/102/567/tVII", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s702», "8", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", scope := "/us/pl/102/567/tVII", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s702», "9", some 8⟩, rules := [{ kind := .definition, who := "service area", what := "geographical area for which field office provides services or observations", scope := "/us/pl/102/567/tVII", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s702», "10", some 9⟩, rules := [{ kind := .definition, who := "Strategic Plan", what := "10-year strategic plan for comprehensive modernization of NWS", scope := "/us/pl/102/567/tVII", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_567_s703 : Coverage :=
  { sec := UsLaw.Stat.C102.«567_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«567_s703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s703», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include National Implementation Plan in annual budget justification documents", when := "each fiscal year following fiscal year 1993 until modernization complete", refs := [⟨UsLaw.Stat.C102.«567_s703», "a/1", some 1⟩, ⟨UsLaw.Stat.C102.«567_s703», "a/2", some 2⟩, ⟨UsLaw.Stat.C102.«567_s703», "a/3", some 3⟩, ⟨UsLaw.Stat.C102.«567_s703», "a/4", some 4⟩, ⟨UsLaw.Stat.C102.«567_s703», "a/5", some 5⟩, ⟨UsLaw.Stat.C102.«567_s703», "a/6", some 6⟩, ⟨UsLaw.Stat.C102.«567_s702», "10", some 9⟩], quote := "Secretary shall include a National Implementation" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s703», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s703», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s703», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s703», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s703», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "transmit copy of each annual Plan to the Committee", refs := [⟨UsLaw.Stat.C102.«567_s703», "a", some 0⟩, ⟨UsLaw.Stat.C102.«567_s702», "3", some 2⟩], quote := "Secretary shall transmit a copy of" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s703», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consult with Committee and public entities in developing the Plan", refs := [⟨UsLaw.Stat.C102.«567_s703», "a", some 0⟩, ⟨UsLaw.Stat.C102.«567_s702», "3", some 2⟩], quote := "Secretary shall consult, as appropriate, with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_567_s704 : Coverage :=
  { sec := UsLaw.Stat.C102.«567_s704»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«567_s704», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s704», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with NRC for review of modernization criteria", refs := [⟨UsLaw.Stat.C102.«567_s706», "", none⟩], quote := "The Secretary shall contract with the National" },
        { kind := .duty, who := "National Research Council", what := "submit review report to Secretary", when := "no later than 9 months after Oct. 29, 1992", quote := "the National Research Council shall prepare and submit" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s704», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s704», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s704», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s704», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish modernization criteria in Federal Register", when := "no later than 12 months after Oct. 29, 1992", refs := [⟨UsLaw.Stat.C102.«567_s706», "", none⟩], quote := "the Secretary, in consultation with the National Research Council" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s704», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s704», "b/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_567_s705 : Coverage :=
  { sec := UsLaw.Stat.C102.«567_s705»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«567_s705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s705», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not change field office operations", exc := ["notification required by section 703 provided"], refs := [⟨UsLaw.Stat.C102.«567_s703», "", none⟩], quote := "The Secretary shall not change operations at a field office" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s705», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not remove or permanently decommission any NWS radar", exc := ["radar commissioning and decommissioning reports prepared"], refs := [⟨UsLaw.Stat.C102.«567_s704», "b/1", some 5⟩], quote := "The Secretary shall not remove or permanently decommission" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s705», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not commission airport automated surface observing system", exc := ["weather services post-commissioning will comply with FAA rules"], quote := "The Secretary may not commission an automated surface" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_567_s706 : Coverage :=
  { sec := UsLaw.Stat.C102.«567_s706»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«567_s706», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s706», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not close field office pursuant to Strategic Plan", when := "before January 1, 1996", quote := "The Secretary shall not close, before January 1, 1996" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s706», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not close, consolidate, automate, or relocate field office", exc := ["certified action will not cause degradation of service"], refs := [⟨UsLaw.Stat.C102.«567_s707», "c", some 7⟩], quote := "The Secretary shall not close, consolidate, automate, or relocate" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s706», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s706», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s706», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s706», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s706», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s706», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s706», "c", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "precede certification decision with proposed certification and 60-day comments", quote := "Each certification decision shall be preceded by" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s706», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s706», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s706», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish final certification and submit to congressional committees", cond := ["Secretary decides to close, consolidate, automate, or relocate"], quote := "the Secretary shall publish a final certification" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s706», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s706», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not close or relocate airport field office", exc := ["air safety appraisal conducted and included in certification"], refs := [⟨UsLaw.Stat.C102.«567_s706», "b", some 1⟩], quote := "The Secretary may not close or relocate any field office" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s706», "e/2", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not close or relocate sole State field office", exc := ["in-State user effect evaluated and included in certification"], refs := [⟨UsLaw.Stat.C102.«567_s706», "b", some 1⟩], quote := "The Secretary may not close or relocate any field office" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s706», "f", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not close, consolidate, automate, or relocate field office", exc := ["arrangements made to maintain service area liaison officer"], quote := "The Secretary may not close, consolidate, automate, or relocate" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s706», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s706», "f/2", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_567_s707 : Coverage :=
  { sec := UsLaw.Stat.C102.«567_s707»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«567_s707», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s707», "a", some 0⟩, rules := [{ kind := .establishment, who := "Modernization Transition Committee", what := "established as a committee of 12 members", quote := "There is established a committee of 12 members" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s707», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s707», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s707», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Modernization Transition Committee", what := "include five members representing federal weather agencies", quote := "five members representing agencies and departments" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s707», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint seven Committee members from specified groups", quote := "seven members to be appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s707», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Modernization Transition Committee member", what := "term of office is 3 years with staggered initial terms", quote := "The terms of office of a member" },
        { kind := .prohibition, who := "individual", what := "not serve for more than one additional 3-year term", quote := "No individual may serve for more than one additional" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s707», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "designate Committee chairman from among members", quote := "The Secretary shall designate a chairman of the Committee" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s707», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s707», "c/1", some 8⟩, rules := [{ kind := .power, who := "Modernization Transition Committee", what := "review proposed certification under section 706", refs := [⟨UsLaw.Stat.C102.«567_s706», "", none⟩], quote := "The Committee may review any proposed certification" },
        { kind := .duty, who := "Secretary", what := "make available supporting documents upon Committee request", quote := "the Secretary shall make available to the Committee" },
        { kind := .power, who := "Modernization Transition Committee", what := "submit report evaluating proposed certification", quote := "The Committee may prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s707», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Modernization Transition Committee", what := "advise Congress and Secretary on modernization", quote := "The Committee shall advise the Congress and the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s707», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s707», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s707», "d", some 12⟩, rules := [{ kind := .right, who := "Committee member", what := "daily equivalent of GS-18 rate and travel expenses", exc := ["employee of the United States"], refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "Members of the Committee who are not employees" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s707», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available staff, information, and assistance to Committee", quote := "The Secretary shall make available to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s707», "f", some 14⟩, rules := [{ kind := .effect, who := "Modernization Transition Committee", what := "terminate on December 31, 1999", when := "December 31, 1999", quote := "The Committee shall terminate on December 31, 1999." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_567_s708 : Coverage :=
  { sec := UsLaw.Stat.C102.«567_s708»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«567_s708», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s708», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and transmit report on NWS modernization", when := "not later than 6 months after Oct. 29, 1992", quote := "The Secretary shall prepare a report on the proposed" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s708», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«567_s708», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify geographic area size and personnel for each WFO", quote := "The report required by subsection (a) shall identify" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s708», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "list next generation radars associated with each WFO", quote := "The report shall list the number of next generation" }] },
      { loc := ⟨UsLaw.Stat.C102.«567_s708», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with local aviation groups in preparing report", quote := "the Secretary shall consult with local aviation groups." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_567_s709 : Coverage :=
  { sec := UsLaw.Stat.C102.«567_s709»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«567_s709», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/100/685/s407", what := "amended: amended", quote := "Amended section 407 of Pub. L. 100–685" },
        { kind := .effect, who := "/us/pl/100/685/s408", what := "amended: repealed", quote := "repealed section 408 of Pub. L. 100–685" }] }],
    worded := [none] }

noncomputable def c_568_s301 : Coverage :=
  { sec := UsLaw.Stat.C102.«568_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«568_s301», "e/1", some 1⟩, rules := [{ kind := .effect, who := "amendments by section 301", what := "effective April 1, 1993", refs := [⟨UsLaw.Usc.T38.«s3015», "", none⟩], quote := "shall take effect on April 1, 1993" }] },
      { loc := ⟨UsLaw.Stat.C102.«568_s301», "e/2", some 2⟩, rules := [{ kind := .effect, who := "amendments by section 301", what := "not construed to change payment account for rate increase", refs := [⟨UsLaw.Usc.T38.«s3001», "", none⟩, ⟨UsLaw.Usc.T10.«s1606», "", none⟩], quote := "shall not be construed to change" }] }],
    worded := [some 1, some 2] }

noncomputable def c_568_s310 : Coverage :=
  { sec := UsLaw.Stat.C102.«568_s310»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«568_s310», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments by section 310", what := "apply to flight training received after September 30, 1992", refs := [⟨UsLaw.Usc.T38.«s3001», "", none⟩, ⟨UsLaw.Usc.T38.«s3201», "", none⟩, ⟨UsLaw.Usc.T10.«s1606», "", none⟩], quote := "shall apply to flight training received" }] }],
    worded := [some 0] }

noncomputable def c_568_s313 : Coverage :=
  { sec := UsLaw.Stat.C102.«568_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«568_s313», "b", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from amendments while continuously enrolled in independent study program", cond := ["enrolled on October 29, 1992", "meets eligibility requirements"], refs := [⟨UsLaw.Usc.T38.«s3680A», "", none⟩, ⟨UsLaw.Usc.T38.«s3034», "", none⟩, ⟨UsLaw.Usc.T38.«s3241», "", none⟩, ⟨UsLaw.Usc.T38.«s3473», "", none⟩], quote := "shall not apply to any person" }] }],
    worded := [some 0] }

noncomputable def c_572_s1101 : Coverage :=
  { sec := UsLaw.Stat.C102.«572_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«572_s1101», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions and amendments made by this Act", what := "take effect on January 1, 1993", exc := ["otherwise provided in this Act"], when := "January 1, 1993", quote := "shall take effect on January 1" }] }],
    worded := [some 0] }

noncomputable def c_572_s902 : Coverage :=
  { sec := UsLaw.Stat.C102.«572_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«572_s902», "b/1", some 0⟩, rules := [{ kind := .effect, who := "this section and the amendments", what := "apply to Court of Federal Claims judges and senior judges", when := "on or after Dec. 1, 1990", quote := "shall apply to judges of, and senior" }] },
      { loc := ⟨UsLaw.Stat.C102.«572_s902», "b/2", some 1⟩, rules := [{ kind := .effect, who := "5 U.S.C. 8440c(b)(8) and (9)", what := "effective Jan. 1, 1991 and applies to retiring judges", when := "on or after Jan. 1, 1991", refs := [⟨UsLaw.Usc.T5.«s8440c», "b/8", some 13⟩], quote := "shall be effective as of January 1," }] },
      { loc := ⟨UsLaw.Stat.C102.«572_s902», "b/1/A", some 3⟩, rules := [{ kind := .procedure, who := "petitions filed after Dec. 19, 1989", what := "proceed under National Vaccine Injury Compensation Program as amended", when := "after Dec. 19, 1989", quote := "shall proceed under the National Vaccine Injury" }] },
      { loc := ⟨UsLaw.Stat.C102.«572_s902», "b/1/B", some 4⟩, rules := [{ kind := .procedure, who := "pending petitions with closed evidentiary record", what := "proceed under Program under prior law", quote := "shall continue to proceed under the Program" },
        { kind := .power, who := "United States Court of Federal Claims", what := "receive further evidence in reviewing special master's findings", cond := ["reviewing findings of fact and conclusions of law"], quote := "court may receive further evidence in conducting" }] },
      { loc := ⟨UsLaw.Stat.C102.«572_s902», "b/1/C", some 5⟩, rules := [{ kind := .procedure, who := "pending petitions without closed evidentiary record", what := "proceed under Program as amended by this section", quote := "shall proceed under the Program in accordance" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_58_s3 : Coverage :=
  { sec := UsLaw.Stat.C102.«58_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«58_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "establish leave bank program for Judicial Branch employees", quote := "shall establish a leave bank program under which" }] },
      { loc := ⟨UsLaw.Stat.C102.«58_s3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee of the Judicial Branch", what := "donate unused annual leave to established leave bank", quote := "may (during a period specified by the Director" }] },
      { loc := ⟨UsLaw.Stat.C102.«58_s3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "annual leave accounts of returning service members", what := "donated annual leave divided equally among qualifying returning employees", refs := [⟨UsLaw.Stat.C102.«58_s3», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s673», "", none⟩, ⟨UsLaw.Usc.T10.«s673b», "", none⟩, ⟨UsLaw.Usc.T10.«s674», "", none⟩, ⟨UsLaw.Usc.T10.«s675», "", none⟩, ⟨UsLaw.Usc.T10.«s688», "", none⟩], quote := "total amount of annual leave that has been" }] },
      { loc := ⟨UsLaw.Stat.C102.«58_s3», "a/3", some 3⟩, rules := [{ kind := .right, who := "returned Persian Gulf conflict participants", what := "use credited annual leave in same manner as other annual leave", quote := "may use such annual leave, after it is" }] },
      { loc := ⟨UsLaw.Stat.C102.«58_s3», "b", some 4⟩, rules := [{ kind := .definition, who := "employee", what := "employee as defined in 5 U.S.C. 6301(2)", scope := "a", refs := [⟨UsLaw.Usc.T5.«s6301», "2", some 1⟩], quote := "the term ‘employee’ means an employee as defined" }] },
      { loc := ⟨UsLaw.Stat.C102.«58_s3», "c", some 5⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "prescribe regulations necessary for administration of subsection (a)", refs := [⟨UsLaw.Stat.C102.«58_s3», "a", some 0⟩], quote := "Director of the Administration [Administrative] Office shall prescribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_88_s504 : Coverage :=
  { sec := UsLaw.Stat.C102.«88_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«88_s504», "b", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "must not authorize activity under 10 U.S.C. 431 until specified milestones", exc := ["after 90 days from Aug. 14, 1991 and regulations effective"], refs := [⟨UsLaw.Usc.T10.«s431», "", none⟩, ⟨UsLaw.Usc.T10.«s436», "", none⟩, ⟨UsLaw.Stat.C102.«88_s504», "b/1", some 1⟩, ⟨UsLaw.Stat.C102.«88_s504», "b/2", some 2⟩], quote := "Secretary of Defense may not authorize" }] },
      { loc := ⟨UsLaw.Stat.C102.«88_s504», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«88_s504», "b/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_90_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«90_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«90_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "Subsection (a)", what := "takes effect on October 1, 1991", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_90_s314 : Coverage :=
  { sec := UsLaw.Stat.C102.«90_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«90_s314», "f", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«90_s314», "f/1", some 1⟩, rules := [{ kind := .effect, who := "legislative branch provisions", what := "enacted as exercise of rulemaking power of House and Senate", quote := "as an exercise of the rulemaking" }] },
      { loc := ⟨UsLaw.Stat.C102.«90_s314», "f/2", some 2⟩, rules := [{ kind := .effect, who := "House of Representatives and Senate", what := "constitutional right recognized to change rules at any time", quote := "with full recognition of the constitutional" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_90_s6 : Coverage :=
  { sec := UsLaw.Stat.C102.«90_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«90_s6», "f/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/90/s6", what := "take effect on August 14, 1991", exc := ["subsection (e)(1)"], quote := "shall take effect on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C102.«90_s6», "a", some 1⟩, rules := [{ kind := .effect, who := "rate of pay", what := "payable as if Ethics Reform Act provisions had not been enacted", refs := [⟨UsLaw.Stat.C101.«194_s703», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C101.«194_s1101», "a/1/A", some 2⟩], quote := "shall be the rate of pay that would be payable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_90_s7 : Coverage :=
  { sec := UsLaw.Stat.C102.«90_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«90_s7», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "take effect October 1, 1991", refs := [⟨UsLaw.Usc.T2.«s6317», "", none⟩], quote := "shall take effect October 1, 1991" }] }],
    worded := [some 0] }

noncomputable def c_90_s8 : Coverage :=
  { sec := UsLaw.Stat.C102.«90_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«90_s8», "a", some 0⟩, rules := [{ kind := .effect, who := "jurisdiction and control of Senate chamber public address system", what := "transferred from Architect of Capitol to Sergeant at Arms and Doorkeeper", when := "effective October 1, 1991", quote := "jurisdiction and control of the Senate chamber" }] },
      { loc := ⟨UsLaw.Stat.C102.«90_s8», "a/1", some 1⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "pay transferred audio operator for accrued annual leave", refs := [⟨UsLaw.Stat.C102.«90_s8», "a", some 0⟩], quote := "authorized to make payment to each such" },
        { kind := .exemption, who := "payment for annual leave to transferred employee", what := "not considered payment or compensation under dual compensation laws", refs := [⟨UsLaw.Stat.C102.«90_s8», "a", some 0⟩], quote := "no such payment shall be considered a" }] },
      { loc := ⟨UsLaw.Stat.C102.«90_s8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee unused sick leave", what := "included in total service for annuity computation under 5 U.S.C. 8339", refs := [⟨UsLaw.Usc.T5.«s8339», "m", some 94⟩], quote := "shall be included in the total service" }] },
      { loc := ⟨UsLaw.Stat.C102.«90_s8», "b", some 3⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "maintain Senate chamber public address system until replaced", quote := "shall provide the maintenance of the Senate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_90_s9 : Coverage :=
  { sec := UsLaw.Stat.C102.«90_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«90_s9», "a", some 0⟩, rules := [{ kind := .effect, who := "specified elevator operating employees and functions", what := "transferred to jurisdiction of Sergeant at Arms and Doorkeeper", when := "effective October 1, 1991", refs := [⟨UsLaw.Stat.C102.«90_s9», "b", some 1⟩], quote := "shall be transferred to the jurisdiction of" }] },
      { loc := ⟨UsLaw.Stat.C102.«90_s9», "b", some 1⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper", what := "enter agreement with Architect of Capitol regarding employee supervision", refs := [⟨UsLaw.Stat.C102.«90_s9», "a", some 0⟩], quote := "authorized to enter into an agreement or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_103_s101 : Coverage :=
  { sec := UsLaw.Stat.C102.«103_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«103_s101», "", none⟩, rules := [{ kind := .purpose, who := "title I of Pub. L. 102-103", what := "cited as National Dropout Prevention Act of 1991", quote := "cited as the ‘National Dropout Prevention" }] }],
    worded := [none] }

noncomputable def c_103_s203 : Coverage :=
  { sec := UsLaw.Stat.C102.«103_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«103_s203», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "effective first day of first Department pay period after enactment", refs := [⟨UsLaw.Stat.C102.«103_s203», "a", some 0⟩], quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C102.«103_s203», "b", some 1⟩, rules := [{ kind := .permission, who := "incumbent in Department position appointed with Senate advice and consent", what := "serve as Under Secretary at pleasure of the President", refs := [⟨UsLaw.Stat.C102.«103_s203», "b", some 1⟩], quote := "may serve as the Under Secretary at the pleasure of the President" }] }],
    worded := [some 0, some 1] }

noncomputable def c_119_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«119_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«119_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/119", what := "cited as Individuals with Disabilities Education Act Amendments of 1991", quote := "may be cited as the ‘Individuals" }] }],
    worded := [none] }

noncomputable def c_119_s27 : Coverage :=
  { sec := UsLaw.Stat.C102.«119_s27»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«119_s27», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/119/s8, /us/pl/102/119/s9, /us/pl/102/119/s10", what := "take effect October 1, 1991, or date of enactment, whichever later", quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C102.«119_s27», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/102/119/s5, /us/pl/102/119/s12, /us/pl/102/119/s13, /us/pl/102/119/s14, /us/pl/102/119/s15, /us/pl/102/119/s17, /us/pl/102/119/s18", what := "take effect July 1, 1992", exc := ["State opts to apply amendments earlier"], quote := "shall take effect July 1, 1992," }] },
      { loc := ⟨UsLaw.Stat.C102.«119_s27», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/102/119", what := "remaining sections and amendments take effect date of enactment", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_130_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«130_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«130_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Striped Bass Act of 1991", quote := "cited as the ‘Striped Bass Act of 1991’" }] }],
    worded := [none] }

noncomputable def c_138_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«138_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«138_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/138", what := "cited as Foreign Relations Authorization Act, Fiscal Years 1992 and 1993", quote := "may be cited as the ‘Foreign" }] }],
    worded := [none] }

noncomputable def c_138_s111 : Coverage :=
  { sec := UsLaw.Stat.C102.«138_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«138_s111», "2", some 0⟩, rules := [{ kind := .purpose, who := "State Department Basic Authorities Act of 1956", what := "cited as the State Department Basic Authorities Act of 1956", quote := "may be cited as the ‘State" }] }],
    worded := [some 0] }

noncomputable def c_138_s114 : Coverage :=
  { sec := UsLaw.Stat.C102.«138_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«138_s114», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide quarterly report of all expenditures from emergency appropriation", when := "within 30 days after quarter end", quote := "Secretary of State shall provide to the Committee" }] }],
    worded := [none] }

noncomputable def c_138_s153 : Coverage :=
  { sec := UsLaw.Stat.C102.«138_s153»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«138_s153», "f", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/102/138/s153", what := "amendments do not apply to grievances arising before enactment", quote := "shall not apply with respect to" }] }],
    worded := [some 0] }

noncomputable def c_138_s163 : Coverage :=
  { sec := UsLaw.Stat.C102.«138_s163»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding UN employee hiring freeze and Soviet intelligence", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "b", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "state sense of Congress regarding UN hiring freeze and Soviet secondment", quote := "sense of the Congress that" }] },
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "b/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "b/6/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "b/6/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "b/6/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "b/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«138_s163», "c", some 28⟩, rules := [{ kind := .definition, who := "Soviet-bloc", what := "countries of Bulgaria, Cuba, Czechoslovakia, East Germany, Hungary, Nicaragua, North Korea, Poland, Romania", quote := "term ‘Soviet-bloc’ means the countries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_138_s173 : Coverage :=
  { sec := UsLaw.Stat.C102.«138_s173»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«138_s173», "b/2", some 0⟩, rules := [{ kind := .exemption, who := "appointments made before October 28, 1991", what := "requirements established by paragraph (1) amendment do not affect prior appointments", when := "before October 28, 1991", quote := "do not affect appointments made to" }] }],
    worded := [some 0] }

noncomputable def c_138_s198 : Coverage :=
  { sec := UsLaw.Stat.C102.«138_s198»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«138_s198», "c/2/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure publication of FRUS historical series volumes", when := "within 3 years after 1991-10-28", quote := "Secretary of State shall ensure that," }] },
      { loc := ⟨UsLaw.Stat.C102.«138_s198», "c/2/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify committees and describe plan if requirements cannot reasonably be met", refs := [⟨UsLaw.Stat.C102.«138_s198», "c/2/A", some 1⟩], quote := "Secretary shall notify the Committee on" },
        { kind := .duty, who := "Secretary of State", what := "ensure volumes subject to subparagraph (A) published within 5 years", when := "within 5 years after 1991-10-28", refs := [⟨UsLaw.Stat.C102.«138_s198», "c/2/A", some 1⟩], quote := "In no event shall volumes subject" }] },
      { loc := ⟨UsLaw.Stat.C102.«138_s198», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure State Department Basic Authorities Act section 404 requirements met", when := "within 1 year after 1991-10-28", quote := "Secretary of State shall ensure that" },
        { kind := .duty, who := "Secretary of State", what := "notify committees and describe plan if requirements cannot reasonably be met", quote := "he shall so notify the Committee" },
        { kind := .duty, who := "Secretary of State", what := "ensure full compliance with section requirements within 2 years", when := "within 2 years after 1991-10-28", quote := "In no event shall full compliance" }] },
      { loc := ⟨UsLaw.Stat.C102.«138_s198», "b", some 4⟩, rules := [{ kind := .effect, who := "Advisory Committee on Historical Documentation", what := "terminates on date of enactment", when := "1991-10-28", quote := "shall terminate on such date." }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_140_s609 : Coverage :=
  { sec := UsLaw.Stat.C102.«140_s609»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«140_s609», "i", some 0⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "promulgate interim final regulations implementing microloan demonstration program", when := "not later than 90 days after 1991-10-28", quote := "shall promulgate interim final regulations to" }] },
      { loc := ⟨UsLaw.Stat.C102.«140_s609», "e", some 1⟩, rules := [{ kind := .prohibition, who := "Congress", what := "no funds shall be appropriated for section 21A after September 30, 1991", when := "after 1991-09-30", refs := [⟨UsLaw.Usc.T15.«s648a», "", none⟩], quote := "no funds shall be appropriated to" },
        { kind := .effect, who := "/us/act/1953-07-30/c282/s21A", what := "repealed October 1, 1992", when := "1992-10-01", refs := [⟨UsLaw.Usc.T15.«s648a», "", none⟩], quote := "such section is repealed October 1" }] },
      { loc := ⟨UsLaw.Stat.C102.«140_s609», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/102/140/s609/1", what := "effective July 1, 1992", when := "1992-07-01", quote := "shall become effective on July 1" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_143_s333 : Coverage :=
  { sec := UsLaw.Stat.C102.«143_s333»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«143_s333», "d", some 0⟩, rules := [{ kind := .effect, who := "section 333 of Pub. L. 101-516", what := "treated as having not been enacted into law", refs := [⟨UsLaw.Stat.C101.«516_s333», "", none⟩], quote := "treated as having not been enacted into" }] },
      { loc := ⟨UsLaw.Stat.C102.«143_s333», "e", some 1⟩, rules := [{ kind := .effect, who := "amendments made by section 333(a)", what := "take effect November 5, 1990", quote := "amendments made by subsection (a) of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_150_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«150_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«150_s1», "", none⟩, rules := [{ kind := .purpose, who := "Public Law 102-150", what := "cited as District of Columbia Mental Health Program Assistance Act of 1991", quote := "cited as the ‘District of Columbia" }] }],
    worded := [none] }

noncomputable def c_150_s4 : Coverage :=
  { sec := UsLaw.Stat.C102.«150_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«150_s4», "1/a", some 1⟩, rules := [{ kind := .effect, who := "Public Law 102-150", what := "take effect on October 1, 1985", exc := ["subsection (b) applies"], when := "October 1, 1985", quote := "take effect on October 1, 1985" }] }],
    worded := [some 1] }

noncomputable def c_154_s319 : Coverage :=
  { sec := UsLaw.Stat.C102.«154_s319»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«154_s319», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "transfer described parcel of former Pease Air Force Base", quote := "the Secretary of the Air Force shall" }] },
      { loc := ⟨UsLaw.Stat.C102.«154_s319», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "designate transferred parcel as area in National Wildlife Refuge System", exc := ["c"], refs := [⟨UsLaw.Stat.C102.«154_s319», "a", some 0⟩, ⟨UsLaw.Stat.C102.«154_s319», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s668dd», "", none⟩], quote := "the Secretary of the Interior shall designate" }] },
      { loc := ⟨UsLaw.Stat.C102.«154_s319», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«154_s319», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convey to New Hampshire without consideration up to 100 acres", cond := ["determined suitable for use as cemetery"], exc := ["c/2, c/3, c/4, c/5"], refs := [⟨UsLaw.Stat.C102.«154_s319», "a", some 0⟩, ⟨UsLaw.Stat.C102.«154_s319», "c/2", some 4⟩, ⟨UsLaw.Stat.C102.«154_s319», "c/3", some 5⟩, ⟨UsLaw.Stat.C102.«154_s319», "c/4", some 6⟩, ⟨UsLaw.Stat.C102.«154_s319», "c/5", some 7⟩], quote := "the Secretary of the Interior shall convey" }] },
      { loc := ⟨UsLaw.Stat.C102.«154_s319», "c/2", some 4⟩, rules := [{ kind := .effect, who := "conveyance under paragraph (1)", what := "conditioned on use solely for State cemetery for veterans", refs := [⟨UsLaw.Stat.C102.«154_s319», "c/1", some 3⟩], quote := "use the property conveyed under that paragraph" }] },
      { loc := ⟨UsLaw.Stat.C102.«154_s319», "c/3", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "property reverts with immediate entry right upon noncompliance", cond := ["Secretary determines noncompliance with cemetery condition"], refs := [⟨UsLaw.Stat.C102.«154_s319», "c/1", some 3⟩, ⟨UsLaw.Stat.C102.«154_s319», "c/2", some 4⟩], quote := "all right, title, and interest in" }] },
      { loc := ⟨UsLaw.Stat.C102.«154_s319», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine exact acreage and legal description by satisfactory survey", refs := [⟨UsLaw.Stat.C102.«154_s319», "c/1", some 3⟩], quote := "determined by a survey that is satisfactory" }] },
      { loc := ⟨UsLaw.Stat.C102.«154_s319», "c/5", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "require additional terms or conditions to protect United States interests", refs := [⟨UsLaw.Stat.C102.«154_s319», "c", some 2⟩], quote := "may require any additional terms or conditions" }] },
      { loc := ⟨UsLaw.Stat.C102.«154_s319», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«154_s319», "d/1", some 9⟩, rules := [{ kind := .purpose, who := "this national wildlife refuge", what := "established to encourage natural diversity and provide conservation", refs := [⟨UsLaw.Stat.C102.«154_s319», "b", some 1⟩], quote := "to encourage the natural diversity of plant," }] },
      { loc := ⟨UsLaw.Stat.C102.«154_s319», "d/2", some 10⟩, rules := [{ kind := .purpose, who := "this national wildlife refuge", what := "established to protect endangered, threatened, or candidate species", refs := [⟨UsLaw.Stat.C102.«154_s319», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "to protect species listed as endangered or" }] },
      { loc := ⟨UsLaw.Stat.C102.«154_s319», "d/3", some 11⟩, rules := [{ kind := .purpose, who := "this national wildlife refuge", what := "established to preserve and enhance aquatic habitat water quality", refs := [⟨UsLaw.Stat.C102.«154_s319», "b", some 1⟩], quote := "to preserve and enhance the water quality" }] },
      { loc := ⟨UsLaw.Stat.C102.«154_s319», "d/4", some 12⟩, rules := [{ kind := .purpose, who := "this national wildlife refuge", what := "established to fulfill international treaty obligations relating to wildlife", refs := [⟨UsLaw.Stat.C102.«154_s319», "b", some 1⟩], quote := "to fulfill the international treaty obligations of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_157 : Coverage :=
  { sec := UsLaw.Stat.C102.«157»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«157», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "approves extension of nondiscriminatory treatment to Mongolian People's Republic", quote := "Congress approves the extension of nondiscriminatory" }] }],
    worded := [none] }

noncomputable def c_158 : Coverage :=
  { sec := UsLaw.Stat.C102.«158»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«158», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "approves extension of nondiscriminatory treatment to Bulgaria", quote := "Congress approves the extension of nondiscriminatory" }] }],
    worded := [none] }

noncomputable def c_164_s302 : Coverage :=
  { sec := UsLaw.Stat.C102.«164_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«164_s302», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/164/s302", what := "apply to compensation paid for weeks beginning on or after enactment", quote := "apply in the case of compensation paid" }] }],
    worded := [some 0] }

noncomputable def c_182_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«182_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«182_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«182_s1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«182_s1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds respect for fundamental human rights", quote := "dedicated themselves to respect for" }] },
      { loc := ⟨UsLaw.Stat.C102.«182_s1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds citizens accorded right to emigrate", quote := "accorded to their citizens the" }] },
      { loc := ⟨UsLaw.Stat.C102.«182_s1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds reversal of communist dictatorship", quote := "reversed over 40 years of" }] },
      { loc := ⟨UsLaw.Stat.C102.«182_s1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds introduction of market economic reforms", quote := "introduced far-reaching economic reforms based" }] },
      { loc := ⟨UsLaw.Stat.C102.«182_s1», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds desire for friendly relationships", quote := "demonstrated a strong desire to" }] },
      { loc := ⟨UsLaw.Stat.C102.«182_s1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«182_s1», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "notes direction to negotiate preserving commitments", refs := [⟨UsLaw.Stat.C102.«182_s2», "", none⟩], quote := "preserve the commitments of that" }] },
      { loc := ⟨UsLaw.Stat.C102.«182_s1», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "notes direction to obtain commitments", refs := [⟨UsLaw.Stat.C102.«182_s2», "", none⟩], quote := "obtain other appropriate commitments" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_182_s101 : Coverage :=
  { sec := UsLaw.Stat.C102.«182_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«182_s101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«182_s101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds diplomatic recognition extended in 1922", quote := "Government of the United States" }] },
      { loc := ⟨UsLaw.Stat.C102.«182_s101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds agreements extending most-favored-nation treatment entered", quote := "Government of the United States" }] },
      { loc := ⟨UsLaw.Stat.C102.«182_s101», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds USSR involuntarily incorporated Baltic states", quote := "Union of Soviet Socialist Republics" }] },
      { loc := ⟨UsLaw.Stat.C102.«182_s101», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Trade Agreements Extension Act required suspension", quote := "Trade Agreements Extension Act of" }] },
      { loc := ⟨UsLaw.Stat.C102.«182_s101», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds representatives did not object controls", quote := "responsible representatives of Estonia, Latvia," }] },
      { loc := ⟨UsLaw.Stat.C102.«182_s101», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds restoration of independence declared", quote := "democratically elected governments of Estonia," }] },
      { loc := ⟨UsLaw.Stat.C102.«182_s101», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US established diplomatic relations", quote := "Government of the United States" }] },
      { loc := ⟨UsLaw.Stat.C102.«182_s101», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds action needed to remove impediments", refs := [⟨UsLaw.Stat.C102.«182_s101», "5", some 4⟩], quote := "Immediate action should be taken" }] },
      { loc := ⟨UsLaw.Stat.C102.«182_s101», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Baltic states eligible for GSP", refs := [⟨UsLaw.Usc.T19.«s2461», "", none⟩], quote := "these independent countries are eligible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_182_s102 : Coverage :=
  { sec := UsLaw.Stat.C102.«182_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«182_s102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«182_s102», "a", some 0⟩, rules := [{ kind := .effect, who := "products of Estonia, Latvia, Lithuania", what := "nondiscriminatory treatment applies", when := "on or after 15th day", refs := [⟨UsLaw.Stat.C102.«182_s102», "c", some 2⟩, ⟨UsLaw.Usc.T19.«s2431», "", none⟩], quote := "nondiscriminatory treatment (most-favored-nation treatment) applies" }] },
      { loc := ⟨UsLaw.Stat.C102.«182_s102», "b", some 1⟩, rules := [{ kind := .effect, who := "General Note 3(b) HTSUS", what := "amended: striking Estonia, Latvia, and Lithuania", refs := [⟨UsLaw.Stat.C102.«182_s102», "c", some 2⟩], quote := "amended by striking out ‘Estonia’," }] },
      { loc := ⟨UsLaw.Stat.C102.«182_s102», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_182_s103 : Coverage :=
  { sec := UsLaw.Stat.C102.«182_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«182_s103», "", none⟩, rules := [{ kind := .effect, who := "title IV of Trade Act", what := "ceases to apply to Baltics", when := "effective 15th day after enactment", refs := [⟨UsLaw.Usc.T19.«s2431», "", none⟩], quote := "Title IV of the Trade" }] }],
    worded := [none] }

noncomputable def c_182_s104 : Coverage :=
  { sec := UsLaw.Stat.C102.«182_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«182_s104», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "senses President should provide GSP treatment", refs := [⟨UsLaw.Usc.T19.«s2461», "", none⟩], quote := "sense of the Congress that" }] }],
    worded := [none] }

noncomputable def c_182_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«182_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«182_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«182_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«182_s2», "a/1", some 1⟩, rules := [{ kind := .power, who := "the President", what := "determine title IV should not apply", refs := [⟨UsLaw.Usc.T19.«s2431», "", none⟩], quote := "determine that such title should" }] },
      { loc := ⟨UsLaw.Stat.C102.«182_s2», "a/2", some 2⟩, rules := [{ kind := .power, who := "the President", what := "proclaim extension of nondiscriminatory treatment", cond := ["President made determination under paragraph (1)"], refs := [⟨UsLaw.Stat.C102.«182_s2», "a/1", some 1⟩], quote := "proclaim the extension of nondiscriminatory" }] },
      { loc := ⟨UsLaw.Stat.C102.«182_s2», "b", some 3⟩, rules := [{ kind := .effect, who := "title IV of the Trade Act of 1974", what := "ceases to apply to country", when := "on and after effective date of extension", refs := [⟨UsLaw.Stat.C102.«182_s2», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s2431», "", none⟩], quote := "title IV of the Trade" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_182_s201 : Coverage :=
  { sec := UsLaw.Stat.C102.«182_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«182_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/182/tII", what := "cited as Andean Trade Preference Act", quote := "cited as the ‘Andean Trade" }] }],
    worded := [none] }

noncomputable def c_182_s301 : Coverage :=
  { sec := UsLaw.Stat.C102.«182_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«182_s301», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Chemical and Biological Weapons Control and Warfare Elimination Act", quote := "may be cited as the ‘Chemical" }] }],
    worded := [none] }

noncomputable def c_185_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«185_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«185_s1», "a/3/A", some 1⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply to terms beginning on and after June 17, 1990", when := "on or after 1990-06-17", quote := "apply to terms beginning on and after June 17, 1990" }] },
      { loc := ⟨UsLaw.Stat.C102.«185_s1», "a/3/B", some 2⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (2)", what := "apply to terms beginning on and after June 17, 1996", when := "on or after 1996-06-17", quote := "apply to terms beginning on and after June 17, 1996" }] },
      { loc := ⟨UsLaw.Stat.C102.«185_s1», "c/2", some 3⟩, rules := [{ kind := .effect, who := "amendment made by this subsection", what := "take effect on 10th day following enactment", when := "1991-12-14", quote := "take effect on the 10th day" }] },
      { loc := ⟨UsLaw.Stat.C102.«185_s1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«185_s1», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "term of chairman of USITC beginning June 17, 1992", what := "Tariff Act of 1930 section 330(c)(3)(A) does not apply", when := "1992-06-17", quote := "section 330(c)(3)(A) of the Tariff Act" }] },
      { loc := ⟨UsLaw.Stat.C102.«185_s1», "b/2", some 6⟩, rules := [{ kind := .duty, who := "President", what := "designate chairman of same political party as serving June 16, 1986", when := "for term beginning 1992-06-17", quote := "the President shall designate as chairman" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_190_dC_s3138 : Coverage :=
  { sec := UsLaw.Stat.C102.«190_dC_s3138»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«190_dC_s3138», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "effective at enactment and apply to subsequent waiver grantees", refs := [⟨UsLaw.Usc.T18.«s207», "k/1", some 121⟩], quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_191_s3 : Coverage :=
  { sec := UsLaw.Stat.C102.«191_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«191_s3», "", none⟩, rules := [{ kind := .effect, who := "projects funded under former subsection (c)", what := "deemed and treated as funded under section 28", refs := [⟨UsLaw.Usc.T15.«s637», "c", some 217⟩, ⟨UsLaw.Usc.T15.«s656», "", none⟩], quote := "shall be deemed to be funded" }] }],
    worded := [none] }

noncomputable def c_194_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«194_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«194_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/194", what := "cited as High-Performance Computing Act of 1991", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_197 : Coverage :=
  { sec := UsLaw.Stat.C102.«197»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«197», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "approves extension of nondiscriminatory treatment", scope := "products of USSR", quote := "Congress approves the extension of" }] }],
    worded := [none] }

noncomputable def c_202_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«202_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«202_s1», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorized up to $20,000,000 for land acquisition for Monocacy Battlefield", amt := "$20,000,000", quote := "authorized to be appropriated up to" }] }],
    worded := [none] }

noncomputable def c_212_s302 : Coverage :=
  { sec := UsLaw.Stat.C102.«212_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«212_s302», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/212/s302", what := "applies to grants awarded in fiscal year 1992 and thereafter", when := "fiscal year 1992 and thereafter", quote := "shall apply to grants awarded in fiscal" }] }],
    worded := [some 0] }

noncomputable def c_214_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«214_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«214_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Lamprey River Study Act of 1991", quote := "cited as the ‘Lamprey River Study" }] }],
    worded := [none] }

noncomputable def c_215_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«215_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«215_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as White Clay Creek Study Act", quote := "cited as the ‘White Clay Creek" }] }],
    worded := [none] }

noncomputable def c_217_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«217_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«217_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Chattahoochee National Forest Protection Act of 1991", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_217_s6 : Coverage :=
  { sec := UsLaw.Stat.C102.«217_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«217_s6», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "administer privately held lands within designated areas as protected areas", exc := ["acquired by Secretary"], quote := "will not be administered as wilderness" }] }],
    worded := [none] }

noncomputable def c_227_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«227_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«227_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/227", what := "cited as Tax Extension Act of 1991", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_227_s101 : Coverage :=
  { sec := UsLaw.Stat.C102.«227_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«227_s101», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to taxable years beginning after August 1, 1989", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_227_s102 : Coverage :=
  { sec := UsLaw.Stat.C102.«227_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«227_s102», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "apply to taxable years ending after December 31, 1991", refs := [⟨UsLaw.Stat.C102.«227_s102», "", none⟩], quote := "shall apply to taxable years ending after" }] }],
    worded := [some 0] }

noncomputable def c_227_s103 : Coverage :=
  { sec := UsLaw.Stat.C102.«227_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«227_s103», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 1991", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_227_s105 : Coverage :=
  { sec := UsLaw.Stat.C102.«227_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«227_s105», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/227/s105", what := "applies to individuals beginning work for employer after December 31, 1991", when := "after December 31, 1991", quote := "apply to individuals who begin work" }] }],
    worded := [some 0] }

noncomputable def c_227_s107 : Coverage :=
  { sec := UsLaw.Stat.C102.«227_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«227_s107», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to calendar years after 1991", when := "after 1991", quote := "shall apply to calendar years after" }] }],
    worded := [some 0] }

noncomputable def c_227_s108 : Coverage :=
  { sec := UsLaw.Stat.C102.«227_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«227_s108», "c/2", some 0⟩, rules := [{ kind := .effect, who := "amendment by subsection (b)", what := "apply to elections for periods after December 31, 1991", when := "after December 31, 1991", quote := "apply to elections for periods after" }] },
      { loc := ⟨UsLaw.Stat.C102.«227_s108», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendment by subsection (a)", what := "apply to bonds issued after December 31, 1991", when := "after December 31, 1991", quote := "apply to bonds issued after December" }] }],
    worded := [some 0, some 1] }

noncomputable def c_227_s109 : Coverage :=
  { sec := UsLaw.Stat.C102.«227_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«227_s109», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to bonds issued after December 31, 1991", when := "after December 31, 1991", quote := "apply to bonds issued after December 31," }] }],
    worded := [some 0] }

noncomputable def c_227_s110 : Coverage :=
  { sec := UsLaw.Stat.C102.«227_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«227_s110», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/227/s110", what := "apply to taxable years beginning after December 31, 1991", when := "after 1991-12-31", quote := "apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_227_s111 : Coverage :=
  { sec := UsLaw.Stat.C102.«227_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«227_s111», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by this section", what := "applies to taxable years ending after December 31, 1991", refs := [⟨UsLaw.Stat.C102.«227_s111», "", none⟩], quote := "shall apply to taxable years ending after" }] }],
    worded := [some 0] }

noncomputable def c_228_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«228_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«228_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Conventional Forces in Europe Treaty Implementation Act of 1991", quote := "cited as the ‘Conventional Forces in" }] }],
    worded := [none] }

noncomputable def c_229_s104 : Coverage :=
  { sec := UsLaw.Stat.C102.«229_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«229_s104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "using appropriated funds for defense sales to Saudi Arabia or Kuwait", exc := ["country paid specified commitments in full"], refs := [⟨UsLaw.Stat.C102.«229_s104», "a/1", some 1⟩, ⟨UsLaw.Stat.C102.«229_s104», "a/2", some 2⟩, ⟨UsLaw.Stat.C102.«229_s104», "b", some 3⟩], quote := "No funds appropriated or otherwise made available" }] },
      { loc := ⟨UsLaw.Stat.C102.«229_s104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«229_s104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«229_s104», "b", some 3⟩, rules := [{ kind := .definition, who := "any sale", what := "sale requiring numbered certification to Congress under AECA on or after effective date", refs := [⟨UsLaw.Stat.C102.«229_s104», "a", some 0⟩, ⟨UsLaw.Stat.C102.«229_s104», "c", some 4⟩], quote := "term ‘any sale’ means any sale" }] },
      { loc := ⟨UsLaw.Stat.C102.«229_s104», "c", some 4⟩, rules := [{ kind := .effect, who := "§", what := "takes effect 120 days after December 12, 1991", quote := "section shall take effect 120 days" }] },
      { loc := ⟨UsLaw.Stat.C102.«229_s104», "d", some 5⟩, rules := [{ kind := .effect, who := "military equipment of the United States", what := "transferred CFE conventional armaments to NATO countries subject to statutory notifications", quote := "Any military equipment of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_237_s1012 : Coverage :=
  { sec := UsLaw.Stat.C102.«237_s1012»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«237_s1012», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1012», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds foodborne illness is serious health problem", quote := "food borne illness is a serious" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1012», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds proper handling of food reduces incidence", quote := "its incidence can be reduced through" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1012», "a/1/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds eggs susceptible to microbial growth without proper temperature", quote := "eggs are perishable and therefore are" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1012», "a/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to prescribe temperature for eggs", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«237_s1012», "h", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/102/237/s1012", what := "effective 12 months after Secretary promulgates final regulations", refs := [⟨UsLaw.Stat.C102.«237_s1012», "", none⟩], quote := "shall become effective 12 months after" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_237_s1016 : Coverage :=
  { sec := UsLaw.Stat.C102.«237_s1016»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«237_s1016», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue final rules implementing meat and poultry inspection exemptions", when := "no later than August 1, 1992", quote := "Secretary of Agriculture shall issue final rules" },
        { kind := .duty, who := "Secretary of Agriculture", what := "hold at least one public hearing examining health and safety issues", when := "prior to issuance of final rules", quote := "the Secretary shall hold at least one public hearing" }] }],
    worded := [some 0] }

noncomputable def c_238_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«238_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«238_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/238", what := "cited as Technical Amendments to Various Indian Laws Act of 1991", quote := "cited as the ‘Technical Amendments to Various" }] }],
    worded := [none] }

noncomputable def c_240_s1001 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s1001», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Interstate System construction authorizations and apportionments are declared final", quote := "Congress declares that the authorizations" }] }],
    worded := [some 0] }

noncomputable def c_240_s1006 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s1006»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s1006», "c/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "functionally reclassify roads and streets under guidelines and schedule", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩, ⟨UsLaw.Usc.T23.«s104», "", none⟩, ⟨UsLaw.Usc.T23.«s113», "", none⟩, ⟨UsLaw.Usc.T23.«s311», "", none⟩], quote := "Each State shall functionally reclassify the roads" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1006», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "approve reclassification and submit report to Congress", when := "not later than September 30, 1993", refs := [⟨UsLaw.Stat.C102.«240_s1006», "c/1", some 1⟩], quote := "Secretary shall approve the functional reclassification" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1006», "c/3", some 3⟩, rules := [{ kind := .definition, who := "State", what := "meaning under 23 U.S.C. 101, including specified territories", scope := "c", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "term ‘State’ has the meaning such term" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1006», "h/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "carry out reconstruction project for foreign highway important to defense", cond := ["determined important to defense after consulting Defense Secretary"], quote := "Secretary may carry out a project for" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1006», "h/2", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "make available not to exceed $20,000,000 per fiscal year", when := "fiscal years 1993 through 1996", amt := "$20,000,000 / year", refs := [⟨UsLaw.Stat.C102.«240_s1006», "h/1", some 5⟩], quote := "Secretary may make available, from funds appropriated" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_240_s1012 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s1012»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s1012», "d", some 0⟩, rules := [{ kind := .effect, who := "section 119(e) or 129 agreements", what := "continue in effect on and after effective date", exc := ["modified under section 129(a)(6)"], refs := [⟨UsLaw.Usc.T23.«s129», "a/6", some 29⟩, ⟨UsLaw.Usc.T23.«s119», "e", some 34⟩, ⟨UsLaw.Usc.T23.«s129», "", none⟩], quote := "shall continue in effect on and after" }] }],
    worded := [some 0] }

noncomputable def c_240_s1017 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s1017»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s1017», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "report to Congress national list of identified rights-of-way and strategy", when := "within 2 years after Dec. 18, 1991", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T23.«s135», "", none⟩], quote := "The Secretary, in consultation with the" }] }],
    worded := [some 0] }

noncomputable def c_240_s1022 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s1022»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s1022», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/240/s1022/a, /us/pl/102/240/s1022/b", what := "apply only to natural disasters and failures after enactment", when := "after December 18, 1991", refs := [⟨UsLaw.Usc.T23.«s125», "", none⟩], quote := "amendments made by subsections (a) and (b)" }] }],
    worded := [some 0] }

noncomputable def c_240_s1023 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s1023»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s1023», "e/1", some 1⟩, rules := [{ kind := .exemption, who := "existing firefighting vehicle", what := "section 127 axle weight limits and bridge formula on Interstate System", when := "2-year period beginning 1991-12-18", refs := [⟨UsLaw.Usc.T23.«s127», "", none⟩], quote := "shall not apply, in the 2-year" },
        { kind := .power, who := "Secretary", what := "extend 2-year temporary firefighting exemption for additional year", refs := [⟨UsLaw.Stat.C102.«240_s1023», "e/1", some 1⟩], quote := "Secretary may extend such 2-year period" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1023», "e/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1023», "e/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "study State laws regulating firefighting vehicles on Interstate System", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1023», "e/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "study State permit issuance exempting firefighting vehicles from section 127", refs := [⟨UsLaw.Usc.T23.«s127», "", none⟩], quote := "of the issuance of permits by" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1023», "e/3", some 5⟩, rules := [{ kind := .purpose, who := "Secretary", what := "purpose of study regarding firefighting vehicle laws, permanent exemption, bridge formula", refs := [⟨UsLaw.Stat.C102.«240_s1023», "e/2", some 2⟩, ⟨UsLaw.Usc.T23.«s127», "", none⟩], quote := "purposes of the study under this" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1023», "e/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on study results and recommendations to Congress", when := "not later than 1993-06-18", refs := [⟨UsLaw.Stat.C102.«240_s1023», "e/2", some 2⟩], quote := "Secretary shall submit to the Congress" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_550_s1515, c_550_s1601, c_550_s1603, c_550_s1604, c_550_s1606, c_550_s1609, c_550_s1617, c_550_s1618, c_550_s162, c_550_s185, c_550_s313, c_550_s314, c_550_s315, c_550_s332, c_550_s503, c_550_s506, c_550_s508, c_550_s509, c_550_s512, c_550_s541, c_550_s602, c_550_s677, c_550_s908, c_550_s932, c_552_s1, c_552_s201, c_552_s516, c_554_s1, c_554_s23, c_558_s302, c_558_s305, c_560_s1, c_560_s4, c_564_s1, c_564_s101, c_564_s201, c_567_s101, c_567_s107, c_567_s701, c_567_s702, c_567_s703, c_567_s704, c_567_s705, c_567_s706, c_567_s707, c_567_s708, c_567_s709, c_568_s301, c_568_s310, c_568_s313, c_572_s1101, c_572_s902, c_58_s3, c_88_s504, c_90_s1, c_90_s314, c_90_s6, c_90_s7, c_90_s8, c_90_s9, c_103_s101, c_103_s203, c_119_s1, c_119_s27, c_130_s1, c_138_s1, c_138_s111, c_138_s114, c_138_s153, c_138_s163, c_138_s173, c_138_s198, c_140_s609, c_143_s333, c_150_s1, c_150_s4, c_154_s319, c_157, c_158, c_164_s302, c_182_s1, c_182_s101, c_182_s102, c_182_s103, c_182_s104, c_182_s2, c_182_s201, c_182_s301, c_185_s1, c_190_dC_s3138, c_191_s3, c_194_s1, c_197, c_202_s1, c_212_s302, c_214_s1, c_215_s1, c_217_s1, c_217_s6, c_227_s1, c_227_s101, c_227_s102, c_227_s103, c_227_s105, c_227_s107, c_227_s108, c_227_s109, c_227_s110, c_227_s111, c_228_s1, c_229_s104, c_237_s1012, c_237_s1016, c_238_s1, c_240_s1001, c_240_s1006, c_240_s1012, c_240_s1017, c_240_s1022, c_240_s1023]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_550_s1515, c_550_s1601, c_550_s1603, c_550_s1604, c_550_s1606, c_550_s1609, c_550_s1617, c_550_s1618, c_550_s162, c_550_s185, c_550_s313, c_550_s314, c_550_s315, c_550_s332, c_550_s503, c_550_s506, c_550_s508, c_550_s509, c_550_s512, c_550_s541, c_550_s602, c_550_s677, c_550_s908, c_550_s932, c_552_s1, c_552_s201, c_552_s516, c_554_s1, c_554_s23, c_558_s302, c_558_s305, c_560_s1, c_560_s4, c_564_s1, c_564_s101, c_564_s201, c_567_s101, c_567_s107, c_567_s701, c_567_s702, c_567_s703, c_567_s704, c_567_s705, c_567_s706, c_567_s707, c_567_s708, c_567_s709, c_568_s301, c_568_s310, c_568_s313, c_572_s1101, c_572_s902, c_58_s3, c_88_s504, c_90_s1, c_90_s314, c_90_s6, c_90_s7, c_90_s8, c_90_s9, c_103_s101, c_103_s203, c_119_s1, c_119_s27, c_130_s1, c_138_s1, c_138_s111, c_138_s114, c_138_s153, c_138_s163, c_138_s173, c_138_s198, c_140_s609, c_143_s333, c_150_s1, c_150_s4, c_154_s319, c_157, c_158, c_164_s302, c_182_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_182_s101, c_182_s102, c_182_s103, c_182_s104, c_182_s2, c_182_s201, c_182_s301, c_185_s1, c_190_dC_s3138, c_191_s3, c_194_s1, c_197, c_202_s1, c_212_s302, c_214_s1, c_215_s1, c_217_s1, c_217_s6, c_227_s1, c_227_s101, c_227_s102, c_227_s103, c_227_s105, c_227_s107, c_227_s108, c_227_s109, c_227_s110, c_227_s111, c_228_s1, c_229_s104, c_237_s1012, c_237_s1016, c_238_s1, c_240_s1001, c_240_s1006, c_240_s1012, c_240_s1017, c_240_s1022, c_240_s1023].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C102.N2
