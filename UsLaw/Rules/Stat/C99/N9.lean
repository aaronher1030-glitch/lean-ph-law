import UsLaw.Kernel.Norm
import UsLaw.Stat.C99.S3
import UsLaw.Usc.T42.S10

namespace UsLaw.Rules.Stat.C99.N9
open UsLaw

noncomputable def c_64_s301 : Coverage :=
  { sec := UsLaw.Stat.C99.«64_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«64_s301», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 301", what := "apply to cooperation agreement entered into after July 12, 1985", when := "after July 12, 1985", quote := "shall apply to any agreement for" }] }],
    worded := [some 0] }

noncomputable def c_640_s12 : Coverage :=
  { sec := UsLaw.Stat.C99.«640_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«640_s12», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/640/s12/a", what := "take effect on January 1, 1988", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_643_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«643_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«643_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/643", what := "cited as Employment Opportunities for Disabled Americans Act", quote := "cited as the ‘Employment Opportunities for Disabled Americans Act’" }] }],
    worded := [none] }

noncomputable def c_643_s10 : Coverage :=
  { sec := UsLaw.Stat.C99.«643_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«643_s10», "a", some 0⟩, rules := [{ kind := .effect, who := "amendment made by section 2", what := "effective on date of enactment", when := "on enactment date", quote := "shall become effective on the date" }] },
      { loc := ⟨UsLaw.Stat.C99.«643_s10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "amendments made by sections 3, 4, 5, 6, and 7", what := "effective July 1, 1987", exc := ["exception under paragraph (2) applies"], when := "July 1, 1987", refs := [⟨UsLaw.Stat.C99.«643_s10», "b/2", some 3⟩], quote := "shall become effective on July 1," }] },
      { loc := ⟨UsLaw.Stat.C99.«643_s10», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "State plan for medical assistance", what := "not regarded noncompliant solely for failure to meet requirements until extended deadline", cond := ["Secretary determines State legislation required"], when := "until 60 days after close of legislative session", quote := "shall not be regarded as failing" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_643_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«643_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«643_s2», "", none⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "effective January 1, 1981", when := "January 1, 1981", quote := "shall become effective on January 1," }] }],
    worded := [none] }

noncomputable def c_643_s6 : Coverage :=
  { sec := UsLaw.Stat.C99.«643_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«643_s6», "b", some 0⟩, rules := [{ kind := .duty, who := "appropriate State agency", what := "make determination whether individual would be eligible under title XVI", quote := "shall be made by the appropriate State" }] }],
    worded := [some 0] }

noncomputable def c_643_s8 : Coverage :=
  { sec := UsLaw.Stat.C99.«643_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«643_s8», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to benefits payable for months after May 1986", when := "months after May 1986", quote := "shall apply with respect to benefits" }] }],
    worded := [some 0] }

noncomputable def c_643_s9 : Coverage :=
  { sec := UsLaw.Stat.C99.«643_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«643_s9», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/643/s9/a", what := "takes effect on November 10, 1986", when := "1986-11-10", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_658_s201 : Coverage :=
  { sec := UsLaw.Stat.C99.«658_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«658_s201», "", none⟩, rules := [{ kind := .effect, who := "Compact of Free Association", what := "enacted as set forth", quote := "Compact of Free Association is as follows" }] }],
    worded := [none] }

noncomputable def c_660_s401 : Coverage :=
  { sec := UsLaw.Stat.C99.«660_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«660_s401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/660/tIV", what := "cited as Health Care Quality Improvement Act of 1986", quote := "may be cited as the ‘Health Care" }] }],
    worded := [none] }

noncomputable def c_660_s416 : Coverage :=
  { sec := UsLaw.Stat.C99.«660_s416»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«660_s416», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/660/tIV/pA", what := "apply to professional review actions commenced on or after enactment", when := "on or after November 14, 1986", quote := "shall apply to professional review actions commenced" }] }],
    worded := [none] }

noncomputable def c_661_dC_s3138 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dC_s3138»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dC_s3138», "b/2", some 0⟩, rules := [{ kind := .exemption, who := "contract with Los Alamos County", what := "amendment does not apply to extent covering period before July 1, 1987", when := "before July 1, 1987", quote := "shall not apply with respect to a" }] }],
    worded := [some 0] }

noncomputable def c_661_dD_s4205 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dD_s4205»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dD_s4205», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/661/dD/s4205/a/1", what := "apply for FY beginning October 1, 1986 and thereafter", when := "beginning October 1, 1986", quote := "shall apply for the fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C99.«661_dD_s4205», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/661/dD/s4205/a/2", what := "apply for school year beginning July 1, 1988 and thereafter", when := "beginning July 1, 1988", quote := "shall apply for the school year" }] }],
    worded := [some 1, some 2] }

noncomputable def c_661_dD_s4302 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dD_s4302»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dD_s4302», "b", some 0⟩, rules := [{ kind := .effect, who := "the amendment made by subsection (a)", what := "applies beginning with fiscal year after end of regular session", when := "fiscal year commencing after end of first session", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_661_dD_s4304 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dD_s4304»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dD_s4304», "b", some 0⟩, rules := [{ kind := .effect, who := "the amendment made by subsection (a)", what := "applies to State plan for FY 1987 and thereafter", when := "fiscal year ending September 30, 1987, and thereafter", refs := [⟨UsLaw.Usc.T42.«s1786», "f/1", some 107⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_661_dD_s4308 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dD_s4308»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dD_s4308», "b", some 0⟩, rules := [{ kind := .duty, who := "migrant services accountability", what := "conducted under regulations in effect on enactment date", scope := "to the extent possible", refs := [⟨UsLaw.Usc.T42.«s1786», "g/2", some 178⟩], quote := "accountability for migrant services under section 17(g)(2)" }] }],
    worded := [some 0] }

noncomputable def c_661_s4001 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_s4001»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_s4001», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/99/661/dD", what := "cited as Child Nutrition Amendments of 1986", quote := "cited as the ‘Child Nutrition Amendments of" }] }],
    worded := [some 0] }

noncomputable def c_662_s1121 : Coverage :=
  { sec := UsLaw.Stat.C99.«662_s1121»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«662_s1121», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/98/242", what := "amended: add title III on Ogallala aquifer research", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«662_s1121», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding Ogallala aquifer and High Plains", refs := [⟨UsLaw.Stat.C99.«662_s1121», "a/1", some 1⟩, ⟨UsLaw.Stat.C99.«662_s1121», "a/2", some 2⟩, ⟨UsLaw.Stat.C99.«662_s1121», "a/3", some 3⟩], quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C99.«662_s1121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«662_s1121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«662_s1121», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«662_s1121», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to establish comprehensive research and development program", refs := [⟨UsLaw.Stat.C99.«662_s1121», "b/1", some 5⟩, ⟨UsLaw.Stat.C99.«662_s1121», "b/2", some 6⟩, ⟨UsLaw.Stat.C99.«662_s1121», "b/3", some 7⟩, ⟨UsLaw.Stat.C99.«662_s1121», "b/4", some 8⟩], quote := "It is, therefore, the purpose of" }] },
      { loc := ⟨UsLaw.Stat.C99.«662_s1121», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«662_s1121», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«662_s1121», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«662_s1121», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«662_s1121», "c", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_662_s932 : Coverage :=
  { sec := UsLaw.Stat.C99.«662_s932»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«662_s932», "b", some 0⟩, rules := [{ kind := .effect, who := "valid contract", what := "section does not amend or require amendment of prior valid contract", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_93_s146 : Coverage :=
  { sec := UsLaw.Stat.C99.«93_s146»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«93_s146», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«93_s146», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to foster and support global commercial communications satellite system", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s146», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to make available satellite services utilizing Intelsat and national interest facilities", cond := ["compatible with Intelsat spectrum", "avoid significant economic harm"], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s146», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«93_s146», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«93_s146», "a/3", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to authorize additional facilities only if article XIV(d) obligations met", quote := "to authorize use and operation of" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s146», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«93_s146», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure proposed separate system complies with Presidential Determination No. 85-2 conditions", when := "before consulting with Intelsat under article XIV(d)", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s146», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure foreign authorities authorized use of system consistent with conditions", when := "before consulting with Intelsat under article XIV(d)", quote := "ensure that one or more foreign" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s146», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«93_s146», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult with US signatory and Secretary of Commerce regarding article V(d) modification", quote := "shall consult with the United States" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s146», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "instruct US signatory to ensure Intelsat provides sufficient cost-verification documentation", quote := "shall instruct the United States signatory" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s146», "c/2/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make documentation available to interested parties on timely basis to maximum extent", quote := "will be made available to interested" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s146», "c/3", some 14⟩, rules := [{ kind := .duty, who := "United States", what := "support appropriate modification to article V(d) of Intelsat Agreement", quote := "the United States shall support an" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s146», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit detailed report to Congress if President pursues unrecommended separate system", quote := "shall submit to the Congress a" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s146», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«93_s146», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«93_s146», "e", some 18⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "notify FCC whether US obligations under article XIV(d) met", cond := ["Secretary submits report under subsection (d)"], when := "60 calendar days after Congress receives report", refs := [⟨UsLaw.Stat.C99.«93_s146», "d", some 15⟩], quote := "shall notify the Federal Communications Commission" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s146», "f", some 19⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "act in accordance with Executive Order 12046 when implementing section", quote := "shall act in accordance with Executive" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s146», "g", some 20⟩, rules := [{ kind := .definition, who := "separate international telecommunications satellite system", what := "system separate from Intelsat established for international services between US and outside", exc := ["primarily domestic with incidental ancillary service", "solely for unique governmental purposes"], quote := "term ‘separate international telecommunications satellite system’" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s146», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«93_s146», "g/2", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def all : List Coverage := [c_64_s301, c_640_s12, c_643_s1, c_643_s10, c_643_s2, c_643_s6, c_643_s8, c_643_s9, c_658_s201, c_660_s401, c_660_s416, c_661_dC_s3138, c_661_dD_s4205, c_661_dD_s4302, c_661_dD_s4304, c_661_dD_s4308, c_661_s4001, c_662_s1121, c_662_s932, c_93_s146]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_64_s301, c_640_s12, c_643_s1, c_643_s10, c_643_s2, c_643_s6, c_643_s8, c_643_s9, c_658_s201, c_660_s401, c_660_s416, c_661_dC_s3138, c_661_dD_s4205, c_661_dD_s4302, c_661_dD_s4304, c_661_dD_s4308, c_661_s4001, c_662_s1121, c_662_s932, c_93_s146].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C99.N9
