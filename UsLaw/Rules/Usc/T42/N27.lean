import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Usc.T42.N27
open UsLaw

noncomputable def c_s3057j : Coverage :=
  { sec := UsLaw.Usc.T42.«s3057j»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3057j», "a", some 0⟩, rules := [{ kind := .procedure, who := "public or nonprofit private organization", what := "submit compliant application to Assistant Secretary to receive grant", refs := [⟨UsLaw.Usc.T42.«s3057j», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3057j», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s3057j», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s3057j», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s3057j», "a/5", some 5⟩, ⟨UsLaw.Usc.T42.«s3057j», "a/6", some 6⟩, ⟨UsLaw.Usc.T42.«s3057j», "a/7", some 7⟩, ⟨UsLaw.Usc.T42.«s3057j», "a/8", some 8⟩, ⟨UsLaw.Usc.T42.«s3057j», "a/9", some 9⟩, ⟨UsLaw.Usc.T42.«s3057j», "a/10", some 10⟩], quote := "No grant may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3057j», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3057j», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3057j», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3057j», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3057j», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3057j», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3057j», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3057j», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3057j», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3057j», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3057j», "b", some 11⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "approve any application complying with subsection (a)", refs := [⟨UsLaw.Usc.T42.«s3057j», "a", some 0⟩], quote := "The Assistant Secretary shall approve any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3057j», "c", some 12⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "state objections, provide technical assistance, and provide hearing upon disapproval", when := "application not approved", refs := [⟨UsLaw.Usc.T42.«s3057j», "c/1", some 13⟩, ⟨UsLaw.Usc.T42.«s3057j», "c/2", some 14⟩, ⟨UsLaw.Usc.T42.«s3057j», "c/3", some 15⟩], quote := "Whenever the Assistant Secretary determines not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3057j», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3057j», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3057j», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3057j», "d", some 16⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "award funds for not less than 12 months upon approval", quote := "funds shall be awarded for not less" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3057j_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3057j–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3057j–1», "", none⟩, rules := [{ kind := .effect, who := "organization", what := "grant amount not less than fiscal year 1991 grant amount", when := "fiscal year 1992 and subsequent years", quote := "shall be not less than the amount" }] }],
    worded := [none] }

noncomputable def c_s3057k : Coverage :=
  { sec := UsLaw.Usc.T42.«s3057k»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3057k», "", none⟩, rules := [{ kind := .definition, who := "Native Hawaiian", what := "individual whose ancestors were natives of Hawaiian Islands prior to 1778", quote := "the term “Native Hawaiian” means any" }] }],
    worded := [none] }

noncomputable def c_s3057k_11 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3057k–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3057k–11», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "carry out grant program enabling tribal caregiver support systems", quote := "The Assistant Secretary shall carry out a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3057k–11», "b", some 1⟩, rules := [{ kind := .duty, who := "tribal organization", what := "comply with specified area agency on aging and State requirements", refs := [⟨UsLaw.Usc.T42.«s3057k–11», "a", some 0⟩], quote := "a tribal organization shall meet the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3057k_21 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3057k–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3057k–21», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "carry out demonstration grant program for in-home and community supportive services", quote := "The Assistant Secretary may carry out a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3057k–21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3057k–21», "b/1", some 2⟩, rules := [{ kind := .effect, who := "supportive services", what := "may include activities described in referenced statutory section", refs := [⟨UsLaw.Usc.T42.«s3057k–21», "a", some 0⟩], quote := "supportive services described in subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3057k–21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "give priority to organizations using funds for specified supportive services", refs := [⟨UsLaw.Usc.T42.«s3057k–21», "a", some 0⟩], quote := "The Assistant Secretary, in making grants under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3057k–21», "b/3", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "shall not prohibit provision of supportive services under part A or B", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3057l : Coverage :=
  { sec := UsLaw.Usc.T42.«s3057l»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3057l», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consult with Secretary of the Interior when establishing part A regulations", quote := "the Assistant Secretary shall consult with the" }] }],
    worded := [none] }

noncomputable def c_s3057m : Coverage :=
  { sec := UsLaw.Usc.T42.«s3057m»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3057m», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "make payments in advance or reimbursement in determined installments and conditions", quote := "Payments may be made under this subchapter" }] }],
    worded := [none] }

noncomputable def c_s3057n : Coverage :=
  { sec := UsLaw.Usc.T42.«s3057n»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3057n», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3057n», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for parts A and B for fiscal years 2020–2024", when := "fiscal years 2020 through 2024", amt := "$37,102,560 to $46,709,889", quote := "There are authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3057n», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for part C for fiscal years 2020–2024", when := "fiscal years 2020 through 2024", amt := "$10,759,920 to $13,584,151", quote := "for part C, $10,759,920 for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3057o : Coverage :=
  { sec := UsLaw.Usc.T42.«s3057o»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3057o», "", none⟩, rules := [{ kind := .effect, who := "funds appropriated under section 3057n(1)", what := "at most 5 percent made available for part D", cond := ["1", "2"], amt := "<= 5%", refs := [⟨UsLaw.Usc.T42.«s3057n», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s3057o», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s3057o», "2", some 1⟩], quote := "not more than 5 percent shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3057o», "1", some 0⟩, rules := [{ kind := .effect, who := "funds appropriated for parts A and B", what := "must be greater than fiscal year 2019 funds", quote := "are greater than the funds appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3057o», "2", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "make available for parts A and B at least FY2019 resources", quote := "makes available for parts A and B" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3058 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3058»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3058», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "establish and carry out vulnerable elder rights allotment program", quote := "shall establish and carry out a program" }] }],
    worded := [none] }

noncomputable def c_s3058a : Coverage :=
  { sec := UsLaw.Usc.T42.«s3058a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3058a», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for subpart II", amt := "$18,066,950 to $22,809,108", quote := "authorized to be appropriated to carry out subpart II" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058a», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for subparts III and IV", amt := "$5,107,110 to $6,447,609", quote := "authorized to be appropriated to carry out subparts III" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3058aa : Coverage :=
  { sec := UsLaw.Usc.T42.«s3058aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3058aa», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "establish and carry out Native American elder rights program", refs := [⟨UsLaw.Usc.T42.«s3058aa», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3058aa», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s3058aa», "a/3", some 3⟩], quote := "The Assistant Secretary, acting through the Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058aa», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058aa», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058aa», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058aa», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058aa», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058aa», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058aa», "b", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "submit application to Assistant Secretary to receive assistance", quote := "an entity shall submit an application to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058aa», "c", some 8⟩, rules := [{ kind := .definition, who := "eligible entity", what := "Indian tribe, public agency, or nonprofit serving Native American elders", refs := [⟨UsLaw.Usc.T42.«s3058aa», "c/1", some 9⟩, ⟨UsLaw.Usc.T42.«s3058aa», "c/2", some 10⟩], quote := "An entity eligible to receive assistance under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058aa», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058aa», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058aa», "d", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as may be necessary for Native American program", when := "fiscal year 2007 and subsequent fiscal years", quote := "There are authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3058aa_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3058aa–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3058aa–1», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "make competitive grants to States for comprehensive elder justice systems", refs := [⟨UsLaw.Usc.T42.«s3058aa–1», "b", some 1⟩], quote := "the Assistant Secretary may make grants to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058aa–1», "b", some 1⟩, rules := [{ kind := .definition, who := "comprehensive elder justice system", what := "integrated, collaborative system preventing, detecting, and addressing elder abuse", refs := [⟨UsLaw.Usc.T42.«s3058aa–1», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s3058aa–1», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s3058aa–1», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s3058aa–1», "b/4", some 5⟩], quote := "the term “comprehensive elder justice system”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058aa–1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058aa–1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058aa–1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058aa–1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058aa–1», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit application to Assistant Secretary for grant eligibility", quote := "a State shall submit an application to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058aa–1», "d", some 7⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine amount of grant to State with approved application", quote := "The amount of a grant to a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058aa–1», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058aa–1», "e/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "use grant funds to promote comprehensive elder justice system", refs := [⟨UsLaw.Usc.T42.«s3058aa–1», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s3058aa–1», "e/1/A", some 10⟩, ⟨UsLaw.Usc.T42.«s3058aa–1», "e/1/B", some 11⟩, ⟨UsLaw.Usc.T42.«s3058aa–1», "e/1/C", some 12⟩, ⟨UsLaw.Usc.T42.«s3058aa–1», "e/1/D", some 13⟩], quote := "A State that receives a grant under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058aa–1», "e/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058aa–1», "e/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058aa–1», "e/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058aa–1», "e/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058aa–1», "e/2", some 14⟩, rules := [{ kind := .duty, who := "State", what := "use grant funds to supplement and not supplant other funds", refs := [⟨UsLaw.Usc.T42.«s3058aa–1», "e/1", some 9⟩], quote := "shall be used to supplement and not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3058b : Coverage :=
  { sec := UsLaw.Usc.T42.«s3058b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3058b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "initially allot funds to States based on older population ratio", quote := "shall initially allot to each State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058b», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "adjust initial allotments pro rata per subparagraphs (B) and (C)", refs := [⟨UsLaw.Usc.T42.«s3058b», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T42.«s3058b», "a/2/C", some 7⟩], quote := "shall adjust the allotments on a pro" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058b», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058b», "a/2/B/i", some 5⟩, rules := [{ kind := .effect, who := "State", what := "receives at least 0.5 percent of appropriated funds", amt := ">= 0.5%", quote := "allotted less than one-half of 1" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058b», "a/2/B/ii", some 6⟩, rules := [{ kind := .effect, who := "listed territories", what := "receive specified minimum percentages of appropriated funds", quote := "allotted not less than one-fourth" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058b», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058b», "a/2/C/i", some 8⟩, rules := [{ kind := .effect, who := "State", what := "receives at least FY2000 ombudsman allotment amount", quote := "less than the amount allotted to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058b», "a/2/C/ii", some 9⟩, rules := [{ kind := .effect, who := "State", what := "receives at least FY2000 elder abuse program allotment amount", quote := "less than the amount allotted to the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058b», "a/2/D", some 10⟩, rules := [{ kind := .definition, who := "State", what := "does not include named territories", quote := "“State” does not include Guam" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058b», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058b», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "reallot unused State allotment to able State", cond := ["State will not use allotment"], quote := "shall make the amount available to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058b», "b/2", some 13⟩, rules := [{ kind := .effect, who := "reallotted amount", what := "regarded as State allotment and available until end of succeeding FY", quote := "shall, for purposes of this part, be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058b», "c", some 14⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "withhold State allotment and disburse directly to compliant entities", cond := ["State failed to carry out subchapter"], quote := "shall withhold the allotment of funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3058bb : Coverage :=
  { sec := UsLaw.Usc.T42.«s3058bb»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3058bb», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058bb», "1", some 0⟩, rules := [{ kind := .definition, who := "elder right", what := "a right of an older individual", quote := "The term “elder right” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058bb», "2", some 1⟩, rules := [{ kind := .definition, who := "vulnerable elder rights protection activity", what := "an activity funded under part A", quote := "The term “vulnerable elder rights protection" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3058c : Coverage :=
  { sec := UsLaw.Usc.T42.«s3058c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3058c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058c», "1", some 0⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate eligibility under referenced provision", quote := "shall demonstrate eligibility under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058c», "2", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "demonstrate compliance with applicable requirements", quote := "shall demonstrate compliance with the applicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058c», "3", some 2⟩, rules := [{ kind := .duty, who := "area agency on aging", what := "demonstrate compliance with applicable requirements", quote := "shall demonstrate compliance with the applicable" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3058cc : Coverage :=
  { sec := UsLaw.Usc.T42.«s3058cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3058cc», "", none⟩, rules := [{ kind := .permission, who := "State agency", what := "carry out vulnerable elder rights protection activities directly or by agreement", refs := [⟨UsLaw.Usc.T42.«s3058cc», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s3058cc», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s3058cc», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s3058cc», "4", some 3⟩, ⟨UsLaw.Usc.T42.«s3058cc», "5", some 4⟩, ⟨UsLaw.Usc.T42.«s3058cc», "6", some 5⟩], quote := "A State agency may carry out vulnerable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058cc», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058cc», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058cc», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058cc», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058cc», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058cc», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3058d : Coverage :=
  { sec := UsLaw.Usc.T42.«s3058d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3058d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "assure program establishment per subpart requirements", quote := "an assurance that the State, in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058d», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "assure public hearings and obtaining views regarding programs", quote := "an assurance that the State will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058d», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "assure statewide activities prioritization with area agencies", quote := "an assurance that the State, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058d», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "assure funds supplement and do not supplant existing funds", quote := "will use funds made available under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058d», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "assure no improper restrictions on local Ombudsman entity eligibility", quote := "will place no restrictions, other than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058d», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058d», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058d», "a/6/A/i", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "conduct public education to identify and prevent elder abuse", quote := "public education to identify and prevent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058d», "a/6/A/ii", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "conduct receipt of reports of elder abuse", quote := "receipt of reports of elder abuse" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058d», "a/6/A/iii", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "facilitate active participation of older individuals with consent", cond := ["appropriate and individuals consent"], quote := "active participation of older individuals participating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058d», "a/6/A/iv", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "refer complaints to law enforcement or protective services", cond := ["appropriate"], quote := "referral of complaints to law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058d», "a/6/B", some 12⟩, rules := [{ kind := .prohibition, who := "State", what := "permit involuntary or coerced participation in elder abuse services", quote := "will not permit involuntary or coerced" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058d», "a/6/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058d», "a/6/C/i", some 14⟩, rules := [{ kind := .permission, who := "State agency", what := "release gathered information upon written consent of all parties", quote := "if all parties to such complaint" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058d», "a/6/C/ii", some 15⟩, rules := [{ kind := .permission, who := "State agency", what := "release gathered information to specified public or advocacy entities", quote := "if the release of such information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058d», "a/6/C/iii", some 16⟩, rules := [{ kind := .permission, who := "State agency", what := "release gathered information upon court order", quote := "upon court order" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058d», "a/7", some 17⟩, rules := [{ kind := .duty, who := "State", what := "describe manner of carrying out subchapter per assurances", quote := "a description of the manner in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058d», "b", some 18⟩, rules := [{ kind := .prohibition, who := "State or State agency", what := "require legal assistance provider to reveal privileged information", quote := "Neither a State, nor a State agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3058dd : Coverage :=
  { sec := UsLaw.Usc.T42.«s3058dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3058dd», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "request technical assistance and cooperation of appropriate Federal entities", quote := "the Assistant Secretary may request the technical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058dd», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "provide technical assistance and training to persons administering programs", quote := "The Assistant Secretary shall provide technical assistance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3058e : Coverage :=
  { sec := UsLaw.Usc.T42.«s3058e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3058e», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "establish demonstration outreach projects for older individuals in need", quote := "each State may provide for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058e», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058e», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058e», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058e», "b/1", some 5⟩, rules := [{ kind := .duty, who := "outreach project", what := "provide information and assistance regarding specified benefits", quote := "provide to older individuals with greatest" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058e», "b/2", some 6⟩, rules := [{ kind := .duty, who := "outreach project", what := "operate in area with high proportion of needy older individuals", quote := "be carried out in a planning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058e», "b/3", some 7⟩, rules := [{ kind := .duty, who := "outreach project", what := "coordinate with State and local benefit administration entities", quote := "be coordinated with State and local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3058ee : Coverage :=
  { sec := UsLaw.Usc.T42.«s3058ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3058ee», "a", some 0⟩, rules := [{ kind := .right, who := "Assistant Secretary and Comptroller General", what := "access pertinent records for conducting audit or examination", quote := "shall have access, for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058ee», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State agencies and area agencies on aging", what := "not request impertinent information or data from providers", quote := "shall not request information or data from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3058f : Coverage :=
  { sec := UsLaw.Usc.T42.«s3058f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3058f», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058f», "1", some 0⟩, rules := [{ kind := .definition, who := "Office", what := "office established in referenced provision", quote := "“Office” means the office established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058f», "2", some 1⟩, rules := [{ kind := .definition, who := "Ombudsman", what := "individual described in referenced provision", quote := "“Ombudsman” means the individual described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058f», "3", some 2⟩, rules := [{ kind := .definition, who := "local Ombudsman entity", what := "entity designated to carry out referenced duties", quote := "“local Ombudsman entity” means an entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058f», "4", some 3⟩, rules := [{ kind := .definition, who := "Program", what := "State Long-Term Care Ombudsman program established in referenced provision", quote := "“program” means the State Long-Term Care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058f», "5", some 4⟩, rules := [{ kind := .definition, who := "representative", what := "employee or volunteer representing designated entity individually designated by Ombudsman", quote := "“representative” includes an employee or volunteer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058f», "6", some 5⟩, rules := [{ kind := .definition, who := "resident", what := "individual of any age residing in long-term care facility", quote := "“resident” means an individual of any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3058ff : Coverage :=
  { sec := UsLaw.Usc.T42.«s3058ff»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3058ff», "", none⟩, rules := [{ kind := .other, who := "Court or agency", what := "not construe subchapter to abridge religious prayer healing decisions", cond := ["1", "2", "3"], refs := [⟨UsLaw.Usc.T42.«s3058ff», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s3058ff», "2", some 4⟩, ⟨UsLaw.Usc.T42.«s3058ff», "3", some 5⟩], quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058ff», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058ff», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058ff», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058ff», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058ff», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058ff», "3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3058g : Coverage :=
  { sec := UsLaw.Usc.T42.«s3058g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "establish and operate Office of State Long-Term Care Ombudsman", quote := "establish and operate an Office of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "carry out State Long-Term Care Ombudsman program through Office", quote := "carry out through the Office a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/2", some 4⟩, rules := [{ kind := .establishment, who := "Office", what := "be headed by State Long-Term Care Ombudsman", quote := "Office shall be headed by an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "serve on full-time basis", quote := "Ombudsman shall serve on a full-time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "identify, investigate, and resolve specified resident complaints", quote := "identify, investigate, and resolve complaints that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/3/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/3/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/3/A/ii/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/3/A/ii/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/3/A/ii/III", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/3/B", some 12⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "provide services assisting residents in protecting health, safety, rights", quote := "provide services to assist the residents" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/3/C", some 13⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "inform residents about means of obtaining specified services", quote := "inform the residents about means of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/3/D", some 14⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "ensure regular, timely, private access and responses to complaints", quote := "ensure that the residents have regular" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/3/E", some 15⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "represent residents before governmental agencies and seek remedies", quote := "represent the interests of the residents" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/3/F", some 16⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "provide administrative and technical assistance to designated entities", refs := [⟨UsLaw.Usc.T42.«s3058g», "a/5", some 32⟩], quote := "provide administrative and technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/3/G/i", some 18⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "analyze, comment on, and monitor laws, regulations, and policies", quote := "analyze, comment on, and monitor" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/3/G/ii", some 19⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "recommend appropriate changes in laws, regulations, policies, and actions", quote := "recommend any changes in such laws" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/3/G/iii", some 20⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "facilitate public comment on laws, regulations, policies, and actions", quote := "facilitate public comment on the laws" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/3/H/i", some 22⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "provide for training representatives of the Office", quote := "provide for training representatives of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/3/H/ii", some 23⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "promote development of citizen organizations to participate in program", quote := "promote the development of citizen organizations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/3/H/iii", some 24⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "support, encourage, and assist development of resident and family councils", quote := "provide technical support for, actively encourage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/3/I", some 25⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "continue functions for residents transitioning to home care when feasible", quote := "when feasible, continue to carry out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/3/J", some 26⟩, rules := [{ kind := .duty, who := "Ombudsman", what := "carry out other activities Assistant Secretary determines appropriate", quote := "carry out such other activities as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/4/A", some 28⟩, rules := [{ kind := .permission, who := "State agency", what := "operate Office and program directly or by contract or arrangement", exc := ["a/4/B"], quote := "State agency may establish and operate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/4/B", some 29⟩, rules := [{ kind := .prohibition, who := "State agency", what := "contract or arrange with licensing agencies or facility associations", refs := [⟨UsLaw.Usc.T42.«s3058g», "a/4/A", some 28⟩], quote := "State agency may not enter into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/4/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/4/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/5/A", some 33⟩, rules := [{ kind := .power, who := "Ombudsman", what := "designate local Ombudsman entities and representatives", quote := "Ombudsman may designate an entity as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/5/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/5/B/i", some 35⟩, rules := [{ kind := .duty, who := "designated individual", what := "provide services protecting health, safety, welfare, and rights", quote := "provide services to protect the health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/5/B/ii", some 36⟩, rules := [{ kind := .duty, who := "designated individual", what := "ensure residents have regular, timely access and timely complaint responses", quote := "ensure that residents in the service" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/5/B/iii", some 37⟩, rules := [{ kind := .duty, who := "designated individual", what := "identify, investigate, and resolve complaints affecting residents' rights", quote := "identify, investigate, and resolve complaints made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/5/B/iv", some 38⟩, rules := [{ kind := .duty, who := "designated individual", what := "represent resident interests before agencies and seek legal remedies", quote := "represent the interests of residents before" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/5/B/v/I", some 40⟩, rules := [{ kind := .duty, who := "designated individual", what := "review and comment on laws, regulations, policies, and actions", quote := "review, and if necessary, comment on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/5/B/v/II", some 41⟩, rules := [{ kind := .duty, who := "designated individual", what := "facilitate ability of public to comment on laws and policies", quote := "facilitate the ability of the public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/5/B/vi", some 42⟩, rules := [{ kind := .duty, who := "designated individual", what := "support, encourage, and assist development of resident and family councils", quote := "support, actively encourage, and assist in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/5/B/vii", some 43⟩, rules := [{ kind := .duty, who := "designated individual", what := "identify, investigate, and resolve complaints for incapacitated residents", quote := "identify, investigate, and resolve complaints described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/5/B/viii", some 44⟩, rules := [{ kind := .duty, who := "designated individual", what := "carry out other activities Ombudsman determines appropriate", quote := "carry out other activities that the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/5/C", some 45⟩, rules := [{ kind := .duty, who := "entities and individuals", what := "satisfy capability, conflict-free, and other specified designation criteria", quote := "Entities eligible to be designated as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/5/C/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/5/C/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/5/C/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/5/C/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/5/D", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/5/D/i", some 51⟩, rules := [{ kind := .duty, who := "State agency", what := "establish monitoring policies and procedures in accordance with Office", quote := "State agency shall establish, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/5/D/ii", some 52⟩, rules := [{ kind := .duty, who := "State agency", what := "develop policies in consultation with area agencies on aging", cond := ["entities are grantees or representatives employees of AAAs"], quote := "State agency shall develop the policies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/5/D/iii", some 53⟩, rules := [{ kind := .duty, who := "State agency", what := "develop policies and procedures in accordance with confidentiality and conflict rules", quote := "State agency shall develop the policies and procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "a/5/E", some 54⟩, rules := [{ kind := .effect, who := "volunteer Ombudsman representative", what := "program may provide recognition, reimbursement, or financial support to volunteers", quote := "Nothing in this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "b", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "b/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "b/1/A", some 57⟩, rules := [{ kind := .duty, who := "State", what := "ensure representatives have private, unimpeded access to facilities and residents", quote := "private and unimpeded access to long-term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "b/1/B/i", some 59⟩, rules := [{ kind := .duty, who := "State", what := "ensure appropriate access to resident records with permission or incapacity", quote := "appropriate access to review all files" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "b/1/B/i/I", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "b/1/B/i/II", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "b/1/B/ii", some 62⟩, rules := [{ kind := .duty, who := "State", what := "ensure access to records necessary to investigate complaint despite guardian refusal", quote := "access to the files, records, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "b/1/B/ii/I", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "b/1/B/ii/II", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "b/1/B/ii/III", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "b/1/C", some 66⟩, rules := [{ kind := .duty, who := "State", what := "ensure access to facility administrative records, policies, and documents", quote := "access to the administrative records, policies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "b/1/D", some 67⟩, rules := [{ kind := .duty, who := "State", what := "ensure access to and copies of licensing and certification records", quote := "access to and, on request, copies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "b/2", some 68⟩, rules := [{ kind := .duty, who := "State agency", what := "establish procedures to ensure specified representative access", refs := [⟨UsLaw.Usc.T42.«s3058g», "b/1", some 56⟩], quote := "State agency shall establish procedures to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "b/3", some 69⟩, rules := [{ kind := .effect, who := "Ombudsman and representative", what := "considered health oversight agency for HIPAA release of health information", refs := [⟨UsLaw.Usc.T42.«s3058g», "b/1/B/i", some 59⟩, ⟨UsLaw.Usc.T42.«s3058g», "b/1/B/ii", some 62⟩, ⟨UsLaw.Usc.T42.«s3058g», "b/1/D", some 67⟩], quote := "Ombudsman and a representative of the Office shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "c", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "c/1", some 71⟩, rules := [{ kind := .duty, who := "State agency", what := "establish statewide uniform reporting system collecting and analyzing complaint data", quote := "collect and analyze data relating to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "c/2", some 72⟩, rules := [{ kind := .duty, who := "State agency", what := "submit complaint and condition data regularly to specified entities", quote := "submit the data, on a regular" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "c/2/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "c/2/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "c/2/C", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "c/2/D", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "d", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "d/1", some 78⟩, rules := [{ kind := .duty, who := "State agency", what := "establish procedures for disclosure of files, records, and information", refs := [⟨UsLaw.Usc.T42.«s3058g», "b/1", some 56⟩, ⟨UsLaw.Usc.T42.«s3058g», "c", some 70⟩], quote := "State agency shall establish procedures for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "d/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "d/2/A", some 80⟩, rules := [{ kind := .duty, who := "State agency", what := "require disclosure of information solely at discretion of Ombudsman", refs := [⟨UsLaw.Usc.T42.«s3058g», "d/1", some 78⟩, ⟨UsLaw.Usc.T42.«s3058g», "d/2/B", some 81⟩], quote := "may be disclosed only at the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "d/2/B", some 81⟩, rules := [{ kind := .duty, who := "State agency", what := "prohibit disclosure of complainant or resident identity without consent or order", quote := "prohibit the disclosure of the identity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "d/2/B/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "d/2/B/ii/I", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "d/2/B/ii/II", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "d/2/B/iii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "d/2/C", some 87⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure Ombudsman may disclose information needed to serve incapacitated residents", refs := [⟨UsLaw.Usc.T42.«s3058g», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T42.«s3058g», "a/5/B", some 34⟩], quote := "ensure that the Ombudsman may disclose" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "e", some 88⟩, rules := [{ kind := .duty, who := "State agency", what := "consider views of area agencies, older individuals, and providers", quote := "State agency shall consider the views" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/1", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/1/A", some 91⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure persons involved in designating Ombudsman or entities lack conflict", refs := [⟨UsLaw.Usc.T42.«s3058g», "a/5", some 32⟩], quote := "ensure that no individual, or member" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/1/B", some 92⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure officers, employees, local representatives, and families lack conflict", quote := "ensure that no officer or employee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/1/C", some 93⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure Ombudsman satisfies specified individual conflict of interest prohibitions", quote := "ensure that the Ombudsman—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/1/C/i", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/1/C/ii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/1/C/iii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/1/C/iv", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/1/C/v", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/1/C/vi", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/2", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/2/A", some 101⟩, rules := [{ kind := .duty, who := "State agency", what := "comply with remedial requirements if Office poses organizational conflict", refs := [⟨UsLaw.Usc.T42.«s3058g», "f/2/B/i", some 112⟩], quote := "State agency shall comply with subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/2/A/i", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/2/A/ii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/2/A/iii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/2/A/iv", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/2/A/v", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/2/A/vi", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/2/A/vii", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/2/A/viii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/2/A/ix", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/2/B", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/2/B/i", some 112⟩, rules := [{ kind := .prohibition, who := "State agency", what := "operate Office or program with organizational conflict unless identified, disclosed, remedied", refs := [⟨UsLaw.Usc.T42.«s3058g», "f/2/A", some 101⟩], quote := "State agency may not operate the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/2/B/i/I", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/2/B/i/II", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/2/B/i/III", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/2/B/ii", some 116⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "require State agency to remove conflict or submit approved remedial plan", refs := [⟨UsLaw.Usc.T42.«s3058g», "a/5/D/iii", some 53⟩, ⟨UsLaw.Usc.T42.«s3058g», "a/3", some 5⟩], quote := "Assistant Secretary shall require that the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/2/B/ii/I", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "f/2/B/ii/II", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "g", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "g/1/A", some 121⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure adequate conflict-free legal counsel is available for advice and assistance", quote := "adequate legal counsel is available, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "g/1/A/i", some 122⟩, rules := [{ kind := .duty, who := "adequate legal counsel", what := "provide advice and consultation to protect residents' rights", quote := "provide advice and consultation needed to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "g/1/A/ii", some 123⟩, rules := [{ kind := .duty, who := "adequate legal counsel", what := "assist Ombudsman and Office representatives in official duties", quote := "assist the Ombudsman and representatives of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "g/1/B", some 124⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure legal representation is provided to representative against whom suit brought", quote := "legal representation is provided to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "g/2", some 125⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure Office pursues administrative, legal, and other remedies for residents", quote := "Office pursues administrative, legal, and other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/1", some 127⟩, rules := [{ kind := .duty, who := "State agency", what := "require Office to prepare specified annual report", refs := [⟨UsLaw.Usc.T42.«s3058g», "c", some 70⟩], quote := "prepare an annual report—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/1/A", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/1/B", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/1/C", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/1/D", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/1/D/i", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/1/D/ii", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/1/E/i", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/1/E/ii", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/1/F", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/2", some 138⟩, rules := [{ kind := .duty, who := "State agency", what := "require Office to analyze, comment on, monitor, and recommend laws", quote := "analyze, comment on, and monitor the development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/3/A", some 140⟩, rules := [{ kind := .duty, who := "State agency", what := "require Office to provide information regarding facility residents' concerns", quote := "provide such information as the Office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/3/A/i", some 141⟩, rules := [{ kind := .duty, who := "Office", what := "provide information regarding problems and concerns of residents", quote := "the problems and concerns of individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/3/A/ii", some 142⟩, rules := [{ kind := .duty, who := "Office", what := "provide recommendations related to resident problems and concerns", quote := "recommendations related to the problems and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/3/B", some 143⟩, rules := [{ kind := .duty, who := "State agency", what := "require Office to make public and submit annual report to officials", refs := [⟨UsLaw.Usc.T42.«s3058g», "h/1", some 127⟩], quote := "make available to the public, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/4", some 144⟩, rules := [{ kind := .duty, who := "State agency", what := "require Ombudsman or designee to participate in National Center training", quote := "ensure that the Ombudsman or a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/5", some 145⟩, rules := [{ kind := .duty, who := "State agency", what := "require Office to strengthen and update training procedures based on standards", quote := "strengthen and update procedures for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/5/A", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/5/B", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/5/B/i", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/5/B/ii", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/5/B/iii", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/5/C", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/6", some 152⟩, rules := [{ kind := .duty, who := "State agency", what := "prohibit representatives from core activities without required training and approval", refs := [⟨UsLaw.Usc.T42.«s3058g», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T42.«s3058g», "a/3/B", some 12⟩, ⟨UsLaw.Usc.T42.«s3058g», "a/3/C", some 13⟩, ⟨UsLaw.Usc.T42.«s3058g», "a/3/D", some 14⟩, ⟨UsLaw.Usc.T42.«s3058g», "a/3/E", some 15⟩, ⟨UsLaw.Usc.T42.«s3058g», "a/3/F", some 16⟩, ⟨UsLaw.Usc.T42.«s3058g», "a/3/G", some 17⟩, ⟨UsLaw.Usc.T42.«s3058g», "h/5", some 145⟩], quote := "prohibit any representative of the Office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/6/A", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/6/B", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/7", some 155⟩, rules := [{ kind := .duty, who := "State agency", what := "require Office to coordinate services with protection and advocacy systems", quote := "coordinate ombudsman services with the protection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/7/A", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/7/B", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/8", some 158⟩, rules := [{ kind := .duty, who := "State agency", what := "require Office to coordinate ombudsman services with Title III-B legal assistance", quote := "coordinate, to the greatest extent possible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/9", some 159⟩, rules := [{ kind := .duty, who := "State agency", what := "require Office to coordinate services with law enforcement agencies and courts", quote := "coordinate services with State and local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "h/10", some 160⟩, rules := [{ kind := .duty, who := "State agency", what := "require Office to permit local Ombudsman entities to carry out responsibilities", refs := [⟨UsLaw.Usc.T42.«s3058g», "h/1", some 127⟩, ⟨UsLaw.Usc.T42.«s3058g», "h/2", some 138⟩, ⟨UsLaw.Usc.T42.«s3058g», "h/3", some 139⟩, ⟨UsLaw.Usc.T42.«s3058g», "h/7", some 155⟩, ⟨UsLaw.Usc.T42.«s3058g», "h/8", some 158⟩], quote := "permit any local Ombudsman entity to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "i", some 161⟩, rules := [{ kind := .duty, who := "State", what := "ensure representatives not liable under State law for good faith duties", quote := "State shall ensure that no representative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "j", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "j/1", some 163⟩, rules := [{ kind := .duty, who := "State", what := "ensure willful interference with representatives in official duties is unlawful", quote := "ensure that willful interference with representatives" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "j/2", some 164⟩, rules := [{ kind := .duty, who := "State", what := "prohibit retaliation by facility or entity against persons cooperating with Office", quote := "prohibit retaliation and reprisals by a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058g», "j/3", some 165⟩, rules := [{ kind := .duty, who := "State", what := "provide appropriate sanctions for interference, retaliation, and reprisals", quote := "provide for appropriate sanctions with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 135, some 136, some 137, some 138, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165] }

noncomputable def c_s3058h : Coverage :=
  { sec := UsLaw.Usc.T42.«s3058h»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3058h», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue and periodically update regulations respecting specified conflicts of interest", refs := [⟨UsLaw.Usc.T42.«s3058h», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s3058h», "2", some 1⟩], quote := "Assistant Secretary shall issue and periodically" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058h», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058h», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3058i : Coverage :=
  { sec := UsLaw.Usc.T42.«s3058i»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "develop and enhance programs addressing elder abuse, neglect, and exploitation", refs := [⟨UsLaw.Usc.T42.«s3058i», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s3058i», "c", some 41⟩, ⟨UsLaw.Usc.T42.«s3058i», "d", some 42⟩, ⟨UsLaw.Usc.T42.«s3058i», "e", some 51⟩], quote := "a State agency shall, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "use allotment for education and outreach preventing elder abuse", refs := [⟨UsLaw.Usc.T42.«s3058i», "a", some 0⟩], quote := "providing for public education and outreach to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "use allotment for education and outreach promoting financial literacy", refs := [⟨UsLaw.Usc.T42.«s3058i», "a", some 0⟩], quote := "providing for public education and outreach to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "use allotment to ensure coordination with adult protective and law enforcement", refs := [⟨UsLaw.Usc.T42.«s3058i», "a", some 0⟩], quote := "ensuring the coordination of services provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "use allotment to promote elder abuse information and data systems", refs := [⟨UsLaw.Usc.T42.«s3058i», "a", some 0⟩], quote := "promoting the development of information and data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "use allotment to promote elder abuse data submission to databases", refs := [⟨UsLaw.Usc.T42.«s3058i», "a", some 0⟩], quote := "promoting the submission of data on elder" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "use allotment to conduct analyses and identify unmet elder abuse needs", refs := [⟨UsLaw.Usc.T42.«s3058i», "a", some 0⟩], quote := "conducting analyses of State information concerning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/7", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "use allotment to conduct training on elder abuse prevention and autonomy", refs := [⟨UsLaw.Usc.T42.«s3058i», "a", some 0⟩], quote := "conducting training for individuals, including caregivers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/8", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "use allotment to provide technical assistance to elder abuse victim programs", refs := [⟨UsLaw.Usc.T42.«s3058i», "a", some 0⟩], quote := "providing technical assistance to programs that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/9", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "use allotment to conduct training for individuals serving elder abuse victims", refs := [⟨UsLaw.Usc.T42.«s3058i», "a", some 0⟩], quote := "conducting special and on-going training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/10/A", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "use allotment to promote system including reporting immunity laws", refs := [⟨UsLaw.Usc.T42.«s3058i», "a", some 0⟩], quote := "that includes a State elder abuse, neglect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/10/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/10/B/i", some 14⟩, rules := [{ kind := .duty, who := "State agency", what := "promptly initiate investigation on receipt of elder abuse report", quote := "promptly initiate an investigation to substantiate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/10/B/ii", some 15⟩, rules := [{ kind := .duty, who := "State agency", what := "take protective steps on a finding of elder abuse", quote := "shall take steps, including appropriate referral" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/10/C", some 16⟩, rules := [{ kind := .duty, who := "State agency", what := "use allotment to promote elder abuse enforcement and reporting infrastructure", refs := [⟨UsLaw.Usc.T42.«s3058i», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3058i», "b/10/C/i", some 17⟩, ⟨UsLaw.Usc.T42.«s3058i», "b/10/C/ii", some 18⟩, ⟨UsLaw.Usc.T42.«s3058i», "b/10/C/iii", some 19⟩, ⟨UsLaw.Usc.T42.«s3058i», "b/10/C/iv", some 20⟩, ⟨UsLaw.Usc.T42.«s3058i», "b/10/C/v", some 21⟩], quote := "that includes, throughout the State, in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/10/C/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/10/C/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/10/C/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/10/C/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/10/C/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/10/D", some 22⟩, rules := [{ kind := .duty, who := "State agency", what := "use allotment to promote system preserving confidentiality of elder records", refs := [⟨UsLaw.Usc.T42.«s3058i», "a", some 0⟩], quote := "that preserves the confidentiality of records" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/10/E", some 23⟩, rules := [{ kind := .duty, who := "State agency", what := "use allotment to promote law enforcement and court cooperation", refs := [⟨UsLaw.Usc.T42.«s3058i», "a", some 0⟩], quote := "that provides for the cooperation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/10/F", some 24⟩, rules := [{ kind := .duty, who := "State agency", what := "use allotment to promote older individual participation and least restrictive alternatives", refs := [⟨UsLaw.Usc.T42.«s3058i», "a", some 0⟩], quote := "that enables an older individual to participate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/10/G", some 25⟩, rules := [{ kind := .duty, who := "State agency", what := "use allotment to promote State clearinghouse on elder abuse", refs := [⟨UsLaw.Usc.T42.«s3058i», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3058i», "b/10/G/i", some 26⟩, ⟨UsLaw.Usc.T42.«s3058i», "b/10/G/ii", some 27⟩, ⟨UsLaw.Usc.T42.«s3058i», "b/10/G/iii", some 28⟩], quote := "that includes a State clearinghouse for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/10/G/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/10/G/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/10/G/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/11", some 29⟩, rules := [{ kind := .duty, who := "State agency", what := "use allotment to examine and test safe haven shelter models", refs := [⟨UsLaw.Usc.T42.«s3058i», "a", some 0⟩], quote := "examining various types of shelters serving older" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/12", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/12/A", some 31⟩, rules := [{ kind := .duty, who := "State agency", what := "use allotment to support multidisciplinary team approaches", refs := [⟨UsLaw.Usc.T42.«s3058i», "a", some 0⟩], quote := "supporting and studying team approaches for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/12/B", some 32⟩, rules := [{ kind := .duty, who := "State agency", what := "use allotment to establish State coordinating council on elder abuse", refs := [⟨UsLaw.Usc.T42.«s3058i», "a", some 0⟩], quote := "establishing a State coordinating council, which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/12/C", some 33⟩, rules := [{ kind := .duty, who := "State agency", what := "use allotment to support State multidisciplinary working groups", refs := [⟨UsLaw.Usc.T42.«s3058i», "a", some 0⟩], quote := "providing training, technical assistance, community outreach" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/12/D", some 34⟩, rules := [{ kind := .duty, who := "State agency", what := "use allotment to study elder fatality and serious injury review teams", refs := [⟨UsLaw.Usc.T42.«s3058i», "a", some 0⟩], quote := "broadening and studying various models for elder" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/12/E", some 35⟩, rules := [{ kind := .duty, who := "State agency", what := "use allotment to develop best practices for long-term care facilities", refs := [⟨UsLaw.Usc.T42.«s3058i», "a", some 0⟩], quote := "developing best practices, for use in long-term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/12/F", some 36⟩, rules := [{ kind := .duty, who := "State agency", what := "use allotment to support cross-discipline partnerships in communities", refs := [⟨UsLaw.Usc.T42.«s3058i», "a", some 0⟩], quote := "supporting and implementing innovative practices, programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/13", some 37⟩, rules := [{ kind := .duty, who := "State agency", what := "use allotment to address underserved populations of older individuals", refs := [⟨UsLaw.Usc.T42.«s3058i», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3058i», "b/13/A", some 38⟩, ⟨UsLaw.Usc.T42.«s3058i», "b/13/B", some 39⟩, ⟨UsLaw.Usc.T42.«s3058i», "b/13/C", some 40⟩], quote := "addressing underserved populations of older individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/13/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/13/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "b/13/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "c", some 41⟩, rules := [{ kind := .duty, who := "State agency", what := "use comprehensive approach to identify and assist abused older individuals", refs := [⟨UsLaw.Usc.T42.«s3058i», "a", some 0⟩], quote := "the State agency shall use a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "d", some 42⟩, rules := [{ kind := .duty, who := "State agency", what := "coordinate programs with other vulnerable adult protection programs", refs := [⟨UsLaw.Usc.T42.«s3058i», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3058i», "d/1", some 43⟩, ⟨UsLaw.Usc.T42.«s3058i», "d/2", some 44⟩, ⟨UsLaw.Usc.T42.«s3058i», "d/3", some 45⟩, ⟨UsLaw.Usc.T42.«s3058i», "d/4", some 46⟩, ⟨UsLaw.Usc.T42.«s3058i», "d/5", some 47⟩, ⟨UsLaw.Usc.T42.«s3058i», "d/6", some 48⟩, ⟨UsLaw.Usc.T42.«s3058i», "d/7", some 49⟩, ⟨UsLaw.Usc.T42.«s3058i», "d/8", some 50⟩], quote := "the State agency shall coordinate the programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "d/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "d/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "d/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "d/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "d/5", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "d/6", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "d/7", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "d/8", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "e", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "e/1", some 52⟩, rules := [{ kind := .prohibition, who := "State agency", what := "not permit involuntary or coerced participation by alleged victims or abusers", refs := [⟨UsLaw.Usc.T42.«s3058i», "a", some 0⟩], quote := "not permit involuntary or coerced participation in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "e/2", some 53⟩, rules := [{ kind := .duty, who := "State agency", what := "require gathered reporting and referral information remain confidential", exc := ["e/2/A", "e/2/B", "e/2/C"], refs := [⟨UsLaw.Usc.T42.«s3058i», "b/10/B/i", some 14⟩, ⟨UsLaw.Usc.T42.«s3058i», "b/10/B/ii", some 15⟩], quote := "shall remain confidential except" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "e/2/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "e/2/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "e/2/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "e/3", some 57⟩, rules := [{ kind := .duty, who := "State agency", what := "make reasonable efforts to resolve confidentiality conflicts via memoranda", refs := [⟨UsLaw.Usc.T42.«s3058i», "e/2", some 53⟩], quote := "make all reasonable efforts to resolve any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "f", some 58⟩, rules := [{ kind := .permission, who := "State agency", what := "designate a State entity to carry out programs and activities", quote := "The State agency may designate a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "g", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "g/1", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study on financial exploitation of older individuals", quote := "The Secretary, in consultation with the Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "g/2", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on financial exploitation study to Congress", when := "not later than 18 months after November 13, 2000", refs := [⟨UsLaw.Usc.T42.«s3058i», "g/1", some 60⟩, ⟨UsLaw.Usc.T42.«s3058i», "g/2/A", some 62⟩, ⟨UsLaw.Usc.T42.«s3058i», "g/2/B", some 63⟩], quote := "the Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "g/2/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "g/2/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "h", some 64⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "develop accountability measures to ensure effectiveness of activities", quote := "The Assistant Secretary shall develop accountability measures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "i", some 65⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "evaluate activities carried out under this section", quote := "The Assistant Secretary shall evaluate the activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058i», "j", some 66⟩, rules := [{ kind := .duty, who := "an entity", what := "comply with all applicable laws, regulations, and guidelines", cond := ["receiving funds under this section"], quote := "an entity shall comply with all applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s3058j : Coverage :=
  { sec := UsLaw.Usc.T42.«s3058j»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3058j», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "provide legal assistance developer and personnel ensuring enumerated capacities", refs := [⟨UsLaw.Usc.T42.«s3058j», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s3058j», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s3058j», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s3058j», "4", some 3⟩, ⟨UsLaw.Usc.T42.«s3058j», "5", some 4⟩, ⟨UsLaw.Usc.T42.«s3058j», "6", some 5⟩], quote := "A State agency shall provide the services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3058j», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058j», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058j», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058j», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058j», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3058j», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s306 : Coverage :=
  { sec := UsLaw.Usc.T42.«s306»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s306», "a", some 0⟩, rules := [{ kind := .definition, who := "old-age assistance", what := "money payments or medical/remedial care for needy individuals aged 65 or older", refs := [⟨UsLaw.Usc.T42.«s306», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s306», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s306», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s306», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s306», "a/5", some 5⟩], quote := "the term “old-age assistance” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s306», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s306», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s306», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s306», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3101 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3101»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3101», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist communities to construct facilities and acquire land with grants", quote := "The purpose of this chapter is to" }] }],
    worded := [none] }

noncomputable def c_s3104 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3104»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3104», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to States and local bodies for land acquisition", quote := "the Secretary is authorized to make grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3104», "b", some 1⟩, rules := [{ kind := .effect, who := "grant", what := "not exceed aggregate reasonable interest charges on acquisition financing", amt := "max reasonable interest charges for lesser of 5 yrs or period to use", quote := "The amount of any grant made under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3104», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make no grant without required public purpose and efficiency determinations", refs := [⟨UsLaw.Usc.T42.«s3104», "c", some 2⟩], quote := "No grant shall be made under this" },
        { kind := .duty, who := "Secretary", what := "require land be utilized for public purpose within 5 years", exc := ["Secretary determines unusual circumstances require longer"], quote := "The Secretary shall in all cases require" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3104», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "not divert acquired land from approved purpose without Secretary approval", quote := "No land acquired with assistance under this" },
        { kind := .power, who := "Secretary", what := "approve diversion only if in accord with comprehensive plan", quote := "The Secretary shall approve no such diversion" },
        { kind := .power, who := "Secretary", what := "require repayment of grant or substitution of land upon nonpublic diversion", quote := "the Secretary may require repayment of the" },
        { kind := .effect, who := "interim use", what := "interim use under Secretary standards is not a diversion", quote := "An interim use of the land for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3104», "e", some 4⟩, rules := [{ kind := .right, who := "project", what := "not be considered ineligible for other Federal loan/grant programs", quote := "no project for which land is acquired" },
        { kind := .permission, who := "Federal agency", what := "consider land purchase price an eligible cost for other loan/grant", quote := "may be considered an eligible cost for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3105 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3105»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3105», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "have functions, powers, and duties in section 1749a of title 12", refs := [⟨UsLaw.Usc.T12.«s1749a», "", none⟩], quote := "have the functions, powers, and duties" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3105», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make advance or progress payments on account of any grant", refs := [⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩], quote := "make advance or progress payments" },
        { kind := .prohibition, who := "any person", what := "not use grant for ordinary governmental operating expenses", quote := "No part of any grant authorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3106 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3106»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3106», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, territories, and possessions", quote := "The term “State” means the several" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3106», "b", some 1⟩, rules := [{ kind := .definition, who := "local public bodies and agencies", what := "public corporate bodies, political subdivisions, agencies, instrumentalities, tribes, boards", quote := "The term “local public bodies and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3106», "c", some 2⟩, rules := [{ kind := .definition, who := "development cost", what := "cost of constructing facility, acquiring land, and site improvements", quote := "The term “development cost” means the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3107 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3107»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3107», "", none⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "pay laborers and mechanics prevailing wage rates", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3142», "", none⟩, ⟨UsLaw.Usc.T40.«s3143», "", none⟩, ⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩], quote := "shall be paid wages at rates" },
        { kind := .prohibition, who := "Secretary", what := "not approve project without adequate assurance labor standards maintained", quote := "No such project shall be approved" },
        { kind := .power, who := "Secretary of Labor", what := "have authority and functions in Reorganization Plan Numbered 14", quote := "Secretary of Labor shall have, with" }] }],
    worded := [none] }

noncomputable def c_s3108 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3108»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3108», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for grants", amt := "$1,480,000,000", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3108», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", quote := "remain available until expended" },
        { kind := .permission, who := "Congress", what := "appropriate unappropriated authorized amounts for succeeding fiscal year", when := "prior to July 1, 1974", quote := "may be appropriated for any succeeding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3121 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3121»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3121», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds chronic high unemployment, underemployment, outmigration, and dislocations exist", quote := "there continue to be areas of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3121», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds economic growth is produced by expanding opportunities and infrastructure", quote := "economic growth in the States, cities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3121», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3121», "a/3/A", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds federal goal involves promoting activity by improving infrastructure", quote := "creating an environment that promotes economic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3121», "a/3/B", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds federal goal involves promoting job creation through innovation", quote := "promoting job creation through increased innovation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3121», "a/3/C", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds federal goal involves empowering communities to attract private investment", quote := "empowering local and regional communities experiencing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3121», "a/4", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal Government should work in partnership with organizations", quote := "Federal Government should work in partnership" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3121», "a/5", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds economic development activities should have clear focus and coordination", quote := "economic development activities should have a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3121», "a/6", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds federal efforts more effective if coordinated with other programs", quote := "Federal economic development efforts will be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3121», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3121», "b/1", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares assistance should be available to distressed communities", quote := "assistance under this chapter should be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3121», "b/2", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares local communities should work in partnership to alleviate distress", quote := "local communities should work in partnership" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3121», "b/3", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares distressed communities should be encouraged to support entrepreneurship", quote := "distressed communities should be encouraged to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3121», "b/4", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares assistance should promote reuse of abandoned facilities and brownfields", quote := "assistance under this chapter should be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3122 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3122»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "1", some 0⟩, rules := [{ kind := .definition, who := "blue economy", what := "sustainable use of aquatic resources for economic development", quote := "The term “blue economy” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "2", some 1⟩, rules := [{ kind := .definition, who := "capacity building", what := "activities associated with early stage community project formation and conceptualization", quote := "The term “capacity building” includes all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "3", some 2⟩, rules := [{ kind := .definition, who := "comprehensive economic development strategy", what := "comprehensive economic development strategy approved by Secretary", quote := "means a comprehensive economic development strategy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "4", some 3⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Commerce", quote := "The term “Department” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "5/A/i", some 6⟩, rules := [{ kind := .definition, who := "economic development district", what := "area composed of described areas and appropriate neighboring counties", quote := "is composed of areas described in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "5/A/ii", some 7⟩, rules := [{ kind := .definition, who := "economic development district", what := "area designated by Secretary as economic development district", quote := "has been designated by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "5/B", some 8⟩, rules := [{ kind := .definition, who := "economic development district", what := "includes district designated prior to EDA Reform Act of 1998", quote := "includes any economic development district designated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "6/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "6/A/i", some 11⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "economic development district", quote := "an economic development district;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "6/A/ii", some 12⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "Indian tribe", quote := "an Indian tribe;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "6/A/iii", some 13⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "State", quote := "a State;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "6/A/iv", some 14⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "city, political subdivision of State, special purpose unit, or consortium", quote := "a city or other political subdivision" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "6/A/v", some 15⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "institution of higher education or consortium thereof", quote := "an institution of higher education or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "6/A/vi", some 16⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "public or private nonprofit acting in cooperation with political subdivision", quote := "a public or private nonprofit organization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "6/A/vii", some 17⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "economic development organization", quote := "an economic development organization; or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "6/A/viii", some 18⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "public-private partnership for public infrastructure", quote := "a public-private partnership for public infrastructure." }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "6/B", some 19⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "includes private individuals and for-profit organizations for specified grants", quote := "also includes private individuals and for-profit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "7", some 20⟩, rules := [{ kind := .definition, who := "Federal agency", what := "department, agency, or instrumentality of the United States", quote := "The term “Federal agency” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "8", some 21⟩, rules := [{ kind := .definition, who := "grant", what := "includes a cooperative agreement under chapter 63 of title 31", quote := "The term “grant” includes a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "9", some 22⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "recognized Indian entity eligible for special federal programs and services", quote := "The term “Indian tribe” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "10", some 23⟩, rules := [{ kind := .definition, who := "outdoor recreation", what := "recreational activities and economic drivers occurring in nature-based outdoor environments", quote := "The term “outdoor recreation” means all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "11", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "11/A", some 25⟩, rules := [{ kind := .definition, who := "project predevelopment", what := "measure required before project initiation, including planning and asset mapping", quote := "planning and community asset mapping;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "11/B", some 26⟩, rules := [{ kind := .definition, who := "project predevelopment", what := "measure required before project initiation, including training", quote := "training;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "11/C", some 27⟩, rules := [{ kind := .definition, who := "project predevelopment", what := "measure required before project initiation, including technical assistance", quote := "technical assistance and organizational development;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "11/D", some 28⟩, rules := [{ kind := .definition, who := "project predevelopment", what := "measure required before project initiation, including feasibility and market studies", quote := "feasibility and market studies;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "11/E", some 29⟩, rules := [{ kind := .definition, who := "project predevelopment", what := "measure required before project initiation, including demonstration projects", quote := "demonstration projects; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "11/F", some 30⟩, rules := [{ kind := .definition, who := "project predevelopment", what := "measure required before project initiation, including other appropriate predevelopment activities", quote := "other predevelopment activities determined by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "12", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "12/A", some 32⟩, rules := [{ kind := .definition, who := "Regional Commission", what := "Appalachian Regional Commission", quote := "The Appalachian Regional Commission established by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "12/B", some 33⟩, rules := [{ kind := .definition, who := "Regional Commission", what := "Delta Regional Authority", quote := "The Delta Regional Authority established by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "12/C", some 34⟩, rules := [{ kind := .definition, who := "Regional Commission", what := "Denali Commission", quote := "The Denali Commission established by section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "12/D", some 35⟩, rules := [{ kind := .definition, who := "Regional Commission", what := "Great Lakes Authority", quote := "The Great Lakes Authority established by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "12/E", some 36⟩, rules := [{ kind := .definition, who := "Regional Commission", what := "Mid-Atlantic Regional Commission", quote := "The Mid-Atlantic Regional Commission established by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "12/F", some 37⟩, rules := [{ kind := .definition, who := "Regional Commission", what := "Northern Border Regional Commission", quote := "The Northern Border Regional Commission established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "12/G", some 38⟩, rules := [{ kind := .definition, who := "Regional Commission", what := "Northern Great Plains Regional Authority", quote := "The Northern Great Plains Regional Authority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "12/H", some 39⟩, rules := [{ kind := .definition, who := "Regional Commission", what := "Southeast Crescent Regional Commission", quote := "The Southeast Crescent Regional Commission established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "12/I", some 40⟩, rules := [{ kind := .definition, who := "Regional Commission", what := "Southern New England Regional Commission", quote := "The Southern New England Regional Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "12/J", some 41⟩, rules := [{ kind := .definition, who := "Regional Commission", what := "Southwest Border Regional Commission", quote := "The Southwest Border Regional Commission established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "13", some 42⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "14", some 43⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands, Guam, territories, and freely associated states", quote := "The term “State” means a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "15", some 44⟩, rules := [{ kind := .definition, who := "travel and tourism", what := "economic activity primarily encouraging recreational or business travel in United States", quote := "The term “travel and tourism” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "16", some 45⟩, rules := [{ kind := .definition, who := "United States", what := "all of the States", quote := "The term “United States” means all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3122», "17", some 46⟩, rules := [{ kind := .definition, who := "university center", what := "institution of higher education or consortium established under specified reference", quote := "The term “university center” means an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s3123 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3123»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3123», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discriminate on ground of sex under assisted program or activity", scope := "United States", quote := "No person in the United States" }] }],
    worded := [none] }

noncomputable def c_s3131 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3131»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3131», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate with States and entities to ensure programs compatible with plans", quote := "Secretary shall cooperate with States and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3131», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3131», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to alleviate economic distress", quote := "provide such technical assistance to States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3131», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to support public-private partnerships for strategies", quote := "encourage and support public-private partnerships" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3131», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to promote investment in infrastructure and technology", quote := "promote investment in infrastructure and technological" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3131», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations ensuring reasonable opportunity to review and comment", quote := "Secretary shall promulgate regulations to ensure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3131», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3131», "d/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperation agreement with States or State organization", quote := "enter into a cooperation agreement with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3131», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for suitable participation by representative entities in cooperation agreement", quote := "Each cooperation agreement shall provide for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3132 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3132»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3132», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "exercise powers and cooperate to assist Secretary", quote := "each Federal agency shall exercise its" }] }],
    worded := [none] }

noncomputable def c_s3133 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3133»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3133», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate CEDS activities with Federal agencies, States, districts, and tribes", quote := "Secretary shall coordinate activities relating to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3133», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3133», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "convene meetings with agencies, governments, districts, tribes, and organizations", quote := "Secretary may convene meetings with Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3133», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3133», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene meeting with Regional Commissions", when := "within 1 year of January 4, 2025 and biennially thereafter", quote := "Secretary shall convene a meeting with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3133», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3133», "b/2/B/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve as Chair acting through Assistant Secretary for Economic Development", quote := "Secretary, acting through the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3133», "b/2/B/ii", some 7⟩, rules := [{ kind := .duty, who := "Regional Commissions", what := "attend meeting via Federal Cochairpersons or their designees", quote := "Federal Cochairpersons of the Regional Commissions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3133», "b/2/B/iii", some 8⟩, rules := [{ kind := .duty, who := "Regional Commissions", what := "attend meeting via State Cochairpersons or their designees", quote := "State Cochairpersons of the Regional Commissions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3133», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3133», "b/2/C/i", some 10⟩, rules := [{ kind := .purpose, who := "Secretary", what := "enhance coordination between EDA and Regional Commissions", quote := "enhance coordination between the Economic Development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3133», "b/2/C/ii", some 11⟩, rules := [{ kind := .purpose, who := "Secretary", what := "reduce duplication of efforts between EDA and Regional Commissions", quote := "reduce duplication of efforts by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3133», "b/2/C/iii", some 12⟩, rules := [{ kind := .purpose, who := "Secretary", what := "develop best practices and strategies for regional economic development", quote := "develop best practices and strategies for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3133», "b/2/C/iv", some 13⟩, rules := [{ kind := .purpose, who := "Secretary", what := "fulfill any other purposes determined appropriate", quote := "any other purposes as determined appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3133», "b/2/D", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and make report publicly available", when := "not later than 1 year after meeting", refs := [⟨UsLaw.Usc.T42.«s3133», "b/2/C", some 9⟩], quote := "Secretary shall prepare and make publicly" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3133», "b/2/D/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "make public report detailing planned coordination actions and timeline", when := "within 1 year after meeting", quote := "prepare and make publicly available a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3133», "b/2/D/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include best practices and strategies developed in publicly available report", when := "within 1 year after meeting", quote := "any best practices and strategies developed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3141 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3141»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3141», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for land acquisition, development, or waste/recycling systems", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3141», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for facility acquisition, engineering, construction, rehabilitation, or improvement", quote := "acquisition, design and engineering, construction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3141», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3141», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3141», "b/1/A", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "make grant", cond := ["project will improve opportunities for industrial or commercial plants"], quote := "improve the opportunities, in the area" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3141», "b/1/B", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "make grant", cond := ["project will assist in creating additional long-term employment"], quote := "assist in the creation of additional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3141», "b/1/C", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "make grant", cond := ["project will primarily benefit unemployed, underemployed, or low-income families"], quote := "primarily benefit the long-term unemployed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3141», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "make grant", cond := ["project will fulfill pressing area need"], quote := "will fulfill a pressing need of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3141», "b/3", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "make grant", cond := ["area has CEDS and project is consistent"], quote := "has a comprehensive economic development strategy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3141», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3141», "c/1", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider extent project leads to economic diversification", quote := "lead to economic diversification in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3141», "c/2", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider extent project addresses and mitigates extreme weather impacts", quote := "address and mitigate economic impacts from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3141», "c/3", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider extent project benefits highly rural communities lacking tax revenues", quote := "benefit highly rural communities without adequate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3141», "c/4", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider extent project increases access to high-speed broadband", quote := "increase access to high-speed broadband;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3141», "c/5", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider extent project supports outdoor recreation for economic development", quote := "support outdoor recreation to spur economic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3141», "c/6", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider extent project promotes significant job creation or retention", quote := "promote job creation or retention relative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3141», "c/7", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider extent project promotes travel and tourism", quote := "promote travel and tourism; or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3141», "c/8", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider extent project promotes blue economy activities", quote := "promote blue economy activities." }] },
      { loc := ⟨UsLaw.Usc.T42.«s3141», "d", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not expend more than 15 percent of funds in one State", amt := "15%", scope := "any 1 State", quote := "Not more than 15 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3142 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3142»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3142», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance for project on closed or realigned installation without title/lease", quote := "Secretary may provide to an eligible" }] }],
    worded := [none] }

noncomputable def c_s3143 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3143»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3143», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for planning costs and administrative expenses", quote := "Secretary may make grants to pay" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "public officials and private citizens", what := "analyze local economies in assisted planning process", quote := "analyzing local economies;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "public officials and private citizens", what := "define economic development goals in assisted planning process", quote := "defining economic development goals;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "public officials and private citizens", what := "determine project opportunities in assisted planning process", quote := "determining project opportunities; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "public officials and private citizens", what := "formulate and implement economic development program", quote := "formulating and implementing an economic development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "use planning assistance in conjunction with other available Federal assistance", quote := "Planning assistance under this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "d/1", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "pay planning process expenses with grant", quote := "carrying out the planning process described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "d/2", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "pay project predevelopment expenses with grant", quote := "expenses related to project predevelopment;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "d/3", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "pay expenses of updating economic development plans with grant", quote := "expenses related to updating economic development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "d/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "d/4/A/i", some 13⟩, rules := [{ kind := .permission, who := "recipient", what := "pay expenses of hiring staff for predevelopment and CEDS priorities", quote := "project predevelopment and implementing projects and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "d/4/A/ii", some 14⟩, rules := [{ kind := .permission, who := "recipient", what := "pay expenses of hiring staff for planning grant priorities", quote := "an economic development planning grant;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "d/4/B", some 15⟩, rules := [{ kind := .permission, who := "recipient", what := "pay expenses of hiring staff to use other development programs", quote := "identifying and using other Federal, State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "d/4/C", some 16⟩, rules := [{ kind := .permission, who := "recipient", what := "pay expenses of hiring staff to leverage investment", quote := "leveraging private and philanthropic investment;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "d/4/D", some 17⟩, rules := [{ kind := .permission, who := "recipient", what := "pay expenses of hiring staff to prepare disaster recovery plans", quote := "preparing economic recovery plans in response" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "d/4/E", some 18⟩, rules := [{ kind := .permission, who := "recipient", what := "pay expenses of hiring staff to carry out best practices", quote := "carrying out economic development and predevelopment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "e/1", some 20⟩, rules := [{ kind := .duty, who := "State", what := "develop State plan cooperatively with subdivisions and districts", quote := "Any State plan developed with assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "e/2", some 21⟩, rules := [{ kind := .duty, who := "State", what := "have or develop CEDS as condition of assistance", quote := "State shall have or develop a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "e/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider extent State considers local and district plans before assistance", quote := "Secretary shall consider the extent to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "e/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "e/4/A", some 24⟩, rules := [{ kind := .duty, who := "State", what := "consider provision of public works to promote economic development", quote := "promote economic development and opportunity;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "e/4/B", some 25⟩, rules := [{ kind := .duty, who := "State", what := "consider provision of public works to foster transportation access", quote := "foster effective transportation access;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "e/4/C", some 26⟩, rules := [{ kind := .duty, who := "State", what := "consider provision of public works to protect environment", quote := "enhance and protect the environment;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "e/4/D", some 27⟩, rules := [{ kind := .duty, who := "State", what := "consider provision of public works to assist workforce strategy", quote := "assist in carrying out the workforce" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "e/4/E", some 28⟩, rules := [{ kind := .duty, who := "State", what := "consider provision of public works to promote technology use", quote := "promote the use of technology in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "e/4/F", some 29⟩, rules := [{ kind := .duty, who := "State", what := "consider provision of public works to mitigate extreme weather", quote := "address and mitigate economic impacts of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "e/4/G", some 30⟩, rules := [{ kind := .duty, who := "State", what := "consider provision of public works to balance resources", quote := "balance resources through the sound management" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "e/5", some 31⟩, rules := [{ kind := .duty, who := "State", what := "submit annual report on planning process to Secretary", quote := "submit to the Secretary an annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s3144 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3144»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3144», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 60 percent plus an additional percent", exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T42.«s3144», "c", some 8⟩, ⟨UsLaw.Usc.T42.«s3144», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3144», "a/2", some 2⟩], quote := "the Federal share of the cost" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3144», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3144», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3144», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "additional percent", what := "not exceed 30 percent", quote := "shall not exceed 30 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3144», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "additional percent", what := "based on relative needs under regulations", quote := "is based on the relative needs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3144», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3144», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide credit toward non-Federal share for contributions", quote := "Secretary may provide credit toward the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3144», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Regional Commission funds", what := "considered part of non-Federal share", quote := "may be considered to be part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3144», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3144», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "increase Federal share up to 100 percent", cond := ["grant to Indian tribe"], refs := [⟨UsLaw.Usc.T42.«s3144», "a", some 0⟩], quote := "may increase the Federal share above" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3144», "c/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "increase Federal share up to 100 percent", cond := ["applicant exhausted borrowing capacity or lacks match"], refs := [⟨UsLaw.Usc.T42.«s3144», "a", some 0⟩], quote := "may increase the Federal share above" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3144», "c/3", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "increase Federal share up to 100 percent", cond := ["grant provided under section 3143 or 3147"], refs := [⟨UsLaw.Usc.T42.«s3143», "", none⟩, ⟨UsLaw.Usc.T42.«s3147», "", none⟩, ⟨UsLaw.Usc.T42.«s3144», "a", some 0⟩], quote := "may increase the Federal share above" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3144», "c/4", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "increase Federal share up to 100 percent", cond := ["small community meeting eligibility criteria"], quote := "may increase the Federal share under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3145 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3145»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3145», "a", some 0⟩, rules := [{ kind := .definition, who := "designated Federal grant program", what := "Federal grant program meeting specified criteria", refs := [⟨UsLaw.Usc.T42.«s3145», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3145», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s3145», "a/3", some 3⟩], quote := "the term “designated Federal grant program”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3145», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3145», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3145», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3145», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3145», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3145», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "make supplementary grant for project", cond := ["recipient cannot provide required non-Federal share"], exc := ["subject to subsection (c)"], refs := [⟨UsLaw.Usc.T42.«s3145», "c", some 7⟩], quote := "Secretary may make a supplementary grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3145», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3145», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "supplementary grant", what := "not exceed applicable Federal share", refs := [⟨UsLaw.Usc.T42.«s3144», "", none⟩], quote := "may not exceed the applicable Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3145», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3145», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "make supplementary grants by payment to program heads", quote := "The Secretary shall make supplementary grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3145», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "make supplementary grants by award combined with transfers", quote := "The Secretary shall make supplementary grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3145», "c/3", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds to increase program Federal share", quote := "funds provided under this section may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3146 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3146»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3146», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3146», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure adequate consideration of relative needs of eligible areas", quote := "relative needs of eligible areas are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3146», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3146», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3146», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3146», "2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize assistance based primarily on level of economic distress", quote := "allocations of assistance under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3146», "3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure distressed areas not harmed by leveraging goal", quote := "rural and urban economically distressed areas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3146», "3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure leveraging goal does not discourage applicants", quote := "any private sector leveraging goal established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3146», "3/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify relevant Committees of Congress prior to changes", when := "prior to making any changes", quote := "relevant Committees of Congress are notified" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3146», "4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure grants promote job creation and retention", quote := "grants made under this subchapter promote" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s3147 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3147»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for training, research, and technical assistance", quote := "Secretary may make grants for training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "use grants for enumerated assistance types", refs := [⟨UsLaw.Usc.T42.«s3147», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s3147», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T42.«s3147», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T42.«s3147», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T42.«s3147», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T42.«s3147», "a/2/F", some 8⟩, ⟨UsLaw.Usc.T42.«s3147», "a/2/G", some 9⟩, ⟨UsLaw.Usc.T42.«s3147», "a/2/H", some 10⟩, ⟨UsLaw.Usc.T42.«s3147», "a/2/I", some 11⟩], quote := "Grants under paragraph (1) may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "a/2/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "a/2/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "a/3", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "waive cooperation requirement for national or regional projects", quote := "Secretary may waive the provision in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "b/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance through officers or employees", quote := "provide research and technical assistance through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "b/2", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "pay funds made available to Federal agencies", quote := "pay funds made available to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "b/3", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "employ private entities or institutions under contracts", quote := "employ private individuals, partnerships, businesses, corporations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "c/1", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to higher education institutions for centers", refs := [⟨UsLaw.Usc.T42.«s3147», "a/2/D", some 6⟩], quote := "Secretary may make grants to institutions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure network provides services in each State", quote := "Secretary shall ensure that the network" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "c/3/A", some 21⟩, rules := [{ kind := .duty, who := "university center", what := "collaborate with other university centers", quote := "collaborate with other university centers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "c/3/B", some 22⟩, rules := [{ kind := .duty, who := "university center", what := "collaborate with districts and providers for economic planning", quote := "collaborate with economic development districts and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "c/3/C", some 23⟩, rules := [{ kind := .duty, who := "university center", what := "provide technical assistance and technology transfer to businesses", quote := "provide technical assistance, business development, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "c/3/D", some 24⟩, rules := [{ kind := .duty, who := "university center", what := "establish partnerships with eligible commercialization intermediaries", quote := "establish partnerships with 1 or more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "c/3/E", some 25⟩, rules := [{ kind := .duty, who := "university center", what := "promote local and regional capacity building", quote := "promote local and regional capacity building" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "c/3/F", some 26⟩, rules := [{ kind := .duty, who := "university center", what := "provide communities and regions research and data assistance", quote := "provide to communities and regions assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "c/4", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider regional role and distressed community location", refs := [⟨UsLaw.Usc.T42.«s3147», "c/4/A", some 28⟩, ⟨UsLaw.Usc.T42.«s3147», "c/4/B", some 29⟩], quote := "In making grants under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "c/4/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "c/4/B", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3148 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3148»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3148», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure project is consistent with investment priorities", refs := [⟨UsLaw.Usc.T42.«s3148», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3148», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s3148», "a/3", some 5⟩, ⟨UsLaw.Usc.T42.«s3148», "a/4", some 9⟩, ⟨UsLaw.Usc.T42.«s3148», "a/5", some 10⟩, ⟨UsLaw.Usc.T42.«s3148», "b", some 11⟩], quote := "the project shall be consistent with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3148», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3148», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3148», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3148», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3148», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3148», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3148», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3148», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3148», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3148», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3148», "b", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit written notification explaining basis for alternative priority", cond := ["planning to use priority outside (a)"], refs := [⟨UsLaw.Usc.T42.«s3148», "a", some 0⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3148», "c", some 12⟩, rules := [{ kind := .effect, who := "rule", what := "nothing waives any other requirement of this chapter", quote := "Nothing in this section waives any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3149 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3149»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3149», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for economic adjustment", quote := "Secretary may make grants for development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance only upon meeting statutory criteria", refs := [⟨UsLaw.Usc.T42.«s3149», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s3149», "b/2", some 5⟩], quote := "Secretary may provide assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "c", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide assistance for activities in communities injured as specified", refs := [⟨UsLaw.Usc.T42.«s3149», "c/1", some 7⟩, ⟨UsLaw.Usc.T42.«s3149», "c/2", some 8⟩, ⟨UsLaw.Usc.T42.«s3149», "c/3", some 9⟩, ⟨UsLaw.Usc.T42.«s3149», "c/4", some 10⟩, ⟨UsLaw.Usc.T42.«s3149», "c/5", some 11⟩, ⟨UsLaw.Usc.T42.«s3149», "c/6", some 12⟩, ⟨UsLaw.Usc.T42.«s3149», "c/7", some 13⟩], quote := "Assistance under this section may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/1/A", some 16⟩, rules := [{ kind := .definition, who := "coal economy", what := "complete supply chain of coal-reliant industries", refs := [⟨UsLaw.Usc.T42.«s3149», "d/1/A/i", some 17⟩, ⟨UsLaw.Usc.T42.«s3149», "d/1/A/ii", some 18⟩, ⟨UsLaw.Usc.T42.«s3149», "d/1/A/iii", some 19⟩, ⟨UsLaw.Usc.T42.«s3149», "d/1/A/iv", some 20⟩], quote := "The term “coal economy” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/1/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/1/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/1/A/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/1/A/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/1/B", some 21⟩, rules := [{ kind := .definition, who := "contraction event", what := "closure of facility or reduction in coal-reliant activity", refs := [⟨UsLaw.Usc.T42.«s3149», "d/1/A", some 16⟩], quote := "The term “contraction event” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/2", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants in areas impacted by coal contraction", quote := "Secretary may make grants for projects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/3/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine area eligibility based on adverse impact demonstration", refs := [⟨UsLaw.Usc.T42.«s3149», "d/3/A/i", some 25⟩, ⟨UsLaw.Usc.T42.«s3149», "d/3/A/ii", some 26⟩], quote := "Secretary shall determine the eligibility of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/3/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/3/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/3/B", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "limit recipient eligibility based on contraction event date", exc := ["provided in subparagraph (A)(i)"], refs := [⟨UsLaw.Usc.T42.«s3149», "d/3/A/i", some 25⟩], quote := "No regulation or other policy of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/3/C", some 28⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "demonstrate adverse impact by employment, revenue, or other factor", refs := [⟨UsLaw.Usc.T42.«s3149», "d/3/C/i", some 29⟩, ⟨UsLaw.Usc.T42.«s3149», "d/3/C/ii", some 30⟩, ⟨UsLaw.Usc.T42.«s3149», "d/3/C/iii", some 31⟩], quote := "an eligible recipient may demonstrate an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/3/C/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/3/C/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/3/C/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/1/A", some 34⟩, rules := [{ kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission", quote := "The term “Commission” means the Nuclear" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/1/B", some 35⟩, rules := [{ kind := .definition, who := "community advisory board", what := "community organization focusing on decommissioning impacts and communication", refs := [⟨UsLaw.Usc.T42.«s3149», "e/1/B/i", some 36⟩, ⟨UsLaw.Usc.T42.«s3149», "e/1/B/ii", some 37⟩], quote := "The term “community advisory board” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/1/B/i", some 36⟩, rules := [{ kind := .definition, who := "community advisory board", what := "committee focusing on economic impacts of decommissioning", refs := [⟨UsLaw.Usc.T42.«s3149», "e/1/B", some 35⟩], quote := "primarily focuses on the economic impacts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/1/B/ii", some 37⟩, rules := [{ kind := .definition, who := "community advisory board", what := "committee aiming to foster decommissioning communication", refs := [⟨UsLaw.Usc.T42.«s3149», "e/1/B", some 35⟩], quote := "aims to foster communication and information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/1/C", some 38⟩, rules := [{ kind := .definition, who := "decommission", what := "meaning in section 50.2 of title 10 CFR", quote := "The term “decommission” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/1/D", some 39⟩, rules := [{ kind := .definition, who := "licensee", what := "meaning in section 50.2 of title 10 CFR", quote := "The term “licensee” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/1/E", some 40⟩, rules := [{ kind := .definition, who := "nuclear host community", what := "eligible recipient economically impacted by specified nuclear plant", refs := [⟨UsLaw.Usc.T42.«s3149», "e/1/E/i", some 41⟩, ⟨UsLaw.Usc.T42.«s3149», "e/1/E/ii", some 42⟩, ⟨UsLaw.Usc.T42.«s3149», "e/1/E/iii", some 43⟩], quote := "The term “nuclear host community” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/1/E/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/1/E/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/1/E/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/1/E/iii/I", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/1/E/iii/II", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/2", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for nuclear host community economic development | to assist", refs := [⟨UsLaw.Usc.T42.«s3149», "e/2/A", some 47⟩, ⟨UsLaw.Usc.T42.«s3149», "e/2/B", some 48⟩], quote := "Secretary may make grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/2/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/2/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/3", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement recommended best practices for local community boards", quote := "Secretary shall implement the recommendations described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/4", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish methodology ensuring geographic diversity among recipients", quote := "Secretary shall establish a methodology to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "f", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "f/1", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations for revolving loan funds", quote := "Secretary shall promulgate regulations to maintain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "f/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "f/2/A", some 54⟩, rules := [{ kind := .power, who := "Secretary", what := "amend and consolidate revolving loan fund agreements | amend and consolidate grant agreements", cond := ["at the request of grantee"], quote := "Secretary may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "f/2/B", some 55⟩, rules := [{ kind := .power, who := "Secretary", what := "assign or transfer fund assets to third party", quote := "assign or transfer assets of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "f/2/C", some 56⟩, rules := [{ kind := .power, who := "Secretary", what := "enable operators to sell or securitize loans", exc := ["actions include issuance of Federal guaranty"], quote := "take such actions as are appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "f/3", some 57⟩, rules := [{ kind := .effect, who := "Secretary action", what := "not constitute new obligation if funds disbursed", quote := "shall not constitute a new obligation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "f/4", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "f/4/A", some 59⟩, rules := [{ kind := .effect, who := "issued securities", what := "not treated as exempted securities under securities laws", exc := ["exempted by rule or regulation of SEC"], refs := [⟨UsLaw.Usc.T42.«s3149», "f/2/C", some 56⟩], quote := "No securities issued pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "f/4/B", some 60⟩, rules := [{ kind := .effect, who := "rule", what := "securities laws and SEC regulations not superseded", exc := ["provided in subparagraph (A)"], refs := [⟨UsLaw.Usc.T42.«s3149», "f/4/A", some 59⟩], quote := "Except as provided in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "g", some 61⟩, rules := [{ kind := .power, who := "Secretary", what := "encourage hazard mitigation in assistance under subsection (c)(2)", refs := [⟨UsLaw.Usc.T42.«s3149», "c/2", some 8⟩], quote := "Secretary may encourage hazard mitigation in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s3150 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3150»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3150», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "approve use of grant funds for modified project", cond := ["project meets subchapter requirements and modifications necessary"], refs := [⟨UsLaw.Usc.T42.«s3150», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s3150», "2", some 1⟩], quote := "Secretary may approve, subject (except for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3150», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3150», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3151 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3151»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3151», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "approve recipient's use of excess funds", cond := ["project cost decreased before closeout"], refs := [⟨UsLaw.Usc.T42.«s3151», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3151», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s3141», "", none⟩, ⟨UsLaw.Usc.T42.«s3149», "", none⟩], quote := "Secretary may approve, without further appropriation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3151», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3151», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3151», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "use remaining excess funds for chapter assistance", refs := [⟨UsLaw.Usc.T42.«s3151», "a", some 0⟩], quote := "may be used by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3151», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3151», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use excess transferred funds under (a) with approval", refs := [⟨UsLaw.Usc.T42.«s3151», "a", some 0⟩], quote := "use the funds in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3151», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "return excess transferred funds to originating agency", quote := "return the funds to the originating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3152 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3152»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3152», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit reports to Secretary at required intervals", exc := ["more than 10 years after closeout"], quote := "Each recipient of assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3152», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include effectiveness evaluation in required reports", quote := "Each report shall contain an evaluation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3153 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3153»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3153», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use assistance for attorney or consultant fee", quote := "Assistance made available under this subchapter shall" }] }],
    worded := [none] }

noncomputable def c_s3154 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3154»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3154», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements and designate special impact area", quote := "may waive, in whole or in part," }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "designate special impact area", cond := ["project will fulfill pressing need", "project meets b/2"], refs := [⟨UsLaw.Usc.T42.«s3154», "b/2", some 3⟩], quote := "may make a designation under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154», "b/2/A", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "project alleviates excessive unemployment or underemployment", quote := "be useful in alleviating or preventing conditions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154», "b/2/B", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "project assists in providing useful employment opportunities", quote := "assist in providing useful employment opportunities for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit written notice and justification of designation", when := "at time of designation", refs := [⟨UsLaw.Usc.T42.«s3154», "a", some 0⟩], quote := "shall submit to the Committee on Environment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3154a : Coverage :=
  { sec := UsLaw.Usc.T42.«s3154a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make performance award for certain projects", when := "grant made on or after October 27, 2004", refs := [⟨UsLaw.Usc.T42.«s3141», "", none⟩, ⟨UsLaw.Usc.T42.«s3149», "", none⟩], quote := "may make a performance award in connection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations establishing performance measures", refs := [⟨UsLaw.Usc.T42.«s3154a», "a", some 0⟩], quote := "shall promulgate regulations to establish performance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider inclusion of meeting scheduling goals", quote := "whether the recipient meets or exceeds scheduling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider inclusion of meeting job creation goals", quote := "whether the recipient meets or exceeds job" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider inclusion of leveraged private capital investments", quote := "amounts of private sector capital investments leveraged" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider inclusion of other appropriate factors", quote := "such other factors as the Secretary determines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "base award amount on meeting performance measures", refs := [⟨UsLaw.Usc.T42.«s3154a», "a", some 0⟩], quote := "shall base the amount of a performance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "c/2", some 10⟩, rules := [{ kind := .effect, who := "performance award", what := "amount not exceed 10 percent of grant", amt := "<= 10%", quote := "may not exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "d", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "use performance award for eligible chapter purpose", refs := [⟨UsLaw.Usc.T42.«s3154a», "a", some 0⟩], quote := "may use the award for any eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "e", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "pay up to 100 percent of cost", amt := "<= 100%", quote := "may be used to pay up to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "f", some 13⟩, rules := [{ kind := .effect, who := "performance award funds", what := "treated as funds from non-Federal source", quote := "shall be treated as funds from a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "g", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "establish terms and conditions for awards", refs := [⟨UsLaw.Usc.T42.«s3154a», "a", some 0⟩], quote := "shall establish such terms and conditions as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "h", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "use economic development assistance funds for section", quote := "shall use any amounts made available for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "i", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include award information in annual report", quote := "shall include information regarding performance awards" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "j", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "j/1", some 18⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "regularly review implementation of section", quote := "shall regularly review the implementation of this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "j/2", some 19⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report on implementation findings", when := "not later than 1 year after October 27, 2004", quote := "shall submit to the Committee on Environment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3154b : Coverage :=
  { sec := UsLaw.Usc.T42.«s3154b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3154b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make planning performance award", when := "grant made on or after October 27, 2004", quote := "may make a planning performance award in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154b», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make planning performance award to eligible recipient", cond := ["Secretary determines criteria b/1 through b/4 met"], when := "before closeout of project", refs := [⟨UsLaw.Usc.T42.«s3154b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3154b», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s3154b», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s3154b», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s3154b», "b/4", some 5⟩], quote := "may make a planning performance award to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154b», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "recipient actively participated in district activities", quote := "recipient actively participated in the economic development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154b», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "project consistent with comprehensive strategy", quote := "project is consistent with the comprehensive economic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154b», "b/3", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "recipient worked with economic development entities", quote := "recipient worked with Federal, State, and local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154b», "b/4", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "project completed according to comprehensive strategy", quote := "project was completed in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154b», "c", some 6⟩, rules := [{ kind := .effect, who := "planning performance award", what := "amount not exceed 5 percent of grant", amt := "<= 5%", refs := [⟨UsLaw.Usc.T42.«s3154b», "a", some 0⟩], quote := "may not exceed 5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154b», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "use award to increase project Federal share", refs := [⟨UsLaw.Usc.T42.«s3154b», "a", some 0⟩], quote := "shall use the award to increase the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154b», "e", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "pay up to 100 percent of cost", amt := "<= 100%", quote := "may be used to pay up to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154b», "f", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "use economic development assistance funds for section", quote := "shall use any amounts made available for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3154c : Coverage :=
  { sec := UsLaw.Usc.T42.«s3154c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3154c», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "expend funds or redistribute as subgrant", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s3154c», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s3141», "", none⟩, ⟨UsLaw.Usc.T42.«s3143», "", none⟩, ⟨UsLaw.Usc.T42.«s3147», "", none⟩], quote := "may directly expend the grant funds or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154c», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not redistribute grant funds to for-profit entity", refs := [⟨UsLaw.Usc.T42.«s3141», "", none⟩, ⟨UsLaw.Usc.T42.«s3143», "", none⟩], quote := "may not redistribute grant funds received under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154c», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "expend funds or redistribute as specified assistance", exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T42.«s3154c», "d", some 3⟩], quote := "may directly expend the grant funds or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154c», "d", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide grant to private for-profit entity", refs := [⟨UsLaw.Usc.T42.«s3154c», "c", some 2⟩], quote := "may not provide any grant to a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3154d : Coverage :=
  { sec := UsLaw.Usc.T42.«s3154d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3154d», "a", some 0⟩, rules := [{ kind := .definition, who := "renewable energy site", what := "brownfield site redeveloped through renewable energy technologies", quote := "“renewable energy site” means a brownfield site" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154d», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make grant for renewable energy site development", cond := ["criteria under b/1 and b/2 met"], refs := [⟨UsLaw.Usc.T42.«s3154d», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3154d», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s3154d», "b/2", some 3⟩], quote := "may make a grant for a project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154d», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "project uses renewable technologies on brownfields", refs := [⟨UsLaw.Usc.T42.«s3154d», "a", some 0⟩], quote := "use 1 or more renewable energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154d», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "project improves commercial and economic opportunities", quote := "improve the commercial and economic opportunities in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154d», "c", some 4⟩, rules := [{ kind := .effect, who := "grant remediation portion", what := "subject to specified remediation provisions", refs := [⟨UsLaw.Usc.T42.«s3154d», "b", some 1⟩], quote := "remediation shall be subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3154e : Coverage :=
  { sec := UsLaw.Usc.T42.«s3154e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make workforce training grants to eligible recipients", quote := "may make grants to support the development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant funds for land and improvements", quote := "acquisition or development of land and improvements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant funds for facility construction or improvement", quote := "acquisition, design and engineering, construction, rehabilitation," }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant funds for machinery or equipment", quote := "acquisition of machinery or equipment to support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "b/4", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant funds for planning, assistance, training", quote := "planning, technical assistance, and training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "b/5", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant funds for sector partnerships development", quote := "sector partnerships development, program design, and program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "b/6", some 7⟩, rules := [{ kind := .permission, who := "State recipient", what := "use grant funds for State trainee program", cond := ["c/6/A and c/6/B apply"], refs := [⟨UsLaw.Usc.T42.«s3154e», "c", some 10⟩, ⟨UsLaw.Usc.T42.«s3154e», "b/6/A", some 8⟩, ⟨UsLaw.Usc.T42.«s3154e», "b/6/B", some 9⟩], quote := "a State program to support individual trainees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "b/6/A", some 8⟩, rules := [{ kind := .other, who := "State recipient", what := "training requires significant post-secondary training", quote := "requires significant post-secondary training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "b/6/B", some 9⟩, rules := [{ kind := .other, who := "State recipient", what := "training does not require post-secondary degree", quote := "does not require a post-secondary degree" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to States for pilot program", refs := [⟨UsLaw.Usc.T42.«s3154e», "b/6", some 7⟩], quote := "may award grants to States for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/2/A", some 13⟩, rules := [{ kind := .duty, who := "Chief Executive of State", what := "submit method for identifying critical industry sectors", quote := "A method for identifying critical industry sectors" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/2/B", some 14⟩, rules := [{ kind := .duty, who := "Chief Executive of State", what := "submit governance structure for program implementation", quote := "A governance structure for the implementation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/2/C", some 15⟩, rules := [{ kind := .duty, who := "Chief Executive of State", what := "submit strategy recruiting participants from eligible community", quote := "A strategy for recruiting participants from at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/2/D", some 16⟩, rules := [{ kind := .duty, who := "Chief Executive of State", what := "submit plan for participant and tracking system", quote := "A plan for how the State will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "award not more than 1 grant per State", amt := "<= 1 grant", quote := "shall award not more than 1 grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/4/A", some 19⟩, rules := [{ kind := .permission, who := "State recipient", what := "use grant for costs including tuition and stipends", refs := [⟨UsLaw.Usc.T42.«s3154e», "c/6", some 22⟩], quote := "necessary costs to carry out the matters" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/4/B", some 20⟩, rules := [{ kind := .permission, who := "State recipient", what := "use grant for implementation, planning, assistance, training", quote := "program implementation, planning, technical assistance, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/5", some 21⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 70 percent of award cost", amt := "<= 70%", quote := "shall not exceed 70 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/6/A", some 23⟩, rules := [{ kind := .duty, who := "State recipient", what := "provide lesser amount formula for Pell Grant recipients", amt := "$11,000 - Pell Grant", quote := "$11,000 minus the amount of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/6/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/6/B/i", some 25⟩, rules := [{ kind := .other, who := "State recipient", what := "amount is 11,000 dollars", amt := "$11,000", quote := "$11,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/6/B/ii", some 26⟩, rules := [{ kind := .other, who := "State recipient", what := "amount is total cost of training program", quote := "the total cost of the training program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/7", some 27⟩, rules := [{ kind := .effect, who := "subsection c authority", what := "expires on September 30, 2029", when := "September 30, 2029", quote := "authority provided under this subsection shall expire" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "d", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate new workforce models with specified Secretaries", quote := "shall coordinate the development of new workforce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3154f : Coverage :=
  { sec := UsLaw.Usc.T42.«s3154f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3154f», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees of project grant award", when := "not less than 3 business days before", refs := [⟨UsLaw.Usc.T42.«s3154f», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s3154f», "c", some 2⟩], quote := "shall provide to the Committee on Environment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154f», "b", some 1⟩, rules := [{ kind := .definition, who := "project described", what := "EDA grant project of not less than $100,000", amt := ">= $100,000", quote := "project that the Secretary has selected to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154f», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified information items in notification", refs := [⟨UsLaw.Usc.T42.«s3154f», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3154f», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s3154f», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s3154f», "c/3", some 5⟩, ⟨UsLaw.Usc.T42.«s3154f», "c/4", some 6⟩, ⟨UsLaw.Usc.T42.«s3154f», "c/5", some 7⟩, ⟨UsLaw.Usc.T42.«s3154f», "c/6", some 8⟩, ⟨UsLaw.Usc.T42.«s3154f», "c/7", some 9⟩, ⟨UsLaw.Usc.T42.«s3154f», "c/8", some 10⟩, ⟨UsLaw.Usc.T42.«s3154f», "c/9", some 11⟩, ⟨UsLaw.Usc.T42.«s3154f», "c/10", some 12⟩], quote := "A notification under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154f», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154f», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154f», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154f», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154f», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154f», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154f», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154f», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154f», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154f», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154f», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "make notification publicly available", when := "not later than 60 days after notice", refs := [⟨UsLaw.Usc.T42.«s3154f», "a", some 0⟩], quote := "shall make a notification under subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3154g : Coverage :=
  { sec := UsLaw.Usc.T42.«s3154g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "a/1", some 1⟩, rules := [{ kind := .definition, who := "broadband project", what := "planning, land, or facilities for broadband service", refs := [⟨UsLaw.Usc.T42.«s3154g», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s3154g», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s3154g», "a/1/C", some 4⟩], quote := "“broadband project” means, for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "a/2/A", some 6⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "an eligible recipient", quote := "“eligible recipient” means an eligible recipient" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "a/2/B/i", some 8⟩, rules := [{ kind := .effect, who := "eligible recipient", what := "includes public-private partnership", quote := "a public-private partnership" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "a/2/B/ii", some 9⟩, rules := [{ kind := .effect, who := "eligible recipient", what := "includes consortium between eligible recipients and for-profits", quote := "a consortium formed for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "a/3", some 10⟩, rules := [{ kind := .definition, who := "high-speed broadband", what := "2-way data transmission supporting effective economic participation", quote := "“high-speed broadband” means the provision of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "b/1", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for broadband projects", quote := "may make grants under this subchapter for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider geographic diversity and underserved markets", refs := [⟨UsLaw.Usc.T42.«s3154g», "b/3", some 14⟩], quote := "shall take into consideration geographic diversity of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "b/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "request data on existing broadband service", refs := [⟨UsLaw.Usc.T42.«s3154g», "b/1", some 12⟩], quote := "the level and extent of broadband service" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "b/3/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "request data on broadband service deployed federally", refs := [⟨UsLaw.Usc.T42.«s3154g», "b/1", some 12⟩], quote := "the level and extent of broadband service" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "require property title vest in public partner", refs := [⟨UsLaw.Usc.T42.«s3154g», "b/1", some 12⟩], quote := "shall require that title to any real" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "b/5", some 18⟩, rules := [{ kind := .prohibition, who := "all persons", what := "not disqualify competitor for participating in development", quote := "no person or entity shall be disqualified" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "b/6/A", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "permit grant recipient to grant purchase option", refs := [⟨UsLaw.Usc.T42.«s3154g», "b/1", some 12⟩], quote := "may permit a recipient of a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "b/6/B", some 21⟩, rules := [{ kind := .effect, who := "option grant or exercise", what := "not redistribution of grant funds", refs := [⟨UsLaw.Usc.T42.«s3154g», "b/6/A", some 20⟩], quote := "shall not constitute a redistribution of grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "c", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "credit present value of allowable contributions", quote := "may provide credit toward the non-Federal share" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3154h : Coverage :=
  { sec := UsLaw.Usc.T42.«s3154h»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make Critical Supply Chain Site Development grants", quote := "may make grants under the “Critical Supply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider economic improvement for rural or distressed areas", quote := "the proposed improvements to the site will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider consistency with regional development plans", quote := "the project is consistent with regional economic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider recipient job training prioritization initiatives", quote := "the eligible recipient has initiatives to prioritize" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider whether project supports strategic industries", quote := "the project supports industries determined by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to projects with assisted funding", quote := "has State, local, private, or nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to projects demonstrating commercial interest", quote := "will result in a demonstrated interest in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d/1", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant for site utility readiness investments", refs := [⟨UsLaw.Usc.T42.«s3154h», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T42.«s3154h», "d/1/B", some 12⟩, ⟨UsLaw.Usc.T42.«s3154h», "d/1/C", some 13⟩, ⟨UsLaw.Usc.T42.«s3154h», "d/1/D", some 14⟩], quote := "Investments in site utility readiness, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d/2", some 15⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant for site readiness investments", refs := [⟨UsLaw.Usc.T42.«s3154h», "d/2/A", some 16⟩, ⟨UsLaw.Usc.T42.«s3154h», "d/2/B", some 17⟩, ⟨UsLaw.Usc.T42.«s3154h», "d/2/C", some 18⟩, ⟨UsLaw.Usc.T42.«s3154h», "d/2/D", some 19⟩, ⟨UsLaw.Usc.T42.«s3154h», "d/2/E", some 20⟩, ⟨UsLaw.Usc.T42.«s3154h», "d/2/F", some 21⟩], quote := "Investments in site readiness, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d/2/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d/2/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d/3", some 22⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant for workforce and sustainability programs", quote := "Investments in workforce development and sustainability programs," }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d/4", some 23⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant for disadvantaged community job access", quote := "Investments to ensure that disadvantaged communities have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "e/1", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not require demonstrating private selection of site", exc := ["paragraph (2) safeguards apply"], refs := [⟨UsLaw.Usc.T42.«s3154h», "e/2", some 26⟩], quote := "shall not require an eligible recipient to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "e/2/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "include safeguards ensuring completion within reasonable timeframe", refs := [⟨UsLaw.Usc.T42.«s3154h», "e/1", some 25⟩], quote := "the site development is fully completed within" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "e/2/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "include safeguards ensuring demonstrated private sector interest", refs := [⟨UsLaw.Usc.T42.«s3154h», "e/1", some 25⟩], quote := "the eligible recipient has sufficiently demonstrated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3161 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3161»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3161», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "area per capita income 80% or less", amt := "<= 80%", quote := "per capita income of 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3161», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "unemployment rate at least 1% above national", amt := ">= 1%", quote := "unemployment rate that is, for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3161», "a/3", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "area experiences severe unemployment or economic adjustment", quote := "area that the Secretary determines has experienced" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3161», "a/4", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "median household income 80% or less", amt := "<= 80%", quote := "median household income of 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3161», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3161», "a/5/A", some 6⟩, rules := [{ kind := .other, who := "Secretary", what := "labor force participation rate 90% or less", amt := "<= 90%", quote := "labor force participation rate of 90" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3161», "a/5/B", some 7⟩, rules := [{ kind := .other, who := "Secretary", what := "prime-age employment gap 5% or more", amt := ">= 5%", quote := "prime-age employment gap of 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3161», "a/6", some 8⟩, rules := [{ kind := .other, who := "Secretary", what := "area faces distress from contracting energy industries", quote := "expected economic dislocation and distress from energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3161», "b", some 9⟩, rules := [{ kind := .effect, who := "distressed area", what := "eligible without regard to political subdivisions", refs := [⟨UsLaw.Usc.T42.«s3161», "a", some 0⟩], quote := "shall be eligible for assistance under section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3161», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3161», "c/1", some 11⟩, rules := [{ kind := .effect, who := "eligibility determination", what := "supported by recent Federal or State data", refs := [⟨UsLaw.Usc.T42.«s3161», "a", some 0⟩], quote := "determination of eligibility under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3161», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept documentation unless determined inaccurate", refs := [⟨UsLaw.Usc.T42.«s3161», "c/1", some 11⟩], quote := "documentation shall be accepted by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3161», "d", some 13⟩, rules := [{ kind := .effect, who := "prior redevelopment area designation", what := "not effective after EDA Reform Act 1998", quote := "shall not be effective after that effective" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3161», "e", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit notice and publish justification online", refs := [⟨UsLaw.Usc.T42.«s3161», "a/3", some 3⟩], quote := "shall submit to Congress, and make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3162 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3162»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3162», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance under section 3141 or 3149", cond := ["eligible recipient submits required application materials"], refs := [⟨UsLaw.Usc.T42.«s3162», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3162», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s3162», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T42.«s3162», "a/3/B", some 5⟩], quote := "Secretary may provide assistance under section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3162», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "eligible recipient", what := "submit identification of economic development problems", refs := [⟨UsLaw.Usc.T42.«s3162», "a", some 0⟩], quote := "identification of the economic development problems" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3162», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "eligible recipient", what := "submit identification of economic development investments", refs := [⟨UsLaw.Usc.T42.«s3162», "a", some 0⟩], quote := "identification of the past, present, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3162», "a/3/A", some 4⟩, rules := [{ kind := .procedure, who := "eligible recipient", what := "submit comprehensive economic development strategy meeting requirements", refs := [⟨UsLaw.Usc.T42.«s3162», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3162», "a/1", some 1⟩], quote := "comprehensive economic development strategy for addressing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3162», "a/3/B", some 5⟩, rules := [{ kind := .procedure, who := "eligible recipient", what := "submit description of how strategy solves problems", refs := [⟨UsLaw.Usc.T42.«s3162», "a", some 0⟩], quote := "description of how the strategy will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3162», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve comprehensive economic development strategy meeting subsection (a)", refs := [⟨UsLaw.Usc.T42.«s3162», "a", some 0⟩], quote := "Secretary shall approve a comprehensive economic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3162», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3162», "c/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "accept satisfactory plan under another federal program", quote := "Secretary may accept as a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3162», "c/2", some 9⟩, rules := [{ kind := .duty, who := "plan submitter", what := "coordinate plan with existing strategy practicable", quote := "plan submitted under this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3162», "d", some 10⟩, rules := [{ kind := .exemption, who := "section 3162", what := "not apply to specified awarded grants", refs := [⟨UsLaw.Usc.T42.«s3162», "", none⟩], quote := "section shall not apply to grants" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3171 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3171»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3171», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "designate economic development districts", cond := ["States concur", "statutory conditions met"], scope := "United States", refs := [⟨UsLaw.Usc.T42.«s3171», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3171», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s3171», "a/3", some 3⟩], quote := "Secretary may designate appropriate economic development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3171», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proposed district", what := "satisfy size, population, and resources requirement", quote := "proposed district is of sufficient size" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3171», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proposed district", what := "contain at least 1 described area", quote := "proposed district contains at least 1" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3171», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3171», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "comprehensive economic development strategy", what := "contain specific intra-district program", quote := "contains a specific program for intra-district" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3171», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "comprehensive economic development strategy", what := "be approved by affected State and Secretary", quote := "approved by each affected State and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3171», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3171», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "invite States to determine district boundaries", quote := "invite the States to determine boundaries" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3171», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3171», "b/2/A", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with States in assisting district groups", quote := "in sponsoring and assisting district economic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3171», "b/2/B", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with States assisting strategy formulation", quote := "in assisting the district groups in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3171», "b/3", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "encourage local government participation in districts", quote := "encourage participation by appropriate local government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3172 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3172»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3172», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate standards for terminating or modifying designations", quote := "Secretary shall, by regulation, promulgate standards" }] }],
    worded := [none] }

noncomputable def c_s3174 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3174»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3174», "", none⟩, rules := [{ kind := .duty, who := "economic development district", what := "provide copy of strategy to Regional Commission", cond := ["part of district in Commission region"], quote := "economic development district shall ensure that" }] }],
    worded := [none] }

noncomputable def c_s3175 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3175»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3175», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance to non-eligible part of district", cond := ["project provides substantial direct benefit"], quote := "Secretary may provide such assistance as" }] }],
    worded := [none] }

noncomputable def c_s3191 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3191»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3191», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out chapter through Assistant Secretary", quote := "Secretary shall carry out this chapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3191», "b", some 1⟩, rules := [{ kind := .effect, who := "Assistant Secretary", what := "receive compensation at Executive Schedule level IV", quote := "Assistant Secretary of Commerce for Economic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3191», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "carry out duties and administer EDA", quote := "Assistant Secretary of Commerce for Economic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3192 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3192»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3192», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3192», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3192», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain clearinghouse with federal program information", refs := [⟨UsLaw.Usc.T42.«s3192», "", none⟩], quote := "information on economic development, economic adjustment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3192», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain clearinghouse with State organization links", refs := [⟨UsLaw.Usc.T42.«s3192», "", none⟩], quote := "links to State economic development organizations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3192», "1/C", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain clearinghouse with economic development links", refs := [⟨UsLaw.Usc.T42.«s3192», "", none⟩], quote := "links to other appropriate economic development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3192», "2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist applicants in locating and applying", refs := [⟨UsLaw.Usc.T42.«s3192», "", none⟩], quote := "assist potential and actual applicants for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3192», "3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist areas by providing technical information", refs := [⟨UsLaw.Usc.T42.«s3192», "", none⟩], quote := "assist areas described in section 3161(a) of this title and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3192», "4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain information from other Federal agencies", refs := [⟨UsLaw.Usc.T42.«s3192», "", none⟩], quote := "obtain appropriate information from other Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3193 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3193»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3193», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "consult with persons addressing unemployment problems", quote := "Secretary may consult with any persons" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3193», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for consultation with interested Federal agencies", quote := "Secretary may provide for such consultation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3194 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3194»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3194», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve assistance only if properly administered", quote := "Secretary shall approve Federal assistance under" }] }],
    worded := [none] }

noncomputable def c_s3196 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3196»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3196», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct evaluation of grantee performance and contributions", quote := "Secretary shall conduct an evaluation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3196», "b", some 1⟩, rules := [{ kind := .purpose, who := "university center evaluation", what := "determine center continuation or redirection of assistance", refs := [⟨UsLaw.Usc.T42.«s3196», "a", some 0⟩], quote := "purpose of the evaluations of university" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3196», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate each grantee triennially", refs := [⟨UsLaw.Usc.T42.«s3196», "a", some 0⟩], quote := "Evaluations under subsection (a) shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3196», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3196», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish evaluation criteria", refs := [⟨UsLaw.Usc.T42.«s3196», "a", some 0⟩], quote := "Secretary shall establish criteria for use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3196», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include minimum criteria for university centers", quote := "criteria for evaluation of a university" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3196», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include minimum criteria for economic development districts", quote := "criteria for evaluation of an economic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3196», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide peer review participation on cost-reimbursement basis", refs := [⟨UsLaw.Usc.T42.«s3196», "a", some 0⟩], quote := "Secretary shall provide for the participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3197 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3197»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3197», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notification of reorganization 30 days prior", when := "30 days before reorganization", quote := "Secretary shall provide notification of the" }] }],
    worded := [none] }

noncomputable def c_s3198 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3198»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3198», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Tribal Economic Development", what := "established within Economic Development Administration", quote := "established within the Economic Development Administration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3198», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3198», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Office of Tribal Economic Development", what := "coordinate all Tribal economic development activities", refs := [⟨UsLaw.Usc.T42.«s3198», "a", some 0⟩], quote := "coordinate all Tribal economic development activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3198», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Office of Tribal Economic Development", what := "help Tribal communities access assistance programs", refs := [⟨UsLaw.Usc.T42.«s3198», "a", some 0⟩], quote := "help Tribal communities access economic development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3198», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Office of Tribal Economic Development", what := "coordinate Tribal strategies with Federal agencies", refs := [⟨UsLaw.Usc.T42.«s3198», "a", some 0⟩], quote := "coordinate Tribal economic development strategies and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3198», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Office of Tribal Economic Development", what := "participate in negotiated rulemakings or consultations", refs := [⟨UsLaw.Usc.T42.«s3198», "a", some 0⟩], quote := "be a participant in any negotiated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3198», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3198», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Office of Tribal Economic Development", what := "initiate consultation to develop and update plan", when := "within 1 year; triennially thereafter", quote := "Office shall initiate a Tribal consultation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3198», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Office of Tribal Economic Development", what := "submit strategic plan to congressional committees", when := "within 1 year; triennially thereafter", refs := [⟨UsLaw.Usc.T42.«s3198», "c/1", some 7⟩], quote := "Office shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3198», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish publicly facing information website", quote := "Secretary shall establish a publicly facing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3198», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Office has sufficient outreach staff", quote := "Secretary shall ensure that the Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3199 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3199»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3199», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Office to implement recovery responsibilities", refs := [⟨UsLaw.Usc.T42.«s3199», "a", some 0⟩], quote := "direct and implement the post-disaster economic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Office to direct resilience activities", refs := [⟨UsLaw.Usc.T42.«s3199», "a", some 0⟩], quote := "direct and implement economic recovery and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Office to support long-term recovery", refs := [⟨UsLaw.Usc.T42.«s3199», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3199», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T42.«s3199», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T42.«s3199», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T42.«s3199», "a/3/D", some 7⟩, ⟨UsLaw.Usc.T42.«s3199», "a/3/E", some 8⟩], quote := "support long-term economic recovery in communities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "a/3/A", some 4⟩, rules := [{ kind := .permission, who := "Office of Disaster Recovery and Resilience", what := "convene and deploy assessment team", refs := [⟨UsLaw.Usc.T42.«s3199», "a/3", some 3⟩], quote := "convening and deploying an economic development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "a/3/B", some 5⟩, rules := [{ kind := .permission, who := "Office of Disaster Recovery and Resilience", what := "host or attend convenings", refs := [⟨UsLaw.Usc.T42.«s3199», "a/3", some 3⟩], quote := "hosting or attending convenings related to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "a/3/C", some 6⟩, rules := [{ kind := .permission, who := "Office of Disaster Recovery and Resilience", what := "explore potential flexibilities for existing awards", refs := [⟨UsLaw.Usc.T42.«s3199», "a/3", some 3⟩], quote := "exploring potential flexibilities related to existing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "a/3/D", some 7⟩, rules := [{ kind := .permission, who := "Office of Disaster Recovery and Resilience", what := "provide technical assistance", refs := [⟨UsLaw.Usc.T42.«s3199», "a/3", some 3⟩], quote := "provision of technical assistance through staff" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "a/3/E", some 8⟩, rules := [{ kind := .permission, who := "Office of Disaster Recovery and Resilience", what := "conduct other appropriate activities", refs := [⟨UsLaw.Usc.T42.«s3199», "a/3", some 3⟩], quote := "other activities determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint temporary personnel outside competitive service rules", quote := "Secretary is authorized to appoint such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "convert temporary employee to permanent appointment", cond := ["2 years continuous service", "acceptable performance"], refs := [⟨UsLaw.Usc.T42.«s3199», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T42.«s3199», "b/2/B", some 13⟩], quote := "temporary employee appointed under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b/2/A", some 12⟩, rules := [{ kind := .effect, who := "temporary employee", what := "satisfy 2-year continuous service requirement", quote := "employee has served continuously for at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b/2/B", some 13⟩, rules := [{ kind := .effect, who := "temporary employee", what := "satisfy acceptable performance level requirement", quote := "employee’s performance has been at an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b/3", some 14⟩, rules := [{ kind := .effect, who := "converted individual", what := "become career-conditional employee", exc := ["already completed career tenure requirements"], quote := "individual converted under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing temporary appointment authority use", refs := [⟨UsLaw.Usc.T42.«s3199», "b/4/A", some 16⟩, ⟨UsLaw.Usc.T42.«s3199», "b/4/B", some 17⟩, ⟨UsLaw.Usc.T42.«s3199», "b/4/C", some 18⟩, ⟨UsLaw.Usc.T42.«s3199», "b/4/D", some 19⟩, ⟨UsLaw.Usc.T42.«s3199», "b/4/E", some 20⟩, ⟨UsLaw.Usc.T42.«s3199», "b/4/F", some 21⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b/4/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of employees hired", refs := [⟨UsLaw.Usc.T42.«s3199», "b/4", some 15⟩], quote := "number of employees hired under the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b/4/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "include positions and grades hired", refs := [⟨UsLaw.Usc.T42.«s3199», "b/4", some 15⟩], quote := "positions and grades for which employees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b/4/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of converted employees", refs := [⟨UsLaw.Usc.T42.«s3199», "b/4", some 15⟩], quote := "number of employees converted to career-conditional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b/4/D", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "include description of performance assessment", refs := [⟨UsLaw.Usc.T42.«s3199», "b/4", some 15⟩], quote := "description of how the Secretary assessed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b/4/E", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "include temporary employees meeting service not performance", refs := [⟨UsLaw.Usc.T42.«s3199», "b/4", some 15⟩], quote := "number of employees who were hired" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b/4/F", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "include temporary employees separated from EDA", refs := [⟨UsLaw.Usc.T42.«s3199», "b/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b/5", some 22⟩, rules := [{ kind := .other, who := "qualifications requirements", what := "not waived for Office positions", refs := [⟨UsLaw.Usc.T42.«s3199», "b", some 9⟩], quote := "Nothing in this subsection waives any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b/6", some 23⟩, rules := [{ kind := .effect, who := "subsection (b) authority", what := "expire on September 30, 2029", when := "September 30, 2029", refs := [⟨UsLaw.Usc.T42.«s3199», "b", some 9⟩], quote := "authority provided by this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "c/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish disaster team for deployments", quote := "Secretary shall establish a disaster team" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "c/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "c/2/A/i", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate Office employees to disaster team", refs := [⟨UsLaw.Usc.T42.«s3199», "c/2", some 26⟩], quote := "employees of the Office of Disaster" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "c/2/A/ii", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate other Department employees to disaster team", refs := [⟨UsLaw.Usc.T42.«s3199», "c/2", some 26⟩], quote := "employees of the Department who are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "c/2/A/iii", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate other Federal agency employees", refs := [⟨UsLaw.Usc.T42.«s3199», "c/2", some 26⟩], quote := "in consultation with the heads of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "c/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "c/2/B/i", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure team has rapid-deployment individuals", refs := [⟨UsLaw.Usc.T42.«s3199», "c/2", some 26⟩], quote := "individuals who are capable of deploying" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "c/2/B/ii", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure team has leading full-time employees", refs := [⟨UsLaw.Usc.T42.«s3199», "c/2", some 26⟩], quote := "highly trained full-time employees who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "c/3", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure ongoing training for disaster team", quote := "Secretary shall ensure that appropriate and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "c/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "c/4/A", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "use agency services, equipment, personnel, facilities", quote := "use, with or without reimbursement, any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "c/4/B", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "provide disaster team members travel expenses", quote := "provide members of the disaster team" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "d", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on disaster team activities", when := "July 1, 2026, and annually", refs := [⟨UsLaw.Usc.T42.«s3199», "d/1", some 39⟩, ⟨UsLaw.Usc.T42.«s3199», "d/2", some 40⟩, ⟨UsLaw.Usc.T42.«s3199», "d/3", some 41⟩, ⟨UsLaw.Usc.T42.«s3199», "d/4", some 42⟩, ⟨UsLaw.Usc.T42.«s3199», "d/5", some 43⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "d/1", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "report summary of Office and team activities", refs := [⟨UsLaw.Usc.T42.«s3199», "d", some 38⟩], quote := "summary of the activities of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "d/2", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "report disaster details and personnel involved", refs := [⟨UsLaw.Usc.T42.«s3199», "d", some 38⟩], quote := "number and details of the disasters" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "d/3", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "report deployment locations and length", refs := [⟨UsLaw.Usc.T42.«s3199», "d", some 38⟩], quote := "locations and length of any deployments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "d/4", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "report personnel deployed by category", refs := [⟨UsLaw.Usc.T42.«s3199», "d", some 38⟩], quote := "number of personnel deployed, broken down" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "d/5", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "report breakdown of expenses", refs := [⟨UsLaw.Usc.T42.«s3199», "d", some 38⟩], quote := "breakdown of expenses, with or without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s3200 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3200»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3200», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "designate staff as Technical Assistance Liaison", quote := "Regional Director of a regional office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3200», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Technical Assistance Liaison", what := "provide technical assistance to underresourced communities", quote := "work in coordination with an Economic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3200», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Technical Assistance Liaison", what := "provide feedback on unsuccessful grant applications", cond := ["requested by eligible recipient"], quote := "provide technical feedback on unsuccessful grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3200», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "contract to provide technical assistance to underresourced", quote := "Secretary may enter into a contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3211 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3211»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "adopt, alter, and use a judicially noticed seal", quote := "adopt, alter, and use a seal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "select, employ, appoint, and fix compensation of personnel", quote := "select, employ, appoint, and fix" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "hold hearings, sit and act, and take testimony", quote := "hold such hearings, sit and act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "request information, suggestions, estimates, and statistics from Federal entities", quote := "request directly, from any Federal agency" },
        { kind := .power, who := "Federal agency", what := "provide information, suggestions, estimates, and statistics directly to Secretary", quote := "may provide such information, suggestions, estimates" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/5/A", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "assign, sell, or dispose of debt, contracts, or property", quote := "assign or sell at public or private" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/5/B", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "collect or compromise obligations until referred to Attorney General", quote := "collect or compromise all obligations assigned" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/6", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "deal with, renovate, insure, rent, or sell property", quote := "deal with, complete, renovate, improve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/7", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "pursue to final collection claims against third parties", quote := "pursue to final collection, by means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/8", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire property in connection with assistance under chapter", quote := "acquire, in any lawful manner, any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/9", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "take administrative actions dealing with assistance assets", quote := "take any action, including the procurement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/10/A", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "employ experts, consultants, or organizations with annual renewals", quote := "employ experts and consultants or organizations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/10/B", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "compensate individuals employed including for travel time", quote := "compensate individuals so employed, including compensation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/10/C", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "allow travel expenses and per diem for employed individuals", quote := "allow individuals so employed, while away" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/11", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and use performance measures to evaluate economic impact", quote := "establish performance measures for grants and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/11/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/11/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/11/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/12", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct environmental reviews and incur necessary defense expenses", quote := "conduct environmental reviews and incur necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/13", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "sue and be sued in State or federal court", exc := ["attachment, injunction, or garnishment against Secretary"], quote := "sue and be sued in any court" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/14", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "establish rules, regulations, and procedures for carrying out chapter", quote := "establish such rules, regulations, and procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "b", some 23⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to pursue claims includes obtaining mortgage deficiency judgments", refs := [⟨UsLaw.Usc.T42.«s3211», "a/7", some 9⟩], quote := "include the authority to obtain deficiency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "c", some 24⟩, rules := [{ kind := .exemption, who := "hazard insurance or services contract", what := "[ref] does not apply", cond := ["insurance premium or service amount does not exceed $1,000"], quote := "shall not apply to any contract" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/1", some 26⟩, rules := [{ kind := .effect, who := "Secretary", what := "property powers extend to projects approved under specified Acts", refs := [⟨UsLaw.Usc.T42.«s3211», "d/1/A", some 27⟩, ⟨UsLaw.Usc.T42.«s3211», "d/1/B", some 28⟩, ⟨UsLaw.Usc.T42.«s3211», "d/1/C", some 29⟩, ⟨UsLaw.Usc.T42.«s3211», "d/1/D", some 30⟩], quote := "shall extend to property interests of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/1/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/1/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/2/A", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "release real or personal property interest in connection with grant", exc := ["provided in subparagraph (B)"], when := "after 20 years after grant awarded", refs := [⟨UsLaw.Usc.T42.«s3211», "d/2/B", some 33⟩], quote := "may release, in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/2/B/i", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "release Federal interest in connection with section 3149(d) grant", cond := ["request made not less than 7 years after disbursement", "recipient satisfied grant conditions", "proceeds will carry out economic development", "description of proceeds use included"], refs := [⟨UsLaw.Usc.T42.«s3211», "d/2/B/i/I", some 35⟩, ⟨UsLaw.Usc.T42.«s3211», "d/2/B/i/II", some 36⟩, ⟨UsLaw.Usc.T42.«s3211», "d/2/B/i/III", some 37⟩, ⟨UsLaw.Usc.T42.«s3211», "d/2/B/i/IV", some 38⟩], quote := "the Secretary shall release, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/2/B/i/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/2/B/i/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/2/B/i/III", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/2/B/i/IV", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/2/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/2/B/ii/I", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete closeout actions for grant within 180 days of request", exc := ["extended under subclause (II)"], when := "not later than 180 days after receipt", refs := [⟨UsLaw.Usc.T42.«s3211», "d/2/B/ii/II", some 41⟩, ⟨UsLaw.Usc.T42.«s3211», "d/2/B/i", some 34⟩], quote := "shall complete all closeout actions for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/2/B/ii/II", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "extend closeout deadline by an additional 180 days", cond := ["Secretary determines extension necessary"], refs := [⟨UsLaw.Usc.T42.«s3211», "d/2/B/ii/I", some 40⟩], quote := "may extend a deadline under subclause" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/2/B/iii", some 42⟩, rules := [{ kind := .effect, who := "assisted project", what := "[ref] continues to apply regardless of Federal interest release", refs := [⟨UsLaw.Usc.T42.«s3211», "d/2/B/i", some 34⟩], quote := "shall continue to apply to a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "e", some 43⟩, rules := [{ kind := .power, who := "Secretary", what := "convey and execute property instruments without express delegation or power", quote := "may be exercised by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s3212 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3212»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3212», "", none⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "pay laborers and mechanics prevailing wages determined by Secretary of Labor", quote := "shall be paid wages at rates" },
        { kind := .prohibition, who := "Secretary", what := "extend financial assistance without adequate assurance of labor standards", quote := "Secretary shall not extend any financial" },
        { kind := .power, who := "Secretary of Labor", what := "exercise authority and functions under Reorganization Plan No. 14", quote := "Secretary of Labor shall have, with" }] }],
    worded := [none] }

noncomputable def c_s3213 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3213»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3213», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on chapter activities to Congress", when := "annually by July 1 starting July 1, 2000", quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include grant recipients list and projected investment ratio in report", refs := [⟨UsLaw.Usc.T42.«s3213», "a", some 0⟩], quote := "include a list of all grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include discussion of private sector leveraging goals in report", refs := [⟨UsLaw.Usc.T42.«s3213», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3213», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s3213», "b/2/B", some 5⟩], quote := "include a discussion of any private" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include realized investment ratio after project completion in report", refs := [⟨UsLaw.Usc.T42.«s3213», "a", some 0⟩], quote := "include the realized private sector dollar" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "b/4/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include list of EDA grants benefiting rural areas in report", refs := [⟨UsLaw.Usc.T42.«s3213», "a", some 0⟩], quote := "include a list of all of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "b/4/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include explanation of rural benefit determination process in report", refs := [⟨UsLaw.Usc.T42.«s3213», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3213», "b/4/A", some 8⟩], quote := "an explanation of the process used" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "b/4/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include certification that projects are in or primarily benefit rural area", refs := [⟨UsLaw.Usc.T42.«s3213», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3213», "b/4/A", some 8⟩, ⟨UsLaw.Usc.T42.«s3213», "b/4/C/i", some 11⟩, ⟨UsLaw.Usc.T42.«s3213», "b/4/C/ii", some 12⟩], quote := "a certification that each project referred" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "b/4/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "b/4/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include report on construction project completions and closeouts in EDA report", refs := [⟨UsLaw.Usc.T42.«s3213», "c/1", some 14⟩, ⟨UsLaw.Usc.T42.«s3213», "c/2", some 15⟩, ⟨UsLaw.Usc.T42.«s3213», "c/3", some 16⟩, ⟨UsLaw.Usc.T42.«s3213», "c/4", some 17⟩, ⟨UsLaw.Usc.T42.«s3213», "c/5", some 18⟩], quote := "Secretary shall include a report on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "d", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "make subsection (c) report publicly available", when := "not later than submission of subsection (c) report", refs := [⟨UsLaw.Usc.T42.«s3213», "c", some 13⟩], quote := "Secretary shall make the report under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "e", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit construction project timeline and delays report to specified committees", when := "not later than 1 year after January 4, 2025", refs := [⟨UsLaw.Usc.T42.«s3213», "e/1", some 21⟩, ⟨UsLaw.Usc.T42.«s3213», "e/2", some 22⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "e/2", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3214 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3214»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3214», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate chapter functions, powers, and duties to other agency heads", quote := "delegate to the heads of other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3214», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize redelegation of functions, powers, and duties by agency heads", refs := [⟨UsLaw.Usc.T42.«s3214», "a/1", some 1⟩], quote := "authorize the redelegation of the functions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3214», "b", some 3⟩, rules := [{ kind := .power, who := "Federal agencies", what := "transfer appropriated funds between Federal agencies for authorized purposes", quote := "may be transferred between Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3214», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3214», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "accept transfers of funds from other Federal agencies", cond := ["funds used for authorized and appropriated purposes"], refs := [⟨UsLaw.Usc.T42.«s3214», "c/2", some 6⟩], quote := "Secretary may accept transfers of funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3214», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3214», "c/2/A", some 7⟩, rules := [{ kind := .effect, who := "transferred funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T42.«s3214», "c/1", some 5⟩], quote := "shall remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3214», "c/2/B", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer and merge funds with salaries and expenses appropriations", refs := [⟨UsLaw.Usc.T42.«s3214», "c/1", some 5⟩], quote := "may, to the extent necessary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3215 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3215»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3215», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18, imprisoned up to 5 years, or both", cond := ["knowingly makes false statement or overvalues security for prohibited purpose"], refs := [⟨UsLaw.Usc.T42.«s3215», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3215», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s3215», "a/3", some 3⟩], quote := "shall be fined under title 18" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3215», "b", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18, imprisoned up to 5 years, or both", cond := ["connected with Secretary in administration and commits embezzlement or fraud"], refs := [⟨UsLaw.Usc.T42.«s3215», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s3215», "b/2", some 6⟩, ⟨UsLaw.Usc.T42.«s3215», "b/3", some 9⟩, ⟨UsLaw.Usc.T42.«s3215», "b/4", some 10⟩], quote := "shall be fined under title 18" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3215», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3215», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3215», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3215», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3215», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3215», "b/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3216 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3216»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3216», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide assistance to business lacking required certifications and agreements", refs := [⟨UsLaw.Usc.T42.«s3216», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s3216», "2", some 1⟩], quote := "Assistance shall not be provided by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3216», "1", some 0⟩, rules := [{ kind := .duty, who := "owners, partners, or officers of business", what := "certify expediters engaged and fees paid for assistance applications", quote := "certify to the Secretary the names" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3216», "2", some 1⟩, rules := [{ kind := .duty, who := "business", what := "execute agreement refraining from employing or retaining certain former Department personnel", when := "for 2-year period beginning when assistance provided", refs := [⟨UsLaw.Usc.T42.«s3216», "2/A", some 2⟩, ⟨UsLaw.Usc.T42.«s3216», "2/B", some 3⟩], quote := "execute an agreement binding the business" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3216», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3216», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3217 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3217»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3217», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain list of approved financial assistance applications", quote := "maintain as a permanent part of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3217», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make list available for public inspection during regular business hours", refs := [⟨UsLaw.Usc.T42.«s3217», "a/1", some 1⟩], quote := "make the list available for public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3217», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "add required information to list upon application approval", refs := [⟨UsLaw.Usc.T42.«s3217», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3217», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s3217», "b/2", some 5⟩, ⟨UsLaw.Usc.T42.«s3217», "b/3", some 6⟩], quote := "following information shall be added to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3217», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3217», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3217», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3218 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3218»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3218», "a", some 0⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "keep required records disclosing amount, disposition, total cost, and other sources", refs := [⟨UsLaw.Usc.T42.«s3218», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3218», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s3218», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s3218», "a/4", some 4⟩], quote := "Each recipient of assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3218», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3218», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3218», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3218», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3218», "b", some 5⟩, rules := [{ kind := .right, who := "Secretary, Inspector General, and Comptroller General", what := "access books, documents, papers, and records of recipient for audit", quote := "shall have access for the purpose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3219 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3219»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3219», "", none⟩, rules := [{ kind := .effect, who := "eligible entity", what := "entitlement to Federal assistance under other Acts not reduced", quote := "Nothing in this chapter authorizes or" }] }],
    worded := [none] }

noncomputable def c_s3220 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3220»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3220», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "accept applicant's certifications of compliance with chapter requirements", quote := "Secretary may accept the certifications of" }] }],
    worded := [none] }

noncomputable def c_s3221 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3221»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3221», "a", some 0⟩, rules := [{ kind := .definition, who := "brownfield site", what := "meaning given the term in [ref]", quote := "term “brownfield site” has the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3221», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3221», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "prepare report evaluating EDA grants for brownfield site economic development", when := "not later than 1 year after October 27, 2004", refs := [⟨UsLaw.Usc.T42.«s3221», "b/2", some 3⟩], quote := "Comptroller General shall prepare a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3221», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3221», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3221», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3221», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3221», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3221», "b/2/B/ii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3221», "b/2/B/ii/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3221», "b/2/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3221», "b/2/B/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3221», "b/2/B/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3221», "b/2/B/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3221», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit copy of report to specified congressional committees", refs := [⟨UsLaw.Usc.T42.«s3221», "b/1", some 2⟩], quote := "Comptroller General shall submit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3222 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3222»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3222», "", none⟩, rules := [{ kind := .duty, who := "grant recipient", what := "conduct economic development project remediation in compliance with applicable laws", quote := "remediation shall be conducted in compliance" }] }],
    worded := [none] }

noncomputable def c_s3231 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3231»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2025", amt := "$170,000,000", quote := "$170,000,000 for fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2026", amt := "$195,000,000", quote := "$195,000,000 for fiscal year 2026" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2027", amt := "$220,000,000", quote := "$220,000,000 for fiscal year 2027" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "a/4", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2028", amt := "$245,000,000", quote := "$245,000,000 for fiscal year 2028" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "a/5", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2029", amt := "$270,000,000", quote := "$270,000,000 for fiscal year 2029" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "b/1", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2025", amt := "$90,000,000", quote := "$90,000,000 for fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "b/2", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2026", amt := "$100,000,000", quote := "$100,000,000 for fiscal year 2026" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "b/3", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2027", amt := "$110,000,000", quote := "$110,000,000 for fiscal year 2027" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "b/4", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2028", amt := "$120,000,000", quote := "$120,000,000 for fiscal year 2028" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "b/5", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2029", amt := "$130,000,000", quote := "$130,000,000 for fiscal year 2029" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "c/1", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2025", amt := "$25,000,000", quote := "$25,000,000 for fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "c/2", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2026", amt := "$30,000,000", quote := "$30,000,000 for fiscal year 2026" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "c/3", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2027", amt := "$35,000,000", quote := "$35,000,000 for fiscal year 2027" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "c/4", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2028", amt := "$40,000,000", quote := "$40,000,000 for fiscal year 2028" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "c/5", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2029", amt := "$45,000,000", quote := "$45,000,000 for fiscal year 2029" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "d/1", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2025", amt := "$65,000,000", quote := "$65,000,000 for fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "d/2", some 20⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2026", amt := "$75,000,000", quote := "$75,000,000 for fiscal year 2026" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "d/3", some 21⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2027", amt := "$85,000,000", quote := "$85,000,000 for fiscal year 2027" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "d/4", some 22⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2028", amt := "$95,000,000", quote := "$95,000,000 for fiscal year 2028" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "d/5", some 23⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2029", amt := "$105,000,000", quote := "$105,000,000 for fiscal year 2029" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "e", some 24⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal years 2025 through 2029", amt := "$75,000,000 annually", quote := "$75,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "f/1", some 26⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out paragraph (2)(A)", when := "fiscal years 2025 through 2029", amt := "$35,000,000 annually", quote := "$35,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "f/2", some 27⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out paragraph (2)(B)", when := "fiscal years 2025 through 2027", amt := "$5,000,000 annually", quote := "$5,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "g", some 28⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal years 2025 through 2029", amt := "$5,000,000 annually", quote := "$5,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "h", some 29⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal years 2025 through 2029", amt := "$50,000,000 annually", quote := "$50,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "i", some 30⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal years 2025 through 2029", amt := "$20,000,000 annually", quote := "$20,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "j", some 31⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal years 2025 through 2029", amt := "$5,000,000 annually", quote := "$5,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "k", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "k/1", some 33⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for salaries and expenses", when := "fiscal year 2004", amt := "$33,377,000", quote := "$33,377,000 for fiscal year 2004" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "k/2", some 34⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for salaries and expenses", when := "each fiscal year after 2004", amt := "such sums as are necessary", quote := "such sums as are necessary for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s3232 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3232»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3232», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized such sums as are necessary to carry out [ref]", quote := "such sums as are necessary to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3232», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "use funds for pilot projects and economic development for closed installations", refs := [⟨UsLaw.Usc.T42.«s3232», "a", some 0⟩], quote := "Funds made available under subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3233 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3233»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3233», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized such sums as are necessary to carry out [ref]", quote := "such sums as are necessary to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3233», "b", some 1⟩, rules := [{ kind := .effect, who := "disaster recovery activities", what := "Federal share of cost shall be up to 100 percent", refs := [⟨UsLaw.Usc.T42.«s3233», "a", some 0⟩], quote := "Federal share of the cost of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3271 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3271»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3271», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "soil survey program should provide surveys to meet public agency needs", quote := "sense of Congress that the soil" }] }],
    worded := [none] }

noncomputable def c_s3272 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3272»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3272», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "not interfere with private engineering firms furnishing engineering services", quote := "shall not interfere with the furnishing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3272», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make studies and reports for classification and interpretation of soils", cond := ["State or other public agency requests assistance"], refs := [⟨UsLaw.Usc.T42.«s3272», "", none⟩], quote := "making of studies and reports necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3272», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "intensify use and benefits of National Cooperative Soil Survey", cond := ["State or other public agency requests assistance"], refs := [⟨UsLaw.Usc.T42.«s3272», "", none⟩], quote := "intensification of the use and benefits" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3272», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "furnish technical and other assistance needed for soil surveys", cond := ["State or other public agency requests assistance"], refs := [⟨UsLaw.Usc.T42.«s3272», "", none⟩], quote := "furnishing of technical and other assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3272», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consult with other Federal agencies to assure work coordination", cond := ["State or other public agency requests assistance"], refs := [⟨UsLaw.Usc.T42.«s3272», "", none⟩], quote := "consultation with other Federal agencies" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3273 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3273»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3273», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary should make reasonable effort that agency contributions are substantial", quote := "sense of the Congress that the" }] }],
    worded := [none] }

noncomputable def c_s3274 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3274»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3274», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums as necessary to carry out purposes of chapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s3331 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3331»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3331», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare findings regarding need for areawide planning and coordination", quote := "Congress hereby finds that the welfare" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3331», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide additional encouragement and assistance through coordination and grants", refs := [⟨UsLaw.Usc.T42.«s3331», "a", some 0⟩], quote := "purpose of this subchapter to provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3332 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3332»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3332», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3332», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "call upon other Federal agencies to supply statistical data and materials", refs := [⟨UsLaw.Usc.T42.«s3332», "", none⟩], quote := "authorized to call upon other Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3332», "2", some 1⟩, rules := [{ kind := .duty, who := "all Federal agencies", what := "consult with and seek advice from significantly affected Federal departments", refs := [⟨UsLaw.Usc.T42.«s3332», "", none⟩], quote := "shall, to the maximum extent practicable" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3333 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3333»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3333», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint a metropolitan expediter for a metropolitan area", cond := ["central city officials request appointment", "Secretary finds need for specified services"], quote := "Secretary may appoint a metropolitan expediter" },
        { kind := .duty, who := "metropolitan expediter", what := "provide information, data, and assistance to local authorities, individuals, agencies", quote := "metropolitan expediter shall provide information" }] }],
    worded := [none] }

noncomputable def c_s3334 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3334»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3334», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3334», "a/1", some 1⟩, rules := [{ kind := .duty, who := "loan or grant applicants", what := "submit applications to designated areawide planning agency for review", when := "after June 30, 1967", refs := [⟨UsLaw.Usc.T42.«s3334», "a", some 0⟩], quote := "shall be submitted for review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3334», "a/2", some 2⟩, rules := [{ kind := .duty, who := "loan or grant applicants", what := "submit applications to units of general local government", cond := ["made by special purpose unit of local government"], when := "after June 30, 1967", refs := [⟨UsLaw.Usc.T42.«s3334», "a", some 0⟩], quote := "to the unit or units of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3334», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3334», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with comments, recommendations, and statement of consideration", exc := ["certified under paragraph (2)"], refs := [⟨UsLaw.Usc.T42.«s3334», "b/2", some 5⟩], quote := "each application shall be accompanied" },
        { kind := .duty, who := "Federal agency", what := "review comments, recommendations, and statement solely to determine legal compliance", exc := ["certified under paragraph (2)"], refs := [⟨UsLaw.Usc.T42.«s3334», "b/2", some 5⟩], quote := "shall, except in the case referred" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3334», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "applicant", what := "application need not be accompanied by comments, recommendations, or statement", cond := ["certified project description lay before agency 60 days without comments"], refs := [⟨UsLaw.Usc.T42.«s3334», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s3334», "c", some 7⟩], quote := "need not be accompanied by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3334», "b/3", some 6⟩, rules := [{ kind := .effect, who := "application requirements", what := "apply to any application amendment involving major project change", refs := [⟨UsLaw.Usc.T42.«s3334», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s3334», "b/2", some 5⟩], quote := "requirements of paragraphs (1) and (2)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3334», "c", some 7⟩, rules := [{ kind := .power, who := "Office of Management and Budget", what := "prescribe rules and regulations appropriate for administration of this section", quote := "authorized to prescribe such rules and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3335 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3335»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3335», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make supplementary grants to applicant State and local public bodies", refs := [⟨UsLaw.Usc.T42.«s3335», "b", some 1⟩], quote := "authorized to make supplementary grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3335», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants only for projects meeting specified planning criteria", refs := [⟨UsLaw.Usc.T42.«s3335», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s3335», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s3335», "b/3", some 4⟩], quote := "Grants may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3335», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3335», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3335», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3335», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3335», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate adequate assurance that projects conform to areawide planning", cond := ["applicant is unit of general local government"], refs := [⟨UsLaw.Usc.T42.«s3335», "b", some 1⟩], quote := "it must demonstrate to the satisfaction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3335», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "meet subsection requirements along with unit of general local government", cond := ["applicant is not unit of general local government"], refs := [⟨UsLaw.Usc.T42.«s3335», "c/1", some 6⟩], quote := "both it and the unit of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3335», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain and consider comments of planning and programing bodies", quote := "Secretary shall obtain, and give full" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3335», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant for project receiving federal assistance prior to February 21, 1966", refs := [⟨UsLaw.Usc.T42.«s3338», "2", some 1⟩], quote := "No grant shall be made under" },
        { kind := .prohibition, who := "Secretary", what := "make grant where contract entered after June 30, 1967", exc := ["application made on or before contract date"], refs := [⟨UsLaw.Usc.T42.«s3338», "2", some 1⟩], quote := "no grant shall be made under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3335», "f", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require adoption of program to achieve or eliminate racial imbalance", quote := "Nothing in this section shall authorize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3336 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3336»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3336», "a", some 0⟩, rules := [{ kind := .effect, who := "grant", what := "limited to 20 percent of project cost and base grant", amt := "<= 20%", refs := [⟨UsLaw.Usc.T42.«s3335», "", none⟩, ⟨UsLaw.Usc.T42.«s3338», "2", some 1⟩], quote := "" },
        { kind := .effect, who := "total Federal contributions", what := "not exceed 80 percent of project cost", amt := "<= 80%", quote := "In no case shall the total" },
        { kind := .permission, who := "grantee", what := "include grants as part of project financing", refs := [⟨UsLaw.Usc.T42.«s3335», "", none⟩], quote := "shall be eligible for inclusion (directly" },
        { kind := .prohibition, who := "grantee", what := "receive section 3335 assistance based on assisted projects or activities", refs := [⟨UsLaw.Usc.T42.«s3335», "", none⟩], quote := "shall not be eligible for assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3336», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "grant appropriations for fiscal years ending June 30, 1967 and 1968", when := "ending June 30, 1968", amt := "$75,000,000", refs := [⟨UsLaw.Usc.T42.«s3335», "", none⟩], quote := "authorized to be appropriated for grants" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3337 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3337»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3337», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Interior, HHS, Commerce, and FAA regarding metropolitan projects", refs := [⟨UsLaw.Usc.T42.«s3335», "", none⟩], quote := "Secretary shall consult with the Department" },
        { kind := .duty, who := "Secretary", what := "accept agency certifications of project costs and non-Federal contributions", refs := [⟨UsLaw.Usc.T42.«s3336», "", none⟩], quote := "accept their respective certifications as to" }] }],
    worded := [none] }

noncomputable def c_s3338 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3338»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3338», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3338», "1", some 0⟩, rules := [{ kind := .definition, who := "Areawide development", what := "acquisition, use, and development of open space, hospitals, and infrastructure", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3338», "2", some 1⟩, rules := [{ kind := .definition, who := "Areawide development project", what := "project assisted under specified Federal statutory programs", refs := [⟨UsLaw.Usc.T42.«s3338», "2", some 1⟩], quote := "“Areawide development project” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3338», "3", some 2⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, possession, or agency thereof", quote := "“State” means any State of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3338», "4", some 3⟩, rules := [{ kind := .definition, who := "Metropolitan area", what := "standard metropolitan statistical area established by OMB, subject to modifications", quote := "“Metropolitan area” means a standard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3338», "5", some 4⟩, rules := [{ kind := .definition, who := "Comprehensive planning", what := "includes long-range physical plans, capital programming, fiscal plans, and regulations", quote := "“Comprehensive planning” includes the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3338», "6", some 5⟩, rules := [{ kind := .definition, who := "Hospital", what := "public health center or hospital, excluding primarily domiciliary care facilities", quote := "“Hospital” means any public health center" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3338», "7", some 6⟩, rules := [{ kind := .definition, who := "Areawide agency", what := "official agency or organization empowered or designated to perform comprehensive planning", quote := "“Areawide agency” means an official" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3338», "8", some 7⟩, rules := [{ kind := .definition, who := "Special purpose unit of local government", what := "limited-purpose political subdivision of a State, excluding school districts", quote := "“Special purpose unit of local government”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3338», "9", some 8⟩, rules := [{ kind := .definition, who := "Unit of general local government", what := "city, county, town, parish, village, or general-purpose subdivision", quote := "“Unit of general local government” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3338», "10", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "“Secretary” means the Secretary of Housing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3339 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3339»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3339», "", none⟩, rules := [{ kind := .effect, who := "grants", what := "aggregate grants in one State limited to 15 percent", amt := "<= 15%", refs := [⟨UsLaw.Usc.T42.«s3335», "", none⟩, ⟨UsLaw.Usc.T42.«s3336», "b", some 1⟩], quote := "shall not exceed in the aggregate" }] }],
    worded := [none] }

noncomputable def c_s3371 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3371»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3371», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make loans and grants to regional native housing authorities in Alaska", quote := "may make loans and grants on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3371», "b", some 1⟩, rules := [{ kind := .effect, who := "grant", what := "limited to 75 percent of aggregate housing cost", amt := "<= 75%", quote := "Grants under this section shall not" },
        { kind := .power, who := "Secretary", what := "exceed 75 percent limitation after consultation with State officials", refs := [⟨UsLaw.Usc.T42.«s3371», "b", some 1⟩], quote := "Secretary may make a grant in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3371», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "appropriation to carry out purposes of section", amt := "<= $10,000,000", quote := "authorized to be appropriated not to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3374 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3374»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "acquire, manage, dispose of, or reimburse for dwelling property", cond := ["a/1/A", "a/1/B"], refs := [⟨UsLaw.Usc.T42.«s3374», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s3374», "a/1/B", some 6⟩], quote := "Secretary of Defense is authorized to acquire title" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "determine closure impact, personnel status, and lack of market", refs := [⟨UsLaw.Usc.T42.«s3374», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T42.«s3374», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T42.«s3374», "a/1/A/iii", some 5⟩], quote := "the Secretary determines—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/1/B", some 6⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "determine BRAC 2005 criteria satisfied for property assistance", refs := [⟨UsLaw.Usc.T42.«s3374», "a/1/B/i", some 7⟩, ⟨UsLaw.Usc.T42.«s3374», "a/1/B/ii", some 8⟩, ⟨UsLaw.Usc.T42.«s3374», "a/1/B/iii", some 9⟩, ⟨UsLaw.Usc.T42.«s3374», "a/1/B/iv", some 10⟩, ⟨UsLaw.Usc.T42.«s3374», "a/1/B/v", some 11⟩, ⟨UsLaw.Usc.T42.«s3374», "a/1/B/vi", some 12⟩], quote := "the Secretary determines—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/1/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/1/B/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/1/B/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/1/B/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/2", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "acquire, manage, dispose of, or reimburse for dwelling property", cond := ["a/2/A", "a/2/B", "a/2/C"], refs := [⟨UsLaw.Usc.T42.«s3374», "a/2/A", some 14⟩, ⟨UsLaw.Usc.T42.«s3374», "a/2/B", some 18⟩, ⟨UsLaw.Usc.T42.«s3374», "a/2/C", some 21⟩], quote := "Secretary of Defense is authorized to acquire title" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/2/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/2/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/2/A/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/2/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/2/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/2/C/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/2/C/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/3", some 24⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "acquire, manage, dispose of, or reimburse for dwelling property", cond := ["a/3/A", "a/3/B", "a/3/C", "a/3/D", "a/3/E", "a/3/F", "a/3/G"], refs := [⟨UsLaw.Usc.T42.«s3374», "a/3/A", some 25⟩, ⟨UsLaw.Usc.T42.«s3374», "a/3/B", some 26⟩, ⟨UsLaw.Usc.T42.«s3374», "a/3/C", some 27⟩, ⟨UsLaw.Usc.T42.«s3374», "a/3/D", some 28⟩, ⟨UsLaw.Usc.T42.«s3374», "a/3/E", some 29⟩, ⟨UsLaw.Usc.T42.«s3374», "a/3/F", some 30⟩, ⟨UsLaw.Usc.T42.«s3374», "a/3/G", some 31⟩], quote := "Secretary of Defense is authorized to acquire title" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/3/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/3/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/3/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/3/F", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/3/G", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b/1", some 33⟩, rules := [{ kind := .effect, who := "civilian employee or Armed Forces member", what := "eligible for subsection (a)(1) benefits", cond := ["b/1/A", "b/1/B", "b/1/C"], refs := [⟨UsLaw.Usc.T42.«s3374», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3374», "b/1/A", some 34⟩, ⟨UsLaw.Usc.T42.«s3374», "b/1/B", some 35⟩, ⟨UsLaw.Usc.T42.«s3374», "b/1/C", some 36⟩, ⟨UsLaw.Usc.T42.«s3374», "b/3", some 40⟩], quote := "In order to be eligible for the benefits" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b/1/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b/1/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b/2", some 37⟩, rules := [{ kind := .effect, who := "Armed Forces member", what := "eligible for subsection (a)(1) benefits", cond := ["b/2/A", "b/2/B"], refs := [⟨UsLaw.Usc.T42.«s3374», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3374», "b/2/A", some 38⟩, ⟨UsLaw.Usc.T42.«s3374», "b/2/B", some 39⟩, ⟨UsLaw.Usc.T42.«s3374», "b/3", some 40⟩], quote := "A member of the Armed Forces shall also" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b/2/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b/3", some 40⟩, rules := [{ kind := .effect, who := "civilian employee or Armed Forces member", what := "subject eligibility under paragraph (1) or (2) to conditions", refs := [⟨UsLaw.Usc.T42.«s3374», "b/1", some 33⟩, ⟨UsLaw.Usc.T42.«s3374», "b/2", some 37⟩, ⟨UsLaw.Usc.T42.«s3374», "b/4", some 41⟩, ⟨UsLaw.Usc.T42.«s3374», "b/5", some 44⟩], quote := "subject to the additional conditions set out in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b/4", some 41⟩, rules := [{ kind := .effect, who := "civilian employee or Armed Forces member", what := "satisfy dwelling occupancy or vacation conditions at closure", refs := [⟨UsLaw.Usc.T42.«s3374», "b/4/A", some 42⟩, ⟨UsLaw.Usc.T42.«s3374», "b/4/B", some 43⟩], quote := "such personnel or employees must—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b/4/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b/4/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b/5", some 44⟩, rules := [{ kind := .effect, who := "civilian employee or Armed Forces member", what := "require relocation or experience unemployment and financial hardship", refs := [⟨UsLaw.Usc.T42.«s3374», "b/5/A", some 45⟩, ⟨UsLaw.Usc.T42.«s3374», "b/5/B", some 46⟩], quote := "As a consequence of such closure such employees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b/5/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b/5/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/1/A", some 49⟩, rules := [{ kind := .right, who := "eligible person", what := "elect cash payment for losses or purchase price for property", refs := [⟨UsLaw.Usc.T42.«s3374», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3374», "c/1/A/i", some 50⟩, ⟨UsLaw.Usc.T42.«s3374», "c/1/A/ii", some 53⟩], quote := "eligible under the criteria set forth in subsection (a)(1) shall elect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/1/A/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/1/A/i/I", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/1/A/i/II", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/1/A/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/1/B", some 54⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "reimburse costs incurred by person in sale of property", cond := ["payment benefits person and serves US best interest"], refs := [⟨UsLaw.Usc.T42.«s3374», "c/1/A", some 49⟩], quote := "Secretary may also pay a person who elects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/2/A", some 56⟩, rules := [{ kind := .right, who := "eligible person", what := "elect cash payment for losses or purchase price for property", refs := [⟨UsLaw.Usc.T42.«s3374», "a/2", some 13⟩, ⟨UsLaw.Usc.T42.«s3374», "c/2/A/i", some 57⟩, ⟨UsLaw.Usc.T42.«s3374», "c/2/A/ii", some 60⟩], quote := "Persons eligible under the criteria set forth in subsection (a)(2) may elect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/2/A/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/2/A/i/I", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/2/A/i/II", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/2/A/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/2/B", some 61⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "reimburse costs incurred by person in sale of property", cond := ["payment benefits person and serves US best interest"], refs := [⟨UsLaw.Usc.T42.«s3374», "c/2/A", some 56⟩], quote := "Secretary may also pay a person who elects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/3", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/3/A", some 63⟩, rules := [{ kind := .right, who := "eligible person", what := "elect cash payment for losses or purchase price for property", refs := [⟨UsLaw.Usc.T42.«s3374», "a/3", some 24⟩, ⟨UsLaw.Usc.T42.«s3374», "c/3/A/i", some 64⟩, ⟨UsLaw.Usc.T42.«s3374», "c/3/A/ii", some 67⟩], quote := "Persons eligible under the criteria set forth in subsection (a)(3) may elect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/3/A/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/3/A/i/I", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/3/A/i/II", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/3/A/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/3/B", some 68⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "reimburse costs incurred by person in sale of property", cond := ["payment benefits person and serves US best interest"], refs := [⟨UsLaw.Usc.T42.«s3374», "c/3/A", some 63⟩], quote := "Secretary may also pay a person who elects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/4", some 69⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "pay cash compensation if property encumbered by Federal loan", exc := ["mortgage loan paid, assumed, or fully satisfied"], quote := "Cash payment as compensation for losses sustained in a private sale shall not be made" },
        { kind := .permission, who := "Secretary of Defense", what := "reimburse or pay sums due from foreclosure on eligible person", exc := ["payment as compensation for losses"], quote := "Secretary of Defense may reimburse or pay on account" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "d", some 70⟩, rules := [{ kind := .establishment, who := "Treasury fund", what := "fund for extending financial assistance under this section", quote := "There shall be in the Treasury a fund" },
        { kind := .effect, who := "capital of fund", what := "comprise appropriated sums and receipts from acquired properties", quote := "capital of such fund shall consist of" },
        { kind := .duty, who := "Secretary of Defense", what := "cover unrequired property receipts into Treasury as miscellaneous receipts", quote := "receipts not required for such expenses shall be covered" },
        { kind := .effect, who := "acquired property", what := "convey to and acquire in name of United States", quote := "Properties acquired under this section shall be conveyed" },
        { kind := .power, who := "Secretary of Defense", what := "deal with, rent, renovate, and dispose of acquired properties", quote := "Secretary of Defense shall have the power to" },
        { kind := .prohibition, who := "Secretary of Defense", what := "acquire foreign properties under this section", exc := ["compensation for on-base property under subsection (l)"], refs := [⟨UsLaw.Usc.T42.«s3374», "l", some 78⟩], quote := "no properties in foreign countries shall be acquired" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "e", some 71⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "make payments from fund in lieu of taxes to States", amt := "<= taxes if not exempt; minus Government public service expenses", quote := "Payments from the fund created by this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "f", some 72⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations on title, eligibility, cash amounts, and administration", quote := "conform to such requirements, and shall be administered" },
        { kind := .effect, who := "Secretary of Defense", what := "render final and nonreviewable decisions regarding payments and conveyances", quote := "determinations and decisions made pursuant to such regulations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "g", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "h", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "i", some 75⟩, rules := [{ kind := .prohibition, who := "United States", what := "appropriate funds for acquisition unless specifically authorized in military act", quote := "No funds may be appropriated for the acquisition" },
        { kind := .prohibition, who := "Secretary of Defense", what := "expend fund monies except as provided in appropriation Acts", refs := [⟨UsLaw.Usc.T42.«s3374», "d", some 70⟩], quote := "no moneys in the fund created pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "j", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "k", some 77⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "make authority available upon reduction in scope of operations", refs := [⟨UsLaw.Usc.T42.«s3374», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3374», "b", some 32⟩, ⟨UsLaw.Usc.T42.«s3374», "c", some 47⟩, ⟨UsLaw.Usc.T42.«s3374», "n", some 80⟩, ⟨UsLaw.Usc.T42.«s3374», "o", some 83⟩], quote := "authority provided by this section to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "l", some 78⟩, rules := [{ kind := .right, who := "Federal employee or military personnel", what := "receive compensation for foreign property sale losses or unsaleability", cond := ["employed outside US and relocated due to transfer"], refs := [⟨UsLaw.Usc.T42.«s3374», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T42.«s3374», "b/5", some 44⟩, ⟨UsLaw.Usc.T42.«s3374», "c", some 47⟩], quote := "shall be entitled to compensation for losses arising" },
        { kind := .right, who := "Federal employee or military personnel", what := "surrender interest in on-base foreign property for calculated compensation", amt := "90% (purchase price + costs) - (allowances + rents + sales); max 90% unamortized cost", quote := "may surrender their interest in such property to" },
        { kind := .definition, who := "United States", what := "several States and the District of Columbia", quote := "term “United States” means the several States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "m", some 79⟩, rules := [{ kind := .effect, who := "employee or personnel", what := "extend subsection (a)(1) benefits to certain post-April 1973 closures", cond := ["closure in States or DC", "required relocation"], refs := [⟨UsLaw.Usc.T42.«s3374», "a/1", some 1⟩], quote := "benefits of subsection (a)(1) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "n", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "n/1", some 81⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide assistance regarding Coast Guard base closures after January 1, 1987", refs := [⟨UsLaw.Usc.T42.«s3374», "a/1", some 1⟩], quote := "Assistance under subsection (a)(1) shall be provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "n/2", some 82⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard operating", what := "reimburse Secretary of Defense for Coast Guard base closure expenditures", refs := [⟨UsLaw.Usc.T42.«s3374», "a/1", some 1⟩], quote := "shall reimburse the Secretary of Defense for expenditures" },
        { kind := .duty, who := "Secretary of Defense and Coast Guard department Secretary", what := "enter into agreement for carrying out reimbursement", quote := "Secretary of Defense and the Secretary of the department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "o", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "o/1", some 84⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide assistance to nonappropriated fund employees after 1988 closures", refs := [⟨UsLaw.Usc.T42.«s3374», "a/1", some 1⟩], quote := "Assistance under subsection (a)(1) shall be provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "o/2", some 85⟩, rules := [{ kind := .right, who := "civilian employee serving overseas", what := "receive subsection (a)(1) benefits if entitled to base reemployment", refs := [⟨UsLaw.Usc.T42.«s3374», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3374», "b", some 32⟩], quote := "shall be entitled to the benefits of subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "o/3", some 86⟩, rules := [{ kind := .effect, who := "payments to nonappropriated fund instrumentality employees", what := "make from funds available under subsection (d)", refs := [⟨UsLaw.Usc.T42.«s3374», "d", some 70⟩], quote := "All payments to a nonappropriated fund instrumentality" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "p", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "p/1", some 88⟩, rules := [{ kind := .definition, who := "Armed Forces", what := "armed forces as defined in cited reference", refs := [⟨UsLaw.Usc.T10.«s101», "a/4", some 4⟩], quote := "term “Armed Forces” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "p/2", some 89⟩, rules := [{ kind := .definition, who := "civilian employee", what := "employee as defined in cited reference", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "term “civilian employee” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "p/3", some 90⟩, rules := [{ kind := .definition, who := "medical transition", what := "member of Armed Forces meeting specified medical statuses or assignments", refs := [⟨UsLaw.Usc.T42.«s3374», "p/3/A", some 91⟩, ⟨UsLaw.Usc.T42.«s3374», "p/3/B", some 92⟩, ⟨UsLaw.Usc.T42.«s3374», "p/3/C", some 93⟩, ⟨UsLaw.Usc.T42.«s3374», "p/3/D", some 94⟩, ⟨UsLaw.Usc.T42.«s3374», "p/3/E", some 95⟩, ⟨UsLaw.Usc.T42.«s3374», "p/3/F", some 96⟩], quote := "term “medical transition”, in the case of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "p/3/A", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "p/3/B", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "p/3/C", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "p/3/D", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "p/3/E", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "p/3/F", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "p/4", some 97⟩, rules := [{ kind := .definition, who := "nonappropriated fund instrumentality employee", what := "citizen civilian employee paid from specified nonappropriated military funds", refs := [⟨UsLaw.Usc.T42.«s3374», "p/4/A", some 98⟩, ⟨UsLaw.Usc.T42.«s3374», "p/4/B", some 99⟩], quote := "term “nonappropriated fund instrumentality employee” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "p/4/A", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "p/4/B", some 99⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99] }

noncomputable def c_s3401 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3401»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3401», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy regarding civil commitment and treatment of narcotic addicts", quote := "It is the policy of the Congress" }] }],
    worded := [none] }

noncomputable def c_s3402 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3402»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3402», "", none⟩, rules := [{ kind := .permission, who := "Surgeon General and Attorney General", what := "advise States and localities on narcotic addict care and rehabilitation", quote := "authorized to give representatives of States" }] }],
    worded := [none] }

noncomputable def c_s3501 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3501»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3501», "", none⟩, rules := [{ kind := .effect, who := "Reorganization Plan Numbered 1 of 1953", what := "take effect ten days after April 1, 1953 and approval", quote := "shall take effect ten days after" }] }],
    worded := [none] }

noncomputable def c_s3501a : Coverage :=
  { sec := UsLaw.Usc.T42.«s3501a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3501a», "", none⟩, rules := [{ kind := .establishment, who := "President", what := "appoint three additional Assistant Secretaries with Senate advice and consent", quote := "three additional Assistant Secretaries of Health" }] }],
    worded := [none] }

noncomputable def c_s3502 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3502»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3502», "", none⟩, rules := [{ kind := .establishment, who := "Secretary of Health and Human Services", what := "appoint Assistant Secretary for Administration under classified civil service with approval", quote := "Assistant Secretary of Health and Human Services" }] }],
    worded := [none] }

noncomputable def c_s3502a : Coverage :=
  { sec := UsLaw.Usc.T42.«s3502a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3502a», "", none⟩, rules := [{ kind := .duty, who := "President", what := "appoint Administrator of Social and Rehabilitation Service with Senate consent", when := "on or after October 30, 1972", quote := "Appointments made on or after October 30, 1972" }] }],
    worded := [none] }

noncomputable def c_s3504 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3504»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3504», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint General Counsel of HHS with Senate advice and consent", when := "on and after July 31, 1956", quote := "The President shall appoint on and after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3504», "b", some 1⟩, rules := [{ kind := .effect, who := "existing office of General Counsel of HHS", what := "abolish upon appointment/qualification under subsection (a) or April 1, 1957", refs := [⟨UsLaw.Usc.T42.«s3504», "a", some 0⟩], quote := "shall be abolished effective upon the appointment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3505 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3505»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3505», "", none⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "adopt official seal for Department use; document copies admitted equally", quote := "authorized to adopt an official seal" }] }],
    worded := [none] }

noncomputable def c_s3505a : Coverage :=
  { sec := UsLaw.Usc.T42.«s3505a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3505a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Health and Human Services", what := "establish Office of Population Affairs and appoint Deputy Assistant Secretary", quote := "There is established within the Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3505a», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "provide staff and consultant services to Office of Population Affairs", refs := [⟨UsLaw.Usc.T42.«s3505a», "a", some 0⟩], quote := "authorized to provide the Office of Population" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3505b : Coverage :=
  { sec := UsLaw.Usc.T42.«s3505b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3505b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3505b», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "utilize Deputy Assistant Secretary to administer grant and contract laws", quote := "to administer all Federal laws for which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3505b», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "utilize Deputy Assistant Secretary to administer Department population and family research", quote := "to administer and be responsible for all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3505b», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "utilize Deputy Assistant Secretary to act as information clearinghouse", quote := "to act as a clearinghouse for information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3505b», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "utilize Deputy Assistant Secretary to provide liaison with other Federal agencies", quote := "to provide a liaison with the activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3505b», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "utilize Deputy Assistant Secretary to provide or support training for manpower", quote := "to provide or support training for necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3505b», "6", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "utilize Deputy Assistant Secretary to coordinate and evaluate population programs", quote := "to coordinate and be responsible for the evaluation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3505d : Coverage :=
  { sec := UsLaw.Usc.T42.«s3505d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3505d», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Health and Human Services", what := "establish National Health Professional Shortage Clearinghouse to provide listings", quote := "There is established in the Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3505d», "b", some 1⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "provide information and listing services free of charge to eligible entities", quote := "Information and listing services performed by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3505d», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to establish, operate, and maintain Clearinghouse", refs := [⟨UsLaw.Usc.T42.«s3505d», "a", some 0⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3506 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3506»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3506», "", none⟩, rules := [{ kind := .permission, who := "officers and employees of HHS", what := "accept payment for travel and subsistence expenses pursuant to regulations", when := "on and after June 29, 1957", quote := "permitted to accept payment, in cash" }] }],
    worded := [none] }

noncomputable def c_s3506a : Coverage :=
  { sec := UsLaw.Usc.T42.«s3506a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3506a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3506a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "scientific meetings attended by HHS personnel", what := "not be considered conferences for Federal reporting requirements", quote := "shall not be considered conferences for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3506a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "scientific meetings attended by HHS personnel", what := "not be considered conferences for appropriations travel restrictions", quote := "shall not be considered conferences for purposes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3506a», "b", some 3⟩, rules := [{ kind := .effect, who := "travel for scientific meetings", what := "remain subject to Federal regulations relating to travel", refs := [⟨UsLaw.Usc.T42.«s3506a», "a", some 0⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3506a», "c", some 4⟩, rules := [{ kind := .duty, who := "each operating division of HHS", what := "post annual report on scientific meeting attendance and travel spending", when := "not later than 90 days after fiscal year end", refs := [⟨UsLaw.Usc.T42.«s3506a», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s3506a», "c/2", some 6⟩, ⟨UsLaw.Usc.T42.«s3506a», "c/3", some 7⟩, ⟨UsLaw.Usc.T42.«s3506a», "c/4", some 13⟩], quote := "shall prepare, and post on an Internet" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3506a», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3506a», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3506a», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3506a», "c/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3506a», "c/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3506a», "c/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3506a», "c/3/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3506a», "c/3/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3506a», "c/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s3057j, c_s3057j_1, c_s3057k, c_s3057k_11, c_s3057k_21, c_s3057l, c_s3057m, c_s3057n, c_s3057o, c_s3058, c_s3058a, c_s3058aa, c_s3058aa_1, c_s3058b, c_s3058bb, c_s3058c, c_s3058cc, c_s3058d, c_s3058dd, c_s3058e, c_s3058ee, c_s3058f, c_s3058ff, c_s3058g, c_s3058h, c_s3058i, c_s3058j, c_s306, c_s3101, c_s3104, c_s3105, c_s3106, c_s3107, c_s3108, c_s3121, c_s3122, c_s3123, c_s3131, c_s3132, c_s3133, c_s3141, c_s3142, c_s3143, c_s3144, c_s3145, c_s3146, c_s3147, c_s3148, c_s3149, c_s3150, c_s3151, c_s3152, c_s3153, c_s3154, c_s3154a, c_s3154b, c_s3154c, c_s3154d, c_s3154e, c_s3154f, c_s3154g, c_s3154h, c_s3161, c_s3162, c_s3171, c_s3172, c_s3174, c_s3175, c_s3191, c_s3192, c_s3193, c_s3194, c_s3196, c_s3197, c_s3198, c_s3199, c_s3200, c_s3211, c_s3212, c_s3213, c_s3214, c_s3215, c_s3216, c_s3217, c_s3218, c_s3219, c_s3220, c_s3221, c_s3222, c_s3231, c_s3232, c_s3233, c_s3271, c_s3272, c_s3273, c_s3274, c_s3331, c_s3332, c_s3333, c_s3334, c_s3335, c_s3336, c_s3337, c_s3338, c_s3339, c_s3371, c_s3374, c_s3401, c_s3402, c_s3501, c_s3501a, c_s3502, c_s3502a, c_s3504, c_s3505, c_s3505a, c_s3505b, c_s3505d, c_s3506, c_s3506a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3057j, c_s3057j_1, c_s3057k, c_s3057k_11, c_s3057k_21, c_s3057l, c_s3057m, c_s3057n, c_s3057o, c_s3058, c_s3058a, c_s3058aa, c_s3058aa_1, c_s3058b, c_s3058bb, c_s3058c, c_s3058cc, c_s3058d, c_s3058dd, c_s3058e, c_s3058ee, c_s3058f, c_s3058ff, c_s3058g, c_s3058h, c_s3058i].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3058j, c_s306, c_s3101, c_s3104, c_s3105, c_s3106, c_s3107, c_s3108, c_s3121, c_s3122, c_s3123, c_s3131, c_s3132, c_s3133, c_s3141, c_s3142, c_s3143, c_s3144, c_s3145, c_s3146, c_s3147, c_s3148, c_s3149].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3150, c_s3151, c_s3152, c_s3153, c_s3154, c_s3154a, c_s3154b, c_s3154c, c_s3154d, c_s3154e, c_s3154f, c_s3154g, c_s3154h, c_s3161, c_s3162, c_s3171, c_s3172, c_s3174, c_s3175, c_s3191, c_s3192, c_s3193, c_s3194, c_s3196, c_s3197, c_s3198, c_s3199, c_s3200, c_s3211].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3212, c_s3213, c_s3214, c_s3215, c_s3216, c_s3217, c_s3218, c_s3219, c_s3220, c_s3221, c_s3222, c_s3231, c_s3232, c_s3233, c_s3271, c_s3272, c_s3273, c_s3274, c_s3331, c_s3332, c_s3333, c_s3334, c_s3335, c_s3336, c_s3337, c_s3338, c_s3339, c_s3371, c_s3374, c_s3401, c_s3402, c_s3501, c_s3501a, c_s3502, c_s3502a, c_s3504, c_s3505, c_s3505a, c_s3505b, c_s3505d, c_s3506, c_s3506a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N27
