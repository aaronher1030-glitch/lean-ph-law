import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T33.S2
import UsLaw.Cfr.T33.S3

namespace UsLaw.Rules.Cfr.T33.N20
open UsLaw

noncomputable def c_s117_505 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.505», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtenders of S58 and S55 bridges", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtenders of S58 and S55 bridges", what := "open on signal", cond := ["at least four hours notice is given"], when := "from 9 p.m. to 5 a.m.", quote := "from 9 p.m. to 5 a.m. the draws shall open on signal if at least four hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.505», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender of St. Ann bridge", what := "open on signal", cond := ["at least 24 hours notice is given"], quote := "shall open on signal if at least 24 hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.505», "c", some 2⟩, rules := [{ kind := .duty, who := "drawtender of S3087 bridge", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of S3087 bridge", what := "open on signal", cond := ["at least four hours notice is given"], when := "from 5 p.m. to 9 a.m.", quote := "from 5 p.m. to 9 a.m. the draw shall open on signal if at least four hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.505», "d", some 3⟩, rules := [{ kind := .duty, who := "drawtenders of Howard Avenue and Daigleville bridges", what := "open on signal", quote := "shall open on signal" },
        { kind := .exemption, who := "drawtenders of Howard Avenue and Daigleville bridges", what := "need not open for passage of vessels", when := "Monday through Friday except holidays from 7 to 8:30 a.m. and 4:30 to 6 p.m.", quote := "need not open for the passage of vessels" },
        { kind := .duty, who := "drawtenders of Howard Avenue and Daigleville bridges", what := "open on signal", cond := ["at least four hours notice is given"], when := "from 10 p.m. to 6 a.m.", quote := "From 10 p.m. to 6 a.m., the draws shall open on signal if at least four hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.505», "e", some 4⟩, rules := [{ kind := .duty, who := "drawtenders of bridges listed in section", what := "open on less than four hours notice", cond := ["emergency occurs during advance notice periods"], quote := "shall open on less than four hours notice for an emergency" },
        { kind := .duty, who := "drawtenders of bridges listed in section", what := "open on signal", cond := ["temporary surge in waterway traffic occurs"], when := "during advance notice periods", quote := "shall open on signal should a temporary surge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_507 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.507», "", none⟩, rules := [{ kind := .duty, who := "drawtender of S330 bridge", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" },
        { kind := .duty, who := "drawtender of S330 bridge", what := "open on less than four hours notice", cond := ["emergency occurs"], quote := "shall open on less than four hours notice for an emergency" },
        { kind := .duty, who := "drawtender of S330 bridge", what := "open on signal", cond := ["temporary surge in waterway traffic occurs"], quote := "shall open on signal should a temporary surge" }] }],
    worded := [none] }

noncomputable def c_s117_509 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.509», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of S82 bridge", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of S82 bridge", what := "open on signal", cond := ["at least four hours notice is given"], when := "from 9 p.m. to 5 a.m.", quote := "from 9 p.m. to 5 a.m. the draw shall open on signal if at least four hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.509», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.509», "b/1", some 2⟩, rules := [{ kind := .duty, who := "drawtender of S14 bridge, mile 25.4", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of S14 bridge, mile 25.4", what := "open on signal", cond := ["at least four hours notice is given"], when := "from 6 p.m. to 10 a.m.", quote := "from 6 p.m. to 10 a.m. the draws shall open on signal if at least four hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.509», "b/2", some 3⟩, rules := [{ kind := .duty, who := "drawtender of S14 Bypass bridge, mile 26.0", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of S14 Bypass bridge, mile 26.0", what := "open on signal", cond := ["at least four hours notice is given"], when := "from 6 p.m. to 10 a.m.", quote := "from 6 p.m. to 10 a.m. the draws shall open on signal if at least four hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.509», "b/3", some 4⟩, rules := [{ kind := .duty, who := "drawtender of Vermilion Parish bridge, mile 34.2", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of Vermilion Parish bridge, mile 34.2", what := "open on signal", cond := ["at least four hours notice is given"], when := "from 6 p.m. to 10 a.m.", quote := "from 6 p.m. to 10 a.m. the draws shall open on signal if at least four hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.509», "b/4", some 5⟩, rules := [{ kind := .duty, who := "drawtender of S92 bridge, mile 37.6", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of S92 bridge, mile 37.6", what := "open on signal", cond := ["at least four hours notice is given"], when := "from 6 p.m. to 10 a.m.", quote := "from 6 p.m. to 10 a.m. the draws shall open on signal if at least four hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.509», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.509», "c/1", some 7⟩, rules := [{ kind := .duty, who := "drawtender of S733, mile 41.0", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.509», "c/2", some 8⟩, rules := [{ kind := .duty, who := "drawtender of S3073 bridge, mile 44.9", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.509», "c/3", some 9⟩, rules := [{ kind := .duty, who := "drawtender of S182 bridge, mile 49.0", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.509», "d", some 10⟩, rules := [{ kind := .duty, who := "drawtenders of bridges listed in section", what := "open on less than four hours notice", cond := ["emergency occurs during advance notice periods"], quote := "shall open on less than four hours notice for an emergency" },
        { kind := .duty, who := "drawtenders of bridges listed in section", what := "open on signal", cond := ["temporary surge in waterway traffic occurs"], when := "during advance notice periods", quote := "shall open on signal should a temporary surge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s117_51 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.51», "", none⟩, rules := [{ kind := .other, who := "Coast Guard", what := "arrange subpart drawbridges alphabetically by state waterway and upstream/coastal order", quote := "drawbridges in this subpart are listed" }] }],
    worded := [none] }

noncomputable def c_s117_511 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.511», "", none⟩, rules := [{ kind := .duty, who := "drawtender of US 90 bridge", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] }],
    worded := [none] }

noncomputable def c_s117_523 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.523», "", none⟩, rules := [{ kind := .duty, who := "drawtender of Barter's Island Bridge", what := "open on signal", when := "June 1 through October 31", quote := "shall open on signal from June 1 through October 31" },
        { kind := .duty, who := "drawtender of Barter's Island Bridge", what := "open on signal", cond := ["notice was given to drawtender from 8 a.m. to 5 p.m."], when := "June 1 through October 31 from 5 p.m. to 8 a.m.", quote := "the draw shall be opened on signal if notice was given" },
        { kind := .duty, who := "drawtender of Barter's Island Bridge", what := "open on signal", cond := ["at least 24 hours notice is given to drawtender or Maine DOT"], when := "November 1 through May 31", quote := "shall open on signal if at least 24 hours notice is given" }] }],
    worded := [none] }

noncomputable def c_s117_525 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.525», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.525», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of Carlton Bridge", what := "open on signal", when := "May 15 through September 30", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of Carlton Bridge", what := "open on signal", cond := ["two-hour notice is given by calling posted number"], when := "May 15 through September 30 from 5 p.m. to 8 a.m.", quote := "shall open on signal if a two-hour notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.525», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender of Carlton Bridge", what := "open on signal", when := "October 1 through May 14", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of Carlton Bridge", what := "open on signal", cond := ["24-hour notice given from 8 a.m. to 5 p.m., or 8-hour notice on weekend"], when := "October 1 through May 14 from 5 p.m. to 8 a.m.", quote := "after a twenty-four hours notice is given" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s117_531 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.531», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.531», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drawtenders across Piscataqua River", what := "pass designated vessels through drawspan as soon as possible", quote := "must be passed through the drawspan of each drawbridge" },
        { kind := .procedure, who := "designated vessels", what := "signal draw opening with four or more short blasts or radio request", quote := "opening signal from these vessels is four or more short blasts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.531», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners of bridges across Piscataqua River", what := "provide and keep clearance gauges in good legible condition", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "shall provide and keep in good legible condition clearance gauges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.531», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operators of trains and locomotives", what := "control movement so draw opening delay does not exceed five minutes", quote := "any delay in opening the draw shall not exceed five minutes" },
        { kind := .permission, who := "train moving toward bridge", what := "continue across bridge and clear bridge interlocks before stopping", cond := ["train crossed home signal before opening request signal given"], quote := "that train may continue across the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.531», "a/4", some 4⟩, rules := [{ kind := .duty, who := "drawtenders of bridges across Piscataqua River", what := "open draws on signal", exc := ["provided in paragraphs (b) through (c)"], refs := [⟨UsLaw.Cfr.T33.«s117.531», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s117.531», "c", some 6⟩], quote := "the draws shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.531», "b", some 5⟩, rules := [{ kind := .duty, who := "drawtender of Memorial bridge", what := "open on signal", exc := ["scheduled opening applies under this paragraph"], refs := [⟨UsLaw.Cfr.T33.«s117.531», "a/1", some 1⟩], quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of Memorial bridge", what := "open on signal only on hour and half hour for smaller vessels", exc := ["vessel is covered by paragraph (a)(1)"], when := "15 May through 31 October from 7 a.m. to 7 p.m.", refs := [⟨UsLaw.Cfr.T33.«s117.531», "a/1", some 1⟩], quote := "need be opened only on the hour and half hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.531», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.531», "c/1", some 7⟩, rules := [{ kind := .duty, who := "drawtender of Sarah M. Long bridge main ship channel", what := "open on signal", exc := ["scheduled opening applies under this paragraph"], refs := [⟨UsLaw.Cfr.T33.«s117.531», "a/1", some 1⟩], quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of Sarah M. Long bridge main ship channel", what := "open on signal only at quarter of and after hour", exc := ["vessel is covered by paragraph (a)(1)"], when := "15 May through 31 October from 7 a.m. to 7 p.m.", refs := [⟨UsLaw.Cfr.T33.«s117.531», "a/1", some 1⟩], quote := "need be opened only at quarter of and quarter after" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.531», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s117_533 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.533», "", none⟩, rules := [{ kind := .exemption, who := "drawtender of Maine Central Railroad Bridge", what := "need not open draw for passage of vessels", quote := "need not be opened for the passage of vessels" },
        { kind := .duty, who := "owner of Maine Central Railroad Bridge", what := "return draw to operable condition within six months after District Commander notification", quote := "shall be returned to operable condition within six months" }] }],
    worded := [none] }

noncomputable def c_s117_537 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.537», "", none⟩, rules := [{ kind := .duty, who := "drawtender of Southport (SR27) Bridge", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of Southport (SR27) Bridge", what := "open on signal on hour and half hour only after request", when := "April 29 through September 30 between 6 a.m. and 6 p.m.", quote := "shall open on signal on the hour and half hour only" }] }],
    worded := [none] }

noncomputable def c_s117_543 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.543», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of Peninsula Parkway Bridge", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of Peninsula Parkway Bridge", what := "open on signal", cond := ["at least one half hour notice is given"], exc := ["Saturdays, Sundays, and Federal and State holidays"], when := "April 16 through November 15 from 12 midnight to 8 a.m.", quote := "at least one half hour notice is required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.543», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender of Baltimore County highway bridge", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_547 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.547», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.547», "a", some 0⟩, rules := [{ kind := .duty, who := "Amtrak", what := "open draw twice a day when proper request received", when := "May 1 through October 31 on Saturdays, Sundays, and qualifying holidays", quote := "Shall open twice a day from May 1 through October 31" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.547», "b", some 1⟩, rules := [{ kind := .procedure, who := "Bush River Yacht Club representative", what := "submit opening request to Amtrak Assistant Division Engineer by deadline", quote := "Request for an opening is given to the Amtrak Assistant Division Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.547», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.547», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Amtrak", what := "schedule opening times during daylight hours six to ten hours apart", quote := "During daylight hours, six to ten hours apart" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.547», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Amtrak", what := "schedule one opening before noon and one after noon", quote := "One opening before noon and one after noon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.547», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Amtrak", what := "bridge opening may take up to six hours in emergent situations", refs := [⟨UsLaw.Cfr.T33.«s117.547», "b", some 1⟩], quote := "it can take up to six hours for the bridge to open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.547», "d", some 6⟩, rules := [{ kind := .duty, who := "Amtrak", what := "notify Bush River Yacht Club representative of weekend opening times by deadline", quote := "Amtrak shall notify a representative of the Bush River Yacht Club" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.547», "e", some 7⟩, rules := [{ kind := .duty, who := "Amtrak", what := "maintain each opening for duration sufficient to pass waiting vessels", quote := "Each opening shall be of sufficient duration to pass waiting vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.547», "f", some 8⟩, rules := [{ kind := .exemption, who := "Amtrak", what := "need not open draw for passage of vessels", when := "at all other times", quote := "At all other times the draw need not open" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s117_549 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.549», "", none⟩, rules := [{ kind := .duty, who := "drawtender of S342 bridge", what := "open on signal", exc := ["from 12 noon to 1 p.m. Monday through Friday"], when := "from 6 a.m. to 8 p.m.", quote := "shall open on signal from 6 a.m. to 8 p.m." },
        { kind := .exemption, who := "drawtender of S342 bridge", what := "need not open draw", when := "from 12 noon to 1 p.m. Monday through Friday", quote := "from 12 noon to 1 p.m. Monday through Friday, the draw need not be opened" },
        { kind := .exemption, who := "drawtender of S342 bridge", what := "need not open draw", when := "from 8 p.m. to 6 a.m.", quote := "The draw need not be opened from 8 p.m. to 6 a.m." }] }],
    worded := [none] }

noncomputable def c_s117_55 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.55», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "post sign summarizing applicable subpart requirements upstream and downstream", exc := ["removable span bridges"], refs := [⟨UsLaw.Cfr.T33.«s117.51», "", none⟩, ⟨UsLaw.Cfr.T33.«s117.59», "", none⟩], quote := "must ensure that a sign summarizing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.55», "b", some 1⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "ensure signs are readable from approaching vessels at any time", quote := "signs shall be of sufficient size" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.55», "c", some 2⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "state name address and telephone number on signs", cond := ["advance notice required to open draw"], quote := "signs shall also state the name" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117_551 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.551», "", none⟩, rules := [{ kind := .duty, who := "drawtender of S213 Bridge", what := "open on signal", cond := ["at least six hours notice is given"], quote := "shall open on signal if at least six hours notice is given" }] }],
    worded := [none] }

noncomputable def c_s117_553 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.553», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of Maryland 331 bridge", what := "open on signal", when := "from 6 a.m. to 6 p.m., year-round", quote := "shall open on signal from 6 a.m. to 6 p.m." },
        { kind := .duty, who := "drawtender of Maryland 331 bridge", what := "remain closed", exc := ["24 hours advance notice is given by calling designated numbers"], when := "from 6 p.m. to 6 a.m., year-round", quote := "draw shall remain closed from 6 p.m. to 6 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.553», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender of Conrail bridge", what := "open on signal", when := "May 30 through September 30 from sunrise to sunset", quote := "shall open on signal from May 30 through September 30 from sunrise to sunset" },
        { kind := .duty, who := "drawtender of Conrail bridge", what := "open on signal", cond := ["at least four hours notice is given"], when := "at all other times", quote := "at all other times if at least four hours notice is given" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_557 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.557», "", none⟩, rules := [{ kind := .duty, who := "drawtender of I695 bridge", what := "open on signal", cond := ["at least one-hour notice given to Maryland Transportation Authority"], quote := "shall open on signal if at least a one-hour notice is given" }] }],
    worded := [none] }

noncomputable def c_s117_559 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.559», "", none⟩, rules := [{ kind := .duty, who := "drawtender of US 50 Bridge", what := "open on signal", quote := "shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.559», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of US 50 Bridge", what := "open draw", cond := ["notice given to bridge tender before 6 p.m."], when := "October 1 through April 30 from 6 p.m. to 6 a.m.", quote := "the draw shall open if notice has been given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.559», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender of US 50 Bridge", what := "open at 25 and 55 minutes after hour for up to 5 minutes", exc := ["Saturdays from 1 p.m. to 5 p.m."], when := "May 25 through September 15 from 9:25 a.m. to 9:55 p.m.", quote := "shall open at 25 minutes after and 55 minutes after the hour" },
        { kind := .duty, who := "drawtender of US 50 Bridge", what := "open on hour until all waiting vessels pass", when := "May 25 through September 15 on Saturdays from 1 p.m. to 5 p.m.", quote := "shall open on the hour for all waiting vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.559», "c", some 2⟩, rules := [{ kind := .exemption, who := "drawtender of US 50 Bridge", what := "need not open draw to accommodate fireworks show", when := "July 4 from 10 p.m. until 11 p.m.", quote := "draw need not open from 10 p.m. until 11 p.m." },
        { kind := .exemption, who := "drawtender of US 50 Bridge", what := "need not open draw to accommodate fireworks show", cond := ["inclement weather prevented July 4 fireworks event"], when := "July 5 from 10 p.m. until 11 p.m.", quote := "draw need not open from 10 p.m. until 11 p.m. on July 5th" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_561 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.561», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.561», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of U.S. Route 50/301 bridge", what := "open on signal", when := "November 1 through April 30 from 6 a.m. to 6 p.m.", quote := "shall open on signal from 6 a.m. to 6 p.m." },
        { kind := .exemption, who := "drawtender of U.S. Route 50/301 bridge", what := "need not open draw", when := "November 1 through April 30 from 6 p.m. to 6 a.m.", quote := "need not be opened from 6 p.m. to 6 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.561», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender of U.S. Route 50/301 bridge", what := "open on signal on hour and half-hour", when := "May 1 through October 31 from 6 a.m. to 9 p.m.", quote := "shall open on signal on the hour and half-hour" },
        { kind := .exemption, who := "drawtender of U.S. Route 50/301 bridge", what := "need not open draw", when := "May 1 through October 31 from 9 p.m. to 6 a.m.", quote := "need not be opened from 9 p.m. to 6 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.561», "c", some 2⟩, rules := [{ kind := .duty, who := "drawtender of U.S. Route 50/301 bridge", what := "open on signal for designated public and safety vessels and distress vessels", quote := "shall open on signal for public vessels of the United States" },
        { kind := .other, who := "bridge operator", what := "make operational information available 24 hours a day by telephone", quote := "Operational information will be available 24 hours a day" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_563 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.563», "", none⟩, rules := [{ kind := .exemption, who := "drawtender of S14 bridge", what := "need not open draw for passage of vessels", quote := "need not be opened for the passage of vessels" },
        { kind := .duty, who := "owner of S14 bridge", what := "maintain operating machinery in serviceable condition", quote := "operating machinery shall be maintained in a serviceable condition" }] }],
    worded := [none] }

noncomputable def c_s117_565 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.565», "", none⟩, rules := [{ kind := .duty, who := "drawtender of Route S370 bridge", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of Route S370 bridge", what := "open on signal", cond := ["six-hour advance notice to drawtender is given"], when := "November 1 through March 31, and April 1 through October 31 6 p.m. to 6 a.m.", quote := "six-hour advance notice to the drawtender is required" }] }],
    worded := [none] }

noncomputable def c_s117_566 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.566»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.566», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of Hanover Street S2 bridge", what := "open on signal", when := "5 to 6:30 a.m., 9:30 a.m. to 4 p.m., 6 to 9 p.m.", quote := "will open on signal from 5 a.m. to 6:30 a.m." },
        { kind := .exemption, who := "drawtender of Hanover Street S2 bridge", what := "need not open draw", exc := ["fire boats, police boats, or emergency operation vessels"], when := "6:30 a.m. to 9:30 a.m. and 4 p.m. to 6 p.m.", quote := "draw need not be opened from 6:30 a.m. to 9:30 a.m." },
        { kind := .duty, who := "drawtender of Hanover Street S2 bridge", what := "pass emergency vessels immediately", when := "6:30 a.m. to 9:30 a.m. and 4 p.m. to 6 p.m.", quote := "will be passed immediately during this period" },
        { kind := .procedure, who := "vessel desiring to pass Hanover Street S2 draw", what := "give notice to bridge superintendent before 9 p.m. at bridge or after at residence", when := "9 p.m. to 5 a.m.", quote := "notice will be given to the superintendent of the bridge" },
        { kind := .duty, who := "drawtender of Hanover Street S2 bridge", what := "open promptly at requested time", cond := ["notice given from 5 a.m. to 9 p.m. or half hour elapsed since notice"], when := "9 p.m. to 5 a.m.", quote := "draw will open promptly at the time requested" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.566», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender of Western Maryland railroad bridge", what := "open on signal", when := "7 a.m. to 12 noon and 1 to 4 p.m. Monday through Friday except legal holidays", quote := "shall open on signal from 7 a.m. to 12 noon" },
        { kind := .duty, who := "drawtender of Western Maryland railroad bridge", what := "open draw", cond := ["at least six hours notice is given"], when := "at all other times", quote := "At all other times, the draw shall open if at least six hours notice" },
        { kind := .duty, who := "drawtender of Western Maryland railroad bridge", what := "pass marine firefighting equipment and pollution control vessels within 15 minutes of notice", quote := "shall be passed as soon as possible but in no event more than 15 minutes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_567 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.567», "", none⟩, rules := [{ kind := .duty, who := "drawtender of S231 bridge", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of S231 bridge", what := "open on signal", cond := ["notice given to Toll Captain at Administration Building before 6 p.m."], when := "from 6 p.m. to 6 a.m.", quote := "from 6 p.m. to 6 a.m., the draw shall open on signal if notice is given" }] }],
    worded := [none] }

noncomputable def c_s117_569 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.569»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.569», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of Conrail railroad bridge", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of Conrail railroad bridge", what := "open draw", cond := ["at least five hours advance notice given by telephone"], when := "between November 1 and March 31", quote := "between November 1 and March 31 the draw must open only if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.569», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender of Route 675 bridge", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of Route 675 bridge", what := "open draw", cond := ["at least five hours advance notice is given"], when := "between November 1 and March 31", quote := "between November 1 and March 31 the draw must open only if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.569», "c", some 2⟩, rules := [{ kind := .duty, who := "drawtender of S12 bridge", what := "open on signal", cond := ["at least five hours advance notice is given"], quote := "shall open on signal if at least five hours advance notice is given" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117_570 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.570», "", none⟩, rules := [{ kind := .duty, who := "drawtender of Sassafras River (Route 213) bridge", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of Sassafras River (Route 213) bridge", what := "open draw", cond := ["at least six-hour advance notice is given"], when := "November 1 through March 31 from midnight to 8 a.m.", quote := "draw need only open if at least a six-hour advance notice" }] }],
    worded := [none] }

noncomputable def c_s117_571 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.571», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.571», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.571», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drawtender of S181 bridge", what := "keep draw closed", exc := ["6:00 p.m. and 7:00 p.m. for waiting vessels"], when := "May 1 to October 31, Mon-Fri except holidays, 7:30-9 a.m. and 4:30-7:30 p.m.", quote := "draw shall remain closed from 7:30 a.m. to 9:00 a.m." },
        { kind := .duty, who := "drawtender of S181 bridge", what := "open for waiting vessels", when := "May 1 to October 31, Mon-Fri except holidays, at 6:00 p.m. and 7:00 p.m.", quote := "draw shall open at 6:00 p.m. and 7:00 p.m. for any vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.571», "a/2", some 2⟩, rules := [{ kind := .duty, who := "drawtender of S181 bridge", what := "open on hour and half-hour", when := "May 1 to October 31, Mon-Fri except holidays, from 9:00 a.m. to 4:30 p.m.", quote := "draw shall open on the hour and the half-hour, from 9:00 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.571», "a/3", some 3⟩, rules := [{ kind := .duty, who := "drawtender of S181 bridge", what := "open on hour and half-hour", when := "May 1 to October 31, Mon-Fri except holidays, from 7:30 p.m. to 7:30 a.m.", quote := "draw shall open on the hour and half hour, from 7:30 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.571», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.571», "b/1", some 5⟩, rules := [{ kind := .duty, who := "drawtender of S181 bridge", what := "keep draw closed", when := "Nov 1 to Apr 30, Mon-Fri except holidays, 7:30-9 a.m. and 4:30-6 p.m.", quote := "draw shall remain closed from 7:30 a.m. to 9:00 a.m. and from 4:30 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.571», "b/2", some 6⟩, rules := [{ kind := .duty, who := "drawtender of S181 bridge", what := "open on signal", when := "Nov 1 to Apr 30, Mon-Fri except holidays, 9 a.m. to 4:30 p.m. and 6 p.m. to 7:30 a.m.", quote := "draw shall open on signal from 9:00 a.m. to 4:30 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.571», "c", some 7⟩, rules := [{ kind := .duty, who := "drawtender of S181 bridge", what := "open on hour and half-hour for waiting vessels", exc := ["July 4th (or July 5th if inclement weather) from 8:30 to 11 p.m."], when := "Saturdays, Sundays, and holidays year-round", quote := "open on the hour and half-hour for vessels waiting to pass" },
        { kind := .exemption, who := "drawtender of S181 bridge", what := "need not open for vessels", when := "July 4th (or alternate date July 5th) from 8:30 p.m. to 11 p.m.", quote := "draw need not open for vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.571», "d", some 8⟩, rules := [{ kind := .duty, who := "drawtender of S181 bridge", what := "open on signal for public vessels of the United States", quote := "drawspan must always open on signal for public vessels" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s117_573 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.573», "", none⟩, rules := [{ kind := .duty, who := "drawtender of Stoney Creek (S173) bridge", what := "open on signal", quote := "shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.573», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of Stoney Creek (S173) bridge", what := "open only at 7:30 a.m. and 5 p.m. for waiting vessels", when := "Mon-Fri except holidays, 6:30-9 a.m. and 3:30-6:30 p.m.", quote := "need be opened only at 7:30 a.m. and 5 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.573», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender of Stoney Creek (S173) bridge", what := "open only on hour and half hour", when := "Saturday 11 a.m. to 7 p.m. and Sunday 12 p.m. to 5 p.m.", quote := "need be opened only on the hour and half hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.573», "c", some 2⟩, rules := [{ kind := .duty, who := "drawtender of Stoney Creek (S173) bridge", what := "pass public vessels of United States as soon as possible", quote := "Public vessels of the United States must be passed as soon as possible" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_575 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.575», "", none⟩, rules := [{ kind := .duty, who := "drawtender of Conrail bridge", what := "open on signal", cond := ["at least 24 hours notice is given"], quote := "shall open on signal if at least 24 hours notice is given" }] }],
    worded := [none] }

noncomputable def c_s117_577 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.577»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.577», "", none⟩, rules := [{ kind := .duty, who := "drawtender of S437 bridge", what := "open on signal", when := "May 1 through September 30 from sunrise to sunset", quote := "shall open on signal from sunrise to sunset from May 1 through September 30" },
        { kind := .duty, who := "drawtender of S437 bridge", what := "open on signal", cond := ["at least five hours notice is given"], when := "at all other times", quote := "at all other times, the draw shall open on signal if at least five hours notice" }] }],
    worded := [none] }

noncomputable def c_s117_579 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.579»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.579», "", none⟩, rules := [{ kind := .duty, who := "drawtenders of Main Street and U.S. 50 bridges", what := "open on signal", cond := ["at least four hours notice is given by telephone"], quote := "shall open on signal if at least four hours notice is given" }] }],
    worded := [none] }

noncomputable def c_s117_585 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.585», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.585», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drawtender of New Bedford-Fairhaven RT-6 Bridge", what := "open promptly on proper signal on the hour", when := "between 6 a.m. and 10 a.m. inclusive", quote := "On the hour between 6 a.m. and 10 a.m. inclusive" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.585», "a/2", some 2⟩, rules := [{ kind := .duty, who := "drawtender of New Bedford-Fairhaven RT-6 Bridge", what := "open promptly on proper signal at quarter past hour", when := "between 11:15 a.m. and 6:15 p.m. inclusive", quote := "At a quarter past the hour between 11:15 a.m. and 6:15 p.m. inclusive" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.585», "a/3", some 3⟩, rules := [{ kind := .duty, who := "drawtender of New Bedford-Fairhaven RT-6 Bridge", what := "open promptly on proper signal on call", when := "at all other times", quote := "At all other times on call" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.585», "b", some 4⟩, rules := [{ kind := .duty, who := "drawtender of New Bedford-Fairhaven RT-6 Bridge", what := "open at any time for deep draft, US, Massachusetts, or local vessels", quote := "draw will be opened at any time for vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.585», "c", some 5⟩, rules := [{ kind := .duty, who := "drawtender of New Bedford-Fairhaven RT-6 Bridge", what := "limit vehicular traffic stoppage to at most 15 minutes per opening", exc := ["vessels with draft exceeding 15 feet or extraordinary circumstances"], quote := "shall not exceed 15 minutes except for vessels whose draft exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.585», "d", some 6⟩, rules := [{ kind := .duty, who := "drawtender of New Bedford-Fairhaven RT-6 Bridge", what := "open on signal", cond := ["at least two-hour notice is given by calling posted number"], when := "Dec 24 6 p.m. to Dec 25 midnight, Dec 31 6 p.m. to Jan 1 midnight", quote := "shall open on signal if at least a two-hour notice is given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_586 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.586»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.586», "", none⟩, rules := [{ kind := .duty, who := "drawtender of Blynman (SR127) Bridge", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of Blynman (SR127) Bridge", what := "open on signal", cond := ["at least two-hour advance notice is given by calling posted number"], when := "Thanksgiving noon-6 p.m., Dec 24 6 p.m.-Dec 25 midnight, Dec 31 6 p.m.-Jan 1 midnight", quote := "shall open on signal if at least a two-hour advance notice" }] }],
    worded := [none] }

noncomputable def c_s117_587 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.587»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.587», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.587», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drawtender of Padanaram Bridge", what := "open on signal twice an hour on hour and half hour", when := "1 May through 31 October between 6-9 a.m. and 8-9 p.m.", quote := "shall open on signal, twice an hour, on the hour and half hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.587», "a/2", some 2⟩, rules := [{ kind := .duty, who := "drawtender of Padanaram Bridge", what := "open on signal once an hour on the hour", when := "1 May through 31 October between 9 a.m. and 8 p.m.", quote := "shall open on signal, once an hour, on the hour between 9 a.m. and 8 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.587», "b", some 3⟩, rules := [{ kind := .duty, who := "drawtender of Padanaram Bridge", what := "open draw", cond := ["at least four hours advance notice is given"], when := "at all other times", quote := "At all other times the bridge shall open if at least four (4) hours advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.587», "c", some 4⟩, rules := [{ kind := .duty, who := "owners of Padanaram Bridge", what := "provide and maintain mooring facilities for waiting vessels", quote := "shall provide and maintain mooring facilities for vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.587», "d", some 5⟩, rules := [{ kind := .duty, who := "owners of Padanaram Bridge", what := "provide and maintain legible clearance gauges with figures at least 12 inches high", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible condition, clearance gauges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_588 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.588»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.588», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.588», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of Hall Whitaker Bridge", what := "pass public vessels of United States as soon as possible", quote := "Public vessels of the United States must be passed as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.588», "b", some 1⟩, rules := [{ kind := .duty, who := "owners of Hall Whitaker Bridge", what := "provide and maintain legible clearance gauges with figures at least 12 inches high", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible condition clearance gauges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.588», "c", some 2⟩, rules := [{ kind := .duty, who := "drawtender of Hall Whitaker Drawbridge", what := "open on signal", cond := ["at least 24 hours notice is given"], quote := "must open on signal if at least 24 hours notice is given" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_589 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.589»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.589», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.589», "a", some 0⟩, rules := [{ kind := .effect, who := "draw of Conrail railroad bridge", what := "is normally in fully open position", exc := ["passage of trains or maintenance"], quote := "draw is normally in the fully open position" },
        { kind := .exemption, who := "vessel approaching Conrail railroad bridge", what := "no signal required", cond := ["draw is in fully open position"], quote := "No signal is required if the draw is in the fully open position" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.589», "b", some 1⟩, rules := [{ kind := .procedure, who := "vessel requesting opening of Conrail railroad bridge", what := "sound one prolonged and one short blast", cond := ["draw is not in fully open position"], quote := "opening signal is one prolonged and one short blast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.589», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.589», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "drawtender of Conrail railroad bridge", what := "sound one prolonged blast immediately preceding opening of draw", quote := "Immediately preceding the opening of the draw, one prolonged blast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.589», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "drawtender of Conrail railroad bridge", what := "sound two prolonged blasts immediately preceding closing of draw", quote := "Immediately preceding the closing of the draw, two prolonged blasts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.589», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "drawtender of Conrail railroad bridge", what := "sound five short blasts in rapid succession when draw cannot open immediately", quote := "When a vessel has sounded the opening signal and the draw cannot be opened" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.589», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "drawtender of Conrail railroad bridge", what := "sound five short blasts in rapid succession every two minutes", when := "draw is closed and visibility is reduced in foggy weather", quote := "five short blasts in rapid succession every two minutes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_59 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.59», "", none⟩, rules := [{ kind := .power, who := "District Commander", what := "require owner to attend drawbridge full time and open on signal", when := "occurrences hazardous to safety or navigation", quote := "District Commander may require the owner" }] }],
    worded := [none] }

noncomputable def c_s117_591 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.591», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.591», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drawbridge owners", what := "pass designated vessels without delay at any time", scope := "Charles River and tributaries", quote := "shall be passed through the draw" },
        { kind := .definition, who := "opening signal", what := "four or more short blasts or radio request", scope := "Charles River and tributaries", quote := "opening signal from these vessels is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.591», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners of these bridges", what := "provide and keep clearance gauges in good legible condition", scope := "Charles River and tributaries", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.591», "a/3", some 3⟩, rules := [{ kind := .duty, who := "train operators", what := "control trains so draw opening delay does not exceed 10 minutes", scope := "Charles River and tributaries", quote := "Trains and locomotives shall be controlled" },
        { kind := .permission, who := "train operators", what := "continue across bridge and clear interlocks before stopping", cond := ["crossed home signal before opening signal given"], scope := "Charles River and tributaries", quote := "train may continue across the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.591», "a/4", some 4⟩, rules := [{ kind := .duty, who := "drawbridge owners", what := "open draws on signal", exc := ["provided in paragraphs (b) through (f)"], scope := "Charles River and tributaries", refs := [⟨UsLaw.Cfr.T33.«s117.591», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s117.591», "c", some 6⟩, ⟨UsLaw.Cfr.T33.«s117.591», "d", some 7⟩, ⟨UsLaw.Cfr.T33.«s117.591», "e", some 11⟩], quote := "draws shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.591», "b", some 5⟩, rules := [{ kind := .duty, who := "MBTA/Amtrak Bridge drawtender", what := "open draw on signal", exc := ["6:15-9:10 am or 4:15-6:30 pm Mon-Fri", "a/1 applies"], when := "Monday through Friday except holidays", scope := "mile 0.8 at Boston", refs := [⟨UsLaw.Cfr.T33.«s117.591», "a/1", some 1⟩], quote := "shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.591», "c", some 6⟩, rules := [{ kind := .exemption, who := "East Cambridge Viaduct Bridge drawtender", what := "need not open draw for passage of vessels", scope := "mile 1.0 at Boston", quote := "need not be opened" },
        { kind := .duty, who := "East Cambridge Viaduct Bridge owner", what := "maintain operating machinery in operable condition", scope := "mile 1.0 at Boston", quote := "operating machinery of the draw shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.591», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.591», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Craigie Bridge drawtender", what := "open draw on signal", exc := ["6:15-9:10 am or 3:15-6:30 pm Mon-Fri", "a/1 applies"], when := "Monday through Friday except holidays", scope := "mile 1.0 at Boston", refs := [⟨UsLaw.Cfr.T33.«s117.591», "a/1", some 1⟩], quote := "Open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.591», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Craigie Bridge drawtender", what := "open draw on signal", cond := ["24-hour advance notice is given"], when := "December 1 to March 31", scope := "mile 1.0 at Boston", quote := "open on signal after a 24" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.591», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Craigie Bridge drawtender", what := "open draw on signal", cond := ["at least eight-hour advance notice given"], when := "midnight to 8 a.m., Apr, May, Oct, Nov", scope := "mile 1.0 at Boston", quote := "open on signal after at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.591», "e", some 11⟩, rules := [{ kind := .exemption, who := "Broad Canal bridge drawtenders", what := "need not open draws for passage of vessels", scope := "Broad Canal mile 0.0", quote := "need not open for the passage" },
        { kind := .duty, who := "Broad Canal bridge owners", what := "return draws to operable condition within one year of notice", scope := "Broad Canal mile 0.0", quote := "shall be returned to operable condition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s117_593 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.593»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.593», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge owners", what := "open drawbridges on signal", scope := "Chelsea River", quote := "All drawbridges across Chelsea River shall open" },
        { kind := .definition, who := "opening signal", what := "two prolonged blasts, two short blasts, one prolonged blast", scope := "Chelsea River", quote := "opening signal for each drawbridge is" },
        { kind := .definition, who := "acknowledging signal", what := "three prolonged blasts if immediate, two prolonged blasts if not", scope := "Chelsea River", quote := "acknowledging signal is three prolonged blasts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.593», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.593», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chelsea Street Bridge drawtender", what := "open draw on signal to 139 feet above MHW", exc := ["full bridge opening to 175 feet requested"], scope := "mile 1.3 at Chelsea", quote := "draw shall open on signal to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.593», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Chelsea Street Bridge signals", what := "139-foot signified by solid/flashing green; full by two solid green", scope := "mile 1.3 at Chelsea", quote := "139 foot opening will be signified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_595 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.595», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.595», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners of these bridges", what := "provide and keep clearance gauges in good legible condition", scope := "Danvers River", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.595», "a/2", some 2⟩, rules := [{ kind := .duty, who := "train operators", what := "control trains so draw opening delay does not exceed 10 minutes", scope := "Danvers River", quote := "Trains and locomotives shall be controlled" },
        { kind := .permission, who := "train operators", what := "continue across bridge and clear interlocks before stopping", cond := ["crossed home signal before opening signal given"], scope := "Danvers River", quote := "train may continue across the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.595», "b", some 3⟩, rules := [{ kind := .duty, who := "MBTA/AMTRAK Bridge drawtender", what := "open draw on signal", scope := "mile 0.05 between Salem and Beverly", quote := "shall open on signal" },
        { kind := .duty, who := "MBTA/AMTRAK Bridge drawtender", what := "open draw not more than 1 hour after notice", when := "midnight to 5 a.m. daily, Dec 25, Jan 1", scope := "mile 0.05 between Salem and Beverly", quote := "open as soon as possible, but" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.595», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.595», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Kernwood Bridge drawtender", what := "open draw on signal after 1-hour advance notice", when := "May 1-Sep 30 midnight-5am; Oct 1-Apr 30 7pm-5am", scope := "mile 1.0 Danvers River", quote := "open on signal after at least a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.595», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Kernwood Bridge drawtender", what := "open draw on signal after 1-hour advance notice", when := "noon-6pm Thanksgiving; all day Christmas, New Years", scope := "mile 1.0 Danvers River", quote := "open on signal after at least a one-hour" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_597 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.597»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.597», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.597», "a", some 0⟩, rules := [{ kind := .exemption, who := "Morrisey Boulevard Bridge drawtender", what := "need not open draw for vessel traffic", when := "7:30-9 a.m. and 4:30-6 p.m. Mon-Fri except holidays", scope := "mile 0.0 at Boston", quote := "need not open for the passage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.597», "b", some 1⟩, rules := [{ kind := .duty, who := "Morrisey Boulevard Bridge drawtender", what := "open draw on signal", exc := ["paragraph (a) applies"], when := "April 16 through May 31, 8 a.m. through midnight", scope := "mile 0.0 at Boston", refs := [⟨UsLaw.Cfr.T33.«s117.597», "a", some 0⟩], quote := "draw shall open on signal from" },
        { kind := .duty, who := "vessel operators", what := "give at least 8 hours advance notice", when := "April 16 through May 31, midnight through 8 a.m.", scope := "mile 0.0 at Boston", quote := "least an eight-hour advance notice is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.597», "c", some 2⟩, rules := [{ kind := .duty, who := "Morrisey Boulevard Bridge drawtender", what := "open draw on signal at all times", exc := ["paragraph (a) applies"], when := "June 1 through September 30", scope := "mile 0.0 at Boston", refs := [⟨UsLaw.Cfr.T33.«s117.597», "a", some 0⟩], quote := "draw shall open on signal at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.597», "d", some 3⟩, rules := [{ kind := .duty, who := "Morrisey Boulevard Bridge drawtender", what := "open draw on signal", exc := ["paragraph (a) applies"], when := "October 1 through October 14, 8 a.m. through midnight", scope := "mile 0.0 at Boston", refs := [⟨UsLaw.Cfr.T33.«s117.597», "a", some 0⟩], quote := "draw shall open on signal from" },
        { kind := .duty, who := "vessel operators", what := "give at least 8 hours advance notice", when := "October 1 through October 14, midnight through 8 a.m.", scope := "mile 0.0 at Boston", quote := "least an eight-hour advance notice is required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.597», "e", some 4⟩, rules := [{ kind := .duty, who := "Morrisey Boulevard Bridge drawtender", what := "open draw on signal after 24 hours notice", exc := ["paragraph (a) applies"], when := "October 15 through April 15", scope := "mile 0.0 at Boston", refs := [⟨UsLaw.Cfr.T33.«s117.597», "a", some 0⟩], quote := "open on signal from October 15" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_598 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.598»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.598», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.598», "a", some 0⟩, rules := [{ kind := .duty, who := "Eel Pond drawbridge drawtender", what := "open draw as soon as possible for designated vessels", scope := "mile 0.0 at Falmouth", quote := "draw shall open at all times" },
        { kind := .definition, who := "opening signal", what := "four or more short blasts of whistle, horn, or radio", scope := "mile 0.0 at Falmouth", quote := "opening signal for these vessels shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.598», "b", some 1⟩, rules := [{ kind := .duty, who := "owners of this bridge", what := "provide and maintain legible clearance gauges", scope := "mile 0.0 at Falmouth", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.598», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.598», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Eel Pond drawbridge drawtender", what := "open draw on signal", exc := ["provided in paragraph (c)(3)(i)"], when := "Oct 15-May 14, 8 a.m. to 5 p.m.", scope := "mile 0.0 at Falmouth", refs := [⟨UsLaw.Cfr.T33.«s117.598», "c/3/i", some 8⟩], quote := "On signal from October 15 through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.598», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.598», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "Eel Pond drawbridge drawtender", what := "open draw on signal only on hour and half-hour", when := "May 15-Jun 14 and Sep 16-Oct 14, 7am-7pm", scope := "mile 0.0 at Falmouth", quote := "May 15 through June 14 and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.598», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Eel Pond drawbridge drawtender", what := "open draw on signal only on hour and half-hour", when := "June 15 through September 15, 6 a.m. to 9 p.m.", scope := "mile 0.0 at Falmouth", quote := "June 15 through September 15, from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.598», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.598», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "Eel Pond drawbridge drawtender", what := "open draw on signal if 8 hours notice given", when := "Christmas, New Years, Easter, Sundays Jan-Feb", scope := "mile 0.0 at Falmouth", quote := "all times on Christmas, New Years" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.598», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Eel Pond drawbridge drawtender", what := "open draw on signal if 8 hours notice given", when := "times not in (c)(1) or (c)(2)", scope := "mile 0.0 at Falmouth", refs := [⟨UsLaw.Cfr.T33.«s117.598», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s117.598», "c/2", some 4⟩], quote := "all other times not stipulated in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s117_600 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.600», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.600», "a", some 0⟩, rules := [{ kind := .duty, who := "Lagoon Pond Bridge drawtender", what := "open draw on signal during scheduled periods", when := "May 15 through September 15", scope := "mile 0.0 in Tisbury", quote := "draw shall open on signal from" },
        { kind := .duty, who := "Lagoon Pond Bridge drawtender", what := "open draw for vessels if 4 hours advance notice given", when := "May 15 through September 15 at unscheduled times", scope := "mile 0.0 in Tisbury", quote := "open for the passage of vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.600», "b", some 1⟩, rules := [{ kind := .duty, who := "Lagoon Pond Bridge drawtender", what := "open draw on signal if 24 hours advance notice given", when := "September 16 through May 14", scope := "mile 0.0 in Tisbury", quote := "draw shall open on signal from September 16" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.600», "c", some 2⟩, rules := [{ kind := .duty, who := "owners of this bridge", what := "provide and maintain legible clearance gauges", scope := "mile 0.0 in Tisbury", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_603 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MBTA Bridge drawtender", what := "open draw on signal", when := "Memorial Day through September 30, 7am-11pm", scope := "mile 1.0 in Manchester", quote := "Memorial Day through September 30 from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MBTA Bridge drawtender", what := "open draw on signal", when := "Apr 1-Memorial Day and Oct 1-Nov 1, 9am-1pm/2pm-6pm", scope := "mile 1.0 in Manchester", quote := "April 1 to Memorial Day and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.603», "b", some 3⟩, rules := [{ kind := .duty, who := "MBTA Bridge drawtender", what := "open draw on signal with 4 hours notice", when := "all other times", scope := "mile 1.0 in Manchester", quote := "open on signal with at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.603», "c", some 4⟩, rules := [{ kind := .duty, who := "owner of this bridge", what := "provide and maintain legible clearance gauges", scope := "mile 1.0 in Manchester", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_605 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Newburyport US1 Bridge drawtender", what := "open draw on signal", when := "May 1 through November 15, 6am-10pm", scope := "mile 3.4 Newburyport", quote := "draw shall open on signal" },
        { kind := .duty, who := "Newburyport US1 Bridge drawtender", what := "open draw on signal only on hour and half hour", when := "Memorial Day through Labor Day, 6am-10pm", scope := "mile 3.4 Newburyport", quote := "open on signal only on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Newburyport US1 Bridge drawtender", what := "open draw on signal after 1-hour advance notice", when := "all other times", scope := "mile 3.4 Newburyport", quote := "open on signal after at least a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.605», "b", some 3⟩, rules := [{ kind := .duty, who := "drawbridge drawtenders", what := "open drawspans on signal if 2 hours notice given", scope := "miles 5.8, 12.6, and 16.5 Merrimack River", quote := "must open on signal if at" },
        { kind := .duty, who := "drawbridge drawtenders", what := "pass Public vessels of the United States as soon as possible", scope := "miles 5.8, 12.6, and 16.5 Merrimack River", quote := "Public vessels of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_607 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.607», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.607», "a", some 0⟩, rules := [{ kind := .duty, who := "Chatham Highway Bridge drawtender", what := "open draw on signal with 1-hour notice", when := "May 1 through October 31, 8 a.m. to 5 p.m.", scope := "mile 0.2 at Chatham", quote := "open on signal from 8 a.m." },
        { kind := .duty, who := "Chatham Highway Bridge drawtender", what := "open draw on signal with 12-hours notice", when := "May 1 through October 31, 5 p.m. to 8 a.m.", scope := "mile 0.2 at Chatham", quote := "open on signal if at least 12-hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.607», "b", some 1⟩, rules := [{ kind := .duty, who := "Chatham Highway Bridge drawtender", what := "open draw on signal with 24-hours advance notice", when := "November 1 through April 30", scope := "mile 0.2 at Chatham", quote := "open on signal if at least a 24-hours" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s117_609 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.609», "", none⟩, rules := [{ kind := .duty, who := "S99 Alford Street Bridge drawtender", what := "open draw on signal", scope := "mile 1.4 Mystic River", quote := "draw of the S99 Alford Street" },
        { kind := .exemption, who := "S99 Alford Street Bridge drawtender", what := "need not open draw for vessel traffic", when := "7:45-9am, 9:10-10am, 5-6pm Mon-Sat except holidays", scope := "mile 1.4 Mystic River", quote := "need not open for the passage" },
        { kind := .duty, who := "vessel operators", what := "give at least 8-hour advance notice for openings", when := "Nov 1-Mar 31, between 3 p.m. and 7 a.m.", scope := "mile 1.4 Mystic River", quote := "eight-hour advance notice is required for" }] }],
    worded := [none] }

noncomputable def c_s117_611 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.611», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.611», "a", some 0⟩, rules := [{ kind := .duty, who := "Granite Avenue Bridge drawtender", what := "open draw on signal", when := "May 1 through October 31, 6 a.m. to midnight", scope := "mile 2.5 Neponset River", quote := "" },
        { kind := .duty, who := "Granite Avenue Bridge drawtender", what := "open draw on signal if 1 hour advance notice given", when := "all other times", scope := "mile 2.5 Neponset River", quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.611», "b", some 1⟩, rules := [{ kind := .duty, who := "owners of this bridge", what := "provide and maintain legible clearance gauges", scope := "mile 2.5 Neponset River", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s117_615 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.615», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.615», "a", some 0⟩, rules := [{ kind := .duty, who := "Plum Island Turnpike Bridge drawtender", what := "open draw on signal if 1 hour advance notice given", when := "April 1 through November 30, 5 a.m. to 9 p.m.", scope := "mile 3.3 Plum Island River", quote := "open on signal if at least one" },
        { kind := .duty, who := "Plum Island Turnpike Bridge drawtender", what := "open draw on signal if 3 hours advance notice given", when := "all other times", scope := "mile 3.3 Plum Island River", quote := "open on signal if at least three" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.615», "b", some 1⟩, rules := [{ kind := .duty, who := "owners of this bridge", what := "provide and maintain legible clearance gauges", scope := "mile 3.3 Plum Island River", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s117_618 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.618», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.618», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drawbridge owners", what := "pass designated vessels through draw as soon as possible", scope := "Saugus River", quote := "shall be passed through the draw" },
        { kind := .definition, who := "opening signal", what := "four or more short blasts of whistle/horn or radio request", scope := "Saugus River", quote := "opening signal from these vessels is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.618», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners of these bridges", what := "provide and maintain legible clearance gauges", scope := "Saugus River", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.618», "a/3", some 3⟩, rules := [{ kind := .duty, who := "train operators", what := "control trains so draw opening delay does not exceed 7 minutes", scope := "Saugus River", quote := "Trains and locomotives shall be controlled" },
        { kind := .permission, who := "train operators", what := "continue across bridge and clear interlocks before stopping", cond := ["crossed home signal before opening signal given"], scope := "Saugus River", quote := "train may continue across the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.618», "b", some 4⟩, rules := [{ kind := .duty, who := "General Edwards SR1A Bridge drawtender", what := "open draw on signal at all times with 2-hour notice", scope := "mile 1.7 Saugus River", quote := "shall open on signal at all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.618», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.618», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Fox Hill Bridge drawtender", what := "open draw on signal", scope := "mile 2.5 Saugus River", quote := "draw shall open on signal" },
        { kind := .duty, who := "Fox Hill Bridge drawtender", what := "open draw after 1-hour advance notice", when := "October 1 through May 31, 7 p.m. to 5 a.m.", scope := "mile 2.5 Saugus River", quote := "open after at least a one-hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.618», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Fox Hill Bridge drawtender", what := "open draw on signal after 1-hour advance notice", when := "noon-6pm Thanksgiving; all day Christmas, New Years", scope := "mile 2.5 Saugus River", quote := "open on signal after at least a one-hour" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_619 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.619», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.619», "b", some 1⟩, rules := [{ kind := .duty, who := "Brightman Street Bridge drawtender", what := "open draw on signal", when := "between 5 a.m. and 9 p.m. daily", scope := "mile 1.8 Taunton River", quote := "draw shall open on signal between" },
        { kind := .duty, who := "Brightman Street Bridge drawtender", what := "open draw on signal after 1-hour advance notice", when := "9 p.m. through 5 a.m.", scope := "mile 1.8 Taunton River", quote := "open on signal after at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.619», "c", some 2⟩, rules := [{ kind := .exemption, who := "Brightman Street Bridge drawtender", what := "need not open draw for pleasure craft", when := "Jun 1-Aug 31, 7-9:30am/4-6:30pm Mon-Fri except holidays", scope := "mile 1.8 Taunton River", quote := "need not open for the passage" },
        { kind := .duty, who := "Brightman Street Bridge drawtender", what := "open draw for commercial vessels at all times", scope := "mile 1.8 Taunton River", quote := "draw shall open for commercial vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.619», "d", some 3⟩, rules := [{ kind := .duty, who := "Brightman Street Bridge drawtender", what := "open draw on signal if 2-hour advance notice given", when := "6pm Dec 24-midnight Dec 25; 6pm Dec 31-midnight Jan 1", scope := "mile 1.8 Taunton River", quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.619», "e", some 4⟩, rules := [{ kind := .duty, who := "owner of the bridge", what := "provide and keep clearance gauges on both sides", scope := "mile 1.8 Taunton River", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.619», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.619», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Veterans Memorial Bridge drawtender", what := "open draw on signal", when := "7 a.m. through 3 p.m.", scope := "mile 2.1 Taunton River", quote := "draw shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.619», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Veterans Memorial Bridge drawtender", what := "open draw on signal if 2-hour advance notice given", when := "3 p.m. through 7 a.m.", scope := "mile 2.1 Taunton River", quote := "open on signal provided a two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_620 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.620», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.620», "a", some 0⟩, rules := [{ kind := .duty, who := "Westport Point Bridge drawtender", what := "pass Public vessels of the United States as soon as possible", scope := "mile 1.2 Westport", quote := "Public vessels of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.620», "b", some 1⟩, rules := [{ kind := .duty, who := "owners of this bridge", what := "provide and maintain legible clearance gauges", scope := "mile 1.2 Westport", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.620», "c", some 2⟩, rules := [{ kind := .duty, who := "Westport Point Drawbridge drawtender", what := "open drawspan on signal if 24 hours notice given", scope := "mile 1.2 Westport", quote := "must open on signal if at" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_621 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.621», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.621», "a", some 0⟩, rules := [{ kind := .duty, who := "West Bay Bridge drawtender", what := "open draw on signal if 24 hours advance notice given", when := "November 1 through April 30", scope := "mile 1.2 at Osterville", quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.621», "b", some 1⟩, rules := [{ kind := .duty, who := "West Bay Bridge drawtender", what := "open draw on signal", when := "May 1 through June 15, 8 a.m. to 6 p.m.", scope := "mile 1.2 at Osterville", quote := "open on signal from 8 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.621», "c", some 2⟩, rules := [{ kind := .duty, who := "West Bay Bridge drawtender", what := "open draw on signal", when := "June 16 through September 30, 7 a.m. to 9 p.m.", scope := "mile 1.2 at Osterville", quote := "open on signal from 7 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.621», "d", some 3⟩, rules := [{ kind := .duty, who := "West Bay Bridge drawtender", what := "open draw on signal", when := "October 1 through October 31, 8 a.m. to 6 p.m.", scope := "mile 1.2 at Osterville", quote := "open on signal from 8 a.m. to 6 p.m" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.621», "e", some 4⟩, rules := [{ kind := .duty, who := "West Bay Bridge drawtender", what := "open draw on signal if 4 hours advance notice given", when := "all other times from May 1 through October 31", scope := "mile 1.2 at Osterville", quote := "open on signal if at least a four-hours" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_622 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.622», "", none⟩, rules := [{ kind := .duty, who := "Quincy Weymouth SR3A bridge drawtender", what := "open draw on signal", scope := "mile 3.5 Weymouth Fore River", quote := "bridge, mile 3.5 between Quincy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.622», "a", some 0⟩, rules := [{ kind := .exemption, who := "Quincy Weymouth SR3A bridge drawtender", what := "need not open draw", when := "6:30-9am and 4:30-6:30pm Mon-Fri except holidays", scope := "mile 3.5 Weymouth Fore River", quote := "need not be opened" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.622», "b", some 1⟩, rules := [{ kind := .duty, who := "Quincy Weymouth SR3A bridge drawtender", what := "open draw on signal at all times | for: self-propelled vessels greater than 10,000 gross tons", scope := "mile 3.5 Weymouth Fore River", quote := "open on signal at all times" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.622», "c", some 2⟩, rules := [{ kind := .duty, who := "Quincy Weymouth SR3A bridge drawtender", what := "open draw on signal after 2-hour advance notice", when := "noon-6pm Thanksgiving; 6pm Dec 24-midnight Dec 25; 6pm Dec 31-midnight Jan 1", scope := "mile 3.5 Weymouth Fore River", quote := "open on signal after at least" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_624 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.624», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.624», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.624», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Dyckman Avenue bridge drawtender", what := "open draw only on hour and half-hour", exc := ["Mondays through Fridays at 12 noon and 1 p.m."], when := "May 1 through October 14, 7am-11pm", scope := "mile 1.9 South Haven", quote := "need open only on the hour" },
        { kind := .duty, who := "Dyckman Avenue bridge drawtender", what := "pass commercial vessels through draw as soon as possible", when := "May 1 through October 14, 7am-11pm", scope := "mile 1.9 South Haven", quote := "Commercial vessels shall be passed through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.624», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Dyckman Avenue bridge owner", what := "continuous attendance of bridgetender not required", when := "May 1 through October 14, 11pm-7am", scope := "mile 1.9 South Haven", quote := "no bridgetender is required to be" },
        { kind := .duty, who := "Dyckman Avenue bridge drawtender", what := "open draw on signal if 3 hours advance notice given", when := "May 1 through October 14, 11pm-7am", scope := "mile 1.9 South Haven", quote := "open on signal for commercial vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.624», "b", some 3⟩, rules := [{ kind := .duty, who := "Dyckman Avenue bridge drawtender", what := "open draw on signal if 12 hours advance notice given", when := "October 15 through April 30", scope := "mile 1.9 South Haven", quote := "open on signal for the passage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.624», "c", some 4⟩, rules := [{ kind := .duty, who := "Dyckman Avenue bridge drawtender", what := "open draw as soon as possible for designated vessels", scope := "mile 1.9 South Haven", quote := "open as soon as possible for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_625 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.625», "a", some 0⟩, rules := [{ kind := .duty, who := "Military Street Bridge drawtender", what := "open draw on signal", scope := "mile 0.33 Port Huron", quote := "Military Street Bridge, mile 0.33, shall" },
        { kind := .duty, who := "Military Street Bridge drawtender", what := "open draw only on hour and half-hour for recreational vessels", exc := ["more than five vessels waiting"], when := "May 1 through October 31, 8am-11pm", scope := "mile 0.33 Port Huron", quote := "need open only on the hour" },
        { kind := .duty, who := "Military Street Bridge drawtender", what := "open draw on signal if 12-hours advance notice given", when := "November 1 through April 30", scope := "mile 0.33 Port Huron", quote := "November 1 through April 30 if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.625», "b", some 1⟩, rules := [{ kind := .duty, who := "Seventh Street Bridge drawtender", what := "open draw on signal", scope := "mile 0.50 Port Huron", quote := "Seventh Street Bridge, mile 0.50, shall" },
        { kind := .duty, who := "Seventh Street Bridge drawtender", what := "open draw only on quarter-hour and three-quarter-hour for recreational vessels", exc := ["more than five vessels waiting"], when := "May 1 through October 31, 8am-11pm", scope := "mile 0.50 Port Huron", quote := "need open only on the quarter-hour" },
        { kind := .duty, who := "Seventh Street Bridge drawtender", what := "open draw on signal if 12-hours advance notice given", when := "November 1 through April 30", scope := "mile 0.50 Port Huron", quote := "November 1 through April 30 if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.625», "c", some 2⟩, rules := [{ kind := .duty, who := "Tenth Street Bridge drawtender", what := "open draw on signal", scope := "mile 0.94 Port Huron", quote := "Tenth Street Bridge, mile 0.94, shall" },
        { kind := .duty, who := "Tenth Street Bridge drawtender", what := "open draw only on hour and half-hour for recreational vessels", exc := ["more than five vessels waiting"], when := "May 1 through October 31, 8am-11pm", scope := "mile 0.94 Port Huron", quote := "need open only on the hour and" },
        { kind := .duty, who := "Tenth Street Bridge drawtender", what := "open draw on signal if 1-hour advance notice provided", when := "May 1 through October 31, 11pm-8am", scope := "mile 0.94 Port Huron", quote := "11 p.m. to 8 a.m. if" },
        { kind := .duty, who := "Tenth Street Bridge drawtender", what := "open draw on signal if 12-hours notice given", when := "November 1 through April 30", scope := "mile 0.94 Port Huron", quote := "November 1 through April 30 if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.625», "d", some 3⟩, rules := [{ kind := .duty, who := "Canadian National Railroad Bridge drawtender", what := "open draw on signal", exc := ["November 1 through April 30"], scope := "mile 1.56 Port Huron", quote := "draw of the Canadian National Railroad" },
        { kind := .duty, who := "Canadian National Railroad Bridge drawtender", what := "open draw on signal if 12-hours advance notice given", when := "November 1 through April 30", scope := "mile 1.56 Port Huron", quote := "except from November 1 through April" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_627 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.627», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.627», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.627», "a/1", some 1⟩, rules := [{ kind := .duty, who := "US 23 highway bridge drawtender", what := "open draw only 3 minutes before to 3 minutes after quarter/three-quarter hour", when := "May 1 through November 30, 7am-11pm", scope := "mile 0.9 at Cheboygan", quote := "need only open from three minutes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.627», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "US 23 highway bridge owner", what := "drawtender not required to be at bridge", when := "May 1 through November 30, 11pm-7am", scope := "mile 0.9 at Cheboygan", quote := "no drawtender is required to be" },
        { kind := .duty, who := "US 23 highway bridge drawtender", what := "open bridge if request given at least 2 hours in advance", when := "May 1 through November 30, 11pm-7am", scope := "mile 0.9 at Cheboygan", quote := "bridge need not open unless a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.627», "b", some 3⟩, rules := [{ kind := .exemption, who := "US 23 highway bridge owner", what := "drawtender not required to be at bridge", when := "December 1 through April 30", scope := "mile 0.9 at Cheboygan", quote := "no drawtender is required to be at" },
        { kind := .duty, who := "US 23 highway bridge drawtender", what := "open bridge if request given at least 12 hours in advance", when := "December 1 through April 30", scope := "mile 0.9 at Cheboygan", quote := "need not open unless a request" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.627», "c", some 4⟩, rules := [{ kind := .duty, who := "US 23 highway bridge drawtender", what := "open draw as soon as possible", cond := ["carrying public safety/utility vehicles or persons to/from island"], scope := "mile 0.9 at Cheboygan", quote := "open as soon as possible for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.627», "d", some 5⟩, rules := [{ kind := .duty, who := "owner of the bridge", what := "provide and maintain two painted clearance board gauges", scope := "mile 0.9 at Cheboygan", quote := "provide and keep in good legible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_631 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.631», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.631», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.631», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Grosse Ile Toll Bridge drawtender", what := "open draw only 3 min before to 3 min after hour/half-hour for pleasure craft", when := "March 16 through December 14, 7am-11pm", scope := "mile 8.8 Grosse Ile", quote := "need open only from three minutes" },
        { kind := .duty, who := "Grosse Ile Toll Bridge drawtender", what := "open draw on signal as soon as possible for commercial vessels", when := "March 16 through December 14, 7am-11pm", scope := "mile 8.8 Grosse Ile", quote := "draw shall open on signal as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.631», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Grosse Ile Toll Bridge drawtender", what := "open draw on signal", when := "March 16 through December 14, 11pm-7am", scope := "mile 8.8 Grosse Ile", quote := "draw shall open on signal for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.631», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "Grosse Ile Toll Bridge owner", what := "bridge tenders not required to be on duty", when := "December 15 through March 15", scope := "mile 8.8 Grosse Ile", quote := "no bridge tenders are required to" },
        { kind := .duty, who := "Grosse Ile Toll Bridge drawtender", what := "open bridge on signal if 12-hour advance notice given", when := "December 15 through March 15", scope := "mile 8.8 Grosse Ile", quote := "bridge shall open on signal if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.631», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.631», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.631», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "Wayne County highway bridge drawtender", what := "open draw only 3 min before to 3 min after quarter/three-quarter hour for pleasure craft", exc := ["7:45am, 8:45am, 4:15pm, 5:15pm Mon-Fri except holidays"], when := "March 16 through December 14, 7am-11pm", scope := "mile 5.6 Grosse Ile", quote := "need open only from three minutes before" },
        { kind := .duty, who := "Wayne County highway bridge drawtender", what := "open draw on signal as soon as possible for commercial vessels", when := "March 16 through December 14, 7am-11pm", scope := "mile 5.6 Grosse Ile", quote := "draw shall open on signal as soon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.631», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Wayne County highway bridge drawtender", what := "open draw on signal", when := "March 16 through December 14, 11pm-7am", scope := "mile 5.6 Grosse Ile", quote := "shall open on signal for pleasure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.631», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "Wayne County highway bridge owner", what := "bridgetenders not required to be on duty", when := "December 15 through March 15", scope := "mile 5.6 Grosse Ile", quote := "no bridgetenders are required to be" },
        { kind := .duty, who := "Wayne County highway bridge drawtender", what := "open bridge on signal if 12-hour advance notice given", when := "December 15 through March 15", scope := "mile 5.6 Grosse Ile", quote := "bridge shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.631», "c", some 10⟩, rules := [{ kind := .duty, who := "drawbridge drawtenders", what := "open bridges as soon as possible for designated vessels", scope := "Detroit River (Trenton Channel)", quote := "open as soon as possible for public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s117_633 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.633», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "pass specified vessels through draw as soon as possible", quote := "shall be passed through the draw" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.633», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open CSX Transportation railroad bridge on signal", exc := ["between Dec 15 and Mar 15"], scope := "mile 2.8 at Grand Haven", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender", what := "open CSX Transportation railroad bridge on signal", cond := ["at least 12 hours notice is given"], when := "from December 15 through March 15", scope := "mile 2.8 at Grand Haven", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.633», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.633», "c/1", some 3⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw once an hour on half-hour for pleasure craft", exc := ["Monday, Tuesday, Thursday, Friday restricted times", "Wednesday restricted times"], when := "March 16 through December 14, 6:30 a.m. to 8:30 p.m.", scope := "mile 2.9 at Grand Haven", refs := [⟨UsLaw.Cfr.T33.«s117.633», "c", some 2⟩], quote := "shall open on signal for pleasure" },
        { kind := .exemption, who := "drawtender", what := "open draw for pleasure craft", when := "7:30 a.m., 12:30 p.m., 5:30 p.m. Mon, Tue, Thu, Fri", scope := "mile 2.9 at Grand Haven", quote := "draw need not open for pleasure" },
        { kind := .exemption, who := "drawtender", what := "open draw for pleasure craft", when := "7:30 a.m., 12:30 p.m., 4:30 p.m. on Wednesday", scope := "mile 2.9 at Grand Haven", quote := "and at 7:30 a.m., 12:30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.633», "c/2", some 4⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw for pleasure craft on signal", cond := ["at least 12 hours notice is given"], when := "from December 15 through March 15", scope := "mile 2.9 at Grand Haven", refs := [⟨UsLaw.Cfr.T33.«s117.633», "c", some 2⟩], quote := "if at least 12 hours notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_635 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.635», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.635», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open on signal 5 minutes before to after hour and half-hour", exc := ["Federal holidays"], when := "April 15 through December 14, 7 a.m. to 7 p.m. Mon-Fri", scope := "U.S. 41 Bridge, mile 16", refs := [⟨UsLaw.Cfr.T33.«s117.635», "a", some 0⟩], quote := "bridge shall open on signal from" },
        { kind := .duty, who := "drawtender", what := "pass documented vessels over 300-feet as soon as possible", scope := "U.S. 41 Bridge, mile 16", quote := "will be passed as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.635», "a/2", some 2⟩, rules := [{ kind := .duty, who := "drawtender", what := "place draw in intermediate position", when := "April 15 through December 14, midnight to 4 a.m. daily", scope := "U.S. 41 Bridge, mile 16", refs := [⟨UsLaw.Cfr.T33.«s117.635», "a", some 0⟩], quote := "draw shall be placed in the" },
        { kind := .duty, who := "drawtender", what := "open draw on signal", cond := ["at least 2 hours notice is given"], when := "April 15 through December 14, midnight to 4 a.m. daily", scope := "U.S. 41 Bridge, mile 16", refs := [⟨UsLaw.Cfr.T33.«s117.635», "a", some 0⟩], quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.635», "a/3", some 3⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal", cond := ["at least 12 hours notice is given"], when := "from December 15 through April 14", scope := "U.S. 41 Bridge, mile 16", refs := [⟨UsLaw.Cfr.T33.«s117.635», "a", some 0⟩], quote := "draw shall open on signal if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.635», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_637 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.637», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.637», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open bridges on signal", when := "May 1 through October 31, between 7 a.m. and 11 p.m.", scope := "Maple Street and US-31 bridges, Manistee", refs := [⟨UsLaw.Cfr.T33.«s117.637», "a", some 0⟩], quote := "bridges shall open on signal" },
        { kind := .duty, who := "drawtender", what := "open bridges", cond := ["notice given at least 2 hours in advance"], when := "May 1 through October 31, 11 p.m. to 7 a.m.", scope := "Maple Street and US-31 bridges, Manistee", refs := [⟨UsLaw.Cfr.T33.«s117.637», "a", some 0⟩], quote := "bridges need not open unless notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.637», "a/2", some 2⟩, rules := [{ kind := .duty, who := "drawtender", what := "open bridges", cond := ["notice given at least 24 hours in advance"], when := "from November 1 through April 30", scope := "Maple Street and US-31 bridges, Manistee", refs := [⟨UsLaw.Cfr.T33.«s117.637», "a", some 0⟩], quote := "bridges need not open unless notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.637», "b", some 3⟩, rules := [{ kind := .duty, who := "drawtender", what := "open CSX Transportation railroad bridge on signal", when := "from May 1 to October 31", scope := "mile 1.5 at Manistee", quote := "shall open on signal from May" },
        { kind := .duty, who := "drawtender", what := "open CSX Transportation railroad bridge", cond := ["notice given at least 24 hours in advance"], when := "from November 1 to April 30", scope := "mile 1.5 at Manistee", quote := "bridge need not open unless notice" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_641 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.641», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.641», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal", exc := ["6 a.m. to 10 p.m., April 1 to October 31"], when := "April 1 through December 31", scope := "U.S. 31 bridge, mile 0.3", refs := [⟨UsLaw.Cfr.T33.«s117.641», "a", some 0⟩], quote := "draw shall open on signal; except" },
        { kind := .duty, who := "drawtender", what := "open draw 3 minutes before to after hour and half-hour", when := "April 1 to October 31, 6 a.m. to 10 p.m.", scope := "recreational vessels", refs := [⟨UsLaw.Cfr.T33.«s117.641», "a", some 0⟩], quote := "draw need open only from three" },
        { kind := .duty, who := "drawtender", what := "pass priority vessels through draw as soon as possible", scope := "U.S. 31 bridge, mile 0.3", refs := [⟨UsLaw.Cfr.T33.«s117.641», "a", some 0⟩], quote := "shall be passed through the draw" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.641», "a/2", some 2⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal", cond := ["at least 12 hours advance notice is provided"], when := "January 1 through March 31", scope := "U.S. 31 bridge, mile 0.3", refs := [⟨UsLaw.Cfr.T33.«s117.641», "a", some 0⟩], quote := "draw shall open on signal if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.641», "b", some 3⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain two clearance gauges painted white with black figures", amt := ">= 6 inches high", scope := "U.S. 31 bridge, mile 0.3", quote := "provide and keep in good legible" },
        { kind := .duty, who := "bridge owner", what := "place gauges plainly visible to approaching vessel operators", scope := "U.S. 31 bridge, mile 0.3", quote := "gages shall be placed on the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_643 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.643», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open S29 bridge on signal", when := "April 1 through November 30, 2 a.m. to 8 a.m.", scope := "mile 0.1 at St. Clair", quote := "shall open on signal from April" },
        { kind := .duty, who := "drawtender", what := "open S29 bridge on hour and half hour", when := "April 1 through November 30, 8 a.m. to 2 a.m.", scope := "mile 0.1 at St. Clair", quote := "on the hour and one-half hour" },
        { kind := .duty, who := "drawtender", what := "open S29 bridge on signal", cond := ["at least 24 hours notice is given"], when := "from December 1 through March 31", scope := "mile 0.1 at St. Clair", quote := "draw shall open on signal if" },
        { kind := .duty, who := "drawtender", what := "pass priority vessels through draw as soon as possible", scope := "mile 0.1 at St. Clair", quote := "shall be passed through the draw" }] }],
    worded := [none] }

noncomputable def c_s117_645 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.645», "a", some 0⟩, rules := [{ kind := .exemption, who := "bridge owner", what := "have drawtender in continued attendance at bridge", scope := "mile 0.34", quote := "need not have a drawtender in" },
        { kind := .duty, who := "drawtender", what := "open bridge on signal", cond := ["4-hour advance notice is provided"], scope := "mile 0.34", quote := "shall open on signal if a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.645», "b", some 1⟩, rules := [{ kind := .exemption, who := "bridge owner", what := "have drawtender in continued attendance at bridge", scope := "mile 0.80 over Old Channel", quote := "need not have a drawtender in" },
        { kind := .duty, who := "bridge owner", what := "keep bridge open ten minutes before lowering for train traffic", scope := "mile 0.80 over Old Channel", quote := "bridge will remain open ten minutes" },
        { kind := .duty, who := "train crewmember", what := "initiate SECURITE call on VHF-FM Marine Channel 16", when := "ten minutes before bridge is lowered", scope := "mile 0.80 over Old Channel", quote := "crewmember from the train will initiate" },
        { kind := .duty, who := "drawtender", what := "visually monitor vessel traffic and listen for standard opening signal", scope := "mile 0.80 over Old Channel", quote := "drawtender will also visually monitor for" },
        { kind := .duty, who := "train crewmember", what := "make another SECURITE call on VHF-FM Marine Channel 16", when := "five minutes before lowering", scope := "mile 0.80 over Old Channel", quote := "another SECURITE call shall be made" },
        { kind := .duty, who := "drawtender", what := "lower bridge for rail traffic", cond := ["drawtender is satisfied that it is safe"], scope := "mile 0.80 over Old Channel", quote := "bridge will be lowered for rail" },
        { kind := .duty, who := "drawtender", what := "raise and lock bridge fully open after rail traffic clears", scope := "mile 0.80 over Old Channel", quote := "bridge shall be raised and locked" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.645», "c", some 2⟩, rules := [{ kind := .exemption, who := "bridge owner", what := "have drawtender in continual attendance at bridge", scope := "mile 0.40", quote := "need not have a drawtender in" },
        { kind := .duty, who := "train crewmember", what := "initiate SECURITE call on VHF-FM Marine Channel 16", when := "ten minutes before bridge is lowered", scope := "mile 0.40", quote := "crewmember from the train will initiate" },
        { kind := .duty, who := "drawtender", what := "visually monitor vessel traffic and listen for standard opening signal", scope := "mile 0.40", quote := "drawtender will also visually monitor for" },
        { kind := .duty, who := "train crewmember", what := "make another SECURITE call on VHF-FM Marine Channel 16", when := "five minutes before lowering", scope := "mile 0.40", quote := "another SECURITE call shall be made" },
        { kind := .duty, who := "drawtender", what := "lower bridge for rail traffic", cond := ["drawtender is satisfied that it is safe"], scope := "mile 0.40", quote := "bridge will be lowered for rail" },
        { kind := .duty, who := "drawtender", what := "raise and lock bridge fully open after rail traffic clears", scope := "mile 0.40", quote := "bridge shall be raised and locked" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.645», "d", some 3⟩, rules := [{ kind := .duty, who := "bridge owner", what := "operate a radiotelephone", scope := "West Jefferson Avenue Bridge, mile 1.10", quote := "required to operate a radiotelephone" },
        { kind := .duty, who := "drawtender", what := "open draw on signal", exc := ["January 1 through March 31"], scope := "West Jefferson Avenue Bridge, mile 1.10", quote := "shall open on signal except from" },
        { kind := .duty, who := "drawtender", what := "open draw on signal", cond := ["provided 12-hour advance notice"], when := "January 1 through March 31", scope := "West Jefferson Avenue Bridge, mile 1.10", quote := "shall open on signal if provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.645», "e", some 4⟩, rules := [{ kind := .duty, who := "bridge owner", what := "operate radiotelephone and telephone", scope := "Conrail Bridge, mile 1.48", quote := "required to operate a radiotelephone and" },
        { kind := .duty, who := "drawtender", what := "open draw on signal", exc := ["January 1 through March 31"], scope := "Conrail Bridge, mile 1.48", quote := "shall open on signal except from" },
        { kind := .duty, who := "drawtender", what := "open draw on signal", cond := ["provided 12-hour advance notice"], when := "January 1 through March 31", scope := "Conrail Bridge, mile 1.48", quote := "shall open on signal if provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.645», "f", some 5⟩, rules := [{ kind := .duty, who := "bridge owner", what := "operate radiotelephone and telephone", scope := "Norfolk Southern Railroad Bridge, mile 1.87", quote := "required to operate a radiotelephone and" },
        { kind := .duty, who := "drawtender", what := "open draw on signal", exc := ["January 1 through March 31"], scope := "Norfolk Southern Railroad Bridge, mile 1.87", quote := "shall open on signal except from" },
        { kind := .duty, who := "drawtender", what := "open draw on signal", cond := ["provided 12-hour advance notice"], when := "January 1 through March 31", scope := "Norfolk Southern Railroad Bridge, mile 1.87", quote := "shall open on signal if provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.645», "g", some 6⟩, rules := [{ kind := .duty, who := "bridge owner", what := "operate a radiotelephone", scope := "Fort Street Bridge, mile 2.20", quote := "required to operate a radiotelephone" },
        { kind := .duty, who := "drawtender", what := "open draw on signal", exc := ["January 1 through March 31"], scope := "Fort Street Bridge, mile 2.20", quote := "shall open on signal except from" },
        { kind := .duty, who := "drawtender", what := "open draw on signal", cond := ["provided 12-hour advance notice"], when := "January 1 through March 31", scope := "Fort Street Bridge, mile 2.20", quote := "shall open on signal if provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.645», "h", some 7⟩, rules := [{ kind := .duty, who := "bridge owner", what := "operate a radiotelephone", scope := "Dix Avenue Bridge, mile 2.73", quote := "required to operate a radiotelephone" },
        { kind := .duty, who := "drawtender", what := "open draw on signal", exc := ["January 1 through March 31"], scope := "Dix Avenue Bridge, mile 2.73", quote := "shall open on signal except from" },
        { kind := .duty, who := "drawtender", what := "open draw on signal", cond := ["provided 12-hour advance notice"], when := "January 1 through March 31", scope := "Dix Avenue Bridge, mile 2.73", quote := "shall open on signal if provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_647 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.647», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draws on signal", exc := ["January 1 through March 31"], scope := "Lake State and Central Michigan bridges", quote := "shall open on signal; except that" },
        { kind := .duty, who := "drawtender", what := "open draws on signal", cond := ["at least 12 hours advance notice provided"], when := "January 1 through March 31", scope := "Lake State and Central Michigan bridges", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.647», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.647», "b/1", some 2⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Independence and Veterans Memorial bridges for recreational vessels", when := "April 15 through November 1, 6:30 a.m. to 7 p.m. Mon-Fri", scope := "from 3 minutes before to after hour/half-hour", refs := [⟨UsLaw.Cfr.T33.«s117.647», "b", some 1⟩], quote := "need open for the passage of" },
        { kind := .duty, who := "drawtender", what := "open Liberty Street and Lafayette Street bridges for recreational vessels", when := "April 15 through November 1, 6:30 a.m. to 7 p.m. Mon-Fri", scope := "from 3 minutes before to after quarter-hour", refs := [⟨UsLaw.Cfr.T33.«s117.647», "b", some 1⟩], quote := "need open for the passage of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.647», "b/2", some 3⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draws on signal", cond := ["at least 12 hours advance notice provided"], when := "January 1 through March 31", scope := "bridges in paragraph (b)", refs := [⟨UsLaw.Cfr.T33.«s117.647», "b", some 1⟩], quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.647», "c", some 4⟩, rules := [{ kind := .exemption, who := "drawtender", what := "open draw for passage of vessels", scope := "CSX railroad bridge, mile 18.0", quote := "need not be opened for the" },
        { kind := .duty, who := "bridge owner", what := "return draw to operable condition within reasonable time", cond := ["directed by District Commander"], scope := "CSX railroad bridge, mile 18.0", quote := "shall return the draw to an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.647», "d", some 5⟩, rules := [{ kind := .exemption, who := "drawtender", what := "open draw for passage of vessels", scope := "Grand Trunk Western bridge, mile 19.2", quote := "need not be opened for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_651 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.651», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.651», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draws on signal", when := "specified dates and nightly May 15 through Sep 30", scope := "Blossomland and Bicentennial bridges", refs := [⟨UsLaw.Cfr.T33.«s117.651», "", none⟩], quote := "draws shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.651», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Blossomland bridge 3 minutes before to after hour and half-hour", when := "7 a.m. to 8 p.m. from May 15 through September 30", scope := "Blossomland bridge, mile 0.9", refs := [⟨UsLaw.Cfr.T33.«s117.651», "", none⟩], quote := "need be opened only from three" },
        { kind := .duty, who := "drawtender", what := "open Bicentennial bridge 3 minutes before to after quarter/three-quarter hour", when := "7 a.m. to 8 p.m. from May 15 through September 30", scope := "Bicentennial bridge, mile 1.3", refs := [⟨UsLaw.Cfr.T33.«s117.651», "", none⟩], quote := "need be opened only from three" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.651», "c", some 2⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draws on signal", cond := ["at least 12 hours notice is given"], when := "December 16 through last day of February", scope := "Blossomland and Bicentennial bridges", refs := [⟨UsLaw.Cfr.T33.«s117.651», "", none⟩], quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.651», "d", some 3⟩, rules := [{ kind := .duty, who := "drawtender", what := "pass priority vessels through draw of both bridges as soon as possible", scope := "Blossomland and Bicentennial bridges", refs := [⟨UsLaw.Cfr.T33.«s117.651», "", none⟩], quote := "shall be passed through the draw" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s117_653 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.653», "", none⟩, rules := [{ kind := .duty, who := "bridge operator", what := "maintain draw in fully open position during navigation season", exc := ["crossings of trains or maintenance"], scope := "International Railway bridge, mile 1.0", quote := "shall be maintained in the fully" },
        { kind := .prohibition, who := "bridge operator", what := "give precedence to railway traffic", scope := "International Railway bridge, mile 1.0", quote := "shall not give precedence to railway" },
        { kind := .prohibition, who := "bridge operator", what := "close bridge against upbound vessel after lock gates open", scope := "International Railway bridge, mile 1.0", quote := "shall not close the bridge against" },
        { kind := .prohibition, who := "bridge operator", what := "close bridge against downbound vessel 1,200 feet or less west", exc := ["vessel moored at canal pier awaiting turn"], scope := "International Railway bridge, mile 1.0", quote := "nor against a downbound vessel, 1,200" }] }],
    worded := [none] }

noncomputable def c_s117_655 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.655», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Second Avenue bridge on signal", cond := ["at least 3 hours notice given to Police Dispatcher"], scope := "mile 0.3 at Alpena", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_661 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.661», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Aerial bridge on signal", exc := ["Mar 16 - Dec 31, 7 a.m. - 9 p.m.", "Jan 1 - Mar 15"], scope := "Duluth Ship Canal Aerial bridge", quote := "shall open on signal; except that" },
        { kind := .duty, who := "drawtender", what := "open Aerial bridge on hour and half-hour for vessels under 300 GT", cond := ["needed"], when := "March 16 through December 31, 7 a.m. to 9 p.m.", scope := "Duluth Ship Canal Aerial bridge", quote := "shall open on the hour and" },
        { kind := .duty, who := "drawtender", what := "open Aerial bridge on signal for all vessels", when := "9 p.m. to 7 a.m., seven days a week", scope := "Duluth Ship Canal Aerial bridge", quote := "open on signal for all vessels" },
        { kind := .duty, who := "drawtender", what := "open Aerial bridge on signal at all times for specified vessels", scope := "Duluth Ship Canal Aerial bridge", quote := "at all times for Federal, state" },
        { kind := .duty, who := "drawtender", what := "open Aerial bridge on signal", cond := ["at least 12 hours notice is given"], when := "from January 1 through March 15", scope := "Duluth Ship Canal Aerial bridge", quote := "draw shall open on signal if" },
        { kind := .definition, who := "opening signal", what := "one prolonged, one short, one prolonged, and one short blast", scope := "Duluth Ship Canal Aerial bridge", quote := "opening signal is one prolonged blast" },
        { kind := .duty, who := "bridge authorities", what := "give incoming and outgoing vessels timely notice if drawbridge disabled", scope := "Duluth Ship Canal Aerial bridge", quote := "bridge authorities shall give incoming and" }] }],
    worded := [none] }

noncomputable def c_s117_664 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.664»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.664», "", none⟩, rules := [{ kind := .permission, who := "bridge owner", what := "operate Canadian National Railroad Bridge remotely", scope := "mile 85.0 at Ranier, MN", quote := "may operate remotely, and shall" },
        { kind := .duty, who := "drawtender", what := "open bridge on signal", exc := ["October 16 to April 30"], scope := "mile 85.0 at Ranier, MN", quote := "shall open on signal; except that" },
        { kind := .duty, who := "drawtender", what := "open bridge on signal", cond := ["at least 12-hours advance notice is provided"], when := "from October 16 to April 30", scope := "mile 85.0 at Ranier, MN", quote := "draw shall open on signal if" },
        { kind := .duty, who := "bridge owner", what := "post commercial phone number for advance notice plainly visible", scope := "mile 85.0 at Ranier, MN", quote := "commercial phone number to provide advance" },
        { kind := .duty, who := "bridge owner", what := "maintain two clearance board gauges painted white with black figures", scope := "mile 85.0 at Ranier, MN", quote := "provide and keep in good legible" },
        { kind := .duty, who := "bridge owner", what := "place gauges plainly visible to approaching vessel operators", scope := "mile 85.0 at Ranier, MN", quote := "gauges shall be so placed on" },
        { kind := .duty, who := "bridge owner", what := "operate and maintain a VHF-FM Marine Radio", scope := "mile 85.0 at Ranier, MN", quote := "bridge shall operate and maintain a" }] }],
    worded := [none] }

noncomputable def c_s117_665 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.665», "", none⟩, rules := [{ kind := .exemption, who := "drawtender", what := "open draws of bridges for passage of vessels", scope := "Red River of the North", quote := "need not be opened for the" }] }],
    worded := [none] }

noncomputable def c_s117_667 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.667»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.667», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.667», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.667», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draws on signal", when := "April 1 to October 31, 8 a.m. to midnight", scope := "bridges listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s117.667», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s117.667», "a/1", some 1⟩], quote := "draws shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.667», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draws on signal", cond := ["notification is made prior to 11 p.m."], when := "April 1 to October 31, midnight to 8 a.m.", scope := "bridges listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s117.667», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s117.667», "a/1", some 1⟩], quote := "draws shall open on signal if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.667», "a/2", some 4⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draws on signal", cond := ["at least 24 hours notice is given"], when := "from November 1 through March 31", scope := "bridges listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s117.667», "a", some 0⟩], quote := "draw shall open on signal if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.667», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.667», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.667», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Stillwater Lift Bridge every half hour on signal", when := "May 15 through October 15, 8 a.m. to midnight daily", scope := "Stillwater Lift Bridge, Mile 23.4", refs := [⟨UsLaw.Cfr.T33.«s117.667», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s117.667», "b/1", some 6⟩], quote := "every half hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.667», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Stillwater Lift Bridge on signal", cond := ["upon two hours notice"], when := "May 15 through October 15, midnight to 8 a.m. daily", scope := "Stillwater Lift Bridge, Mile 23.4", refs := [⟨UsLaw.Cfr.T33.«s117.667», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s117.667», "b/1", some 6⟩], quote := "upon two hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.667», "b/2", some 9⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Stillwater Lift Bridge on signal", cond := ["at least 24 hours notice is given"], when := "from October 16 through May 14", scope := "Stillwater Lift Bridge, Mile 23.4", refs := [⟨UsLaw.Cfr.T33.«s117.667», "b", some 5⟩], quote := "if at least 24 hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.667», "c", some 10⟩, rules := [{ kind := .exemption, who := "drawtender", what := "open draw of Soo Line Railroad Bridge for passage of vessels", scope := "Mile 40.7 at Otisville", quote := "need not be opened for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s117_669 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.669»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.669», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Burlington Northern Grassy Point bridge on signal", exc := ["December 15 through March 15"], scope := "mile 5.44", quote := "shall open on signal except that" },
        { kind := .duty, who := "drawtender", what := "open Burlington Northern Grassy Point bridge", cond := ["at least 12-hour notice is given"], when := "from December 15 through March 15", scope := "mile 5.44", quote := "draw shall open if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.669», "b", some 1⟩, rules := [{ kind := .exemption, who := "drawtender", what := "open draw for passage of vessels", scope := "mile 13.91", quote := "need not be opened for the" },
        { kind := .duty, who := "bridge owner", what := "return draw to operable condition within reasonable time", cond := ["notified by District Commander"], scope := "mile 13.91", quote := "shall return the draw to operable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_671 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.671», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draws on signal", exc := ["on or about Dec 15 through end of Feb"], scope := "bridges between mile 493.3 and mile 815.2", quote := "shall open on signal; except that" },
        { kind := .duty, who := "drawtender", what := "open draws on signal", cond := ["at least 24 hours notice is given"], when := "on or about Dec 15 through end of Feb", scope := "bridges between mile 493.3 and mile 815.2", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.671», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draws on signal", exc := ["on or about Dec 15 through end of Feb"], scope := "bridges between mile 815.2 and mile 847.6", quote := "shall open on signal; except that" },
        { kind := .duty, who := "drawtender", what := "open draws on signal", cond := ["at least 12 hours notice is given"], when := "on or about Dec 15 through end of Feb", scope := "bridges between mile 815.2 and mile 847.6", quote := "shall open on signal if at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_675 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.675», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open I-110 bridge on signal", cond := ["at least six hours notice is given"], scope := "mile 3.0 at Biloxi", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.675», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Popps Ferry Road bridge on signal", exc := ["7:30-9 a.m. and 4:30-6 p.m. Mon-Fri except holidays"], scope := "mile 8.0 at Biloxi", quote := "shall open on signal; except that" },
        { kind := .duty, who := "drawtender", what := "open draw at any time for vessel in distress", scope := "mile 8.0 at Biloxi", quote := "draw shall open at any time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_681 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.681», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal", exc := ["9 p.m. - 5 a.m.", "specified holidays", "peak weekday hours"], scope := "mile 1.6 at Ocean Springs", quote := "shall open on signal; except that" },
        { kind := .duty, who := "drawtender", what := "open draw on signal", cond := ["at least eight hour notice is given"], when := "9 p.m. to 5 a.m.", scope := "mile 1.6 at Ocean Springs", quote := "shall open on signal if at" },
        { kind := .duty, who := "drawtender", what := "open draw on signal", cond := ["at least 12 hour notice is given"], when := "Thanksgiving, Christmas, and New Year's Day", scope := "mile 1.6 at Ocean Springs", quote := "shall open on signal if at" },
        { kind := .exemption, who := "drawtender", what := "open draw to vessels", exc := ["directed by District Commander"], when := "6:30-8 a.m. and 4-6 p.m. Mon-Fri except holidays", scope := "mile 1.6 at Ocean Springs", quote := "draw need not open to vessels" },
        { kind := .duty, who := "drawtender", what := "open draw at any time", cond := ["directed by District Commander"], scope := "mile 1.6 at Ocean Springs", quote := "draw shall open anytime at the" }] }],
    worded := [none] }

noncomputable def c_s117_683 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.683», "", none⟩, rules := [{ kind := .other, who := "vessel operators and drawtenders", what := "refer to 33 CFR 117.486 for Pearl River bridge operating requirements", refs := [⟨UsLaw.Cfr.T33.«s117.486», "", none⟩], quote := "See § 117.486, Pearl River, listed" }] }],
    worded := [none] }

noncomputable def c_s117_684 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.684»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.684», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Henderson Avenue Bridge on signal", cond := ["at least 2 hours notice given to Supervisors"], scope := "mile 2.0 at Pass Christian", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_685 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.685», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Cedar Lake Road Bridge on signal", cond := ["at least 24 hours notice is given"], scope := "mile 8.0", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_686 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.686»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.686», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Satartia highway bridge on signal", cond := ["at least two hours notice is given"], scope := "mile 53.3 at Satartia", quote := "shall open on signal if at" },
        { kind := .duty, who := "drawtender", what := "remain on duty for two additional hours and open draw", cond := ["vessel gives notice and fails to arrive on time"], scope := "mile 53.3 at Satartia", quote := "drawtender shall remain on duty for" },
        { kind := .duty, who := "vessel operator", what := "provide additional two hour notice", cond := ["vessel fails to arrive within extended period"], scope := "mile 53.3 at Satartia", quote := "an additional two hour notice is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.686», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draws upstream from Satartia bridge on signal", cond := ["at least four hours notice is given"], scope := "upstream from mile 53.3", quote := "shall open on signal if at" },
        { kind := .duty, who := "drawtender", what := "remain on duty for two additional hours and open draw", cond := ["vessel gives notice and fails to arrive on time"], scope := "upstream from mile 53.3", quote := "drawtender shall remain on duty for" },
        { kind := .duty, who := "vessel operator", what := "provide additional four hour notice", cond := ["vessel fails to arrive within extended period"], scope := "upstream from mile 53.3", quote := "an additional four hour notice is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_687 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.687»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.687», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draws across Missouri River on signal", exc := ["winter season closure dates", "Atchison Railroad Bridge"], refs := [⟨UsLaw.Cfr.T33.«s117.411», "b", some 1⟩], quote := "across the Missouri River shall open" },
        { kind := .duty, who := "drawtender", what := "open draws across Missouri River", cond := ["at least 24-hours advance notice is given"], when := "during winter navigation closure season", refs := [⟨UsLaw.Cfr.T33.«s117.411», "b", some 1⟩], quote := "draws need not open unless at" }] }],
    worded := [none] }

noncomputable def c_s117_691 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.691»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.691», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Illinois Central Gulf Railroad Bridge on signal", exc := ["winter season navigation closure dates"], scope := "mile 618.3 at Omaha", quote := "shall open on signal; except during" },
        { kind := .duty, who := "drawtender", what := "open Illinois Central Gulf Railroad Bridge", cond := ["at least 24 hours advance notice is given"], when := "during winter navigation closure season", scope := "mile 618.3 at Omaha", quote := "draw need not open unless at" }] }],
    worded := [none] }

noncomputable def c_s117_697 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.697»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.697», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.697», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open SR1A bridge on signal", when := "daylight hours 3 hours before to after high tide, Apr 1-Oct 31", scope := "mile 0.0 at Hampton", refs := [⟨UsLaw.Cfr.T33.«s117.697», "", none⟩], quote := "draw shall open on signal from" },
        { kind := .definition, who := "Daylight hours", what := "one-half hour before sunrise to one-half hour after sunset", scope := "mile 0.0 at Hampton", refs := [⟨UsLaw.Cfr.T33.«s117.697», "", none⟩], quote := "“Daylight hours” means one-half hour" },
        { kind := .duty, who := "drawtender", what := "open SR1A bridge on signal", cond := ["at least three hours notice is given"], when := "at all other times", scope := "mile 0.0 at Hampton", refs := [⟨UsLaw.Cfr.T33.«s117.697», "", none⟩], quote := "draw shall open on signal if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.697», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge owners", what := "maintain two clearance gauges painted white with black figures", amt := ">= 6 inches high", scope := "mile 0.0 at Hampton", refs := [⟨UsLaw.Cfr.T33.«s117.697», "", none⟩], quote := "provide and keep in good legible" },
        { kind := .duty, who := "bridge owners", what := "place gauges plainly visible to approaching vessel operators", scope := "mile 0.0 at Hampton", refs := [⟨UsLaw.Cfr.T33.«s117.697», "", none⟩], quote := "gages shall be so placed on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.697», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "signal for draw opening", cond := ["vessel can pass with clearance of one foot or more"], scope := "mile 0.0 at Hampton", refs := [⟨UsLaw.Cfr.T33.«s117.697», "", none⟩], quote := "shall not signal for the opening" },
        { kind := .duty, who := "drawtender", what := "open draw", cond := ["vessel signals and drawtender is uncertain of clearance"], scope := "mile 0.0 at Hampton", refs := [⟨UsLaw.Cfr.T33.«s117.697», "", none⟩], quote := "drawtender shall open the draw" },
        { kind := .duty, who := "drawtender", what := "report opening immediately to District Commander", cond := ["clearance would have been one foot or more"], scope := "mile 0.0 at Hampton", refs := [⟨UsLaw.Cfr.T33.«s117.697», "", none⟩], quote := "matter shall be reported immediately to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_699 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.699»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.699», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open SR1B bridge on signal", cond := ["at least four hours notice is given"], when := "April 1 through October 31, 6 a.m. to 10 p.m.", scope := "mile 1.0 between New Castle and Rye", quote := "shall open on signal from April" },
        { kind := .duty, who := "drawtender", what := "open SR1B bridge as soon as possible", when := "all times outside 6 a.m. to 10 p.m. Apr 1-Oct 31", scope := "only for emergencies", quote := "draw shall open as soon as" }] }],
    worded := [none] }

noncomputable def c_s117_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.7», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "provide necessary drawtenders for safe prompt opening", exc := ["authorized before January 3, 2007 to remain closed"], quote := "Provide the necessary drawtender(s) for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.7», "b", some 1⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "maintain drawbridge working machinery in good operating condition", exc := ["authorized before January 3, 2007 to remain closed"], quote := "Maintain the working machinery of the drawbridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.7», "c", some 2⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "cycle drawspans periodically to ensure operation", exc := ["authorized before January 3, 2007 to remain closed"], quote := "Cycle the drawspan(s) periodically to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.7», "d", some 3⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "ensure drawbridge operates in accordance with requirements of part", exc := ["authorized before January 3, 2007 to remain closed"], quote := "Ensure that the drawbridge operates in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.7», "e", some 4⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "return bridge to operable condition within designated time", cond := ["bridge was allowed to remain closed prior to 2007-01-03"], quote := "must be returned to operable condition within" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_700 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.700», "", none⟩, rules := [{ kind := .other, who := "vessel operators and drawtenders", what := "refer to 33 CFR 117.531 for Piscataqua River bridge operating requirements", refs := [⟨UsLaw.Cfr.T33.«s117.531», "", none⟩], quote := "See § 117.531, Piscataqua River, listed" }] }],
    worded := [none] }

noncomputable def c_s117_701 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.701», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Salem County bridges on signal", cond := ["at least 24 hours notice is given"], scope := "miles 5.1 and 6.5", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_702 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.702», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge operator", what := "maintain Arthur Kill bridge in full open position for navigation", exc := ["closed for rail traffic passage"], quote := "maintained in the full open position" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.702», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge owner/operator", what := "maintain dedicated telephone hot line to coordinate closures", quote := "maintain a dedicated telephone hot line" },
        { kind := .duty, who := "bridge owner/operator", what := "post telephone hot line number on visible signs", quote := "posted on signs at the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.702», "c", some 2⟩, rules := [{ kind := .duty, who := "tide constrained deep draft vessels", what := "notify bridge operator daily of expected transit times", quote := "notify the bridge operator, daily" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.702», "d", some 3⟩, rules := [{ kind := .prohibition, who := "bridge operator", what := "close bridge for rail traffic during predicted high tide period", cond := ["tide constrained vessel gave advance notice"], quote := "shall not be closed for the passage" },
        { kind := .definition, who := "predicted high tide period", what := "two hours before to half-hour after high tide at Battery", quote := "predicted high tide period shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.702», "e", some 4⟩, rules := [{ kind := .duty, who := "bridge operator", what := "broadcast manual notice to mariners on VHF 13 and 16", when := "90 and 75 minutes before closure", quote := "issue a manual broadcast notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.702», "f", some 5⟩, rules := [{ kind := .duty, who := "bridge operator", what := "repeat broadcast notice at specified intervals before bridge closure", when := "60, 45, 30, 15, 10, 5 min", quote := "broadcast notice to mariners must be repeated" },
        { kind := .duty, who := "bridge operator", what := "give appropriate sound signal as bridge begins to close", quote := "appropriate sound signal will be given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.702», "g", some 6⟩, rules := [{ kind := .permission, who := "bridge operator", what := "provide two 15 minute bridge closures daily for multiple trains", amt := "2 closures", quote := "Two 15 minute bridge closures may" },
        { kind := .duty, who := "bridge operator", what := "separate each 15 minute closure by at least 30 minutes open", amt := "30 minutes", quote := "separated by at least a 30 minute" },
        { kind := .duty, who := "bridge operator", what := "follow notification procedures in paragraphs (e) and (f)", refs := [⟨UsLaw.Cfr.T33.«s117.702», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s117.702», "f", some 5⟩], quote := "follow the same procedures outlined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.702», "h", some 7⟩, rules := [{ kind := .permission, who := "vessel operator", what := "request up to 30 minute delay for bridge closure", when := "within 30 minutes following initial broadcast", amt := "30 minutes", quote := "request up to a 30 minute delay" },
        { kind := .prohibition, who := "bridge operator", what := "grant delay requests received after initial 30 minute broadcast", quote := "Requests received after the initial 30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.702», "i", some 8⟩, rules := [{ kind := .duty, who := "bridge operator", what := "immediately notify Coast Guard Captain of Port New York", cond := ["operational failure occurs"], quote := "immediately notify the Coast Guard Captain" },
        { kind := .duty, who := "bridge owner/operator", what := "dispatch bridge repair crew to arrive within 45 minutes", cond := ["bridge fails to operate"], when := "within 45 minutes", quote := "dispatch a bridge repair crew to be" },
        { kind := .duty, who := "repair crew", what := "remain on scene until bridge restored or raised and locked", quote := "remain on scene during the operational failure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.702», "j", some 9⟩, rules := [{ kind := .duty, who := "bridge operator", what := "operate bridge from remote location when not tended locally", cond := ["not tended locally"], quote := "operated from a remote location" },
        { kind := .duty, who := "bridge operator", what := "operate and maintain Coast Guard-approved closed circuit TV cameras", quote := "closed circuit TV cameras, approved by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.702», "k", some 10⟩, rules := [{ kind := .duty, who := "bridge operator", what := "maintain and monitor VHF-FM channels 13 and 16", quote := "VHF-FM channels 13 and 16 shall" },
        { kind := .duty, who := "bridge owner/operator", what := "equip bridge with directional microphones and horns", quote := "equipped with directional microphones and horns" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.702», "l", some 11⟩, rules := [{ kind := .duty, who := "bridge operator", what := "immediately notify Captain of Port New York upon remote failure", cond := ["remote system disabled or fails"], quote := "immediately notify the Captain of the Port" },
        { kind := .duty, who := "bridge operator", what := "physically tend and locally operate bridge within 45 minutes", when := "within 45 minutes of malfunction", quote := "physically tended and operated by local control" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.702», "m", some 12⟩, rules := [{ kind := .duty, who := "bridge owner/operator", what := "provide and maintain mechanical bypass and override capability", quote := "Mechanical bypass and override capability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s117_705 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.705», "", none⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open Ocean County bridge on signal", when := "June 1 through September 30; 8am-4pm Apr, May, Oct, Nov", scope := "Ocean County bridge, mile 0.5", quote := "open on signal from June 1 through" },
        { kind := .duty, who := "bridge owner", what := "open Ocean County bridge on signal if 24 hours notice given", cond := ["at least 24 hours notice given"], exc := ["June 1-Sept 30", "8am-4pm Apr, May, Oct, Nov"], scope := "Ocean County bridge, mile 0.5", quote := "open on signal if at least 24" }] }],
    worded := [none] }

noncomputable def c_s117_709 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open S35 Bridge draw on the hour", when := "April 1-Nov 30, 7 a.m.-8 p.m.", scope := "S35 Bridge, mile 0.0", quote := "need only open on the hour" },
        { kind := .duty, who := "bridge owner", what := "open S35 Bridge draw on signal", when := "April 1-Nov 30, 8 p.m.-11 p.m.", scope := "S35 Bridge, mile 0.0", quote := "" },
        { kind := .duty, who := "bridge owner", what := "open S35 Bridge draw upon two hours advance notice", cond := ["at least two hours advance notice"], when := "April 1-Nov 30, 11 p.m.-7 a.m.", scope := "S35 Bridge, mile 0.0", quote := "open after at least a two hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.709», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open S35 Bridge draw upon two hours advance notice", cond := ["at least two hours advance notice"], when := "December 1 through March 31", scope := "S35 Bridge, mile 0.0", quote := "open on signal after at least a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.709», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.709», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.709», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open NJTRO railroad bridge on signal", exc := ["6 p.m. to 6 a.m."], when := "January 1 through March 31", scope := "NJTRO railroad bridge, mile 0.2", refs := [⟨UsLaw.Cfr.T33.«s117.709», "b/1", some 4⟩], quote := "draw shall open on signal" },
        { kind := .duty, who := "bridge owner", what := "open NJTRO railroad bridge upon four hours notice", cond := ["at least four hours notice given"], when := "Jan 1-Mar 31, 6 p.m.-6 a.m.", scope := "NJTRO railroad bridge, mile 0.2", refs := [⟨UsLaw.Cfr.T33.«s117.709», "b/1", some 4⟩], quote := "four hours notice is required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.709», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open NJTRO railroad bridge on signal", exc := ["specified night hours"], when := "April and November", scope := "NJTRO railroad bridge, mile 0.2", refs := [⟨UsLaw.Cfr.T33.«s117.709», "b/1", some 4⟩], quote := "draw shall open on signal" },
        { kind := .duty, who := "bridge owner", what := "open NJTRO railroad bridge upon four hours notice", cond := ["at least four hours notice given"], when := "Apr & Nov, 10pm-6am Mon-Thu, Sun midnight-6am Mon", scope := "NJTRO railroad bridge, mile 0.2", refs := [⟨UsLaw.Cfr.T33.«s117.709», "b/1", some 4⟩], quote := "four hours notice is required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.709», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open NJTRO railroad bridge on signal", exc := ["10 p.m. to 6 a.m."], when := "December 1 through December 31", scope := "NJTRO railroad bridge, mile 0.2", refs := [⟨UsLaw.Cfr.T33.«s117.709», "b/1", some 4⟩], quote := "draw shall open on signal" },
        { kind := .duty, who := "bridge owner", what := "open NJTRO railroad bridge upon four hours notice", cond := ["at least four hours notice given"], when := "Dec 1-Dec 31, 10 p.m.-6 a.m.", scope := "NJTRO railroad bridge, mile 0.2", refs := [⟨UsLaw.Cfr.T33.«s117.709», "b/1", some 4⟩], quote := "four hours notice is required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.709», "b/2", some 8⟩, rules := [{ kind := .duty, who := "bridge owner", what := "provide and maintain two legible clearance board gages on bridge", scope := "NJTRO railroad bridge, mile 0.2", quote := "provide and keep in good legible condition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s117_714 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.714», "", none⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open Corson Inlet Bridge draw on signal", scope := "Corson Inlet Bridge, mile 0.9", quote := "open on signal" },
        { kind := .exemption, who := "bridge owner", what := "open only if two hours notice given", when := "Oct 1-May 15 10pm-6am; Dec 25 6am-10pm", scope := "Corson Inlet Bridge, mile 0.9", quote := "open only if at least two hours" }] }],
    worded := [none] }

noncomputable def c_s117_716 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "railroad bridge owner", what := "Delaware River railroad bridge draws need not open", cond := ["approaching train in block or passenger within 5min"], scope := "Delaware River", quote := "need not be opened when there is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "bridge owner", what := "delay opening over 5 minutes for highway or 10 for rail", amt := "5 min highway, 10 min rail", scope := "Delaware River", quote := "may not be delayed more than five" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bridge owner", what := "provide and maintain two legible clearance board gages", scope := "Delaware River", quote := "provide and keep in good legible condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/1", some 5⟩, rules := [{ kind := .duty, who := "bridge operator", what := "remotely operate Conrail Memorial Railroad Bridge from Mount Laurel", exc := ["remote operation system in failed condition"], scope := "Conrail Memorial Bridge, mile 104.6", quote := "remotely operated from the Conrail South" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/2", some 6⟩, rules := [{ kind := .duty, who := "AIS transmitter", what := "transmit bridge status every two minutes and upon status change", scope := "Conrail Memorial Bridge, mile 104.6", quote := "transmit the bridge status every two minutes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "return and operate bridge within 60 minutes", cond := ["remote system incapable of safe operation"], when := "within 60 minutes", scope := "Conrail Memorial Bridge, mile 104.6", refs := [⟨UsLaw.Cfr.T33.«s117.716», "b/3", some 7⟩], quote := "return and operate the bridge within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "return and operate bridge within 60 minutes", cond := ["visibility degraded below on-site tender"], when := "within 60 minutes", scope := "Conrail Memorial Bridge, mile 104.6", refs := [⟨UsLaw.Cfr.T33.«s117.716», "b/3", some 7⟩], quote := "return and operate the bridge within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "return and operate bridge within 60 minutes", cond := ["sound, visual, or VHF communications inoperative"], when := "within 60 minutes", scope := "Conrail Memorial Bridge, mile 104.6", refs := [⟨UsLaw.Cfr.T33.«s117.716», "b/3", some 7⟩], quote := "return and operate the bridge within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/3/iv", some 11⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "return and operate bridge within 60 minutes", cond := ["AIS becomes inoperative"], when := "within 60 minutes", scope := "Conrail Memorial Bridge, mile 104.6", refs := [⟨UsLaw.Cfr.T33.«s117.716», "b/3", some 7⟩], quote := "return and operate the bridge within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/4", some 12⟩, rules := [{ kind := .permission, who := "vessels", what := "request opening via § 117.15 methods, telephone, or PTT channel 13", scope := "Conrail Memorial Bridge, mile 104.6", refs := [⟨UsLaw.Cfr.T33.«s117.15», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s117.15», "c", some 10⟩, ⟨UsLaw.Cfr.T33.«s117.15», "d", some 22⟩], quote := "push the PTT button five times" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/5/i", some 14⟩, rules := [{ kind := .duty, who := "bridge tender", what := "sound one prolonged, one short blast and illuminate white light", cond := ["draw can open immediately to sound signal"], when := "within 30 seconds", scope := "Conrail Memorial Bridge, mile 104.6", quote := "sound signal of one prolonged blast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/5/ii", some 15⟩, rules := [{ kind := .duty, who := "bridge tender", what := "sound five short blasts and illuminate red light", cond := ["draw cannot open immediately to sound signal"], when := "within 30 seconds", scope := "Conrail Memorial Bridge, mile 104.6", quote := "five short blasts sounded in rapid" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/6/i", some 17⟩, rules := [{ kind := .duty, who := "bridge tender", what := "illuminate fixed white light", cond := ["draw can open immediately to visual signal"], when := "within 30 seconds", scope := "Conrail Memorial Bridge, mile 104.6", quote := "illumination of a fixed white light" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/6/ii", some 18⟩, rules := [{ kind := .duty, who := "bridge tender", what := "illuminate fixed red light", cond := ["draw cannot open immediately to visual signal"], when := "within 30 seconds", scope := "Conrail Memorial Bridge, mile 104.6", quote := "illumination of a fixed red light" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.716», "b/7", some 19⟩, rules := [{ kind := .duty, who := "bridge operator", what := "maintain fixed white light illuminated until bridge fully open", scope := "Conrail Memorial Bridge, mile 104.6", quote := "remain illuminated until the bridge reaches" },
        { kind := .duty, who := "bridge owner", what := "position fixed white and red lights on east bridge abutment", scope := "Conrail Memorial Bridge, mile 104.6", quote := "positioned on the east (New Jersey)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s117_718 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.718», "", none⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open South Front Street bridge draw on signal", scope := "South Front Street bridge, mile 0.0", quote := "open on signal" },
        { kind := .duty, who := "bridge owner", what := "open South Front Street bridge upon three hours notice", cond := ["at least three hours notice given"], when := "midnight to 7 a.m.", scope := "South Front Street bridge, mile 0.0", quote := "open on signal if at least" }] }],
    worded := [none] }

noncomputable def c_s117_719 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.719», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.719», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open Monmouth County bridge on signal", exc := ["4:30 p.m. to 8 a.m."], when := "4:30 p.m. Jan 1 to 8 a.m. Apr 1", scope := "Monmouth County bridge, mile 0.4", quote := "open on signal, except as follows" },
        { kind := .duty, who := "bridge owner", what := "open Monmouth County bridge draw upon four hours advance notice", cond := ["at least four-hours advance notice given"], when := "4:30pm Jan 1-8am Apr 1, 4:30pm-8am", scope := "Monmouth County bridge, mile 0.4", quote := "open only if at least four-hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.719», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open Monmouth County bridge only on hour and half hour", cond := ["vessels waiting to pass"], when := "Memorial Day-Labor Day, 7 a.m.-8 p.m.", scope := "Monmouth County bridge, mile 0.4", quote := "open only on the hour and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.719», "b", some 3⟩, rules := [{ kind := .duty, who := "bridge owner", what := "provide and keep two legible clearance board gauges on bridge", scope := "Monmouth County bridge, mile 0.4", quote := "provide and keep in good legible condition" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_720 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.720», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.720», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open County of Cape May bridge draw upon four hours notice", cond := ["at least four hours advance notice"], when := "May 15-Oct 15, 10 p.m.-6 a.m.", scope := "Cape May bridge, mile 0.7", refs := [⟨UsLaw.Cfr.T33.«s117.720», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.720», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open County of Cape May bridge draw upon 24 hours notice", cond := ["at least 24 hours advance notice"], when := "October 16 through May 14", scope := "Cape May bridge, mile 0.7", refs := [⟨UsLaw.Cfr.T33.«s117.720», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.720», "c", some 2⟩, rules := [{ kind := .exemption, who := "bridge owner", what := "need not open Cape May bridge draw for vessels", exc := ["fourth Sunday falls on religious holiday"], when := "9:15 a.m.-2:30 p.m. fourth Sunday March", scope := "Cape May bridge, mile 0.7", quote := "need not open for vessels" },
        { kind := .exemption, who := "bridge owner", what := "need not open Cape May bridge draw for vessels", cond := ["fourth Sunday falls on religious holiday"], when := "9:15 a.m.-2:30 p.m. third Sunday March", scope := "Cape May bridge, mile 0.7", quote := "need not open from 9:15" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_721 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.721», "", none⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open Grassy Sound Channel Bridge draw on signal", when := "6 a.m.-8 p.m. May 15-Sept 30", scope := "Grassy Sound Channel Bridge, mile 1.0", quote := "open on signal from 6 a.m." },
        { kind := .exemption, who := "bridge owner", what := "need not open draw for vessels", exc := ["fourth Sunday falls on religious holiday"], when := "9:15am-2:30pm fourth Sunday in March", scope := "Grassy Sound Channel Bridge, mile 1.0", quote := "need not open for vessels. If" },
        { kind := .exemption, who := "bridge owner", what := "need not open draw from 9:15 a.m. to 2:30 p.m.", cond := ["fourth Sunday falls on religious holiday"], when := "third Sunday of March", scope := "Grassy Sound Channel Bridge, mile 1.0", quote := "need not open from 9:15" },
        { kind := .duty, who := "bridge owner", what := "open draw upon two hours advance notice", cond := ["two hours advance notice given"], when := "all other openings", scope := "Grassy Sound Channel Bridge, mile 1.0", quote := "Two hours advance notice is required" }] }],
    worded := [none] }

noncomputable def c_s117_723 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bridge owners", what := "provide and maintain clearance gauges meeting § 118.160 requirements", scope := "Hackensack River", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "clearance gauges for each draw" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "a/2", some 2⟩, rules := [{ kind := .duty, who := "train operators", what := "control trains so bridge opening delay does not exceed 10 minutes", amt := "max 10 minutes", scope := "Hackensack River", quote := "opening the draw shall not exceed" },
        { kind := .permission, who := "train", what := "continue across bridge and clear interlocks before stopping or reversing", cond := ["crossed home signal before opening signal"], scope := "Hackensack River", quote := "may continue across the bridge and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NJTRO", what := "maintain roving crew of two qualified operators on each shift", scope := "Hackensack River", quote := "roving crews shall consist of two" },
        { kind := .duty, who := "NJTRO", what := "split crew with one drawtender at Upper Hack and one HX", scope := "Hackensack River", quote := "split with one drawtender stationed at" },
        { kind := .duty, who := "NJTRO", what := "provide adequate security measures to prevent vandalism", scope := "Hackensack River", quote := "Adequate security measures shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "a/4", some 4⟩, rules := [{ kind := .duty, who := "bridge owners", what := "open Hackensack River bridge draws on signal", exc := ["provided in paragraphs (b) through (j)"], scope := "Hackensack River", refs := [⟨UsLaw.Cfr.T33.«s117.723», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s117.723», "c", some 6⟩, ⟨UsLaw.Cfr.T33.«s117.723», "d", some 9⟩, ⟨UsLaw.Cfr.T33.«s117.723», "e", some 10⟩, ⟨UsLaw.Cfr.T33.«s117.723», "f", some 11⟩, ⟨UsLaw.Cfr.T33.«s117.723», "g", some 12⟩, ⟨UsLaw.Cfr.T33.«s117.723», "h", some 13⟩, ⟨UsLaw.Cfr.T33.«s117.723», "i", some 14⟩, ⟨UsLaw.Cfr.T33.«s117.723», "j", some 15⟩], quote := "draws shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "b", some 5⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open PATH Bridge draw on signal upon two-hour notice", cond := ["at least two-hour advance notice provided"], scope := "PATH Bridge, mile 3.0", quote := "open on signal provided at least" },
        { kind := .exemption, who := "bridge owner", what := "need not open PATH Bridge draw for vessel traffic", when := "Mon-Fri 6am-10am, 4pm-8pm except holidays", scope := "PATH Bridge, mile 3.0", quote := "need not open for the passage" },
        { kind := .duty, who := "bridge owner", what := "provide additional PATH Bridge openings for commercial vessels", cond := ["two-hour advance notice given"], when := "specified peak shoulder hours", scope := "PATH Bridge, mile 3.0", quote := "Additional bridge openings shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "c", some 6⟩, rules := [{ kind := .duty, who := "bridge operator", what := "open Hack-Freight Railroad Bridge on signal at all times", exc := ["provided in paragraph (a)(2)"], scope := "Hack-Freight Railroad Bridge, mile 3.1", refs := [⟨UsLaw.Cfr.T33.«s117.723», "a/2", some 2⟩], quote := "open on signal at all times" },
        { kind := .duty, who := "bridge operator", what := "remotely operate bridge at all times unless tended locally", scope := "Hack-Freight Railroad Bridge, mile 3.1", quote := "operated from a remote location at" },
        { kind := .duty, who := "bridge operator", what := "operate and maintain approved closed circuit television cameras", scope := "Hack-Freight Railroad Bridge, mile 3.1", quote := "closed circuit television cameras, approved by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "c/1", some 7⟩, rules := [{ kind := .duty, who := "bridge operator", what := "maintain and utilize Radiotelephone Channel 13/16 VHF-FM", scope := "Hack-Freight Railroad Bridge, mile 3.1", quote := "Radiotelephone Channel 13/16 VHF-FM shall" },
        { kind := .duty, who := "bridge owner", what := "equip bridge with directional microphones and horns", scope := "Hack-Freight Railroad Bridge, mile 3.1", quote := "equipped with directional microphones and horns" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "c/2", some 8⟩, rules := [{ kind := .duty, who := "bridge operator", what := "physically tend and locally operate bridge within 45 minutes", cond := ["remote system disabled or fails"], when := "within 45 minutes of malfunction", scope := "Hack-Freight Railroad Bridge, mile 3.1", quote := "physically tended and operated by local" },
        { kind := .duty, who := "bridge owner", what := "provide and maintain mechanical bypass and override capability", scope := "Hack-Freight Railroad Bridge, mile 3.1", quote := "Mechanical bypass and override capability" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "d", some 9⟩, rules := [{ kind := .duty, who := "bridge operator", what := "open Lower Hack Bridge draw on signal upon one-hour notice", cond := ["at least one-hour advance notice given"], exc := ["provided in paragraph (a)(2)"], scope := "Lower Hack Bridge, mile 3.4", refs := [⟨UsLaw.Cfr.T33.«s117.723», "a/2", some 2⟩], quote := "open on signal if at least" },
        { kind := .permission, who := "bridge operator", what := "delay opening up to an additional half hour", cond := ["tender at Passaic River bridge"], scope := "Lower Hack Bridge, mile 3.4", quote := "additional half hour delay is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "e", some 10⟩, rules := [{ kind := .prohibition, who := "bridge operator", what := "open west channel of AMTRAK Portal Bridge to navigation", scope := "AMTRAK Portal Bridge, mile 5.0", quote := "west channel will be closed to" },
        { kind := .duty, who := "bridge operator", what := "open east channel only to 55 feet horizontal clearance", amt := "55 feet", scope := "AMTRAK Portal Bridge, mile 5.0", quote := "only open to 55 feet" },
        { kind := .exemption, who := "bridge operator", what := "need not open Portal Bridge for vessel traffic", when := "5 a.m.-10 a.m. and 3 p.m.-8 p.m.", scope := "AMTRAK Portal Bridge, mile 5.0", quote := "need not open for the passage" },
        { kind := .duty, who := "bridge operator", what := "provide openings for tide restricted vessels upon two-hour notice", cond := ["at least two-hour advance notice given"], when := "7am-8am and 5pm-6pm", scope := "AMTRAK Portal Bridge, mile 5.0", quote := "openings shall be provided for tide" },
        { kind := .duty, who := "bridge operator", what := "open Portal Bridge on signal upon 2-hour advance notice", cond := ["at least 2-hour advance notice given"], when := "all other times", scope := "AMTRAK Portal Bridge, mile 5.0", quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "f", some 11⟩, rules := [{ kind := .duty, who := "bridge operator", what := "open NJTRO Upper Hack Bridge draw on signal", exc := ["provided in (a)(2)", "tender at HX Bridge"], scope := "Upper Hack Bridge, mile 6.9", refs := [⟨UsLaw.Cfr.T33.«s117.723», "a/2", some 2⟩], quote := "open on signal unless the drawtender" },
        { kind := .permission, who := "bridge operator", what := "delay opening up to a half hour", cond := ["drawtender is at NJTRO HX Bridge"], scope := "Upper Hack Bridge, mile 6.9", quote := "half hour delay is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "g", some 12⟩, rules := [{ kind := .duty, who := "bridge operator", what := "open NJTRO HX Bridge draw on signal upon half-hour notice", cond := ["at least half hour notice given"], exc := ["provided in paragraph (a)(2)"], scope := "NJTRO HX Bridge, mile 7.7", refs := [⟨UsLaw.Cfr.T33.«s117.723», "a/2", some 2⟩], quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "h", some 13⟩, rules := [{ kind := .duty, who := "bridge operator", what := "open Harold J. Dillard Memorial Bridge upon four hours notice", cond := ["at least four hours notice given"], scope := "Dillard Memorial Bridge, mile 16.2", quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "i", some 14⟩, rules := [{ kind := .exemption, who := "bridge owner", what := "need not open NYSW Railroad bridge and Midtown bridge draws", scope := "Hackensack, mile 16.3 and 16.5", quote := "need not be opened for the" },
        { kind := .duty, who := "bridge owner", what := "restore draws to operable condition within 12 months of notice", cond := ["notified by District Commander"], when := "within 12 months", scope := "Hackensack, mile 16.3 and 16.5", quote := "restored to operable condition within 12" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "j", some 15⟩, rules := [{ kind := .duty, who := "bridge operator", what := "open Route 1 & 9 Bridge draw on signal", exc := ["11 p.m. to 7 a.m."], scope := "Route 1 & 9 Bridge, mile 1.8", quote := "open on signal; except that, from" },
        { kind := .duty, who := "bridge operator", what := "open Route 1 & 9 Bridge upon two hours advance notice", cond := ["at least two hours advance notice"], when := "11 p.m. to 7 a.m.", scope := "Route 1 & 9 Bridge, mile 1.8", quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.723», "k", some 16⟩, rules := [{ kind := .duty, who := "bridge operator", what := "open Route 7 Bridge draw on signal upon four hours notice", cond := ["at least four hours advance notice"], scope := "Route 7 Bridge, mile 3.1", quote := "open on signal if at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s117_729 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.729», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.729», "a/1", some 1⟩, rules := [{ kind := .duty, who := "South Jersey Train Dispatcher", what := "operate Paulsboro railroad bridge remotely from Mt. Laurel, NJ", scope := "Paulsboro railroad bridge, mile 1.4", quote := "operated remotely by the South Jersey" },
        { kind := .duty, who := "bridge operator", what := "provide operational information 24 hours a day by telephone", scope := "Paulsboro railroad bridge, mile 1.4", quote := "Operational information will be provided 24" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.729», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bridge operator", what := "leave draw in open position", exc := ["lowered for trains or periodic maintenance"], when := "March 1 through November 30", scope := "Paulsboro railroad bridge, mile 1.4", quote := "left in the open position and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.729», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bridge operator", what := "open draw on signal upon 4 hours notice", cond := ["at least 4 hours notice given"], when := "Dec 1 through last day February", scope := "Paulsboro railroad bridge, mile 1.4", quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.729», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "bridge operator", what := "initiate bridge closure more than 15 minutes before train arrives", amt := "max 15 minutes", scope := "Paulsboro railroad bridge, mile 1.4", quote := "not more than 15 minutes before" },
        { kind := .permission, who := "train", what := "continue across bridge and clear bridge prior to stopping", cond := ["crossed home signal"], scope := "Paulsboro railroad bridge, mile 1.4", quote := "continue across the bridge and must" },
        { kind := .duty, who := "train operator", what := "control trains so bridge opening delay does not exceed 10 minutes", exc := ["provided in § 117.31(b)"], amt := "max 10 minutes", scope := "Paulsboro railroad bridge, mile 1.4", refs := [⟨UsLaw.Cfr.T33.«s117.31», "b", some 1⟩], quote := "delay in opening of the draw" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.729», "a/5", some 5⟩, rules := [{ kind := .duty, who := "bridge owner", what := "equip bridge with cameras and channel sensors", scope := "Paulsboro railroad bridge, mile 1.4", quote := "equipped with cameras and channel sensors" },
        { kind := .duty, who := "bridge control system", what := "automatically stop bridge closing upon sensor failure or obstruction", cond := ["failure or obstruction of channel sensors"], scope := "Paulsboro railroad bridge, mile 1.4", quote := "automatically stop closing and the South" },
        { kind := .duty, who := "South Jersey Train Dispatcher", what := "return bridge to open position upon sensor failure or obstruction", cond := ["failure or obstruction of channel sensors"], scope := "Paulsboro railroad bridge, mile 1.4", quote := "return the bridge to the open" },
        { kind := .duty, who := "bridge operator", what := "keep bridge in full open position upon video failure", cond := ["video failure occurs"], scope := "Paulsboro railroad bridge, mile 1.4", quote := "bridge will remain in the full" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.729», "a/6", some 6⟩, rules := [{ kind := .duty, who := "bridge operator", what := "change center span light from fixed green to flashing red", when := "anytime bridge not in open position", scope := "Paulsboro railroad bridge, mile 1.4", quote := "change from fixed green to flashing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.729», "a/7", some 7⟩, rules := [{ kind := .duty, who := "bridge operator", what := "sound specified horn blasts prior to downward movement until locked", scope := "Paulsboro railroad bridge, mile 1.4", quote := "sound two prolonged blasts, followed by" },
        { kind := .duty, who := "bridge operator", what := "change center span light to flashing red at movement time", scope := "Paulsboro railroad bridge, mile 1.4", quote := "change from fixed green to flashing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.729», "a/8", some 8⟩, rules := [{ kind := .duty, who := "train controller", what := "sound horn five times when rail traffic has cleared", when := "rail traffic has cleared", scope := "Paulsboro railroad bridge, mile 1.4", quote := "sound the horn five times to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.729», "a/9", some 9⟩, rules := [{ kind := .duty, who := "bridge operator", what := "sound specified horn blasts during upward movement until fully open", scope := "Paulsboro railroad bridge, mile 1.4", quote := "sound two prolonged blasts, followed by" },
        { kind := .duty, who := "bridge operator", what := "maintain center span light flashing red until fully open", scope := "Paulsboro railroad bridge, mile 1.4", quote := "continue to flash red until the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.729», "a/10", some 10⟩, rules := [{ kind := .duty, who := "bridge operator", what := "call bridge tender when draw cannot operate from remote site", cond := ["draw cannot operate remotely"], scope := "Paulsboro railroad bridge, mile 1.4", quote := "bridge tender must be called to" },
        { kind := .duty, who := "bridge personnel", what := "dispatch personnel to arrive at bridge within one hour of malfunction", when := "within one hour of malfunction", scope := "Paulsboro railroad bridge, mile 1.4", quote := "arrive at the bridge as soon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.729», "b", some 11⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open S.R. 44 bridge draw on signal", when := "May 1-Oct 31, 7 a.m.-11 p.m.", scope := "S.R. 44 bridge, mile 1.7", quote := "open on signal from May 1" },
        { kind := .duty, who := "bridge owner", what := "open S.R. 44 bridge draw upon four hours notice", cond := ["four hours notice given"], when := "all other times", scope := "S.R. 44 bridge, mile 1.7", quote := "open on signal at all other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s117_731 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.731», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.731», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.731», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open Lower Bank bridge draw on signal", exc := ["11 p.m. to 7 a.m."], when := "May 1 through November 30", scope := "Lower Bank bridge, mile 15.0", refs := [⟨UsLaw.Cfr.T33.«s117.731», "", none⟩, ⟨UsLaw.Cfr.T33.«s117.731», "a", some 0⟩], quote := "open on signal, except as follows" },
        { kind := .duty, who := "bridge owner", what := "open Lower Bank bridge draw upon four hours notice", cond := ["at least four hours notice given"], when := "May 1-Nov 30, 11 p.m.-7 a.m.", scope := "Lower Bank bridge, mile 15.0", refs := [⟨UsLaw.Cfr.T33.«s117.731», "a", some 0⟩], quote := "need not open during the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.731», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open Lower Bank bridge draw upon four hours notice", cond := ["at least four hours notice given"], when := "December 1 through April 30", scope := "Lower Bank bridge, mile 15.0", refs := [⟨UsLaw.Cfr.T33.«s117.731», "a", some 0⟩], quote := "need not open during the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.731», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.731», "b/1", some 4⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open Green Bank bridge draw on signal", exc := ["11 p.m. to 7 a.m."], when := "April 1 through November 30", scope := "Green Bank bridge, mile 18.0", refs := [⟨UsLaw.Cfr.T33.«s117.731», "", none⟩, ⟨UsLaw.Cfr.T33.«s117.731», "b", some 3⟩], quote := "open on signal, except as follows" },
        { kind := .duty, who := "bridge owner", what := "open Green Bank bridge draw upon four hours notice", cond := ["at least four hours notice given"], when := "April 1-Nov 30, 11 p.m.-7 a.m.", scope := "Green Bank bridge, mile 18.0", refs := [⟨UsLaw.Cfr.T33.«s117.731», "b", some 3⟩], quote := "need not open unless at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.731», "b/2", some 5⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open Green Bank bridge draw upon four hours notice", cond := ["at least four hours notice given"], when := "December 1 through March 31", scope := "Green Bank bridge, mile 18.0", refs := [⟨UsLaw.Cfr.T33.«s117.731», "b", some 3⟩], quote := "need not open unless at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.731», "c", some 6⟩, rules := [{ kind := .duty, who := "bridge operator", what := "open drawspan as soon as possible for public vessels", when := "periods four hours notice required", quote := "open as soon as possible for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_733 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Route 35 Bridge on signal", scope := "mile 1.1 Manasquan River Brielle", quote := "shall open on signal except as follows" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Route 35 Bridge only at scheduled times", when := "May 15-Sep 30 Sat, Sun, Fed hol 8am-10pm", scope := "mile 1.1 Manasquan River Brielle", quote := "need only open 15 minutes before" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Route 35 Bridge only at scheduled times", when := "May 15-Sep 30 Mon-Thu 4pm-7pm, Fri 12pm-7pm", scope := "mile 1.1 Manasquan River Brielle", quote := "need only open 15 minutes before" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "a/2", some 4⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Route 35 Bridge upon four hours notice", when := "11 p.m. to 8 a.m. year-round", scope := "mile 1.1 Manasquan River Brielle", quote := "need only open if at least four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "b/1", some 6⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Route 88 Bridge on signal", when := "7 a.m. to 11 p.m.", scope := "mile 3.0 Point Pleasant Canal", quote := "draw shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "b/2", some 7⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Route 88 Bridge on signal upon notice", cond := ["four hours advance notice given"], when := "11:01 p.m. to 6:59 a.m.", scope := "mile 3.0 Point Pleasant Canal", quote := "open on signal, if at least four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "c/1", some 9⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Route 13 Bridge on signal", when := "7 a.m. to 11 p.m.", scope := "mile 3.9 Point Pleasant Canal", quote := "draw shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "c/2", some 10⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Route 13 Bridge on signal upon notice", cond := ["four hours advance notice given"], when := "11:01 p.m. to 6:59 a.m.", scope := "mile 3.9 Point Pleasant Canal", quote := "open on signal, if at least four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "d", some 11⟩, rules := [{ kind := .duty, who := "drawtender", what := "open County Route 528 Bridge on signal", exc := ["Memorial Day-Labor Day Sat/Sun/holiday 9am-6pm"], scope := "mile 6.3 Barnegat Bay Mantoloking", quote := "draw of the County Route 528" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "e/1", some 13⟩, rules := [{ kind := .duty, who := "drawtender", what := "open S37 Bridge upon four hours notice", when := "December 1 through March 31", scope := "mile 14.1 Barnegat Bay Seaside Heights", quote := "need only open if at least four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "e/2", some 14⟩, rules := [{ kind := .duty, who := "drawtender", what := "open S37 Bridge upon four hours notice", when := "April 1-Nov 30 from 11pm-8am", scope := "mile 14.1 Barnegat Bay Seaside Heights", quote := "need only open if at least four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "e/3", some 15⟩, rules := [{ kind := .duty, who := "drawtender", what := "open S37 Bridge on hour and half-hour", when := "Memorial Day-Labor Day 8am-8pm", scope := "mile 14.1 Barnegat Bay Seaside Heights", quote := "need only open on the hour and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "f/1", some 17⟩, rules := [{ kind := .duty, who := "drawtender", what := "operate NJTRO railroad swing bridge as scheduled", scope := "mile 68.9 Beach Thorofare Atlantic City", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "f/2", some 18⟩, rules := [{ kind := .permission, who := "drawtender", what := "delay opening of draw span up to ten minutes", exc := ["provided in 33 CFR 117.31(b)"], scope := "mile 68.9 Beach Thorofare Atlantic City", refs := [⟨UsLaw.Cfr.T33.«s117.31», "b", some 1⟩], quote := "span may be delayed for ten minutes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "f/3", some 19⟩, rules := [{ kind := .duty, who := "bridge owner", what := "operate and maintain sufficient closed circuit TV cameras", cond := ["bridge operated remotely"], scope := "mile 68.9 Beach Thorofare Atlantic City", quote := "sufficient closed circuit TV cameras shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "f/4", some 20⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain radiotelephone Channel 13, directional microphones, and horns", scope := "mile 68.9 Beach Thorofare Atlantic City", quote := "Radiotelephone Channel 13 (156.65 MHz) VHF-FM" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "f/5", some 21⟩, rules := [{ kind := .duty, who := "bridge owner", what := "tend bridge locally and dispatch personnel within one hour", cond := ["remote control partially disabled or fails"], scope := "mile 68.9 Beach Thorofare Atlantic City", quote := "bridge shall be physically tended and operated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "f/6", some 22⟩, rules := [{ kind := .duty, who := "drawtender", what := "display yellow flashing lights continuously on center pier ends", when := "draw is opening, closing, or closed", scope := "mile 68.9 Beach Thorofare Atlantic City", quote := "yellow flashing lights located on the ends" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "g", some 23⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Route 30 Bridge on signal upon notice", cond := ["at least four hours notice given"], scope := "mile 67.2 Beach Thorofare Atlantic City", quote := "open on signal if at least four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "g/1", some 24⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Route 30 Bridge on the hour", when := "April 1-Oct 31 from 7am-11pm", scope := "mile 67.2 Beach Thorofare Atlantic City", quote := "need only open on the hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "g/2", some 25⟩, rules := [{ kind := .exemption, who := "drawtender", what := "need not open Route 30 Bridge for fireworks", when := "July 4 or 5, 9:40pm-11:15pm", scope := "mile 67.2 Beach Thorofare Atlantic City", quote := "draw need not open from 9:40" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "g/3", some 26⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Route 30 Bridge every two hours or close", when := "3rd/4th Wed August 10am-4pm open, 4pm-8pm close", scope := "mile 67.2 Beach Thorofare Atlantic City", quote := "draw will open every two hours on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "h", some 27⟩, rules := [{ kind := .duty, who := "drawtender", what := "open US40-322 Bridge on signal", scope := "mile 70.0 Inside Thorofare Atlantic City", quote := "open on signal except that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "h/1", some 28⟩, rules := [{ kind := .duty, who := "drawtender", what := "open US40-322 Bridge upon four hours notice", when := "11pm-7am year-round; Nov 1-Mar 31 3pm-11pm", scope := "mile 70.0 Inside Thorofare Atlantic City", quote := "need only open if at least four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "h/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "h/2/i", some 30⟩, rules := [{ kind := .duty, who := "drawtender", what := "open US40-322 Bridge on hour and half hour", when := "June 1-Sep 30 9am-4pm, 6pm-9pm", scope := "mile 70.0 Inside Thorofare Atlantic City", quote := "need only open on the hour and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "h/2/ii", some 31⟩, rules := [{ kind := .exemption, who := "drawtender", what := "need not open US40-322 Bridge", when := "June 1 through September 30, 4pm-6pm", scope := "mile 70.0 Inside Thorofare Atlantic City", quote := "draw need not open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "h/3", some 32⟩, rules := [{ kind := .exemption, who := "drawtender", what := "need not open US40-322 Bridge for fireworks", when := "July 4 or 5, 9:40pm-11:15pm", scope := "mile 70.0 Inside Thorofare Atlantic City", quote := "draw need not open from 9:40" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "h/4", some 33⟩, rules := [{ kind := .duty, who := "drawtender", what := "open US40-322 Bridge every two hours or close", when := "3rd/4th Wed August 10am-4pm open, 4pm-8pm close", scope := "mile 70.0 Inside Thorofare Atlantic City", quote := "draw will open every two hours on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "i", some 34⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Dorset Avenue Bridge on signal with exceptions", scope := "mile 72.1 Inside Thorofare Ventnor City", quote := "draw of the Dorset Avenue Bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "j", some 37⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Stone Harbor Boulevard Bridge on signal", scope := "mile 102.0 Great Channel Stone Harbor", quote := "open on signal except that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "j/1", some 38⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Stone Harbor Boulevard Bridge upon eight hours notice", when := "Oct 1-Mar 31 from 10pm-6am", scope := "mile 102.0 Great Channel Stone Harbor", quote := "need only open if at least eight" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "j/2", some 39⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Stone Harbor Boulevard Bridge at 20-minute intervals", when := "Memorial Day-Labor Day Sat/Sun/hol 6am-6pm", scope := "mile 102.0 Great Channel Stone Harbor", quote := "need open only on the hour, 20" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "j/3", some 40⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Stone Harbor Boulevard Bridge upon two hours notice", when := "10pm Dec 24 to 6am Dec 26", scope := "mile 102.0 Great Channel Stone Harbor", quote := "need open only if at least two" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "k", some 41⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Two-Mile Bridge on signal", scope := "mile 112.2 Middle Thorofare Wildwood Crest", quote := "open on signal except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "k/1", some 42⟩, rules := [{ kind := .exemption, who := "drawtender", what := "need not open Two-Mile Bridge for vessels", when := "9:15am-10:30am on 4th or 3rd Sun March", scope := "mile 112.2 Middle Thorofare Wildwood Crest", quote := "draw need not open for vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "k/2", some 43⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Two-Mile Bridge upon two hours notice", when := "10:30pm Dec 24 to 10:30pm Dec 26", scope := "mile 112.2 Middle Thorofare Wildwood Crest", quote := "need open only if at least two" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "l", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "l/1", some 45⟩, rules := [{ kind := .duty, who := "drawtender", what := "maintain Cape May Canal Railroad Bridge open; tender present", scope := "mile 115.1 Cape May Canal Cape May", quote := "draw shall be maintained in the open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "l/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "l/2/i", some 47⟩, rules := [{ kind := .purpose, who := "Cape May Seashore Lines", what := "describe winter train service and bridge status", when := "generally December through March", scope := "mile 115.1 Cape May Canal Cape May", quote := "Winter (generally December through March)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "l/2/ii", some 48⟩, rules := [{ kind := .purpose, who := "Cape May Seashore Lines", what := "describe spring and fall train service schedule", when := "generally April-May and September-November", scope := "mile 115.1 Cape May Canal Cape May", quote := "Spring (generally April through May and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "l/2/iii", some 49⟩, rules := [{ kind := .purpose, who := "Cape May Seashore Lines", what := "describe summer daily train service schedule", when := "generally June through August", scope := "mile 115.1 Cape May Canal Cape May", quote := "Summer Service (generally June through August)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "l/3", some 50⟩, rules := [{ kind := .duty, who := "approaching vessel", what := "give opening signal to drawbridge", scope := "mile 115.1 Cape May Canal Cape May", quote := "vessel shall give the opening signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.733», "l/4", some 51⟩, rules := [{ kind := .permission, who := "drawtender", what := "delay draw span opening up to ten minutes", exc := ["provided in 33 CFR 117.31(b)"], scope := "mile 115.1 Cape May Canal Cape May", refs := [⟨UsLaw.Cfr.T33.«s117.31», "b", some 1⟩], quote := "span may be delayed for ten minutes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s117_734 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.734»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.734», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Oceanic Bridge on signal upon 24 hours notice", when := "December 1 through March 31", scope := "mile 4.5 Navesink River", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "Oceanic Bridge, mile 4.5, shall open" }] }],
    worded := [none] }

noncomputable def c_s117_735 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.735», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.735», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "pass public vessels and vessels in distress without delay", scope := "Newark Bay bridges", quote := "passed through the draw without delay" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.735», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain two legible clearance board gauges with 12-inch figures", scope := "Newark Bay bridges", quote := "provide and keep in good legible condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.735», "a/3", some 3⟩, rules := [{ kind := .duty, who := "train operator", what := "control trains so bridge opening delay does not exceed five minutes", scope := "Newark Bay bridges", quote := "Trains and locomotives shall be controlled" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.735», "b", some 4⟩, rules := [{ kind := .duty, who := "bridge owner", what := "operate Lehigh Valley Drawbridge remotely, except when tended locally", scope := "mile 4.6 Newark Bay", quote := "operated from a remote location at all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.735», "b/1", some 5⟩, rules := [{ kind := .duty, who := "bridge owner", what := "operate and maintain closed circuit television cameras", scope := "mile 4.6 Newark Bay", quote := "Closed circuit television cameras shall be operated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.735», "b/2", some 6⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain radiotelephone Channel 13/16 VHF-FM and PTT functionality", scope := "mile 4.6 Newark Bay", quote := "Radiotelephone Channel 13/16 VHF-FM shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.735», "b/3", some 7⟩, rules := [{ kind := .duty, who := "bridge owner", what := "equip bridge with directional microphones and horns", scope := "mile 4.6 Newark Bay", quote := "bridge shall also be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.735», "b/4", some 8⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain and post telephone number for mariners", scope := "mile 4.6 Newark Bay", quote := "telephone number will be maintained and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.735», "b/5", some 9⟩, rules := [{ kind := .duty, who := "bridge owner", what := "tend locally within 60 minutes upon remote system failure", cond := ["remote system disabled or fails"], scope := "mile 4.6 Newark Bay", quote := "physically tended and operated by local control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s117_736 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.736», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open NJTRO Drawbridge on signal with scheduled commute closures", scope := "mile 8.4 Oceanport Creek", quote := "New Jersey Transit Rail Operations Drawbridge" }] }],
    worded := [none] }

noncomputable def c_s117_737 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.737», "", none⟩, rules := [{ kind := .duty, who := "bridge owner", what := "restore draw to operable condition within six months of notice", scope := "Oldmans Creek bridges", quote := "draws of any of these bridges" }] }],
    worded := [none] }

noncomputable def c_s117_739 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.739»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain legible clearance gauges with figures at least 12 inches", scope := "Passaic River bridges", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide, and keep in good legible condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NJTRO", what := "maintain adequate roving crew operators for bridges", scope := "Passaic River bridges", quote := "roving crews shall consist of an adequate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "b", some 3⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Routes 1 & 9 Bridge upon four hours notice", scope := "mile 1.8 Passaic River Newark", quote := "open on signal if at least four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "c", some 4⟩, rules := [{ kind := .duty, who := "bridge owner", what := "operate Point-No-Point Railroad Bridge remotely, opening upon notice", scope := "mile 2.6 Passaic River Newark/Kearny", quote := "operated from a remote location at all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "c/1", some 5⟩, rules := [{ kind := .duty, who := "bridge owner", what := "operate and maintain closed circuit television cameras", scope := "mile 2.6 Passaic River Newark/Kearny", quote := "Closed circuit television cameras shall be operated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "c/2", some 6⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain radiotelephone Channel 13/16 VHF-FM and PTT system", scope := "mile 2.6 Passaic River Newark/Kearny", quote := "Radiotelephone Channel 13/16 VHF-FM shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "c/3", some 7⟩, rules := [{ kind := .duty, who := "bridge owner", what := "equip bridge with directional microphones and horns", scope := "mile 2.6 Passaic River Newark/Kearny", quote := "bridge shall also be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "c/4", some 8⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain and post telephone number for mariners", scope := "mile 2.6 Passaic River Newark/Kearny", quote := "telephone number will be maintained and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "c/5", some 9⟩, rules := [{ kind := .duty, who := "bridge owner", what := "tend locally within 60 minutes upon remote system failure", cond := ["remote system disabled or fails"], scope := "mile 2.6 Passaic River Newark/Kearny", quote := "physically tended and operated by local control" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "d", some 10⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Jackson Street Bridge upon four hours notice", scope := "mile 4.6 Passaic River", quote := "open on signal if at least four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "e", some 11⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Bridge Street Bridge upon four hours notice", scope := "mile 5.6 Passaic River", quote := "open on signal if at least four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "f", some 12⟩, rules := [{ kind := .duty, who := "drawtender", what := "open NJTRO Newark-Harrison Bridge upon one hour advance notice", scope := "mile 5.8 Passaic River Harrison", quote := "Newark-Harrison (Morristown Line) Bridge, mile 5.8" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "g", some 13⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Clay Street Bridge upon four hours notice", scope := "mile 6.0 Passaic River", quote := "open on signal if at least four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "h", some 14⟩, rules := [{ kind := .duty, who := "drawtender", what := "open NJTRO West Arlington Bridge from 7am-11pm upon eight hours notice", scope := "mile 8.0 Passaic River Kearney", quote := "open on signal from 7 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "i", some 15⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Route 7 Bridge upon four hours notice", scope := "mile 8.9 Passaic River Belleville", quote := "open on signal if at least four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "j", some 16⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Avondale Bridge upon four hours notice", scope := "mile 10.7 Passaic River Lyndhurst", quote := "open on signal if at least four" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.739», "k", some 17⟩, rules := [{ kind := .duty, who := "drawtender", what := "open NJTRO Bridge upon 24 hours notice", scope := "mile 11.7 Passaic River", quote := "open on signal after at least a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s117_741 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.741», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.741», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge owner", what := "keep bridge open except for trains and maintenance", when := "March 1 through November 30", scope := "mile 2.0 Raccoon Creek Bridgeport", quote := "draw shall be left in the open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.741», "a/1", some 1⟩, rules := [{ kind := .duty, who := "train operator", what := "control trains so bridge opening delay does not exceed ten minutes", exc := ["provided in 33 CFR 117.31(b)"], scope := "mile 2.0 Raccoon Creek Bridgeport", refs := [⟨UsLaw.Cfr.T33.«s117.31», "b", some 1⟩], quote := "Trains shall be controlled so that any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.741», "a/2", some 2⟩, rules := [{ kind := .duty, who := "train crewmember", what := "inspect waterway and operate bridge by radiophone before closing", scope := "mile 2.0 Raccoon Creek Bridgeport", quote := "train crewmember will observe the waterway" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.741», "a/3", some 3⟩, rules := [{ kind := .duty, who := "train crewmember", what := "maintain surveillance and reopen bridge upon obstruction", scope := "mile 2.0 Raccoon Creek Bridgeport", quote := "maintain constant surveillance of the navigational channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.741», "a/4", some 4⟩, rules := [{ kind := .effect, who := "channel traffic lights", what := "change from flashing green to flashing red when bridge not open", scope := "mile 2.0 Raccoon Creek Bridgeport", quote := "traffic lights will change from flashing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.741», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "CONRAIL", what := "follow light and horn signals during span closing", scope := "mile 2.0 Raccoon Creek Bridgeport", quote := "During closing of the span, the channel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.741», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "CONRAIL", what := "follow light and horn signals during open span movement", scope := "mile 2.0 Raccoon Creek Bridgeport", quote := "During open span movement, the channel traffic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.741», "b", some 7⟩, rules := [{ kind := .duty, who := "drawtender", what := "open bridge on signal upon four hours phone notice", when := "December 1 through end of February", scope := "mile 2.0 Raccoon Creek Bridgeport", quote := "opened on signal if at least four" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_743 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.743»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.743», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.743», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain bridge in full open position except for traffic or maintenance", scope := "mile 2.0 Rahway River Linden", quote := "draw shall remain in the full open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.743», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge/train dispatcher", what := "remotely operate draw from Conrail Dispatch Office at Mount Laurel", scope := "mile 2.0 Rahway River Linden", quote := "draw shall be remotely operated by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.743», "c", some 2⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain marine traffic light system indicating open and non-open status", scope := "mile 2.0 Rahway River Linden", quote := "marine traffic light system shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.743», "d", some 3⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain infrared sensor system at bridge", scope := "mile 2.0 Rahway River Linden", quote := "infrared sensor system shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.743», "e", some 4⟩, rules := [{ kind := .duty, who := "train crewmember", what := "observe waterway and communicate with dispatcher before bridge closing", scope := "mile 2.0 Rahway River Linden", quote := "on-site train crewmember shall observe" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.743», "f", some 5⟩, rules := [{ kind := .duty, who := "bridge/train dispatcher", what := "maintain constant surveillance using infrared sensor system during closing", scope := "mile 2.0 Rahway River Linden", quote := "dispatcher shall maintain constant surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.743», "g", some 6⟩, rules := [{ kind := .duty, who := "bridge owner", what := "stop closing sequence automatically and raise draw upon detection of vessel", scope := "mile 2.0 Rahway River Linden", quote := "closing sequence shall be stopped, automatically" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.743», "h", some 7⟩, rules := [{ kind := .procedure, who := "bridge owner", what := "change lights, make PA announcement, and sound horns during bridge closure", scope := "mile 2.0 Rahway River Linden", quote := "During the downward bridge closing movement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.743», "i", some 8⟩, rules := [{ kind := .duty, who := "bridge/train dispatcher", what := "sound horn five times when rail traffic has cleared", scope := "mile 2.0 Rahway River Linden", quote := "dispatcher shall sound the horn five-times" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.743», "j", some 9⟩, rules := [{ kind := .duty, who := "bridge/train dispatcher", what := "return bridge immediately to full open position upon sensor system failure", scope := "mile 2.0 Rahway River Linden", quote := "bridge shall immediately be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.743», "k", some 10⟩, rules := [{ kind := .duty, who := "bridge/train dispatcher", what := "return bridge immediately to full open position upon communication loss", scope := "mile 2.0 Rahway River Linden", quote := "loss of communication between the on-site" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.743», "l", some 11⟩, rules := [{ kind := .duty, who := "bridge owner", what := "deploy personnel on scene within one hour if draw becomes inoperable", scope := "mile 2.0 Rahway River Linden", quote := "deployed to be on scene within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.743», "m", some 12⟩, rules := [{ kind := .duty, who := "train operator", what := "limit draw opening delay to ten minutes after crossing", exc := ["provided in 33 CFR 117.31(b)"], scope := "mile 2.0 Rahway River Linden", refs := [⟨UsLaw.Cfr.T33.«s117.31», "b", some 1⟩], quote := "Trains shall be controlled so that any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s117_745 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.745», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "pass public vessels without delay", quote := "must be passed through the drawspan" },
        { kind := .definition, who := "opening signal", what := "four or more short blasts or radio request", quote := "opening signal from these vessels is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.745», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bridge owner", what := "provide and keep clearance gauges", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.745», "a/3", some 3⟩, rules := [{ kind := .duty, who := "train operator", what := "control trains so opening delay under ten minutes", quote := "delay in opening the draw span" },
        { kind := .permission, who := "train operator", what := "continue across bridge and clear interlocks", cond := ["train crossed home signal before opening signal"], quote := "train may continue across the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.745», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.745», "b/1", some 5⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", when := "7 a.m. to 11 p.m., April 1 through October 31", scope := "mile 1.3", refs := [⟨UsLaw.Cfr.T33.«s117.745», "b", some 4⟩], quote := "open on signal from 7 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.745», "b/2", some 6⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least 24 hours notice given"], exc := ["as provided in paragraph (a)(1)"], when := "7 a.m. to 11 p.m., November 1 through March 31", scope := "mile 1.3", refs := [⟨UsLaw.Cfr.T33.«s117.745», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s117.745», "b", some 4⟩], quote := "open on signal if at least 24" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.745», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "drawbridge operator", what := "opening for passage of vessels", exc := ["as provided in paragraph (a)(1)"], when := "11 p.m. to 7 a.m. year round", scope := "mile 1.3", refs := [⟨UsLaw.Cfr.T33.«s117.745», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s117.745», "b", some 4⟩], quote := "need not open for the passage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_747 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.747»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.747», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", exc := ["6-9:30 a.m. or 4:30-7:30 p.m. Mon-Fri except holidays"], scope := "mile 0.5", quote := "shall open on signal; except that" },
        { kind := .exemption, who := "drawbridge operator", what := "opening draw", when := "6-9:30 a.m., 4:30-7:30 p.m., Mon-Fri except holidays", scope := "mile 0.5", quote := "bridge need not open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.747», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "provide and keep two clearance gauges", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.747», "c", some 2⟩, rules := [{ kind := .duty, who := "train operator", what := "control trains so opening delay under ten minutes", quote := "delay in opening the draw span" },
        { kind := .permission, who := "train operator", what := "continue across bridge and clear interlocks", cond := ["train crossed home signal before opening signal"], quote := "train may continue across the bridge" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117_750 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.750», "", none⟩, rules := [{ kind := .exemption, who := "drawbridge operator", what := "opening draw for vessel passage", scope := "mile 0.3 at Cape May", quote := "need not be opened for the" }] }],
    worded := [none] }

noncomputable def c_s117_751 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.751», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.751», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge owner", what := "provide connected signal systems", scope := "mile 0.8 and mile 0.9 at Avon", refs := [⟨UsLaw.Cfr.T33.«s117.751», "", none⟩], quote := "provide signal systems so connected that" },
        { kind := .duty, who := "first bridge operator", what := "observe vessels, receive signals, and coordinate opening", scope := "mile 0.8 and mile 0.9 at Avon", refs := [⟨UsLaw.Cfr.T33.«s117.751», "", none⟩], quote := "shall be responsible for observing the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.751», "b", some 1⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", exc := ["specified peak hours May 15 through September 30"], scope := "mile 0.8 and mile 0.9 at Avon", refs := [⟨UsLaw.Cfr.T33.«s117.751», "", none⟩], quote := "draws shall open on signal; except" },
        { kind := .duty, who := "drawbridge operator", what := "open only on hour and half hour", cond := ["vessel waiting to pass"], when := "May 15-Sep 30, 4-7 p.m. Mon-Fri, 9 a.m.-9 p.m. weekends/holidays", scope := "mile 0.8 and mile 0.9 at Avon", refs := [⟨UsLaw.Cfr.T33.«s117.751», "", none⟩], quote := "opened only on the hour and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.751», "c", some 2⟩, rules := [{ kind := .duty, who := "bridge owner", what := "provide and keep two legible board gages", scope := "mile 0.8 and mile 0.9 at Avon", refs := [⟨UsLaw.Cfr.T33.«s117.751», "", none⟩], quote := "provide and keep in good legible" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_755 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.755», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.755», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal at all times", exc := ["9 a.m.-7 p.m. Fri-Mon/holidays Memorial Day to Labor Day"], scope := "mile 4.0", refs := [⟨UsLaw.Cfr.T33.«s117.755», "", none⟩], quote := "open on signal at all times" },
        { kind := .duty, who := "drawbridge operator", what := "open only on the hour", when := "9 a.m.-7 p.m., Fri-Mon/holidays Memorial Day to Labor Day", scope := "mile 4.0", refs := [⟨UsLaw.Cfr.T33.«s117.755», "", none⟩], quote := "need only open on the hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.755», "b", some 1⟩, rules := [{ kind := .exemption, who := "drawbridge operator", what := "opening for sailboat", exc := ["operating under auxiliary power or towed"], scope := "mile 4.0", refs := [⟨UsLaw.Cfr.T33.«s117.755», "", none⟩], quote := "need not be opened at any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.755», "c", some 2⟩, rules := [{ kind := .duty, who := "bridge owner", what := "keep two clearance gages in legible condition", scope := "mile 4.0", refs := [⟨UsLaw.Cfr.T33.«s117.755», "", none⟩, ⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "keep in good legible condition two" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_756 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.756»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.756», "", none⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least four hours notice given"], when := "weekdays Dec 1 through last day of February", scope := "mile 2.8", quote := "open on weekdays (exclusive of holidays)" },
        { kind := .duty, who := "drawbridge operator", what := "maintain draw open to navigation", exc := ["closure to accommodate train passage"], when := "Mar 1-Nov 30, and winter weekends/holidays", scope := "mile 2.8", quote := "maintained open to navigation except for" },
        { kind := .duty, who := "drawbridge operator", what := "open as soon as possible", when := "at all times for US public vessel", scope := "mile 2.8", quote := "opened as soon as possible at" }] }],
    worded := [none] }

noncomputable def c_s117_757 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.757»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.757», "", none⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", exc := ["exceptions in paragraphs (a) and (b)"], scope := "mile 0.3", refs := [⟨UsLaw.Cfr.T33.«s117.757», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s117.757», "b", some 1⟩], quote := "shall open on signal except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.757», "a", some 0⟩, rules := [{ kind := .exemption, who := "drawbridge operator", what := "opening for vessels", when := "9:15 a.m.-2:30 p.m., fourth (or third) Sunday in March", scope := "mile 0.3", refs := [⟨UsLaw.Cfr.T33.«s117.757», "", none⟩], quote := "draw need not open for vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.757», "b", some 1⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open", cond := ["at least two hours notice given"], when := "11 p.m. Dec 24 to 11 p.m. Dec 25", scope := "mile 0.3", refs := [⟨UsLaw.Cfr.T33.«s117.757», "", none⟩], quote := "need open only if at least" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s117_759 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.759»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.759», "", none⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least 24 hours notice given"], scope := "mile 5.0", quote := "open on signal if at least" }] }],
    worded := [none] }

noncomputable def c_s117_769 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.769»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.769», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.769», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", when := "April 15 through November 30", scope := "mile 2.6 and mile 3.8 at Buffalo", refs := [⟨UsLaw.Cfr.T33.«s117.769», "", none⟩], quote := "draws shall open on signal" },
        { kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least two hours advance notice given"], when := "midnight to 8 a.m., April 15 through November 30", scope := "mile 2.6 and mile 3.8 at Buffalo", refs := [⟨UsLaw.Cfr.T33.«s117.769», "", none⟩], quote := "open on signal if notice is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.769», "b", some 1⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least four hours advance notice given"], when := "December 1 through April 14", scope := "mile 2.6 and mile 3.8 at Buffalo", refs := [⟨UsLaw.Cfr.T33.«s117.769», "", none⟩], quote := "open on signal if notice is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s117_771 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.771», "a", some 0⟩, rules := [{ kind := .exemption, who := "drawbridge operator", what := "opening draw for vessel passage", scope := "mile 1.6 at the Bronx", quote := "need not be opened for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.771», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "provide and keep two clearance gauges", scope := "mile 1.6 at the Bronx", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_773 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.773», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.773», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open within 20 minutes of signal", exc := ["Mon-Sat 7:30-9 a.m. or 4-5:45 p.m., except holidays"], when := "March 22 through December 15", scope := "mile 1.3", refs := [⟨UsLaw.Cfr.T33.«s117.773», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s117.773», "e", some 9⟩], quote := "open within 20 minutes of signal" },
        { kind := .exemption, who := "drawbridge operator", what := "opening draw", exc := ["on Sundays or designated holidays"], when := "Mon-Sat 7:30-9 a.m., 4-5:45 p.m., Mar 22-Dec 15", scope := "mile 1.3", refs := [⟨UsLaw.Cfr.T33.«s117.773», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s117.773», "e", some 9⟩], quote := "need not open from 7:30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.773», "a/2", some 2⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least 4 hours advance notice given"], when := "December 16 through March 21", scope := "mile 1.3", refs := [⟨UsLaw.Cfr.T33.«s117.773», "a", some 0⟩], quote := "open on signal if notice is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.773», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.773», "b/1", some 4⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open within 20 minutes after request", exc := ["Mon-Sat 7:30-9 a.m. or 4-5:45 p.m., except holidays"], when := "March 22 through December 15", scope := "mile 2.1", refs := [⟨UsLaw.Cfr.T33.«s117.773», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s117.773», "e", some 9⟩], quote := "open on signal within 20 minutes" },
        { kind := .exemption, who := "drawbridge operator", what := "opening draw", exc := ["on Sundays or designated holidays"], when := "Mon-Sat 7:30-9 a.m., 4-5:45 p.m., Mar 22-Dec 15", scope := "mile 2.1", refs := [⟨UsLaw.Cfr.T33.«s117.773», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s117.773», "e", some 9⟩], quote := "need not open from 7:30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.773», "b/2", some 5⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least 4 hours advance notice given"], when := "December 16 through March 21", scope := "mile 2.1", refs := [⟨UsLaw.Cfr.T33.«s117.773», "b", some 3⟩], quote := "open on signal if notice is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.773», "b/3", some 6⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain and monitor marine radiotelephone", scope := "mile 2.1", refs := [⟨UsLaw.Cfr.T33.«s117.773», "b", some 3⟩], quote := "maintain and monitor a marine radiotelephone" },
        { kind := .duty, who := "Michigan Avenue drawtender", what := "maintain communications until vessel clears both draws", scope := "mile 1.3 and mile 2.1", refs := [⟨UsLaw.Cfr.T33.«s117.773», "b", some 3⟩], quote := "drawtender shall maintain communications with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.773», "c", some 7⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least 4 hours advance notice given"], scope := "miles 4.02 and 4.39 at Buffalo", quote := "open on signal if notice is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.773», "d", some 8⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least 4 hours advance notice given"], exc := ["Mon-Sat 7-8:30 a.m. or 4:30-6 p.m., except holidays"], scope := "mile 5.3", refs := [⟨UsLaw.Cfr.T33.«s117.773», "e", some 9⟩], quote := "open on signal if notice is" },
        { kind := .exemption, who := "drawbridge operator", what := "opening draw", exc := ["on Sundays or designated holidays"], when := "Mon-Sat 7-8:30 a.m., 4:30-6 p.m.", scope := "mile 5.3", refs := [⟨UsLaw.Cfr.T33.«s117.773», "e", some 9⟩], quote := "need not open from 7 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.773», "e", some 9⟩, rules := [{ kind := .exemption, who := "bridge owner", what := "peak-hour bridge closure exemptions", when := "Sundays and designated holidays", refs := [⟨UsLaw.Cfr.T33.«s117.773», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s117.773», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s117.773», "d", some 8⟩], quote := "shall not be effective on Sundays" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s117_781 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.781»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.781», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.781», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "pass public, safety, or distress vessels without delay", scope := "mile 6.4", refs := [⟨UsLaw.Cfr.T33.«s117.781», "", none⟩], quote := "passed through the draws of each" },
        { kind := .definition, who := "opening signal", what := "four or more short blasts or radio request", scope := "mile 6.4", refs := [⟨UsLaw.Cfr.T33.«s117.781», "", none⟩], quote := "opening signal from these vessels shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.781», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "provide and keep clearance gauges", scope := "mile 6.4", refs := [⟨UsLaw.Cfr.T33.«s117.781», "", none⟩, ⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.781», "c", some 2⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least two hours advance notice given"], scope := "mile 6.4", refs := [⟨UsLaw.Cfr.T33.«s117.781», "", none⟩], quote := "open on signal if at least" },
        { kind := .effect, who := "drawbridge operator", what := "delay of up to additional half hour permitted", cond := ["drawtender is at Borden or Hunters Point"], scope := "mile 6.4", refs := [⟨UsLaw.Cfr.T33.«s117.781», "", none⟩], quote := "additional half hour delay may be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_785 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.785», "", none⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", when := "April 1 through December 15", scope := "mile 1.2", quote := "open on signal from April 1" },
        { kind := .duty, who := "drawbridge operator", what := "open only for passage of commercial vessels", when := "Mon-Fri 7-9 a.m., 4-6 p.m., except holidays", scope := "mile 1.2", quote := "opened only for the passage of" },
        { kind := .duty, who := "drawbridge operator", what := "open only on hour and half-hour", exc := ["commercial vessels passing"], when := "Mon-Fri off-peak, weekends/holidays 7 a.m.-11 p.m.", scope := "mile 1.2", quote := "opened only on the hour and" },
        { kind := .duty, who := "drawbridge operator", what := "pass commercial vessels at any time", scope := "mile 1.2", quote := "commercial vessels shall be passed at" },
        { kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least 12 hours notice given"], when := "December 16 through March 31", scope := "mile 1.2", quote := "open on signal if at least" },
        { kind := .duty, who := "bridge owner", what := "maintain clearance gauges", scope := "mile 1.2", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "maintain clearance gauges in accordance with" }] }],
    worded := [none] }

noncomputable def c_s117_787 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.787», "", none⟩, rules := [{ kind := .duty, who := "drawbridge operator", what := "open on signal", cond := ["at least two-hour advance notice given"], scope := "Gowanus Canal bridges at Brooklyn", quote := "open on signal, if at least" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s117_505, c_s117_507, c_s117_509, c_s117_51, c_s117_511, c_s117_523, c_s117_525, c_s117_531, c_s117_533, c_s117_537, c_s117_543, c_s117_547, c_s117_549, c_s117_55, c_s117_551, c_s117_553, c_s117_557, c_s117_559, c_s117_561, c_s117_563, c_s117_565, c_s117_566, c_s117_567, c_s117_569, c_s117_570, c_s117_571, c_s117_573, c_s117_575, c_s117_577, c_s117_579, c_s117_585, c_s117_586, c_s117_587, c_s117_588, c_s117_589, c_s117_59, c_s117_591, c_s117_593, c_s117_595, c_s117_597, c_s117_598, c_s117_600, c_s117_603, c_s117_605, c_s117_607, c_s117_609, c_s117_611, c_s117_615, c_s117_618, c_s117_619, c_s117_620, c_s117_621, c_s117_622, c_s117_624, c_s117_625, c_s117_627, c_s117_631, c_s117_633, c_s117_635, c_s117_637, c_s117_641, c_s117_643, c_s117_645, c_s117_647, c_s117_651, c_s117_653, c_s117_655, c_s117_661, c_s117_664, c_s117_665, c_s117_667, c_s117_669, c_s117_671, c_s117_675, c_s117_681, c_s117_683, c_s117_684, c_s117_685, c_s117_686, c_s117_687, c_s117_691, c_s117_697, c_s117_699, c_s117_7, c_s117_700, c_s117_701, c_s117_702, c_s117_705, c_s117_709, c_s117_714, c_s117_716, c_s117_718, c_s117_719, c_s117_720, c_s117_721, c_s117_723, c_s117_729, c_s117_731, c_s117_733, c_s117_734, c_s117_735, c_s117_736, c_s117_737, c_s117_739, c_s117_741, c_s117_743, c_s117_745, c_s117_747, c_s117_750, c_s117_751, c_s117_755, c_s117_756, c_s117_757, c_s117_759, c_s117_769, c_s117_771, c_s117_773, c_s117_781, c_s117_785, c_s117_787]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s117_505, c_s117_507, c_s117_509, c_s117_51, c_s117_511, c_s117_523, c_s117_525, c_s117_531, c_s117_533, c_s117_537, c_s117_543, c_s117_547, c_s117_549, c_s117_55, c_s117_551, c_s117_553, c_s117_557, c_s117_559, c_s117_561, c_s117_563, c_s117_565, c_s117_566, c_s117_567, c_s117_569, c_s117_570, c_s117_571, c_s117_573, c_s117_575, c_s117_577, c_s117_579, c_s117_585, c_s117_586, c_s117_587, c_s117_588, c_s117_589, c_s117_59, c_s117_591, c_s117_593, c_s117_595, c_s117_597, c_s117_598, c_s117_600, c_s117_603, c_s117_605, c_s117_607, c_s117_609, c_s117_611, c_s117_615, c_s117_618, c_s117_619, c_s117_620, c_s117_621, c_s117_622, c_s117_624, c_s117_625, c_s117_627, c_s117_631, c_s117_633, c_s117_635, c_s117_637, c_s117_641, c_s117_643, c_s117_645, c_s117_647, c_s117_651, c_s117_653, c_s117_655, c_s117_661, c_s117_664, c_s117_665, c_s117_667, c_s117_669, c_s117_671, c_s117_675, c_s117_681, c_s117_683, c_s117_684].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s117_685, c_s117_686, c_s117_687, c_s117_691, c_s117_697, c_s117_699, c_s117_7, c_s117_700, c_s117_701, c_s117_702, c_s117_705, c_s117_709, c_s117_714, c_s117_716, c_s117_718, c_s117_719, c_s117_720, c_s117_721, c_s117_723, c_s117_729, c_s117_731, c_s117_733, c_s117_734, c_s117_735, c_s117_736, c_s117_737, c_s117_739, c_s117_741, c_s117_743, c_s117_745, c_s117_747, c_s117_750, c_s117_751, c_s117_755, c_s117_756, c_s117_757, c_s117_759, c_s117_769, c_s117_771, c_s117_773, c_s117_781, c_s117_785, c_s117_787].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N20
