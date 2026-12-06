import UsLaw.Kernel.Norm
import UsLaw.Stat.C113.S1
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Stat.C113.N3
open UsLaw

noncomputable def c_183_s114 : Coverage :=
  { sec := UsLaw.Stat.C113.«183_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«183_s114», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/113/183/s114", what := "effective 1 year after September 29, 2014", quote := "shall take effect 1 year after the" }] },
      { loc := ⟨UsLaw.Stat.C113.«183_s114», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "State plan", what := "not regarded as failing requirements before delayed quarter", cond := ["Secretary determines State legislation is required"], quote := "plan shall not be regarded as failing" },
        { kind := .effect, who := "two-year legislative session", what := "each year deemed separate regular session", quote := "each year of the session is deemed" }] }],
    worded := [some 1, some 2] }

noncomputable def c_183_s209 : Coverage :=
  { sec := UsLaw.Stat.C113.«183_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«183_s209», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/183/s209", what := "rights of foster or adoptive parents not subordinated", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_183_s210 : Coverage :=
  { sec := UsLaw.Stat.C113.«183_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«183_s210», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/183/tII/sA", what := "effective as if enacted on October 1, 2013", exc := ["otherwise provided in section"], when := "2013-10-01", refs := [⟨UsLaw.Stat.C113.«183_s210», "", none⟩], quote := "shall take effect as if enacted" }] },
      { loc := ⟨UsLaw.Stat.C113.«183_s210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«183_s210», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/113/183/s202, /us/pl/113/183/s203", what := "effective October 1, 2014 subject to paragraph (2)", when := "2014-10-01", refs := [⟨UsLaw.Stat.C113.«183_s210», "b/2", some 3⟩], quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C113.«183_s210», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«183_s210», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "State payment", what := "equals 1/2 of sum of specified amounts", when := "fiscal year 2014", refs := [⟨UsLaw.Stat.C113.«183_s210», "b/2/A/i", some 5⟩, ⟨UsLaw.Stat.C113.«183_s210», "b/2/A/ii", some 6⟩], quote := "shall be an amount equal to" }] },
      { loc := ⟨UsLaw.Stat.C113.«183_s210», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«183_s210», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«183_s210», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "State payment", what := "reduced pro rata if payable exceeds appropriation", when := "fiscal year 2014", refs := [⟨UsLaw.Stat.C113.«183_s210», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C113.«183_s210», "b/2/B/i", some 8⟩, ⟨UsLaw.Stat.C113.«183_s210», "b/2/B/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C113.«183_s210», "b/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«183_s210», "b/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«183_s210», "c", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/113/183/s204, /us/pl/113/183/s207, /us/pl/113/183/s208", what := "effective on date of enactment", when := "2014-09-29", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C113.«183_s210», "d", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/113/183/s206", what := "effective October 1, 2014", when := "2014-10-01", quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C113.«183_s210», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«183_s210», "e/1", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/113/183/s209", what := "effective on date of enactment subject to paragraph (2)", when := "2014-09-29", refs := [⟨UsLaw.Stat.C113.«183_s210», "e/2", some 14⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C113.«183_s210», "e/2", some 14⟩, rules := [{ kind := .effect, who := "State plan", what := "not noncompliant before first quarter after regular session ending after year", cond := ["Secretary determines State legislation required"], refs := [⟨UsLaw.Stat.C113.«183_s209», "", none⟩], quote := "State plan shall not be regarded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_183_s221 : Coverage :=
  { sec := UsLaw.Stat.C113.«183_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«183_s221», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect as if enacted on October 1, 2013", when := "October 1, 2013", quote := "shall take effect as if enacted on" }] }],
    worded := [some 0] }

noncomputable def c_183_s301 : Coverage :=
  { sec := UsLaw.Stat.C113.«183_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«183_s301», "f/3/B/i", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/113/183/s301/f/2/A", what := "take effect on date Hague Convention enters into force", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C113.«183_s301», "f/3/B/ii", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/113/183/s301/f/2/C", what := "take effect on the date of enactment", when := "2014-09-29", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C113.«183_s301», "f/3/A/i", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/113/183/s301/f/1", what := "take effect as specified relative to State legislative session", quote := "shall take effect with respect to" }] },
      { loc := ⟨UsLaw.Stat.C113.«183_s301», "f/3/A/ii", some 5⟩, rules := [{ kind := .effect, who := "State legislature session", what := "each year deemed separate regular session for clause (i)", refs := [⟨UsLaw.Stat.C113.«183_s301», "f/3/A/i", some 4⟩], quote := "each year of the session shall" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_183_s304 : Coverage :=
  { sec := UsLaw.Stat.C113.«183_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«183_s304», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue proposed rule on data exchanges within 24 months after enactment", when := "within 24 months after September 29, 2014", quote := "Secretary of Health and Human Services shall" }] }],
    worded := [some 0] }

noncomputable def c_183_s306 : Coverage :=
  { sec := UsLaw.Stat.C113.«183_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«183_s306», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/183/s306/a", what := "take effect on October 1, 2015", when := "October 1, 2015", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_185_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«185_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«185_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/185", what := "cited as IMPACT Act of 2014", quote := "cited as the ‘Improving Medicare" }] }],
    worded := [none] }

noncomputable def c_196_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«196_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«196_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/196", what := "short title", quote := "may be cited as the ‘Traumatic Brain" }] }],
    worded := [none] }

noncomputable def c_227_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«227_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«227_s1», "a", some 0⟩, rules := [{ kind := .establishment, who := "USPTO", what := "Law School Clinic Certification Program established", when := "10-year period beginning Dec. 16, 2014", quote := "Law School Clinic Certification Program of the" }] },
      { loc := ⟨UsLaw.Stat.C113.«227_s1», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "submit report on Program to House and Senate Judiciary Committees", when := "not later than 2 years after Dec. 16, 2014", refs := [⟨UsLaw.Stat.C113.«227_s1», "a", some 0⟩], quote := "Director shall, not later than the last" }] },
      { loc := ⟨UsLaw.Stat.C113.«227_s1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«227_s1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Office", what := "United States Patent and Trademark Office", refs := [⟨UsLaw.Stat.C113.«227_s1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C113.«227_s1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Program", what := "Law School Clinic Certification Program established in subsection (a)", refs := [⟨UsLaw.Stat.C113.«227_s1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C113.«227_s1», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Director", what := "Under Secretary of Commerce for Intellectual Property and Director of USPTO", refs := [⟨UsLaw.Stat.C113.«227_s1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_235_dA_s741 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dA_s741»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dA_s741», "", none⟩, rules := [{ kind := .prohibition, who := "funds appropriated", what := "prohibited from carrying out specified meat and poultry sections", quote := "none of the funds appropriated by this or any other" }] }],
    worded := [none] }

noncomputable def c_235_dB_s601 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dB_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dB_s601», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Travel Promotion, Enhancement, and Modernization Act of 2014", quote := "may be cited as the ‘Travel" }] }],
    worded := [none] }

noncomputable def c_235_dB_tII : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dB_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dB_tII», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include honor violence statistics in each National Crime Victimization Survey", when := "beginning not later than 2 years after enactment", quote := "shall include statistics relating to honor" }] }],
    worded := [none] }

noncomputable def c_235_dD_s404 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dD_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dD_s404», "", none⟩, rules := [{ kind := .duty, who := "each independent agency receiving funding under title", what := "submit Congressional Budget Justification and annual report to Appropriations Committees", when := "for this fiscal year and each thereafter", quote := "each independent agency receiving funding under" }] }],
    worded := [none] }

noncomputable def c_235_dG_s228 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dG_s228»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dG_s228», "c", some 0⟩, rules := [{ kind := .prohibition, who := "Congress", what := "no funds appropriated under section 413(h)(1) for FY2015 or after", when := "fiscal year 2015 or thereafter", quote := "no funds shall be appropriated under" }] }],
    worded := [some 0] }

noncomputable def c_235_dH_s1401 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dH_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1401», "b", some 0⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "begin operating Center for Audit Excellence | until: business plan submitted and approved by Appropriations Committees", refs := [⟨UsLaw.Stat.C113.«235_dH_s1401», "b/1", some 1⟩, ⟨UsLaw.Stat.C113.«235_dH_s1401», "b/2", some 2⟩], quote := "The Comptroller General may not begin" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1401», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1401», "b/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_235_dI_s244 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dI_s244»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dI_s244», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dI_s244», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s117/c/4, /us/usc/t38/s117/c/5, /us/usc/t38/s117/c/6", what := "apply for each fiscal year beginning with fiscal year 2011", refs := [⟨UsLaw.Usc.T38.«s117», "c/4", some 8⟩, ⟨UsLaw.Usc.T38.«s117», "c/5", some 9⟩, ⟨UsLaw.Usc.T38.«s117», "c/6", some 10⟩], quote := "for each fiscal year beginning with" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dI_s244», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s117/c/1, /us/usc/t38/s117/c/2, /us/usc/t38/s117/c/3", what := "apply for each fiscal year beginning with 2017", refs := [⟨UsLaw.Usc.T38.«s117», "c/1", some 5⟩, ⟨UsLaw.Usc.T38.«s117», "c/2", some 6⟩, ⟨UsLaw.Usc.T38.«s117», "c/3", some 7⟩], quote := "for each fiscal year beginning with 2017" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_235_dJ_s7034 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dJ_s7034»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dJ_s7034», "t/1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified committees of the Senate and House", exc := ["otherwise defined in this Act"], scope := "/us/pl/113/235/dJ", quote := "the term ‘appropriate congressional committees’ shall mean" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dJ_s7034», "i/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dJ_s7034», "i/a/1", some 3⟩, rules := [{ kind := .power, who := "the President", what := "waive specified Arms Export Control Act sanctions on North Korea", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Stat.C113.«235_dJ_s7034», "i/b", some 7⟩], quote := "the President may waive in whole or" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dJ_s7034», "i/a/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dJ_s7034», "i/a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dJ_s7034», "i/a/2", some 6⟩, rules := [{ kind := .effect, who := "the authority under paragraph (1)", what := "expire 5 years after June 30, 2008", refs := [⟨UsLaw.Stat.C113.«235_dJ_s7034», "i/a/1", some 3⟩], quote := "authority under paragraph (1) shall expire" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dJ_s7034», "i/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dJ_s7034», "i/b/1", some 8⟩, rules := [{ kind := .prohibition, who := "the President", what := "waive specified sanctions on North Korea", exc := ["President determines and certifies specified matters to committees"], refs := [⟨UsLaw.Stat.C113.«235_dJ_s7034», "i/a/1", some 3⟩, ⟨UsLaw.Stat.C113.«235_dJ_s7034», "i/b/1/A", some 9⟩, ⟨UsLaw.Stat.C113.«235_dJ_s7034», "i/b/1/B", some 10⟩], quote := "authority under subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dJ_s7034», "i/b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dJ_s7034», "i/b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dJ_s7034», "i/b/2", some 11⟩, rules := [{ kind := .prohibition, who := "the President", what := "waive sanctions for specified post-September 19, 2005 activities", exc := ["President determines and certifies waiver is vital"], refs := [⟨UsLaw.Stat.C113.«235_dJ_s7034», "i/a/1", some 3⟩, ⟨UsLaw.Stat.C113.«235_dJ_s7034», "i/b/2/A", some 12⟩, ⟨UsLaw.Stat.C113.«235_dJ_s7034», "i/b/2/B", some 13⟩, ⟨UsLaw.Stat.C113.«235_dJ_s7034», "i/b/2/C", some 14⟩], quote := "such authority shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dJ_s7034», "i/b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dJ_s7034», "i/b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dJ_s7034», "i/b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dJ_s7034», "i/b/3", some 15⟩, rules := [{ kind := .prohibition, who := "the President", what := "waive sanctions for specified post-enactment activities", refs := [⟨UsLaw.Stat.C113.«235_dJ_s7034», "i/a/1", some 3⟩], quote := "authority under subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dJ_s7034», "i/b/4", some 16⟩, rules := [{ kind := .prohibition, who := "the President", what := "waive sanctions preventing export of lethal defense articles", refs := [⟨UsLaw.Stat.C113.«235_dJ_s7034», "i/a/1", some 3⟩], quote := "authority under subsection (a) shall not apply" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_235_dJ_s7060 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dJ_s7060»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dJ_s7060», "c/9", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/117/dF/s7081/g/2", what := "continue in effect during fiscal year 2015", when := "during fiscal year 2015", quote := "shall continue in effect during fiscal year 2015" }] }],
    worded := [some 0] }

noncomputable def c_235_dN_s102 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dN_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dN_s102», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/235/dN/s102", what := "applies to taxable years beginning after Dec. 31, 2009", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_235_dO_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dO_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dO_s1», "", none⟩, rules := [{ kind := .purpose, who := "this division", what := "cited as Multiemployer Pension Reform Act of 2014", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_235_dO_s102 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dO_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dO_s102», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/235/dO/s102", what := "applies to plan years beginning after December 31, 2014", when := "after 2014-12-31", quote := "shall apply with respect to plan" }] }],
    worded := [some 0] }

noncomputable def c_235_dO_s103 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dO_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dO_s103», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/235/dO/s103", what := "applies to plan years beginning after December 31, 2014", when := "after 2014-12-31", quote := "shall apply with respect to plan" }] }],
    worded := [some 0] }

noncomputable def c_235_dO_s104 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dO_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dO_s104», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/235/dO/s104", what := "applies to plan years beginning after December 31, 2014", when := "after 2014-12-31", quote := "shall apply with respect to plan" }] }],
    worded := [some 0] }

noncomputable def c_235_dO_s105 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dO_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dO_s105», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/235/dO/s105", what := "applies to plan years beginning after December 31, 2014", when := "after 2014-12-31", quote := "shall apply with respect to plan" }] }],
    worded := [some 0] }

noncomputable def c_235_dO_s106 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dO_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dO_s106», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/235/dO/s106", what := "applies to plan years beginning after December 31, 2014", when := "after 2014-12-31", quote := "shall apply with respect to plan" }] }],
    worded := [some 0] }

noncomputable def c_235_dO_s107 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dO_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dO_s107», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/235/dO/s107", what := "applies to plan years beginning after December 31, 2014", when := "after 2014-12-31", quote := "shall apply with respect to plan" }] }],
    worded := [some 0] }

noncomputable def c_235_dO_s108 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dO_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dO_s108», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to plan years beginning after December 31, 2014", quote := "shall apply with respect to plan" }] }],
    worded := [some 0] }

noncomputable def c_235_dO_s109 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dO_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dO_s109», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/235/dO/s109", what := "applies to certain reductions, increases, and surcharges", quote := "shall apply to benefit reductions and" }] }],
    worded := [some 0] }

noncomputable def c_235_dO_s110 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dO_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dO_s110», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/235/dO/s110", what := "apply to multiemployer benefit payments payable on or after January 1, 1985", exc := ["surviving spouse died before 2014-12-16"], when := "on or after 1985-01-01", quote := "apply with respect to multiemployer plan benefit payments" }] }],
    worded := [some 0] }

noncomputable def c_235_dO_s111 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dO_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dO_s111», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/235/dO/s111", what := "applies to plan years beginning after December 31, 2014", quote := "shall apply with respect to plan years" }] }],
    worded := [some 0] }

noncomputable def c_235_dO_s121 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dO_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dO_s121», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 121", what := "apply to plan years beginning after December 31, 2014", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_235_dO_s122 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dO_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dO_s122», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 122", what := "apply to plan years beginning after December 31, 2014", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_235_dO_s131 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dO_s131»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dO_s131», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/235/dO/s131/a", what := "apply with respect to plan years beginning after December 31, 2014", when := "after 2014-12-31", quote := "apply with respect to plan years beginning after December 31, 2014" }] }],
    worded := [some 0] }

noncomputable def c_235_dO_s201 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dO_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dO_s201», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/235/dO/s201", what := "effective on date of enactment", when := "2014-12-16", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dO_s201», "b/7", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "publish guidance to implement section 432(e)(9)", when := "not later than 180 days after enactment", quote := "shall publish appropriate guidance to implement" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dO_s201», "a/8", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "publish guidance to implement section 305(e)(9)", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Usc.T29.«s1085», "e/9", some 191⟩], quote := "shall publish appropriate guidance to implement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_235_dP_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dP_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dP_s1», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendment made by section 1", what := "apply to cessation of operations on/after enactment", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dP_s1», "b/2", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "make election under section 4062(e)(4)", cond := ["pre-enactment cessation without pre-enactment PBGC arrangement"], refs := [⟨UsLaw.Usc.T29.«s1362», "e/4", some 44⟩, ⟨UsLaw.Usc.T29.«s1362», "e", some 26⟩], quote := "" },
        { kind := .procedure, who := "employer", what := "make election within 30 days after determination", when := "within 30 days after PBGC determination", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dP_s1», "c", some 3⟩, rules := [{ kind := .prohibition, who := "Pension Benefit Guaranty Corporation", what := "take action inconsistent with amendment", exc := ["in connection with pre-June 1 2014 settlement"], refs := [⟨UsLaw.Usc.T29.«s1362», "e", some 26⟩], quote := "" },
        { kind := .prohibition, who := "Pension Benefit Guaranty Corporation", what := "initiate action inconsistent with June 1 2014 policy", refs := [⟨UsLaw.Usc.T29.«s1362», "e", some 26⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_235_dP_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dP_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dP_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/235/dP/s2", what := "amendments apply to all periods before, on, and after 12/16/2014", quote := "shall apply to all periods before" }] }],
    worded := [some 0] }

noncomputable def c_235_dP_s3 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dP_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dP_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/235/dP/s3", what := "takes effect as if included in Pub. L. 113-97", refs := [⟨UsLaw.Usc.T29.«s1060», "", none⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_236_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«236_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«236_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/236", what := "short title", quote := "may be cited as the ‘Sudden Unexpected" }] }],
    worded := [none] }

noncomputable def c_237_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«237_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«237_s2», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "purpose is to make technical corrections and keep title 36 current", quote := "" }] }],
    worded := [none] }

noncomputable def c_240_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«240_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«240_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/113/240", what := "short title", quote := "may be cited as the ‘Newborn Screening" }] }],
    worded := [some 0] }

noncomputable def c_240_s12 : Coverage :=
  { sec := UsLaw.Stat.C113.«240_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«240_s12», "a", some 0⟩, rules := [{ kind := .effect, who := "research on newborn dried blood spots", what := "deemed human subjects research under 45 CFR 46.102(f)(2)", when := "until Common Rule updates are promulgated", refs := [⟨UsLaw.Stat.C113.«240_s12», "c", some 2⟩], quote := "shall be considered research carried out on" }] },
      { loc := ⟨UsLaw.Stat.C113.«240_s12», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "applies only to spots collected at least 90 days post-enactment", refs := [⟨UsLaw.Stat.C113.«240_s12», "a", some 0⟩], quote := "Subsection (a) shall apply only to" }] },
      { loc := ⟨UsLaw.Stat.C113.«240_s12», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate proposed then final Common Rule regulations", when := "proposed by June 18, 2015; final by December 18, 2016", quote := "promulgate proposed regulations related to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_242_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«242_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«242_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/242", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_257_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«257_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«257_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/257", what := "cited as Veterans Traumatic Brain Injury Care Improvement Act", quote := "cited as the ‘Veterans Traumatic Brain Injury Care Improvement Act of 2014’" }] }],
    worded := [none] }

noncomputable def c_257_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«257_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«257_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/181/s1705", what := "effective: on December 18, 2014", when := "December 18, 2014", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_26_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«26_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«26_s1», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "Act cited as FOR VETS Act of 2013", quote := "cited as the ‘Formerly Owned Resources" }] }],
    worded := [none] }

noncomputable def c_260_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«260_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«260_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/260", what := "cited as Designer Anabolic Steroid Control Act of 2014", quote := "cited as the ‘Designer Anabolic Steroid Control Act of 2014’" }] }],
    worded := [none] }

noncomputable def c_260_s4 : Coverage :=
  { sec := UsLaw.Stat.C113.«260_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«260_s4», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "collect data, analyze products, and publish list of anabolic steroid products", quote := "may, in the Attorney General’s discretion," }] },
      { loc := ⟨UsLaw.Stat.C113.«260_s4», "b", some 1⟩, rules := [{ kind := .effect, who := "product", what := "absence from list does not prove absence of anabolic steroid", refs := [⟨UsLaw.Stat.C113.«260_s4», "a", some 0⟩], quote := "shall not constitute evidence that the product" }] }],
    worded := [some 0, some 1] }

noncomputable def c_265_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«265_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«265_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/265", what := "short title", quote := "may be cited as the ‘EARLY Act" }] }],
    worded := [none] }

noncomputable def c_270_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«270_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«270_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/270", what := "cited as No Social Security for Nazis Act", quote := "cited as the ‘No Social Security" }] }],
    worded := [none] }

noncomputable def c_270_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«270_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«270_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«270_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds social security enacted for earned benefits upon retirement, disability, death", refs := [⟨UsLaw.Stat.C113.«270_s2», "1", some 0⟩], quote := "Congress enacted social security legislation to" }] },
      { loc := ⟨UsLaw.Stat.C113.«270_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds participants in Nazi persecution never intended to reap program benefits", refs := [⟨UsLaw.Stat.C113.«270_s2», "2", some 1⟩], quote := "Congress never intended for participants in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_270_s5 : Coverage :=
  { sec := UsLaw.Stat.C113.«270_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«270_s5», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/113/270", what := "applied to benefits paid for months beginning after Dec. 18, 2014", quote := "shall apply with respect to benefits" }] }],
    worded := [none] }

noncomputable def c_271_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«271_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«271_s2», "", none⟩, rules := [{ kind := .effect, who := "amendments by this Act", what := "take effect as if enacted on December 10, 2014", when := "December 10, 2014", quote := "take effect as if enacted on" }] }],
    worded := [none] }

noncomputable def c_272_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«272_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«272_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Ukraine Freedom Support Act of 2014", quote := "cited as the ‘Ukraine Freedom Support" }] }],
    worded := [some 0] }

noncomputable def c_273_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«273_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«273_s1», "", none⟩, rules := [{ kind := .purpose, who := "Chesapeake Bay Accountability and Recovery Act of 2014", what := "short title", quote := "cited as the ‘Chesapeake Bay Accountability" }] }],
    worded := [none] }

noncomputable def c_273_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«273_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "Administrator of the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Chesapeake Bay State or State", what := "any specified Chesapeake Bay State", refs := [⟨UsLaw.Stat.C113.«273_s2», "2/A", some 2⟩, ⟨UsLaw.Stat.C113.«273_s2», "2/B", some 3⟩, ⟨UsLaw.Stat.C113.«273_s2», "2/C", some 4⟩], quote := "means any of" }] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "3", some 5⟩, rules := [{ kind := .definition, who := "Chesapeake Bay watershed", what := "all tributaries, backwaters, and side channels draining into Chesapeake Bay", quote := "means all tributaries, backwaters, and" }] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "4", some 6⟩, rules := [{ kind := .definition, who := "Chesapeake Executive Council", what := "meaning given by section 117(a) of Federal Water Pollution Control Act", refs := [⟨UsLaw.Usc.T33.«s1267», "a", some 0⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "5", some 7⟩, rules := [{ kind := .definition, who := "chief executive", what := "Governor of State or Commonwealth, or Mayor of District of Columbia", quote := "Governor of the State or Commonwealth" }] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "6", some 8⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Management and Budget", quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "7/A", some 10⟩, rules := [{ kind := .definition, who := "Federal restoration activity", what := "Federal program or project carried out under specified Federal authority", quote := "means a Federal program or project" }] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "7/B", some 11⟩, rules := [{ kind := .permission, who := "Director", what := "categorize Federal restoration activities as specified", refs := [⟨UsLaw.Stat.C113.«273_s2», "7/B/i", some 12⟩, ⟨UsLaw.Stat.C113.«273_s2», "7/B/ii", some 13⟩, ⟨UsLaw.Stat.C113.«273_s2», "7/B/iii", some 14⟩, ⟨UsLaw.Stat.C113.«273_s2», "7/B/iv", some 15⟩, ⟨UsLaw.Stat.C113.«273_s2», "7/B/v", some 16⟩, ⟨UsLaw.Stat.C113.«273_s2», "7/B/vi", some 17⟩, ⟨UsLaw.Stat.C113.«273_s2», "7/B/vii", some 18⟩], quote := "may be categorized as follows" }] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "7/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "7/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "7/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "7/B/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "7/B/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "7/B/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "7/B/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "8/A", some 20⟩, rules := [{ kind := .definition, who := "State restoration activity", what := "State program or project carried out under State authority restoring resources", quote := "means any State program or project" }] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "8/B", some 21⟩, rules := [{ kind := .permission, who := "Director", what := "categorize State restoration activities as specified", refs := [⟨UsLaw.Stat.C113.«273_s2», "8/B/i", some 22⟩, ⟨UsLaw.Stat.C113.«273_s2», "8/B/ii", some 23⟩, ⟨UsLaw.Stat.C113.«273_s2», "8/B/iii", some 24⟩, ⟨UsLaw.Stat.C113.«273_s2», "8/B/iv", some 25⟩, ⟨UsLaw.Stat.C113.«273_s2», "8/B/v", some 26⟩, ⟨UsLaw.Stat.C113.«273_s2», "8/B/vi", some 27⟩, ⟨UsLaw.Stat.C113.«273_s2», "8/B/vii", some 28⟩], quote := "may be categorized as follows" }] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "8/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "8/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "8/B/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "8/B/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "8/B/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "8/B/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s2», "8/B/vii", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_273_s3 : Coverage :=
  { sec := UsLaw.Stat.C113.«273_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "submit to Congress financial report containing specified crosscut budget items", refs := [⟨UsLaw.Stat.C113.«273_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C113.«273_s3», "a/2", some 7⟩, ⟨UsLaw.Stat.C113.«273_s3», "a/3", some 8⟩, ⟨UsLaw.Stat.C113.«273_s3», "a/4", some 9⟩], quote := "shall submit to Congress a financial" }] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "a/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "a/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "a/4/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "a/4/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "a/4/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "a/4/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "a/4/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "a/4/H", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "a/4/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "a/4/J", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "a/4/K", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "b/1", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "include only described restoration activities with funding amounts at least $300,000", when := "first 3 years report required", amt := "$300,000", refs := [⟨UsLaw.Stat.C113.«273_s3», "b/1/A", some 23⟩, ⟨UsLaw.Stat.C113.«273_s3», "b/1/B", some 24⟩], quote := "shall only include" }] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "b/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "b/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "b/2", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "include only described restoration activities with funding amounts at least $100,000", when := "every year thereafter", amt := "$100,000", refs := [⟨UsLaw.Stat.C113.«273_s3», "b/2/A", some 26⟩, ⟨UsLaw.Stat.C113.«273_s3», "b/2/B", some 27⟩], quote := "shall only include" }] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "b/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "b/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "c", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "submit report required by subsection (a) to Congress by September 30", when := "not later than September 30 of each year", refs := [⟨UsLaw.Stat.C113.«273_s3», "a", some 0⟩], quote := "shall submit to Congress the report" }] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "d", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "submit copies of report required by subsection (a) to specified committees", refs := [⟨UsLaw.Stat.C113.«273_s3», "a", some 0⟩], quote := "shall be submitted to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C113.«273_s3», "e", some 30⟩, rules := [{ kind := .effect, who := "/us/pl/113/273/s3", what := "applies beginning with first fiscal year after December 18, 2014", quote := "shall apply beginning with the first" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_273_s4 : Coverage :=
  { sec := UsLaw.Stat.C113.«273_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«273_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s4», "a", some 0⟩, rules := [{ kind := .establishment, who := "Independent Evaluator", what := "created to review and report on restoration activities and suggested topics", refs := [⟨UsLaw.Stat.C113.«273_s4», "a/1", some 1⟩, ⟨UsLaw.Stat.C113.«273_s4», "a/2", some 2⟩], quote := "There shall be an Independent Evaluator" }] },
      { loc := ⟨UsLaw.Stat.C113.«273_s4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Independent Evaluator", what := "review and report on restoration activities", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C113.«273_s4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Independent Evaluator", what := "review and report on suggested related topics", quote := "any related topics that are suggested" }] },
      { loc := ⟨UsLaw.Stat.C113.«273_s4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«273_s4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint Independent Evaluator from nominees submitted by Chesapeake Executive Council", when := "not later than 30 days after nomination", quote := "shall be appointed by the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C113.«273_s4», "b/2", some 5⟩, rules := [{ kind := .power, who := "Chesapeake Executive Council", what := "nominate science-based institution of higher education as Independent Evaluator", quote := "may nominate for consideration as Independent" }] },
      { loc := ⟨UsLaw.Stat.C113.«273_s4», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "select only nominee demonstrating excellence in marine science or related studies", quote := "shall only select as Independent Evaluator" }] },
      { loc := ⟨UsLaw.Stat.C113.«273_s4», "c", some 7⟩, rules := [{ kind := .duty, who := "Independent Evaluator", what := "submit to Congress biennial report describing findings and recommendations", refs := [⟨UsLaw.Stat.C113.«273_s4», "a", some 0⟩], quote := "shall submit to Congress a report" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_273_s5 : Coverage :=
  { sec := UsLaw.Stat.C113.«273_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«273_s5», "", none⟩, rules := [{ kind := .prohibition, who := "Congress", what := "no additional funds authorized to be appropriated to carry out Act", quote := "No additional funds are authorized to" }] }],
    worded := [none] }

noncomputable def c_280_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«280_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«280_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/280", what := "cited as United States Anti-Doping Agency Reauthorization Act", quote := "cited as the ‘United States Anti-Doping Agency" }] }],
    worded := [none] }

noncomputable def c_281_s317 : Coverage :=
  { sec := UsLaw.Stat.C113.«281_s317»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«281_s317», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of department in which Coast Guard is operating", what := "require MODU vessel response plan to include worst case discharge information", refs := [⟨UsLaw.Stat.C113.«281_s317», "b/1", some 2⟩, ⟨UsLaw.Stat.C113.«281_s317», "b/2", some 3⟩, ⟨UsLaw.Stat.C113.«281_s317», "b/3", some 4⟩], quote := "shall require that each vessel response" }] },
      { loc := ⟨UsLaw.Stat.C113.«281_s317», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«281_s317», "b/1", some 2⟩, rules := [{ kind := .definition, who := "mobile offshore drilling unit", what := "meaning given in section 1001 of Oil Pollution Act of 1990", refs := [⟨UsLaw.Usc.T33.«s2701», "", none⟩], quote := "‘mobile offshore drilling unit’ has the" }] },
      { loc := ⟨UsLaw.Stat.C113.«281_s317», "b/2", some 3⟩, rules := [{ kind := .definition, who := "response plan", what := "response plan prepared under section 311(j) of FWPCA", quote := "‘response plan’ means a response" }] },
      { loc := ⟨UsLaw.Stat.C113.«281_s317», "b/3", some 4⟩, rules := [{ kind := .definition, who := "worst case discharge", what := "meaning given under section 311(a) of FWPCA", quote := "‘worst case discharge’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C113.«281_s317», "c", some 5⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "not required to review or approve MODU facility response plan", refs := [⟨UsLaw.Stat.C113.«281_s317», "b/1", some 2⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_289_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«289_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«289_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/289", what := "short title: Senator Paul Simon Water for the World Act of 2014", quote := "cited as the ‘Senator Paul Simon" }] }],
    worded := [none] }

noncomputable def c_290_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«290_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«290_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Grand Portage Band Per Capita Adjustment Act", quote := "may be cited as the ‘Grand" }] }],
    worded := [none] }

noncomputable def c_291_dA_s1253 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s1253»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1253», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1253», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "provide Burma consultation and training on human rights and law", refs := [⟨UsLaw.Stat.C113.«291_dA_s1253», "a", some 0⟩], quote := "Consultation, education, and training on" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1253», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department of Defense", what := "provide Burma training on English, humanitarian relief, and health", refs := [⟨UsLaw.Stat.C113.«291_dA_s1253», "a", some 0⟩], quote := "Consultation, education, and training on" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1253», "a/3", some 3⟩, rules := [{ kind := .power, who := "Department of Defense", what := "provide Burma courses or workshops on defense institution reform", refs := [⟨UsLaw.Stat.C113.«291_dA_s1253», "a", some 0⟩], quote := "Courses or workshops on defense" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1253», "a/4", some 4⟩, rules := [{ kind := .power, who := "Department of Defense", what := "provide Burma observer status to disaster relief exercises", refs := [⟨UsLaw.Stat.C113.«291_dA_s1253», "a", some 0⟩], quote := "Observer status to bilateral or" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1253», "a/5", some 5⟩, rules := [{ kind := .power, who := "Department of Defense", what := "provide Burma aid or support during crisis or disaster", refs := [⟨UsLaw.Stat.C113.«291_dA_s1253», "a", some 0⟩], quote := "Aid or support in the" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1253», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1253», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on Burma military-to-military engagement", exc := ["terminated under b/4"], when := "within 180 days after Dec. 19, 2014, and each March 1", refs := [⟨UsLaw.Stat.C113.«291_dA_s1253», "d", some 23⟩], quote := "Secretary of Defense shall, in" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1253», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1253», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of military activities and strategy support", refs := [⟨UsLaw.Stat.C113.«291_dA_s1253», "b/1", some 7⟩], quote := "A description of the military-to-military" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1253», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of relationship objectives and progress measures", refs := [⟨UsLaw.Stat.C113.«291_dA_s1253», "b/1", some 7⟩], quote := "A description of the objectives" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1253», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1253», "b/2/C/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description and assessment of individual freedoms reforms", refs := [⟨UsLaw.Stat.C113.«291_dA_s1253», "b/1", some 7⟩], quote := "individual freedoms and human rights" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1253», "b/2/C/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description and assessment of armed conflict settlements", refs := [⟨UsLaw.Stat.C113.«291_dA_s1253», "b/1", some 7⟩], quote := "the peaceful settlement of armed" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1253», "b/2/C/iii", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description and assessment of armed forces civilian control", refs := [⟨UsLaw.Stat.C113.«291_dA_s1253», "b/1", some 7⟩], quote := "civilian control of the armed" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1253», "b/2/C/iv", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description and assessment of constitutional and electoral reforms", refs := [⟨UsLaw.Stat.C113.«291_dA_s1253», "b/1", some 7⟩], quote := "constitutional and electoral reforms;" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1253», "b/2/C/v", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description and assessment of human rights monitoring access", refs := [⟨UsLaw.Stat.C113.«291_dA_s1253», "b/1", some 7⟩], quote := "access for the purposes of" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1253», "b/2/C/vi", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description and assessment of governmental transparency", refs := [⟨UsLaw.Stat.C113.«291_dA_s1253», "b/1", some 7⟩], quote := "governmental transparency and accountability; and" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1253», "b/2/C/vii", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description and assessment of armed conflict laws respect", refs := [⟨UsLaw.Stat.C113.«291_dA_s1253», "b/1", some 7⟩], quote := "respect for the laws of" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1253», "b/2/D", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description and assessment of unlawful entity relationships", refs := [⟨UsLaw.Stat.C113.«291_dA_s1253», "b/1", some 7⟩], quote := "A description and assessment of" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1253», "b/3", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report unclassified with optional classified annex", refs := [⟨UsLaw.Stat.C113.«291_dA_s1253», "b/1", some 7⟩], quote := "Each report under this subsection" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1253», "b/4", some 21⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/dA/s1253/b", what := "reporting duty terminates 5 years after enactment", when := "Dec. 19, 2019", quote := "The requirement to submit additional" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1253», "c", some 22⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "must not provide Burma assistance under this Act except here", quote := "No Department of Defense assistance" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1253», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1253», "d/1", some 24⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Armed Services, Foreign Relations, and Appropriations Committees of Senate", scope := "/us/pl/113/291/dA/s1253", quote := "the Committee on Armed Services," }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1253», "d/2", some 25⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Armed Services, Foreign Affairs, and Appropriations Committees of House", scope := "/us/pl/113/291/dA/s1253", quote := "the Committee on Armed Services," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_291_dA_s1259B : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s1259B»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1259B», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/dA/s1259B/a", what := "takes effect on enactment and applies to subsequent annual reports", refs := [⟨UsLaw.Usc.T22.«s7002», "c", some 28⟩], quote := "The amendments made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_291_dA_s1267 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s1267»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1267», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify President of substantial reason to believe significant noncompliance activity", cond := ["consultation occurred", "substantial reason believed", "threat posed", "not in report"], refs := [⟨UsLaw.Usc.T22.«s2593a», "", none⟩], quote := "Secretary of Defense shall notify the" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1267», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "refer notification to Secretary of State to arrange inter-agency review", cond := ["President receives notification under subsection (a)"], refs := [⟨UsLaw.Stat.C113.«291_dA_s1267», "a", some 0⟩], quote := "President shall promptly refer the matter" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1267», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit assessment results to appropriate congressional committees", when := "not later than 60 days after", refs := [⟨UsLaw.Stat.C113.«291_dA_s1267», "b", some 1⟩, ⟨UsLaw.Stat.C113.«291_dA_s1267», "d", some 3⟩], quote := "Secretary of State shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1267», "d", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified armed services, foreign relations, and intelligence committees", refs := [⟨UsLaw.Stat.C113.«291_dA_s1267», "d/1", some 4⟩, ⟨UsLaw.Stat.C113.«291_dA_s1267», "d/2", some 5⟩], quote := "means—" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1267», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1267», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_291_dA_s1279 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s1279»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1279», "", none⟩, rules := [{ kind := .effect, who := "Public Law 113-291", what := "not construed as authorizing use of force against Iran", quote := "" }] }],
    worded := [none] }

noncomputable def c_291_dA_s601 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s601», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s203/a/2", what := "applied for O-7 through O-10 using 2014 level II rate", when := "during calendar year 2015", refs := [⟨UsLaw.Usc.T37.«s203», "a/2", some 2⟩], quote := "shall be applied for rates of" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s601», "2", some 1⟩, rules := [{ kind := .prohibition, who := "commissioned officers in grades O-7 through O-10", what := "receiving monthly basic pay rate increase during calendar year 2015", when := "during calendar year 2015", quote := "shall not increase during calendar year" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_291_dA_s835 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s835»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s835», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "ensure progress developing IT acquisition cadres", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s835», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s835», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator for Federal Procurement Policy", what := "work with agencies to update human capital plans for IT", refs := [⟨UsLaw.Usc.T41.«s1704», "g", some 26⟩], quote := "shall work with Federal agencies, other" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s835», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit plan updates addressing specified IT acquisition procedures", refs := [⟨UsLaw.Stat.C113.«291_dA_s835», "b/1", some 2⟩, ⟨UsLaw.Stat.C113.«291_dA_s835», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C113.«291_dA_s835», "b/2/B", some 5⟩, ⟨UsLaw.Stat.C113.«291_dA_s835», "b/2/C", some 6⟩, ⟨UsLaw.Stat.C113.«291_dA_s835», "b/2/D", some 7⟩, ⟨UsLaw.Stat.C113.«291_dA_s835», "b/2/E", some 8⟩, ⟨UsLaw.Stat.C113.«291_dA_s835», "b/2/F", some 9⟩], quote := "The updates required by paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s835», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s835», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s835», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s835», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s835», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s835», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s835», "c", some 10⟩, rules := [{ kind := .definition, who := "Federal agency", what := "each agency listed in 31 U.S.C. 901(b)", refs := [⟨UsLaw.Usc.T31.«s901», "b", some 9⟩], quote := "means each agency listed in section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_291_dA_s836 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s836»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s836», "", none⟩, rules := [{ kind := .duty, who := "Administrator for Federal Procurement Policy", what := "prescribe regulations requiring comparative value analysis when FSSI is not used", when := "within 180 days after Dec. 19, 2014", quote := "shall prescribe regulations providing that when the" }] }],
    worded := [none] }

noncomputable def c_291_dA_s837 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s837»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s837», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "develop strategic sourcing initiative for software acquisition, shared use, and compliance", quote := "shall identify and develop a strategic sourcing" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s837», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "allow purchase of license agreement available to all Executive agencies", refs := [⟨UsLaw.Stat.C113.«291_dA_s837», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "shall allow for the purchase of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_291_dB_s3091 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dB_s3091»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3091», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3091», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Liberty Memorial of Kansas City", what := "designated as World War I Museum and Memorial", quote := "hereby designated as a ‘World War I" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3091», "a/2", some 2⟩, rules := [{ kind := .permission, who := "World War I Centennial Commission", what := "plan, develop, and execute ceremonies recognizing Liberty Memorial designation", refs := [⟨UsLaw.Stat.C113.«291_dB_s3091», "a/1", some 1⟩], quote := "Commission’) may plan, develop, and execute" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3091», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3091», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Pershing Park", what := "redesignated as World War I Memorial", quote := "hereby redesignated as a ‘World War I" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3091», "b/2", some 5⟩, rules := [{ kind := .permission, who := "World War I Centennial Commission", what := "plan, develop, and execute ceremonies for Pershing Park rededication and enhancement", refs := [⟨UsLaw.Stat.C113.«291_dB_s3091», "b/3", some 6⟩], quote := "Commission may plan, develop, and execute" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3091», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3091», "b/3/A", some 7⟩, rules := [{ kind := .permission, who := "World War I Centennial Commission", what := "enhance General Pershing Commemorative Work on designated land", refs := [⟨UsLaw.Stat.C113.«291_dB_s3091», "b/1", some 4⟩], quote := "Commission may enhance the General Pershing Commemorative" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3091», "b/3/B", some 8⟩, rules := [{ kind := .definition, who := "General Pershing Commemorative Work", what := "memorial authorized by Public Law 89–786", quote := "General Pershing Commemorative Work’ means the" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3091», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3091», "b/4/A", some 10⟩, rules := [{ kind := .effect, who := "enhancement of General Pershing Commemorative Work", what := "subject to 40 U.S.C. chapter 89 except as provided in subparagraph (B)", refs := [⟨UsLaw.Stat.C113.«291_dB_s3091», "b/4/B", some 11⟩], quote := "chapter 89 of title 40, United" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3091», "b/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3091», "b/4/B/i", some 12⟩, rules := [{ kind := .exemption, who := "World War I Memorial site selection", what := "40 U.S.C. 8905 does not apply", refs := [⟨UsLaw.Usc.T40.«s8905», "", none⟩], quote := "Section 8905 of such title does" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3091», "b/4/B/ii", some 13⟩, rules := [{ kind := .exemption, who := "subsection (b)", what := "40 U.S.C. 8908(b) does not apply", refs := [⟨UsLaw.Usc.T40.«s8908», "b", some 1⟩], quote := "Section 8908(b) of such title does" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3091», "b/5", some 14⟩, rules := [{ kind := .prohibition, who := "World War I Memorial", what := "not interfere with or encroach on DC War Memorial", refs := [⟨UsLaw.Stat.C113.«291_dB_s3091», "b/1", some 4⟩], quote := "World War I Memorial designated by paragraph" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3091», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3091», "b/6/A", some 16⟩, rules := [{ kind := .permission, who := "World War I Centennial Commission", what := "use excess enhancement funds for other centennial commemorative activities", refs := [⟨UsLaw.Usc.T40.«s8906», "b/1", some 6⟩], quote := "Commission may use the amount of the" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3091», "b/6/B", some 17⟩, rules := [{ kind := .duty, who := "World War I Centennial Commission", what := "transmit excess funds to separate account with National Park Foundation", refs := [⟨UsLaw.Usc.T40.«s8906», "b/3", some 8⟩, ⟨UsLaw.Usc.T40.«s8906», "b/4", some 9⟩], quote := "Commission shall transmit the amount of the" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3091», "b/7", some 18⟩, rules := [{ kind := .effect, who := "/us/pl/112/272/s8", what := "amended", quote := "[Amended section 8 of Pub. L." }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3091», "c", some 19⟩, rules := [{ kind := .effect, who := "/us/pl/112/272", what := "amended", quote := "[Pars. (1) to (3)(B) amended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_293_s314 : Coverage :=
  { sec := UsLaw.Stat.C113.«293_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«293_s314», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "construct facility in covered country to include SCIF", cond := ["constructed or upgraded after Dec. 19, 2014"], exc := ["waived under subsection (b)"], refs := [⟨UsLaw.Stat.C113.«293_s314», "b", some 1⟩], quote := "shall be constructed to include a Sensitive" }] },
      { loc := ⟨UsLaw.Stat.C113.«293_s314», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive SCIF requirement", cond := ["in national security interest and written justification submitted 180 days prior"], refs := [⟨UsLaw.Stat.C113.«293_s314», "a", some 0⟩, ⟨UsLaw.Stat.C113.«293_s314», "c", some 2⟩], quote := "may waive the requirement under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C113.«293_s314», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«293_s314», "c/1", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "the congressional intelligence committees", refs := [⟨UsLaw.Stat.C113.«293_s314», "", none⟩], quote := "the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Stat.C113.«293_s314», "c/2", some 4⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Armed Services, Foreign Relations, and Appropriations Committees", refs := [⟨UsLaw.Stat.C113.«293_s314», "", none⟩], quote := "the Committee on Armed Services, the" }] },
      { loc := ⟨UsLaw.Stat.C113.«293_s314», "c/3", some 5⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Armed Services, Foreign Affairs, and Appropriations Committees", refs := [⟨UsLaw.Stat.C113.«293_s314», "", none⟩], quote := "the Committee on Armed Services, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_295_dA_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/113/295/dA", what := "cited as Tax Increase Prevention Act of 2014", quote := "cited as the ‘Tax Increase Prevention" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s101 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s101», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s101", what := "apply to taxable years beginning after December 31, 2013", when := "after 2013-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s102 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s102», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s102", what := "applies to indebtedness discharged after December 31, 2013", refs := [⟨UsLaw.Stat.C113.«295_dA_s102», "", none⟩], quote := "shall apply to indebtedness discharged after" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s103 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s103», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s103", what := "applies to months after December 31, 2013", when := "months after December 31, 2013", quote := "shall apply to months after December" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s104 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s104», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s104", what := "apply to amounts paid or accrued after December 31, 2013", quote := "shall apply to amounts paid or accrued" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s105 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s105», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to taxable years beginning after December 31, 2013", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s106 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s106», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s106", what := "apply to contributions made in taxable years beginning after December 31, 2013", quote := "shall apply to contributions made" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s108 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s108», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s108", what := "apply to distributions in taxable years beginning after December 31, 2013", when := "after December 31, 2013", quote := "shall apply to distributions made in" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s111 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s111», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s111", what := "applies to amounts paid or incurred after December 31, 2013", when := "after 2013-12-31", refs := [⟨UsLaw.Stat.C113.«295_dA_s111», "", none⟩], quote := "apply to amounts paid or incurred" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s112 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s112», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "take effect on January 1, 2014", when := "January 1, 2014", quote := "shall take effect on January 1," }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s113 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s113», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "takes effect as if included in Housing Assistance Tax Act section 3005", quote := "take effect as if included in the" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s114 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s114», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by this section", what := "applies to taxable years beginning after December 31, 2013", refs := [⟨UsLaw.Stat.C113.«295_dA_s114», "", none⟩], quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s115 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s115», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "apply to calendar years beginning after December 31, 2013", refs := [⟨UsLaw.Stat.C113.«295_dA_s115», "", none⟩], quote := "shall apply to calendar years beginning" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s116 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s116», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s116", what := "applies to expenditures paid or incurred after Dec. 31, 2013", quote := "shall apply to expenditures paid or" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s117 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s117», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s117", what := "applies to taxable years beginning after Dec. 31, 2013", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s118 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s118»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s118», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s118", what := "applies to payments made after Dec. 31, 2013", quote := "shall apply to payments made after" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s119 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s119»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s119», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s119", what := "applies to individuals beginning work for employer after December 31, 2013", when := "after December 31, 2013", quote := "apply to individuals who begin work" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s121 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s121», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s121", what := "apply to property placed in service after December 31, 2013", when := "after December 31, 2013", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s122 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s122», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s122", what := "apply to property placed in service after December 31, 2013", when := "after December 31, 2013", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s123 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s123»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s123», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s123", what := "apply to property placed in service after December 31, 2013", when := "after December 31, 2013", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s124 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s124»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s124», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s124", what := "apply to property placed in service after December 31, 2013", when := "after December 31, 2013", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s125 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s125»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s125», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s125", what := "apply to property placed in service after December 31, 2013", when := "after December 31, 2013", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩, ⟨UsLaw.Usc.T26.«s460», "", none⟩, ⟨UsLaw.Usc.T26.«s1400L», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s126 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s126»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s126», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s126", what := "apply to contributions made after December 31, 2013", quote := "shall apply to contributions made" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s127 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s127»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s127», "e", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to taxable years beginning after December 31, 2013", when := "taxable years beginning after December 31, 2013", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s128 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s128»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s128», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendment applies to property placed in service after December 31, 2013", when := "after December 31, 2013", quote := "apply to property placed in service" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s129 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s129»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s129», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s129", what := "apply to productions commencing after December 31, 2013", quote := "shall apply to productions commencing after" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s131 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s131»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s131», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s131", what := "applies to payments received or accrued post-2013", when := "payments received or accrued after 2013-12-31", quote := "apply to payments received or accrued" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s132 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s132»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s132», "b", some 0⟩, rules := [{ kind := .effect, who := "section 132 amendments", what := "apply to taxable years beginning after December 31, 2013", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s133 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s133»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s133», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s133", what := "amendment takes effect January 1, 2014, withholding exception for pre-enactment payments", when := "January 1, 2014", refs := [⟨UsLaw.Usc.T26.«s1445», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s133», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "regulated investment company", what := "not liable to person for amounts withheld and paid over to Secretary", cond := ["b/2/A", "b/2/B"], refs := [⟨UsLaw.Stat.C113.«295_dA_s133», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C113.«295_dA_s133», "b/2/B", some 4⟩, ⟨UsLaw.Usc.T26.«s1445», "", none⟩], quote := "such investment company shall not be liable" }] },
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s133», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s133», "b/2/B", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_295_dA_s134 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s134»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s134», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to foreign corp taxable years post-2013 and US shareholder years ending therewith", quote := "apply to taxable years of foreign corporations beginning" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s135 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s135»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s135», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "applies to foreign corp taxable years post-2013 and US shareholder years ending therewith", quote := "apply to taxable years of foreign corporations beginning" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s136 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s136»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s136», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s136", what := "apply to stock acquired after December 31, 2013", quote := "shall apply to stock acquired after" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s137 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s137»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s137», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to contributions made in taxable years beginning after 2013", when := "taxable years beginning after 2013-12-31", quote := "shall apply to contributions made in" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s138 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s138»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s138», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 2013", when := "taxable years beginning after 2013-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s139 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s139»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s139», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to periods after December 31, 2013", when := "after 2013-12-31", quote := "shall apply to periods after December" }] },
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s139», "b", some 1⟩, rules := [{ kind := .exemption, who := "qualifying empowerment zone designation", what := "section 1391(d)(1)(B) does not apply", cond := ["entity amends nomination after enactment to provide new termination date"], when := "after 2014-12-19", refs := [⟨UsLaw.Usc.T26.«s1391», "d/1/B", some 10⟩, ⟨UsLaw.Usc.T26.«s1391», "d/1/A/i", some 8⟩], quote := "subparagraph (B) of such section shall" },
        { kind := .power, who := "Secretary of the Treasury", what := "provide manner of amending empowerment zone nomination", quote := "as the Secretary of the Treasury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_295_dA_s140 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s140»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s140», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s140", what := "apply amendment to distilled spirits brought in after December 31, 2013", quote := "shall apply to distilled spirits brought into the United States" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s141 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s141»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s141», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dA/s119", what := "applies to taxable years beginning after December 31, 2013", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s151 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s151»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s151», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to property placed in service after December 31, 2013", quote := "amendment made by this section" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s152 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s152»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s152», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s152", what := "apply to qualified second generation biofuel production after December 31, 2013", quote := "shall apply to qualified second generation" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s153 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s153»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s153», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s153", what := "applies to fuel sold or used after December 31, 2013", when := "after 2013-12-31", refs := [⟨UsLaw.Stat.C113.«295_dA_s153», "", none⟩], quote := "apply to fuel sold or used after" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s154 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s154»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s154», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by section", what := "applies to coal produced after Dec 31, 2013", when := "coal produced after December 31, 2013", quote := "shall apply to coal produced after December" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s155 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s155»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s155», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "take effect on Jan 1, 2014", when := "January 1, 2014", quote := "shall take effect on January 1, 2014" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s156 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s156»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s156», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s156", what := "applies to homes acquired after Dec. 31, 2013", quote := "shall apply to homes acquired after" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s157 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s157»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s157», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s157", what := "apply to property placed in service after December 31, 2013", when := "after December 31, 2013", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s158 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s158»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s158», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendment applies to property placed in service after December 31, 2013", when := "after December 31, 2013", quote := "apply to property placed in service" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s159 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s159»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s159», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s159", what := "applies to dispositions after December 31, 2013", when := "after 2013-12-31", quote := "shall apply to dispositions after December" }] }],
    worded := [some 0] }

noncomputable def c_295_dA_s160 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dA_s160»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s160», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s160", what := "apply to fuel sold or used after December 31, 2013", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Stat.C113.«295_dA_s160», "d/2", some 2⟩, ⟨UsLaw.Stat.C113.«295_dA_s160», "d/1", some 1⟩], quote := "shall apply to fuel sold or" }] },
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s160», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/113/295/dA/s160/c", what := "apply to fuel sold or used after September 30, 2014", refs := [⟨UsLaw.Stat.C113.«295_dA_s160», "d/2", some 2⟩], quote := "shall apply to fuel sold or" }] },
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s160», "e", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish claims process and pay specified fuel credits with interest", refs := [⟨UsLaw.Stat.C113.«295_dA_s160», "e/1", some 4⟩, ⟨UsLaw.Stat.C113.«295_dA_s160», "e/2", some 5⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩, ⟨UsLaw.Stat.C113.«295_dA_s160», "e", some 3⟩], quote := "shall issue guidance within 30 days" }] },
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s160», "e/1", some 4⟩, rules := [{ kind := .effect, who := "biodiesel mixture credit", what := "credit allowed only as Secretary provides", refs := [⟨UsLaw.Usc.T26.«s6426», "c", some 21⟩, ⟨UsLaw.Stat.C113.«295_dA_s160», "e/1", some 4⟩, ⟨UsLaw.Stat.C113.«295_dA_s160», "e", some 3⟩], quote := "any biodiesel mixture credit properly determined" }] },
      { loc := ⟨UsLaw.Stat.C113.«295_dA_s160», "e/2", some 5⟩, rules := [{ kind := .effect, who := "alternative fuel credit", what := "credit allowed only as Secretary provides", refs := [⟨UsLaw.Usc.T26.«s6426», "d", some 30⟩, ⟨UsLaw.Stat.C113.«295_dA_s160», "e/2", some 5⟩, ⟨UsLaw.Stat.C113.«295_dA_s160», "e", some 3⟩], quote := "any alternative fuel credit properly determined" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_183_s114, c_183_s209, c_183_s210, c_183_s221, c_183_s301, c_183_s304, c_183_s306, c_185_s1, c_196_s1, c_227_s1, c_235_dA_s741, c_235_dB_s601, c_235_dB_tII, c_235_dD_s404, c_235_dG_s228, c_235_dH_s1401, c_235_dI_s244, c_235_dJ_s7034, c_235_dJ_s7060, c_235_dN_s102, c_235_dO_s1, c_235_dO_s102, c_235_dO_s103, c_235_dO_s104, c_235_dO_s105, c_235_dO_s106, c_235_dO_s107, c_235_dO_s108, c_235_dO_s109, c_235_dO_s110, c_235_dO_s111, c_235_dO_s121, c_235_dO_s122, c_235_dO_s131, c_235_dO_s201, c_235_dP_s1, c_235_dP_s2, c_235_dP_s3, c_236_s1, c_237_s2, c_240_s1, c_240_s12, c_242_s1, c_257_s1, c_257_s2, c_26_s1, c_260_s1, c_260_s4, c_265_s1, c_270_s1, c_270_s2, c_270_s5, c_271_s2, c_272_s1, c_273_s1, c_273_s2, c_273_s3, c_273_s4, c_273_s5, c_280_s1, c_281_s317, c_289_s1, c_290_s1, c_291_dA_s1253, c_291_dA_s1259B, c_291_dA_s1267, c_291_dA_s1279, c_291_dA_s601, c_291_dA_s835, c_291_dA_s836, c_291_dA_s837, c_291_dB_s3091, c_293_s314, c_295_dA_s1, c_295_dA_s101, c_295_dA_s102, c_295_dA_s103, c_295_dA_s104, c_295_dA_s105, c_295_dA_s106, c_295_dA_s108, c_295_dA_s111, c_295_dA_s112, c_295_dA_s113, c_295_dA_s114, c_295_dA_s115, c_295_dA_s116, c_295_dA_s117, c_295_dA_s118, c_295_dA_s119, c_295_dA_s121, c_295_dA_s122, c_295_dA_s123, c_295_dA_s124, c_295_dA_s125, c_295_dA_s126, c_295_dA_s127, c_295_dA_s128, c_295_dA_s129, c_295_dA_s131, c_295_dA_s132, c_295_dA_s133, c_295_dA_s134, c_295_dA_s135, c_295_dA_s136, c_295_dA_s137, c_295_dA_s138, c_295_dA_s139, c_295_dA_s140, c_295_dA_s141, c_295_dA_s151, c_295_dA_s152, c_295_dA_s153, c_295_dA_s154, c_295_dA_s155, c_295_dA_s156, c_295_dA_s157, c_295_dA_s158, c_295_dA_s159, c_295_dA_s160]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_183_s114, c_183_s209, c_183_s210, c_183_s221, c_183_s301, c_183_s304, c_183_s306, c_185_s1, c_196_s1, c_227_s1, c_235_dA_s741, c_235_dB_s601, c_235_dB_tII, c_235_dD_s404, c_235_dG_s228, c_235_dH_s1401, c_235_dI_s244, c_235_dJ_s7034, c_235_dJ_s7060, c_235_dN_s102, c_235_dO_s1, c_235_dO_s102, c_235_dO_s103, c_235_dO_s104, c_235_dO_s105, c_235_dO_s106, c_235_dO_s107, c_235_dO_s108, c_235_dO_s109, c_235_dO_s110, c_235_dO_s111, c_235_dO_s121, c_235_dO_s122, c_235_dO_s131, c_235_dO_s201, c_235_dP_s1, c_235_dP_s2, c_235_dP_s3, c_236_s1, c_237_s2, c_240_s1, c_240_s12, c_242_s1, c_257_s1, c_257_s2, c_26_s1, c_260_s1, c_260_s4, c_265_s1, c_270_s1, c_270_s2, c_270_s5, c_271_s2, c_272_s1, c_273_s1, c_273_s2, c_273_s3, c_273_s4, c_273_s5, c_280_s1, c_281_s317, c_289_s1, c_290_s1, c_291_dA_s1253, c_291_dA_s1259B, c_291_dA_s1267, c_291_dA_s1279, c_291_dA_s601, c_291_dA_s835, c_291_dA_s836, c_291_dA_s837, c_291_dB_s3091, c_293_s314, c_295_dA_s1, c_295_dA_s101, c_295_dA_s102, c_295_dA_s103, c_295_dA_s104, c_295_dA_s105, c_295_dA_s106, c_295_dA_s108, c_295_dA_s111, c_295_dA_s112, c_295_dA_s113, c_295_dA_s114, c_295_dA_s115, c_295_dA_s116, c_295_dA_s117, c_295_dA_s118, c_295_dA_s119, c_295_dA_s121, c_295_dA_s122, c_295_dA_s123, c_295_dA_s124, c_295_dA_s125, c_295_dA_s126, c_295_dA_s127, c_295_dA_s128, c_295_dA_s129, c_295_dA_s131, c_295_dA_s132, c_295_dA_s133, c_295_dA_s134, c_295_dA_s135, c_295_dA_s136, c_295_dA_s137].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_295_dA_s138, c_295_dA_s139, c_295_dA_s140, c_295_dA_s141, c_295_dA_s151, c_295_dA_s152, c_295_dA_s153, c_295_dA_s154, c_295_dA_s155, c_295_dA_s156, c_295_dA_s157, c_295_dA_s158, c_295_dA_s159, c_295_dA_s160].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C113.N3
