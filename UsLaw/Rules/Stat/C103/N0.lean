import UsLaw.Kernel.Norm
import UsLaw.Stat.C101.S0
import UsLaw.Stat.C102.S0
import UsLaw.Stat.C103.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C103.N0
open UsLaw

noncomputable def c_103_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«103_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«103_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/103", what := "cited as Federal Employees Leave Sharing Amendments Act of 1993", quote := "" }] }],
    worded := [none] }

noncomputable def c_103_s6 : Coverage :=
  { sec := UsLaw.Stat.C103.«103_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«103_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/103/103", what := "effective 120th day after October 8, 1993, or earlier OPM date", exc := ["provided in section 2"], quote := "shall take effect as of the 120th" }] }],
    worded := [none] }

noncomputable def c_105_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«105_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«105_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/105/s1/a", what := "take effect on September 30, 1993", quote := "shall take effect on September 30, 1993." }] }],
    worded := [some 0] }

noncomputable def c_110_s122 : Coverage :=
  { sec := UsLaw.Stat.C103.«110_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«110_s122», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "transfer up to 100 acres at Fort Meade to Architect", when := "no later than September 30, 1994", refs := [⟨UsLaw.Stat.C103.«110_s122», "c", some 2⟩], quote := "shall transfer, no later than September 30, 1994" }] },
      { loc := ⟨UsLaw.Stat.C103.«110_s122», "b", some 1⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "utilize transferred property for long-term storage and service needs", refs := [⟨UsLaw.Stat.C103.«110_s122», "a", some 0⟩, ⟨UsLaw.Stat.C103.«110_s122», "c", some 2⟩], quote := "shall, upon completion of the survey" }] },
      { loc := ⟨UsLaw.Stat.C103.«110_s122», "c", some 2⟩, rules := [{ kind := .procedure, who := "Architect of the Capitol and Secretary of the Army", what := "determine exact acreage and description of property by survey", quote := "shall be determined by a survey satisfactory" }] },
      { loc := ⟨UsLaw.Stat.C103.«110_s122», "d", some 3⟩, rules := [{ kind := .effect, who := "transferred property", what := "under jurisdiction of Architect of the Capitol subject to rules", refs := [⟨UsLaw.Usc.T2.«s136», "", none⟩, ⟨UsLaw.Usc.T2.«s141», "", none⟩, ⟨UsLaw.Usc.T2.«s167», "", none⟩], quote := "shall be under the jurisdiction of the Architect" }] },
      { loc := ⟨UsLaw.Stat.C103.«110_s122», "e", some 4⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "lease property temporarily to Secretary of the Army", quote := "are authorized to be leased temporarily to" }] },
      { loc := ⟨UsLaw.Stat.C103.«110_s122», "f", some 5⟩, rules := [{ kind := .appropriation, who := "Architect of the Capitol", what := "authorized sums necessary to carry out section", quote := "authorized to be appropriated to the Architect of the Capitol" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_111_s715 : Coverage :=
  { sec := UsLaw.Stat.C103.«111_s715»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«111_s715», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Agriculture", what := "must not expend funds to release handler information under 1937 Act", exc := ["for enforcement", "aggregate statistics for regulations", "submitted by milk handlers"], refs := [⟨UsLaw.Usc.T7.«s674», "", none⟩], quote := "none of the funds available to" }] }],
    worded := [none] }

noncomputable def c_111_tI : Coverage :=
  { sec := UsLaw.Stat.C103.«111_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«111_tI», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Grain Inspection Service", what := "spend funds on salaries of persons requiring certain nonterminal interior records", quote := "none of the funds available to the" }] }],
    worded := [none] }

noncomputable def c_112_s102 : Coverage :=
  { sec := UsLaw.Stat.C103.«112_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«112_s102», "", none⟩, rules := [{ kind := .prohibition, who := "Employees’ Compensation Fund", what := "no expenditure to individual convicted of false statements or fraud", refs := [⟨UsLaw.Usc.T5.«s8147», "", none⟩, ⟨UsLaw.Usc.T18.«s1920», "", none⟩], quote := "None of the funds in the" }] }],
    worded := [none] }

noncomputable def c_114_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«114_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«114_s1», "a/4", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "not construed to authorize appropriations for fiscal year 1993", quote := "shall not be construed to authorize additional" }] },
      { loc := ⟨UsLaw.Stat.C103.«114_s1», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«114_s1», "c/1", some 2⟩, rules := [{ kind := .effect, who := "subsection (b)(1) provisions", what := "treated as enacted immediately before subsection (b)(2)", refs := [⟨UsLaw.Stat.C103.«114_s1», "c/2", some 3⟩], quote := "treated as having been enacted immediately before" }] },
      { loc := ⟨UsLaw.Stat.C103.«114_s1», "c/2", some 3⟩, rules := [{ kind := .effect, who := "subsection (b)(2) provisions", what := "treated as enacted immediately before subsection (a)", refs := [⟨UsLaw.Stat.C103.«114_s1», "a/4", some 0⟩], quote := "treated as having been enacted immediately before" }] },
      { loc := ⟨UsLaw.Stat.C103.«114_s1», "a/3", some 4⟩, rules := [{ kind := .effect, who := "section 5948 service agreement", what := "effective only to extent provided in appropriation Acts", when := "on or after October 26, 1993", refs := [⟨UsLaw.Usc.T5.«s5948», "", none⟩], quote := "effective only to such extent or in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_114_s2 : Coverage :=
  { sec := UsLaw.Stat.C103.«114_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«114_s2», "b", some 0⟩, rules := [{ kind := .duty, who := "reporting official", what := "submit first annual report under section 5948(j) by June 30, 1994", when := "by June 30, 1994", refs := [⟨UsLaw.Usc.T5.«s5948», "j", some 30⟩], quote := "first report under section 5948(j) of" }] }],
    worded := [some 0] }

noncomputable def c_123_s108 : Coverage :=
  { sec := UsLaw.Stat.C103.«123_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«123_s108», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/123/s108", what := "take effect on first applicable pay period", refs := [⟨UsLaw.Stat.C103.«123_s108», "", none⟩], quote := "shall take effect on the first applicable" }] }],
    worded := [some 0] }

noncomputable def c_129_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«129_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«129_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Rural Electrification Loan Restructuring Act of 1993", quote := "cited as the ‘Rural Electrification Loan" }] }],
    worded := [none] }

noncomputable def c_129_s6 : Coverage :=
  { sec := UsLaw.Stat.C103.«129_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«129_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«129_s6», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator of REA", what := "issue interim final regulations within 45 days", exc := ["section 2(b) of REA or section 370"], refs := [⟨UsLaw.Usc.T7.«s902», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s2008e», "", none⟩], quote := "interim final regulations shall be issued" }] },
      { loc := ⟨UsLaw.Stat.C103.«129_s6», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator of RDA", what := "issue interim final regulations within 45 days", exc := ["section 2(b) of REA or section 370"], refs := [⟨UsLaw.Usc.T7.«s902», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s2008e», "", none⟩], quote := "interim final regulations shall be issued" }] },
      { loc := ⟨UsLaw.Stat.C103.«129_s6», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue interim final regulations within 45 days", exc := ["section 2(b) of REA or section 370"], refs := [⟨UsLaw.Usc.T7.«s902», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s2008e», "", none⟩], quote := "interim final regulations shall be issued" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_130_s3 : Coverage :=
  { sec := UsLaw.Stat.C103.«130_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«130_s3», "c", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "provide loans or payments for wool or mohair", when := "effective beginning December 31, 1995", quote := "may not provide loans or payments" }] },
      { loc := ⟨UsLaw.Stat.C103.«130_s3», "a", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s1781", what := "repealed", when := "effective December 31, 1995", refs := [⟨UsLaw.Usc.T7.«s1781», "", none⟩], quote := "the National Wool Act of 1954" }] },
      { loc := ⟨UsLaw.Stat.C103.«130_s3», "b", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/103/130/s3/a", what := "applies to both wool and mohair programs", refs := [⟨UsLaw.Stat.C103.«130_s3», "a", some 1⟩], quote := "shall apply to both the wool" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_130_s5 : Coverage :=
  { sec := UsLaw.Stat.C103.«130_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«130_s5», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/103/130", what := "does not affect pre-effective date liability under prior law", quote := "may not affect the liability of" }] }],
    worded := [none] }

noncomputable def c_139_s8025 : Coverage :=
  { sec := UsLaw.Stat.C103.«139_s8025»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«139_s8025», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit nation-wide managed health care program plan to Congress", when := "not later than December 31, 1993", quote := "Secretary of Defense shall submit to" },
        { kind := .effect, who := "nation-wide managed health care program", what := "completed by September 30, 1996", when := "by September 30, 1996", quote := "managed care military health services system" },
        { kind := .duty, who := "Department of Defense", what := "competitively award at least four region-wide managed care contracts", when := "in fiscal year 1994", amt := "at least 4 contracts", quote := "Department shall competitively award contracts in" },
        { kind := .effect, who := "State or local health insurance law or regulation", what := "preempted as to region-wide managed care contracts", quote := "State or local government relating to" },
        { kind := .duty, who := "Department of Defense", what := "competitively award two stand-alone managed mental health contracts", when := "within 13 months after Nov. 11, 1993", amt := "2 contracts", quote := "Department shall competitively award within 13" },
        { kind := .duty, who := "Assistant Secretary of Defense for Health Affairs", what := "initiate competitive managed care program for Homestead AFB area", when := "during current fiscal year", quote := "Assistant Secretary of Defense for Health" },
        { kind := .duty, who := "Assistant Secretary of Defense for Health Affairs", what := "present implementation plan to Appropriations Committees", when := "not later than January 15, 1994", refs := [⟨UsLaw.Stat.C103.«139_s8025», "", none⟩], quote := "present a plan to implement this" }] }],
    worded := [none] }

noncomputable def c_139_tII : Coverage :=
  { sec := UsLaw.Stat.C103.«139_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«139_tII», "", none⟩, rules := [{ kind := .power, who := "Department of Defense", what := "enter cooperative agreements and grants for Legacy Resource Management Program", refs := [⟨UsLaw.Usc.T31.«s6303», "", none⟩], quote := "negotiate and enter into cooperative agreements and" }] }],
    worded := [none] }

noncomputable def c_156_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«156_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«156_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/103/156", what := "short title", quote := "cited as the ‘United States Grain" }] }],
    worded := [some 0] }

noncomputable def c_156_s16 : Coverage :=
  { sec := UsLaw.Stat.C103.«156_s16»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«156_s16», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/156", what := "effective on date of enactment", exc := ["as provided in subsection (b)"], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C103.«156_s16», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/156/s2", what := "effective as of September 30, 1993", quote := "shall take effect as of September 30," }] }],
    worded := [some 0, some 1] }

noncomputable def c_160_dA_s1002 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1002», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "hold harmless, defend, and indemnify transferees against covered environmental claims", exc := ["a/3", "b"], refs := [⟨UsLaw.Stat.C103.«160_dA_s1002», "a/2", some 2⟩, ⟨UsLaw.Stat.C103.«160_dA_s1002», "a/3", some 7⟩, ⟨UsLaw.Stat.C103.«160_dA_s1002», "b", some 8⟩], quote := "the Secretary of Defense shall hold" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1002», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1002», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1002», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1002», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1002», "a/3", some 7⟩, rules := [{ kind := .exemption, who := "person or entity described in paragraph (2)", what := "indemnification does not apply to extent person or entity contributed", refs := [⟨UsLaw.Stat.C103.«160_dA_s1002», "a/1", some 1⟩, ⟨UsLaw.Stat.C103.«160_dA_s1002», "a/2", some 2⟩], quote := "paragraph (1) shall not apply." }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1002», "b", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "must not afford indemnification unless claimant satisfies notification, paper, evidence, access conditions", refs := [⟨UsLaw.Stat.C103.«160_dA_s1002», "b/1", some 9⟩, ⟨UsLaw.Stat.C103.«160_dA_s1002», "b/2", some 10⟩, ⟨UsLaw.Stat.C103.«160_dA_s1002», "b/3", some 11⟩, ⟨UsLaw.Stat.C103.«160_dA_s1002», "b/4", some 12⟩], quote := "No indemnification may be afforded under" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1002», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1002», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1002», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1002», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1002», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1002», "c/1", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "settle or defend on behalf of person claim for injury or damage", refs := [⟨UsLaw.Stat.C103.«160_dA_s1002», "a/1", some 1⟩], quote := "the Secretary may settle or defend," }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1002», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "not afforded indemnification if person refuses to allow Secretary to settle", refs := [⟨UsLaw.Stat.C103.«160_dA_s1002», "c/1", some 14⟩], quote := "the person may not be afforded" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1002», "d", some 16⟩, rules := [{ kind := .definition, who := "date on which a claim accrues", what := "date plaintiff knew or should have known damage caused by release", refs := [⟨UsLaw.Stat.C103.«160_dA_s1002», "a", some 0⟩, ⟨UsLaw.Stat.C103.«160_dA_s1002», "b/1", some 9⟩], quote := "the date on which a claim" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1002», "e", some 17⟩, rules := [{ kind := .effect, who := "section 120(h) of CERCLA", what := "not affected or modified by this section", refs := [⟨UsLaw.Usc.T42.«s9620», "h", some 37⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1002», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1002», "f/1", some 19⟩, rules := [{ kind := .definition, who := "‘facility’, ‘hazardous substance’, ‘release’, and ‘pollutant or contaminant’", what := "defined as in section 101 of CERCLA", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "have the meanings given such terms" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1002», "f/2", some 20⟩, rules := [{ kind := .definition, who := "‘military installation’", what := "defined as in section 2687 of title 10", refs := [⟨UsLaw.Usc.T10.«s2687», "", none⟩], quote := "The term ‘military installation’ has the" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1002», "f/3", some 21⟩, rules := [{ kind := .definition, who := "‘base closure law’", what := "means DBCRA 1990, PL 100-526 title II, 10 USC 2687, or subsequent closure laws", refs := [⟨UsLaw.Stat.C103.«160_dA_s1002», "f/3/A", some 22⟩, ⟨UsLaw.Stat.C103.«160_dA_s1002», "f/3/B", some 23⟩, ⟨UsLaw.Stat.C103.«160_dA_s1002», "f/3/C", some 24⟩, ⟨UsLaw.Stat.C103.«160_dA_s1002», "f/3/D", some 25⟩], quote := "The term ‘base closure law’ means" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1002», "f/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1002», "f/3/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1002», "f/3/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1002», "f/3/D", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_160_dA_s1151 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s1151»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1151», "a", some 0⟩, rules := [{ kind := .effect, who := "reporting requirement on list submitted under subsection (b)", what := "cease to be effective", exc := ["otherwise provided by law enacted after Nov 30 1993"], when := "on October 30, 1995", refs := [⟨UsLaw.Stat.C103.«160_dA_s1151», "b", some 1⟩], quote := "cease to be effective on October 30, 1995" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1151», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1151», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit to Congress list of reporting requirements described in (b)(2)", when := "as of date specified in subsection (c)", refs := [⟨UsLaw.Stat.C103.«160_dA_s1151», "b/2", some 3⟩, ⟨UsLaw.Stat.C103.«160_dA_s1151», "c", some 5⟩], quote := "shall submit to Congress a list" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1151», "b/2", some 3⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to recurring or event-triggered reporting requirements determined unnecessary", refs := [⟨UsLaw.Stat.C103.«160_dA_s1151», "b/1", some 2⟩], quote := "applies to a requirement imposed by law" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1151», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit with list explanation of reasons for each report listed", refs := [⟨UsLaw.Stat.C103.«160_dA_s1151», "b/1", some 2⟩], quote := "shall submit with the list an explanation" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1151», "c", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit list under subsection (a)", when := "not later than April 30, 1994", refs := [⟨UsLaw.Stat.C103.«160_dA_s1151», "a", some 0⟩, ⟨UsLaw.Stat.C103.«160_dA_s1151», "b", some 1⟩], quote := "shall be submitted not later than" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1151», "d", some 6⟩, rules := [{ kind := .definition, who := "report", what := "includes certification, notification, or other characterization of communication", quote := "includes a certification, notification, or other" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1151», "e", some 7⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "not required to review each DOD report required by law", quote := "does not require the Secretary of Defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_160_dA_s1171 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s1171»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1171», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe initial regulations under 10 U.S.C. 2579", when := "within 270 days after Nov. 30, 1993", refs := [⟨UsLaw.Stat.C103.«160_dA_s1171», "b/1", some 1⟩, ⟨UsLaw.Stat.C103.«160_dA_s1171», "b/2", some 2⟩, ⟨UsLaw.Stat.C103.«160_dA_s1171», "b/3", some 3⟩, ⟨UsLaw.Stat.C103.«160_dA_s1171», "b/4", some 4⟩, ⟨UsLaw.Stat.C103.«160_dA_s1171», "b/5", some 5⟩, ⟨UsLaw.Stat.C103.«160_dA_s1171», "b/6", some 6⟩, ⟨UsLaw.Stat.C103.«160_dA_s1171», "b/7", some 7⟩, ⟨UsLaw.Usc.T10.«s2579», "", none⟩], quote := "shall be prescribed not later than" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1171», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1171», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1171», "b/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1171», "b/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1171», "b/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1171», "b/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1171», "b/7", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_160_dA_s1178 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s1178»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1178», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1178», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "training friendly foreign pilots in United States furthers national security", quote := "The training in the United States" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1178», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "many friendly foreign nations cannot afford to reimburse pilot training costs", quote := "Many friendly foreign nations cannot afford" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1178», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary of the Air Force should establish foreign pilot training program", quote := "It is in the interest of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_160_dA_s1301 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/160/dA/tXIII", what := "short title: Defense Conversion, Reinvestment, and Transition Assistance Amendments of 1993", quote := "may be cited as the ‘Defense" }] }],
    worded := [none] }

noncomputable def c_160_dA_s1331 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s1331»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1331», "h", some 0⟩, rules := [{ kind := .exemption, who := "subsections (c) and (d) amendments", what := "amendments shall not apply to selected persons or entered agreements", refs := [⟨UsLaw.Usc.T10.«s1151», "", none⟩, ⟨UsLaw.Usc.T10.«s1598», "", none⟩, ⟨UsLaw.Usc.T10.«s4703», "", none⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1331», "h/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1331», "h/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_160_dA_s1335 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s1335»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1335», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish environmental restoration training program for DoD employees facing base closure", quote := "may establish a program to provide such" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1335», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1335», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "employ program graduates to carry out installation environmental restoration activities", refs := [⟨UsLaw.Stat.C103.«160_dA_s1335», "a", some 0⟩], quote := "employ such employees to carry out" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1335», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require installation environmental restoration contractors to employ program graduates", refs := [⟨UsLaw.Stat.C103.«160_dA_s1335», "a", some 0⟩], quote := "require, as a condition of a contract" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1335», "c", some 4⟩, rules := [{ kind := .effect, who := "program eligibility", what := "limited to civilian DoD employees whose employment would terminate from closure", refs := [⟨UsLaw.Stat.C103.«160_dA_s1335», "a", some 0⟩], quote := "Eligibility for selection to participate in the" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1335», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prioritize employees at installations where closure terminates at least 1,000 employees", amt := "1,000 employees", quote := "Secretary shall give priority in providing training" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1335», "e", some 6⟩, rules := [{ kind := .effect, who := "section", what := "not construed to modify any environmental assessment, remediation, or restoration requirements", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_160_dA_s1433 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s1433»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1433», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1433», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national security interest in promoting democracy throughout the world", quote := "in the national security interest of" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1433», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds armed forces of newly democratic nations often lack democratic traditions", quote := "armed forces of newly democratic nations" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1433», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds understanding military roles in democracy essential for preserving democratic government", quote := "understanding of military roles and missions" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1433», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds service of retired US military members in foreign armed forces could lead to understanding", quote := "service of retired members of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_160_dA_s1504 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s1504»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1504», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations under 10 U.S.C. 401 consulting Secretary of State", when := "not later than March 1, 1994", refs := [⟨UsLaw.Usc.T10.«s401», "", none⟩], quote := "shall be prescribed not later than" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1504», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s401/c/2", what := "amended: section 401(c)(2) of title 10", refs := [⟨UsLaw.Usc.T10.«s401», "c/2", some 9⟩], quote := "Limitation on Use of Funds" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1504», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "include detailed description of excess nonlethal supplies transported", refs := [⟨UsLaw.Usc.T10.«s2561», "", none⟩, ⟨UsLaw.Stat.C103.«160_dA_s1504», "f", some 7⟩], quote := "shall include a detailed description of" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1504», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1504», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on planned humanitarian assistance activities during FY 1995", refs := [⟨UsLaw.Usc.T10.«s401», "", none⟩, ⟨UsLaw.Usc.T10.«s402», "", none⟩, ⟨UsLaw.Usc.T10.«s2557», "", none⟩, ⟨UsLaw.Usc.T10.«s2561», "", none⟩, ⟨UsLaw.Stat.C103.«160_dA_s1504», "f", some 7⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1504», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report when President submits FY 1995 budget", refs := [⟨UsLaw.Stat.C103.«160_dA_s1504», "d/1", some 4⟩, ⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "report shall be submitted at the" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1504», "e", some 6⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "funds authorized by section 301(18) available for humanitarian assistance", refs := [⟨UsLaw.Usc.T10.«s401», "", none⟩, ⟨UsLaw.Usc.T10.«s402», "", none⟩, ⟨UsLaw.Usc.T10.«s2561», "", none⟩], quote := "shall be available to carry out" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1504», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1504», "f/1", some 8⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House Committees for this section", scope := "House of Representatives", quote := "the Committee on Appropriations, the Committee" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s1504», "f/2", some 9⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate Committees for this section", scope := "Senate", quote := "the Committee on Appropriations, the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_160_dA_s158 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s158»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s158», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prescribe regulations under 10 U.S.C. 4543(b) within 30 days", when := "before 1993-12-31", quote := "Regulations under subsection (b) of section" }] }],
    worded := [some 0] }

noncomputable def c_160_dA_s252 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s252»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s252», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s252», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure servicewomen are included as subjects in each clinical research project", quote := "women who are members of the Armed" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s252», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure minority servicemembers are included as subjects of clinical research", quote := "members of minority groups who are members" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s252», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive requirement to include servicewomen or minority servicemembers as research subjects", refs := [⟨UsLaw.Stat.C103.«160_dA_s252», "a/1", some 1⟩, ⟨UsLaw.Stat.C103.«160_dA_s252», "a/2", some 2⟩, ⟨UsLaw.Stat.C103.«160_dA_s252», "b/1", some 4⟩, ⟨UsLaw.Stat.C103.«160_dA_s252», "b/2", some 5⟩, ⟨UsLaw.Stat.C103.«160_dA_s252», "b/3", some 6⟩], quote := "may be waived by the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s252», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s252», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s252», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s252», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure clinical research is designed to validly analyze variable effects by group", refs := [⟨UsLaw.Stat.C103.«160_dA_s252», "a/1", some 1⟩, ⟨UsLaw.Stat.C103.«160_dA_s252», "a/2", some 2⟩], quote := "the Secretary of Defense shall ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_160_dA_s315 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s315»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s315», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/160/dA/s315/a", what := "applies to vessels needing reflagging or repair after enactment", when := "after November 30, 1993", quote := "shall apply to a vessel for" }] }],
    worded := [some 0] }

noncomputable def c_160_dA_s343 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s343»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s343», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure depot maintenance workload percentage limitations are adhered to", refs := [⟨UsLaw.Usc.T10.«s2466», "", none⟩], quote := "shall ensure that the percentage limitations" }] }],
    worded := [none] }

noncomputable def c_160_dA_s353 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s353»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s353», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for commencement of Stars and Stripes bookstores overseas operation", when := "not later than Oct. 1, 1994", quote := "The Secretary of Defense shall provide for" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s353», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to carry out subsection (a)", refs := [⟨UsLaw.Stat.C103.«160_dA_s353», "a", some 0⟩], quote := "The Secretary of Defense shall prescribe regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_160_dA_s368 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s368»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s368», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/160/dA/s368", what := "applies to incidental expenses for employees dying in post-enactment contingency operations", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_160_dA_s501 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s501», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/160/dA/s501/a", what := "applies to regular officers discharged after November 30, 1993", exc := ["b/2"], when := "after November 30, 1993", quote := "shall apply with respect to any regular" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s501», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/103/160/dA/s501/a", what := "does not apply to officers with 5 to 6 years service", cond := ["officer has 5 or more but less than 6 years service"], when := "November 30, 1993", quote := "shall not apply with respect to an" }] }],
    worded := [some 1, some 2] }

noncomputable def c_160_dA_s505 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s505», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/160/dA/s505/a", what := "apply to warrant officers not separated pursuant to section 580(a)(4) before enactment", refs := [⟨UsLaw.Usc.T10.«s580», "a/4", some 4⟩], quote := "The amendments made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_160_dA_s509 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s509»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s509», "e", some 0⟩, rules := [{ kind := .effect, who := "awarded service credit", what := "ratified to extent consistent with amended title 10 provisions", when := "awarded before November 30, 1993", refs := [⟨UsLaw.Usc.T10.«s533», "", none⟩], quote := "the awarding of that service credit" }] }],
    worded := [some 0] }

noncomputable def c_160_dA_s515 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s515»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s515», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish active-component units to support reserve training", when := "not later than September 30, 1995", quote := "shall, not later than September 30, 1995," }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s515», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit implementation plan to congressional defense committees", when := "during fiscal year 1994", refs := [⟨UsLaw.Stat.C103.«160_dA_s515», "a", some 0⟩], quote := "shall during fiscal year 1994 submit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_160_dA_s517 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s517»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s517», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include Pilot Program presentation in Army Posture Statement", quote := "shall include in the annual report" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s517», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s517», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include promotion rate comparison for in-zone active component advisers", refs := [⟨UsLaw.Stat.C103.«160_dA_s517», "b/1", some 1⟩], quote := "The promotion rate for officers considered" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s517», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include promotion rate comparison for below-zone active component advisers", refs := [⟨UsLaw.Stat.C103.«160_dA_s517», "b/1", some 1⟩], quote := "The promotion rate for officers considered" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_160_dA_s551 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s551»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s551», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe procedures to carry out 10 U.S.C. 1058 within six months", when := "not later than six months after 1993-11-30", refs := [⟨UsLaw.Usc.T10.«s1058», "", none⟩], quote := "Secretary of Defense shall prescribe procedures" }] }],
    worded := [some 0] }

noncomputable def c_160_dA_s555 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s555»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s555», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/160/dA/s555", what := "effective October 23, 1992 as if included in PL 102-484", when := "October 23, 1992", refs := [⟨UsLaw.Usc.T10.«s1408», "h/10", some 102⟩], quote := "shall take effect as of October 23," }] }],
    worded := [some 0] }

noncomputable def c_160_dA_s562 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s562»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s562», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1176/b", what := "takes effect as of October 23, 1992", when := "October 23, 1992", refs := [⟨UsLaw.Usc.T10.«s1176», "b", some 1⟩], quote := "shall take effect as of October 23" }] }],
    worded := [some 0] }

noncomputable def c_160_dA_s573 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s573»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s573», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2005/g", what := "apply to persons separated after 6 months from Nov. 30, 1993", quote := "shall apply with respect to persons separated" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s573», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2005/h", what := "apply to persons separated after Nov. 30, 1993", quote := "shall apply with respect to persons separated" }] }],
    worded := [some 1, some 2] }

noncomputable def c_160_dA_s576 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s576»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s576», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/160/dA/s576/a", what := "effective as if included in amendment made Oct. 23, 1992", when := "on Oct. 23, 1992", refs := [⟨UsLaw.Usc.T10.«s911», "", none⟩], quote := "shall take effect as if included in the amendment" }] }],
    worded := [some 0] }

noncomputable def c_160_dA_s611 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s611»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s611», "d/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "may treat executed agreement as executed and accepted on first qualified date", when := "executed within 90 days of enactment", refs := [⟨UsLaw.Stat.C103.«160_dA_s611», "d/2", some 2⟩, ⟨UsLaw.Stat.C103.«160_dA_s611», "d/3", some 3⟩, ⟨UsLaw.Stat.C103.«160_dA_s611», "", none⟩], quote := "Secretary concerned may treat the agreement" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s611», "d/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s611», "d/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s611», "d/4", some 4⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "section 101(5) of title 37 meaning", scope := "d", refs := [⟨UsLaw.Usc.T37.«s101», "5", some 6⟩], quote := "‘Secretary concerned’ has the meaning given" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_160_dA_s702 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s702», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1072/2/I", what := "applies to dependency determinations made on or after July 1, 1994", when := "on or after July 1, 1994", refs := [⟨UsLaw.Usc.T10.«s1072», "2/I", some 13⟩], quote := "apply with respect to determinations of" }] }],
    worded := [some 0] }

noncomputable def c_160_dA_s703 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s703», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "expand dependents dental program enrollment for certain returning members", when := "after 1994-03-31", refs := [⟨UsLaw.Stat.C103.«160_dA_s703», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1076a», "", none⟩], quote := "may expand the dependents’ dental program" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s703», "b/1", some 2⟩, rules := [{ kind := .effect, who := "member on active duty for over 30 days", what := "covered member under subsection (a) if reassigned", refs := [⟨UsLaw.Stat.C103.«160_dA_s703», "a", some 0⟩, ⟨UsLaw.Stat.C103.«160_dA_s703», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s101», "d/2", some 75⟩], quote := "on active duty for a period" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s703», "b/2", some 3⟩, rules := [{ kind := .effect, who := "member reassigned from station lacking plan to station having plan", what := "covered member under subsection (a)", refs := [⟨UsLaw.Stat.C103.«160_dA_s703», "a", some 0⟩, ⟨UsLaw.Stat.C103.«160_dA_s703», "b/1", some 2⟩], quote := "reassigned from a permanent duty station" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s703», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to Congress on expanding dental program eligibility", when := "not later than 1994-02-28", refs := [⟨UsLaw.Stat.C103.«160_dA_s703», "a", some 0⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s703», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify Congress of decision to expand dental program eligibility", when := "at least 30 days before expansion", refs := [⟨UsLaw.Stat.C103.«160_dA_s703», "a", some 0⟩], quote := "shall notify Congress of any decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_160_dA_s715 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s715»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s715», "b", some 0⟩, rules := [{ kind := .effect, who := "10 U.S.C. 1103", what := "apply to contracts entered into under chapter 55 before, on, or after Nov. 30, 1993", refs := [⟨UsLaw.Usc.T10.«s1103», "", none⟩], quote := "shall apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_160_dA_s732 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s732»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s732», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/160/dA/s732/a", what := "amendments apply to students attending USUHS on or after enactment", when := "on or after 1993-11-30", quote := "apply with respect to students attending" }] }],
    worded := [some 0] }

noncomputable def c_160_dA_s848 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s848»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s848», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3901", what := "section 2304a of title 10 takes effect on November 30, 1993", when := "November 30, 1993", refs := [⟨UsLaw.Usc.T10.«s3901», "", none⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_160_dA_s933 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dA_s933»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dA_s933», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to officers graduating from joint schools post-enactment", quote := "shall apply with respect to officers" }] }],
    worded := [some 0] }

noncomputable def c_160_dB_s2805 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dB_s2805»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dB_s2805», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2813", what := "apply to military construction projects authorized on or after November 30, 1993", refs := [⟨UsLaw.Usc.T10.«s2813», "", none⟩], quote := "apply with respect to military construction" }] }],
    worded := [some 0] }

noncomputable def c_160_dB_s2902 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dB_s2902»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dB_s2902», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/510/s2905/b/3", what := "date of approval deemed enactment date for prior approved installations", quote := "shall be deemed to be the" }] }],
    worded := [some 0] }

noncomputable def c_160_dB_s2904 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dB_s2904»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dB_s2904», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make section 2905(b)(5) determinations within 6 months after enactment", when := "not later than 6 months after enactment", quote := "The Secretary of Defense shall make" }] }],
    worded := [some 0] }

noncomputable def c_160_dB_s2918 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dB_s2918»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dB_s2918», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dB_s2918», "a/1", some 1⟩, rules := [{ kind := .definition, who := "‘base closure law’", what := "means Title II of PL 100-526 or DBCRA 1990", refs := [⟨UsLaw.Stat.C103.«160_dB_s2918», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C103.«160_dB_s2918», "a/1/B", some 3⟩], quote := "The term ‘base closure law’ means" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dB_s2918», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dB_s2918», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dB_s2918», "a/2", some 4⟩, rules := [{ kind := .definition, who := "‘date of approval’", what := "means date Congressional authority to disapprove closure or realignment expires", quote := "The term ‘date of approval’, with" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dB_s2918», "a/3", some 5⟩, rules := [{ kind := .definition, who := "‘redevelopment authority’", what := "means entity recognized by Secretary to develop and direct redevelopment plan", quote := "The term ‘redevelopment authority’, in the" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dB_s2918», "a/4", some 6⟩, rules := [{ kind := .definition, who := "‘redevelopment plan’", what := "means plan agreed to by redevelopment authority providing for reuse", refs := [⟨UsLaw.Stat.C103.«160_dB_s2918», "a/4/A", some 7⟩, ⟨UsLaw.Stat.C103.«160_dB_s2918», "a/4/B", some 8⟩], quote := "The term ‘redevelopment plan’, in the" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dB_s2918», "a/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dB_s2918», "a/4/B", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_160_dB_s2928 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dB_s2928»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dB_s2928», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dB_s2928», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the military department", what := "convey facility on closed installation to qualifying depository institution", exc := ["c"], refs := [⟨UsLaw.Stat.C103.«160_dB_s2928», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C103.«160_dB_s2928», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C103.«160_dB_s2928», "c", some 6⟩], quote := "may convey all right, title, and" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dB_s2928», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dB_s2928», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dB_s2928», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the military department", what := "require payment equal to facility value absent renovations", cond := ["facility substantially renovated but not constructed by depository institution"], refs := [⟨UsLaw.Stat.C103.«160_dB_s2928», "a/1", some 1⟩], quote := "the Secretary shall require the depository" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dB_s2928», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the military department", what := "permit depository institution to purchase underlying land before offering to others", amt := "not less than fair market value", refs := [⟨UsLaw.Stat.C103.«160_dB_s2928», "a", some 0⟩], quote := "shall permit the depository institution to" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dB_s2928», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "must not convey facility if inconsistent with redevelopment plan", refs := [⟨UsLaw.Stat.C103.«160_dB_s2928», "a", some 0⟩], quote := "may not convey a facility to" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dB_s2928», "d", some 7⟩, rules := [{ kind := .definition, who := "‘base closure law’", what := "means DBCRA 1990, PL 100-526 title II, 10 USC 2687, or similar subsequent law", refs := [⟨UsLaw.Stat.C103.«160_dB_s2928», "d/1", some 8⟩, ⟨UsLaw.Stat.C103.«160_dB_s2928», "d/2", some 9⟩, ⟨UsLaw.Stat.C103.«160_dB_s2928», "d/3", some 10⟩, ⟨UsLaw.Stat.C103.«160_dB_s2928», "d/4", some 11⟩], quote := "the term ‘base closure law’ means" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_dB_s2928», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dB_s2928», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dB_s2928», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dB_s2928», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«160_dB_s2928», "e", some 12⟩, rules := [{ kind := .definition, who := "‘depository institution’", what := "defined as in section 19(b)(1)(A) of Federal Reserve Act", refs := [⟨UsLaw.Usc.T12.«s461», "b/1/A", some 3⟩], quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_160_dB_s2930 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_dB_s2930»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_dB_s2930», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/510/s2903/d/1", what := "amendment applies to Commission public hearings conducted after enactment", quote := "shall apply with respect to all" }] }],
    worded := [some 0] }

noncomputable def c_160_s564 : Coverage :=
  { sec := UsLaw.Stat.C103.«160_s564»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«160_s564», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prescribe regulations applying specified transition assistance provisions to Reserve", quote := "Secretary of Transportation shall prescribe such regulations" },
        { kind := .effect, who := "reference to Secretary of Defense or military department", what := "treated as referring to Secretary of Transportation", scope := "application of subtitle B of PL 102-484", quote := "reference in those provisions to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C103.«160_s564», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prescribe regulations identical to Secretary of Defense regulations to extent practicable", quote := "Regulations prescribed for the purposes of this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_172_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«172_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«172_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Federal Employees Clean Air Incentives Act", quote := "cited as the ‘Federal Employees Clean" }] },
      { loc := ⟨UsLaw.Stat.C103.«172_s1», "b", some 1⟩, rules := [{ kind := .purpose, who := "this Act", what := "improve air quality and reduce traffic congestion through commuting programs", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_172_s3 : Coverage :=
  { sec := UsLaw.Stat.C103.«172_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«172_s3», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "effective January 1, 1994", quote := "shall take effect on January 1" }] }],
    worded := [none] }

noncomputable def c_178_s303 : Coverage :=
  { sec := UsLaw.Stat.C103.«178_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«178_s303», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/509/s529", what := "take effect as of September 30, 1993, and apply to pay earned then", when := "on or after September 30, 1993", refs := [⟨UsLaw.Stat.C101.«509_s529», "", none⟩], quote := "shall take effect as of September 30" }] }],
    worded := [some 0] }

noncomputable def c_188_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«188_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«188_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/188", what := "cited as Egg Research and Consumer Information Act Amendments of 1993", quote := "cited as the ‘Egg Research and" }] }],
    worded := [none] }

noncomputable def c_188_s5 : Coverage :=
  { sec := UsLaw.Stat.C103.«188_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«188_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«188_s5», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue proposed amendments to order within 80 days of enactment", when := "not later than 80 days after enactment", refs := [⟨UsLaw.Usc.T7.«s2701», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Secretary shall issue the proposed amendments" },
        { kind := .duty, who := "Secretary of Agriculture", what := "issue amendments to egg promotion and research order after notice", refs := [⟨UsLaw.Usc.T7.«s2701», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Secretary of Agriculture shall issue amendments to" }] },
      { loc := ⟨UsLaw.Stat.C103.«188_s5», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«188_s5», "2/A", some 2⟩, rules := [{ kind := .effect, who := "amendments to egg order", what := "effective not later than 30 days after proposed amendments", exc := ["determined significant by OMB Director"], refs := [⟨UsLaw.Stat.C103.«188_s5», "1", some 0⟩, ⟨UsLaw.Stat.C103.«188_s5», "2/B", some 3⟩], quote := "30 days after the proposed amendments" }] },
      { loc := ⟨UsLaw.Stat.C103.«188_s5», "2/B", some 3⟩, rules := [{ kind := .effect, who := "amendments to egg order", what := "effective not later than 50 days after proposed amendments", cond := ["OMB Director determines amendments require review"], refs := [⟨UsLaw.Stat.C103.«188_s5», "1", some 0⟩], quote := "50 days after the proposed amendments" }] },
      { loc := ⟨UsLaw.Stat.C103.«188_s5», "3", some 4⟩, rules := [{ kind := .exemption, who := "amendments to egg order", what := "not subject to referendum under Egg Research Act", refs := [⟨UsLaw.Stat.C103.«188_s5», "2", some 1⟩, ⟨UsLaw.Usc.T7.«s2701», "", none⟩], quote := "shall not be subject to a referendum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_189_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«189_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«189_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 103-189", what := "cited as Watermelon Research and Promotion Improvement Act of 1993", quote := "cited as the ‘Watermelon Research and" }] }],
    worded := [some 0] }

noncomputable def c_190_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«190_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«190_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Fresh Cut Flowers and Fresh Cut Greens Promotion and Information Act of 1993", what := "cite this Act as Fresh Cut Flowers and Fresh Cut Greens Promotion and Information Act of 1993", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_194_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«194_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«194_s1», "", none⟩, rules := [{ kind := .purpose, who := "Lime Research, Promotion, and Consumer Information Improvement Act", what := "cite this Act as Lime Research, Promotion, and Consumer Information Improvement Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_194_s2 : Coverage :=
  { sec := UsLaw.Stat.C103.«194_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«194_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«194_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding Lime Research, Promotion, and Consumer Information Act of 1990", refs := [⟨UsLaw.Usc.T7.«s6201», "", none⟩], quote := "The Lime Research, Promotion, and Consumer Information" }] },
      { loc := ⟨UsLaw.Stat.C103.«194_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding regarding effective date of lime research order", quote := "The lime research, promotion, and consumer information" }] },
      { loc := ⟨UsLaw.Stat.C103.«194_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding regarding intent and definition of lime", refs := [⟨UsLaw.Usc.T7.«s6202», "6", some 5⟩], quote := "Although the intent of such Act was to" }] },
      { loc := ⟨UsLaw.Stat.C103.«194_s2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding regarding plumetted lime production due to Hurricane Andrew", quote := "Since the enactment of the Lime Research, Promotion," }] },
      { loc := ⟨UsLaw.Stat.C103.«194_s2», "b", some 5⟩, rules := [{ kind := .purpose, who := "Lime Research, Promotion, and Consumer Information Improvement Act", what := "purposes to revise definition, increase exemption, delay referendum, alter board", refs := [⟨UsLaw.Stat.C103.«194_s2», "b/1", some 6⟩, ⟨UsLaw.Stat.C103.«194_s2», "b/2", some 7⟩, ⟨UsLaw.Stat.C103.«194_s2», "b/3", some 8⟩, ⟨UsLaw.Stat.C103.«194_s2», "b/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«194_s2», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«194_s2», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«194_s2», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«194_s2», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_199_s404 : Coverage :=
  { sec := UsLaw.Stat.C103.«199_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«199_s404», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use available DOD funds for hotline equipment and services", quote := "The Secretary of Defense may use" }] },
      { loc := ⟨UsLaw.Stat.C103.«199_s404», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "credit funds received from Russia to appropriate DOD account", quote := "Funds received from Russia as payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_201_s2 : Coverage :=
  { sec := UsLaw.Stat.C103.«201_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«201_s2», "", none⟩, rules := [{ kind := .duty, who := "Administrator of REA", what := "issue interim final regulations within 180 days after enactment", quote := "Administrator of the Rural Electrification Administration" },
        { kind := .prohibition, who := "Administrator of REA", what := "not impose requirements on qualifying electric borrower until regulations issue", cond := ["regulations not issued within 180 days"], refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "Administrator may not, until the Administrator" }] }],
    worded := [none] }

noncomputable def c_204_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«204_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«204_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as the Resolution Trust Corporation Completion Act", quote := "cited as the ‘Resolution Trust Corporation" }] }],
    worded := [some 0] }

noncomputable def c_204_s19 : Coverage :=
  { sec := UsLaw.Stat.C103.«204_s19»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«204_s19», "c", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies after 6 months from enactment", when := "after June 17, 1994", quote := "shall apply after the end of the 6-month" }] }],
    worded := [some 0] }

noncomputable def c_204_s22 : Coverage :=
  { sec := UsLaw.Stat.C103.«204_s22»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«204_s22», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 22(a)", what := "effective on July 1, 1995", when := "July 1, 1995", quote := "shall become effective on July 1, 1995" }] }],
    worded := [some 0] }

noncomputable def c_204_s26 : Coverage :=
  { sec := UsLaw.Stat.C103.«204_s26»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«204_s26», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct study on establishing single Federal property disposition agency", quote := "shall conduct a study to determine the feasibility" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s26», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report to Congress on property disposition study", when := "within 12 months after December 17, 1993", refs := [⟨UsLaw.Stat.C103.«204_s26», "b/1", some 1⟩], quote := "shall submit a report to the Congress on" }] }],
    worded := [some 1, some 2] }

noncomputable def c_204_s28 : Coverage :=
  { sec := UsLaw.Stat.C103.«204_s28»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«204_s28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«204_s28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chairperson of Thrift Depositor Protection Oversight Board", what := "submit final report on RTC fund use", refs := [⟨UsLaw.Stat.C103.«204_s28», "b/1", some 4⟩], quote := "Chairperson of the Thrift Depositor Protection" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chairperson of Federal Deposit Insurance Corporation", what := "submit final report on SAIF fund use", refs := [⟨UsLaw.Stat.C103.«204_s28», "b/2", some 5⟩], quote := "Chairperson of the Federal Deposit Insurance" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s28», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«204_s28», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Chairperson of Thrift Depositor Protection Oversight Board", what := "transmit RTC report within 45 days after final expenditure", refs := [⟨UsLaw.Stat.C103.«204_s28», "a/1", some 1⟩], quote := "not later than 45 days after" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s28», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Chairperson of Federal Deposit Insurance Corporation", what := "transmit SAIF report within 45 days after final expenditure", refs := [⟨UsLaw.Stat.C103.«204_s28», "a/2", some 2⟩], quote := "not later than 45 days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_204_s37 : Coverage :=
  { sec := UsLaw.Stat.C103.«204_s37»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«204_s37», "a", some 0⟩, rules := [{ kind := .exemption, who := "Bank Insurance Fund assistance to certain State-owned institutions", what := "not prohibited by section 11(a)(4)(B) of FDI Act", cond := ["assistance meets criteria of section 13(c)"], refs := [⟨UsLaw.Usc.T12.«s1821», "a/4/B", some 48⟩, ⟨UsLaw.Usc.T12.«s1823», "c", some 4⟩], quote := "shall not prohibit assistance from the Bank Insurance" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s37», "b", some 1⟩, rules := [{ kind := .effect, who := "this Act", what := "does not invalidate FDIC appointments as receiver or actions taken", refs := [⟨UsLaw.Usc.T12.«s1831d», "", none⟩, ⟨UsLaw.Stat.C103.«204_s37», "b/1", some 2⟩, ⟨UsLaw.Stat.C103.«204_s37», "b/2", some 3⟩], quote := "shall invalidate or otherwise affect" }] },
      { loc := ⟨UsLaw.Stat.C103.«204_s37», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«204_s37», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_204_s8 : Coverage :=
  { sec := UsLaw.Stat.C103.«204_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«204_s8», "g", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "transmit report evaluating certification to Congress", when := "within 60 days after receiving certification", quote := "shall transmit a report to the Congress evaluating" }] }],
    worded := [some 0] }

noncomputable def c_206_s323 : Coverage :=
  { sec := UsLaw.Stat.C103.«206_s323»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«206_s323», "c/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "prescribe regulations necessary to carry out this section", quote := "The Secretary of Labor shall prescribe such" }] },
      { loc := ⟨UsLaw.Stat.C103.«206_s323», "c/2", some 2⟩, rules := [{ kind := .effect, who := "attestation", what := "section 258(c) attestations filed before enactment remain valid", when := "until 60 days after issuance of final regulations", quote := "Attestations filed pursuant to section 258(c) (8" }] }],
    worded := [some 1, some 2] }

noncomputable def c_211_tI : Coverage :=
  { sec := UsLaw.Stat.C103.«211_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«211_tI», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«211_tI», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«211_tI», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«211_tI», "3", some 2⟩, rules := [{ kind := .effect, who := "eligibility for loans under heading", what := "limited to earthquake victims and effective only 18 months from enactment", when := "Feb. 12, 1994 through Aug. 12, 1995", refs := [⟨UsLaw.Stat.C103.«211_tI», "1", some 0⟩, ⟨UsLaw.Stat.C103.«211_tI», "2", some 1⟩], quote := "Eligibility for loans made under the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_225_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«225_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«225_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/225", what := "short title", quote := "may be cited as the ‘Food" }] }],
    worded := [none] }

noncomputable def c_226_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«226_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«226_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/226", what := "cited as Federal Workforce Restructuring Act of 1994", quote := "cited as the ‘Federal Workforce Restructuring" }] }],
    worded := [none] }

noncomputable def c_226_s2 : Coverage :=
  { sec := UsLaw.Stat.C103.«226_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«226_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/226/s2", what := "effective March 30, 1994", quote := "shall become effective on the date" }] }],
    worded := [some 0] }

noncomputable def c_226_s6 : Coverage :=
  { sec := UsLaw.Stat.C103.«226_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«226_s6», "", none⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "submit report on voluntary separation incentives to congressional committees", when := "no later than December 31st of each fiscal year", refs := [⟨UsLaw.Stat.C103.«226_s6», "1", some 0⟩, ⟨UsLaw.Stat.C103.«226_s6», "2", some 1⟩, ⟨UsLaw.Stat.C103.«226_s6», "3", some 2⟩, ⟨UsLaw.Stat.C103.«226_s6», "4/A", some 6⟩, ⟨UsLaw.Stat.C103.«226_s6», "4/B", some 7⟩], quote := "Office of Personnel Management shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C103.«226_s6», "1", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "report number of employees receiving incentive payment during preceding year", refs := [⟨UsLaw.Stat.C103.«226_s6», "", none⟩], quote := "number of employees who received a voluntary" }] },
      { loc := ⟨UsLaw.Stat.C103.«226_s6», "2", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "report agency from which each employee separated", refs := [⟨UsLaw.Stat.C103.«226_s6», "", none⟩], quote := "agency from which each such employee separated" }] },
      { loc := ⟨UsLaw.Stat.C103.«226_s6», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«226_s6», "3/A", some 3⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "report each employee's grade or pay level at separation", refs := [⟨UsLaw.Stat.C103.«226_s6», "", none⟩], quote := "such employee’s grade or pay level" }] },
      { loc := ⟨UsLaw.Stat.C103.«226_s6», "3/B", some 4⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "report employee's official duty station at separation", refs := [⟨UsLaw.Stat.C103.«226_s6», "", none⟩], quote := "geographic location of such employee’s official" }] },
      { loc := ⟨UsLaw.Stat.C103.«226_s6», "4/A", some 6⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "report number of repayment waivers made upon subsequent employment", refs := [⟨UsLaw.Stat.C103.«226_s6», "", none⟩], quote := "number of waivers made (in the repayment" }] },
      { loc := ⟨UsLaw.Stat.C103.«226_s6», "4/B", some 7⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "report title and grade or pay level of position filled under waiver", refs := [⟨UsLaw.Stat.C103.«226_s6», "", none⟩], quote := "title and the grade or pay level" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_226_s9 : Coverage :=
  { sec := UsLaw.Stat.C103.«226_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«226_s9», "j", some 0⟩, rules := [{ kind := .effect, who := "section 9", what := "takes effect March 30, 1995 or earlier date provided", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_233_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«233_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«233_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/103/233", what := "cited as Multifamily Housing Property Disposition Reform Act of 1994", quote := "cited as the ‘Multifamily Housing Property" }] }],
    worded := [some 0] }

noncomputable def c_233_s101 : Coverage :=
  { sec := UsLaw.Stat.C103.«233_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«233_s101», "f", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue interim regulations within 90 days and final regulations within 12 months", when := "within 90 days of 1994-04-11", refs := [⟨UsLaw.Usc.T42.«s1437d», "", none⟩, ⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "The Secretary shall issue interim regulations" }] },
      { loc := ⟨UsLaw.Stat.C103.«233_s101», "a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«233_s101», "a/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that FHA multifamily housing mortgage portfolio is severely troubled", amt := "$5,500,000,000; $11,900,000,000", quote := "the portfolio of multifamily housing project" }] },
      { loc := ⟨UsLaw.Stat.C103.«233_s101», "a/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that inventory of HUD-owned multifamily projects quadrupled since 1989", amt := "69,000 units", quote := "the inventory of multifamily housing projects" }] },
      { loc := ⟨UsLaw.Stat.C103.«233_s101», "a/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that cost of owning multifamily housing escalated to $288,000,000 in FY 1993", when := "FY 1993", amt := "$288,000,000", quote := "the cost to the Federal Government" }] },
      { loc := ⟨UsLaw.Stat.C103.«233_s101», "a/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that inventory of HUD-held mortgages increased with half delinquent", amt := "2,400 mortgages; 219,000 units", quote := "the inventory of multifamily housing projects" }] },
      { loc := ⟨UsLaw.Stat.C103.«233_s101», "a/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that insured multifamily housing projects are deteriorating", quote := "the inventory of insured and formerly" }] },
      { loc := ⟨UsLaw.Stat.C103.«233_s101», "a/6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that current statutory framework effectively impedes property disposition", quote := "the current statutory framework governing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_233_s103 : Coverage :=
  { sec := UsLaw.Stat.C103.«233_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«233_s103», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement streamlined refinancing program under section 223", when := "as soon as practicable", refs := [⟨UsLaw.Usc.T12.«s1715n», "", none⟩, ⟨UsLaw.Usc.T12.«s1701z–11», "b", some 12⟩], quote := "shall implement a streamlined refinancing program" }] },
      { loc := ⟨UsLaw.Stat.C103.«233_s103», "c/1", some 2⟩, rules := [{ kind := .effect, who := "subsections (a) and (b) amendments", what := "apply to amounts available for FY 1994 and thereafter", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C103.«233_s103», "c/2", some 3⟩], quote := "shall apply with respect to amounts" }] },
      { loc := ⟨UsLaw.Stat.C103.«233_s103», "c/2", some 3⟩, rules := [{ kind := .effect, who := "section 201(n)(1) of 1978 Act", what := "effective on April 11, 1994", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C103.«233_s103», "c/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish requirements by notice and issue final regulations", when := "final regulations within 12 months after notice", quote := "shall, by notice published in the" }] },
      { loc := ⟨UsLaw.Stat.C103.«233_s103», "h/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize mortgagor to use project for other purposes", cond := ["criteria (A) through (E) are met"], refs := [⟨UsLaw.Usc.T12.«s1707», "", none⟩, ⟨UsLaw.Stat.C103.«233_s103», "h/1/A", some 7⟩, ⟨UsLaw.Stat.C103.«233_s103», "h/1/B", some 8⟩, ⟨UsLaw.Stat.C103.«233_s103», "h/1/C", some 9⟩, ⟨UsLaw.Stat.C103.«233_s103», "h/1/D", some 10⟩, ⟨UsLaw.Stat.C103.«233_s103», "h/1/E", some 11⟩], quote := "may authorize the mortgagor to use" }] },
      { loc := ⟨UsLaw.Stat.C103.«233_s103», "h/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«233_s103», "h/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«233_s103», "h/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«233_s103», "h/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«233_s103», "h/1/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«233_s103», "h/2", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "take actions under paragraph (1)", cond := ["tenant assistance and sufficient rental housing available"], refs := [⟨UsLaw.Stat.C103.«233_s103», "h/1", some 6⟩, ⟨UsLaw.Usc.T42.«s1437f», "", none⟩, ⟨UsLaw.Usc.T12.«s1701z–11», "b", some 12⟩], quote := "may take actions under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C103.«233_s103», "h/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«233_s103», "h/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«233_s103», "h/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish requirements by notice and issue final regulations", when := "final regulations within 12 months of notice", quote := "shall, by notice published in the" }] },
      { loc := ⟨UsLaw.Stat.C103.«233_s103», "a/6/a", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "allocate assistance to owners of covered multifamily projects", refs := [⟨UsLaw.Stat.C103.«233_s103», "a/6/a/1", some 19⟩, ⟨UsLaw.Stat.C103.«233_s103», "a/6/a/2", some 20⟩], quote := "may allocate the following assistance" }] },
      { loc := ⟨UsLaw.Stat.C103.«233_s103», "a/6/a/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«233_s103», "a/6/a/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«233_s103», "a/6/b", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "use selection criteria in section 201(n) of 1978 Act", cond := ["providing assistance under subsection (a)"], refs := [⟨UsLaw.Stat.C103.«233_s103», "a/6/a", some 18⟩], quote := "shall use the selection criteria set" }] },
      { loc := ⟨UsLaw.Stat.C103.«233_s103», "a/6/c", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "fund all or portion of identified needs", quote := "may fund all or only a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_236_s140 : Coverage :=
  { sec := UsLaw.Stat.C103.«236_s140»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«236_s140», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "upgrade overseas visa lookout operations to computerized systems", when := "not later than 18 months after Apr 30, 1994", quote := "Secretary of State shall implement an" }] }],
    worded := [some 0] }

noncomputable def c_236_s533 : Coverage :=
  { sec := UsLaw.Stat.C103.«236_s533»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«236_s533», "a", some 0⟩, rules := [{ kind := .exemption, who := "Open Skies Treaty observation flight sensor data", what := "exempt from FOIA disclosure", cond := ["foreign country has not publicly disclosed or authorized disclosure"], refs := [⟨UsLaw.Stat.C103.«236_s533», "a/1", some 1⟩, ⟨UsLaw.Stat.C103.«236_s533», "a/2", some 2⟩, ⟨UsLaw.Stat.C103.«236_s533», "c/1", some 5⟩], quote := "exempt from disclosure under the Freedom" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s533», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s533», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s533», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/103/236/s533", what := "constitutes specific exemption under 5 U.S.C. 552(b)(3)", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "constitutes a specific exemption within the" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s533», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«236_s533», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Freedom of Information Act", what := "provisions of section 552 of title 5", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "provisions of section 552 of title" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s533», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Open Skies Consultative Commission", what := "commission established pursuant to Article X of Treaty on Open Skies", refs := [⟨UsLaw.Stat.C103.«236_s533», "c/3", some 7⟩], quote := "commission established pursuant to Article X" }] },
      { loc := ⟨UsLaw.Stat.C103.«236_s533», "c/3", some 7⟩, rules := [{ kind := .definition, who := "Treaty on Open Skies", what := "Treaty on Open Skies signed at Helsinki on March 24, 1992", quote := "Treaty on Open Skies, signed at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_248_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«248_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«248_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/248", what := "cited as Farmers Home Administration Improvement Act of 1994", quote := "cited as the ‘Farmers Home" }] }],
    worded := [none] }

noncomputable def c_270_s6 : Coverage :=
  { sec := UsLaw.Stat.C103.«270_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«270_s6», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit report on White House personnel annually on July 1", when := "July 1 of each year", refs := [⟨UsLaw.Stat.C103.«270_s6», "b", some 1⟩], quote := "On July 1 of each year," }] },
      { loc := ⟨UsLaw.Stat.C103.«270_s6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«270_s6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«270_s6», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "annual personnel report", what := "include list of each individual employed by White House Office", exc := ["excluded under subsection (c)"], refs := [⟨UsLaw.Stat.C103.«270_s6», "a", some 0⟩, ⟨UsLaw.Stat.C103.«270_s6», "c", some 9⟩], quote := "employed by the White House Office;" }] },
      { loc := ⟨UsLaw.Stat.C103.«270_s6», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "annual personnel report", what := "include list of each individual detailed to White House Office", exc := ["excluded under subsection (c)"], refs := [⟨UsLaw.Stat.C103.«270_s6», "a", some 0⟩, ⟨UsLaw.Stat.C103.«270_s6», "c", some 9⟩], quote := "detailed to the White House Office;" }] },
      { loc := ⟨UsLaw.Stat.C103.«270_s6», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«270_s6», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "annual personnel report", what := "include name of each reported individual", exc := ["excluded under subsection (c)"], refs := [⟨UsLaw.Stat.C103.«270_s6», "b/1", some 2⟩, ⟨UsLaw.Stat.C103.«270_s6», "c", some 9⟩], quote := "name;" }] },
      { loc := ⟨UsLaw.Stat.C103.«270_s6», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "annual personnel report", what := "include position and title of each reported individual", exc := ["excluded under subsection (c)"], refs := [⟨UsLaw.Stat.C103.«270_s6», "b/1", some 2⟩, ⟨UsLaw.Stat.C103.«270_s6», "c", some 9⟩], quote := "position and title; and" }] },
      { loc := ⟨UsLaw.Stat.C103.«270_s6», "b/2/C", some 8⟩, rules := [{ kind := .effect, who := "annual personnel report", what := "include annual rate of pay of each reported individual", exc := ["excluded under subsection (c)"], refs := [⟨UsLaw.Stat.C103.«270_s6», "b/1", some 2⟩, ⟨UsLaw.Stat.C103.«270_s6», "c", some 9⟩], quote := "annual rate of pay." }] },
      { loc := ⟨UsLaw.Stat.C103.«270_s6», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«270_s6», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«270_s6», "c/1/A", some 11⟩, rules := [{ kind := .effect, who := "annual personnel report", what := "exclude information if disclosure harms national defense or foreign policy", cond := ["President determines disclosure not in interest of defense"], refs := [⟨UsLaw.Stat.C103.«270_s6», "a", some 0⟩, ⟨UsLaw.Stat.C103.«270_s6», "b", some 1⟩], quote := "exclude such information with respect to" }] },
      { loc := ⟨UsLaw.Stat.C103.«270_s6», "c/1/B", some 12⟩, rules := [{ kind := .effect, who := "annual personnel report", what := "include statement of number of individuals excluded", cond := ["President excludes information under subsection (c)"], refs := [⟨UsLaw.Stat.C103.«270_s6», "a", some 0⟩, ⟨UsLaw.Stat.C103.«270_s6», "c/1/A", some 11⟩], quote := "include a statement of the number" }] },
      { loc := ⟨UsLaw.Stat.C103.«270_s6», "c/2", some 13⟩, rules := [{ kind := .duty, who := "President", what := "make excluded information available for inspection upon committee request", cond := ["requested by designated Senate or House committee"], refs := [⟨UsLaw.Stat.C103.«270_s6», "c/1", some 10⟩], quote := "the information that was excluded from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_283_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«283_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«283_s1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "transfer up to $300,000 to specified revolving fund for capitalization", cond := ["approved by Senate Committee on Appropriations"], amt := "$300,000", refs := [⟨UsLaw.Usc.T2.«s6576», "c", some 2⟩], quote := "is authorized to transfer up to $300,000" }] }],
    worded := [none] }

noncomputable def c_283_s3 : Coverage :=
  { sec := UsLaw.Stat.C103.«283_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«283_s3», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«283_s3», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective for reports and statements covering periods on/after Oct 1, 1994", when := "on and after October 1, 1994", quote := "reports and statements covering periods beginning" }] },
      { loc := ⟨UsLaw.Stat.C103.«283_s3», "c/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective for appropriations made and obligations incurred on/after Oct 1, 1994", when := "on and after October 1, 1994", quote := "appropriations made and obligations incurred on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_306_s576 : Coverage :=
  { sec := UsLaw.Stat.C103.«306_s576»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«306_s576», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect October 1, 1994", quote := "shall take effect October 1, 1994" }] },
      { loc := ⟨UsLaw.Stat.C103.«306_s576», "a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "donate 8,000 metric tons CCC commodities for Poland", cond := ["urgent needs met and Polish commodity prices unreduced"], when := "fiscal years 1995 through 1999", amt := "8,000 metric tons", refs := [⟨UsLaw.Stat.C103.«306_s576», "b/1", some 3⟩, ⟨UsLaw.Usc.T7.«s1431», "b", some 1⟩], quote := "Secretary of Agriculture shall donate, under the" }] },
      { loc := ⟨UsLaw.Stat.C103.«306_s576», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«306_s576», "b/1", some 3⟩, rules := [{ kind := .definition, who := "eligible commodities", what := "defined as in s416(b)(2) plus feed grains, soybeans, and products", refs := [⟨UsLaw.Usc.T7.«s1431», "b/2", some 3⟩], quote := "term ‘eligible commodities’ has the same meaning" }] },
      { loc := ⟨UsLaw.Stat.C103.«306_s576», "b/2", some 4⟩, rules := [{ kind := .definition, who := "nongovernmental agencies", what := "includes nonprofit voluntary agencies, cooperatives, and multilateral organizations", quote := "term ‘nongovernmental agencies’ includes nonprofit voluntary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_312_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«312_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«312_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/103/312", what := "Federal Trade Commission Act Amendments of 1994", quote := "cited as the ‘Federal Trade Commission" }] }],
    worded := [some 0] }

noncomputable def c_312_s11 : Coverage :=
  { sec := UsLaw.Stat.C103.«312_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«312_s11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Trade Commission", what := "use authorized funds for agency or legislative interventions", exc := ["Commission advises specified congressional committees"], when := "fiscal years 1994, 1995, 1996", quote := "shall not have any authority to" }] },
      { loc := ⟨UsLaw.Stat.C103.«312_s11», "b", some 1⟩, rules := [{ kind := .procedure, who := "notice required in subsection (a)", what := "include agency or legislator, date, and concise statement", refs := [⟨UsLaw.Stat.C103.«312_s11», "a", some 0⟩], quote := "notice required in subsection (a) shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_312_s15 : Coverage :=
  { sec := UsLaw.Stat.C103.«312_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«312_s15», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/312", what := "take effect on enactment", exc := ["subsections (b), (c), (d), and (e)"], refs := [⟨UsLaw.Stat.C103.«312_s15», "b", some 1⟩, ⟨UsLaw.Stat.C103.«312_s15», "c", some 2⟩, ⟨UsLaw.Stat.C103.«312_s15», "d", some 3⟩, ⟨UsLaw.Stat.C103.«312_s15», "e", some 4⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C103.«312_s15», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/312/s5", what := "apply only to rulemaking proceedings initiated after enactment", quote := "apply only to rulemaking proceedings initiated" }] },
      { loc := ⟨UsLaw.Stat.C103.«312_s15», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/103/312/s6", what := "apply only to FTC Act 5 cease and desist orders post-enactment", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "apply only with respect to cease" }] },
      { loc := ⟨UsLaw.Stat.C103.«312_s15», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/103/312/s7, /us/pl/103/312/s8", what := "apply only with respect to compulsory process issued after enactment", quote := "apply only with respect to compulsory" }] },
      { loc := ⟨UsLaw.Stat.C103.«312_s15», "e", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/103/312/s9", what := "apply only to orders or rules after enactment, not pre-enactment remands", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩, ⟨UsLaw.Usc.T15.«s57a», "", none⟩], quote := "apply only with respect to cease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_317_s506 : Coverage :=
  { sec := UsLaw.Stat.C103.«317_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«317_s506», "d", some 0⟩, rules := [{ kind := .duty, who := "Immigration and Naturalization Service", what := "conduct full FBI fingerprint checks for individuals over sixteen", when := "adjusting immigration status under this section", quote := "The Immigration and Naturalization Service shall conduct full" }] }],
    worded := [some 0] }

noncomputable def c_317_tV : Coverage :=
  { sec := UsLaw.Stat.C103.«317_tV»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«317_tV», "", none⟩, rules := [{ kind := .effect, who := "receipts", what := "fingerprint processing fee increase receipts deposited as offsetting collections", when := "on or after 1994-09-30", quote := "all receipts received from an increase" }] }],
    worded := [none] }

noncomputable def c_317_tVIII : Coverage :=
  { sec := UsLaw.Stat.C103.«317_tVIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«317_tVIII», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "promulgate regulations regarding State eligibility, verification, and assistance formula", quote := "Attorney General shall promulgate regulations to" }] }],
    worded := [none] }

noncomputable def c_322_s130004 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s130004»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s130004», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/322/s130004", what := "applies to aliens whose deportation proceedings initiated after September 13, 1994", when := "deportation proceedings initiated after September 13, 1994", refs := [⟨UsLaw.Usc.T8.«s1105a», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_322_s130006 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s130006»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s130006», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«322_s130006», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Immigration and Naturalization Service", what := "authorized for border control resources for fiscal year 1995", amt := "$228,000,000", quote := "$228,000,000 for fiscal year 1995" }] },
      { loc := ⟨UsLaw.Stat.C103.«322_s130006», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Immigration and Naturalization Service", what := "authorized for border control resources for fiscal year 1996", amt := "$185,000,000", quote := "$185,000,000 for fiscal year 1996" }] },
      { loc := ⟨UsLaw.Stat.C103.«322_s130006», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Immigration and Naturalization Service", what := "authorized for border control resources for fiscal year 1997", amt := "$204,000,000", quote := "$204,000,000 for fiscal year 1997" }] },
      { loc := ⟨UsLaw.Stat.C103.«322_s130006», "a/4", some 4⟩, rules := [{ kind := .appropriation, who := "Immigration and Naturalization Service", what := "authorized for border control resources for fiscal year 1998", amt := "$58,000,000", quote := "$58,000,000 for fiscal year 1998" }] },
      { loc := ⟨UsLaw.Stat.C103.«322_s130006», "b", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report to Congress on border control programs", when := "by September 30, 1996 and September 30, 1998", refs := [⟨UsLaw.Stat.C103.«322_s130006», "a", some 0⟩], quote := "Attorney General shall report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_322_s130008 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s130008»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s130008», "a", some 0⟩, rules := [{ kind := .permission, who := "Attorney General", what := "accept and utilize non-cash gifts from State and local governments for transportation", quote := "may accept, hold, administer, and utilize" },
        { kind := .effect, who := "property acquired under this section", what := "acquired in the name of the United States", refs := [⟨UsLaw.Stat.C103.«322_s130008», "", none⟩], quote := "shall be acquired in the name of" }] },
      { loc := ⟨UsLaw.Stat.C103.«322_s130008», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "terminate or rescind exercise of authority upon finding prohibited discrimination", cond := ["exercise resulted in discrimination by law enforcement officials"], refs := [⟨UsLaw.Stat.C103.«322_s130008», "a", some 0⟩], quote := "shall terminate or rescind the exercise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_322_s20301 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s20301»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s20301», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect October 1, 1994", quote := "shall take effect October 1, 1994" }] }],
    worded := [some 0] }

noncomputable def c_322_s40701 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s40701»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s40701», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/322/s40701", what := "takes effect January 1, 1995", refs := [⟨UsLaw.Usc.T8.«s1151», "", none⟩, ⟨UsLaw.Usc.T8.«s1154», "", none⟩], quote := "shall take effect January 1, 1995" }] }],
    worded := [some 0] }

noncomputable def c_322_s40702 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s40702»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s40702», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/322/s40702/a", what := "effective September 13, 1994, applying retroactively", when := "on September 13, 1994", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_325_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«325_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«325_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Riegle Community Development and Regulatory Improvement Act of 1994", what := "short title", quote := "cited as the ‘Riegle Community" }] }],
    worded := [some 0] }

noncomputable def c_325_s101 : Coverage :=
  { sec := UsLaw.Stat.C103.«325_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«325_s101», "", none⟩, rules := [{ kind := .purpose, who := "Community Development Banking and Financial Institutions Act of 1994", what := "short title", quote := "cited as the ‘Community Development" }] }],
    worded := [none] }

noncomputable def c_325_s210 : Coverage :=
  { sec := UsLaw.Stat.C103.«325_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«325_s210», "", none⟩, rules := [{ kind := .duty, who := "Financial Institutions Examination Council", what := "report to Congress recommendations for consistent financial terminology", when := "within 2 years after Sept. 23, 1994", refs := [⟨UsLaw.Usc.T15.«s78c», "a/53/A", some 228⟩], quote := "shall report to the Congress on its recommendations" }] }],
    worded := [none] }

noncomputable def c_325_s261 : Coverage :=
  { sec := UsLaw.Stat.C103.«325_s261»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«325_s261», "", none⟩, rules := [{ kind := .effect, who := "subtitle B of title II", what := "effective on January 6, 1996", when := "1996-01-06", quote := "shall become effective on January 6," }] }],
    worded := [none] }

noncomputable def c_325_s318 : Coverage :=
  { sec := UsLaw.Stat.C103.«325_s318»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«325_s318», "d", some 0⟩, rules := [{ kind := .effect, who := "section 318 amendments", what := "same effective date as section 39 Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩, ⟨UsLaw.Stat.C102.«242_s132», "c", some 0⟩], quote := "construed to have the same effective date" }] }],
    worded := [some 0] }

noncomputable def c_325_s326 : Coverage :=
  { sec := UsLaw.Stat.C103.«325_s326»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«325_s326», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1913-12-23/s25C", what := "not applied retroactively or to claims arising before enactment", when := "before 1994-09-23", quote := "shall not be applied retroactively and" }] }],
    worded := [some 0] }

noncomputable def c_325_s335 : Coverage :=
  { sec := UsLaw.Stat.C103.«325_s335»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«325_s335», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s335», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s335», "1/A/i", some 2⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "revise risk-based capital standards to account for interest-rate risk", refs := [⟨UsLaw.Stat.C103.«325_s335», "4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s335», "1/A/ii", some 3⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "revise risk-based capital standards to account for credit risk concentration", refs := [⟨UsLaw.Stat.C103.«325_s335», "4", some 11⟩], quote := "concentration of credit risk" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s335», "1/A/iii", some 4⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "revise risk-based capital standards to account for nontraditional activities", refs := [⟨UsLaw.Stat.C103.«325_s335», "4", some 11⟩], quote := "risks of nontraditional activities" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s335», "1/B", some 5⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "revise standards to reflect performance and loss risk of multifamily mortgages", refs := [⟨UsLaw.Stat.C103.«325_s335», "4", some 11⟩], quote := "reflect the actual performance and expected" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s335», "1/C", some 6⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "revise standards considering institution size and activities without undue burden", refs := [⟨UsLaw.Stat.C103.«325_s335», "4", some 11⟩], quote := "take into account the size and" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s335», "2", some 7⟩, rules := [{ kind := .duty, who := "Federal banking agencies", what := "discuss comparable standards with members of Bank for International Settlements", refs := [⟨UsLaw.Stat.C103.«325_s335», "4", some 11⟩], quote := "Federal banking agencies shall discuss the" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s335», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s335», "3/A", some 9⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "publish final regulations in Federal Register within 18 months", when := "not later than 18 months after December 19, 1991", refs := [⟨UsLaw.Stat.C103.«325_s335», "1", some 0⟩, ⟨UsLaw.Stat.C103.«325_s335», "4", some 11⟩], quote := "publish final regulations in the Federal" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s335», "3/B", some 10⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "establish reasonable transition rules to facilitate compliance", refs := [⟨UsLaw.Stat.C103.«325_s335», "3/A", some 9⟩, ⟨UsLaw.Stat.C103.«325_s335», "4", some 11⟩], quote := "establish reasonable transition rules to facilitate" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s335», "4", some 11⟩, rules := [{ kind := .definition, who := "appropriate Federal banking agency", what := "meaning in section 3 of Federal Deposit Insurance Act", scope := "§", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "have the same meanings as in" },
        { kind := .definition, who := "Federal banking agency", what := "meaning in section 3 of Federal Deposit Insurance Act", scope := "§", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "have the same meanings as in" },
        { kind := .definition, who := "insured depository institution", what := "meaning in section 3 of Federal Deposit Insurance Act", scope := "§", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "have the same meanings as in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_325_s340 : Coverage :=
  { sec := UsLaw.Stat.C103.«325_s340»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«325_s340», "b", some 0⟩, rules := [{ kind := .effect, who := "section 43(b)(3) Federal Deposit Insurance Act", what := "effective in accordance with section 151(a)(2)(D) FDICIA", refs := [⟨UsLaw.Usc.T12.«s1831t», "b/3", some 16⟩, ⟨UsLaw.Stat.C102.«242_s151», "a/2/D", some 4⟩], quote := "shall take effect in accordance with section" }] }],
    worded := [some 0] }

noncomputable def c_325_s342 : Coverage :=
  { sec := UsLaw.Stat.C103.«325_s342»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«325_s342», "", none⟩, rules := [{ kind := .duty, who := "Federal banking agencies", what := "complete comprehensive regulatory review of CRA at earliest practicable time", refs := [⟨UsLaw.Usc.T12.«s2901», "", none⟩], quote := "review of the Community Reinvestment Act" }] }],
    worded := [none] }

noncomputable def c_325_s344 : Coverage :=
  { sec := UsLaw.Stat.C103.«325_s344»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«325_s344», "", none⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "submit recommendations to Congress regarding waiver of right of rescission", when := "within 6 months after 1994-09-23", refs := [⟨UsLaw.Usc.T15.«s1635», "", none⟩], quote := "Board of Governors of the Federal" }] }],
    worded := [none] }

noncomputable def c_325_s347 : Coverage :=
  { sec := UsLaw.Stat.C103.«325_s347»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«325_s347», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/325/s347", what := "effective upon promulgation of final regulations under subsection (c)", refs := [⟨UsLaw.Stat.C103.«325_s347», "c", some 1⟩], quote := "shall become effective upon the date" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s347», "c", some 1⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "promulgate final regulations under Revised Statutes section 5136", when := "within 1 year after September 23, 1994", quote := "Comptroller of the Currency shall promulgate" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s347», "e", some 2⟩, rules := [{ kind := .exemption, who := "first-lien commercial real estate note", what := "exempt from mortgage related security status if State statute enacts limitation", when := "within 7 years after September 23, 1994", refs := [⟨UsLaw.Usc.T15.«s78c», "a/41", some 187⟩], quote := "shall not be considered to be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_325_s349 : Coverage :=
  { sec := UsLaw.Stat.C103.«325_s349»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«325_s349», "b", some 0⟩, rules := [{ kind := .effect, who := "initial guidelines required under subsection (a)", what := "effective not later than 1 year after enactment", when := "by September 23, 1995", quote := "shall become effective not later than 1 year" }] }],
    worded := [some 0] }

noncomputable def c_327_tII : Coverage :=
  { sec := UsLaw.Stat.C103.«327_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«327_tII», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/103/327/tII", what := "amendments effective only during fiscal year 1995", quote := "effective only during fiscal year 1995" }] }],
    worded := [none] }

noncomputable def c_328_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«328_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«328_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Public Law 103-328", what := "cited as Riegle-Neal Interstate Banking and Branching Efficiency Act of 1994", quote := "may be cited as the ‘Riegle-Neal Interstate Banking and Branching Efficiency Act of 1994’" }] }],
    worded := [some 0] }

noncomputable def c_328_s101 : Coverage :=
  { sec := UsLaw.Stat.C103.«328_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«328_s101», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/328/s101", what := "effective 1 year after September 29, 1994", quote := "shall take effect at the end" }] }],
    worded := [some 0] }

noncomputable def c_328_s102 : Coverage :=
  { sec := UsLaw.Stat.C103.«328_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«328_s102», "b/4/C", some 0⟩, rules := [{ kind := .purpose, who := "/us/act/1918-11-07/c209", what := "cited as National Bank Consolidation and Merger Act", quote := "may be cited as the ‘National Bank" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_103_s1, c_103_s6, c_105_s1, c_110_s122, c_111_s715, c_111_tI, c_112_s102, c_114_s1, c_114_s2, c_123_s108, c_129_s1, c_129_s6, c_130_s3, c_130_s5, c_139_s8025, c_139_tII, c_156_s1, c_156_s16, c_160_dA_s1002, c_160_dA_s1151, c_160_dA_s1171, c_160_dA_s1178, c_160_dA_s1301, c_160_dA_s1331, c_160_dA_s1335, c_160_dA_s1433, c_160_dA_s1504, c_160_dA_s158, c_160_dA_s252, c_160_dA_s315, c_160_dA_s343, c_160_dA_s353, c_160_dA_s368, c_160_dA_s501, c_160_dA_s505, c_160_dA_s509, c_160_dA_s515, c_160_dA_s517, c_160_dA_s551, c_160_dA_s555, c_160_dA_s562, c_160_dA_s573, c_160_dA_s576, c_160_dA_s611, c_160_dA_s702, c_160_dA_s703, c_160_dA_s715, c_160_dA_s732, c_160_dA_s848, c_160_dA_s933, c_160_dB_s2805, c_160_dB_s2902, c_160_dB_s2904, c_160_dB_s2918, c_160_dB_s2928, c_160_dB_s2930, c_160_s564, c_172_s1, c_172_s3, c_178_s303, c_188_s1, c_188_s5, c_189_s1, c_190_s1, c_194_s1, c_194_s2, c_199_s404, c_201_s2, c_204_s1, c_204_s19, c_204_s22, c_204_s26, c_204_s28, c_204_s37, c_204_s8, c_206_s323, c_211_tI, c_225_s1, c_226_s1, c_226_s2, c_226_s6, c_226_s9, c_233_s1, c_233_s101, c_233_s103, c_236_s140, c_236_s533, c_248_s1, c_270_s6, c_283_s1, c_283_s3, c_306_s576, c_312_s1, c_312_s11, c_312_s15, c_317_s506, c_317_tV, c_317_tVIII, c_322_s130004, c_322_s130006, c_322_s130008, c_322_s20301, c_322_s40701, c_322_s40702, c_325_s1, c_325_s101, c_325_s210, c_325_s261, c_325_s318, c_325_s326, c_325_s335, c_325_s340, c_325_s342, c_325_s344, c_325_s347, c_325_s349, c_327_tII, c_328_s1, c_328_s101, c_328_s102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_103_s1, c_103_s6, c_105_s1, c_110_s122, c_111_s715, c_111_tI, c_112_s102, c_114_s1, c_114_s2, c_123_s108, c_129_s1, c_129_s6, c_130_s3, c_130_s5, c_139_s8025, c_139_tII, c_156_s1, c_156_s16, c_160_dA_s1002, c_160_dA_s1151, c_160_dA_s1171, c_160_dA_s1178, c_160_dA_s1301, c_160_dA_s1331, c_160_dA_s1335, c_160_dA_s1433, c_160_dA_s1504, c_160_dA_s158, c_160_dA_s252, c_160_dA_s315, c_160_dA_s343, c_160_dA_s353, c_160_dA_s368, c_160_dA_s501, c_160_dA_s505, c_160_dA_s509, c_160_dA_s515, c_160_dA_s517, c_160_dA_s551, c_160_dA_s555, c_160_dA_s562, c_160_dA_s573, c_160_dA_s576, c_160_dA_s611, c_160_dA_s702, c_160_dA_s703, c_160_dA_s715, c_160_dA_s732, c_160_dA_s848, c_160_dA_s933, c_160_dB_s2805, c_160_dB_s2902, c_160_dB_s2904, c_160_dB_s2918, c_160_dB_s2928, c_160_dB_s2930, c_160_s564, c_172_s1, c_172_s3, c_178_s303, c_188_s1, c_188_s5, c_189_s1, c_190_s1, c_194_s1, c_194_s2, c_199_s404, c_201_s2, c_204_s1, c_204_s19, c_204_s22, c_204_s26, c_204_s28, c_204_s37, c_204_s8, c_206_s323, c_211_tI, c_225_s1, c_226_s1, c_226_s2, c_226_s6, c_226_s9, c_233_s1, c_233_s101, c_233_s103, c_236_s140, c_236_s533, c_248_s1, c_270_s6, c_283_s1, c_283_s3, c_306_s576].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_312_s1, c_312_s11, c_312_s15, c_317_s506, c_317_tV, c_317_tVIII, c_322_s130004, c_322_s130006, c_322_s130008, c_322_s20301, c_322_s40701, c_322_s40702, c_325_s1, c_325_s101, c_325_s210, c_325_s261, c_325_s318, c_325_s326, c_325_s335, c_325_s340, c_325_s342, c_325_s344, c_325_s347, c_325_s349, c_327_tII, c_328_s1, c_328_s101, c_328_s102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C103.N0
