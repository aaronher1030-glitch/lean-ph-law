import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S5
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0

namespace UsLaw.Rules.Usc.T10.N27
open UsLaw

noncomputable def c_s621 : Coverage :=
  { sec := UsLaw.Usc.T10.«s621»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s621», "", none⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "establish competitive categories for promotion", quote := "shall establish competitive categories for" }] }],
    worded := [none] }

noncomputable def c_s6211 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6211»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6211», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "accelerate waste isolation schedule at Defense Waste Processing Facility", cond := ["acceleration achieves cost savings and accelerates waste removal"], refs := [⟨UsLaw.Usc.T10.«s6211», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s6211», "2", some 1⟩], quote := "The Secretary of Energy shall accelerate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6211», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6211», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6212 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6212»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6212», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop and implement multi-year clean-up plan at Savannah River Site", refs := [⟨UsLaw.Usc.T10.«s6212», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s6212», "2", some 1⟩], quote := "The Secretary of Energy shall develop and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6212», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6212», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6213 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6213»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6213», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "continue operations, maintain readiness, and provide staff at H–canyon facility", quote := "The Secretary of Energy shall continue" }] }],
    worded := [none] }

noncomputable def c_s622 : Coverage :=
  { sec := UsLaw.Usc.T10.«s622»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s622», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "determine maximum number recommended for promotion", quote := "shall determine the maximum number" }] }],
    worded := [none] }

noncomputable def c_s6221 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6221»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6221», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "allowing IAEA inspection of national security laboratory or production facility", exc := ["certifying to Congress that no Restricted Data will be revealed"], quote := "The Secretary of Energy may not allow" }] }],
    worded := [none] }

noncomputable def c_s6222 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6222»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6222», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy and Administrator", what := "admitting citizen or agent of sensitive nation without background review", exc := ["background review is completed first", "or public areas"], refs := [⟨UsLaw.Usc.T10.«s6222», "c/3", some 9⟩, ⟨UsLaw.Usc.T10.«s6222», "e/1", some 21⟩, ⟨UsLaw.Usc.T10.«s6222», "e/2", some 22⟩, ⟨UsLaw.Usc.T10.«s6222», "e/3", some 27⟩], quote := "The Secretary of Energy and the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "background reviews should be completed in not more than 15 days", refs := [⟨UsLaw.Usc.T10.«s6222», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6222», "e/1", some 21⟩], quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy and Administrator", what := "admitting citizen or agent of covered foreign nation to specified facilities", exc := ["waiver granted under c/2", "or public areas"], when := "beginning April 15, 2025", refs := [⟨UsLaw.Usc.T10.«s6222», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s6222», "c/3", some 9⟩, ⟨UsLaw.Usc.T10.«s6222», "c/4", some 13⟩, ⟨UsLaw.Usc.T10.«s6222», "e/2", some 22⟩], quote := "the Secretary and the Administrator may not," }] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "waive admittance prohibition for covered foreign nation citizen upon certification", when := "not later than 30 days prior to admittance", refs := [⟨UsLaw.Usc.T10.«s6222», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s6222», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T10.«s6222», "c/2/B", some 6⟩, ⟨UsLaw.Usc.T10.«s6222», "c/2/C", some 7⟩, ⟨UsLaw.Usc.T10.«s6222», "c/2/D", some 8⟩], quote := "The Secretary, acting through the Administrator," }] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "c/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "c/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "c/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "c/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "c/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "d/1", some 15⟩, rules := [{ kind := .other, who := "Secretary and Administrator", what := "admittance authority unaffected for citizens, LPRs, IAEA inspectors, or information exchanges", refs := [⟨UsLaw.Usc.T10.«s6222», "c/3", some 9⟩, ⟨UsLaw.Usc.T10.«s6222», "d/1/A", some 16⟩, ⟨UsLaw.Usc.T10.«s6222», "d/1/B", some 17⟩, ⟨UsLaw.Usc.T10.«s6222», "d/1/C", some 18⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "d/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "d/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "d/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "d/2", some 19⟩, rules := [{ kind := .other, who := "Secretary and Administrator", what := "admittance authority unaffected for facilities not directly associated with Administration mission", refs := [⟨UsLaw.Usc.T10.«s6222», "", none⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "e/1", some 21⟩, rules := [{ kind := .definition, who := "background review", what := "review of DNI and FBI background information", scope := "/us/usc/t10/s6222", quote := "The term “background review”, commonly known" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "e/2", some 22⟩, rules := [{ kind := .definition, who := "covered foreign nation", what := "China, Russian Federation, North Korea, and Iran", scope := "/us/usc/t10/s6222", refs := [⟨UsLaw.Usc.T10.«s6222», "e/2/A", some 23⟩, ⟨UsLaw.Usc.T10.«s6222», "e/2/B", some 24⟩, ⟨UsLaw.Usc.T10.«s6222», "e/2/C", some 25⟩, ⟨UsLaw.Usc.T10.«s6222», "e/2/D", some 26⟩], quote := "The term “covered foreign nation” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "e/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "e/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "e/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "e/2/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6222», "e/3", some 27⟩, rules := [{ kind := .definition, who := "sensitive countries list", what := "Department of Energy List of Sensitive Countries prescribed by Secretary", scope := "/us/usc/t10/s6222", quote := "The term “sensitive countries list” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s6223 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6223»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6223», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure section 145 background investigation is made for specified personnel", refs := [⟨UsLaw.Usc.T10.«s6223», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s6223», "2", some 1⟩], quote := "The Secretary of Energy shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6223», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6223», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6224 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6224»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6224», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out new counterintelligence polygraph program", quote := "carry out, under regulations prescribed" },
        { kind := .purpose, who := "Congress", what := "minimize potential release of classified information", quote := "purpose of the new program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6224», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6224», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "prescribe regulations for polygraph program", refs := [⟨UsLaw.Usc.T10.«s6224», "a", some 0⟩], quote := "prescribe regulations for the new" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6224», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "take into account Polygraph Review results", quote := "take into account the results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6224», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "issue notice of proposed rulemaking", when := "within 6 months after Polygraph Review", quote := "issue a notice of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6224», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "include dual nationals requiring classified access", cond := ["counterintelligence investigation"], refs := [⟨UsLaw.Usc.T10.«s6224», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6224», "b/1", some 2⟩], quote := "regulations prescribed under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6224», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6224», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6224», "c", some 8⟩, rules := [{ kind := .definition, who := "Polygraph Review", what := "review of Committee to Review Scientific Evidence", quote := "“Polygraph Review” means the review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6225 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6225»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6225», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit notification of significant intelligence loss", refs := [⟨UsLaw.Usc.T10.«s6225», "b", some 1⟩], quote := "submit to the Committees on Armed" },
        { kind := .procedure, who := "Secretary of Energy", what := "provide notification after consulting DNI and FBI", quote := "provided only after consultation with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6225», "b", some 1⟩, rules := [{ kind := .definition, who := "significant atomic energy defense intelligence loss", what := "security failure likely causing significant national security harm", quote := "“significant atomic energy defense intelligence loss”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6225», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide notification within 30 days of determination", when := "within 30 days after determination", refs := [⟨UsLaw.Usc.T10.«s6225», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6225», "d", some 3⟩], quote := "not later than 30 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6225», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy and Armed Services Committees", what := "establish procedures protecting submitted classified information", quote := "each establish such procedures as may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6225», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6225», "e/1", some 5⟩, rules := [{ kind := .other, who := "this section", what := "does not authorize withholding information from committees", quote := "Nothing in this section shall be construed as authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6225», "e/2", some 6⟩, rules := [{ kind := .other, who := "this section", what := "does not modify other intelligence reporting requirements", quote := "Nothing in this section shall be construed to modify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6226 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6226»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6226», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "report on security at administered Category I/II facilities", when := "by September 30 of even years", quote := "report detailing the status of security" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "certify administered facilities are secure and meet standards", when := "by September 30 of even years", quote := "written certification that such facilities are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit corrective action plan for uncertified facility", exc := ["certification is made under paragraph (1)(B)"], refs := [⟨UsLaw.Usc.T10.«s6226», "a/1/B", some 3⟩], quote := "submit to the Secretary with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit unaltered reports, certifications, plans to committees", when := "by December 1 of even years", refs := [⟨UsLaw.Usc.T10.«s6226», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6226», "a/2", some 4⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "b/1/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report on security at non-administered Category I/II facilities", when := "by December 1 of even years", quote := "report detailing the status of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "b/1/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "certify non-administered facilities are secure and meet standards", when := "by December 1 of even years", quote := "written certification that such facilities are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit corrective action plan for uncertified facility", exc := ["certification is made under paragraph (1)(B)"], refs := [⟨UsLaw.Usc.T10.«s6226», "b/1/B", some 12⟩], quote := "submit to the congressional defense committees," }] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6226», "b/2/C", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s6227 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6227»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6227», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "take actions to mitigate unmanned aircraft threat", refs := [⟨UsLaw.Usc.T10.«s6227», "b/1", some 2⟩], quote := "may take such actions described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "detect, identify, monitor, and track unmanned aircraft", refs := [⟨UsLaw.Usc.T10.«s6227», "a", some 0⟩], quote := "Detect, identify, monitor, and track" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "warn operator of unmanned aircraft", refs := [⟨UsLaw.Usc.T10.«s6227», "a", some 0⟩], quote := "Warn the operator of the unmanned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "b/1/C", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "disrupt control of unmanned aircraft", refs := [⟨UsLaw.Usc.T10.«s6227», "a", some 0⟩], quote := "Disrupt control of the unmanned aircraft" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "b/1/D", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "seize or exercise control of unmanned aircraft", refs := [⟨UsLaw.Usc.T10.«s6227», "a", some 0⟩], quote := "Seize or exercise control of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "b/1/E", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "seize or confiscate unmanned aircraft", refs := [⟨UsLaw.Usc.T10.«s6227», "a", some 0⟩], quote := "Seize or otherwise confiscate the unmanned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "b/1/F", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "use reasonable force to disable or destroy aircraft", refs := [⟨UsLaw.Usc.T10.«s6227», "a", some 0⟩], quote := "Use reasonable force to disable, damage," }] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop actions in coordination with Transportation Secretary", refs := [⟨UsLaw.Usc.T10.«s6227», "b/1", some 2⟩], quote := "develop the actions described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "c", some 10⟩, rules := [{ kind := .effect, who := "seized unmanned aircraft", what := "subject to forfeiture to the United States", refs := [⟨UsLaw.Usc.T10.«s6227», "a", some 0⟩], quote := "is subject to forfeiture to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary of Energy and Secretary of Transportation", what := "prescribe regulations and issue guidance under this section", quote := "may prescribe regulations and shall issue" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "e/1", some 13⟩, rules := [{ kind := .definition, who := "covered facility or asset", what := "identified facility in United States meeting ownership/function criteria", quote := "“covered facility or asset” means any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "e/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "e/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "e/1/C/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "e/1/C/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6227», "e/2", some 19⟩, rules := [{ kind := .definition, who := "unmanned aircraft", what := "meaning given in FAA Modernization and Reform Act", quote := "“unmanned aircraft” and “unmanned aircraft" },
        { kind := .definition, who := "unmanned aircraft system", what := "meaning given in FAA Modernization and Reform Act", quote := "“unmanned aircraft system” have the meanings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s6228 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6228»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6228», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish procedures requiring contractor penetration reporting", refs := [⟨UsLaw.Usc.T10.«s6228», "b", some 1⟩], quote := "establish procedures that require each contractor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish criteria for covered networks subject to reporting", refs := [⟨UsLaw.Usc.T10.«s6228», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6228», "b/2", some 3⟩], quote := "establish criteria for covered networks to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "report successful penetration within 60 days of discovery", when := "within 60 days after discovery", refs := [⟨UsLaw.Usc.T10.«s6228», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6228», "b", some 1⟩], quote := "submit to the Chief Information Officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/1/B", some 11⟩, rules := [{ kind := .procedure, who := "contractor or subcontractor", what := "include technique description, malware sample, compromised information summary", exc := ["full information unavailable within 60 days"], refs := [⟨UsLaw.Usc.T10.«s6228», "c/1/A", some 10⟩], quote := "each report required by subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/1/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/1/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/1/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/1/C", some 15⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "submit available information and provide additional information later", cond := ["unable to obtain all required information"], refs := [⟨UsLaw.Usc.T10.«s6228», "c/1/B", some 11⟩], quote := "include in the report all information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/1/C/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/1/C/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish procedures for Administration access during penetrations", refs := [⟨UsLaw.Usc.T10.«s6228», "a", some 0⟩], quote := "establish procedures to be used if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/2/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/2/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/2/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/3", some 26⟩, rules := [{ kind := .power, who := "Administrator", what := "limit dissemination of penetration reporting information", refs := [⟨UsLaw.Usc.T10.«s6228», "a", some 0⟩], quote := "allow for limiting the dissemination of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/3/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/3/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "c/3/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "d/1", some 32⟩, rules := [{ kind := .definition, who := "Chief Information Officer", what := "Associate Administrator for Information Management and CIO", quote := "“Chief Information Officer” means the Associate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "d/2", some 33⟩, rules := [{ kind := .definition, who := "contractor", what := "private entity contracting with Administration for supplies/services", quote := "“contractor” means a private entity that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "d/3", some 34⟩, rules := [{ kind := .definition, who := "covered network", what := "network accessing, receiving, or storing classified/sensitive information", quote := "“covered network” includes any network or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "d/3/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "d/3/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6228», "d/4", some 37⟩, rules := [{ kind := .definition, who := "subcontractor", what := "private entity contracting with contractor/subcontractor supporting Administration", quote := "“subcontractor” means a private entity that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s623 : Coverage :=
  { sec := UsLaw.Usc.T10.«s623»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s623», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "establish promotion zone for each grade and category", quote := "shall establish a promotion zone" }] },
      { loc := ⟨UsLaw.Usc.T10.«s623», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "determine number of officers in promotion zone", refs := [⟨UsLaw.Usc.T10.«s623», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s623», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s623», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s623», "b/4", some 5⟩], quote := "shall determine the number of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s623», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s623», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s623», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s623», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6231 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6231»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6231», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure documents are reviewed for Restricted Data", quote := "ensure that, before a document of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6231», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "implement automatic declassification risking Restricted Data release", quote := "may not implement the automatic declassification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6232 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6232»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6232», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy and Archivist", what := "develop plan preventing inadvertent Restricted Data release", quote := "develop a plan to prevent the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "plan under subsection (a)", what := "include actions ensuring page-by-page review unless unlikely", refs := [⟨UsLaw.Usc.T10.«s6232», "a", some 0⟩], quote := "actions to be taken in order" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "plan under subsection (a)", what := "include criteria determining records highly unlikely", refs := [⟨UsLaw.Usc.T10.«s6232», "a", some 0⟩], quote := "criteria and process by which documents" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "plan under subsection (a)", what := "include actions ensuring proper personnel training and supervision", refs := [⟨UsLaw.Usc.T10.«s6232», "a", some 0⟩], quote := "actions to be taken in order to ensure proper" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "plan under subsection (a)", what := "include extent of automated declassification technologies used", refs := [⟨UsLaw.Usc.T10.«s6232», "a", some 0⟩], quote := "extent to which automated declassification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "plan under subsection (a)", what := "include procedures for periodic compliance review", refs := [⟨UsLaw.Usc.T10.«s6232», "a", some 0⟩], quote := "Procedures for periodic review and evaluation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "plan under subsection (a)", what := "include procedures for resolving interagency disagreements", refs := [⟨UsLaw.Usc.T10.«s6232», "a", some 0⟩], quote := "Procedures for resolving disagreements among" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "plan under subsection (a)", what := "include funding, personnel, and resource requirements", refs := [⟨UsLaw.Usc.T10.«s6232», "a", some 0⟩], quote := "funding, personnel, and other resources" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "plan under subsection (a)", what := "include implementation timetable", refs := [⟨UsLaw.Usc.T10.«s6232», "a", some 0⟩], quote := "timetable for implementation of the plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "agency having custody", what := "declassify record without page-by-page review", exc := ["record highly unlikely under paragraph (3)"], refs := [⟨UsLaw.Usc.T10.«s6232», "a", some 0⟩], quote := "may not be declassified unless the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "agency having custody", what := "declassify Restricted Data record without Secretary determination", refs := [⟨UsLaw.Usc.T10.«s6232», "c/1", some 11⟩], quote := "may not be declassified until the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "c/3", some 13⟩, rules := [{ kind := .exemption, who := "record highly unlikely to contain Restricted Data", what := "page-by-page review requirement does not apply", refs := [⟨UsLaw.Usc.T10.«s6232», "c/1", some 11⟩, ⟨UsLaw.Usc.T10.«s6232», "b/1", some 2⟩], quote := "requirement under paragraph (1) to review" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit plan to specified committees and Assistant", refs := [⟨UsLaw.Usc.T10.«s6232», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6232», "d/1", some 15⟩, ⟨UsLaw.Usc.T10.«s6232», "d/2", some 16⟩, ⟨UsLaw.Usc.T10.«s6232», "d/3", some 17⟩], quote := "submit the plan required under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit report on pre-October 17, 1998 releases", refs := [⟨UsLaw.Usc.T10.«s6232», "d", some 14⟩], quote := "submit to the committees and Assistant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6232», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit biennial report on inadvertent releases", when := "even-numbered years beginning in 2010", refs := [⟨UsLaw.Usc.T10.«s6232», "d", some 14⟩], quote := "submit to the committees and Assistant to the President specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s6233 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6233»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6233», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy and Archivist", what := "develop supplement to section 6232(a) plan", refs := [⟨UsLaw.Usc.T10.«s6232», "a", some 0⟩], quote := "develop a supplement to the plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6233», "b", some 1⟩, rules := [{ kind := .procedure, who := "supplement", what := "apply plan to records determined suitable before 1998", refs := [⟨UsLaw.Usc.T10.«s6232», "b/1", some 2⟩], quote := "supplement shall provide for the application" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6233», "c", some 2⟩, rules := [{ kind := .effect, who := "records referred to in subsection (b)", what := "treated under section 6232(c) as subsection (a) records", refs := [⟨UsLaw.Usc.T10.«s6232», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6232», "c", some 10⟩, ⟨UsLaw.Usc.T10.«s6233», "b", some 1⟩], quote := "treated, for purposes of subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6233», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit supplement to recipients of section 6232(d) plan", refs := [⟨UsLaw.Usc.T10.«s6232», "d", some 14⟩, ⟨UsLaw.Usc.T10.«s6233», "a", some 0⟩], quote := "submit the supplement required under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6234 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6234»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6234», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure personnel in lab-to-lab exchanges are trained", quote := "ensure that all Department of Energy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6234», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6234», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish pool of employees trained to counter espionage", quote := "establish a pool of Department employees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6234», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director of Intelligence and Counterintelligence", what := "assign counterintelligence employee to accompany sensitive country travel", refs := [⟨UsLaw.Usc.T10.«s6234», "b/1", some 2⟩], quote := "may assign at least one employee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6235 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6235»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6235», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "identify declassification activity amounts as budget line item", quote := "include in the budget justification materials" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6235», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "automatically declassify unreviewed records without Secretary certification", exc := ["Secretary certifies no harm to national security"], quote := "No records of the Department of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s624 : Coverage :=
  { sec := UsLaw.Usc.T10.«s624»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s624», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "place approved officer names on promotion list", when := "report approved by President", refs := [⟨UsLaw.Usc.T10.«s624», "a/1", some 1⟩], quote := "shall place the names of all" },
        { kind := .effect, who := "promotion list", what := "established on date President approves selection board report", refs := [⟨UsLaw.Usc.T10.«s624», "a/1", some 1⟩], quote := "considered to be established under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "promote officers on list when additional officers needed", exc := ["d"], refs := [⟨UsLaw.Usc.T10.«s624», "d", some 15⟩], quote := "shall be promoted to the next" },
        { kind := .procedure, who := "Secretary concerned", what := "promote in order names appear after previous selections", refs := [⟨UsLaw.Usc.T10.«s624», "a/2", some 2⟩], quote := "Promotions shall be made in the" },
        { kind := .duty, who := "Secretary concerned", what := "promote first lieutenants under prescribed regulations", refs := [⟨UsLaw.Usc.T10.«s624», "a/2", some 2⟩], quote := "shall be promoted in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "promote approved fully-qualified officers under prescribed regulations", exc := ["d"], refs := [⟨UsLaw.Usc.T10.«s624», "d", some 15⟩], quote := "shall be promoted to the next" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "all-fully-qualified-officers list", what := "treated as promotion list when approved by President", refs := [⟨UsLaw.Usc.T10.«s624», "a/3/A", some 4⟩], quote := "treated in the same manner as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "a/3/C", some 6⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "recommend approval of all-fully-qualified list", cond := ["all officers needed for mission objectives"], refs := [⟨UsLaw.Usc.T10.«s624», "a/3/B", some 5⟩], quote := "may make a recommendation to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "a/3/D/i", some 8⟩, rules := [{ kind := .definition, who := "all-fully-qualified-officers list", what := "officers determined fully qualified for next higher grade", refs := [⟨UsLaw.Usc.T10.«s624», "a/3/D", some 7⟩], quote := "are fully qualified for promotion to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "a/3/D/ii", some 9⟩, rules := [{ kind := .definition, who := "all-fully-qualified-officers list", what := "officers eligible for selection board consideration upon convening", refs := [⟨UsLaw.Usc.T10.«s624», "a/3/D", some 7⟩], quote := "would be eligible for consideration for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "a/3/E", some 10⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "prepare supplemental all-fully-qualified list for administrative error", refs := [⟨UsLaw.Usc.T10.«s624», "a/3/E", some 10⟩], quote := "may prepare a supplemental all-fully-qualified-officers list" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "b/1", some 12⟩, rules := [{ kind := .effect, who := "regular officer", what := "appointed in regular grade to which promoted", refs := [⟨UsLaw.Usc.T10.«s624», "b/1", some 12⟩], quote := "is appointed in the regular grade" },
        { kind := .effect, who := "reserve officer", what := "appointed in reserve grade to which promoted", refs := [⟨UsLaw.Usc.T10.«s624», "b/1", some 12⟩], quote := "is appointed in the reserve grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "b/2", some 13⟩, rules := [{ kind := .effect, who := "officer", what := "date of rank determined under referenced section", refs := [⟨UsLaw.Usc.T10.«s624», "b/2", some 13⟩], quote := "date of rank of an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "c", some 14⟩, rules := [{ kind := .power, who := "President", what := "make appointments with advice and consent of Senate", exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s624», "c", some 14⟩], quote := "Appointments under this section shall be" },
        { kind := .power, who := "President", what := "make junior officer appointments alone without Senate", scope := "junior officer grades", refs := [⟨UsLaw.Usc.T10.«s624», "c", some 14⟩], quote := "shall be made by the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "d/1", some 16⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "delay appointment under Secretary of Defense regulations", cond := ["d/1/A", "d/1/B", "d/1/C", "d/1/D", "d/1/E", "d/1/F"], refs := [⟨UsLaw.Usc.T10.«s624», "d/1/A", some 17⟩, ⟨UsLaw.Usc.T10.«s624», "d/1/B", some 18⟩, ⟨UsLaw.Usc.T10.«s624», "d/1/C", some 19⟩, ⟨UsLaw.Usc.T10.«s624», "d/1/D", some 20⟩, ⟨UsLaw.Usc.T10.«s624», "d/1/E", some 21⟩, ⟨UsLaw.Usc.T10.«s624», "d/1/F", some 22⟩], quote := "appointment of an officer under this" },
        { kind := .right, who := "officer", what := "retain promotion list position and retroactive dates", cond := ["charges dropped, dismissed, acquitted, or exemplary"], exc := ["d/2", "Secretary determines unqualified during delay"], refs := [⟨UsLaw.Usc.T10.«s624», "d/2", some 23⟩], quote := "the officer shall be retained on" },
        { kind := .power, who := "Secretary concerned", what := "adjust date of rank and position if unqualified", cond := ["officer unqualified during delay"], refs := [⟨UsLaw.Usc.T10.«s624», "d/1", some 16⟩], quote := "Secretary may adjust such date of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "d/1/A", some 17⟩, rules := [{ kind := .other, who := "delay condition", what := "sworn charges received and not disposed of", refs := [⟨UsLaw.Usc.T10.«s624», "d/1", some 16⟩], quote := "sworn charges against the officer have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "d/1/B", some 18⟩, rules := [{ kind := .other, who := "delay condition", what := "investigation conducted regarding disciplinary action", refs := [⟨UsLaw.Usc.T10.«s624», "d/1", some 16⟩], quote := "an investigation is being conducted to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "d/1/C", some 19⟩, rules := [{ kind := .other, who := "delay condition", what := "board convened under chapter 60 to review record", refs := [⟨UsLaw.Usc.T10.«s624», "d/1", some 16⟩], quote := "board of officers has been convened" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "d/1/D", some 20⟩, rules := [{ kind := .other, who := "delay condition", what := "criminal proceeding pending in Federal or State court", refs := [⟨UsLaw.Usc.T10.«s624», "d/1", some 16⟩], quote := "criminal proceeding in a Federal or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "d/1/E", some 21⟩, rules := [{ kind := .other, who := "delay condition", what := "substantiated material adverse information under review", refs := [⟨UsLaw.Usc.T10.«s624», "d/1", some 16⟩], quote := "substantiated adverse information about the officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "d/1/F", some 22⟩, rules := [{ kind := .other, who := "delay condition", what := "adverse information will result in special review board", refs := [⟨UsLaw.Usc.T10.«s624», "d/1", some 16⟩], quote := "credible information of an adverse nature" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "d/2", some 23⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "delay appointment for lack of exemplary conduct/qualifications", refs := [⟨UsLaw.Usc.T10.«s624», "d/2", some 23⟩], quote := "appointment of an officer under this" },
        { kind := .right, who := "officer", what := "retain promotion list standing and retroactive dates", cond := ["civilian official finds qualified and exemplary"], exc := ["Secretary determines unqualified during delay"], refs := [⟨UsLaw.Usc.T10.«s624», "d/2", some 23⟩], quote := "the officer shall be retained on" },
        { kind := .power, who := "Secretary concerned", what := "adjust date of rank and position if unqualified", cond := ["officer unqualified during delay"], refs := [⟨UsLaw.Usc.T10.«s624», "d/2", some 23⟩], quote := "Secretary may adjust such date of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "d/3", some 24⟩, rules := [{ kind := .effect, who := "officer", what := "authorities for sustained promotion specified in referenced section", refs := [⟨UsLaw.Usc.T10.«s624», "d/1/F", some 22⟩], quote := "authorities for the promotion of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "d/4/A", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "delay appointment without giving written notice of grounds", exc := ["impracticable before effective date"], refs := [⟨UsLaw.Usc.T10.«s624», "d/4/B", some 27⟩], quote := "appointment of an officer may not" },
        { kind := .right, who := "officer", what := "make written response to Secretary regarding delay", refs := [⟨UsLaw.Usc.T10.«s624», "d/4/A", some 26⟩], quote := "afforded an opportunity to make a" },
        { kind := .duty, who := "Secretary concerned", what := "give careful consideration to officer written statement", refs := [⟨UsLaw.Usc.T10.«s624», "d/4/A", some 26⟩], quote := "Any such statement shall be given" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "d/4/B", some 27⟩, rules := [{ kind := .effect, who := "officer", what := "notice and response requirements specified in referenced section", cond := ["delayed pursuant to paragraph (1)(F)"], refs := [⟨UsLaw.Usc.T10.«s624», "d/1/F", some 22⟩], quote := "requirements applicable to notice and opportunity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "d/5", some 28⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "delay appointment over six months", exc := ["Secretary specifies further period"], refs := [⟨UsLaw.Usc.T10.«s624», "d/5", some 28⟩], quote := "may not be delayed under this" },
        { kind := .prohibition, who := "Secretary concerned", what := "delay appointment beyond specified criminal, court-martial, or 18-month limits", amt := "18 months", refs := [⟨UsLaw.Usc.T10.«s624», "d/5", some 28⟩], quote := "officer’s appointment may not be delayed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "e", some 29⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "place officer on reserve promotion list upon transfer", refs := [⟨UsLaw.Usc.T10.«s624», "a/2", some 2⟩], quote := "Secretary concerned may place the officer’s" },
        { kind := .procedure, who := "Secretary concerned", what := "make reserve promotion pursuant to referenced section", refs := [⟨UsLaw.Usc.T10.«s624», "e", some 29⟩], quote := "promotion under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s624», "f", some 30⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "place officer on reserve all-fully-qualified list upon transfer", refs := [⟨UsLaw.Usc.T10.«s624», "a/3", some 3⟩], quote := "Secretary concerned may place the officer’s" },
        { kind := .procedure, who := "Secretary concerned", what := "make reserve promotion pursuant to referenced section", refs := [⟨UsLaw.Usc.T10.«s624», "f", some 30⟩], quote := "promotion under this subsection shall be" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s6241 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6241»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6241», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6241», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6241», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "establish and set pay rates for certain technical positions", amt := "not more than 200 positions", refs := [⟨UsLaw.Usc.T10.«s6241», "a/1", some 1⟩], quote := "establish and set the rates of pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6241», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "appoint persons to established technical positions", refs := [⟨UsLaw.Usc.T10.«s6241», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6241», "a/1/A", some 2⟩], quote := "appoint persons to such positions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6241», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "exceed rate of pay for level III Executive Schedule", refs := [⟨UsLaw.Usc.T10.«s6241», "a/1", some 1⟩], quote := "may not exceed the rate of pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6241», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "appoint persons in accordance with merit system principles", refs := [⟨UsLaw.Usc.T10.«s6241», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s6241», "a/1/B", some 3⟩], quote := "shall appoint persons under paragraph (1)(B)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6241», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6241», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "enter evaluation agreement with OPM Director and reimburse evaluations", refs := [⟨UsLaw.Usc.T10.«s6241», "a/1", some 1⟩], quote := "shall enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6241», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Director of OPM", what := "notify Secretary and Congress of noncompliance determinations", refs := [⟨UsLaw.Usc.T10.«s6241», "b/1", some 7⟩], quote := "shall notify the Secretary and Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6241», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6241», "b/3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "take actions to appoint properly or adjust pay", cond := ["notification under paragraph (2) received"], exc := ["b/3/B"], refs := [⟨UsLaw.Usc.T10.«s6241», "b/2", some 8⟩], quote := "take appropriate actions to appoint persons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6241», "b/3/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "cease appointment of persons under authority", cond := ["notification under paragraph (2) received"], exc := ["b/3/A"], refs := [⟨UsLaw.Usc.T10.«s6241», "b/2", some 8⟩], quote := "cease appointment of persons under such authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6241», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6241», "c/1", some 13⟩, rules := [{ kind := .effect, who := "authority under subsection (a)(1)", what := "terminates on September 30, 2036", when := "on September 30, 2036", refs := [⟨UsLaw.Usc.T10.«s6241», "a/1", some 1⟩], quote := "shall terminate on September 30, 2036" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6241», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "separate employee or reduce pay due to authority termination", refs := [⟨UsLaw.Usc.T10.«s6241», "c/1", some 13⟩], quote := "may not be separated from employment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6242 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6242»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6242», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish whistleblower protection program for covered individuals", quote := "shall establish a program to ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "b", some 1⟩, rules := [{ kind := .definition, who := "covered individual", what := "DOE or contractor employee engaged in defense activities", quote := "covered individual is an individual who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "c", some 2⟩, rules := [{ kind := .definition, who := "protected disclosure", what := "disclosure under subsection (d) satisfying security and content criteria", refs := [⟨UsLaw.Usc.T10.«s6242», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s6242», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s6242», "c/3", some 5⟩, ⟨UsLaw.Usc.T10.«s6242», "d", some 9⟩], quote := "protected disclosure is a disclosure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "c/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "d", some 9⟩, rules := [{ kind := .definition, who := "person or entity specified in subsection (d)", what := "listed congressional, IG, FBI, or Secretary-designated entities", refs := [⟨UsLaw.Usc.T10.«s6242», "d/1", some 10⟩, ⟨UsLaw.Usc.T10.«s6242», "d/2", some 11⟩, ⟨UsLaw.Usc.T10.«s6242», "d/3", some 12⟩, ⟨UsLaw.Usc.T10.«s6242», "d/4", some 13⟩, ⟨UsLaw.Usc.T10.«s6242», "d/5", some 14⟩], quote := "person or entity specified in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "e", some 15⟩, rules := [{ kind := .effect, who := "recipient member or staff of congressional committee", what := "receives protected disclosure in official capacity", refs := [⟨UsLaw.Usc.T10.«s6242», "d", some 9⟩], quote := "does so in that member or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "f", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide assistance and guidance to covered individuals seeking disclosure", refs := [⟨UsLaw.Usc.T10.«s6242», "f/1", some 17⟩, ⟨UsLaw.Usc.T10.«s6242», "f/2", some 18⟩, ⟨UsLaw.Usc.T10.«s6242», "f/3", some 19⟩, ⟨UsLaw.Usc.T10.«s6242», "f/4", some 20⟩], quote := "shall provide assistance and guidance to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "f/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "g", some 21⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "prescribe regulations to ensure security of disclosed information", quote := "shall prescribe regulations to ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "h", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify each covered individual of rights, assistance, and duties", refs := [⟨UsLaw.Usc.T10.«s6242», "h/1", some 23⟩, ⟨UsLaw.Usc.T10.«s6242», "h/2", some 24⟩, ⟨UsLaw.Usc.T10.«s6242», "h/3", some 25⟩], quote := "shall notify each covered individual of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "h/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "h/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "h/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "i", some 26⟩, rules := [{ kind := .permission, who := "covered individual", what := "submit retaliation complaint to Director of Hearings and Appeals", quote := "may submit a complaint relating to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "j", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "j/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "j/1/A", some 29⟩, rules := [{ kind := .duty, who := "Director of Office of Hearings and Appeals", what := "determine whether complaint is frivolous", refs := [⟨UsLaw.Usc.T10.«s6242», "i", some 26⟩], quote := "determine whether or not the complaint" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "j/1/B", some 30⟩, rules := [{ kind := .duty, who := "Director of Office of Hearings and Appeals", what := "conduct investigation of non-frivolous complaint", refs := [⟨UsLaw.Usc.T10.«s6242», "j/1/A", some 29⟩], quote := "conduct an investigation of the complaint" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "j/2", some 31⟩, rules := [{ kind := .duty, who := "Director of Office of Hearings and Appeals", what := "submit investigation report to complainant, contractor, and Secretary", refs := [⟨UsLaw.Usc.T10.«s6242», "j/1/B", some 30⟩, ⟨UsLaw.Usc.T10.«s6242», "j/2/A", some 32⟩, ⟨UsLaw.Usc.T10.«s6242», "j/2/B", some 33⟩, ⟨UsLaw.Usc.T10.«s6242», "j/2/C", some 34⟩], quote := "shall submit a report on each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "j/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "j/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "j/2/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "k", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "k/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "k/1/A", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "take appropriate actions to abate retaliation against Department employee", cond := ["Secretary determines retaliation occurred"], refs := [⟨UsLaw.Usc.T10.«s6242», "k/1", some 36⟩], quote := "take appropriate actions to abate the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "k/1/B", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "order contractor to take appropriate actions to abate retaliation", cond := ["Secretary determines retaliation occurred"], refs := [⟨UsLaw.Usc.T10.«s6242», "k/1", some 36⟩], quote := "order the contractor concerned to take" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "k/2/A", some 40⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "file enforcement action in district court against noncomplying contractor", refs := [⟨UsLaw.Usc.T10.«s6242», "k/1/B", some 38⟩], quote := "may file an action for enforcement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "k/2/B", some 41⟩, rules := [{ kind := .power, who := "United States district court", what := "grant appropriate relief including injunctive and damages", refs := [⟨UsLaw.Usc.T10.«s6242», "k/2/A", some 40⟩], quote := "court may grant appropriate relief, including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "l", some 42⟩, rules := [{ kind := .effect, who := "protections under section", what := "are independent of Whistleblower Protection Act and other laws", quote := "protections provided by this section are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "m", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "m/1", some 44⟩, rules := [{ kind := .duty, who := "Director of Office of Hearings and Appeals", what := "submit annual report on investigations to congressional defense committees", when := "within 30 days after fiscal year start", refs := [⟨UsLaw.Usc.T10.«s6242», "j/1/B", some 30⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6242», "m/2", some 45⟩, rules := [{ kind := .prohibition, who := "Director of Office of Hearings and Appeals", what := "identify complainant in annual report without consent", refs := [⟨UsLaw.Usc.T10.«s6242», "m/1", some 44⟩], quote := "may not identify or otherwise provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s6243 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6243»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6243», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop workforce restructuring plan taking into account facility reconfiguration and stockpile", cond := ["change in workforce is necessary"], refs := [⟨UsLaw.Usc.T10.«s6243», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6243», "a/2", some 2⟩], quote := "shall develop a plan for restructuring" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult specified representatives when developing restructuring plan", refs := [⟨UsLaw.Usc.T10.«s6243», "a", some 0⟩], quote := "Secretary shall consult with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "determine appropriate representatives for consultation", refs := [⟨UsLaw.Usc.T10.«s6243», "b/1", some 4⟩], quote := "Secretary shall determine appropriate representatives" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "c/1/A", some 8⟩, rules := [{ kind := .purpose, who := "Secretary of Energy", what := "minimize social and economic impacts of workforce changes", refs := [⟨UsLaw.Usc.T10.«s6243», "a", some 0⟩], quote := "should be accomplished so as to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "c/1/B", some 9⟩, rules := [{ kind := .purpose, who := "Secretary of Energy", what := "provide at least 120 days notice before workforce changes", amt := "not later than 120 days", refs := [⟨UsLaw.Usc.T10.«s6243», "a", some 0⟩], quote := "should be made only after the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "c/1/C", some 10⟩, rules := [{ kind := .purpose, who := "Secretary of Energy", what := "minimize layoffs via retraining, early retirement, and attrition", refs := [⟨UsLaw.Usc.T10.«s6243», "a", some 0⟩], quote := "should be accomplished, when possible, through" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "c/2", some 11⟩, rules := [{ kind := .right, who := "terminated employees", what := "receive hiring preference in Department of Energy to practicable extent", refs := [⟨UsLaw.Usc.T10.«s6243», "a", some 0⟩], quote := "shall, to the extent practicable, receive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "retrain employees for environmental restoration and waste management", refs := [⟨UsLaw.Usc.T10.«s6243», "a", some 0⟩], quote := "Employees shall, to the extent practicable," }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "c/4", some 13⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "provide relocation assistance to transferred employees", refs := [⟨UsLaw.Usc.T10.«s6243», "a", some 0⟩], quote := "Department of Energy should provide relocation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "c/5", some 14⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "assist terminated employees with retraining, education, and reemployment", refs := [⟨UsLaw.Usc.T10.«s6243», "a", some 0⟩], quote := "Department of Energy should assist terminated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "c/6", some 15⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "provide local impact assistance to affected communities coordinated with programs", refs := [⟨UsLaw.Usc.T10.«s6243», "c/6/A", some 16⟩, ⟨UsLaw.Usc.T10.«s6243», "c/6/B", some 17⟩, ⟨UsLaw.Usc.T10.«s6243», "c/6/C", some 18⟩], quote := "Department of Energy should provide local" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "c/6/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "c/6/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "c/6/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "d", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "work ongoingly with representatives carrying out plan", refs := [⟨UsLaw.Usc.T10.«s6243», "a", some 0⟩], quote := "shall, subject to the availability of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit restructuring plan to Congress", refs := [⟨UsLaw.Usc.T10.«s6243», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6243», "c/1/B", some 9⟩], quote := "shall submit to Congress a plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit report on local impact assistance to Congress semiannually", when := "every six months", refs := [⟨UsLaw.Usc.T10.«s6243», "c/6", some 15⟩], quote := "shall submit to Congress every six" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "f", some 23⟩, rules := [{ kind := .definition, who := "Department of Energy defense nuclear facility", what := "facilities operated or maintained for national security and waste", refs := [⟨UsLaw.Usc.T10.«s6243», "f/1", some 24⟩, ⟨UsLaw.Usc.T10.«s6243», "f/2", some 25⟩, ⟨UsLaw.Usc.T10.«s6243», "f/3", some 26⟩, ⟨UsLaw.Usc.T10.«s6243», "f/4", some 27⟩, ⟨UsLaw.Usc.T10.«s6243», "f/5", some 28⟩], quote := "Department of Energy defense nuclear facility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "f/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "f/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "f/5/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "f/5/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6243», "f/5/C", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s6244 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6244»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6244», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "present certificate of commendation to eligible employees", quote := "may present a certificate of commendation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6244», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include appropriate service citation in certificate of commendation", refs := [⟨UsLaw.Usc.T10.«s6244», "a", some 0⟩], quote := "certificate of commendation presented to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6244», "c", some 2⟩, rules := [{ kind := .definition, who := "Department of Energy", what := "includes any predecessor agency of Department of Energy", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s625 : Coverage :=
  { sec := UsLaw.Usc.T10.«s625»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s625», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "vacate promotion of officer serving under 18 months", amt := "18 months", scope := "brigadier general or rear admiral", refs := [⟨UsLaw.Usc.T10.«s625», "a", some 0⟩], quote := "President may vacate the promotion to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s625», "b", some 1⟩, rules := [{ kind := .effect, who := "officer", what := "holds regular or reserve grade of colonel", scope := "Army, Air Force, Marine Corps", refs := [⟨UsLaw.Usc.T10.«s625», "a", some 0⟩], quote := "holds the regular grade of colonel" },
        { kind := .effect, who := "officer", what := "holds regular or reserve grade of captain", scope := "Navy", refs := [⟨UsLaw.Usc.T10.«s625», "a", some 0⟩], quote := "holds the regular grade of captain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s625», "c", some 2⟩, rules := [{ kind := .effect, who := "officer", what := "holds active-duty position as if not promoted", refs := [⟨UsLaw.Usc.T10.«s625», "a", some 0⟩], quote := "position on the active-duty list of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6251 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6251»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6251», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish and implement executive management training program", quote := "shall establish and implement a management" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6251», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include specified minimum instruction areas in training program", refs := [⟨UsLaw.Usc.T10.«s6251», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6251», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6251», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s6251», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s6251», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s6251», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s6251», "b/6", some 7⟩], quote := "training program shall at a minimum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6251», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6251», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6251», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6251», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6251», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6251», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6252 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6252»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6252», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6252», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct stockpile stewardship recruitment and training program at national laboratories", refs := [⟨UsLaw.Usc.T10.«s6111», "", none⟩], quote := "shall conduct a stockpile stewardship recruitment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6252», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "coordinate recruitment and training program with Joint Council and directors", refs := [⟨UsLaw.Usc.T10.«s179», "", none⟩, ⟨UsLaw.Usc.T10.«s6252», "a/1", some 1⟩], quote := "recruitment and training program shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6252», "b", some 3⟩, rules := [{ kind := .power, who := "directors of national security laboratories", what := "employ students and fellows for dual-use program research", refs := [⟨UsLaw.Usc.T10.«s6252», "a/1", some 1⟩], quote := "may employ undergraduate students, graduate students," }] },
      { loc := ⟨UsLaw.Usc.T10.«s6252», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish retiree corps in coordination with laboratory directors", refs := [⟨UsLaw.Usc.T10.«s6252», "a/1", some 1⟩], quote := "shall establish for the laboratories a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6253 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6253»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6253», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct fellowship program for skills critical to nuclear enterprise", quote := "shall conduct a fellowship program for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6253», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible individuals", what := "US citizen graduate students or postdoctoral fellows in relevant fields", refs := [⟨UsLaw.Usc.T10.«s6253», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6253», "b/2", some 3⟩], quote := "Individuals eligible for participation in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6253», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6253», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6253», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out fellowship program at national laboratories and production facilities", refs := [⟨UsLaw.Usc.T10.«s6253», "a", some 0⟩], quote := "Secretary shall carry out the fellowship" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6253», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out fellowship program through stockpile manager of facility", refs := [⟨UsLaw.Usc.T10.«s6253», "c", some 4⟩], quote := "shall carry out the fellowship program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6253», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "allocate fellowship funds among facilities after evaluating director assessment", refs := [⟨UsLaw.Usc.T10.«s6253», "c", some 4⟩], quote := "allocate funds available for the fellowship" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6253», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6253», "f/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "allow individual to participate in fellowship program", cond := ["individual signs service agreement"], refs := [⟨UsLaw.Usc.T10.«s6253», "f/2", some 9⟩], quote := "may allow an individual to participate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6253», "f/2", some 9⟩, rules := [{ kind := .effect, who := "agreement", what := "written agreement to serve at least one year in enterprise", amt := "not less than one year", refs := [⟨UsLaw.Usc.T10.«s6253», "f/1", some 8⟩], quote := "shall be in writing, shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s626 : Coverage :=
  { sec := UsLaw.Usc.T10.«s626»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s626», "a", some 0⟩, rules := [{ kind := .effect, who := "officer", what := "considered to have accepted appointment on appointment date", exc := ["officer expressly declines appointment"], refs := [⟨UsLaw.Usc.T10.«s626», "a", some 0⟩], quote := "considered to have accepted such appointment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s626», "b", some 1⟩, rules := [{ kind := .exemption, who := "officer", what := "not required to take new oath upon promotion", cond := ["served continuously since taking prescribed oath"], refs := [⟨UsLaw.Usc.T10.«s626», "b", some 1⟩], quote := "not required to take a new" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6261 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6261»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "award grants for worker training, education, and curricula development", refs := [⟨UsLaw.Usc.T10.«s6261», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T10.«s6261», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s6261», "a/1/B", some 3⟩], quote := "is authorized to award grants to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "a/2/A", some 5⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "award grants under paragraph (1) to qualifying non-profit organizations", exc := ["a/2/B"], refs := [⟨UsLaw.Usc.T10.«s6261», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6261», "a/2/A/i", some 6⟩, ⟨UsLaw.Usc.T10.«s6261», "a/2/A/ii", some 7⟩], quote := "authorized to award grants under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "a/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "give grant preference to specified employee organizations and programs", refs := [⟨UsLaw.Usc.T10.«s6261», "a/2/A", some 5⟩], quote := "Secretary shall give preference in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "a/3", some 9⟩, rules := [{ kind := .duty, who := "grant recipient organization", what := "carry out activities pursuant to DOE employee safety orders", refs := [⟨UsLaw.Usc.T10.«s6261», "a/1", some 1⟩], quote := "shall carry out training, education, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "assess civil penalties against noncomplying nuclear facility contractors", exc := ["b/2"], refs := [⟨UsLaw.Usc.T10.«s6261», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T10.«s6261», "b/1/B", some 13⟩], quote := "Secretary shall assess civil penalties against" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "assess civil penalties exceeding $5,000 per day of violation", amt := "not exceed $5,000 for each day", refs := [⟨UsLaw.Usc.T10.«s6261», "b/1", some 11⟩], quote := "may not exceed $5,000 for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "c", some 15⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "prescribe regulations to carry out section", quote := "Secretary shall prescribe regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6261», "d", some 16⟩, rules := [{ kind := .definition, who := "hazardous substance", what := "includes radioactive waste and mixed radioactive and hazardous waste", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s6262 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6262»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6262», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6262», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure nuclear safety oversight officials maintain independence", quote := "maintain independence from officials who are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6262», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6262», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure internal oversight includes safety assessments", quote := "the assessment of the safety of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6262», "2/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure internal oversight assesses program offices effectiveness", quote := "the assessment of the effectiveness of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6262», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6262», "2/C/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure oversight reports contain validated technical information", quote := "contain validated technical information; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6262», "2/C/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure oversight reports analyze line programs goals compliance", quote := "provide a clear analysis of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6262», "2/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure development of safety program performance standards", quote := "development of clear performance standards to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6262», "3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure system brings safety issues to resolving officials", quote := "the Department has a system for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6262», "4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure adequate qualified personnel oversee nuclear safety", quote := "an adequate number of qualified personnel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6263 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6263»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6263», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish program for medical evaluation of exposed employees", quote := "establish and carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "issue regulations to implement program", refs := [⟨UsLaw.Usc.T10.«s6263», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s6263», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s6263», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s6263», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T10.«s6263», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T10.«s6263», "b/1/F", some 8⟩], quote := "issue regulations under which the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide process identifying exposure substances", quote := "identify the hazardous substances and radioactive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide process identifying significantly exposed employees", refs := [⟨UsLaw.Usc.T10.«s6263», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s6263», "b/2/B", some 11⟩], quote := "identify employees referred to in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide process determining scope and frequency of evaluations", refs := [⟨UsLaw.Usc.T10.«s6263», "b/2/B", some 11⟩], quote := "determine the appropriate number, scope, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide process making evaluations and tests available", refs := [⟨UsLaw.Usc.T10.«s6263», "b/1/C", some 5⟩], quote := "make available the evaluations and tests" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide process ensuring privacy of medical information", quote := "ensure that privacy is maintained with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/1/F", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide process ensuring voluntary employee participation", quote := "ensure that employee participation in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult with Secretary of HHS on program activities", refs := [⟨UsLaw.Usc.T10.«s6263», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s6263», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s6263», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s6263», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T10.«s6263», "c", some 20⟩], quote := "the Secretary shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services and Secretary of Labor", what := "identify exposure levels presenting significant health risks", refs := [⟨UsLaw.Usc.T10.«s6263», "b/1/A", some 3⟩], quote := "shall identify the levels of exposure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult with specified entities in prescribing guidelines", refs := [⟨UsLaw.Usc.T10.«s6263», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6263», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T10.«s6263», "b/3/B", some 14⟩, ⟨UsLaw.Usc.T10.«s6263», "b/3/C", some 15⟩, ⟨UsLaw.Usc.T10.«s6263», "b/3/D", some 16⟩], quote := "the Secretary shall consult with representatives" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/3/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/3/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide notification of examination identification and results", refs := [⟨UsLaw.Usc.T10.«s6263», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6263», "b/1/B", some 4⟩], quote := "shall provide for each employee identified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/5", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "collect and assemble examination and test information", refs := [⟨UsLaw.Usc.T10.«s6263», "b/1", some 2⟩], quote := "collect and assemble information relating to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "b/6", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "commence program implementation", when := "by 1993-10-23", quote := "commence carrying out the program described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "c", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "enter agreement with Secretary of HHS", when := "by 1993-04-23", quote := "enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "d/1", some 22⟩, rules := [{ kind := .definition, who := "Department of Energy defense nuclear facility", what := "meaning given in section 6243(f)", refs := [⟨UsLaw.Usc.T10.«s6243», "f", some 23⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6263», "d/2", some 23⟩, rules := [{ kind := .definition, who := "Department of Energy employee", what := "any DOE employee employed at defense nuclear facility", quote := "means any employee of the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s6264 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6264»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6264», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "make available specified funds to Washington, Oregon, Idaho", amt := "$5,000,000", quote := "shall make available $3,000,000 to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "b", some 1⟩, rules := [{ kind := .permission, who := "Washington, Oregon, Idaho", what := "include only specified activities in exposure programs", refs := [⟨UsLaw.Usc.T10.«s6264», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6264», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s6264», "b/3", some 4⟩], quote := "may include only the following activities:" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Washington, Oregon, Idaho", what := "distribute radiation health effects information", quote := "Preparing and distributing information on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Washington, Oregon, Idaho", what := "develop referral mechanisms for exposed persons", quote := "Developing and implementing mechanisms for referring" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Washington, Oregon, Idaho", what := "evaluate and implement registration and monitoring", quote := "Evaluating and, if feasible, implementing," }] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Washington, Oregon, Idaho", what := "jointly develop single plan implementing section", quote := "shall jointly develop a single plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Washington, Oregon, Idaho", what := "submit plan copy to Secretary and Congress", when := "by 1991-05-05", refs := [⟨UsLaw.Usc.T10.«s6264», "c/1", some 6⟩], quote := "shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Washington, Oregon, Idaho", what := "submit plan implementation report to Secretary and Congress", when := "by 1992-05-05", refs := [⟨UsLaw.Usc.T10.«s6264», "c/1", some 6⟩], quote := "shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Washington, Oregon, Idaho", what := "consult research programs and avoid substantial damage", quote := "shall consult with persons carrying out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "must not disclose covered exposure information to public", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s6264», "d/2", some 20⟩], quote := "person may not disclose to the public" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/1/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/1/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/1/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/1/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/2", some 20⟩, rules := [{ kind := .permission, who := "person", what := "disclose information with written consent", refs := [⟨UsLaw.Usc.T10.«s6264», "d/1", some 11⟩], quote := "may be disclosed to the public" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/3", some 21⟩, rules := [{ kind := .duty, who := "Washington, Oregon, Idaho", what := "establish uniform procedures carrying out subsection", refs := [⟨UsLaw.Usc.T10.«s6264», "d/3/A", some 22⟩, ⟨UsLaw.Usc.T10.«s6264», "d/3/B", some 23⟩, ⟨UsLaw.Usc.T10.«s6264», "d/3/C", some 24⟩, ⟨UsLaw.Usc.T10.«s6264», "d/3/D", some 25⟩], quote := "shall establish uniform procedures for carrying" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/3/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/3/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6264», "d/3/D", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s6265 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6265»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6265», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator and Secretary of Energy", what := "ensure nuclear safety methods use industry standards", cond := ["sufficient data exist for risk assessment"], refs := [⟨UsLaw.Usc.T10.«s6265», "c", some 2⟩], quote := "shall ensure that the methods for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6265», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "risk assessment supports rather than replaces statutory requirements", quote := "shall be to support, rather than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6265», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6265», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "nuclear safety standards apply to specified defense facilities", refs := [⟨UsLaw.Usc.T10.«s6265», "a", some 0⟩], quote := "to the Administrator with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6265», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "nuclear safety standards apply to Environmental Management facilities", refs := [⟨UsLaw.Usc.T10.«s6265», "a", some 0⟩], quote := "to the Secretary of Energy with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6266 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6266»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6266», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy or Administrator", what := "notify congressional committees of criticality incidents", when := "within 15 days after incident", refs := [⟨UsLaw.Usc.T10.«s6266», "e/1", some 13⟩, ⟨UsLaw.Usc.T10.«s6266», "e/2", some 16⟩, ⟨UsLaw.Usc.T10.«s6266», "e/3", some 19⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy or Administrator", what := "include specified elements in criticality incident notification", refs := [⟨UsLaw.Usc.T10.«s6266», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6266», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6266», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s6266», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s6266», "b/4", some 5⟩], quote := "Each notification submitted under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "maintain record of covered program incidents", refs := [⟨UsLaw.Usc.T10.«s6266», "c/2", some 8⟩], quote := "The Secretary shall maintain a record" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "c/2", some 8⟩, rules := [{ kind := .effect, who := "incident described in this paragraph", what := "criticality causing injury/shutdown or non-nuclear fatal/serious injury", refs := [⟨UsLaw.Usc.T10.«s6266», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T10.«s6266», "c/2/B", some 10⟩, ⟨UsLaw.Usc.T10.«s6266», "e/2", some 16⟩, ⟨UsLaw.Usc.T10.«s6266», "e/3", some 19⟩], quote := "An incident described in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy and Administrator", what := "ensure covered facility contractors cooperate timely", refs := [⟨UsLaw.Usc.T10.«s6266», "e/2", some 16⟩], quote := "shall ensure that each management and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "e/1", some 13⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees and specified energy committees", refs := [⟨UsLaw.Usc.T10.«s6266», "e/1/A", some 14⟩, ⟨UsLaw.Usc.T10.«s6266», "e/1/B", some 15⟩], quote := "The term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "e/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "e/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "e/2", some 16⟩, rules := [{ kind := .definition, who := "covered facility", what := "nuclear security enterprise or defense environmental cleanup facility", refs := [⟨UsLaw.Usc.T10.«s6266», "e/2/A", some 17⟩, ⟨UsLaw.Usc.T10.«s6266», "e/2/B", some 18⟩], quote := "The term “covered facility” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "e/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "e/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "e/3", some 19⟩, rules := [{ kind := .definition, who := "covered program", what := "Administration programs and defense environmental cleanup programs", refs := [⟨UsLaw.Usc.T10.«s6266», "e/3/A", some 20⟩, ⟨UsLaw.Usc.T10.«s6266», "e/3/B", some 21⟩], quote := "The term “covered program” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "e/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6266», "e/3/B", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s627 : Coverage :=
  { sec := UsLaw.Usc.T10.«s627»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s627», "", none⟩, rules := [{ kind := .effect, who := "officer", what := "considered to have failed of selection for promotion", cond := ["considered but not selected"], scope := "below colonel or Navy captain", refs := [⟨UsLaw.Usc.T10.«s627», "", none⟩], quote := "considered to have failed of selection" }] }],
    worded := [none] }

noncomputable def c_s6271 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6271»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6271», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6271», "1", some 0⟩, rules := [{ kind := .definition, who := "DOE national security authorization", what := "authorization of appropriations for DOE national security programs", quote := "The term “DOE national security authorization”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6271», "2/A", some 2⟩, rules := [{ kind := .definition, who := "minor construction threshold", what := "$30,000,000", exc := ["recalculated under subparagraph (B)"], amt := "$30,000,000", refs := [⟨UsLaw.Usc.T10.«s6271», "2/B", some 3⟩], quote := "the term “minor construction threshold” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6271», "2/B", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "adjust minor construction threshold for constant dollars", cond := ["report submitted, 30 days elapse, published"], refs := [⟨UsLaw.Usc.T10.«s6271», "2/A", some 2⟩, ⟨UsLaw.Usc.T10.«s6271», "2/B/i", some 4⟩, ⟨UsLaw.Usc.T10.«s6271», "2/B/ii", some 5⟩, ⟨UsLaw.Usc.T10.«s6271», "2/B/iii", some 6⟩], quote := "The Administrator may calculate the amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6271», "2/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6271», "2/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6271», "2/B/iii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6272 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6272»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6272», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "reprogram national security funds exceeding limits", exc := ["notice-and-wait under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s6272», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6272», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s6272», "b", some 5⟩], quote := "may not use amounts appropriated pursuant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6272», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6272», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6272», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6272», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6272», "b", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "take reprogramming action exceeding limits", cond := ["report submitted and 30 days elapse"], refs := [⟨UsLaw.Usc.T10.«s6272», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6272», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s6272», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s6272», "c", some 8⟩, ⟨UsLaw.Usc.T10.«s6272», "d", some 9⟩], quote := "An action described in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6272», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6272», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6272», "c", some 8⟩, rules := [{ kind := .effect, who := "report referred to in this subsection", what := "full statement of proposed action and supporting facts", refs := [⟨UsLaw.Usc.T10.«s6272», "b/1", some 6⟩], quote := "The report referred to in this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6272», "d", some 9⟩, rules := [{ kind := .procedure, who := "Congress", what := "exclude adjournments over 3 days from 30-day period", refs := [⟨UsLaw.Usc.T10.«s6272», "b", some 5⟩], quote := "In the computation of the 30-day" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6272», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6272», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "obligate funds exceeding total authorized amount", quote := "may the total amount of funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6272», "e/2", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "use funds for items specifically denied by Congress", quote := "may not be used for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6273 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6273»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6273», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "carry out minor construction projects using authorized funds", refs := [⟨UsLaw.Usc.T10.«s6273», "e", some 9⟩], quote := "the Secretary of Energy may carry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6273», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit annual report on minor construction projects", refs := [⟨UsLaw.Usc.T10.«s6273», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6273», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6273», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s6273», "b/3", some 4⟩], quote := "The Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6273», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6273», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6273», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6273», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit cost variation report if revised exceeds threshold", refs := [⟨UsLaw.Usc.T10.«s6271», "2/A", some 2⟩], quote := "the Secretary shall immediately submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6273», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "start minor project over $5,000,000 without notice", exc := ["notice submitted and 15 days elapsed"], amt := "$5,000,000", refs := [⟨UsLaw.Usc.T10.«s6273», "d/1", some 7⟩, ⟨UsLaw.Usc.T10.«s6273», "d/2", some 8⟩], quote := "may not start a minor construction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6273», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6273», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6273», "e", some 9⟩, rules := [{ kind := .definition, who := "minor construction project", what := "plant project not specifically authorized under threshold", refs := [⟨UsLaw.Usc.T10.«s6271», "2/A", some 2⟩], quote := "means any plant project not specifically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6274 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6274»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6274», "", none⟩, rules := [{ kind := .effect, who := "plant or construction projects under $10,000,000", what := "deemed not to exceed minor construction threshold", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T10.«s6273», "", none⟩, ⟨UsLaw.Usc.T10.«s6275», "", none⟩], quote := "are considered for purposes of section" }] }],
    worded := [none] }

noncomputable def c_s6275 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6275»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6275», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "start construction or obligate funds exceeding 25%", exc := ["notice-and-wait under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s6275», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6275», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s6275», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s6275», "d", some 7⟩], quote := "may not be started, and additional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6275», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6275», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6275», "b", some 3⟩, rules := [{ kind := .permission, who := "Department of Energy", what := "proceed with construction project exceeding 25%", cond := ["report submitted and 30 days elapse"], refs := [⟨UsLaw.Usc.T10.«s6275», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6275», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s6275», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s6275», "c", some 6⟩], quote := "An action described in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6275», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6275», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6275», "c", some 6⟩, rules := [{ kind := .procedure, who := "Congress", what := "exclude adjournments over 3 days from 30-day period", refs := [⟨UsLaw.Usc.T10.«s6275», "b", some 3⟩], quote := "In the computation of the 30-day" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6275», "d", some 7⟩, rules := [{ kind := .exemption, who := "construction project", what := "exempt from cost ceiling if under minor threshold", refs := [⟨UsLaw.Usc.T10.«s6275», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6271», "2/A", some 2⟩], quote := "Subsection (a) does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6276 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6276»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6276», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "transfer national security authorized funds to Federal agencies", quote := "may transfer funds authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6276», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6276», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "transfer funds to another DOE national security authorization", refs := [⟨UsLaw.Usc.T10.«s6276», "b/2", some 3⟩], quote := "may transfer funds authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6276», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "transfer more than 5 percent of any authorization", amt := "5%", refs := [⟨UsLaw.Usc.T10.«s6276», "b/1", some 2⟩], quote := "Not more than 5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6276», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "comply with specified limitations on transfer authority", refs := [⟨UsLaw.Usc.T10.«s6276», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s6276», "c/2", some 6⟩], quote := "The authority provided by this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6276», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6276», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6276», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify congressional defense committees of fund transfers", quote := "shall promptly notify the congressional defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6277 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6277»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6277», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6277», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "complete conceptual design before requesting construction funds", exc := ["exceptions in paragraphs (2) and (3)"], refs := [⟨UsLaw.Usc.T10.«s6277», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s6277», "a/3", some 3⟩], quote := "the Secretary of Energy shall complete" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6277», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "request funds for conceptual design exceeding $5,000,000", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T10.«s6277», "a/1", some 1⟩], quote := "the Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6277», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Secretary of Energy", what := "exempt from conceptual design requirement", refs := [⟨UsLaw.Usc.T10.«s6277», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6277», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T10.«s6277», "a/3/B", some 5⟩], quote := "The requirement in paragraph (1) does" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6277», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6277», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6277», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6277», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "carry out construction design not exceeding $5,000,000", amt := "$5,000,000", quote := "the Secretary may carry out construction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6277», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "obtain specific legal authorization for design over $5,000,000", amt := "$5,000,000", quote := "funds for that design must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6278 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6278»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6278», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "conduct emergency planning, design, and construction activities", quote := "may use any funds available to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6278», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "exercise emergency authority before submitting report to committees", refs := [⟨UsLaw.Usc.T10.«s6278», "a", some 0⟩], quote := "may not exercise the authority under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6278», "c", some 2⟩, rules := [{ kind := .exemption, who := "emergency planning, design, and construction activities", what := "exempt from construction design authorization requirement", refs := [⟨UsLaw.Usc.T10.«s6277», "b/2", some 8⟩, ⟨UsLaw.Usc.T10.«s6278», "a", some 0⟩], quote := "The requirement of section 6277(b)(2) does" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6279 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6279»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6279», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "carry out plant projects including maintenance, construction, and acquisition", quote := "authority of the Secretary of Energy to carry" }] }],
    worded := [none] }

noncomputable def c_s628 : Coverage :=
  { sec := UsLaw.Usc.T10.«s628»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s628», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "convene special selection board for administrative error", cond := ["person should have been considered"], refs := [⟨UsLaw.Usc.T10.«s628», "a/1", some 1⟩], quote := "Secretary shall convene a special selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "special selection board", what := "compare person record with sampling of recommended/nonrecommended records", refs := [⟨UsLaw.Usc.T10.«s628», "a/1", some 1⟩], quote := "shall consider the record of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "a/3", some 3⟩, rules := [{ kind := .effect, who := "person", what := "considered to have failed of selection for promotion", cond := ["not recommended by board"], scope := "below general or flag officer", refs := [⟨UsLaw.Usc.T10.«s628», "a/1", some 1⟩], quote := "considered to have failed of selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "convene special selection board for material unfairness", cond := ["b/1/A", "b/1/B"], refs := [⟨UsLaw.Usc.T10.«s628», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T10.«s628», "b/1/B", some 7⟩], quote := "Secretary may convene a special selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "b/1/A", some 6⟩, rules := [{ kind := .other, who := "condition", what := "board action contrary to law or material error", refs := [⟨UsLaw.Usc.T10.«s628», "b/1", some 5⟩], quote := "contrary to law in a matter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "b/1/B", some 7⟩, rules := [{ kind := .other, who := "condition", what := "board lacked material information for its consideration", refs := [⟨UsLaw.Usc.T10.«s628», "b/1", some 5⟩], quote := "board did not have before it" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "special selection board", what := "compare corrected record with sampling of recommended/nonrecommended records", refs := [⟨UsLaw.Usc.T10.«s628», "b/1", some 5⟩], quote := "shall consider the record of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "b/3", some 9⟩, rules := [{ kind := .effect, who := "person", what := "incurs no additional failure of selection for promotion", cond := ["special selection board does not recommend"], refs := [⟨UsLaw.Usc.T10.«s628», "b/1", some 5⟩], quote := "incurs no additional failure of selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "c/1", some 11⟩, rules := [{ kind := .duty, who := "special selection board", what := "submit signed written report certifying careful consideration", refs := [⟨UsLaw.Usc.T10.«s628», "c/1", some 11⟩], quote := "Each special selection board convened under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "c/2", some 12⟩, rules := [{ kind := .effect, who := "report and proceedings", what := "governed by sections 617(b) and 618 of title 10", exc := ["warrant officer or former warrant officer"], refs := [⟨UsLaw.Usc.T10.«s628», "c/2", some 12⟩], quote := "sections 617(b) and 618 of" },
        { kind := .effect, who := "warrant officer report", what := "governed by sections 576(d), 576(f), and 613a", scope := "warrant officer boards", refs := [⟨UsLaw.Usc.T10.«s628», "c/2", some 12⟩], quote := "sections 576(d), 576(f), and 613a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "d/1", some 14⟩, rules := [{ kind := .duty, who := "President", what := "appoint recommended person to next grade as practicable", cond := ["report approved by President"], exc := ["warrant officer"], refs := [⟨UsLaw.Usc.T10.«s628», "d/1", some 14⟩], quote := "person shall, as soon as practicable" },
        { kind := .duty, who := "Secretary concerned", what := "appoint recommended warrant officer as practicable", cond := ["report approved by Secretary concerned"], scope := "warrant officers", refs := [⟨UsLaw.Usc.T10.«s628», "d/1", some 14⟩], quote := "person shall, as soon as practicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "d/2", some 15⟩, rules := [{ kind := .effect, who := "person", what := "receives retroactive date of rank, pay, and seniority", refs := [⟨UsLaw.Usc.T10.«s628», "d/1", some 14⟩], quote := "have the same date of rank" },
        { kind := .effect, who := "person not on active-duty list", what := "active-duty placement is solely for subsequent board eligibility", cond := ["not on active-duty list when appointed"], refs := [⟨UsLaw.Usc.T10.«s628», "d/2", some 15⟩], quote := "placement of that person on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "e", some 16⟩, rules := [{ kind := .effect, who := "deceased person", what := "section applied posthumously if death precedes completed proceedings", refs := [⟨UsLaw.Usc.T10.«s628», "e", some 16⟩], quote := "section shall be applied to that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "f/1", some 18⟩, rules := [{ kind := .procedure, who := "special selection board", what := "convened under regulations prescribed by Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s628», "f/1", some 18⟩], quote := "convened under regulations prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "f/2", some 19⟩, rules := [{ kind := .procedure, who := "special selection board", what := "composed in accordance with referenced section or warrant laws", refs := [⟨UsLaw.Usc.T10.«s628», "f/2", some 19⟩], quote := "composed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "f/3", some 20⟩, rules := [{ kind := .procedure, who := "special selection board", what := "subject to provisions of referenced section", refs := [⟨UsLaw.Usc.T10.«s628», "f/3", some 20⟩], quote := "subject to the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g/1/A", some 23⟩, rules := [{ kind := .power, who := "court of the United States", what := "review and set aside decision not to convene", cond := ["g/1/A/i", "g/1/A/ii", "g/1/A/iii", "g/1/A/iv"], refs := [⟨UsLaw.Usc.T10.«s628», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s628», "b/1", some 5⟩], quote := "court of the United States may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g/1/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g/1/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g/1/A/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g/1/A/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g/1/B", some 28⟩, rules := [{ kind := .duty, who := "court of the United States", what := "remand case to Secretary to convene board", cond := ["court sets aside Secretary's determination"], refs := [⟨UsLaw.Usc.T10.«s628», "g/1/A", some 23⟩], quote := "it shall remand the case to" },
        { kind := .duty, who := "Secretary concerned", what := "provide consideration by special selection board upon remand", refs := [⟨UsLaw.Usc.T10.«s628», "g/1/B", some 28⟩], quote := "who shall provide for consideration by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g/2", some 29⟩, rules := [{ kind := .power, who := "court of the United States", what := "review and set aside board action or report", cond := ["g/2/A", "g/2/B", "g/2/C", "g/2/D"], refs := [⟨UsLaw.Usc.T10.«s628», "g/2", some 29⟩], quote := "court of the United States may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g/2/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g/2/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g/3/A", some 35⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "deemed to have denied board consideration after six months", amt := "6 months", refs := [⟨UsLaw.Usc.T10.«s628», "g/3/C", some 37⟩], quote := "deemed for the purposes of this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g/3/B", some 36⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "deemed to have denied relief after six months", amt := "6 months", refs := [⟨UsLaw.Usc.T10.«s628», "g/3/C", some 37⟩], quote := "deemed for the purposes of this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "g/3/C", some 37⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "waive six-month deeming provisions for up to six months", amt := "6 months", refs := [⟨UsLaw.Usc.T10.«s628», "g/3/A", some 35⟩, ⟨UsLaw.Usc.T10.«s628», "g/3/B", some 36⟩], quote := "may waive the applicability of subparagraph" },
        { kind := .prohibition, who := "Secretary concerned", what := "delegate authority to make waiver determination", refs := [⟨UsLaw.Usc.T10.«s628», "g/3/C", some 37⟩], quote := "may not delegate authority to make" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "h", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "h/1", some 39⟩, rules := [{ kind := .prohibition, who := "official or court of the United States", what := "consider failure-to-select claim without prior board review and approval", refs := [⟨UsLaw.Usc.T10.«s628», "h/1", some 39⟩], quote := "consider the claim unless the person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "h/2", some 40⟩, rules := [{ kind := .prohibition, who := "official or court of the United States", what := "grant promotion relief without prior selection and approval", exc := ["g"], refs := [⟨UsLaw.Usc.T10.«s628», "g", some 21⟩], quote := "grant any relief on the claim" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "i/1", some 42⟩, rules := [{ kind := .effect, who := "court of the United States", what := "jurisdiction to determine law, regulation, or policy validity preserved", refs := [⟨UsLaw.Usc.T10.«s628», "i/1", some 42⟩], quote := "jurisdiction of any court of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "i/2", some 43⟩, rules := [{ kind := .effect, who := "Secretary of a military department", what := "authority to correct military record under law preserved", refs := [⟨UsLaw.Usc.T10.«s628», "i/2", some 43⟩], quote := "authority of the Secretary of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "j", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "j/1", some 45⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "prescribe regulations to carry out section", refs := [⟨UsLaw.Usc.T10.«s628», "j/1", some 45⟩], quote := "Secretary of each military department shall" },
        { kind := .prohibition, who := "Secretary of each military department", what := "apply regulations to subsection (g) except (g)(3)(C)", refs := [⟨UsLaw.Usc.T10.«s628», "g", some 21⟩, ⟨UsLaw.Usc.T10.«s628», "g/3/C", some 37⟩], quote := "Regulations under this subsection may not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "j/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "j/2/A", some 47⟩, rules := [{ kind := .power, who := "Secretary", what := "specify when board consideration is contingent upon application", refs := [⟨UsLaw.Usc.T10.«s628», "j/1", some 45⟩], quote := "consideration of a person’s case by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "j/2/B", some 48⟩, rules := [{ kind := .power, who := "Secretary", what := "specify time limits for filing application for consideration", refs := [⟨UsLaw.Usc.T10.«s628», "j/1", some 45⟩], quote := "Any time limits applicable to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "j/3", some 49⟩, rules := [{ kind := .effect, who := "regulations", what := "take effect only after approval by Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s628», "j/1", some 45⟩], quote := "may not take effect until approved" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628», "k", some 50⟩, rules := [{ kind := .definition, who := "promotion board", what := "selection board convened under section 573(a) or 611(a)", refs := [⟨UsLaw.Usc.T10.«s628», "k", some 50⟩], quote := "promotion board” means a selection board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s6280 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6280»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6280», "a", some 0⟩, rules := [{ kind := .effect, who := "amounts appropriated for operation, maintenance, or plant projects", what := "remain available until expended", exc := ["/us/usc/t10/s6280/b applies"], when := "specified in an appropriations Act", refs := [⟨UsLaw.Usc.T10.«s6280», "b", some 1⟩], quote := "remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6280», "b", some 1⟩, rules := [{ kind := .effect, who := "amounts appropriated for program direction", what := "remain available to be obligated only until fiscal year end", quote := "remain available to be obligated only until" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6281 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6281»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6281», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide field office managers authority to transfer cleanup funds", quote := "shall provide the manager of each field office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6281», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6281», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "field office manager", what := "make more than one transfer to or from program annually", refs := [⟨UsLaw.Usc.T10.«s6281», "a", some 0⟩], quote := "Not more than one transfer may be made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6281», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "field office manager", what := "transfer more than $5,000,000 in any one transfer", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T10.«s6281», "a", some 0⟩], quote := "may not exceed $5,000,000" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6281», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "field office manager", what := "carry out transfer", exc := ["manager determines transfer meets health/safety or efficiency need"], refs := [⟨UsLaw.Usc.T10.«s6281», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6281», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T10.«s6281», "b/3/B", some 6⟩], quote := "A transfer may not be carried out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6281», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6281», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6281», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use transferred funds for denied item or unauthorized new program", refs := [⟨UsLaw.Usc.T10.«s6281», "a", some 0⟩], quote := "may not be used for an item" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6281», "c", some 8⟩, rules := [{ kind := .exemption, who := "transfers of funds pursuant to subsection (a)", what := "requirements of section 6272 do not apply", refs := [⟨UsLaw.Usc.T10.«s6272», "", none⟩, ⟨UsLaw.Usc.T10.«s6281», "a", some 0⟩], quote := "requirements of section 6272 shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6281», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify Congress of transfer not later than 30 days after", when := "not later than 30 days after transfer", refs := [⟨UsLaw.Usc.T10.«s6281», "a", some 0⟩], quote := "shall notify Congress of any transfer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6281», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6281», "e/1", some 11⟩, rules := [{ kind := .definition, who := "program or project", what := "program or project for defense environmental cleanup activities", quote := "The term “program or project” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6281», "e/2", some 12⟩, rules := [{ kind := .definition, who := "defense environmental cleanup funds", what := "funds appropriated for defense environmental cleanup activities", quote := "The term “defense environmental cleanup funds” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6282 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6282»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6282», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide field office managers authority to transfer weapons funds", quote := "shall provide the manager of each field office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6282», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6282», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "field office manager", what := "make more than one transfer to or from program annually", refs := [⟨UsLaw.Usc.T10.«s6282», "a", some 0⟩], quote := "Not more than one transfer may be made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6282», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "field office manager", what := "transfer more than $5,000,000 in any one transfer", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T10.«s6282», "a", some 0⟩], quote := "may not exceed $5,000,000" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6282», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "field office manager", what := "carry out transfer", exc := ["manager determines transfer meets risk, cost savings, or efficiency needs"], refs := [⟨UsLaw.Usc.T10.«s6282», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6282», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T10.«s6282», "b/3/B", some 6⟩], quote := "A transfer may not be carried out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6282», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6282», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6282», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "field office manager", what := "transfer funds to cover cost overrun or scheduling delay", refs := [⟨UsLaw.Usc.T10.«s6282», "a", some 0⟩], quote := "may not be carried out by a manager" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6282», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use transferred funds for denied item or unauthorized new program", refs := [⟨UsLaw.Usc.T10.«s6282», "a", some 0⟩], quote := "may not be used for an item" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6282», "c", some 9⟩, rules := [{ kind := .exemption, who := "transfers of funds pursuant to subsection (a)", what := "requirements of section 6272 do not apply", refs := [⟨UsLaw.Usc.T10.«s6272», "", none⟩, ⟨UsLaw.Usc.T10.«s6282», "a", some 0⟩], quote := "requirements of section 6272 shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6282», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify Congress of transfer not later than 30 days after", when := "not later than 30 days after transfer", refs := [⟨UsLaw.Usc.T10.«s6282», "a", some 0⟩], quote := "shall notify Congress of any transfer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6282», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6282», "e/1", some 12⟩, rules := [{ kind := .definition, who := "program or project", what := "program or project for weapons activities for national security", quote := "The term “program or project” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6282», "e/2", some 13⟩, rules := [{ kind := .definition, who := "weapons activities funds", what := "funds appropriated for carrying out weapons activities", quote := "The term “weapons activities funds” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6283 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6283»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6283», "", none⟩, rules := [{ kind := .effect, who := "amounts appropriated for management, support, and general plant projects", what := "available for use in connection with all national security programs", refs := [⟨UsLaw.Usc.T10.«s6272», "", none⟩], quote := "available for use, when necessary, in connection" }] }],
    worded := [none] }

noncomputable def c_s6284 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6284»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish cost and schedule baseline for nuclear program project", when := "prior to entry into Phase 6.4 or 4", refs := [⟨UsLaw.Usc.T10.«s6125», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6284», "a/1/B", some 3⟩], quote := "Administrator shall establish a cost and schedule" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "cost baseline", what := "include estimated cost for each warhead in project", refs := [⟨UsLaw.Usc.T10.«s6284», "a/1/A", some 2⟩], quote := "shall include, with respect to each stockpile" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit cost and schedule baseline to congressional defense committees", when := "not later than 30 days after establishing", refs := [⟨UsLaw.Usc.T10.«s6284», "a/1/A", some 2⟩], quote := "shall submit the cost and schedule baseline" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish cost and schedule baseline for each major alteration project", when := "prior to entry into Phase 6.4", quote := "Administrator shall establish a cost and schedule" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/2/B", some 7⟩, rules := [{ kind := .effect, who := "cost baseline", what := "include estimated cost for each warhead in project", refs := [⟨UsLaw.Usc.T10.«s6284», "a/2/A", some 6⟩], quote := "shall include, with respect to each major" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/2/C", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit cost and schedule baseline to congressional defense committees", when := "not later than 30 days after establishing", refs := [⟨UsLaw.Usc.T10.«s6284», "a/2/A", some 6⟩], quote := "shall submit the cost and schedule baseline" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/2/D", some 9⟩, rules := [{ kind := .definition, who := "major alteration project", what := "nuclear weapon system alteration project exceeding $800,000,000", amt := "$800,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/3/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish cost and schedule baseline for certain construction projects", amt := "> $65,000,000", refs := [⟨UsLaw.Usc.T10.«s6284», "a/3/A/i", some 12⟩, ⟨UsLaw.Usc.T10.«s6284», "a/3/A/ii", some 13⟩], quote := "Secretary of Energy shall establish a cost" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/3/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/3/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/3/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit cost and schedule baseline to congressional defense committees", when := "not later than 30 days after establishing", refs := [⟨UsLaw.Usc.T10.«s6284», "a/3/A", some 11⟩], quote := "Secretary shall submit the cost and schedule" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/4/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish cost and schedule baseline for defense cleanup projects", amt := "> $65,000,000", refs := [⟨UsLaw.Usc.T10.«s6284», "a/4/A/i", some 17⟩, ⟨UsLaw.Usc.T10.«s6284», "a/4/A/ii", some 18⟩], quote := "Secretary shall establish a cost and schedule" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/4/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/4/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "a/4/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit cost and schedule baseline to congressional defense committees", when := "not later than 30 days after establishing", refs := [⟨UsLaw.Usc.T10.«s6284», "a/4/A", some 16⟩], quote := "Secretary shall submit the cost and schedule" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "b", some 20⟩, rules := [{ kind := .duty, who := "Administrator or Secretary of Energy", what := "notify congressional defense committees of cost overrun exceeding baseline", when := "not later than 30 days after determining", refs := [⟨UsLaw.Usc.T10.«s6284», "b/1", some 21⟩, ⟨UsLaw.Usc.T10.«s6284», "b/2", some 22⟩], quote := "shall notify the congressional defense committees not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Administrator or Secretary of Energy", what := "notify congressional defense committees whether project terminated or continued", when := "not later than 90 days after notification", refs := [⟨UsLaw.Usc.T10.«s6284», "b", some 20⟩], quote := "notify the congressional defense committees with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/2", some 25⟩, rules := [{ kind := .duty, who := "Administrator or Secretary of Energy", what := "make required certifications to congressional defense committees", cond := ["project will be continued"], when := "not later than 90 days after notification", refs := [⟨UsLaw.Usc.T10.«s6284», "b", some 20⟩, ⟨UsLaw.Usc.T10.«s6284», "c/2/A", some 26⟩, ⟨UsLaw.Usc.T10.«s6284», "c/2/B", some 27⟩, ⟨UsLaw.Usc.T10.«s6284», "c/2/C", some 28⟩, ⟨UsLaw.Usc.T10.«s6284», "c/2/D", some 29⟩], quote := "certify to the congressional defense committees that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/2/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/2/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/3", some 30⟩, rules := [{ kind := .duty, who := "Administrator or Secretary of Energy", what := "submit root cause assessment to congressional defense committees", when := "not later than 90 days after notification", refs := [⟨UsLaw.Usc.T10.«s6284», "b", some 20⟩], quote := "submit to the congressional defense committees an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/3/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/3/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/3/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/3/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/3/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/3/F", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/3/G", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "c/3/H", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "d", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "d/1", some 40⟩, rules := [{ kind := .duty, who := "Administrator or Secretary of Energy", what := "submit revised baseline with certification and review results", refs := [⟨UsLaw.Usc.T10.«s6284», "c", some 23⟩, ⟨UsLaw.Usc.T10.«s6284», "c/2", some 25⟩, ⟨UsLaw.Usc.T10.«s6284», "c/2/B", some 27⟩], quote := "be submitted to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6284», "d/2", some 41⟩, rules := [{ kind := .effect, who := "revised cost and schedule baseline", what := "subject to notification requirements of subsections (b) and (c)", refs := [⟨UsLaw.Usc.T10.«s6284», "b", some 20⟩, ⟨UsLaw.Usc.T10.«s6284», "c", some 23⟩], quote := "be subject to the notification requirements of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s6285 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6285»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6285», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure independent life-cycle cost estimate is conducted", when := "before asset achieves critical decision 2", refs := [⟨UsLaw.Usc.T10.«s6285», "b", some 1⟩], quote := "Secretary of Energy shall ensure that an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6285», "b", some 1⟩, rules := [{ kind := .effect, who := "capital asset", what := "is atomic energy defense capital asset exceeding $100,000,000 for single-purpose mission", amt := "> $100,000,000", refs := [⟨UsLaw.Usc.T10.«s6285», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6285», "b/2", some 3⟩], quote := "A capital asset described in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6285», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6285», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6285», "c", some 4⟩, rules := [{ kind := .definition, who := "independent", what := "prepared by organization independent of project sponsor using same information", quote := "the term “independent”, with respect to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6286 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6286»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6286», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure analyses of alternatives are conducted in accordance with best practices", when := "not later than 30 days after enactment", quote := "Secretary of Energy, in coordination with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6286», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop cost estimates in accordance with cost estimating best practices", when := "not later than 30 days after enactment", quote := "develop cost estimates in accordance with cost" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6286», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6286», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "revise departmental capital asset project management order", when := "not later than 2 years after enactment", quote := "capital asset project management order of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6286», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "revise nuclear weapon life extension program procedures", when := "not later than 2 years after enactment", quote := "nuclear weapon life extension program procedures of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6287 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6287»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6287», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "change requirements increasing project cost over lesser of $5,000,000 or 15%", exc := ["Administrator submits certification, analysis, and 15 days elapse"], when := "after achieving critical decision 2", amt := "$5,000,000 or 15%", refs := [⟨UsLaw.Usc.T10.«s6287», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6287», "a/2", some 6⟩], quote := "Administrator may not change the requirements for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6287», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6287», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6287», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6287», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6287», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6287», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6287», "b", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure critical decision packages are timely reviewed and decided", quote := "Administrator shall ensure that critical decision packages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6288 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6288»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6288», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report or certification on unfunded priorities to committees", when := "not later than 10 days after budget submission", refs := [⟨UsLaw.Usc.T10.«s6288», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6288», "a/2", some 2⟩], quote := "Administrator shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6288», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6288», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6288», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6288», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify summary, additional funds recommended, and account information in report", refs := [⟨UsLaw.Usc.T10.«s6288», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6288», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T10.«s6288», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T10.«s6288», "b/1/C", some 7⟩], quote := "Each report under subsection (a)(1) shall specify" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6288», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6288», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6288», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6288», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "present unfunded priorities in order of urgency of priority", refs := [⟨UsLaw.Usc.T10.«s6288», "a/1", some 1⟩], quote := "present the unfunded priorities covered by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6288», "c", some 9⟩, rules := [{ kind := .definition, who := "unfunded priority", what := "program, activity, or requirement not funded in President's budget", refs := [⟨UsLaw.Usc.T10.«s6288», "c/1", some 10⟩, ⟨UsLaw.Usc.T10.«s6288», "c/2", some 11⟩, ⟨UsLaw.Usc.T10.«s6288», "c/3", some 12⟩], quote := "the term “unfunded priority”, in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6288», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6288», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6288», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6288», "c/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6288», "c/3/B", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6289 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6289»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6289», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6289», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "transmit proposed Administration budget request to Nuclear Weapons Council", when := "before budget request is submitted to OMB", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "Secretary of Energy shall transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6289», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Nuclear Weapons Council", what := "review each budget request transmitted under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s179», "f", some 34⟩, ⟨UsLaw.Usc.T10.«s6289», "a/1", some 1⟩], quote := "Council shall review each budget request transmitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6289», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include council description and comments as appendix to budget request", cond := ["Council submits written description under section 179(f)(2)(B)(i)"], refs := [⟨UsLaw.Usc.T10.«s179», "f/2/B/i", some 39⟩, ⟨UsLaw.Usc.T10.«s6289», "a/3/A/i", some 5⟩, ⟨UsLaw.Usc.T10.«s6289», "a/3/A/ii", some 6⟩], quote := "Secretary shall include as an appendix to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6289», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6289», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6289», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "transmit copy of appendix to Congress with budget justification materials", refs := [⟨UsLaw.Usc.T10.«s6289», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "Secretary of Energy shall transmit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6289», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "transmit copy of Department budget request to Council", when := "when submitting budget request to OMB Director", quote := "Secretary shall transmit a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s628a : Coverage :=
  { sec := UsLaw.Usc.T10.«s628a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s628a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "convene special selection review board to review person", cond := ["person recommended for promotion by promotion board", "credible adverse information was not furnished"], quote := "Secretary shall convene a special selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "defer consideration of adverse information until next promotion board", quote := "deferring consideration of adverse information concerning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "a/2/A", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not disseminate or publicly release name on promotion list", when := "person subject to review under this section", quote := "shall not be disseminated or publicly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "a/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not forward name for appointment or nomination", when := "person subject to review under this section", quote := "shall not be forwarded for appointment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of the military department concerned", what := "convene special selection review board under referenced provisions", quote := "shall be convened in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "specify number of persons and recommendations reviewed by board", quote := "may review such number of persons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/1/A", some 12⟩, rules := [{ kind := .duty, who := "special selection review board", what := "be furnished and consider record and information from promotion board", quote := "shall be furnished and consider the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/1/B", some 13⟩, rules := [{ kind := .duty, who := "special selection review board", what := "be furnished and consider credible adverse information on person", quote := "Any credible information of an adverse" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "Secretary of the military department concerned", what := "govern furnishing information by referenced standards and procedures", quote := "shall be governed by the standards" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/3/A/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "ensure adverse information is made available to person", when := "before information is furnished to board", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/3/A/ii", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "ensure person afforded reasonable opportunity to submit comments", exc := ["c/3/C", "c/3/D"], when := "before board review", quote := "person is afforded a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/3/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "furnish summary of classified adverse information to person", when := "information not made available due to classification", quote := "be furnished a summary of such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/3/C/i", some 21⟩, rules := [{ kind := .exemption, who := "Secretary of the military department concerned", what := "need not afford opportunity to submit comments", cond := ["information made available previously", "person submitted comments to promotion board"], refs := [⟨UsLaw.Usc.T10.«s628a», "c/3/A/ii", some 18⟩], quote := "An opportunity to submit comments on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/3/C/i/I", some 22⟩, rules := [{ kind := .effect, who := "person", what := "no opportunity to submit comments required", cond := ["info made available regarding promotion board furnishing", "c/3/C/i/II"], refs := [⟨UsLaw.Usc.T10.«s628a», "c/3/A/ii", some 18⟩, ⟨UsLaw.Usc.T10.«s628a», "c/3/C/i/II", some 23⟩], quote := "such information was made available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/3/C/i/II", some 23⟩, rules := [{ kind := .effect, who := "person", what := "no opportunity to submit comments required", cond := ["c/3/C/i/I", "person submitted comments to promotion board"], refs := [⟨UsLaw.Usc.T10.«s628a», "c/3/A/ii", some 18⟩, ⟨UsLaw.Usc.T10.«s628a», "c/3/C/i/I", some 22⟩], quote := "the person submitted comments on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/3/C/ii", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "furnish previous comments to special selection review board", refs := [⟨UsLaw.Usc.T10.«s628a», "c/3/C/i/II", some 23⟩], quote := "shall be furnished to the special" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/3/D", some 25⟩, rules := [{ kind := .permission, who := "person", what := "waive either or both specified items", quote := "A person may waive either" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/3/D/i", some 26⟩, rules := [{ kind := .permission, who := "person", what := "waive right to submit comments to board", refs := [⟨UsLaw.Usc.T10.«s628a», "c/3/A/ii", some 18⟩], quote := "waive either or both of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "c/3/D/ii", some 27⟩, rules := [{ kind := .permission, who := "person", what := "waive furnishing of comments to board", refs := [⟨UsLaw.Usc.T10.«s628a», "c/3/C/ii", some 24⟩], quote := "The furnishing of comments to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "d/1", some 29⟩, rules := [{ kind := .duty, who := "special selection review board", what := "compare record and information with appropriate sampling of officer records", quote := "board shall compare such record and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "d/2", some 30⟩, rules := [{ kind := .procedure, who := "Secretary of the military department concerned", what := "present records without disclosing person for whom board convened", refs := [⟨UsLaw.Usc.T10.«s628a», "d/1", some 29⟩], quote := "in a manner that does not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "d/3", some 31⟩, rules := [{ kind := .duty, who := "special selection review board", what := "apply standards used by original promotion board to greatest extent practicable", quote := "apply standards used by the promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "d/4", some 32⟩, rules := [{ kind := .effect, who := "recommendation for promotion", what := "may be sustained only if person meets specified merit rankings", quote := "may be sustained under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "d/4/A", some 33⟩, rules := [{ kind := .effect, who := "special selection review board", what := "sustain promotion recommendation", cond := ["ranks upper half or better than highest nonrecommended sample", "d/4/B"], refs := [⟨UsLaw.Usc.T10.«s628a», "d/4/B", some 34⟩], quote := "ranks in the upper half" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "d/4/B", some 34⟩, rules := [{ kind := .effect, who := "special selection review board", what := "sustain promotion recommendation", cond := ["d/4/A", "comparable in qualification to recommended sample officers"], refs := [⟨UsLaw.Usc.T10.«s628a», "d/4/A", some 33⟩], quote := "is comparable in qualification for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "d/5", some 35⟩, rules := [{ kind := .procedure, who := "special selection review board", what := "sustain promotion recommendation only by majority vote of members", quote := "only by a vote of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "d/6", some 36⟩, rules := [{ kind := .effect, who := "person", what := "considered to have failed of selection for promotion", when := "board does not sustain recommendation", quote := "shall be considered to have failed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "e", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "e/1", some 38⟩, rules := [{ kind := .duty, who := "special selection review board", what := "submit signed written report with sustainment recommendations and certification", quote := "shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "e/2", some 39⟩, rules := [{ kind := .procedure, who := "special selection review board", what := "apply referenced sections to report and proceedings", quote := "apply to the report and proceedings" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "f/1", some 41⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "appoint person to next higher grade as soon as practicable", cond := ["report recommends sustainment", "President approves report"], quote := "shall, as soon as practicable, be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "f/2", some 42⟩, rules := [{ kind := .effect, who := "person appointed to next higher grade", what := "have original date of rank, pay date, and active-duty list position", refs := [⟨UsLaw.Usc.T10.«s628a», "f/1", some 41⟩], quote := "shall, upon that appointment, have the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "g/1", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform regulations to carry out section", quote := "Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "g/2", some 45⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "supplemental regulations may not take effect without written approval", refs := [⟨UsLaw.Usc.T10.«s628a», "g/1", some 44⟩], quote := "may not take effect without the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s628a», "h", some 46⟩, rules := [{ kind := .definition, who := "promotion board", what := "selection board convened by military department Secretary under referenced section", quote := "the term “promotion board” means" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s629 : Coverage :=
  { sec := UsLaw.Usc.T10.«s629»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s629», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "remove name of any officer from promotion list", quote := "President may remove the name of" },
        { kind := .duty, who := "President", what := "notify congressional defense committees within 30 days of non-misconduct removal", when := "not later than 30 days", quote := "President shall notify the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s629», "b", some 1⟩, rules := [{ kind := .effect, who := "officer's name", what := "removed from list if Senate does not give advice and consent", quote := "that officer’s name shall be removed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s629», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s629», "c/1", some 3⟩, rules := [{ kind := .effect, who := "officer's name", what := "removed from list after promotion eligibility period expires without appointment", exc := ["Senate has given advice and consent"], quote := "officer’s name shall be removed from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s629», "c/2", some 4⟩, rules := [{ kind := .power, who := "President", what := "extend promotion eligibility period by additional 12 months", refs := [⟨UsLaw.Usc.T10.«s629», "c/1", some 3⟩], quote := "President may extend that period for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s629», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "officer's name", what := "removal rule does not apply when non-DOD agency controls required information", refs := [⟨UsLaw.Usc.T10.«s629», "c/1", some 3⟩], quote := "Paragraph (1) does not apply when" }] },
      { loc := ⟨UsLaw.Usc.T10.«s629», "c/4", some 6⟩, rules := [{ kind := .definition, who := "promotion eligibility period", what := "period from list approval to first day of eighteenth month following", quote := "term “promotion eligibility period” means, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s629», "d", some 7⟩, rules := [{ kind := .effect, who := "officer's name", what := "administratively removed from promotion list upon discharge, drop, or retirement", quote := "officer’s name shall be administratively removed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s629», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s629», "e/1", some 9⟩, rules := [{ kind := .right, who := "officer", what := "continues to be eligible for promotion consideration after list removal", refs := [⟨UsLaw.Usc.T10.«s629», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s629», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s629», "c", some 2⟩], quote := "continues to be eligible for consideration" },
        { kind := .power, who := "Secretary of the military department concerned", what := "restore original date of rank, pay date, and list position", when := "recommended by next board and promoted", quote := "may, upon such promotion, grant him" }] },
      { loc := ⟨UsLaw.Usc.T10.«s629», "e/2", some 10⟩, rules := [{ kind := .effect, who := "officer", what := "considered to have twice failed of selection for promotion", cond := ["grade below colonel or Navy captain", "not recommended by next board or removed"], quote := "considered for all purposes to have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6290 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6290»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6290», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure alternative analysis cost estimate satisfies mission needs statement", quote := "Administrator shall ensure that any cost estimate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6290», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator", what := "use project engineering and design funds for conceptual design", cond := ["total estimated cost exceeds $500,000,000", "asset has not reached critical decision 1", "/us/usc/t10/s6290/b/1 and /us/usc/t10/s6290/b/2 satisfied"], amt := "> $500,000,000", refs := [⟨UsLaw.Usc.T10.«s6290», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6290», "b/2", some 5⟩], quote := "Administrator may use funds authorized by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6290», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6290», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6290», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6290», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s630 : Coverage :=
  { sec := UsLaw.Usc.T10.«s630»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s630», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s630», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "discharge officer with under six years service or unqualified for promotion", quote := "may discharge any officer on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s630», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s630», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s630», "2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "discharge officer unqualified for promotion at end of 18-month period", exc := ["officer has been promoted"], when := "at end of 18-month period", refs := [⟨UsLaw.Usc.T10.«s630», "1/B", some 2⟩], quote := "shall, unless the officer has been" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6301 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6301»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "use defense funds to pay penalty for environmental noncompliance", exc := ["/us/usc/t10/s6301/b applies"], refs := [⟨UsLaw.Usc.T10.«s6301», "b", some 1⟩], quote := "may not be used to pay a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6301», "b", some 1⟩, rules := [{ kind := .exemption, who := "penalty payment restriction", what := "restriction does not apply", cond := ["President fails to request funds or Secretary fails to use appropriated funds"], refs := [⟨UsLaw.Usc.T10.«s6301», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6301», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s6301», "b/2", some 3⟩], quote := "Subsection (a) shall not apply with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6301», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6301», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6302 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6302»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6302», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use defense funds to pay Clean Air Act penalty", cond := ["compliance is physically impossible or Congress failed to appropriate requested funds"], refs := [⟨UsLaw.Usc.T10.«s6302», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s6302», "2", some 1⟩], quote := "None of the funds authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6302», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6302», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s631 : Coverage :=
  { sec := UsLaw.Usc.T10.«s631»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s631», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s631», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "discharge officer twice failing selection on requested approved date", when := "not later than first day", refs := [⟨UsLaw.Usc.T10.«s631», "a", some 0⟩], quote := "be discharged on the date requested" }] },
      { loc := ⟨UsLaw.Usc.T10.«s631», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retire eligible officer on requested approved date", when := "not later than first day", refs := [⟨UsLaw.Usc.T10.«s631», "a", some 0⟩], quote := "be retired under that law on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s631», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retain officer within two years of retirement and then retire officer", when := "within two years of qualifying", refs := [⟨UsLaw.Usc.T10.«s631», "a", some 0⟩], quote := "be retained on active duty until" }] },
      { loc := ⟨UsLaw.Usc.T10.«s631», "b", some 4⟩, rules := [{ kind := .effect, who := "retirement or discharge", what := "considered involuntary retirement or discharge for all other laws", refs := [⟨UsLaw.Usc.T10.«s631», "", none⟩], quote := "considered to be an involuntary retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s631», "c", some 5⟩, rules := [{ kind := .effect, who := "officer subject to discharge", what := "not eligible for further consideration for promotion", refs := [⟨UsLaw.Usc.T10.«s631», "a/1", some 1⟩], quote := "not eligible for further consideration for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s631», "d", some 6⟩, rules := [{ kind := .effect, who := "officer", what := "treated as having failed selection for promotion if not fully qualified", quote := "shall be treated as having failed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6311 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6311»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit financial balances report for atomic defense programs", when := "concurrent with budget justification submission", refs := [⟨UsLaw.Usc.T10.«s6311», "b", some 5⟩], quote := "Secretary of Energy shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "present balances at current budget control levels", scope := "/us/usc/t10/s6311/a/1", quote := "present information on the financial balances for each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "present recurring DOE authorizations balances separately", scope := "/us/usc/t10/s6311/a/1", refs := [⟨UsLaw.Usc.T10.«s6271», "", none⟩], quote := "present financial balances in connection with funding under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "divide report into two specified parts", scope := "/us/usc/t10/s6311/a/1", refs := [⟨UsLaw.Usc.T10.«s6311», "b/2", some 9⟩, ⟨UsLaw.Usc.T10.«s6311», "b/3", some 19⟩], quote := "be divided into two parts, as specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "set forth information in summary form and by year", scope := "/us/usc/t10/s6311/a/1", refs := [⟨UsLaw.Usc.T10.«s6311», "b/2", some 9⟩, ⟨UsLaw.Usc.T10.«s6311», "b/3", some 19⟩], quote := "set forth the information required by those paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report unobligated funds balance and explanation", when := "end of most recently completed fiscal year", scope := "/us/usc/t10/s6311/a/1", quote := "balance of any unobligated funds and an explanation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report total funds available to cost", when := "end of most recently completed fiscal year", scope := "/us/usc/t10/s6311/a/1", quote := "total funds available to cost." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/2/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report total balance of costed funds", when := "end of most recently completed fiscal year", scope := "/us/usc/t10/s6311/a/1", quote := "total balance of costed funds." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/2/D", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report total balance of uncosted funds", when := "end of most recently completed fiscal year", scope := "/us/usc/t10/s6311/a/1", quote := "total balance of uncosted funds." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/2/E", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report uncosted funds threshold stated in dollars", when := "end of most recently completed fiscal year", scope := "/us/usc/t10/s6311/a/1", quote := "threshold for the balance of uncosted funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/2/F", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report uncosted balance over or under threshold", when := "end of most recently completed fiscal year", scope := "/us/usc/t10/s6311/a/1", refs := [⟨UsLaw.Usc.T10.«s6311», "b/2/E", some 14⟩], quote := "amount of any balance of uncosted funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/2/G", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report total balance of encumbered uncosted funds", when := "end of most recently completed fiscal year", scope := "/us/usc/t10/s6311/a/1", quote := "total balance of encumbered, uncosted funds." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/2/H", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report total balance of unencumbered uncosted funds", when := "end of most recently completed fiscal year", scope := "/us/usc/t10/s6311/a/1", quote := "total balance of unencumbered, uncosted funds." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/2/I", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report unencumbered uncosted balance over or under threshold", when := "end of most recently completed fiscal year", scope := "/us/usc/t10/s6311/a/1", refs := [⟨UsLaw.Usc.T10.«s6311», "b/2/E", some 14⟩], quote := "amount of any balance of unencumbered, uncosted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/3/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report unobligated funds balance", when := "end of first quarter of current fiscal year", scope := "/us/usc/t10/s6311/a/1", quote := "balance of any unobligated funds, as of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/3/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report total balance of uncosted funds", when := "end of first quarter of current fiscal year", scope := "/us/usc/t10/s6311/a/1", quote := "total balance of uncosted funds, as of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "b/3/C", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report unalloted budget authority", scope := "/us/usc/t10/s6311/a/1", quote := "Unalloted budget authority." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "c/1", some 24⟩, rules := [{ kind := .definition, who := "costed", what := "funds obligated with goods or services received", quote := "“costed”, with respect to funds, means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "c/2", some 25⟩, rules := [{ kind := .definition, who := "encumbered", what := "funds obligated and held for specific known purpose", quote := "“encumbered”, with respect to funds, means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "c/3", some 26⟩, rules := [{ kind := .definition, who := "uncosted", what := "funds obligated without goods or services received", quote := "“uncosted”, with respect to funds, means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "c/4", some 27⟩, rules := [{ kind := .definition, who := "unencumbered", what := "funds obligated not held for specific known purpose", quote := "“unencumbered”, with respect to funds, means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "c/5", some 28⟩, rules := [{ kind := .definition, who := "threshold", what := "benchmark for greater Congressional scrutiny of carried balance", quote := "“threshold” means a benchmark over which a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "c/6", some 29⟩, rules := [{ kind := .definition, who := "total funds available to cost", what := "sum of uncosted obligations, obligations, and deobligations", refs := [⟨UsLaw.Usc.T10.«s6311», "c/6/A", some 30⟩, ⟨UsLaw.Usc.T10.«s6311», "c/6/B", some 31⟩, ⟨UsLaw.Usc.T10.«s6311», "c/6/C", some 32⟩], quote := "“total funds available to cost” means the sum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "c/6/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "c/6/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6311», "c/6/C", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s6312 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6312»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6312», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate head", what := "ensure independent reviews through CD-0, CD-1, CD-2", quote := "appropriate head shall ensure that an independent entity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6312», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appropriate head", what := "include best practices review of alternatives analysis", cond := ["project has not reached critical decision 1"], scope := "/us/usc/t10/s6312/a", quote := "review using best practices of the analysis of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6312», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appropriate head", what := "identify deficiencies in analysis of alternatives", cond := ["project has not reached critical decision 1"], scope := "/us/usc/t10/s6312/a", quote := "identification of any deficiencies in such analysis of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6312», "c", some 4⟩, rules := [{ kind := .duty, who := "appropriate head", what := "ensure reviewing entity has appropriate expertise", scope := "/us/usc/t10/s6312/a", quote := "ensure that each review of a capital assets" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6312», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6312», "d/1", some 6⟩, rules := [{ kind := .definition, who := "acquisition process", what := "acquisition process defined in DOE Order 413.3B", quote := "“acquisition process” means the acquisition process for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6312», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6312», "d/2/A", some 8⟩, rules := [{ kind := .definition, who := "appropriate head", what := "Administrator for capital assets projects of Administration", quote := "the Administrator, with respect to capital assets acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6312», "d/2/B", some 9⟩, rules := [{ kind := .definition, who := "appropriate head", what := "Assistant Secretary of Energy for Environmental Management", quote := "Assistant Secretary of Energy for Environmental Management, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6312», "d/3", some 10⟩, rules := [{ kind := .definition, who := "capital assets acquisition project", what := "defense capital project exceeding $500,000,000 under DOE Order 413.3B", amt := "> $500,000,000", refs := [⟨UsLaw.Usc.T10.«s6312», "d/3/A", some 11⟩, ⟨UsLaw.Usc.T10.«s6312», "d/3/B", some 12⟩], quote := "“capital assets acquisition project” means a project—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6312», "d/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6312», "d/3/B", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s632 : Coverage :=
  { sec := UsLaw.Usc.T10.«s632»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s632», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s632», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "discharge officer twice failing selection on requested approved date", exc := ["a/3", "c"], when := "not later than first day", refs := [⟨UsLaw.Usc.T10.«s632», "a", some 0⟩], quote := "be discharged on the date requested" }] },
      { loc := ⟨UsLaw.Usc.T10.«s632», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retire eligible officer on requested approved date", when := "not later than first day", refs := [⟨UsLaw.Usc.T10.«s632», "a", some 0⟩], quote := "be retired under that law on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s632», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retain officer within two years of retirement and then retire officer", when := "within two years of qualifying", refs := [⟨UsLaw.Usc.T10.«s632», "a", some 0⟩], quote := "be retained on active duty until" }] },
      { loc := ⟨UsLaw.Usc.T10.«s632», "b", some 4⟩, rules := [{ kind := .effect, who := "retirement or discharge", what := "considered involuntary retirement or discharge for all other laws", refs := [⟨UsLaw.Usc.T10.«s632», "", none⟩], quote := "considered to be an involuntary retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s632», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retain officer until completion of active duty service obligation then discharge", exc := ["sooner retired or discharged"], refs := [⟨UsLaw.Usc.T10.«s632», "a/1", some 1⟩], quote := "officer shall be retained on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s632», "c/2", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "waive retention requirement if completion not in best interest of service", refs := [⟨UsLaw.Usc.T10.«s632», "c/1", some 6⟩], quote := "Secretary concerned may waive the applicability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s6321 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6321»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered contract", what := "unallowable entertainment amusement diversion and social costs", quote := "Costs of entertainment, including amusement, diversion, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered contract", what := "unallowable legislative influence costs", exc := ["/us/usc/t10/s6321/b/2"], quote := "Costs incurred to influence (directly or indirectly) legislative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "covered contract", what := "unallowable fraud proceeding defense costs upon liability", quote := "Costs incurred in defense of any civil or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "covered contract", what := "unallowable fines and penalties", exc := ["incurred under contract terms or contracting officer instructions"], quote := "Payments of fines and penalties resulting from violations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "covered contract", what := "unallowable club or organization membership costs", quote := "Costs of membership in any social, dining, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "covered contract", what := "unallowable alcoholic beverages costs", quote := "Costs of alcoholic beverages." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "covered contract", what := "unallowable contributions or donations", quote := "Contributions or donations, regardless of the recipient." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "covered contract", what := "unallowable promotional advertising costs", quote := "Costs of advertising designed to promote the contractor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "covered contract", what := "unallowable promotional items and memorabilia costs", quote := "Costs of promotional items and memorabilia, including models," }] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "covered contract", what := "unallowable unnecessary or excess commercial travel costs", quote := "Costs for travel by commercial aircraft or by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "b/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "prescribe regulations to implement section", when := "not later than 150 days after November 8, 1985", quote := "Secretary of Energy shall prescribe regulations to implement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "b/2/A", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "not disallow costs of requested factual congressional information", scope := "/us/usc/t10/s6321/a/2", quote := "Costs of providing to Congress or a State" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "b/2/B", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "not disallow travel expenses for providing requested information", scope := "/us/usc/t10/s6321/a/2", refs := [⟨UsLaw.Usc.T10.«s6321», "b/2/A", some 14⟩], quote := "Costs for transportation, lodging, or meals incurred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "c", some 16⟩, rules := [{ kind := .definition, who := "covered contract", what := "DOE national security contract exceeding $100,000", amt := "> $100,000", quote := "“covered contract” means a contract for an amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6321», "d", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s6321/a", what := "applies 30 days after regulations issued", when := "on or after 30 days after regulations issued", refs := [⟨UsLaw.Usc.T10.«s6321», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6321», "b", some 11⟩], quote := "Subsection (a) shall apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s6322 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6322»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6322», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "provide bonuses unless environmental safety health compliance considered", when := "contracts entered or options exercised after November 29, 1989", quote := "Secretary of Energy may not provide any bonuses," }] },
      { loc := ⟨UsLaw.Usc.T10.«s6322», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "promulgate implementing regulations", when := "not later than March 1, 1990", refs := [⟨UsLaw.Usc.T10.«s6322», "a", some 0⟩], quote := "Secretary of Energy shall promulgate regulations to implement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6323 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6323»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6323», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include emergency preparedness assessment in award-fee evaluations", when := "in 2016 or any even-numbered year thereafter", refs := [⟨UsLaw.Cfr.T48.«s16.401», "", none⟩], quote := "Secretary of Energy shall include, in each award-fee" }] }],
    worded := [none] }

noncomputable def c_s6324 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6324»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6324», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s6324", what := "short title Atomic Energy Testing Liability Act", quote := "cited as the “Atomic Energy Testing Liability Act”." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6324», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6324», "b/1", some 2⟩, rules := [{ kind := .effect, who := "civil action for radiation exposure from atomic testing", what := "Federal tort remedies apply to radiation claims from testing", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "remedy against the United States provided by sections" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6324», "b/2", some 3⟩, rules := [{ kind := .effect, who := "civil action for radiation exposure from atomic testing", what := "remedies are exclusive and contractor employees deemed federal", refs := [⟨UsLaw.Usc.T10.«s6324», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩], quote := "remedies referred to in paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6324», "c", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "deliver served processes promptly to Attorney General", refs := [⟨UsLaw.Usc.T10.«s6324», "b", some 1⟩], quote := "promptly deliver all processes served upon that contractor" },
        { kind := .power, who := "Attorney General", what := "remove state action to federal district court", refs := [⟨UsLaw.Usc.T10.«s6324», "b", some 1⟩], quote := "removed without bond at any time before trial" },
        { kind := .effect, who := "certification by Attorney General", what := "conclusively establishes contractor status for removal", quote := "certification by the Attorney General under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6324», "d", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s6324", what := "applies to actions pending on or after November 5, 1990", when := "pending on November 5, 1990, or commenced on or after", refs := [⟨UsLaw.Usc.T10.«s6324», "b", some 1⟩], quote := "apply to any action, within the provisions of" },
        { kind := .right, who := "plaintiff", what := "30 days or two years to file administrative claim", cond := ["action pending November 5, 1990 dismissed for failure to file"], refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "plaintiff in that action or proceeding shall have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6324», "e", some 6⟩, rules := [{ kind := .definition, who := "contractor", what := "contractor subcontractor or research facility in atomic testing", quote := "“contractor” includes a contractor or cost reimbursement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6325 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6325»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6325», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "enter into covered arrangement without 30 days notice", refs := [⟨UsLaw.Usc.T10.«s6325», "b", some 1⟩], quote := "Secretary of Energy may not enter into an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6325», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6325», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered arrangement", what := "national security financing arrangement using property valued $5,000,000+", exc := ["/us/usc/t10/s6325/b/2"], amt := ">= $5,000,000", refs := [⟨UsLaw.Usc.T10.«s6325», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s6325», "b/1/B", some 4⟩], quote := "arrangement referred to in subsection (a) is any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6325», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6325», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6325», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6325», "b/2/A", some 6⟩, rules := [{ kind := .exemption, who := "capital lease", what := "excluded from covered financing arrangement", scope := "/us/usc/t10/s6325/a", quote := "involves the Department of Energy or a contractor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6325», "b/2/B", some 7⟩, rules := [{ kind := .exemption, who := "energy savings performance contract", what := "excluded from covered financing arrangement", scope := "/us/usc/t10/s6325/a", quote := "entered into in connection with a capital improvement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6326 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6326»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6326», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "make public award fee contractor performance evaluations", quote := "Administrator shall take appropriate actions to make available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6326», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish evaluations in common comparative format", scope := "/us/usc/t10/s6326/a", quote := "common format that facilitates comparisons of performance evaluations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6327 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6327»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6327», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "carry out covered procurement or special exclusion action", refs := [⟨UsLaw.Usc.T10.«s6327», "b", some 3⟩], quote := "carry out a covered procurement action or special" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "limit disclosure of basis for procurement action", refs := [⟨UsLaw.Usc.T10.«s6327», "b", some 3⟩], quote := "limit, in whole or in part, the disclosure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "obtain risk assessment before exercising authority", scope := "/us/usc/t10/s6327/a", quote := "obtaining a risk assessment that demonstrates that there" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "make required written national security determination", scope := "/us/usc/t10/s6327/a", refs := [⟨UsLaw.Usc.T10.«s6327», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T10.«s6327», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T10.«s6327», "b/2/C", some 8⟩], quote := "making a determination in writing, in unclassified or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit notice of determination to congressional committees", when := "not later than 7 days after determination", scope := "/us/usc/t10/s6327/a", refs := [⟨UsLaw.Usc.T10.«s6327», "b/3/A", some 10⟩, ⟨UsLaw.Usc.T10.«s6327», "b/3/B", some 11⟩, ⟨UsLaw.Usc.T10.«s6327», "b/3/C", some 12⟩], quote := "submitting to the appropriate congressional committees, not later" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "b/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify appropriate parties only to necessary extent", cond := ["Secretary exercised authority under subsection (a)"], refs := [⟨UsLaw.Usc.T10.«s6327», "a", some 0⟩], quote := "notify appropriate parties of the covered procurement action" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify other procurement agencies consistent with security", cond := ["Secretary exercised authority under subsection (a)"], refs := [⟨UsLaw.Usc.T10.«s6327», "a", some 0⟩], quote := "notify other Federal agencies responsible for procurement that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure confidentiality of required notifications", scope := "/us/usc/t10/s6327/c/1, /us/usc/t10/s6327/c/2", quote := "ensure the confidentiality of any notifications under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "d", some 17⟩, rules := [{ kind := .effect, who := "Federal court", what := "actions under subsection (a) not subject to review", refs := [⟨UsLaw.Usc.T10.«s6327», "a", some 0⟩], quote := "No action taken by the Secretary under the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "e/1", some 19⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "delegate authority for Administration to Administrator", scope := "/us/usc/t10/s6327", quote := "in the case of the Administration, the Administrator;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "e/2", some 20⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "delegate authority to Senior Procurement Executive", scope := "/us/usc/t10/s6327", quote := "Senior Procurement Executive of the Department." }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/1", some 22⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees and Senate and House energy committees", refs := [⟨UsLaw.Usc.T10.«s6327», "f/1/A", some 23⟩, ⟨UsLaw.Usc.T10.«s6327», "f/1/B", some 24⟩], quote := "“appropriate congressional committees” means—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/2", some 25⟩, rules := [{ kind := .definition, who := "covered item of supply", what := "purchased item whose compromised integrity risks covered system", refs := [⟨UsLaw.Usc.T10.«s6327», "f/2/A", some 26⟩, ⟨UsLaw.Usc.T10.«s6327», "f/2/B", some 27⟩], quote := "“covered item of supply” means an item—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/3", some 28⟩, rules := [{ kind := .definition, who := "covered procurement", what := "source selection, order, or contract action addressing supply risk", refs := [⟨UsLaw.Usc.T10.«s6327», "f/3/A", some 29⟩, ⟨UsLaw.Usc.T10.«s6327», "f/3/B", some 30⟩, ⟨UsLaw.Usc.T10.«s6327», "f/3/C", some 31⟩], quote := "“covered procurement” means the following:" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/3/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/3/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/3/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/4", some 32⟩, rules := [{ kind := .definition, who := "covered procurement action", what := "exclusion or subcontract withholding to reduce supply risk", refs := [⟨UsLaw.Usc.T10.«s6327», "f/4/A", some 33⟩, ⟨UsLaw.Usc.T10.«s6327», "f/4/B", some 34⟩, ⟨UsLaw.Usc.T10.«s6327», "f/4/C", some 35⟩], quote := "“covered procurement action” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/4/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/4/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/4/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/5", some 36⟩, rules := [{ kind := .definition, who := "covered system", what := "national security systems, nuclear weapons, and related items", refs := [⟨UsLaw.Usc.T10.«s6327», "f/5/A", some 37⟩, ⟨UsLaw.Usc.T10.«s6327», "f/5/B", some 38⟩, ⟨UsLaw.Usc.T10.«s6327», "f/5/C", some 39⟩, ⟨UsLaw.Usc.T10.«s6327», "f/5/D", some 40⟩, ⟨UsLaw.Usc.T10.«s6327», "f/5/E", some 41⟩], quote := "“covered system” means the following:" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/5/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/5/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/5/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/5/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/5/E", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/6", some 42⟩, rules := [{ kind := .definition, who := "special exclusion action", what := "up to two-year contract debarment for supply risk", quote := "“special exclusion action” means an action to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "f/7", some 43⟩, rules := [{ kind := .definition, who := "supply chain risk", what := "adversary sabotage or subversion risk degrading system function", quote := "“supply chain risk” means the risk that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6327», "g", some 44⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s6327", what := "authority terminates on December 31, 2028", when := "December 31, 2028", quote := "authority under this section shall terminate on December" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s6328 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6328»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6328», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "brief congressional defense committees on RFP cost-benefit assessment", when := "not later than 7 days after issuing RFP", refs := [⟨UsLaw.Usc.T10.«s6328», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s6328», "c", some 2⟩], quote := "the Administrator shall brief the congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report to congressional defense committees on transition to contract", when := "not later than 30 days after transition", refs := [⟨UsLaw.Usc.T10.«s6328», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s6328», "c", some 2⟩], quote := "the Administrator shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "c/7/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "c/7/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare briefings and reports per DOE information quality guidelines", refs := [⟨UsLaw.Usc.T10.«s6328», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s6328», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s6328», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s6328», "c", some 2⟩], quote := "shall be prepared in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare briefings and reports per GAO and industry cost-estimating best practices", cond := ["appropriate"], refs := [⟨UsLaw.Usc.T10.«s6328», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s6328», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩], quote := "best practices of the Government Accountability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "determine whether to conduct initial, comprehensive, or both reviews", refs := [⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩], quote := "The Comptroller General of the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "brief congressional defense committees on initial review", when := "not later than 180 days after report", refs := [⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩], quote := "The Comptroller General shall provide any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "e/3/A", some 21⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit comprehensive review to congressional defense committees", when := "not later than 3 years after report", refs := [⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩], quote := "The Comptroller General shall submit any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "e/3/B", some 22⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "include assessments in comprehensive review", refs := [⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s6328», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s6328», "c/4", some 6⟩, ⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s6328», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s6328», "c/4", some 6⟩], quote := "A comprehensive review of a report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "e/3/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "e/3/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "e/3/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "e/3/B/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "f/1", some 28⟩, rules := [{ kind := .effect, who := "requirement", what := "applies to RFPs issued or contracts awarded during fiscal years 2019-2032", refs := [⟨UsLaw.Usc.T10.«s6328», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s6328», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩], quote := "shall apply with respect to requests" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6328», "f/2", some 29⟩, rules := [{ kind := .exemption, who := "management and operations contract for Naval Reactor facility", what := "exempt from briefing and report requirements", refs := [⟨UsLaw.Usc.T10.«s6328», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s6328», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6328», "b", some 1⟩], quote := "shall not apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s633 : Coverage :=
  { sec := UsLaw.Usc.T10.«s633»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s633», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s633», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retire regular lieutenant colonel or Navy commander after 28 years service", exc := ["b", "section 637(b) or 637a"], when := "first day of month following", amt := "28 years", quote := "shall, if not earlier retired, be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s633», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retire Space Force lieutenant colonel after 28 years service", exc := ["section 637(b) or 637a"], when := "first day of month following", amt := "28 years", quote := "shall, if not earlier retired, be retired on the first day" }] },
      { loc := ⟨UsLaw.Usc.T10.«s633», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s633», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s633», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6331 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6331»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6331», "a", some 0⟩, rules := [{ kind := .power, who := "Government-owned, contractor-operated laboratories", what := "carry out laboratory-directed research and development", quote := "are authorized to carry out laboratory-directed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6331», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "prescribe regulations for laboratory-directed research and development", quote := "The Secretary of Energy shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6331», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide 5 to 7 percent of national security funds for LDRD", amt := "5% to 7% of funds", quote := "the Secretary shall provide a specific" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6331», "d", some 3⟩, rules := [{ kind := .definition, who := "laboratory-directed research and development", what := "research and development selected by director to maintain vitality", refs := [⟨UsLaw.Usc.T10.«s6331», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s6331», "b", some 1⟩], quote := "the term “laboratory-directed research and development”" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6332 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6332»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6332», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "authorize up to 8 percent of laboratory funds for LDRD", amt := "not to exceed 8 percent", quote := "the Secretary may authorize a specific" },
        { kind := .power, who := "Secretary of Energy", what := "authorize up to 4 percent for plant or site directed R&D", amt := "not to exceed 4 percent", quote := "may also authorize a specific amount" },
        { kind := .effect, who := "all DOE laboratories", what := "may be eligible for LDRD funding", when := "beginning in fiscal year 2006", quote := "all DOE laboratories may be eligible" }] }],
    worded := [none] }

noncomputable def c_s6333 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6333»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6333», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "authorize up to 6 percent of laboratory funds for LDRD", amt := "not to exceed 6 percent", quote := "the Secretary may authorize a specific" }] }],
    worded := [none] }

noncomputable def c_s6334 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6334»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6334», "", none⟩, rules := [{ kind := .prohibition, who := "individual program, project, or activity", what := "not be charged more than statutory maximum for LDRD", when := "not earlier than October 1, 2015", quote := "no individual program, project, or activity" }] }],
    worded := [none] }

noncomputable def c_s6335 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6335»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6335», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "not obligate or expend weapons activities funds for LDRD", exc := ["activities support DOE national security mission"], when := "in fiscal years after fiscal year 1997", quote := "No funds authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6335», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "not obligate or expend defense environmental cleanup funds for LDRD", exc := ["activities support DOE defense environmental cleanup mission"], when := "in fiscal years after fiscal year 1997", quote := "No funds authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6335», "c", some 2⟩, rules := [{ kind := .prohibition, who := "national security laboratory", what := "not use section 6331(c) funds for general and administrative overhead", refs := [⟨UsLaw.Usc.T10.«s6331», "c", some 2⟩], quote := "A national security laboratory may not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6336 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6336»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6336», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit annual report on preceding fiscal year LDRD expenditures", when := "not later than February 1 each year", quote := "the Secretary of Energy shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6336», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6336», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include plant-directed research and development accounting in report", refs := [⟨UsLaw.Usc.T10.«s6336», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6336», "a", some 0⟩], quote := "The report required by subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6336», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6336», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6336», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6336», "b/2", some 6⟩, rules := [{ kind := .definition, who := "plant-directed research and development", what := "research and development selected by director of nuclear weapons production facility", quote := "the term “plant-directed research and development”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6336», "c", some 7⟩, rules := [{ kind := .duty, who := "officials responsible for Federal oversight", what := "prepare annual report", quote := "Each report shall be prepared by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6336», "d", some 8⟩, rules := [{ kind := .duty, who := "officials preparing the report", what := "set forth criteria used to assess support for national security mission", quote := "Each report shall set forth the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6337 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6337»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6337», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure dual-use critical technology R&D is conducted through partnerships", quote := "the Secretary of Energy shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish cooperative R&D center at each national security laboratory", cond := ["subject to availability of appropriations"], refs := [⟨UsLaw.Usc.T10.«s6337», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s6337», "b/2", some 3⟩], quote := "the Administrator shall establish a cooperative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "b/2", some 3⟩, rules := [{ kind := .definition, who := "cooperative research and development center", what := "center to foster collaborative research, technology development, and transfer", quote := "A cooperative research and development center" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter into CRADAs with governmental, public, academic, or private entities", quote := "shall enter into cooperative research and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "b/3/B", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into contract regarding constructing, purchasing, managing, or leasing facilities", quote := "may enter into a contract with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "c/1", some 8⟩, rules := [{ kind := .definition, who := "dual-use critical technology", what := "technology critical to atomic energy defense, with military/nonmilitary applications, defense critical", refs := [⟨UsLaw.Usc.T10.«s4801», "", none⟩], quote := "The term “dual-use critical technology”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "c/2", some 12⟩, rules := [{ kind := .definition, who := "cooperative research and development agreement", what := "meaning given by section 12(d) of Stevenson-Wydler Technology Innovation Act", quote := "The term “cooperative research and development" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "c/3", some 13⟩, rules := [{ kind := .definition, who := "other entities", what := "eligible participating firms or consortia, alone or combined with specified entities", quote := "The term “other entities” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "c/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "c/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "c/3/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "c/3/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "c/3/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "c/3/B/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6337», "c/4", some 20⟩, rules := [{ kind := .definition, who := "atomic energy defense activities", what := "excludes activities covered by Executive Order No. 12344", quote := "The term “atomic energy defense activities”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s6338 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6338»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6338», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on scientific competence, university research, and collaboration", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6338», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6338», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6338», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6338», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish university program supporting scientific advancement in defense areas", quote := "The Secretary of Energy shall establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6339 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6339»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6339», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not establish, administer, manage, or facilitate enduring national biodefense bioassurance program", quote := "The Administrator may not establish, administer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6339», "b", some 1⟩, rules := [{ kind := .effect, who := "limitation in subsection (a)", what := "does not prohibit bioassurance in other DOE/federal components or reimbursable support", refs := [⟨UsLaw.Usc.T10.«s6339», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6339», "a", some 0⟩], quote := "The limitation described in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6339», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6339», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6339», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6339», "b/2/B", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s634 : Coverage :=
  { sec := UsLaw.Usc.T10.«s634»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s634», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s634», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retire regular colonel or Navy captain after 30 years service", exc := ["b", "section 637(b) or 637a"], when := "first day of month following", amt := "30 years", quote := "shall, if not earlier retired, be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s634», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retire Space Force colonel after 30 years service", exc := ["section 637(b) or 637a"], when := "first day of month following", amt := "30 years", quote := "shall, if not earlier retired, be retired on the first day" }] },
      { loc := ⟨UsLaw.Usc.T10.«s634», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s634», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s634», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6340 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6340»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6340», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administration", what := "use AI research funds solely to support nuclear security missions", when := "fiscal year 2026 or subsequent fiscal year", quote := "may only be used to support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6340», "b", some 1⟩, rules := [{ kind := .effect, who := "limitation in subsection (a)", what := "does not prohibit AI programs elsewhere or full cost recovery support", refs := [⟨UsLaw.Usc.T10.«s6340», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6340», "a", some 0⟩], quote := "The limitation described in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6340», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6340», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6340», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6340», "b/2/B", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s635 : Coverage :=
  { sec := UsLaw.Usc.T10.«s635»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s635», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retire regular brigadier general or rear admiral (lower half) after deadline", exc := ["section 637(b) or 637a"], when := "5th anniversary or 30 years", amt := "30 years", quote := "shall, if not earlier retired, be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s635», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "retire Space Force brigadier general as specified in subsection (a)", exc := ["section 637(b) or 637a"], refs := [⟨UsLaw.Usc.T10.«s635», "a", some 0⟩], quote := "shall, if not earlier retired, be retired as specified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6351 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6351»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "prescribe regulations for real property transfer at DOE defense nuclear facilities", quote := "The Secretary of Energy shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "not transfer real property until 30 days after congressional notification", refs := [⟨UsLaw.Usc.T10.«s6351», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s6351», "a/1", some 1⟩], quote := "The Secretary may not transfer real" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "hold harmless and indemnify acquirers of real property against release claims", exc := ["persons or entities contributed to release"], refs := [⟨UsLaw.Usc.T10.«s6351», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6351», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s6351», "b/3", some 12⟩, ⟨UsLaw.Usc.T10.«s6351», "c", some 13⟩, ⟨UsLaw.Usc.T10.«s6351», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6351», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s6351», "b/3", some 12⟩, ⟨UsLaw.Usc.T10.«s6351», "c", some 13⟩], quote := "the Secretary may hold harmless and" },
        { kind := .duty, who := "Secretary of Energy", what := "notify transferee of indemnification authority and state provision in agreement", refs := [⟨UsLaw.Usc.T10.«s6351», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6351», "a", some 0⟩], quote := "the Secretary shall notify the person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "b/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "b/3", some 12⟩, rules := [{ kind := .exemption, who := "acquirers contributing to release", what := "exempt from indemnification under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s6351», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s6351», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s6351», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s6351», "b/2", some 7⟩], quote := "paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "not indemnify claim unless person satisfies procedural conditions", refs := [⟨UsLaw.Usc.T10.«s6351», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T10.«s6351», "c/1/B", some 16⟩, ⟨UsLaw.Usc.T10.«s6351», "c/1/C", some 17⟩, ⟨UsLaw.Usc.T10.«s6351», "c/1/D", some 18⟩, ⟨UsLaw.Usc.T10.«s6351», "c/1/E", some 19⟩, ⟨UsLaw.Usc.T10.«s6351», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T10.«s6351», "c/1/B", some 16⟩, ⟨UsLaw.Usc.T10.«s6351», "c/1/C", some 17⟩, ⟨UsLaw.Usc.T10.«s6351», "c/1/D", some 18⟩, ⟨UsLaw.Usc.T10.«s6351», "c/1/E", some 19⟩], quote := "No indemnification on a claim for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "c/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "c/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "c/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "c/1/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "c/1/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "c/2", some 20⟩, rules := [{ kind := .effect, who := "claim accrual date", what := "date claimant knew or reasonably should have known cause of injury", refs := [⟨UsLaw.Usc.T10.«s6351», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s6351», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T10.«s6351», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s6351», "c/1/A", some 15⟩], quote := "the date on which a claim" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "d/1", some 22⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "settle or defend claim on behalf of person or entity", refs := [⟨UsLaw.Usc.T10.«s6351», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s6351», "b/1", some 6⟩], quote := "the Secretary may settle or defend" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "d/2", some 23⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "not be indemnified if not allowing Secretary to settle or defend", refs := [⟨UsLaw.Usc.T10.«s6351», "d/1", some 22⟩, ⟨UsLaw.Usc.T10.«s6351», "d/1", some 22⟩], quote := "may not be indemnified with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "e", some 24⟩, rules := [{ kind := .effect, who := "section", what := "does not affect or modify CERCLA section 120(h)", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6351», "f", some 25⟩, rules := [{ kind := .definition, who := "hazardous substance, release, pollutant or contaminant", what := "meanings provided by section 101 of CERCLA", quote := "have the meanings provided by section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s6352 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6352»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6352», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "authorize head of nuclear weapons production facility to establish program", quote := "The Administrator shall authorize the head" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6352», "b", some 1⟩, rules := [{ kind := .duty, who := "head of nuclear weapons production facility", what := "carry out projects supporting innovative or high-risk concepts and technologies", quote := "The projects and activities carried out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6352», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6352», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6352», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6353 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6353»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6353», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize manager to engage in R&D and demonstration activities", quote := "The Administrator may authorize the manager" },
        { kind := .prohibition, who := "covered nuclear weapons facility", what := "not use more than 2 percent of allocated national security funds", amt := "not more than 2 percent", quote := "not more than an amount equal" },
        { kind := .definition, who := "covered nuclear weapons facility", what := "facilities enumerated in paragraphs (1) through (5)", refs := [⟨UsLaw.Usc.T10.«s6353», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s6353», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s6353», "3", some 2⟩, ⟨UsLaw.Usc.T10.«s6353», "4", some 3⟩, ⟨UsLaw.Usc.T10.«s6353», "5", some 4⟩, ⟨UsLaw.Usc.T10.«s6353», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s6353», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s6353», "3", some 2⟩, ⟨UsLaw.Usc.T10.«s6353», "4", some 3⟩, ⟨UsLaw.Usc.T10.«s6353», "5", some 4⟩], quote := "the term “covered nuclear weapons facility”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6353», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6353», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6353», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6353», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6353», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6354 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6354»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6354», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage Secretary to dispose of or utilize certain DOE assets", quote := "purpose of this section is to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6354», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6354», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "retain amount equal to cost from covered asset proceeds", refs := [⟨UsLaw.Usc.T10.«s6354», "c", some 7⟩], quote := "may retain from the proceeds of" },
        { kind := .duty, who := "Secretary of Energy", what := "utilize retained amounts to defray cost of sale, lease, or disposal", quote := "Secretary shall utilize amounts retained" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6354», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6354», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "cost of a sale, lease, or disposal", what := "cost of administering the sale, lease, or disposal", refs := [⟨UsLaw.Usc.T10.«s6354», "b/1", some 2⟩], quote := "cost of administering the sale" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6354», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "cost of a sale, lease, or disposal", what := "cost of recovering or preparing asset for transaction", refs := [⟨UsLaw.Usc.T10.«s6354», "b/1", some 2⟩], quote := "cost of recovering or preparing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6354», "b/2/C", some 6⟩, rules := [{ kind := .definition, who := "cost of a sale, lease, or disposal", what := "any other cost associated with the transaction", refs := [⟨UsLaw.Usc.T10.«s6354», "b/1", some 2⟩], quote := "any other cost associated with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6354», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6354», "c/1", some 8⟩, rules := [{ kind := .effect, who := "transaction", what := "covered transaction under subsection (b)", refs := [⟨UsLaw.Usc.T10.«s6354», "b", some 1⟩], quote := "sale of heavy water at the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6354», "c/2", some 9⟩, rules := [{ kind := .effect, who := "transaction", what := "covered transaction under subsection (b)", refs := [⟨UsLaw.Usc.T10.«s6354», "b", some 1⟩], quote := "sale of precious metals that are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6354», "c/3", some 10⟩, rules := [{ kind := .effect, who := "transaction", what := "covered transaction under subsection (b)", refs := [⟨UsLaw.Usc.T10.«s6354», "b", some 1⟩], quote := "lease of buildings and other facilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6354», "c/4", some 11⟩, rules := [{ kind := .effect, who := "transaction", what := "covered transaction under subsection (b)", refs := [⟨UsLaw.Usc.T10.«s6354», "b", some 1⟩], quote := "lease of buildings and other facilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6354», "c/5", some 12⟩, rules := [{ kind := .effect, who := "transaction", what := "covered transaction under subsection (b)", refs := [⟨UsLaw.Usc.T10.«s6354», "b", some 1⟩], quote := "disposal of equipment and other personal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6354», "c/6", some 13⟩, rules := [{ kind := .effect, who := "transaction", what := "covered transaction under subsection (b)", refs := [⟨UsLaw.Usc.T10.«s6354», "b", some 1⟩], quote := "disposal of materials at the National" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6354», "d", some 14⟩, rules := [{ kind := .effect, who := "section", what := "does not limit application of specified property disposal authorities", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6355 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6355»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6355», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "establish program permitting energy parks on former defense nuclear facilities", quote := "may establish a program to permit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6355», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6355», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "program", what := "provide locations for energy and advanced manufacturing technology projects", refs := [⟨UsLaw.Usc.T10.«s6355», "a", some 0⟩], quote := "provide locations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6355», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "program", what := "provide locations for pilot programs and demonstration projects", refs := [⟨UsLaw.Usc.T10.«s6355», "a", some 0⟩], quote := "provide locations for the implementation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6355», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "program", what := "set national example promoting energy security, employment, and independence", refs := [⟨UsLaw.Usc.T10.«s6355», "a", some 0⟩], quote := "set a national example for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6355», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "program", what := "create business environment encouraging public and private collaboration", refs := [⟨UsLaw.Usc.T10.«s6355», "a", some 0⟩], quote := "create a business environment that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6355», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6355», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult with local government having jurisdiction over land", when := "establishing energy park", refs := [⟨UsLaw.Usc.T10.«s6355», "a", some 0⟩], quote := "local government with jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6355», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult with local governments of adjacent areas", when := "establishing energy park", refs := [⟨UsLaw.Usc.T10.«s6355», "a", some 0⟩], quote := "local governments of adjacent areas" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6355», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult with recognized community reuse organization at facility", when := "establishing energy park", refs := [⟨UsLaw.Usc.T10.«s6355», "a", some 0⟩], quote := "community reuse organization recognized by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6355», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit implementation report to congressional defense committees", when := "not later than 120 days after January 7, 2011", refs := [⟨UsLaw.Usc.T10.«s6355», "a", some 0⟩], quote := "Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6355», "e", some 11⟩, rules := [{ kind := .definition, who := "defense nuclear facility", what := "Department of Energy defense nuclear facility under Atomic Energy Act", quote := "has the meaning given the term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6356 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6356»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6356», "a", some 0⟩, rules := [{ kind := .permission, who := "passenger carrier", what := "provide transportation services between covered facility and mass transit", cond := ["Administrator deems it appropriate"], quote := "passenger carrier may be used" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "b/1/A/i", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide M&O contractors opportunity to submit voluntary transportation plan", quote := "provide Management and Operating contractors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "b/1/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "review each transportation plan submitted", refs := [⟨UsLaw.Usc.T10.«s6356», "b/1/A/i", some 4⟩], quote := "review each such plan submitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "b/1/B", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "approve transportation plan", cond := ["requirements of paragraph (2)(B)(i) through (iv) satisfied"], refs := [⟨UsLaw.Usc.T10.«s6356», "b/2/B", some 9⟩], quote := "may approve each such plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "b/2/A", some 8⟩, rules := [{ kind := .permission, who := "transportation plan", what := "include proposals for parking, roads, property, carrier services, payments", refs := [⟨UsLaw.Usc.T10.«s6356», "b/1/A", some 3⟩], quote := "may include proposals for parking" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "b/2/B/i", some 10⟩, rules := [{ kind := .duty, who := "transportation plan", what := "include description how carriers facilitate covered facility mission", refs := [⟨UsLaw.Usc.T10.«s6356», "b/1/A", some 3⟩], quote := "description of how the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "b/2/B/ii", some 11⟩, rules := [{ kind := .duty, who := "transportation plan", what := "include description how plan is economical and advantageous", refs := [⟨UsLaw.Usc.T10.«s6356», "b/1/A", some 3⟩], quote := "description of how the plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "b/2/B/iii", some 12⟩, rules := [{ kind := .duty, who := "transportation plan", what := "include summary of benefits and cost monitoring", refs := [⟨UsLaw.Usc.T10.«s6356», "b/1/A", some 3⟩], quote := "summary of the benefits that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "b/2/B/iv", some 13⟩, rules := [{ kind := .duty, who := "transportation plan", what := "include description how plan alleviates traffic and aids recruitment", refs := [⟨UsLaw.Usc.T10.«s6356», "b/1/A", some 3⟩], quote := "description of how the plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "b/3", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate plan approval to Senior Procurement Executive", refs := [⟨UsLaw.Usc.T10.«s6356», "b", some 1⟩], quote := "may delegate to the Senior" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "c", some 15⟩, rules := [{ kind := .power, who := "Administration", what := "reimburse contractor costs for transportation services under approved plan", refs := [⟨UsLaw.Usc.T10.«s6356», "b", some 1⟩], quote := "Administration may reimburse a contractor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "require alternative fuel vehicles for transportation services", cond := ["practicable and consistent with sound budget policy"], refs := [⟨UsLaw.Usc.T10.«s6356», "b", some 1⟩], quote := "require the use of alternative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure funds further NNSA mission activities", cond := ["practicable and consistent with sound budget policy"], refs := [⟨UsLaw.Usc.T10.«s6356», "b", some 1⟩], quote := "ensure funds spent for this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure employee commuting time excluded from hours of work", cond := ["practicable and consistent with sound budget policy"], refs := [⟨UsLaw.Usc.T10.«s6356», "b", some 1⟩], quote := "ensure that the time during" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "e/1", some 21⟩, rules := [{ kind := .definition, who := "contractor employee", what := "employee of M&O contractor or subcontractor employee at any tier", quote := "employee of a Management and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "e/2", some 22⟩, rules := [{ kind := .definition, who := "covered facility", what := "facility of Administration directly supporting NNSA mission", quote := "any facility of the Administration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "e/3", some 23⟩, rules := [{ kind := .definition, who := "Management and Operating contractor", what := "management and operating contractor managing a covered facility", refs := [⟨UsLaw.Usc.T10.«s6356», "e/2", some 22⟩], quote := "management and operating contractor that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6356», "e/4", some 24⟩, rules := [{ kind := .definition, who := "passenger carrier", what := "passenger vehicle, aircraft, boat, ship, train, or similar transport", quote := "passenger motor vehicle, aircraft, boat" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s636 : Coverage :=
  { sec := UsLaw.Usc.T10.«s636»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s636», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s636», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regular major general or rear admiral", what := "be retired on specified later date", exc := ["earlier retired"], refs := [⟨UsLaw.Usc.T10.«s636», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s636», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s637», "b", some 9⟩, ⟨UsLaw.Usc.T10.«s637a», "", none⟩], quote := "shall, if not earlier retired, be retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s636», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Space Force major general", what := "be retired as specified in paragraph (1)", exc := ["earlier retired"], refs := [⟨UsLaw.Usc.T10.«s636», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s636», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s636», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s637», "b", some 9⟩, ⟨UsLaw.Usc.T10.«s637a», "", none⟩], quote := "shall, if not earlier retired, be retired as specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s636», "b", some 3⟩, rules := [{ kind := .effect, who := "lieutenant general or vice admiral", what := "applicable years of commissioned service is 38 years", amt := "38 years", refs := [⟨UsLaw.Usc.T10.«s636», "a", some 0⟩], quote := "number of years of active commissioned service applicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s636», "c", some 4⟩, rules := [{ kind := .effect, who := "general or admiral", what := "applicable years of commissioned service is 40 years", amt := "40 years", refs := [⟨UsLaw.Usc.T10.«s636», "a", some 0⟩], quote := "number of years of active commissioned service applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6361 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6361»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6361», "", none⟩, rules := [{ kind := .permission, who := "Department of Energy", what := "pay NNSS infrastructure O&M costs from authorized DOE funds", cond := ["initiated after September 30, 1996 under work-for-others agreement"], when := "effective as of September 30, 1996", quote := "may be paid for from" }] }],
    worded := [none] }

noncomputable def c_s6362 : Coverage :=
  { sec := UsLaw.Usc.T10.«s6362»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s6362», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and carry out university-based defense nuclear policy consortium program", refs := [⟨UsLaw.Usc.T10.«s6338», "", none⟩], quote := "Administrator shall carry out a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6362», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6362», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "consortium", what := "shape policy through research and analysis on defense nuclear programs", refs := [⟨UsLaw.Usc.T10.«s6362», "a", some 0⟩], quote := "shape the formulation and application" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6362», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "consortium", what := "maintain open-source databases on defense nuclear issues", refs := [⟨UsLaw.Usc.T10.«s6362», "a", some 0⟩], quote := "maintain open-source databases on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6362», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "consortium", what := "facilitate collaboration of research centers of excellence", refs := [⟨UsLaw.Usc.T10.«s6362», "a", some 0⟩], quote := "facilitate the collaboration of research" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6362», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6362», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure consortium supports described individuals via fellowships, grants, and education", refs := [⟨UsLaw.Usc.T10.«s6362», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s6362», "c/2", some 7⟩], quote := "Administrator shall ensure that the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6362», "c/2", some 7⟩, rules := [{ kind := .definition, who := "individuals described in this paragraph", what := "graduate students, academics, and policy specialists focused on nuclear policy", refs := [⟨UsLaw.Usc.T10.«s6362», "c/1", some 6⟩], quote := "graduate students, academics, and policy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s6362», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6362», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6362», "c/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6362», "c/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6362», "c/2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s6362», "c/2/F", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s637 : Coverage :=
  { sec := UsLaw.Usc.T10.«s637»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s637», "a/1", some 1⟩, rules := [{ kind := .permission, who := "officer subject to discharge or retirement", what := "be continued on active duty", cond := ["selected by selection board convened under law"], quote := "may, subject to the needs of the service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "captain or Navy lieutenant", what := "be continued beyond 20 years active commissioned service", exc := ["promoted to major or lieutenant commander"], amt := "20 years", quote := "may not be continued on active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "major or Navy lieutenant commander", what := "be continued beyond 24 years active commissioned service", exc := ["promoted to lieutenant colonel or commander"], amt := "24 years", quote := "may not be continued on active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637», "a/4", some 4⟩, rules := [{ kind := .duty, who := "declining officer", what := "be discharged, retired, or retained as appropriate", cond := ["officer declines to continue on active duty"], quote := "shall be discharged, retired, or retained" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637», "a/5", some 5⟩, rules := [{ kind := .duty, who := "continued officer within retirement qualification", what := "be retained until qualified for retirement and retired", cond := ["within two years of qualifying for retirement"], exc := ["sooner retired or discharged under law"], refs := [⟨UsLaw.Usc.T10.«s7311», "", none⟩, ⟨UsLaw.Usc.T10.«s8323», "", none⟩, ⟨UsLaw.Usc.T10.«s9311», "", none⟩], quote := "be retained on active duty until he is qualified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637», "a/5/A", some 6⟩, rules := [{ kind := .duty, who := "continued officer", what := "be discharged upon expiration of continued service period", exc := ["sooner retired or discharged under law"], quote := "be discharged upon the expiration of his period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637», "a/5/B", some 7⟩, rules := [{ kind := .duty, who := "continued officer eligible for retirement", what := "be retired on first day of following month", cond := ["eligible for retirement under any law"], exc := ["sooner retired or discharged under law"], quote := "be retired under that law on the first day" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637», "a/6", some 8⟩, rules := [{ kind := .effect, who := "officer retired or discharged under subsection", what := "discharge or retirement is considered involuntary", quote := "shall be considered to be an involuntary retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637», "b/1", some 10⟩, rules := [{ kind := .permission, who := "officer subject to retirement under section 633 or 634", what := "have retirement deferred and be continued on duty", cond := ["selected for continuation by selection board"], refs := [⟨UsLaw.Usc.T10.«s633», "", none⟩, ⟨UsLaw.Usc.T10.«s634», "", none⟩], quote := "have his retirement deferred and be continued" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637», "b/2", some 11⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "defer retirement and continue officer on active duty", cond := ["serving in specified brigadier general or flag grades"], refs := [⟨UsLaw.Usc.T10.«s635», "", none⟩, ⟨UsLaw.Usc.T10.«s636», "", none⟩], quote := "may, subject to the needs of the service" },
        { kind := .power, who := "President", what := "defer retirement and continue officer on active duty", cond := ["serving in grade above major general or rear admiral"], refs := [⟨UsLaw.Usc.T10.«s635», "", none⟩, ⟨UsLaw.Usc.T10.«s636», "", none⟩], quote := "may have his retirement deferred and be continued" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637», "b/3", some 12⟩, rules := [{ kind := .effect, who := "deferral of retirement and continuation", what := "period shall not exceed five years", exc := ["provided under section 1251 or 1253"], amt := "5 years", refs := [⟨UsLaw.Usc.T10.«s1251», "", none⟩, ⟨UsLaw.Usc.T10.«s1253», "", none⟩], quote := "shall be for a period not to exceed five years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637», "c", some 13⟩, rules := [{ kind := .effect, who := "continuation of officer on active duty", what := "subject to approval of Secretary of military department", quote := "subject to the approval of the Secretary" },
        { kind := .power, who := "Secretary concerned", what := "reduce period of continuation on active duty", quote := "may be reduced by the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637», "d", some 14⟩, rules := [{ kind := .definition, who := "period of continuation on active duty", what := "earlier of originally established date or shortened date", quote := "expires or is completed on the earlier" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for administration of this section", quote := "shall prescribe regulations for the administration" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s637a : Coverage :=
  { sec := UsLaw.Usc.T10.«s637a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s637a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "authorize officer above O-2 to remain on duty", cond := ["officer has designated military specialty"], refs := [⟨UsLaw.Usc.T10.«s637a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s632», "", none⟩, ⟨UsLaw.Usc.T10.«s633», "", none⟩, ⟨UsLaw.Usc.T10.«s634», "", none⟩, ⟨UsLaw.Usc.T10.«s635», "", none⟩, ⟨UsLaw.Usc.T10.«s636», "", none⟩], quote := "may authorize an officer in a grade above" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "designate military specialties eligible for continuation", refs := [⟨UsLaw.Usc.T10.«s637a», "a", some 0⟩], quote := "shall designate the military specialties in which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637a», "c", some 2⟩, rules := [{ kind := .duty, who := "continued officer", what := "be retired after completing 40 years active service", exc := ["earlier retired"], amt := "40 years", quote := "shall, if not earlier retired, be retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s637a», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretaries of military departments", what := "carry out section under Secretary of Defense regulations", quote := "shall carry out this section in accordance with regulations" },
        { kind := .duty, who := "Secretary of Defense", what := "prescribe regulations specifying criteria for designating specialties", refs := [⟨UsLaw.Usc.T10.«s637a», "b", some 1⟩], quote := "regulations shall specify the criteria to be used" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s638 : Coverage :=
  { sec := UsLaw.Usc.T10.«s638»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s638», "a/1", some 1⟩, rules := [{ kind := .permission, who := "selection board", what := "consider regular officer for selective early retirement", cond := ["officer described in subparagraphs (A) through (D)"], refs := [⟨UsLaw.Usc.T10.«s638», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s638», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s638», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s638», "a/1/D", some 5⟩], quote := "may be considered for selective early retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "specify number of officers recommended for early retirement", amt := "<= 30 percent", refs := [⟨UsLaw.Usc.T10.«s638», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s638», "a/1/B", some 3⟩], quote := "shall specify the number of officers described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "a/3", some 7⟩, rules := [{ kind := .permission, who := "selection board", what := "consider regular officer for early retirement under regulations", quote := "may also be considered for early retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "b/1/A", some 10⟩, rules := [{ kind := .duty, who := "officer below brigadier general or rear admiral (lower half)", what := "be retired on approved date within seven months", cond := ["recommended for early retirement and approved"], amt := "<= 7 months", refs := [⟨UsLaw.Usc.T10.«s638», "b/1/B", some 11⟩], quote := "shall be retired, under any provision of law" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "b/1/B", some 11⟩, rules := [{ kind := .duty, who := "officer ineligible for retirement", what := "be retained until qualified for retirement and retired", cond := ["not eligible for retirement under any law"], exc := ["sooner retired or discharged under law"], refs := [⟨UsLaw.Usc.T10.«s7311», "", none⟩, ⟨UsLaw.Usc.T10.«s8323», "", none⟩, ⟨UsLaw.Usc.T10.«s9311», "", none⟩, ⟨UsLaw.Usc.T10.«s638», "b/1/B/i", some 12⟩, ⟨UsLaw.Usc.T10.«s638», "b/1/B/ii", some 13⟩], quote := "shall be retained on active duty until the officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "b/1/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "b/1/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "b/2", some 14⟩, rules := [{ kind := .duty, who := "general or flag officer", what := "be retired on approved date within ten months", cond := ["recommended for early retirement and approved"], amt := "<= 10 months", quote := "shall be retired, under any provision of law" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "b/3/A", some 16⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "defer approved early retirement for not more than three months", amt := "<= 3 months", quote := "may defer for not more than three months" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "b/3/B", some 17⟩, rules := [{ kind := .duty, who := "officer approved for deferral", what := "be retired on approved date within ten months", cond := ["approved for deferral under subparagraph (A)"], amt := "<= 10 months", refs := [⟨UsLaw.Usc.T10.«s638», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s638», "b/3/A", some 16⟩], quote := "shall be retired on the date requested" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "b/3/C", some 18⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "defer early retirement of officer not later than tenth month", amt := "<= 10 months", refs := [⟨UsLaw.Usc.T10.«s638», "b/1/B", some 11⟩], quote := "may defer the retirement of an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "b/3/D", some 19⟩, rules := [{ kind := .duty, who := "general or flag officer approved for deferral", what := "be retired on approved date within thirteen months", cond := ["approved for deferral under subparagraph (A)"], amt := "<= 13 months", refs := [⟨UsLaw.Usc.T10.«s638», "b/2", some 14⟩, ⟨UsLaw.Usc.T10.«s638», "b/3/A", some 16⟩], quote := "shall be retired on the date requested" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "c", some 20⟩, rules := [{ kind := .prohibition, who := "selection board", what := "consider officer more than once in five-year period", cond := ["officer holds same grade below brigadier general"], amt := "5 years", quote := "may not be considered for early retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "d", some 21⟩, rules := [{ kind := .effect, who := "officer retired pursuant to section", what := "retirement is considered involuntary", quote := "shall be considered to be an involuntary retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for administration of section", quote := "shall prescribe regulations for the administration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "e/2/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "include all officers between junior and senior on list", exc := ["excluded under subparagraph (B)"], refs := [⟨UsLaw.Usc.T10.«s638», "e/2/B", some 26⟩], quote := "such list (except as provided in subparagraph (B))" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "e/2/B", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "include officer approved for voluntary or pending involuntary retirement", refs := [⟨UsLaw.Usc.T10.«s7311», "", none⟩, ⟨UsLaw.Usc.T10.«s8323», "", none⟩, ⟨UsLaw.Usc.T10.«s9311», "", none⟩], quote := "list under subparagraph (A) may not include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638», "e/2/C", some 27⟩, rules := [{ kind := .duty, who := "excluded officer", what := "be retired on approved date as of convening date", exc := ["Secretary approves modification for hardship"], refs := [⟨UsLaw.Usc.T10.«s638», "e/2/B", some 26⟩], quote := "shall be retired on the date approved" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 25, some 26, some 27] }

noncomputable def c_s638a : Coverage :=
  { sec := UsLaw.Usc.T10.«s638a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s638a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize military department Secretary to take subsection (b) actions", refs := [⟨UsLaw.Usc.T10.«s638a», "b", some 3⟩], quote := "may authorize the Secretary of a military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "authority provided under paragraph (1)", what := "expires on specified date not later than December 31, 2030", when := "<= 2030-12-31", refs := [⟨UsLaw.Usc.T10.«s638a», "a/1", some 1⟩], quote := "shall expire on the date specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "shorten period of continuation on active duty", refs := [⟨UsLaw.Usc.T10.«s638a», "a/1", some 1⟩], quote := "Shortening the period of the continuation on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "provide for early retirement consideration by selection board", refs := [⟨UsLaw.Usc.T10.«s638a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s638a», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T10.«s638a», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T10.«s638a», "b/2/C", some 8⟩], quote := "Providing that regular officers on the active-duty list" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "b/3", some 9⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "convene selection boards to consider officers for discharge", refs := [⟨UsLaw.Usc.T10.«s638a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s638a», "b/3/A", some 10⟩, ⟨UsLaw.Usc.T10.«s638a», "b/3/B", some 11⟩, ⟨UsLaw.Usc.T10.«s638a», "b/3/C", some 12⟩], quote := "Convening selection boards under section 611(b) of this title to consider" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "b/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "b/4", some 13⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "convene selection boards to consider early retirement or discharge", refs := [⟨UsLaw.Usc.T10.«s638a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s638a», "b/4/A", some 14⟩, ⟨UsLaw.Usc.T10.«s638a», "b/4/B", some 15⟩], quote := "Convening selection boards under section 611(b) of this title to consider for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "b/4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "b/4/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "c/1", some 17⟩, rules := [{ kind := .effect, who := "selection board", what := "recommended early retirements capped at 30 percent", amt := "<= 30 percent", refs := [⟨UsLaw.Usc.T10.«s638a», "b/2", some 5⟩], quote := "may not be more than 30 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "c/2", some 18⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize inclusion of reserve officers for consideration", refs := [⟨UsLaw.Usc.T10.«s638a», "b/2", some 5⟩], quote := "may also authorize the Secretary of the military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "c/3/A", some 20⟩, rules := [{ kind := .permission, who := "Secretary of military department", what := "submit names of all eligible officers to selection board", refs := [⟨UsLaw.Usc.T10.«s638a», "b/2", some 5⟩], quote := "may submit to a selection board convened" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "c/3/B", some 21⟩, rules := [{ kind := .permission, who := "Secretary of military department", what := "submit names of eligible officers in particular groups", refs := [⟨UsLaw.Usc.T10.«s638a», "b/2", some 5⟩], quote := "may submit to a selection board convened" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "c/4", some 22⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize waiver of five-year period to meet mission needs", refs := [⟨UsLaw.Usc.T10.«s638a», "b/2", some 5⟩], quote := "may also authorize the Secretary of the military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "d/1/A", some 25⟩, rules := [{ kind := .permission, who := "Secretary of military department", what := "submit names of all eligible officers to selection board", refs := [⟨UsLaw.Usc.T10.«s638a», "b/3", some 9⟩], quote := "may submit to a selection board convened" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "d/1/B", some 26⟩, rules := [{ kind := .permission, who := "Secretary of military department", what := "submit names of eligible officers in particular groups", refs := [⟨UsLaw.Usc.T10.«s638a», "b/3", some 9⟩], quote := "may submit to a selection board convened" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "d/2", some 27⟩, rules := [{ kind := .effect, who := "selection board", what := "recommended discharges capped at 30 percent", amt := "<= 30 percent", refs := [⟨UsLaw.Usc.T10.«s638a», "b/3", some 9⟩], quote := "may not be more than 30 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "d/3", some 28⟩, rules := [{ kind := .duty, who := "officer recommended for discharge", what := "be discharged on date specified by Secretary", cond := ["discharge approved by Secretary concerned"], refs := [⟨UsLaw.Usc.T10.«s638a», "b/3", some 9⟩], quote := "shall be discharged on a date specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "d/4", some 29⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "base selection of officers for discharge on service needs", refs := [⟨UsLaw.Usc.T10.«s638a», "b/3", some 9⟩], quote := "Selection of officers for discharge under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "e/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "specify total number of officers board may recommend", refs := [⟨UsLaw.Usc.T10.«s638a», "b/4", some 13⟩], quote := "shall specify the total number of officers" },
        { kind := .duty, who := "selected officer eligible or near-eligible for retirement", what := "be retired or retained until eligible and retired", cond := ["selected by board for early retirement or discharge"], refs := [⟨UsLaw.Usc.T10.«s638a», "b/4", some 13⟩, ⟨UsLaw.Usc.T10.«s7311», "", none⟩, ⟨UsLaw.Usc.T10.«s8323», "", none⟩, ⟨UsLaw.Usc.T10.«s9311», "", none⟩], quote := "shall be retired or retained until becoming eligible" },
        { kind := .duty, who := "selected officer ineligible for retirement", what := "be discharged", cond := ["selected by board"], refs := [⟨UsLaw.Usc.T10.«s638a», "b/4", some 13⟩], quote := "shall, if selected by the board, be discharged" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "e/2/A", some 33⟩, rules := [{ kind := .permission, who := "Secretary of military department", what := "submit names of all eligible officers to selection board", refs := [⟨UsLaw.Usc.T10.«s638a», "b/4", some 13⟩], quote := "may submit to a selection board convened" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "e/2/B", some 34⟩, rules := [{ kind := .permission, who := "Secretary of military department", what := "submit names of eligible officers in particular groups", refs := [⟨UsLaw.Usc.T10.«s638a», "b/4", some 13⟩], quote := "may submit to a selection board convened" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "e/3", some 35⟩, rules := [{ kind := .effect, who := "Secretary of military department", what := "specified number capped at 30 percent of officers considered", amt := "<= 30 percent", refs := [⟨UsLaw.Usc.T10.«s638a», "e/1", some 31⟩], quote := "may not be more than 30 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "e/4", some 36⟩, rules := [{ kind := .duty, who := "officer recommended for discharge", what := "be discharged on date specified by Secretary", cond := ["discharge approved by Secretary concerned"], refs := [⟨UsLaw.Usc.T10.«s638a», "b/4", some 13⟩], quote := "shall be discharged on a date specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "e/5", some 37⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "base selection of officers for discharge on service needs", refs := [⟨UsLaw.Usc.T10.«s638a», "b/4", some 13⟩], quote := "Selection of officers for discharge under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638a», "f", some 38⟩, rules := [{ kind := .effect, who := "officer discharged or retired under section", what := "discharge or retirement is considered involuntary", quote := "shall be considered to be involuntary for purposes" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s638b : Coverage :=
  { sec := UsLaw.Usc.T10.«s638b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s638b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize military department Secretary to provide incentive payment", refs := [⟨UsLaw.Usc.T10.«s638b», "c", some 4⟩], quote := "Secretary of Defense may authorize" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "b/1", some 2⟩, rules := [{ kind := .effect, who := "authority", what := "expire not later than December 31, 2018", quote := "not later than December 31, 2018" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "provide incentive payment to more than 675 officers", amt := "675 officers", quote := "may not exceed 675 officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "officer", what := "have served on active duty 20 to 29 years", cond := ["c/1", "not c/2"], quote := "has served on active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "officer", what := "meet minimum commissioned service requirement for voluntary retirement", cond := ["c/1", "not c/2"], refs := [⟨UsLaw.Usc.T10.«s7311», "", none⟩, ⟨UsLaw.Usc.T10.«s8323», "", none⟩, ⟨UsLaw.Usc.T10.«s9311», "", none⟩], quote := "meets the minimum length" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "c/1/C", some 8⟩, rules := [{ kind := .duty, who := "officer", what := "have 12 months or more remaining before maximum retirement years", cond := ["c/1", "not c/2"], refs := [⟨UsLaw.Usc.T10.«s633», "", none⟩, ⟨UsLaw.Usc.T10.«s634», "", none⟩], quote := "has 12 months or more remaining" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "c/1/D", some 9⟩, rules := [{ kind := .duty, who := "officer", what := "have 12 months or more remaining before maximum retirement age", cond := ["c/1", "not c/2"], quote := "has 12 months or more remaining" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "c/1/E", some 10⟩, rules := [{ kind := .duty, who := "officer", what := "meet additional eligibility requirements specified by Secretary concerned", cond := ["c/1", "not c/2"], quote := "meets any additional requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "c/2/A", some 12⟩, rules := [{ kind := .exemption, who := "officer being evaluated for disability", what := "ineligible for voluntary retirement incentive payment", quote := "An officer being evaluated for disability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "c/2/B", some 13⟩, rules := [{ kind := .exemption, who := "officer projected for disability retirement", what := "ineligible for voluntary retirement incentive payment", refs := [⟨UsLaw.Usc.T10.«s1201», "", none⟩, ⟨UsLaw.Usc.T10.«s1204», "", none⟩], quote := "An officer projected to be retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "c/2/C", some 14⟩, rules := [{ kind := .exemption, who := "officer projected for disability severance", what := "ineligible for voluntary retirement incentive payment", quote := "projected to be discharged with disability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "c/2/D", some 15⟩, rules := [{ kind := .exemption, who := "member transferred to temporary disability retired list", what := "ineligible for voluntary retirement incentive payment", refs := [⟨UsLaw.Usc.T10.«s1202», "", none⟩, ⟨UsLaw.Usc.T10.«s1205», "", none⟩], quote := "A member transferred to the temporary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "c/2/E", some 16⟩, rules := [{ kind := .exemption, who := "officer subject to discipline or discharge", what := "ineligible for voluntary retirement incentive payment", quote := "subject to pending disciplinary action" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "d", some 17⟩, rules := [{ kind := .effect, who := "payment amount", what := "equal amount determined by Secretary up to 12 times basic pay", amt := "12 times monthly basic pay", quote := "not to exceed an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "e/1", some 19⟩, rules := [{ kind := .duty, who := "returning member", what := "have incentive deducted from basic pay installments until repaid", exc := ["e/2", "e/3"], quote := "returns to active duty shall have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "e/2", some 20⟩, rules := [{ kind := .exemption, who := "member involuntarily recalled", what := "exempt from repayment requirement", quote := "Members who are involuntarily recalled" }] },
      { loc := ⟨UsLaw.Usc.T10.«s638b», "e/3", some 21⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive required repayment in whole or in part", quote := "Secretary of Defense may waive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s639 : Coverage :=
  { sec := UsLaw.Usc.T10.«s639»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s639», "", none⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "delay separation or retirement until completion of court-martial action", quote := "may delay the separation or retirement" }] }],
    worded := [none] }

noncomputable def c_s640 : Coverage :=
  { sec := UsLaw.Usc.T10.«s640»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s640», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "defer retirement or separation for medical evaluation", quote := "Secretary may defer the retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s640», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the military department concerned", what := "extend deferral more than 30 days after evaluation", amt := "30 days", quote := "may not extend for more than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641 : Coverage :=
  { sec := UsLaw.Usc.T10.«s641»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s641», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s641», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s641», "1/A", some 1⟩, rules := [{ kind := .exemption, who := "Reserve officer", what := "exempt from chapter", refs := [⟨UsLaw.Usc.T10.«s640», "", none⟩, ⟨UsLaw.Usc.T10.«s115», "b/1", some 5⟩], quote := "on active duty authorized under section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s641», "1/B", some 2⟩, rules := [{ kind := .exemption, who := "Reserve officer", what := "exempt from chapter", refs := [⟨UsLaw.Usc.T10.«s640», "", none⟩, ⟨UsLaw.Usc.T10.«s7038», "", none⟩, ⟨UsLaw.Usc.T10.«s8083», "", none⟩, ⟨UsLaw.Usc.T10.«s8084», "", none⟩, ⟨UsLaw.Usc.T10.«s9038», "", none⟩, ⟨UsLaw.Usc.T10.«s10211», "", none⟩, ⟨UsLaw.Usc.T10.«s10301», "", none⟩, ⟨UsLaw.Usc.T10.«s10302», "", none⟩, ⟨UsLaw.Usc.T10.«s10303», "", none⟩, ⟨UsLaw.Usc.T10.«s10304», "", none⟩, ⟨UsLaw.Usc.T10.«s10305», "", none⟩, ⟨UsLaw.Usc.T10.«s10502», "", none⟩, ⟨UsLaw.Usc.T10.«s10505», "", none⟩, ⟨UsLaw.Usc.T10.«s10506», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s10506», "b", some 12⟩, ⟨UsLaw.Usc.T10.«s10507», "", none⟩, ⟨UsLaw.Usc.T10.«s12402», "", none⟩], quote := "on active duty under section 7038" }] },
      { loc := ⟨UsLaw.Usc.T10.«s641», "1/C", some 3⟩, rules := [{ kind := .exemption, who := "Reserve officer", what := "exempt from chapter", refs := [⟨UsLaw.Usc.T10.«s640», "", none⟩], quote := "on full-time National Guard duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s641», "2", some 4⟩, rules := [{ kind := .exemption, who := "academy official or permanent professor", what := "exempt from chapter", refs := [⟨UsLaw.Usc.T10.«s640», "", none⟩], quote := "The director of admissions, dean, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s641», "3", some 5⟩, rules := [{ kind := .exemption, who := "Warrant officer", what := "exempt from chapter except sections 640 and 628", refs := [⟨UsLaw.Usc.T10.«s640», "", none⟩, ⟨UsLaw.Usc.T10.«s628», "", none⟩], quote := "Warrant officers." }] },
      { loc := ⟨UsLaw.Usc.T10.«s641», "4", some 6⟩, rules := [{ kind := .exemption, who := "Retired officer on active duty", what := "exempt from chapter", refs := [⟨UsLaw.Usc.T10.«s640», "", none⟩], quote := "Retired officers on active duty." }] },
      { loc := ⟨UsLaw.Usc.T10.«s641», "5", some 7⟩, rules := [{ kind := .exemption, who := "USUHS student", what := "exempt from chapter", refs := [⟨UsLaw.Usc.T10.«s640», "", none⟩], quote := "Students at the Uniformed Services University" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s642 : Coverage :=
  { sec := UsLaw.Usc.T10.«s642»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s642», "a", some 0⟩, rules := [{ kind := .right, who := "discharged officer", what := "separation pay", cond := ["eligible therefor"], quote := "is entitled, if eligible therefor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s642», "b", some 1⟩, rules := [{ kind := .right, who := "retired officer", what := "retired pay computed under chapter 71", quote := "is entitled to retired pay computed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s643 : Coverage :=
  { sec := UsLaw.Usc.T10.«s643»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s643», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "discharge or retire chaplain failing to maintain qualifications", quote := "may, if he fails to maintain" }] }],
    worded := [none] }

noncomputable def c_s645 : Coverage :=
  { sec := UsLaw.Usc.T10.«s645»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s645», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s645», "1", some 0⟩, rules := [{ kind := .definition, who := "promotion zone", what := "promotion eligibility category on active-duty list meeting seniority and non-failure conditions", refs := [⟨UsLaw.Usc.T10.«s645», "1/A", some 1⟩, ⟨UsLaw.Usc.T10.«s645», "1/B", some 4⟩], quote := "The term “promotion zone” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s645», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s645», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s645», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s645», "1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s645», "2", some 5⟩, rules := [{ kind := .definition, who := "officers above the promotion zone", what := "eligible officers in same grade senior to senior zone officer", quote := "The term “officers above the promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s645», "2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s645», "2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s645», "2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s645», "3", some 9⟩, rules := [{ kind := .definition, who := "officers below the promotion zone", what := "eligible officers in same grade junior to junior zone officer", quote := "The term “officers below the promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s645», "3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s645», "3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s645», "3/C", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s646 : Coverage :=
  { sec := UsLaw.Usc.T10.«s646»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s646», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure personnel policies consider Joint Staff performance", quote := "shall ensure that officer personnel policies" }] }],
    worded := [none] }

noncomputable def c_s647 : Coverage :=
  { sec := UsLaw.Usc.T10.«s647»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s647», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s647», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "discharge covered officer solely to restructure armed force", refs := [⟨UsLaw.Usc.T10.«s647», "b", some 3⟩], quote := "discharge an officer described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s647», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "transfer covered officer to reserve active-status list to restructure force", refs := [⟨UsLaw.Usc.T10.«s647», "b", some 3⟩], quote := "transfer such an officer from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s647», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s647», "b/1", some 4⟩, rules := [{ kind := .effect, who := "covered officer", what := "officer completing under 6 years or with uncompleted minimum obligation", exc := ["Space Force officer"], refs := [⟨UsLaw.Usc.T10.«s647», "b/2", some 7⟩], quote := "completed not more than six years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s647», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "exercise force shaping authority", cond := ["completed not more than six years commissioned service"], exc := ["officer of Space Force"], refs := [⟨UsLaw.Usc.T10.«s647», "b/1", some 4⟩], quote := "has completed not more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s647», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "exercise force shaping authority", cond := ["completed over six years but not minimum service obligation"], exc := ["officer of Space Force"], refs := [⟨UsLaw.Usc.T10.«s647», "b/1", some 4⟩], quote := "has completed more than six" }] },
      { loc := ⟨UsLaw.Usc.T10.«s647», "b/2", some 7⟩, rules := [{ kind := .definition, who := "minimum service obligation", what := "initial required active duty plus additional required active duty incurred", quote := "the term “minimum service obligation” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s647», "c", some 8⟩, rules := [{ kind := .effect, who := "regular officer transferred to reserve active-status list", what := "discharged from regular component and appointed as reserve commissioned officer", quote := "shall be discharged from the regular" }] },
      { loc := ⟨UsLaw.Usc.T10.«s647», "d", some 9⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe regulations for force shaping authority", quote := "shall prescribe regulations for the exercise" }] },
      { loc := ⟨UsLaw.Usc.T10.«s647», "e", some 10⟩, rules := [{ kind := .other, who := "reader", what := "cross reference to Space Force provisions", quote := "For a similar provision with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s649a : Coverage :=
  { sec := UsLaw.Usc.T10.«s649a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s649a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "designate competitive categories of officers subject to subchapter", quote := "may designate one or more competitive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "designate competitive category until 60 days after submitting required report", amt := "60 days", refs := [⟨UsLaw.Usc.T10.«s649a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s649a», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s649a», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s649a», "b/4", some 5⟩], quote := "may not designate a competitive category" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s649a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s649a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s649a», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s649b : Coverage :=
  { sec := UsLaw.Usc.T10.«s649b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s649b», "a", some 0⟩, rules := [{ kind := .effect, who := "selection for promotion", what := "governed by subchapter I except as provided in section", quote := "selection for promotion of officers in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649b», "b", some 1⟩, rules := [{ kind := .exemption, who := "officer described in subsection (a)", what := "below-promotion-zone recommendation provision does not apply", refs := [⟨UsLaw.Usc.T10.«s649b», "a", some 0⟩], quote := "shall not apply to the selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649b», "c", some 2⟩, rules := [{ kind := .power, who := "selection board", what := "recommend officer considered be excluded from future promotion consideration", refs := [⟨UsLaw.Usc.T10.«s649b», "a", some 0⟩], quote := "may recommend that an officer considered" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s649c : Coverage :=
  { sec := UsLaw.Usc.T10.«s649c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s649c», "a", some 0⟩, rules := [{ kind := .effect, who := "eligibility for promotion", what := "governed by general eligibility provisions except as provided in section", quote := "eligibility for promotion of officers in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649c», "b", some 1⟩, rules := [{ kind := .exemption, who := "officer described in subsection (a)", what := "exempt from specified time-in-grade requirements", refs := [⟨UsLaw.Usc.T10.«s649c», "a", some 0⟩], quote := "Paragraphs (2) through (4) of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649c», "c", some 2⟩, rules := [{ kind := .exemption, who := "officer described in subsection (a)", what := "exempt from specified above and below zone provisions", refs := [⟨UsLaw.Usc.T10.«s649c», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s649c», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s649c», "c/2", some 4⟩], quote := "shall not apply to the promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649c», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s649c», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s649c», "d", some 5⟩, rules := [{ kind := .exemption, who := "officer described in subsection (a)", what := "exempt from inconsistent promotion opportunity requirements", refs := [⟨UsLaw.Usc.T10.«s649c», "a", some 0⟩], quote := "shall not apply to the promotion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649c», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s649c», "e/1", some 7⟩, rules := [{ kind := .exemption, who := "specified officer", what := "ineligible for promotion under subchapter", quote := "An officer described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649c», "e/2", some 8⟩, rules := [{ kind := .exemption, who := "officer not included within promotion zone", what := "ineligible for promotion under subchapter", quote := "An officer not included within the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649c», "e/3", some 9⟩, rules := [{ kind := .exemption, who := "officer failing promotion maximum specified times", what := "ineligible for promotion under subchapter", quote := "An officer who has failed of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649c», "e/4", some 10⟩, rules := [{ kind := .exemption, who := "officer recommended by board for removal from consideration", what := "ineligible for promotion under subchapter", quote := "An officer recommended by a selection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s649d : Coverage :=
  { sec := UsLaw.Usc.T10.«s649d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s649d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "specify number of promotion consideration opportunities for designated category", quote := "shall specify the number of opportunities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649d», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "modify specified number of promotion opportunities at most every five years", amt := "5 years", refs := [⟨UsLaw.Usc.T10.«s649d», "a", some 0⟩], quote := "not more frequently than once every" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649d», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "modify number of promotion opportunities at discretion", refs := [⟨UsLaw.Usc.T10.«s649d», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s649d», "b", some 1⟩], quote := "Secretary of Defense may modify the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649d», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "specify or modify promotion opportunities exceeding five opportunities", amt := "5 opportunities", refs := [⟨UsLaw.Usc.T10.«s649d», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s649d», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s649d», "c", some 2⟩], quote := "may not exceed five opportunities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649d», "e", some 4⟩, rules := [{ kind := .right, who := "officer affected by opportunity reduction", what := "one additional promotion consideration opportunity after reduction", quote := "shall be afforded one additional opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s649e : Coverage :=
  { sec := UsLaw.Usc.T10.«s649e»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s649e», "", none⟩, rules := [{ kind := .effect, who := "sections 620 through 626", what := "apply to promotions in designated competitive categories", refs := [⟨UsLaw.Usc.T10.«s620», "", none⟩, ⟨UsLaw.Usc.T10.«s621», "", none⟩, ⟨UsLaw.Usc.T10.«s622», "", none⟩, ⟨UsLaw.Usc.T10.«s623», "", none⟩, ⟨UsLaw.Usc.T10.«s624», "", none⟩, ⟨UsLaw.Usc.T10.«s625», "", none⟩, ⟨UsLaw.Usc.T10.«s626», "", none⟩], quote := "Sections 620 through 626 of" }] }],
    worded := [none] }

noncomputable def c_s649f : Coverage :=
  { sec := UsLaw.Usc.T10.«s649f»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s649f», "a", some 0⟩, rules := [{ kind := .effect, who := "sections 627 through 632", what := "apply to promotions in designated competitive categories except as provided", refs := [⟨UsLaw.Usc.T10.«s627», "", none⟩, ⟨UsLaw.Usc.T10.«s628», "", none⟩, ⟨UsLaw.Usc.T10.«s629», "", none⟩, ⟨UsLaw.Usc.T10.«s630», "", none⟩, ⟨UsLaw.Usc.T10.«s631», "", none⟩, ⟨UsLaw.Usc.T10.«s632», "", none⟩], quote := "sections 627 through 632 of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649f», "b", some 1⟩, rules := [{ kind := .exemption, who := "officer described in subsection (a)", what := "reference to officer above promotion zone inapplicable", refs := [⟨UsLaw.Usc.T10.«s649f», "a", some 0⟩], quote := "reference in section 627 of this title to an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649f», "c", some 2⟩, rules := [{ kind := .exemption, who := "officer described in subsection (a)", what := "special selection board reference to person above promotion zone inapplicable", refs := [⟨UsLaw.Usc.T10.«s649f», "a", some 0⟩], quote := "reference in section 628(a)(1) of this title to a person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649f», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s649f», "d/1", some 4⟩, rules := [{ kind := .effect, who := "officer described in subsection (a)", what := "not deemed failed twice until failing maximum specified opportunities", refs := [⟨UsLaw.Usc.T10.«s649f», "a", some 0⟩], quote := "shall not be deemed to have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649f», "d/2", some 5⟩, rules := [{ kind := .effect, who := "reference to failing selection for second time", what := "deemed to refer to failing maximum specified opportunities", refs := [⟨UsLaw.Usc.T10.«s649f», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s631», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s632», "a", some 0⟩], quote := "deemed to refer instead to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s649g : Coverage :=
  { sec := UsLaw.Usc.T10.«s649g»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s649g», "a", some 0⟩, rules := [{ kind := .effect, who := "sections 633 through 636", what := "apply to retirement of officers in designated competitive categories", refs := [⟨UsLaw.Usc.T10.«s633», "", none⟩, ⟨UsLaw.Usc.T10.«s634», "", none⟩, ⟨UsLaw.Usc.T10.«s635», "", none⟩, ⟨UsLaw.Usc.T10.«s636», "", none⟩], quote := "Sections 633 through 636 of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649g», "b", some 1⟩, rules := [{ kind := .effect, who := "sections 638 and 638a", what := "apply to selective early retirement of officers described in subsection (a)", refs := [⟨UsLaw.Usc.T10.«s649g», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s638», "", none⟩, ⟨UsLaw.Usc.T10.«s638a», "", none⟩], quote := "Sections 638 and 638a of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s649h : Coverage :=
  { sec := UsLaw.Usc.T10.«s649h»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s649h», "a", some 0⟩, rules := [{ kind := .permission, who := "officer subject to discharge or retirement", what := "be continued on active duty if selected by selection board", quote := "may, subject to the needs of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s649h», "b/1", some 2⟩, rules := [{ kind := .effect, who := "officer selected for continuation", what := "selected only for assignment to identified vacant positions", refs := [⟨UsLaw.Usc.T10.«s649h», "b/2", some 3⟩], quote := "only for assignment to positions identified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649h», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "specify identified positions before convening selection board", quote := "Secretary of the military department concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649h», "c", some 4⟩, rules := [{ kind := .power, who := "selection board", what := "recommend continuation only if officer qualified for identified positions", refs := [⟨UsLaw.Usc.T10.«s649h», "b", some 1⟩], quote := "A selection board may recommend an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649h», "d", some 5⟩, rules := [{ kind := .effect, who := "continuation on active duty", what := "subject to approval of Secretary of military department concerned", quote := "subject to the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649h», "e", some 6⟩, rules := [{ kind := .duty, who := "officer declining continuation", what := "be discharged or retired in accordance with law", quote := "who declines to continue on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649h», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s649h», "f/1", some 8⟩, rules := [{ kind := .duty, who := "officer continued on active duty", what := "serve in assigned position for not more than three years", amt := "3 years", quote := "for a total of not more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649h», "f/2", some 9⟩, rules := [{ kind := .permission, who := "officer whose continuation would expire", what := "be continued on active duty if selected before expiration date", refs := [⟨UsLaw.Usc.T10.«s649h», "f/1", some 8⟩], quote := "may be continued on active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649h», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s649h», "g/1", some 11⟩, rules := [{ kind := .duty, who := "officer completing continuation without re-selection", what := "be discharged upon expiration of term of continued service", exc := ["sooner discharged or retired", "g/2"], refs := [⟨UsLaw.Usc.T10.«s649h», "f/2", some 9⟩], quote := "be discharged upon the expiration of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649h», "g/2", some 12⟩, rules := [{ kind := .duty, who := "officer eligible for retirement", what := "be retired on first day of month following term completion", exc := ["sooner discharged or retired"], refs := [⟨UsLaw.Usc.T10.«s649h», "f/2", some 9⟩], quote := "be retired under that law on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649h», "h", some 13⟩, rules := [{ kind := .effect, who := "discharge or retirement pursuant to section", what := "considered involuntary discharge or retirement for purposes of law", quote := "considered to be an involuntary discharge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s649i : Coverage :=
  { sec := UsLaw.Usc.T10.«s649i»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s649i», "", none⟩, rules := [{ kind := .permission, who := "officer to whom section 637a applies", what := "be continued on active duty under section 637a", refs := [⟨UsLaw.Usc.T10.«s637a», "", none⟩], quote := "may be continued on active duty" }] }],
    worded := [none] }

noncomputable def c_s649j : Coverage :=
  { sec := UsLaw.Usc.T10.«s649j»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s649j», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s649j», "1", some 0⟩, rules := [{ kind := .effect, who := "section 638b", what := "applies to officers in designated competitive categories", refs := [⟨UsLaw.Usc.T10.«s638b», "", none⟩], quote := "Section 638b, relating to voluntary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649j», "2", some 1⟩, rules := [{ kind := .effect, who := "section 639", what := "applies to officers in designated competitive categories", refs := [⟨UsLaw.Usc.T10.«s639», "", none⟩], quote := "Section 639, relating to continuation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s649j», "3", some 2⟩, rules := [{ kind := .effect, who := "section 640", what := "applies to officers in designated competitive categories", refs := [⟨UsLaw.Usc.T10.«s640», "", none⟩], quote := "Section 640, relating to deferment" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s649k : Coverage :=
  { sec := UsLaw.Usc.T10.«s649k»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s649k», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations regarding administration of subchapter", quote := "Secretary of Defense shall prescribe regulations" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s621, c_s6211, c_s6212, c_s6213, c_s622, c_s6221, c_s6222, c_s6223, c_s6224, c_s6225, c_s6226, c_s6227, c_s6228, c_s623, c_s6231, c_s6232, c_s6233, c_s6234, c_s6235, c_s624, c_s6241, c_s6242, c_s6243, c_s6244, c_s625, c_s6251, c_s6252, c_s6253, c_s626, c_s6261, c_s6262, c_s6263, c_s6264, c_s6265, c_s6266, c_s627, c_s6271, c_s6272, c_s6273, c_s6274, c_s6275, c_s6276, c_s6277, c_s6278, c_s6279, c_s628, c_s6280, c_s6281, c_s6282, c_s6283, c_s6284, c_s6285, c_s6286, c_s6287, c_s6288, c_s6289, c_s628a, c_s629, c_s6290, c_s630, c_s6301, c_s6302, c_s631, c_s6311, c_s6312, c_s632, c_s6321, c_s6322, c_s6323, c_s6324, c_s6325, c_s6326, c_s6327, c_s6328, c_s633, c_s6331, c_s6332, c_s6333, c_s6334, c_s6335, c_s6336, c_s6337, c_s6338, c_s6339, c_s634, c_s6340, c_s635, c_s6351, c_s6352, c_s6353, c_s6354, c_s6355, c_s6356, c_s636, c_s6361, c_s6362, c_s637, c_s637a, c_s638, c_s638a, c_s638b, c_s639, c_s640, c_s641, c_s642, c_s643, c_s645, c_s646, c_s647, c_s649a, c_s649b, c_s649c, c_s649d, c_s649e, c_s649f, c_s649g, c_s649h, c_s649i, c_s649j, c_s649k]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s621, c_s6211, c_s6212, c_s6213, c_s622, c_s6221, c_s6222, c_s6223, c_s6224, c_s6225, c_s6226, c_s6227, c_s6228, c_s623, c_s6231, c_s6232, c_s6233, c_s6234, c_s6235, c_s624, c_s6241, c_s6242, c_s6243, c_s6244, c_s625, c_s6251].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6252, c_s6253, c_s626, c_s6261, c_s6262, c_s6263, c_s6264, c_s6265, c_s6266, c_s627, c_s6271, c_s6272, c_s6273, c_s6274, c_s6275, c_s6276, c_s6277, c_s6278, c_s6279, c_s628, c_s6280, c_s6281, c_s6282, c_s6283, c_s6284, c_s6285].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6286, c_s6287, c_s6288, c_s6289, c_s628a, c_s629, c_s6290, c_s630, c_s6301, c_s6302, c_s631, c_s6311, c_s6312, c_s632, c_s6321, c_s6322, c_s6323, c_s6324, c_s6325, c_s6326, c_s6327, c_s6328, c_s633, c_s6331, c_s6332, c_s6333, c_s6334, c_s6335, c_s6336].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s6337, c_s6338, c_s6339, c_s634, c_s6340, c_s635, c_s6351, c_s6352, c_s6353, c_s6354, c_s6355, c_s6356, c_s636, c_s6361, c_s6362, c_s637, c_s637a, c_s638, c_s638a, c_s638b, c_s639, c_s640, c_s641, c_s642, c_s643, c_s645, c_s646, c_s647, c_s649a, c_s649b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s649c, c_s649d, c_s649e, c_s649f, c_s649g, c_s649h, c_s649i, c_s649j, c_s649k].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N27
