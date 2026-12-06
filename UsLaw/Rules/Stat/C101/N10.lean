import UsLaw.Kernel.Norm
import UsLaw.Stat.C100.S3
import UsLaw.Stat.C101.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Stat.C101.N10
open UsLaw

noncomputable def c_11_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«11_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«11_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Wildfire Suppression Assistance Act", quote := "cited as the ‘Wildfire Suppression Assistance" }] }],
    worded := [none] }

noncomputable def c_120_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«120_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«120_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/120", what := "cited as Head Start Supplemental Authorization Act of 1989", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_121_tII : Coverage :=
  { sec := UsLaw.Stat.C101.«121_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«121_tII», "", none⟩, rules := [{ kind := .effect, who := "funds", what := "credited to Biomass Energy Development account for defaulted loans and costs", cond := ["derived from asset sales or received in connection with program"], when := "for loans guaranteed prior to January 1, 1987", refs := [⟨UsLaw.Usc.T31.«s3302», "", none⟩], quote := "shall hereafter be credited to the Biomass" },
        { kind := .permission, who := "Secretary of Energy", what := "use unobligated Alternative fuels production funds for defaulted guaranteed loans", cond := ["not needed for alternative fuels program", "reserve exhausted"], when := "for loans guaranteed prior to January 1, 1987", quote := "may hereafter be used for payment of" }] }],
    worded := [none] }

noncomputable def c_126_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«126_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«126_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/126", what := "cited as Child Abuse Prevention Challenge Grants Reauthorization", quote := "may be cited as the ‘Child" }] }],
    worded := [none] }

noncomputable def c_126_s8 : Coverage :=
  { sec := UsLaw.Stat.C101.«126_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«126_s8», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "effective October 1, 1989, or upon enactment, whichever later", quote := "shall take effect October 1, 1989" }] }],
    worded := [none] }

noncomputable def c_147_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«147_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«147_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/101/147", what := "cited as Child Nutrition and WIC Reauthorization Act of 1989", quote := "cited as the ‘Child Nutrition and" }] }],
    worded := [some 0] }

noncomputable def c_147_s102 : Coverage :=
  { sec := UsLaw.Stat.C101.«147_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«147_s102», "b/2/A", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1946-06-04/ch281/s13/c/2/A", what := "effective as of October 1, 1989", when := "October 1, 1989", quote := "shall be effective as of October" }] },
      { loc := ⟨UsLaw.Stat.C101.«147_s102», "b/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/147/s102/a/6", what := "effective as of October 1, 1989", when := "October 1, 1989", quote := "shall be effective as of October" }] },
      { loc := ⟨UsLaw.Stat.C101.«147_s102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue regulations implementing specified amendments without notice or comment", when := "by February 1, 1990", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "shall issue regulations to implement the" }] },
      { loc := ⟨UsLaw.Stat.C101.«147_s102», "b/2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«147_s102», "b/2/B/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue final regulations implementing section 13(c)(2)(D)(ii)", when := "by February 1, 1990", quote := "issue final regulations to implement subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C101.«147_s102», "b/2/B/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue final regulations under section 13(c)(2)(E)", when := "by February 1, 1990", quote := "issue final regulations under subparagraph (E)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_147_s103 : Coverage :=
  { sec := UsLaw.Stat.C101.«147_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«147_s103», "b/2/B", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/147/s103/b/2/A", what := "effective June 28, 1988", when := "June 28, 1988", quote := "take effect as if such amendments" }] }],
    worded := [some 0] }

noncomputable def c_147_s105 : Coverage :=
  { sec := UsLaw.Stat.C101.«147_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«147_s105», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "implement amendments made by subsections (b)(1) and (b)(2)", when := "by July 1, 1990", quote := "shall implement the amendments made by" }] },
      { loc := ⟨UsLaw.Stat.C101.«147_s105», "d/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue final regulations implementing subsection (b)(3) amendments", when := "by July 1, 1990", quote := "shall issue final regulations to implement" }] }],
    worded := [some 1, some 2] }

noncomputable def c_147_s106 : Coverage :=
  { sec := UsLaw.Stat.C101.«147_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«147_s106», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue final regulations implementing section 17A of NSLA", when := "by July 1, 1990", quote := "shall issue final regulations to implement" }] }],
    worded := [some 0] }

noncomputable def c_147_s110 : Coverage :=
  { sec := UsLaw.Stat.C101.«147_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«147_s110», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue final regulations implementing section 22", when := "not later than July 1, 1990", refs := [⟨UsLaw.Usc.T42.«s1769c», "", none⟩], quote := "Not later than July 1, 1990, the" }] }],
    worded := [some 0] }

noncomputable def c_147_s122 : Coverage :=
  { sec := UsLaw.Stat.C101.«147_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«147_s122», "b", some 0⟩, rules := [{ kind := .effect, who := "the amendment made by subsection (a)(1)(A)", what := "effective as of October 1, 1989", when := "October 1, 1989", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_147_s123 : Coverage :=
  { sec := UsLaw.Stat.C101.«147_s123»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«147_s123», "f/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a)(5), (a)(6), (a)(7)", what := "effective as of October 1, 1989", when := "October 1, 1989", quote := "shall be effective as of October 1," }] },
      { loc := ⟨UsLaw.Stat.C101.«147_s123», "f/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue final regulations to implement amendments", when := "not later than July 1, 1990", refs := [⟨UsLaw.Stat.C101.«147_s123», "", none⟩], quote := "Not later than July 1, 1990, the" }] },
      { loc := ⟨UsLaw.Stat.C101.«147_s123», "e", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "must not impose new paperwork requirement on State/local agency", exc := ["amendment made by subsection (a)(2)"], refs := [⟨UsLaw.Usc.T42.«s1786», "d/2", some 49⟩], quote := "the Secretary of Agriculture shall not impose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_147_s131 : Coverage :=
  { sec := UsLaw.Stat.C101.«147_s131»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«147_s131», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "become effective on July 1, 1989", quote := "shall become effective on July 1, 1989" }] }],
    worded := [some 0] }

noncomputable def c_147_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«147_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«147_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/147", what := "takes effect on November 10, 1989", exc := ["otherwise provided in Pub. L. 101-147"], quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_147_s202 : Coverage :=
  { sec := UsLaw.Stat.C101.«147_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«147_s202», "a/2/B", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subparagraph (A)", what := "take effect as if effective on June 28, 1988", quote := "shall take effect as if such amendments had been effective" }] },
      { loc := ⟨UsLaw.Stat.C101.«147_s202», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue final regulations implementing subsection (b) amendments", when := "not later than July 1, 1990", quote := "the Secretary of Agriculture shall issue final regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_147_s204 : Coverage :=
  { sec := UsLaw.Stat.C101.«147_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«147_s204», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue final regulations implementing subsection (a) amendments", when := "by July 1, 1990", quote := "shall issue final regulations to implement" }] }],
    worded := [some 0] }

noncomputable def c_147_s212 : Coverage :=
  { sec := UsLaw.Stat.C101.«147_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«147_s212», "a/2/B", some 0⟩, rules := [{ kind := .effect, who := "the amendments made by subparagraph (A)", what := "effective as if effective on July 1, 1989", when := "July 1, 1989", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_147_s213 : Coverage :=
  { sec := UsLaw.Stat.C101.«147_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«147_s213», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue final regulations to implement amendments", when := "not later than July 1, 1990", quote := "Not later than July 1, 1990, the" }] }],
    worded := [some 0] }

noncomputable def c_162_s608 : Coverage :=
  { sec := UsLaw.Stat.C101.«162_s608»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«162_s608», "", none⟩, rules := [{ kind := .prohibition, who := "Legal Services Corporation", what := "use funds to develop or implement competitive award system", exc := ["authorized by vote of confirmed eleven-member Board"], quote := "none of the funds appropriated" },
        { kind := .permission, who := "Legal Services Corporation Board, members, or staff", what := "engage in in-house reviews or hold hearings", quote := "nothing herein shall prohibit the" },
        { kind := .exemption, who := "competitive awards program currently in existence", what := "prohibition does not apply", quote := "nothing herein shall apply to" },
        { kind := .duty, who := "Board of Directors of Legal Services Corporation", what := "develop and implement proposed competitive award system", when := "subsequent to confirmation", quote := "subsequent to confirmation such new" }] }],
    worded := [none] }

noncomputable def c_166_s521 : Coverage :=
  { sec := UsLaw.Stat.C101.«166_s521»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«166_s521», "3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/166/s521", what := "takes effect 120 days after enactment", when := "120 days after Nov. 21, 1989", refs := [⟨UsLaw.Usc.T47.«s223», "", none⟩], quote := "shall take effect 120 days after" }] }],
    worded := [some 0] }

noncomputable def c_180_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«180_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«180_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Civil Rights Commission Reauthorization Act of 1989", quote := "cited as the ‘Civil Rights Commission" }] }],
    worded := [none] }

noncomputable def c_189_dA_s331 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s331»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s331», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "use first five years' contract energy cost savings per subsection (b)", refs := [⟨UsLaw.Stat.C101.«189_dA_s331», "b", some 1⟩, ⟨UsLaw.Stat.C101.«189_dA_s331», "c", some 4⟩], quote := "may use the energy cost savings realized" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s331», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s331», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "use one-half of energy cost savings to acquire military installation conservation measures", amt := "1/2 of savings", quote := "One-half of the amount of such savings" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s331», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "use one-half of energy cost savings for MWR or minor military construction", amt := "1/2 of savings", refs := [⟨UsLaw.Usc.T10.«s2805», "a", some 0⟩], quote := "One-half of the amount of such savings" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s331», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "determine contract energy cost savings realized by United States during year", when := "not more than 90 days after each operational year", quote := "shall determine the amount of energy cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_193_s304 : Coverage :=
  { sec := UsLaw.Stat.C101.«193_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«193_s304», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/193/s304", what := "effective as of Oct. 1, 1986", when := "Oct. 1, 1986", refs := [⟨UsLaw.Stat.C101.«193_s304», "", none⟩], quote := "shall be effective as of October 1," }] }],
    worded := [some 0] }

noncomputable def c_204_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«204_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«204_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/101/204", what := "cited as Domestic Volunteer Service Act Amendments 1989", quote := "may be cited as the ‘Domestic" }] }],
    worded := [some 0] }

noncomputable def c_218_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«218_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«218_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "referred to as Renewable Energy and Energy Efficiency Technology Competitiveness Act of 1989", quote := "may be referred to as the" }] }],
    worded := [none] }

noncomputable def c_219_s202 : Coverage :=
  { sec := UsLaw.Stat.C101.«219_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«219_s202», "", none⟩, rules := [{ kind := .establishment, who := "Northern Marianas College", what := "constituted a depository to receive Government publications", quote := "Northern Marianas College is hereby constituted a" }] }],
    worded := [none] }

noncomputable def c_225_s301 : Coverage :=
  { sec := UsLaw.Stat.C101.«225_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«225_s301», "b", some 0⟩, rules := [{ kind := .exemption, who := "mortgage filed before 1989 and not preferred on that date", what := "46 U.S.C. 12111(c)(3) does not apply", refs := [⟨UsLaw.Usc.T46.«s12111», "c/3", some 10⟩, ⟨UsLaw.Usc.T46.«s31301», "6", some 21⟩, ⟨UsLaw.Stat.C101.«225_s301», "b/1", some 1⟩, ⟨UsLaw.Stat.C101.«225_s301», "b/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«225_s301», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«225_s301», "b/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_225_s306 : Coverage :=
  { sec := UsLaw.Stat.C101.«225_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«225_s306», "a", some 0⟩, rules := [{ kind := .permission, who := "fishing, fish processing, or fish tender vessel", what := "transport cargo to or from underserved place in Alaska", exc := ["chapter 37 of title 46 applies"], when := "before January 1, 1991", quote := "may transport cargo to or from a" }] },
      { loc := ⟨UsLaw.Stat.C101.«225_s306», "b", some 1⟩, rules := [{ kind := .exemption, who := "fish processing vessel", what := "exempt from section 8702(b) of title 46", when := "until 18 months after July 17, 1984", refs := [⟨UsLaw.Usc.T46.«s8702», "b", some 8⟩], quote := "is exempt from section 8702(b) of" }] },
      { loc := ⟨UsLaw.Stat.C101.«225_s306», "c", some 2⟩, rules := [{ kind := .definition, who := "fishing vessel", what := "section 2101 of title 46, United States Code", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "shall have the meaning given to such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_225_s310 : Coverage :=
  { sec := UsLaw.Stat.C101.«225_s310»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«225_s310», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue fishery license to qualified vessel", refs := [⟨UsLaw.Stat.C101.«225_s310», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C101.«225_s310», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C101.«225_s310», "a/2", some 4⟩, ⟨UsLaw.Stat.C101.«225_s310», "a/3/A", some 6⟩, ⟨UsLaw.Stat.C101.«225_s310», "a/3/B", some 7⟩, ⟨UsLaw.Stat.C101.«225_s310», "a/4", some 8⟩], quote := "a fishery license may be issued to a vessel that before July 28, 1987" }] },
      { loc := ⟨UsLaw.Stat.C101.«225_s310», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«225_s310», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«225_s310», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«225_s310», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«225_s310», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«225_s310», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«225_s310», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«225_s310», "a/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«225_s310», "a/4/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«225_s310», "a/4/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«225_s310», "a/4/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«225_s310», "a/4/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«225_s310», "a/4/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«225_s310», "b", some 15⟩, rules := [{ kind := .duty, who := "owner of vessel", what := "redeliver vessel rebuilt under subsection (a)(3)(B) or (4) before July 28, 1990", refs := [⟨UsLaw.Stat.C101.«225_s310», "a/3/B", some 7⟩, ⟨UsLaw.Stat.C101.«225_s310», "a/4", some 8⟩], quote := "vessel rebuilt under subsection (a)(3)(B) or (4) of this section must be redelivered" },
        { kind := .power, who := "Secretary", what := "extend period for rebuilding in foreign country", quote := "Secretary may, on proof of circumstances beyond the control of the owner" }] },
      { loc := ⟨UsLaw.Stat.C101.«225_s310», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "endorse fishery license or registry to restrict catching, taking, or harvesting", cond := ["vessel built in foreign country"], quote := "Any fishery license or registry issued to a vessel built in a foreign country under this section shall be endorsed" }] },
      { loc := ⟨UsLaw.Stat.C101.«225_s310», "c/2", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "document vessel under application filed before July 28, 1987", refs := [⟨UsLaw.Stat.C101.«225_s310», "a/2", some 4⟩], quote := "Before being issued a fishery license, any vessel described in subsection (a)(2) of this section must be documented" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_235_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«235_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«235_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/101/235", what := "cited as Department of Housing and Urban Development Reform Act of 1989", quote := "cited as the ‘Department of Housing" }] }],
    worded := [some 0] }

noncomputable def c_235_s101 : Coverage :=
  { sec := UsLaw.Stat.C101.«235_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«235_s101», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/235/s101/a, /us/pl/101/235/s101/b, /us/pl/101/235/s101/c", what := "apply to public housing under Indian housing authority contract", quote := "shall also apply to public housing" }] }],
    worded := [some 0] }

noncomputable def c_235_s104 : Coverage :=
  { sec := UsLaw.Stat.C101.«235_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«235_s104», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/235/s104/a, /us/pl/101/235/s104/b", what := "apply to public housing under Indian housing authority contract", refs := [⟨UsLaw.Stat.C101.«235_s104», "b", some 1⟩], quote := "shall also apply to public housing" }] },
      { loc := ⟨UsLaw.Stat.C101.«235_s104», "b", some 1⟩, rules := [{ kind := .effect, who := "assistance under section 213(d)(4)", what := "governed by section 213(d)(4) as existed prior to enactment", cond := ["made available before October 1, 1990"], quote := "shall be governed by the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_235_s105 : Coverage :=
  { sec := UsLaw.Stat.C101.«235_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«235_s105», "d/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to grants made on or after enactment", exc := ["d/2", "grant under prior 107(a) third sentence", "grant in HR 101-297"], refs := [⟨UsLaw.Stat.C101.«235_s105», "d/2", some 2⟩], quote := "shall apply with respect to any" }] },
      { loc := ⟨UsLaw.Stat.C101.«235_s105», "d/2", some 2⟩, rules := [{ kind := .effect, who := "grant made before enactment", what := "governed by section 107 as previously existing", quote := "shall be governed by the provisions" }] }],
    worded := [some 1, some 2] }

noncomputable def c_235_s401 : Coverage :=
  { sec := UsLaw.Stat.C101.«235_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«235_s401», "b", some 0⟩, rules := [{ kind := .effect, who := "42 U.S.C. 1490p", what := "take effect on effective date of implementing regulations", refs := [⟨UsLaw.Usc.T42.«s1490p», "", none⟩], quote := "Section 536 of the Housing Act" }] }],
    worded := [some 0] }

noncomputable def c_235_s702 : Coverage :=
  { sec := UsLaw.Stat.C101.«235_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«235_s702», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue regulations effective for fiscal year 1991 appropriations", quote := "shall issue any regulations necessary to" }] }],
    worded := [some 0] }

noncomputable def c_235_s801 : Coverage :=
  { sec := UsLaw.Stat.C101.«235_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«235_s801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«235_s801», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rental adjustments", what := "calculated as annual adjustment factor multiplied by contract rent minus debt", cond := ["comparability studies reduced rents", "or negative adjustments anticipated"], refs := [⟨UsLaw.Stat.C101.«235_s801», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C101.«235_s801», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s1437f», "c/2", some 8⟩], quote := "rental adjustments shall be calculated as" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "pay excess rental adjustment to project owner upon request", cond := ["comparability studies reduced rents", "or negative adjustments anticipated"], refs := [⟨UsLaw.Stat.C101.«235_s801», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C101.«235_s801», "a/1/B", some 3⟩], quote := "Secretary shall pay to the project" }] },
      { loc := ⟨UsLaw.Stat.C101.«235_s801», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay project owner excess rental adjustment amount", cond := ["comparability studies resulted in contract rent limitation"], refs := [⟨UsLaw.Stat.C101.«235_s801», "a/1", some 1⟩], quote := "the use of comparability studies by" }] },
      { loc := ⟨UsLaw.Stat.C101.«235_s801», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay project owner excess rental adjustment amount", cond := ["owner unrequested adjustment fearing negative adjustment"], refs := [⟨UsLaw.Stat.C101.«235_s801», "a/1", some 1⟩], quote := "an assistance contract requires a project" }] },
      { loc := ⟨UsLaw.Stat.C101.«235_s801», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«235_s801», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "a", what := "apply to comparability studies occurring before regulations take effect", refs := [⟨UsLaw.Stat.C101.«235_s801», "a", some 0⟩, ⟨UsLaw.Stat.C101.«235_s801», "e", some 13⟩], quote := "Subsection (a) shall apply with" }] },
      { loc := ⟨UsLaw.Stat.C101.«235_s801», "a/2/B", some 6⟩, rules := [{ kind := .exemption, who := "a", what := "not apply to project with final nonappealable judgment before enactment", refs := [⟨UsLaw.Stat.C101.«235_s801», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1437f», "c/2", some 8⟩], quote := "Subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C101.«235_s801», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "provide amounts over 3-year period starting on effective date", cond := ["approved in subsequent appropriations Acts"], refs := [⟨UsLaw.Stat.C101.«235_s801», "a", some 0⟩, ⟨UsLaw.Stat.C101.«235_s801», "e", some 13⟩], quote := "Secretary shall provide the amounts under" },
        { kind := .appropriation, who := "Congress", what := "authorized to be appropriated such sums as may be necessary", refs := [⟨UsLaw.Stat.C101.«235_s801», "a", some 0⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Stat.C101.«235_s801», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«235_s801», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«235_s801», "d/1/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "determine contract rent as approved rent if greater", refs := [⟨UsLaw.Stat.C101.«235_s801», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1437f», "c/2", some 8⟩], quote := "currently approved by the Secretary under" }] },
      { loc := ⟨UsLaw.Stat.C101.«235_s801», "d/1/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "determine contract rent as calculated under (a)(1) if greater", refs := [⟨UsLaw.Stat.C101.«235_s801», "a", some 0⟩, ⟨UsLaw.Stat.C101.«235_s801», "a/1", some 1⟩], quote := "calculated in accordance with the first" }] },
      { loc := ⟨UsLaw.Stat.C101.«235_s801», "d/2", some 12⟩, rules := [{ kind := .effect, who := "contract rents", what := "adjust in accordance with statutory annual adjustment and comparability provisions", refs := [⟨UsLaw.Stat.C101.«235_s801», "d/1", some 9⟩, ⟨UsLaw.Stat.C101.«235_s801», "e", some 13⟩, ⟨UsLaw.Usc.T42.«s1437f», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T42.«s1437f», "c/2/C", some 11⟩], quote := "All adjustments in contract rents under" }] },
      { loc := ⟨UsLaw.Stat.C101.«235_s801», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue regulations to carry out section within 180 days", when := "within 180 days of December 15, 1989", quote := "Secretary shall issue regulations to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_239_s3001 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s3001»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s3001», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect Dec. 19, 1989; schedule implemented within 150 days", when := "Dec. 19, 1989", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_239_s6103 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6103»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6103», "e/6/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6103/a", what := "effective on November 14, 1986", when := "November 14, 1986", quote := "shall become effective on November 14, 1986" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6103», "e/6/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6103/b", what := "effective on December 1, 1987", when := "December 1, 1987", quote := "shall become effective on the date of" }] }],
    worded := [some 1, some 2] }

noncomputable def c_239_s6406 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6406»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6406», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6406/a", what := "take effect on July 1, 1990", when := "on July 1, 1990", quote := "shall take effect on July 1, 1990" }] }],
    worded := [some 0] }

noncomputable def c_239_s6408 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6408»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6408», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6408/c/1", what := "apply to services furnished on or after April 1, 1990", when := "on or after April 1, 1990", quote := "shall apply to services furnished on or after" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6408», "d/5/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6408/d", what := "apply to payments under title XIX for calendar quarters", exc := ["/us/pl/101/239/s6408/d/5/B applies"], when := "quarters beginning on or after July 1, 1990", refs := [⟨UsLaw.Stat.C101.«239_s6408», "d/5/B", some 3⟩], quote := "apply (except as provided under subparagraph (B))" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6408», "d/5/B", some 3⟩, rules := [{ kind := .effect, who := "State plan", what := "not regarded as noncompliant solely for failing to meet requirements", cond := ["requires State legislation", "before first quarter after close of first regular legislative session"], quote := "shall not be regarded as failing to comply" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_239_s6506 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6506»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6506», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop model application form for non-institutionalized non-cash-assistance individuals", when := "not later than 1 year after Dec. 19, 1989", quote := "develop a model application form for use" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6506», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish model form in Federal Register and send copy to States", refs := [⟨UsLaw.Stat.C101.«239_s6506», "b/1", some 1⟩], quote := "provide for publication in the Federal Register" }] }],
    worded := [some 1, some 2] }

noncomputable def c_262_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«262_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«262_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/262", what := "short title", quote := "may be referred to as the" }] }],
    worded := [none] }

noncomputable def c_271_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«271_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«271_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Federal Energy Regulatory Commission Member Term Act of 1990", quote := "cited as the ‘Federal Energy" }] }],
    worded := [none] }

noncomputable def c_271_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«271_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«271_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/271/s2", what := "applies only to persons appointed or reappointed after enactment", quote := "apply only to persons appointed or reappointed" }] }],
    worded := [some 0] }

noncomputable def c_322_s8 : Coverage :=
  { sec := UsLaw.Stat.C101.«322_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«322_s8», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/322/s8/a", what := "effective as of January 1, 1989", quote := "shall be effective as of January 1, 1989" }] }],
    worded := [some 0] }

noncomputable def c_328_s3 : Coverage :=
  { sec := UsLaw.Stat.C101.«328_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«328_s3», "a", some 0⟩, rules := [{ kind := .power, who := "National Space Council", what := "employ up to six individuals without regard to civil service laws", amt := "<= 6 individuals; <= level VI of Senior Executive Schedule", quote := "Not more than six individuals may" }] }],
    worded := [some 0] }

noncomputable def c_328_s4 : Coverage :=
  { sec := UsLaw.Stat.C101.«328_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«328_s4», "", none⟩, rules := [{ kind := .power, who := "National Space Council", what := "employ and compensate experts and consultants", amt := "<= daily equivalent of GS-18 maximum rate", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "employ experts and consultants in accordance" }] }],
    worded := [none] }

noncomputable def c_336_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«336_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«336_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Americans with Disabilities Act of 1990", quote := "may be cited as the ‘Americans" }] }],
    worded := [some 0] }

noncomputable def c_336_s108 : Coverage :=
  { sec := UsLaw.Stat.C101.«336_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«336_s108», "", none⟩, rules := [{ kind := .effect, who := "title", what := "becomes effective 24 months after enactment", when := "1992-07-26", quote := "shall become effective 24 months after" }] }],
    worded := [none] }

noncomputable def c_336_s205 : Coverage :=
  { sec := UsLaw.Stat.C101.«336_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«336_s205», "a", some 0⟩, rules := [{ kind := .effect, who := "subtitle", what := "becomes effective 18 months after enactment", exc := ["section 204 applies"], when := "1992-01-26", refs := [⟨UsLaw.Stat.C101.«336_s205», "b", some 1⟩], quote := "shall become effective 18 months after" }] },
      { loc := ⟨UsLaw.Stat.C101.«336_s205», "b", some 1⟩, rules := [{ kind := .effect, who := "section 204", what := "becomes effective on date of enactment", when := "1990-07-26", refs := [⟨UsLaw.Usc.T42.«s12134», "", none⟩], quote := "shall become effective on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_336_s231 : Coverage :=
  { sec := UsLaw.Stat.C101.«336_s231»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«336_s231», "a", some 0⟩, rules := [{ kind := .effect, who := "part", what := "becomes effective 18 months after enactment", exc := ["listed sections apply"], when := "1992-01-26", refs := [⟨UsLaw.Stat.C101.«336_s231», "b", some 1⟩], quote := "shall become effective 18 months after" }] },
      { loc := ⟨UsLaw.Stat.C101.«336_s231», "b", some 1⟩, rules := [{ kind := .effect, who := "sections 222, 223 (in part), 224, 225, 227(b), 228(b), 229", what := "become effective on date of enactment", when := "1990-07-26", refs := [⟨UsLaw.Usc.T42.«s12142», "", none⟩, ⟨UsLaw.Usc.T42.«s12143», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s12144», "", none⟩, ⟨UsLaw.Usc.T42.«s12145», "", none⟩, ⟨UsLaw.Usc.T42.«s12147», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s12148», "b", some 4⟩, ⟨UsLaw.Usc.T42.«s12149», "", none⟩], quote := "shall become effective on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_336_s246 : Coverage :=
  { sec := UsLaw.Stat.C101.«336_s246»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«336_s246», "a", some 0⟩, rules := [{ kind := .effect, who := "part", what := "becomes effective 18 months after enactment", exc := ["sections 242 and 244 apply"], when := "1992-01-26", refs := [⟨UsLaw.Stat.C101.«336_s246», "b", some 1⟩], quote := "shall become effective 18 months after" }] },
      { loc := ⟨UsLaw.Stat.C101.«336_s246», "b", some 1⟩, rules := [{ kind := .effect, who := "sections 242 and 244", what := "become effective on date of enactment", when := "1990-07-26", refs := [⟨UsLaw.Usc.T42.«s12162», "", none⟩, ⟨UsLaw.Usc.T42.«s12164», "", none⟩], quote := "shall become effective on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_336_s310 : Coverage :=
  { sec := UsLaw.Stat.C101.«336_s310»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«336_s310», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/336/tIII", what := "title effective 18 months after enactment", exc := ["/us/pl/101/336/s310/b", "/us/pl/101/336/s310/c"], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«336_s310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«336_s310», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "no civil action brought under section 302", when := "first 6 months after effective date", quote := "no civil action shall be brought" }] },
      { loc := ⟨UsLaw.Stat.C101.«336_s310», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "no civil action brought under section 302", when := "first year after effective date", quote := "during the first year after the effective" }] },
      { loc := ⟨UsLaw.Stat.C101.«336_s310», "c", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/101/336/s302/a", what := "specified sections take effect on date of enactment", quote := "shall take effect on the date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_360_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«360_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«360_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/360", what := "short title", quote := "may be referred to as the" }] }],
    worded := [none] }

noncomputable def c_380_s4102 : Coverage :=
  { sec := UsLaw.Stat.C101.«380_s4102»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«380_s4102», "d", some 0⟩, rules := [{ kind := .effect, who := "license, certificate of registry, or merchant mariner document", what := "terminates on day it would have expired under conditions (1) and (2)", cond := ["issued before Aug 18, 1990"], refs := [⟨UsLaw.Stat.C101.«380_s4102», "d/1", some 1⟩, ⟨UsLaw.Stat.C101.«380_s4102», "d/2", some 2⟩], quote := "terminates on the day it would have" }] },
      { loc := ⟨UsLaw.Stat.C101.«380_s4102», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«380_s4102», "d/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_380_s4109 : Coverage :=
  { sec := UsLaw.Stat.C101.«380_s4109»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«380_s4109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«380_s4109», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations establishing minimum standards for plating thickness", when := "not later than 1 year after August 18, 1990", scope := "vessels constructed or adapted to carry bulk oil", quote := "establishing minimum standards for plating thickness" }] },
      { loc := ⟨UsLaw.Stat.C101.«380_s4109», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations requiring periodic plating thickness gauging for vessels over 30 years", when := "not later than 1 year after August 18, 1990", scope := "vessels over 30 years old", quote := "requiring, consistent with generally recognized principles" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_380_s4114 : Coverage :=
  { sec := UsLaw.Stat.C101.«380_s4114»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«380_s4114», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate rulemaking proceeding on auto-pilot or unattended engine room operation", when := "within 180 days after August 18, 1990", refs := [⟨UsLaw.Usc.T46.«s3703», "", none⟩], quote := "Secretary shall initiate a rulemaking proceeding" }] }],
    worded := [some 0] }

noncomputable def c_380_s4115 : Coverage :=
  { sec := UsLaw.Stat.C101.«380_s4115»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«380_s4115», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final rule requiring tank vessels over 5,000 gross tons comply", when := "within 12 months after August 18, 1990", refs := [⟨UsLaw.Usc.T46.«s3703a», "", none⟩], quote := "complete a rulemaking proceeding and issue" }] }],
    worded := [some 0] }

noncomputable def c_380_s6004 : Coverage :=
  { sec := UsLaw.Stat.C101.«380_s6004»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«380_s6004», "b", some 0⟩, rules := [{ kind := .exemption, who := "Blocks 17 and 18 of West Delta Field offshore Louisiana", what := "section 5(j) of Outer Continental Shelf Lands Act does not apply", refs := [⟨UsLaw.Usc.T43.«s1334», "j", some 31⟩], quote := "shall not be applicable with respect to" }] }],
    worded := [some 0] }

noncomputable def c_380_s8001 : Coverage :=
  { sec := UsLaw.Stat.C101.«380_s8001»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«380_s8001», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Trans-Alaska Pipeline System Reform Act of 1990", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_380_s8102 : Coverage :=
  { sec := UsLaw.Stat.C101.«380_s8102»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«380_s8102», "a/5/A", some 0⟩, rules := [{ kind := .effect, who := "repeal by paragraph (1)", what := "effective 60 days after certification to Congress", quote := "effective 60 days after the date" }] },
      { loc := ⟨UsLaw.Stat.C101.«380_s8102», "a/5/A/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«380_s8102», "a/5/A/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«380_s8102», "a/5/A/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«380_s8102», "a/3", some 4⟩, rules := [{ kind := .effect, who := "repeal made by paragraph (1)", what := "no effect on pre-enactment incident rights or liabilities", quote := "shall have no effect on any" }] },
      { loc := ⟨UsLaw.Stat.C101.«380_s8102», "a/5/B", some 5⟩, rules := [{ kind := .effect, who := "trustees of TAPS Fund", what := "relieved of responsibilities under section 204(c) upon repeal", refs := [⟨UsLaw.Stat.C101.«380_s8102», "a/5/A", some 0⟩], quote := "shall be relieved of all responsibilities" }] },
      { loc := ⟨UsLaw.Stat.C101.«380_s8102», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "this subsection", what := "preserve contributors' rights under section 1491 of title 28", refs := [⟨UsLaw.Usc.T28.«s1491», "", none⟩], quote := "intended expressly to preserve any and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_383_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«383_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«383_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/383", what := "short title", quote := "may be referred to as the" }] }],
    worded := [none] }

noncomputable def c_396_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«396_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«396_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Federal Communications Commission Authorization Act of 1990", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_397_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«397_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«397_s2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter contracts or cooperative agreements with national laboratories", quote := "is authorized to enter into contracts" }] },
      { loc := ⟨UsLaw.Stat.C101.«397_s2», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "undertake research under regulations and in consultation with institutes", quote := "shall be undertaken under such rules" }] },
      { loc := ⟨UsLaw.Stat.C101.«397_s2», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorize $10,000,000 for each of fiscal years 1991-1995", when := "fiscal years 1991 through 1995", amt := "$10,000,000", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_403_s202 : Coverage :=
  { sec := UsLaw.Stat.C101.«403_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«403_s202», "c", some 0⟩, rules := [{ kind := .effect, who := "special account money", what := "credited to Defense Cooperation Account under 10 U.S.C. 2608(b)", when := "on October 1, 1990", refs := [⟨UsLaw.Usc.T10.«s2608», "b", some 1⟩], quote := "credited to the Defense Cooperation Account provided" }] }],
    worded := [some 0] }

noncomputable def c_408_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«408_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«408_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/408", what := "cited as Indian Environmental Regulatory Enhancement Act of 1990", quote := "may be cited as the ‘Indian" }] }],
    worded := [none] }

noncomputable def c_431_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«431_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«431_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Television Decoder Circuitry Act of 1990", quote := "may be cited as the ‘Television" }] }],
    worded := [none] }

noncomputable def c_431_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«431_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«431_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«431_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds deaf people should have equal access to television", quote := "to the fullest extent made possible" }] },
      { loc := ⟨UsLaw.Stat.C101.«431_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds closed-captioning has enabled television access for deaf people", quote := "closed-captioned television transmissions have made it" }] },
      { loc := ⟨UsLaw.Stat.C101.«431_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds closed-captioning will provide access to over 24,000,000 people", quote := "closed-captioned television will provide access to" }] },
      { loc := ⟨UsLaw.Stat.C101.«431_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds closed-captioning benefits older Americans with hearing loss", quote := "closed-captioned television will provide benefits for" }] },
      { loc := ⟨UsLaw.Stat.C101.«431_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds closed-captioning assists children and adults with learning skills", quote := "closed-captioned television can assist both hearing" }] },
      { loc := ⟨UsLaw.Stat.C101.«431_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds closed-captioning assists immigrants learning English as second language", quote := "closed-captioned television can assist those among" }] },
      { loc := ⟨UsLaw.Stat.C101.«431_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds consumers currently must buy TeleCaption decoders", quote := "currently, a consumer must buy a" }] },
      { loc := ⟨UsLaw.Stat.C101.«431_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds decoding capability can be built into new sets cheaply", quote := "technology is now available to enable" }] },
      { loc := ⟨UsLaw.Stat.C101.«431_s2», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds built-in decoders will increase audience and incentive for captioning", quote := "the availability of decoder-equipped television sets" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_431_s5 : Coverage :=
  { sec := UsLaw.Stat.C101.«431_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«431_s5», "", none⟩, rules := [{ kind := .effect, who := "Sections 3 and 4 of this Act", what := "take effect on July 1, 1993", when := "July 1, 1993", quote := "shall take effect on July 1," }] }],
    worded := [none] }

noncomputable def c_431_s6 : Coverage :=
  { sec := UsLaw.Stat.C101.«431_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«431_s6», "", none⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "promulgate rules to implement this Act", quote := "Federal Communications Commission shall promulgate rules to" }] }],
    worded := [none] }

noncomputable def c_435_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«435_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«435_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Telephone Operator Consumer Services Improvement Act of 1990", quote := "may be cited as the ‘Telephone" }] }],
    worded := [none] }

noncomputable def c_435_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«435_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«435_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«435_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds AT&T divestiture produced new telephone services and providers", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C101.«435_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds competition makes safeguards essential for fairness", quote := "makes it essential to ensure that safeguards" }] },
      { loc := ⟨UsLaw.Stat.C101.«435_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds operator service providers compete for aggregator contracts", quote := "a variety of providers of operator services" }] },
      { loc := ⟨UsLaw.Stat.C101.«435_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds variety makes market competitive only with informed consumer choice", quote := "is significant in making that market competitive" }] },
      { loc := ⟨UsLaw.Stat.C101.«435_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds consumers often lack choices and face call blocking", quote := "attempts by consumers to reach their preferred" }] },
      { loc := ⟨UsLaw.Stat.C101.«435_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds States acted to protect intrastate operator service consumers", quote := "a number of State regulatory authorities" }] },
      { loc := ⟨UsLaw.Stat.C101.«435_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds FCC received over 4,000 operator service complaints", quote := "received over 4,000 complaints from" }] },
      { loc := ⟨UsLaw.Stat.C101.«435_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds consumers complain of denied carrier choice and deception", quote := "those consumers have complained that they are" }] },
      { loc := ⟨UsLaw.Stat.C101.«435_s2», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds FCC testified its actions were insufficient to date", quote := "its actions have been insufficient to correct" }] },
      { loc := ⟨UsLaw.Stat.C101.«435_s2», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds combined industry and government regulation is required", quote := "a combination of industry self-regulation and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_437_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«437_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«437_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Children’s Television Act of 1990", quote := "may be cited as the ‘Children’s" }] }],
    worded := [none] }

noncomputable def c_437_s101 : Coverage :=
  { sec := UsLaw.Stat.C101.«437_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«437_s101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«437_s101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds television can assist children to learn important information", quote := "it has been clearly demonstrated that" }] },
      { loc := ⟨UsLaw.Stat.C101.«437_s101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds broadcasters should provide programming serving special needs of children", quote := "television station operators and licensees should" }] },
      { loc := ⟨UsLaw.Stat.C101.«437_s101», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds advertiser financial support assists in programming for children", quote := "the financial support of advertisers assists" }] },
      { loc := ⟨UsLaw.Stat.C101.«437_s101», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds special safeguards appropriate to protect children from overcommercialization", quote := "special safeguards are appropriate to protect" }] },
      { loc := ⟨UsLaw.Stat.C101.«437_s101», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds broadcasters should consider child audience characteristics in programming", quote := "television station operators and licensees should" }] },
      { loc := ⟨UsLaw.Stat.C101.«437_s101», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Commission action required under this title is necessary", quote := "it is therefore necessary that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_437_s201 : Coverage :=
  { sec := UsLaw.Stat.C101.«437_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«437_s201», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as National Endowment for Children’s Educational Television Act of 1990", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_437_s202 : Coverage :=
  { sec := UsLaw.Stat.C101.«437_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«437_s202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«437_s202», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US children lag in fundamental intellectual skills", quote := "children in the United States are lagging" }] },
      { loc := ⟨UsLaw.Stat.C101.«437_s202», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds fundamental skills essential for US leadership", quote := "these fundamental skills are essential" }] },
      { loc := ⟨UsLaw.Stat.C101.«437_s202», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US must act to improve children's education", quote := "the United States must act now" }] },
      { loc := ⟨UsLaw.Stat.C101.«437_s202», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds television watched three hours daily can teach children", quote := "television is watched by children about" }] },
      { loc := ⟨UsLaw.Stat.C101.«437_s202», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds educational television programming for children aired too infrequently", quote := "educational television programming for children is" }] },
      { loc := ⟨UsLaw.Stat.C101.«437_s202», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal Government can assist by establishing National Endowment", quote := "Federal Government can assist in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_440_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«440_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«440_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/440", what := "short title", quote := "may be cited as the ‘State" }] }],
    worded := [none] }

noncomputable def c_45_tI : Coverage :=
  { sec := UsLaw.Stat.C101.«45_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«45_tI», "", none⟩, rules := [{ kind := .duty, who := "Federal Aviation Administrator", what := "require use of qualifying explosive detection equipment at designated airports", when := "initiate within 30 days and complete within 60 days of June 30, 1989", quote := "Administrator shall initiate action, including such" }] }],
    worded := [none] }

noncomputable def c_496_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«496_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«496_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/496", what := "short title", quote := "may be cited as the ‘Developmental" }] }],
    worded := [none] }

noncomputable def c_501_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«501_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«501_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/101/501", what := "cited as Augustus F. Hawkins Human Services Reauthorization Act", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_501_s1001 : Coverage :=
  { sec := UsLaw.Stat.C101.«501_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«501_s1001», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/501", what := "take effect on October 1, 1990", exc := ["/us/pl/101/501/s1001/b"], quote := "shall take effect on October 1, 1990" }] },
      { loc := ⟨UsLaw.Stat.C101.«501_s1001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«501_s1001», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/501/s207/b", what := "take effect immediately before October 1, 1990", quote := "shall take effect immediately before October 1" }] },
      { loc := ⟨UsLaw.Stat.C101.«501_s1001», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1981-08-13/ch95/s646/b", what := "take effect on April 1, 1990", quote := "shall take effect on April 1, 1990" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_501_s101 : Coverage :=
  { sec := UsLaw.Stat.C101.«501_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«501_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/501/tI/stA", what := "cited as Head Start Expansion and Quality Improvement Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_501_s901 : Coverage :=
  { sec := UsLaw.Stat.C101.«501_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«501_s901», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/501/tIX", what := "title cited as Claude Pepper Young Americans Act of 1990", quote := "may be cited as the ‘Claude Pepper" }] }],
    worded := [none] }

noncomputable def c_501_s955 : Coverage :=
  { sec := UsLaw.Stat.C101.«501_s955»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«501_s955», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/501/tIX/stA/c3", what := "chapter cited as Family Resource Act", quote := "may be cited as the ‘Family Resource" }] }],
    worded := [none] }

noncomputable def c_501_s981 : Coverage :=
  { sec := UsLaw.Stat.C101.«501_s981»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«501_s981», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/501/tIX/stB", what := "subtitle cited as 1993 White House Conference on Children, Youth, and Families", quote := "may be cited as the ‘1993 White" }] }],
    worded := [none] }

noncomputable def c_508_s4401 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4401»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4401», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1396b/a/7", what := "administrative match rate set to 75 percent, reverting to 50 percent", when := "fiscal year 1991; after fiscal year 1991", amt := "75%; 50%", refs := [⟨UsLaw.Usc.T42.«s1396b», "a/7", some 36⟩, ⟨UsLaw.Usc.T42.«s1396r–8», "", none⟩], quote := "The per centum to be applied under section" }] }],
    worded := [some 0] }

noncomputable def c_508_s4605 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4605»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4605», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4605/a", what := "applies to payments for calendar quarters beginning on or after 1991-07-01", when := "on or after 1991-07-01", quote := "apply to payments under title XIX of" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4605», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4605/b", what := "effective as if included in enactment of OBRA 1986 s9407(b)", quote := "shall be effective as if included in" }] }],
    worded := [some 1, some 2] }

noncomputable def c_508_s4606 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4606»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4606», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective on November 5, 1990", when := "November 5, 1990", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_508_s4701 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4701»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4701», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4701/b", what := "takes effect on January 1, 1991", quote := "shall take effect on January 1, 1991" }] }],
    worded := [some 0] }

noncomputable def c_508_s4702 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4702»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4702», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4702/a", what := "effective 1990-07-01", when := "1990-07-01", quote := "shall take effect on July 1, 1990" }] }],
    worded := [some 0] }

noncomputable def c_508_s4703 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4703»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4703», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4703", what := "effective as if included in OBRA 1987 section 4112(a)(2)", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_508_s4705 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4705»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4705», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4705/a", what := "effective as if included in OBRA 1989 section 6408(c)(1)", quote := "effective as if included in the amendments" }] }],
    worded := [some 0] }

noncomputable def c_508_s4706 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4706»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4706», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4706», "a/1", some 1⟩, rules := [{ kind := .effect, who := "disallowance or deferral of Federal financial participation", what := "applies only from noncompliance start until psychiatric facility documents need", cond := ["facility failed certification of need and no final judicial decision"], quote := "shall only apply to the period" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4706», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4706», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "must not disallow exceeding 25 percent of FFP for period", amt := "25 percent", refs := [⟨UsLaw.Stat.C101.«508_s4706», "a/1", some 1⟩], quote := "shall not exceed 25 percent" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4706», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "must not disallow FFP for fiscal year preceding 3 prior years", refs := [⟨UsLaw.Stat.C101.«508_s4706», "a/1", some 1⟩], quote := "shall not apply to any fiscal" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4706», "b", some 5⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to disallowances and deferrals for services provided before November 5, 1990", refs := [⟨UsLaw.Stat.C101.«508_s4706», "a", some 0⟩], quote := "shall apply to disallowance actions and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_508_s4712 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4712»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4712», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by /us/pl/101/508/s4712", what := "apply to community supported living arrangements services furnished on effective date", refs := [⟨UsLaw.Stat.C101.«508_s4712», "", none⟩], quote := "shall apply to community supported living" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4712», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide that required State applications are received and approved beforehand", when := "prior to the effective date", refs := [⟨UsLaw.Stat.C101.«508_s4712», "c/1", some 1⟩], quote := "shall provide that the applications required" }] }],
    worded := [some 1, some 2] }

noncomputable def c_508_s4714 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4714»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4714», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4714", what := "effective as if included in Medicare Catastrophic Coverage Act section 303", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_508_s4716 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4716»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4716», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4716/a", what := "effective as if included in Family Support Act of 1988", quote := "shall be effective as if included in" }] }],
    worded := [some 0] }

noncomputable def c_508_s4718 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4718»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4718», "a", some 0⟩, rules := [{ kind := .permission, who := "State described in subsection (b)", what := "use reasonably related amount for 1-member family income level", refs := [⟨UsLaw.Usc.T42.«s1396b», "f/1/B", some 73⟩, ⟨UsLaw.Usc.T42.«s601», "", none⟩, ⟨UsLaw.Stat.C101.«508_s4718», "b", some 1⟩], quote := "may use, in determining the ‘highest amount" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4718», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "apply only to State whose plan as of June 1, 1989 provided policy", refs := [⟨UsLaw.Stat.C101.«508_s4718», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1396», "", none⟩, ⟨UsLaw.Stat.C100.«93_s9», "", none⟩], quote := "Subsection (a) shall only apply to a State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_508_s4719 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4719»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4719», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4719/a", what := "take effect on November 5, 1990", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_508_s4721 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4721»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4721», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4721", what := "effective for personal care services provided on or after October 1, 1994", refs := [⟨UsLaw.Stat.C101.«508_s4721», "", none⟩], quote := "effective with respect to personal care services" }] }],
    worded := [some 0] }

noncomputable def c_508_s4731 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4731»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4731», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s4731", what := "(a) and (b)(2) apply January 1, 1992; (b)(1) effective November 5, 1990", quote := "shall apply with respect to contract years" }] }],
    worded := [some 0] }

noncomputable def c_508_s4742 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4742»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4742», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "takes effect first calendar quarter beginning over 30 days after enactment", quote := "shall take effect as of the first" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4742», "c/2", some 1⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "applies as if in Pub. L. 97-35 to facilities terminated post-enactment", quote := "shall apply as if included in the" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4742», "d/2", some 2⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "applies as if included in enactment of Pub. L. 97-35", quote := "shall apply as if included in the" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4742», "e", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "permit State to adjust per capita expenditure estimate under 1915(c)(2)(D)", quote := "shall permit the State to adjust the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_508_s4747 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4747»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4747», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide for 2 demonstration projects administered by States", when := "not later than 3 months after Nov. 5, 1990", refs := [⟨UsLaw.Stat.C101.«508_s4747», "c", some 14⟩], quote := "Secretary of Health and Human Services (hereafter in this section" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4747», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4747», "b/1", some 2⟩, rules := [{ kind := .duty, who := "States", what := "make section 1902(a)(10)(A) medical assistance available to demonstration project participants", refs := [⟨UsLaw.Stat.C101.«508_s4747», "a", some 0⟩], quote := "medical assistance made available to individuals described" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4747», "b/2", some 3⟩, rules := [{ kind := .duty, who := "demonstration project", what := "provide additional services limited only by medical necessity or appropriateness", refs := [⟨UsLaw.Stat.C101.«508_s4747», "b/1", some 2⟩, ⟨UsLaw.Stat.C101.«508_s4747», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C101.«508_s4747», "b/2/B", some 5⟩, ⟨UsLaw.Stat.C101.«508_s4747», "b/2/C", some 6⟩, ⟨UsLaw.Stat.C101.«508_s4747», "b/2/D", some 7⟩, ⟨UsLaw.Stat.C101.«508_s4747», "b/2/E", some 8⟩, ⟨UsLaw.Stat.C101.«508_s4747», "b/2/F", some 9⟩, ⟨UsLaw.Stat.C101.«508_s4747», "b/2/G", some 10⟩, ⟨UsLaw.Stat.C101.«508_s4747», "b/2/H", some 11⟩, ⟨UsLaw.Stat.C101.«508_s4747», "b/2/I", some 12⟩, ⟨UsLaw.Stat.C101.«508_s4747», "b/2/J", some 13⟩], quote := "shall provide services in addition to the services" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4747», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "demonstration project", what := "include general and preventative medical care services", refs := [⟨UsLaw.Stat.C101.«508_s4747», "b/2", some 3⟩], quote := "general and preventative medical care services (including" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4747», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "demonstration project", what := "include prescription drugs, including for preventative health care", refs := [⟨UsLaw.Stat.C101.«508_s4747», "b/2", some 3⟩], quote := "prescription drugs, including drugs for the purposes" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4747», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "demonstration project", what := "include counseling and social services", refs := [⟨UsLaw.Stat.C101.«508_s4747», "b/2", some 3⟩], quote := "counseling and social services" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4747», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "demonstration project", what := "include substance abuse treatment services", refs := [⟨UsLaw.Stat.C101.«508_s4747», "b/2", some 3⟩], quote := "substance abuse treatment services (including services for" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4747», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "demonstration project", what := "include home care services", refs := [⟨UsLaw.Stat.C101.«508_s4747», "b/2", some 3⟩], quote := "home care services (including assistance in carrying" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4747», "b/2/F", some 9⟩, rules := [{ kind := .duty, who := "demonstration project", what := "include case management", refs := [⟨UsLaw.Stat.C101.«508_s4747», "b/2", some 3⟩], quote := "case management" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4747», "b/2/G", some 10⟩, rules := [{ kind := .duty, who := "demonstration project", what := "include health education services", refs := [⟨UsLaw.Stat.C101.«508_s4747», "b/2", some 3⟩], quote := "health education services" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4747», "b/2/H", some 11⟩, rules := [{ kind := .duty, who := "demonstration project", what := "include respite care for caregivers", refs := [⟨UsLaw.Stat.C101.«508_s4747», "b/2", some 3⟩], quote := "respite care for caregivers" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4747», "b/2/I", some 12⟩, rules := [{ kind := .duty, who := "demonstration project", what := "include dental services", refs := [⟨UsLaw.Stat.C101.«508_s4747», "b/2", some 3⟩], quote := "dental services" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4747», "b/2/J", some 13⟩, rules := [{ kind := .duty, who := "demonstration project", what := "include diagnostic and laboratory services", refs := [⟨UsLaw.Stat.C101.«508_s4747», "b/2", some 3⟩], quote := "diagnostic and laboratory services" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4747», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4747», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Each State conducting a demonstration project", what := "enter into agreement with hospital and at least one nonprofit", refs := [⟨UsLaw.Stat.C101.«508_s4747», "a", some 0⟩, ⟨UsLaw.Stat.C101.«508_s4747», "b", some 1⟩], quote := "enter into an agreement with a hospital" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4747», "c/2", some 16⟩, rules := [{ kind := .effect, who := "demonstration project", what := "enrollment limited to not more than 200 individuals", amt := "200 individuals", refs := [⟨UsLaw.Stat.C101.«508_s4747», "a", some 0⟩], quote := "limited to an enrollment of not more" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4747», "c/3", some 17⟩, rules := [{ kind := .procedure, who := "demonstration project", what := "commence within 9 months after Nov. 5, 1990 and terminate after 3 years", refs := [⟨UsLaw.Stat.C101.«508_s4747», "a", some 0⟩], quote := "commence not later than 9 months after" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4747», "c/4/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate comparative costs of early versus later HIV treatment", quote := "provide for an evaluation of the comparative" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4747», "c/4/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to Congress on evaluation results", when := "no later than 6 months after termination", refs := [⟨UsLaw.Stat.C101.«508_s4747», "c/4/A", some 19⟩], quote := "report to Congress on the results of" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4747», "d", some 21⟩, rules := [{ kind := .effect, who := "Federal share of costs", what := "determined by applicable FMAP under section 1905(b)", quote := "Federal share of the cost of services" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4747», "e", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements of Social Security Act to carry out section", quote := "may waive such requirements of the Social" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4747», "f", some 23⟩, rules := [{ kind := .effect, who := "medical assistance funds expended", what := "limited to $5,000,000 for FY1991, $12,000,000 for FY1992, $13,000,000 for FY1993", amt := "$5,000,000; $12,000,000; $13,000,000", quote := "amount of funds that may be expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_508_s4755 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s4755»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/a/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not publish regulations requiring second surgical opinions or inpatient preadmission review", quote := "may not publish final or interim final" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/a/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not publish regulations requiring ambulatory surgery, preadmission testing, or same-day surgery", when := "Nov. 5, 1990 until 180 days after subsection (d) report", refs := [⟨UsLaw.Stat.C101.«508_s4755», "b/d", some 29⟩], quote := "may not, during the period beginning" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/b/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to Congress high volume or high cost procedures under Medicaid plans", when := "not later than October 1, 1988", quote := "identity of those procedures which are high" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/b/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "report payment rates and aggregate annual payment amounts for procedures", when := "not later than October 1, 1988", quote := "payment rates under those plans for such" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/b/1/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "report performance rate on Medicaid patients and comparisons to non-Medicaid patients", when := "not later than October 1, 1988", quote := "rate at which each such procedure is" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/b/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/b/1/D/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "report number of board certified/eligible physicians providing Medicaid care performing procedure", when := "not later than October 1, 1988", quote := "number of board certified or board eligible" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/b/1/D/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "report number of physicians providing second opinions at prevailing rates", when := "not later than October 1, 1988", quote := "number of physicians described in clause (i)" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/b/1/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/b/1/E/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe extent to which program impedes access to necessary care", when := "not later than October 1, 1988", quote := "extent to which such program impedes access" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/b/1/E/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe measures taken by State to address access impediments", when := "not later than October 1, 1988", quote := "measures that the State has taken to" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/b/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include eligible postponable surgical procedures meeting mandatory second opinion criteria", refs := [⟨UsLaw.Stat.C101.«508_s4755», "b/b/2", some 15⟩], quote := "procedure is one which generally can be" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/b/2/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "include high volume or high cost surgical procedures meeting criteria", refs := [⟨UsLaw.Stat.C101.«508_s4755», "b/b/2", some 15⟩], quote := "procedure is a high volume procedure among" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/b/2/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "include procedures with high nonconfirmation rate or geographic variation", refs := [⟨UsLaw.Stat.C101.«508_s4755», "b/b/2", some 15⟩], quote := "procedure has a comparatively high rate of" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/b/3", some 19⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include in sample States with second opinion, preadmission review, and neither", refs := [⟨UsLaw.Stat.C101.«508_s4755», "b/b/1", some 5⟩], quote := "representative sample of States required to be" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/b/4", some 20⟩, rules := [{ kind := .definition, who := "medicaid plan", what := "State plan approved under title XIX of Social Security Act", scope := "/us/pl/101/508/s4755/b/b, /us/pl/101/508/s4755/b/d", quote := "term ‘medicaid plan’ means a State" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/c/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study of utilization of selected treatments and surgical procedures", quote := "conduct a study of the utilization of" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/c/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "analyze significant geographic variation in utilization of selected treatments and procedures", refs := [⟨UsLaw.Stat.C101.«508_s4755», "b/c/1", some 22⟩], quote := "study shall analyze the extent to which" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/c/3/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify underutilized treatments whose failure to furnish adversely affects health", refs := [⟨UsLaw.Stat.C101.«508_s4755», "b/c/1", some 22⟩], quote := "failure to furnish could have an adverse" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/c/3/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify underutilized treatments with utilization significantly below comparable populations", refs := [⟨UsLaw.Stat.C101.«508_s4755», "b/c/1", some 22⟩], quote := "rate of utilization by medicaid beneficiaries is" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/c/4", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate study to extent practicable with section 1875(c) research program", refs := [⟨UsLaw.Stat.C101.«508_s4755», "b/c/1", some 22⟩], quote := "study shall be coordinated, to the extent" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/c/5", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit interim report by January 1, 1990 and final report by January 1, 1992", when := "interim by Jan. 1, 1990; final by Jan. 1, 1992", refs := [⟨UsLaw.Stat.C101.«508_s4755», "b/c/1", some 22⟩], quote := "submit an interim report on the results" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/d/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "report analysis of procedures appropriate for ambulatory, preadmission, or same-day surgery", when := "by not later than January 1, 1993", quote := "analysis of the procedures for which programs" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "b/d/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "report effects of such programs on access, quality, and costs of care", when := "by not later than January 1, 1993", quote := "effects of such programs on access of" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s4755», "a/1/B", some 32⟩, rules := [{ kind := .effect, who := "amendment made by subparagraph (A)", what := "effective as if included in Deficit Reduction Act of 1984", quote := "amendment made by subparagraph (A) [amending this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_508_s6601 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s6601»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s6601», "", none⟩, rules := [{ kind := .purpose, who := "subtitle F of title VI of Pub. L. 101–508", what := "short title: Pollution Prevention Act of 1990", quote := "cited as the ‘Pollution Prevention Act" }] }],
    worded := [none] }

noncomputable def c_510_dA_s1458 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s1458»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1458», "", none⟩, rules := [{ kind := .power, who := "President", what := "may prohibit importation of products of non-complying foreign country", cond := ["promotes UN/US sanctions effectiveness", "consistent with national interest", "country has not prohibited trade or given assurances"], refs := [⟨UsLaw.Stat.C101.«510_dA_s1458», "1", some 0⟩, ⟨UsLaw.Stat.C101.«510_dA_s1458», "2", some 3⟩], quote := "President may prohibit, for such a" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1458», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1458», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1458», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1458», "2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_510_dA_s1701 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s1701»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1701», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "discourage proliferation, development, and production of missile-related weapons and technology", quote := "to discourage the proliferation, development, and production" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1701», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "discourage aiding and abetting states acquiring missile weapons and technology", quote := "to discourage countries and private persons" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1701», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "strengthen export controls prohibiting missile-related materials, equipment, and technology flow", quote := "to strengthen United States and existing multilateral" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1701», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1701», "4/A", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "improve enforcement and seek stricter interpretation of MTCR principles", quote := "to improve enforcement and seek a common" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1701», "4/B", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "increase number of countries adhering to MTCR", quote := "to increase the number of countries" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1701», "4/C", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "increase information sharing among US agencies and governments", quote := "to increase information sharing among United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_510_dC_s3161 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dC_s3161»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dC_s3161», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/510/dC/tXXXI/pE", what := "cited as Department of Energy Science Education Enhancement Act", quote := "may be cited as the ‘Department of" }] }],
    worded := [none] }

noncomputable def c_512_s116 : Coverage :=
  { sec := UsLaw.Stat.C101.«512_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«512_s116», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exercise 1955 Act authorities in administering Department Museum", when := "in fiscal year 1991 and thereafter", quote := "Secretary may exercise the authorities granted" },
        { kind := .power, who := "Secretary of the Interior", what := "dispose of unnecessary Museum objects and apply proceeds to purchases", when := "in fiscal year 1991 and thereafter", quote := "dispose of objects no longer needed" }] }],
    worded := [none] }

noncomputable def c_513_s586 : Coverage :=
  { sec := UsLaw.Stat.C101.«513_s586»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«513_s586», "", none⟩, rules := [{ kind := .purpose, who := "sections 586 through 586J of this Act", what := "short title: Iraq Sanctions Act of 1990", refs := [⟨UsLaw.Stat.C101.«513_s586», "", none⟩, ⟨UsLaw.Stat.C101.«513_s586J», "", none⟩], quote := "may be cited as the ‘Iraq" }] }],
    worded := [none] }

noncomputable def c_513_s586A : Coverage :=
  { sec := UsLaw.Stat.C101.«513_s586A»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«513_s586A», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586A», "1", some 0⟩, rules := [{ kind := .purpose, who := "the Congress", what := "condemns Iraq’s invasion of Kuwait on August 2, 1990", quote := "condemns Iraq’s invasion of Kuwait on" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586A», "2", some 1⟩, rules := [{ kind := .purpose, who := "the Congress", what := "supports actions taken by the President in response to invasion", quote := "supports the actions that have been" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586A», "3", some 2⟩, rules := [{ kind := .purpose, who := "the Congress", what := "calls for immediate and unconditional withdrawal of Iraqi forces from Kuwait", quote := "calls for the immediate and unconditional" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586A», "4", some 3⟩, rules := [{ kind := .purpose, who := "the Congress", what := "supports UN Security Council efforts to end invasion", quote := "supports the efforts of the United" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586A», "5", some 4⟩, rules := [{ kind := .purpose, who := "the Congress", what := "supports imposition and enforcement of multilateral sanctions against Iraq", quote := "supports the imposition and enforcement of" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586A», "6", some 5⟩, rules := [{ kind := .purpose, who := "the Congress", what := "calls on allies and countries to support UN Security Council efforts", quote := "calls on United States allies and" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586A», "7", some 6⟩, rules := [{ kind := .purpose, who := "the Congress", what := "condemns brutal occupation of Kuwait and human rights violations by Iraq", quote := "condemns the brutal occupation of Kuwait" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_513_s586B : Coverage :=
  { sec := UsLaw.Stat.C101.«513_s586B»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«513_s586B», "", none⟩, rules := [{ kind := .duty, who := "the President", what := "keep Congress informed and consult regarding international crisis caused by Iraq", quote := "The President shall keep the Congress" }] }],
    worded := [none] }

noncomputable def c_513_s586C : Coverage :=
  { sec := UsLaw.Stat.C101.«513_s586C»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«513_s586C», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586C», "a", some 0⟩, rules := [{ kind := .duty, who := "the President", what := "continue imposing trade embargo and sanctions against Iraq and Kuwait", quote := "the President shall continue to impose" },
        { kind := .prohibition, who := "appropriated or available funds", what := "not be used contrary to Iraq embargo and economic sanctions", when := "fiscal year 1991 or thereafter", quote := "no funds, credits, guarantees, or" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586C», "b", some 1⟩, rules := [{ kind := .effect, who := "foodstuff exemptions under UNSC Resolution 661", what := "limited to foodstuffs provided consistent with UNSC Resolution 666", quote := "those exemptions shall be limited to" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586C», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586C», "c/1", some 3⟩, rules := [{ kind := .duty, who := "executive agencies", what := "submit regulations regarding Iraq and Kuwait sanctions to Congress before effective", quote := "shall be submitted to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586C», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the President", what := "notify Congress at least 15 days before terminating Iraq/Kuwait sanctions", quote := "The President shall notify the Congress" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586C», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586C», "d/1", some 6⟩, rules := [{ kind := .effect, who := "subsection (a) sanctions", what := "in addition to sanctions in section 586G or other law", refs := [⟨UsLaw.Stat.C101.«513_s586C», "a", some 0⟩, ⟨UsLaw.Stat.C101.«513_s586G», "", none⟩], quote := "are in addition to, and not" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586C», "d/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "not supersede National Emergencies Act, IEEPA, or UNPA authorities", refs := [⟨UsLaw.Usc.T50.«s1601», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩, ⟨UsLaw.Usc.T22.«s287c», "a", some 0⟩], quote := "Nothing in this section supersedes any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_513_s586D : Coverage :=
  { sec := UsLaw.Stat.C101.«513_s586D»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«513_s586D», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586D», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586D», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "funds under Foreign Assistance Act or AECA", what := "not be used for assistance to noncompliant country", exc := ["President certifies assistance in US national interest"], refs := [⟨UsLaw.Stat.C101.«513_s586D», "a/2", some 2⟩, ⟨UsLaw.Stat.C101.«513_s586D», "a/3", some 3⟩], quote := "None of the funds appropriated or" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586D», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "funds under Foreign Assistance Act or AECA", what := "not be used for assistance to noncompliant country", exc := ["President certifies assistance directly benefits needy people"], refs := [⟨UsLaw.Stat.C101.«513_s586D», "a/1", some 1⟩, ⟨UsLaw.Stat.C101.«513_s586D», "a/3", some 3⟩], quote := "None of the funds appropriated or" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586D», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "funds under Foreign Assistance Act or AECA", what := "not be used for assistance to noncompliant country", exc := ["President certifies assistance is humanitarian for displaced nationals"], refs := [⟨UsLaw.Stat.C101.«513_s586D», "a/1", some 1⟩, ⟨UsLaw.Stat.C101.«513_s586D», "a/2", some 2⟩], quote := "None of the funds appropriated or" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586D», "b", some 4⟩, rules := [{ kind := .power, who := "the President", what := "prohibit importation into US of products of noncompliant foreign country", cond := ["country has not prohibited imports from or exports to Iraq"], refs := [⟨UsLaw.Stat.C101.«513_s586D», "b/1", some 5⟩, ⟨UsLaw.Stat.C101.«513_s586D», "b/2", some 6⟩], quote := "the President may prohibit, for such" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586D», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586D», "b/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_513_s586E : Coverage :=
  { sec := UsLaw.Stat.C101.«513_s586E»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«513_s586E», "", none⟩, rules := [{ kind := .penalty, who := "corporate officer, director, or agent", what := "may be punished by fine, imprisonment, or both", cond := ["knowingly participates in violation, evasion, or attempt"], refs := [⟨UsLaw.Stat.C101.«513_s586E», "2", some 1⟩, ⟨UsLaw.Stat.C101.«513_s586E», "2/B", some 3⟩], quote := "may be punished by imposition of the fine" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586E», "1", some 0⟩, rules := [{ kind := .penalty, who := "person violating or evading executive orders", what := "civil penalty not to exceed $250,000 may be imposed", amt := "$250,000", quote := "civil penalty of not to exceed $250,000" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586E», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586E», "2/A", some 2⟩, rules := [{ kind := .penalty, who := "person other than natural person", what := "fined not more than $1,000,000 upon conviction", amt := "$1,000,000", quote := "fined not more than $1,000,000, if" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586E», "2/B", some 3⟩, rules := [{ kind := .penalty, who := "natural person", what := "fined not more than $1,000,000, imprisoned not over 12 years, or both", amt := "$1,000,000", quote := "imprisoned for not more than 12 years" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_513_s586F : Coverage :=
  { sec := UsLaw.Stat.C101.«513_s586F»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«513_s586F», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586F», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586F», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "determines Iraq violated UN Charter and Geneva Gas Protocol", quote := "Government of Iraq has demonstrated repeated" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586F», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "determines Iraq obligated under human rights covenants and Universal Declaration", quote := "obligated under the Covenants, as well" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586F», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "notes 1989 State Department report characterizing Iraq's human rights record", quote := "characterizes Iraq’s human rights record" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586F», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "notes documented systematic human rights abuses by Government of Iraq", quote := "documented extensive, systematic, and continuing" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586F», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "notes severe repression, village destruction, and expulsion of Kurds", quote := "intensified its severe repression of the Kurdish" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586F», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "determines Iraq initiated chemical weapons use in Iran-Iraq war", quote := "initiating use of chemical weapons in" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586F», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "determines Iraq used chemical weapons against Kurdish citizens", quote := "using chemical weapons against its own Kurdish" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586F», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "determines Iraq expands chemical capability and threatened use against nations", quote := "continues to expand its chemical weapons" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586F», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "determines evidence exists of Iraq developing biological weapons", quote := "persuasive evidence exists that Iraq is" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586F», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "determines indications Iraq developing nuclear weapons and attempted smuggling components", quote := "strong indications that Iraq has taken" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586F», "a/11", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "determines Saddam Hussein threatened terrorism and increased support for terrorists", quote := "threatened to use terrorism against other" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586F», "b", some 12⟩, rules := [{ kind := .duty, who := "United States", what := "fully enforce against Iraq laws sanctioning gross human rights violators", quote := "shall be fully enforced against Iraq" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586F», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586F», "c/1", some 14⟩, rules := [{ kind := .duty, who := "United States", what := "fully enforce against Iraq laws sanctioning supporters of international terrorism", refs := [⟨UsLaw.Stat.C101.«513_s586F», "c/2", some 15⟩], quote := "shall be fully enforced against Iraq" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586F», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586F», "c/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586F», "c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586F», "c/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586F», "c/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586F», "d", some 20⟩, rules := [{ kind := .purpose, who := "President", what := "called on to seek multilateral cooperation regarding Iraq", refs := [⟨UsLaw.Stat.C101.«513_s586F», "d/1", some 21⟩, ⟨UsLaw.Stat.C101.«513_s586F», "d/2", some 22⟩, ⟨UsLaw.Stat.C101.«513_s586F», "d/3", some 23⟩], quote := "calls on the President to seek" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586F», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586F», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586F», "d/3", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_513_s586G : Coverage :=
  { sec := UsLaw.Stat.C101.«513_s586G»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«513_s586G», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586G», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586G», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "must not enter into FMS sale with Iraq", exc := ["waived under section 586H"], refs := [⟨UsLaw.Stat.C101.«513_s586H», "", none⟩], quote := "shall not enter into any sale" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586G», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "must not issue commercial arms export licenses for Iraq", exc := ["waived under section 586H"], refs := [⟨UsLaw.Stat.C101.«513_s586H», "", none⟩], quote := "Licenses shall not be issued for" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586G», "a/3", some 3⟩, rules := [{ kind := .duty, who := "United States Government", what := "use export administration authorities to prohibit specified exports to Iraq", exc := ["waived under section 586H"], refs := [⟨UsLaw.Stat.C101.«513_s586H», "", none⟩], quote := "shall be used to prohibit the export" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586G», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586G», "a/4/A", some 5⟩, rules := [{ kind := .prohibition, who := "Nuclear Regulatory Commission", what := "must not issue license or authorization for nuclear exports to Iraq", exc := ["waived under section 586H"], refs := [⟨UsLaw.Stat.C101.«513_s586H», "", none⟩], quote := "Commission shall not issue any license" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586G», "a/4/B", some 6⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "must not use Atomic Energy Act authority to distribute nuclear materials", exc := ["waived under section 586H"], refs := [⟨UsLaw.Stat.C101.«513_s586H», "", none⟩], quote := "shall not be used to distribute" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586G», "a/4/C", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "must not provide authorization for specified nuclear activities in Iraq", exc := ["waived under section 586H"], refs := [⟨UsLaw.Stat.C101.«513_s586H», "", none⟩], quote := "Secretary of Energy shall not provide" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586G», "a/5", some 8⟩, rules := [{ kind := .duty, who := "United States", what := "oppose loans or assistance to Iraq by international financial institutions", exc := ["waived under section 586H"], refs := [⟨UsLaw.Stat.C101.«513_s586H», "", none⟩], quote := "United States shall oppose any loan" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586G», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Export-Import Bank of the United States", what := "deny credits and credit guarantees to Iraq", exc := ["waived under section 586H"], refs := [⟨UsLaw.Stat.C101.«513_s586H», "", none⟩], quote := "shall be denied to Iraq" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586G», "a/7", some 10⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "deny credit, credit guarantees, and assistance to Iraq", exc := ["waived under section 586H"], refs := [⟨UsLaw.Stat.C101.«513_s586H», "", none⟩], quote := "assistance through the Commodity Credit Corporation" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586G», "a/8", some 11⟩, rules := [{ kind := .duty, who := "United States Government", what := "deny Foreign Assistance Act and Arms Export Control Act assistance", exc := ["waived under section 586H", "emergency medical or humanitarian assistance"], refs := [⟨UsLaw.Stat.C101.«513_s586H», "", none⟩], quote := "All forms of assistance under the" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586G», "b", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/101/513/s586G/a/3", what := "deemed date under former section 6(m)(1) is August 1, 1990", refs := [⟨UsLaw.Stat.C101.«513_s586G», "a/3", some 3⟩], quote := "shall be deemed to be August" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_513_s586H : Coverage :=
  { sec := UsLaw.Stat.C101.«513_s586H»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«513_s586H», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586H», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "may waive requirements of any paragraph of section 586G(a)", cond := ["certification made under subsection (b) or (c)"], refs := [⟨UsLaw.Stat.C101.«513_s586G», "a", some 0⟩, ⟨UsLaw.Stat.C101.«513_s586H», "b", some 1⟩, ⟨UsLaw.Stat.C101.«513_s586H», "c", some 14⟩], quote := "President may waive the requirements of" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586H», "b", some 1⟩, rules := [{ kind := .procedure, who := "President", what := "may exercise waiver authority 60 days after certifying specified matters", refs := [⟨UsLaw.Stat.C101.«513_s586H», "a", some 0⟩, ⟨UsLaw.Stat.C101.«513_s586H», "b/1", some 2⟩, ⟨UsLaw.Stat.C101.«513_s586H», "b/2", some 6⟩, ⟨UsLaw.Stat.C101.«513_s586H», "b/3", some 13⟩], quote := "exercised 60 days after the President" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586H», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586H», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586H», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586H», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586H», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586H», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586H», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586H», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586H», "b/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586H», "b/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586H», "b/2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586H», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586H», "c", some 14⟩, rules := [{ kind := .procedure, who := "President", what := "may exercise waiver authority 30 days after certifying leadership/policy changes", refs := [⟨UsLaw.Stat.C101.«513_s586H», "a", some 0⟩, ⟨UsLaw.Stat.C101.«513_s586H», "c/1", some 15⟩, ⟨UsLaw.Stat.C101.«513_s586H», "c/2", some 16⟩], quote := "exercised 30 days after the President" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586H», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586H», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586H», "c/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586H», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586H», "c/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586H», "c/2/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586H», "d", some 21⟩, rules := [{ kind := .duty, who := "President", what := "include justification and specify paragraphs waived in certification", refs := [⟨UsLaw.Stat.C101.«513_s586H», "b", some 1⟩, ⟨UsLaw.Stat.C101.«513_s586H», "c", some 14⟩, ⟨UsLaw.Stat.C101.«513_s586G», "a", some 0⟩], quote := "certification shall also specify which paragraphs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_513_s586I : Coverage :=
  { sec := UsLaw.Stat.C101.«513_s586I»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«513_s586I», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586I», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "appropriated funds must not approve supercomputer export to assisting country", quote := "None of the funds appropriated by" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586I», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "begin immediate negotiations with bilateral supercomputer agreement governments", quote := "directed to begin immediate negotiations with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_513_s586J : Coverage :=
  { sec := UsLaw.Stat.C101.«513_s586J»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«513_s586J», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586J», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586J», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "conduct study on export to Iraq of specified weapons technologies", refs := [⟨UsLaw.Stat.C101.«513_s586J», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C101.«513_s586J», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C101.«513_s586J», "a/1/C", some 4⟩], quote := "President shall conduct a study on" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586J», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586J», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586J», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586J», "a/2", some 5⟩, rules := [{ kind := .duty, who := "President", what := "include in study recommendations on new proliferation control mechanisms", refs := [⟨UsLaw.Stat.C101.«513_s586J», "a/1", some 1⟩], quote := "President shall include in the study" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586J», "a/3", some 6⟩, rules := [{ kind := .duty, who := "President", what := "submit report on export study findings by March 30, 1991", when := "not later than March 30, 1991", refs := [⟨UsLaw.Stat.C101.«513_s586J», "a/1", some 1⟩], quote := "Not later than March 30, 1991" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586J», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586J», "b/1", some 8⟩, rules := [{ kind := .duty, who := "President", what := "conduct study on Iraq's offensive military capability", quote := "President shall conduct a study on Iraq’s" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586J», "b/2", some 9⟩, rules := [{ kind := .duty, who := "President", what := "submit report on military capability study by March 30, 1991", when := "not later than March 30, 1991", refs := [⟨UsLaw.Stat.C101.«513_s586J», "b/1", some 8⟩], quote := "submit to the Committee on Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586J», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586J», "c/1", some 11⟩, rules := [{ kind := .duty, who := "President", what := "prepare report on international steps to curtail exports to Iraq", quote := "President shall prepare a report on" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586J», "c/2", some 12⟩, rules := [{ kind := .duty, who := "President", what := "provide accounting of international compliance with UN sanctions against Iraq", quote := "President shall provide a complete accounting" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586J», "c/3", some 13⟩, rules := [{ kind := .duty, who := "President", what := "encourage other nations to adopt sanctions toward Iraq", quote := "make every effort to encourage other" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s586J», "c/4", some 14⟩, rules := [{ kind := .duty, who := "President", what := "submit report setting forth findings every 6 months", when := "every 6 months after November 5, 1990", refs := [⟨UsLaw.Stat.C101.«513_s586J», "c/1", some 11⟩], quote := "Not later than every 6 months" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_11_s1, c_120_s1, c_121_tII, c_126_s1, c_126_s8, c_147_s1, c_147_s102, c_147_s103, c_147_s105, c_147_s106, c_147_s110, c_147_s122, c_147_s123, c_147_s131, c_147_s2, c_147_s202, c_147_s204, c_147_s212, c_147_s213, c_162_s608, c_166_s521, c_180_s1, c_189_dA_s331, c_193_s304, c_204_s1, c_218_s1, c_219_s202, c_225_s301, c_225_s306, c_225_s310, c_235_s1, c_235_s101, c_235_s104, c_235_s105, c_235_s401, c_235_s702, c_235_s801, c_239_s3001, c_239_s6103, c_239_s6406, c_239_s6408, c_239_s6506, c_262_s1, c_271_s1, c_271_s2, c_322_s8, c_328_s3, c_328_s4, c_336_s1, c_336_s108, c_336_s205, c_336_s231, c_336_s246, c_336_s310, c_360_s1, c_380_s4102, c_380_s4109, c_380_s4114, c_380_s4115, c_380_s6004, c_380_s8001, c_380_s8102, c_383_s1, c_396_s1, c_397_s2, c_403_s202, c_408_s1, c_431_s1, c_431_s2, c_431_s5, c_431_s6, c_435_s1, c_435_s2, c_437_s1, c_437_s101, c_437_s201, c_437_s202, c_440_s1, c_45_tI, c_496_s1, c_501_s1, c_501_s1001, c_501_s101, c_501_s901, c_501_s955, c_501_s981, c_508_s4401, c_508_s4605, c_508_s4606, c_508_s4701, c_508_s4702, c_508_s4703, c_508_s4705, c_508_s4706, c_508_s4712, c_508_s4714, c_508_s4716, c_508_s4718, c_508_s4719, c_508_s4721, c_508_s4731, c_508_s4742, c_508_s4747, c_508_s4755, c_508_s6601, c_510_dA_s1458, c_510_dA_s1701, c_510_dC_s3161, c_512_s116, c_513_s586, c_513_s586A, c_513_s586B, c_513_s586C, c_513_s586D, c_513_s586E, c_513_s586F, c_513_s586G, c_513_s586H, c_513_s586I, c_513_s586J]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_11_s1, c_120_s1, c_121_tII, c_126_s1, c_126_s8, c_147_s1, c_147_s102, c_147_s103, c_147_s105, c_147_s106, c_147_s110, c_147_s122, c_147_s123, c_147_s131, c_147_s2, c_147_s202, c_147_s204, c_147_s212, c_147_s213, c_162_s608, c_166_s521, c_180_s1, c_189_dA_s331, c_193_s304, c_204_s1, c_218_s1, c_219_s202, c_225_s301, c_225_s306, c_225_s310, c_235_s1, c_235_s101, c_235_s104, c_235_s105, c_235_s401, c_235_s702, c_235_s801, c_239_s3001, c_239_s6103, c_239_s6406, c_239_s6408, c_239_s6506, c_262_s1, c_271_s1, c_271_s2, c_322_s8, c_328_s3, c_328_s4, c_336_s1, c_336_s108, c_336_s205, c_336_s231, c_336_s246, c_336_s310, c_360_s1, c_380_s4102, c_380_s4109, c_380_s4114, c_380_s4115, c_380_s6004, c_380_s8001, c_380_s8102, c_383_s1, c_396_s1, c_397_s2, c_403_s202, c_408_s1, c_431_s1, c_431_s2, c_431_s5, c_431_s6, c_435_s1, c_435_s2, c_437_s1, c_437_s101, c_437_s201, c_437_s202, c_440_s1, c_45_tI, c_496_s1, c_501_s1, c_501_s1001, c_501_s101, c_501_s901, c_501_s955, c_501_s981, c_508_s4401, c_508_s4605, c_508_s4606, c_508_s4701, c_508_s4702, c_508_s4703, c_508_s4705, c_508_s4706, c_508_s4712, c_508_s4714, c_508_s4716, c_508_s4718, c_508_s4719, c_508_s4721, c_508_s4731, c_508_s4742, c_508_s4747, c_508_s4755, c_508_s6601, c_510_dA_s1458, c_510_dA_s1701, c_510_dC_s3161, c_512_s116, c_513_s586, c_513_s586A, c_513_s586B, c_513_s586C].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_513_s586D, c_513_s586E, c_513_s586F, c_513_s586G, c_513_s586H, c_513_s586I, c_513_s586J].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C101.N10
