import UsLaw.Kernel.Norm
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S4

namespace UsLaw.Rules.Usc.T20.N7
open UsLaw

noncomputable def c_s2399 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2399»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2399», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2399», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2399», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct study evaluating strategies assisting all students in high-wage occupations", quote := "The Comptroller General of the United" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2399», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "evaluate strategies assisting special populations in underrepresented occupations", quote := "any special population or specific subgroup" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2399», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "evaluate challenges associated with replication of strategies and practices", quote := "any challenges associated with replication of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2399», "b", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "consult with geographically diverse representation of specified groups", refs := [⟨UsLaw.Usc.T20.«s2399», "a", some 0⟩], quote := "the Comptroller General of the United" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2399», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2399», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2399», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2399», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2399», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2399», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2399», "c", some 12⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit study upon completion to specified congressional committees", refs := [⟨UsLaw.Usc.T20.«s2399», "a", some 0⟩], quote := "the Comptroller General of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2411 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2411»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2411», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible agencies", what := "use funds for additional funds under applicable program", cond := ["conditions in (1)-(4) met"], refs := [⟨UsLaw.Usc.T20.«s2411», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s2411», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s2411», "a/3", some 3⟩, ⟨UsLaw.Usc.T20.«s2411», "a/4", some 4⟩], quote := "Funds made available to eligible agencies" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2411», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2411», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2411», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2411», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2411», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2411», "b/1", some 6⟩, rules := [{ kind := .definition, who := "applicable program", what := "programs under WIOA title I subtitle B chapters 2-3", quote := "Chapters 2 and 3 of subtitle" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2411», "b/2", some 7⟩, rules := [{ kind := .definition, who := "applicable program", what := "programs under the Wagner-Peyser Act", quote := "The Wagner-Peyser Act" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2411», "c", some 8⟩, rules := [{ kind := .definition, who := "additional funds", what := "does not include funds used as matching funds", quote := "the term “additional funds” does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2412 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2412»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2412», "", none⟩, rules := [{ kind := .prohibition, who := "funds recipient", what := "use funds to induce business relocation reducing jobs in State", quote := "No funds provided under this chapter" }] }],
    worded := [none] }

noncomputable def c_s2413 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2413»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2413», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible agency", what := "provide non-Federal administrative funds not less than preceding fiscal year", exc := ["/us/usc/t20/s2413/b"], refs := [⟨UsLaw.Usc.T20.«s2413», "b", some 1⟩], quote := "the eligible agency shall provide, from" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2413», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible agency required non-Federal administrative amount", what := "proportional to Federal administrative funding decrease", cond := ["Federal administrative funding decreases"], refs := [⟨UsLaw.Usc.T20.«s2413», "a", some 0⟩], quote := "shall bear the same ratio to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2414 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2414»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2414», "a", some 0⟩, rules := [{ kind := .effect, who := "student financial assistance for attendance costs", what := "not considered income or resources for other Federal programs", refs := [⟨UsLaw.Usc.T20.«s2414», "b", some 1⟩], quote := "shall not be considered as income" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2414», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2414», "b/1", some 2⟩, rules := [{ kind := .definition, who := "attendance costs", what := "tuition, fees, and required equipment, materials, or supplies", quote := "tuition and fees normally assessed a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2414», "b/2", some 3⟩, rules := [{ kind := .definition, who := "attendance costs", what := "allowance for books, supplies, transportation, care, and personal expenses", quote := "an allowance for books, supplies, transportation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2414», "c", some 4⟩, rules := [{ kind := .permission, who := "funds recipient", what := "use funds for required IEP career services and equal access", quote := "Funds made available under this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2501 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2501»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2501», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide assistance to States to plan career education and development", quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2501», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2501», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2501», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2501», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2501», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2501», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2502 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2502»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2502», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $10,000,000 for career education planning", when := "fiscal year 1978", amt := "$10,000,000", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2502», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "reserve up to $2,000,000 to carry out referenced section", amt := "$2,000,000", quote := "the Secretary of Education shall reserve" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2502», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "reserve up to 1 percent and allot among specified territories", amt := "1%", quote := "shall reserve such amount, not to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2502», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "allot $100,000 to each State plus population-proportional share", amt := "$100,000", quote := "shall allot to each State $100,000" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2502», "b/3/B", some 6⟩, rules := [{ kind := .definition, who := "State", what := "any of several States, DC, and Puerto Rico", refs := [⟨UsLaw.Usc.T20.«s2502», "b/3/A", some 5⟩], quote := "the term “State” means any of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2502», "c", some 7⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 80 percent of total cost of planning", amt := "80%", quote := "shall not exceed 80 per centum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s2503 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2503»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2503», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "carry out subchapter through Office of Career Education", quote := "The provisions of this subchapter shall" }] }],
    worded := [none] }

noncomputable def c_s2504 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2504»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2504», "", none⟩, rules := [{ kind := .duty, who := "State desiring funds", what := "submit career education planning report to Secretary of Education", when := "by December 31, 1978", quote := "shall agree to submit to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2504», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2504», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2504», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2504», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2504», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2504», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2505 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2505»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "provide for gathering, storing, analyzing, and disseminating career information", quote := "the gathering, cataloging, storing, analyzing" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "provide for ongoing analysis of career trends and options", quote := "the ongoing analysis of career trends" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2505», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "provide for publication of periodic reports and reference works", quote := "the publication of periodic reports and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2505», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "provide for seminars and sessions disseminating compiled career information", quote := "the conduct of seminars, workshops, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2505», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "use existing offices, coordinate capabilities, and use Department resources", quote := "In carrying out the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2506 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2506»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2506», "", none⟩, rules := [{ kind := .duty, who := "National Advisory Council for Career Education", what := "advise Secretary of Education regarding subchapter implementation", quote := "shall, in addition to its duties" }] }],
    worded := [none] }

noncomputable def c_s2531 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2531»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2531», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds guidance and counseling activities essential and needing improved preparation", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2531», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2531», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2531», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2532 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2532»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2532», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for provisions of this subchapter", when := "FY 1978 through 1983", amt := "$20,000,000", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2532», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2532», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for grants for counseling and guidance", when := "FY 1977", amt := "$3,000,000", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2532», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Congress", what := "not authorize appropriations under section 401(a) representing paragraph (1) amount", when := "FY 1977", refs := [⟨UsLaw.Usc.T20.«s2532», "b/1", some 2⟩], quote := "No sums are authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2532», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "allot appropriated amounts among specified insular territories and departments", refs := [⟨UsLaw.Usc.T20.«s2532», "b", some 1⟩], quote := "The Secretary of Education shall allot" },
        { kind := .power, who := "Secretary of Education", what := "determine criteria for payment terms to Secretaries of Interior and Defense", quote := "shall be determined pursuant to such criteria" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2532», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "allot appropriated amounts to each State by child population ratio", refs := [⟨UsLaw.Usc.T20.«s2532», "b", some 1⟩], quote := "the Secretary of Education shall allot" },
        { kind := .definition, who := "State", what := "excludes Guam, American Samoa, Virgin Islands, Trust Territory of Pacific", scope := "b/3/B", quote := "the term “State” shall not include" },
        { kind := .duty, who := "Secretary of Education", what := "determine child population in States from recent data", quote := "shall be determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2532», "b/3/C", some 7⟩, rules := [{ kind := .effect, who := "State allotment excess", what := "be available for reallotment to other States proportionately", refs := [⟨UsLaw.Usc.T20.«s2532», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T20.«s2532», "b/3/B", some 6⟩], quote := "shall be available for reallotment" },
        { kind := .effect, who := "reallotted reduction total", what := "be similarly reallotted among States not reduced", quote := "shall be similarly reallotted among the" },
        { kind := .effect, who := "reallotted amounts", what := "deemed part of State allotment under subparagraph (A) or (B)", refs := [⟨UsLaw.Usc.T20.«s2532», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T20.«s2532», "b/3/B", some 6⟩], quote := "shall be deemed a part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s2533 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2533»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2533», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "establish or designate an administrative unit within Department of Education", refs := [⟨UsLaw.Usc.T20.«s2533», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s2533», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s2533», "a/3", some 3⟩], quote := "The Secretary of Education shall establish" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2533», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department of Education administrative unit", what := "carry out provisions of this subchapter", quote := "carrying out provisions of this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2533», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Department of Education administrative unit", what := "provide information regarding guidance and counseling", quote := "providing information regarding guidance and counseling" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2533», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Department of Education administrative unit", what := "advise Secretary of Education on coordinating guidance and counseling activities", quote := "advising the Secretary of Education on" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2533», "b", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Education", what := "reserve up to 5 percent of appropriated sums", amt := "<= 5%", quote := "The Secretary of Education may reserve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2534 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2534»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2534», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "enter contracts and make grants to improve guidance qualifications", quote := "The Secretary of Education is authorized" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2534», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "make grants to States to coordinate guidance and counseling", quote := "The Secretary of Education is authorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2564 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2564»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2564», "", none⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "establish equip and operate day care center facilities", quote := "is authorized by contract or otherwise" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "establish fees and charges and accept donations", quote := "is authorized to establish or provide" },
        { kind := .prohibition, who := "anyone", what := "not use appropriated funds for equipping or operation of centers", exc := ["initial equipment reimbursed over life <= 10 years"], quote := "No appropriated funds may be used" }] }],
    worded := [none] }

noncomputable def c_s2565 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2565»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2565», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "provide financial assistance to establish Wayne Morse Chair", refs := [⟨UsLaw.Usc.T20.«s2565», "b", some 1⟩, ⟨UsLaw.Usc.T20.«s2565», "c", some 4⟩], quote := "is authorized to provide financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2565», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s2565», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 50 percent of establishment cost", amt := "<= 50%", quote := "shall not exceed 50 per centum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2565», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Education", what := "not provide financial assistance except upon required application", quote := "No financial assistance under this section" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2565», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", amt := "<= $500,000", quote := "There are authorized to be appropriated" },
        { kind := .effect, who := "appropriated funds", what := "remain available until expended", quote := "Funds appropriated pursuant to this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2566 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2566»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2566», "", none⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "make grants to assist Hubert H. Humphrey Institute development", refs := [⟨UsLaw.Usc.T20.«s2568», "", none⟩, ⟨UsLaw.Usc.T20.«s2569», "", none⟩], quote := "is authorized to make grants in" }] }],
    worded := [none] }

noncomputable def c_s2567 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2567»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2567», "", none⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "make grants to assist Everett McKinley Dirksen Center development", refs := [⟨UsLaw.Usc.T20.«s2568», "", none⟩, ⟨UsLaw.Usc.T20.«s2569», "", none⟩], quote := "is authorized to make grants in" }] }],
    worded := [none] }

noncomputable def c_s2568 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2568»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2568», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Education", what := "not make payment except upon required application", refs := [⟨UsLaw.Usc.T20.«s2566», "", none⟩, ⟨UsLaw.Usc.T20.«s2567», "", none⟩], quote := "No payment may be made under" }] }],
    worded := [none] }

noncomputable def c_s2569 : Coverage :=
  { sec := UsLaw.Usc.T20.«s2569»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s2569», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Humphrey Institute", amt := "<= $5,000,000", refs := [⟨UsLaw.Usc.T20.«s2566», "", none⟩], quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2569», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Dirksen Center", amt := "<= $2,500,000", refs := [⟨UsLaw.Usc.T20.«s2567», "", none⟩], quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s2569», "c", some 2⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T20.«s2566», "", none⟩, ⟨UsLaw.Usc.T20.«s2567», "", none⟩], quote := "Funds appropriated pursuant to sections 2566" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3401 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3401»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3401», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds education is fundamental to individual development and national progress", quote := "education is fundamental to the development" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3401», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds continuing need to ensure equal access to quality education", quote := "there is a continuing need to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3401», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds parents have primary responsibility for education", quote := "parents have the primary responsibility for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3401», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds primary public responsibility for education is reserved to States", quote := "primary public responsibility for education is" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3401», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds American people benefit from diversity of educational settings", quote := "the American people benefit from a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3401», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds importance of education is increasing", quote := "the importance of education is increasing" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3401», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds need for improvement in managing Federal education programs", quote := "there is a need for improvement" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3401», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds dispersion of programs led to fragmented Federal policies", quote := "the dispersion of education programs across" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3401», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds consideration of education issues hindered by present organizational position", quote := "Presidential and public consideration of issues" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3401», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds no single full-time Federal education official directly accountable", quote := "there is no single, full-time," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3402 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3402»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3402», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares establishment of Department of Education is in public interest", refs := [⟨UsLaw.Usc.T20.«s3402», "1", some 0⟩, ⟨UsLaw.Usc.T20.«s3402», "2", some 1⟩, ⟨UsLaw.Usc.T20.«s3402», "3", some 2⟩, ⟨UsLaw.Usc.T20.«s3402», "4", some 3⟩, ⟨UsLaw.Usc.T20.«s3402», "5", some 4⟩, ⟨UsLaw.Usc.T20.«s3402», "6", some 5⟩, ⟨UsLaw.Usc.T20.«s3402», "7", some 6⟩], quote := "The Congress declares that the establishment" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3402», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to strengthen commitment to equal educational opportunity", quote := "to strengthen the Federal commitment to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3402», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to supplement and complement State and private educational efforts", quote := "to supplement and complement the efforts" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3402», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to encourage increased public and parental involvement", quote := "to encourage the increased involvement of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3402», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to promote education improvements through research and information sharing", quote := "to promote improvements in the quality" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3402», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to improve coordination of Federal education programs", quote := "to improve the coordination of Federal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3402», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to improve management and efficiency and reduce burdens", quote := "to improve the management and efficiency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3402», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to increase accountability of Federal education programs", quote := "to increase the accountability of Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3403 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3403»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3403», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "intend Department establishment to protect State local and institutional rights", quote := "It is the intention of the" },
        { kind := .effect, who := "Department of Education establishment", what := "not increase Federal authority or diminish State responsibility", quote := "shall not increase the authority of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3403», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Education", what := "not exercise direction supervision or control over school curriculum or personnel", exc := ["authorized by law"], quote := "No provision of a program administered" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3403», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Education", what := "not withhold suspend or terminate funds for lacking single organizational unit", when := "within 8 months after May 4, 1980", quote := "The Secretary shall not, during" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3404 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3404»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3404», "1", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Education or any component thereof", quote := "the term “Department” means the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3404», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education", quote := "the term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3404», "3", some 2⟩, rules := [{ kind := .definition, who := "Deputy Secretary", what := "Deputy Secretary of Education", quote := "the term “Deputy Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3404», "4", some 3⟩, rules := [{ kind := .definition, who := "function", what := "includes any duty obligation power responsibility right privilege or program", quote := "the term “function” includes any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3404», "5", some 4⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, Puerto Rico, Virgin Islands, Guam, American Samoa, CNMI, TTPI", quote := "the term “State” includes the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3404», "6", some 5⟩, rules := [{ kind := .definition, who := "private", what := "independent, nonpublic, and private institutions of elementary, secondary, postsecondary education", quote := "the terms “private” and “private" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3404», "7", some 6⟩, rules := [{ kind := .definition, who := "office", what := "includes any office institute council unit or component thereof", quote := "the term “office” includes any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3411 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3411»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3411», "", none⟩, rules := [{ kind := .establishment, who := "Department of Education", what := "executive department administered under supervision of Secretary", quote := "There is established an executive department" },
        { kind := .procedure, who := "President", what := "appoint Secretary with advice and consent of Senate", quote := "The Secretary shall be appointed by" }] }],
    worded := [none] }

noncomputable def c_s3412 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3412»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3412», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Deputy Secretary of Education", what := "office in Department appointed by President with Senate consent", quote := "There shall be in the Department" },
        { kind := .duty, who := "Deputy Secretary of Education", what := "act as Secretary during absence, disability, or vacancy", quote := "the Deputy Secretary shall act as" },
        { kind := .duty, who := "Secretary of Education", what := "designate order of succession for absence, disability, or vacancies", quote := "The Secretary shall designate the order" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Education", what := "conduct intergovernmental relations and consult with State and local officials", quote := "The Deputy Secretary shall have responsibility" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Local education authorities", what := "inform Deputy Secretary of conflicting rules or regulations", quote := "Local education authorities may inform the" },
        { kind := .duty, who := "Deputy Secretary of Education", what := "report confirmed conflicts with recommendations to appropriate agency", cond := ["Deputy Secretary determines conflict exists"], quote := "the Deputy Secretary shall report such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "b/1/A", some 7⟩, rules := [{ kind := .establishment, who := "Assistant Secretary for Elementary and Secondary Education", what := "position in Department", quote := "an Assistant Secretary for Elementary and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "b/1/B", some 8⟩, rules := [{ kind := .establishment, who := "Assistant Secretary for Postsecondary Education", what := "position in Department", quote := "an Assistant Secretary for Postsecond­ary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "b/1/C", some 9⟩, rules := [{ kind := .establishment, who := "Assistant Secretary for Career, Technical, and Adult Education", what := "position in Department", quote := "an Assistant Secretary for Career, Technical," }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "b/1/D", some 10⟩, rules := [{ kind := .establishment, who := "Assistant Secretary for Special Education and Rehabilitative Services", what := "position in Department", quote := "an Assistant Secretary for Special Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "b/1/E", some 11⟩, rules := [{ kind := .establishment, who := "Assistant Secretary for Civil Rights", what := "position in Department", quote := "an Assistant Secretary for Civil Rights" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "b/1/F", some 12⟩, rules := [{ kind := .establishment, who := "General Counsel", what := "position in Department", quote := "a General Counsel" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "President", what := "appoint Assistant Secretaries and General Counsel with Senate consent", refs := [⟨UsLaw.Usc.T20.«s3412», "b/1", some 6⟩], quote := "Each of the Assistant Secretaries and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "b/3", some 14⟩, rules := [{ kind := .establishment, who := "Special Assistant for Gender Equity", what := "position in Department appointed by Secretary", quote := "There shall be in the Department," },
        { kind := .duty, who := "Special Assistant for Gender Equity", what := "promote coordinate evaluate gender equity programs and advise Secretary", quote := "The Special Assistant shall promote," }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "b/4", some 15⟩, rules := [{ kind := .establishment, who := "Director of the Institute of Education Sciences", what := "position in Department appointed under ESRA", quote := "There shall be in the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "c", some 16⟩, rules := [{ kind := .establishment, who := "Inspector General", what := "position in Department appointed under chapter 4 of title 5", quote := "There shall be in the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "d", some 17⟩, rules := [{ kind := .establishment, who := "Under Secretary of Education", what := "optional position appointed by President with Senate consent", quote := "There may be in the Department" },
        { kind := .duty, who := "Under Secretary of Education", what := "perform prescribed functions", quote := "shall perform such functions as the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "e", some 18⟩, rules := [{ kind := .establishment, who := "additional officers", what := "four officers appointed by President with Senate consent", exc := ["Assistant Secretary for Management appointed without Senate consent"], quote := "There shall be in the Department" },
        { kind := .duty, who := "additional officers", what := "perform prescribed functions", refs := [⟨UsLaw.Usc.T20.«s3412», "e/1", some 19⟩, ⟨UsLaw.Usc.T20.«s3412», "e/2", some 20⟩, ⟨UsLaw.Usc.T20.«s3412», "e/3", some 21⟩, ⟨UsLaw.Usc.T20.«s3412», "e/4", some 22⟩, ⟨UsLaw.Usc.T20.«s3412», "e/5", some 23⟩, ⟨UsLaw.Usc.T20.«s3412», "e/6", some 24⟩], quote := "The officers appointed under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "e/1", some 19⟩, rules := [{ kind := .purpose, who := "additional officers", what := "congressional relations functions", quote := "congressional relations functions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "e/2", some 20⟩, rules := [{ kind := .purpose, who := "additional officers", what := "public information functions", quote := "public information functions, including the provision," }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "e/3", some 21⟩, rules := [{ kind := .purpose, who := "additional officers", what := "monitoring parental and public participation functions", quote := "functions related to monitoring parental and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "e/4", some 22⟩, rules := [{ kind := .purpose, who := "additional officers", what := "management and budget functions", quote := "management and budget functions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "e/5", some 23⟩, rules := [{ kind := .purpose, who := "additional officers", what := "planning, evaluation, and policy development functions", quote := "planning, evaluation, and policy development" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "e/6", some 24⟩, rules := [{ kind := .purpose, who := "additional officers", what := "foreign language and culture study promotion functions", quote := "functions related to encouraging and promoting" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "f", some 25⟩, rules := [{ kind := .duty, who := "President", what := "state nominee's particular functions upon submitting nomination to Senate", quote := "the President shall state the particular" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "g", some 26⟩, rules := [{ kind := .duty, who := "Department officers", what := "report directly to Secretary and perform prescribed additional functions", quote := "Each officer of the Department established" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "h", some 27⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Career, Technical, and Adult Education", what := "coordinate literacy related programs and policy initiatives in Department", quote := "shall have responsibility for coordination of" },
        { kind := .duty, who := "Assistant Secretary for Career, Technical, and Adult Education", what := "assist in coordinating related activities of other Federal agencies", quote := "shall assist in coordinating the related" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "i/1", some 29⟩, rules := [{ kind := .establishment, who := "Liaison for Community and Junior Colleges", what := "officer in Department appointed by Secretary", quote := "There shall be in the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "i/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "appoint eligible Liaison for Community and Junior Colleges", when := "not later than 6 months after July 23, 1992", refs := [⟨UsLaw.Usc.T20.«s3412», "i/2/A", some 31⟩, ⟨UsLaw.Usc.T20.«s3412», "i/2/B", some 32⟩], quote := "The Secretary shall appoint, not later" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "i/2/A", some 31⟩, rules := [{ kind := .right, who := "associate degree holder", what := "qualify for appointment as Liaison", quote := "has attained an associate degree from" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "i/2/B", some 32⟩, rules := [{ kind := .right, who := "college setting employee", what := "qualify for appointment as Liaison", cond := ["employed for not less than 5 years"], quote := "has been employed in a community" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "i/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "i/3/A", some 34⟩, rules := [{ kind := .duty, who := "Liaison for Community and Junior Colleges", what := "serve as principal advisor to Secretary on community junior colleges", quote := "serve as principal advisor to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "i/3/B", some 35⟩, rules := [{ kind := .duty, who := "Liaison for Community and Junior Colleges", what := "provide guidance to Department programs affecting community and junior colleges", quote := "provide guidance to programs within the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "i/3/C", some 36⟩, rules := [{ kind := .duty, who := "Liaison for Community and Junior Colleges", what := "work with Federal Interagency Committee on Education to coordinate programs", refs := [⟨UsLaw.Usc.T20.«s3412», "i/3/C/i", some 37⟩, ⟨UsLaw.Usc.T20.«s3412», "i/3/C/ii", some 38⟩, ⟨UsLaw.Usc.T20.«s3412», "i/3/C/iii", some 39⟩], quote := "work with the Federal Interagency Committee" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "i/3/C/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "i/3/C/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3412», "i/3/C/iii", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s3413 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3413»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3413», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department", what := "Office for Civil Rights established", quote := "There shall be in the Department an Office" },
        { kind := .duty, who := "Secretary", what := "delegate non-administrative transferred functions to Assistant Secretary", quote := "Secretary shall delegate to the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3413», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3413», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Civil Rights", what := "make annual report to Secretary, President, and Congress", quote := "Assistant Secretary for Civil Rights shall make an annual report" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3413», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Assistant Secretary for Civil Rights", what := "transmit annual report without further clearance or approval", quote := "shall be transmitted to the Secretary, the President" },
        { kind := .duty, who := "Assistant Secretary for Civil Rights", what := "provide report copies to Secretary for comments advance of submission", quote := "provide copies of the report required" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3413», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3413», "c/1", some 5⟩, rules := [{ kind := .power, who := "Assistant Secretary for Civil Rights", what := "collect or coordinate collection of civil rights compliance data", refs := [⟨UsLaw.Usc.T20.«s3413», "c", some 4⟩], quote := "collect or coordinate the collection of data" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3413», "c/2", some 6⟩, rules := [{ kind := .power, who := "Assistant Secretary for Civil Rights", what := "appoint necessary officers and employees subject to title 5", refs := [⟨UsLaw.Usc.T20.«s3413», "c", some 4⟩], quote := "select, appoint, and employ such officers" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3413», "c/3", some 7⟩, rules := [{ kind := .power, who := "Assistant Secretary for Civil Rights", what := "enter contracts for audits, studies, and services", refs := [⟨UsLaw.Usc.T20.«s3413», "c", some 4⟩], quote := "enter into contracts and other arrangements" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3413», "c/4", some 8⟩, rules := [{ kind := .power, who := "Assistant Secretary for Civil Rights", what := "obtain services as authorized up to GS-18 daily rate", refs := [⟨UsLaw.Usc.T20.«s3413», "c", some 4⟩], quote := "obtain services as authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3414 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3414»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3414», "", none⟩, rules := [{ kind := .establishment, who := "Department", what := "Office of Elementary and Secondary Education established", quote := "There shall be in the Department an Office of Elementary" },
        { kind := .duty, who := "Assistant Secretary for Elementary and Secondary Education", what := "administer delegated functions affecting elementary and secondary education", quote := "Assistant Secretary shall administer such functions" },
        { kind := .establishment, who := "Office of Elementary and Secondary Education", what := "Office of Migrant Education established", quote := "There shall be within the Office of Elementary" },
        { kind := .duty, who := "Office of Migrant Education", what := "administer specified migrant education programs", quote := "responsible for the administration of programs established" }] }],
    worded := [none] }

noncomputable def c_s3415 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3415»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3415», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department", what := "Office of Postsecondary Education established", quote := "There shall be in the Department an Office of Postsecondary" },
        { kind := .duty, who := "Assistant Secretary for Postsecondary Education", what := "administer delegated postsecondary education functions and advise Secretary", quote := "Assistant Secretary shall administer such functions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3415», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Postsecondary Education", what := "appoint Deputy Assistant Secretary for International and Foreign Language Education", quote := "Assistant Secretary for Postsecondary Education shall appoint" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Deputy Assistant Secretary for International and Foreign Language Education", what := "possess extensive background in international and foreign language education", refs := [⟨UsLaw.Usc.T20.«s3415», "b", some 1⟩], quote := "be an individual with extensive background" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3415», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Deputy Assistant Secretary for International and Foreign Language Education", what := "promote foreign language and culture study at all levels", refs := [⟨UsLaw.Usc.T20.«s3415», "b", some 1⟩], quote := "have responsibility for encouraging and promoting" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3415», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Deputy Assistant Secretary for International and Foreign Language Education", what := "coordinate with related foreign language programs of other agencies", refs := [⟨UsLaw.Usc.T20.«s3415», "b", some 1⟩], quote := "coordinate with related international and foreign language" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3416 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3416»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3416», "", none⟩, rules := [{ kind := .establishment, who := "Department", what := "Office of Career, Technical, and Adult Education established", quote := "There shall be in the Department an Office of Career" },
        { kind := .duty, who := "Assistant Secretary for Career, Technical, and Adult Education", what := "administer delegated career, technical, and adult education functions", quote := "Assistant Secretary shall administer such functions" },
        { kind := .duty, who := "Secretary", what := "provide unified rural education approach and coordinate interagency activities", quote := "Secretary, through the Assistant Secretary, shall" }] }],
    worded := [none] }

noncomputable def c_s3417 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3417»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3417», "", none⟩, rules := [{ kind := .establishment, who := "Department", what := "Office of Special Education and Rehabilitative Services established", quote := "There shall be in the Department an Office of Special" },
        { kind := .duty, who := "Secretary", what := "delegate specified non-administrative transferred functions to Assistant Secretary", quote := "Secretary shall delegate to the Assistant Secretary all" }] }],
    worded := [none] }

noncomputable def c_s3419 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3419»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3419», "", none⟩, rules := [{ kind := .establishment, who := "Department of Education", what := "Institute of Education Sciences established", quote := "There shall be in the Department of Education the Institute" }] }],
    worded := [none] }

noncomputable def c_s3420 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3420»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3420», "", none⟩, rules := [{ kind := .establishment, who := "Department", what := "Office of English Language Acquisition established", quote := "There shall be in the Department an Office of English" },
        { kind := .duty, who := "Secretary", what := "appoint Director of English Language Acquisition", quote := "appointed by the Secretary" },
        { kind := .duty, who := "Director of English Language Acquisition", what := "coordinate bilingual education programs and consult with Secretary", quote := "Director shall coordinate the administration of bilingual" },
        { kind := .duty, who := "Director of English Language Acquisition", what := "report directly to Secretary and perform prescribed functions", quote := "Director shall report directly to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s3421 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3421»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3421», "", none⟩, rules := [{ kind := .establishment, who := "Department", what := "Office of General Counsel established", quote := "There shall be in the Department an Office of General" },
        { kind := .duty, who := "General Counsel", what := "provide legal assistance to Secretary on programs and policies", quote := "General Counsel shall provide legal assistance" }] }],
    worded := [none] }

noncomputable def c_s3422 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3422»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3422», "", none⟩, rules := [{ kind := .establishment, who := "Department", what := "Office of Inspector General established", quote := "There shall be in the Department an Office of Inspector" }] }],
    worded := [none] }

noncomputable def c_s3423a : Coverage :=
  { sec := UsLaw.Usc.T20.«s3423a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on correctional education value", refs := [⟨UsLaw.Usc.T20.«s3423a», "a", some 0⟩], quote := "education is important to, and makes" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on need for federal correctional education assistance", refs := [⟨UsLaw.Usc.T20.«s3423a», "a", some 0⟩], quote := "growing need for immediate action by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "b", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose of correctional education subchapter", quote := "It is the purpose of this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "establish Office of Correctional Education in Department", quote := "Secretary of Education shall establish within" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate correctional education programs within Department", refs := [⟨UsLaw.Usc.T20.«s3423a», "d", some 5⟩], quote := "coordinate all correctional education programs within" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical support to education agencies and BIA schools", refs := [⟨UsLaw.Usc.T20.«s3423a», "d", some 5⟩], quote := "provide technical support to State and local" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual correctional education report to Congress", refs := [⟨UsLaw.Usc.T20.«s3423a», "d", some 5⟩], quote := "provide an annual report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate with other agencies carrying out correctional education", refs := [⟨UsLaw.Usc.T20.«s3423a», "d", some 5⟩], quote := "cooperate with other Federal agencies carrying out" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "d/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and conduct outreach to correctional education officials", refs := [⟨UsLaw.Usc.T20.«s3423a», "d", some 5⟩], quote := "consult with, and provide outreach to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "d/6", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect sample data on inmate educational achievement and recidivism", refs := [⟨UsLaw.Usc.T20.«s3423a», "d", some 5⟩], quote := "collect from States a sample of information" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "e/1", some 13⟩, rules := [{ kind := .definition, who := "criminal offender", what := "individual charged with or convicted of criminal offense", refs := [⟨UsLaw.Usc.T20.«s3423a», "e", some 12⟩], quote := "the term “criminal offender” means any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "e/2/A", some 15⟩, rules := [{ kind := .definition, who := "correctional institution", what := "includes prison", refs := [⟨UsLaw.Usc.T20.«s3423a», "e/2", some 14⟩], quote := "prison" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "e/2/B", some 16⟩, rules := [{ kind := .definition, who := "correctional institution", what := "includes jail", refs := [⟨UsLaw.Usc.T20.«s3423a», "e/2", some 14⟩], quote := "jail" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "e/2/C", some 17⟩, rules := [{ kind := .definition, who := "correctional institution", what := "includes reformatory", refs := [⟨UsLaw.Usc.T20.«s3423a», "e/2", some 14⟩], quote := "reformatory" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "e/2/D", some 18⟩, rules := [{ kind := .definition, who := "correctional institution", what := "includes work farm", refs := [⟨UsLaw.Usc.T20.«s3423a», "e/2", some 14⟩], quote := "work farm" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "e/2/E", some 19⟩, rules := [{ kind := .definition, who := "correctional institution", what := "includes detention center", refs := [⟨UsLaw.Usc.T20.«s3423a», "e/2", some 14⟩], quote := "detention center" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "e/2/F", some 20⟩, rules := [{ kind := .definition, who := "correctional institution", what := "includes halfway house or similar confinement or rehabilitation facility", refs := [⟨UsLaw.Usc.T20.«s3423a», "e/2", some 14⟩], quote := "halfway house, community-based rehabilitation center" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423a», "e/3", some 21⟩, rules := [{ kind := .definition, who := "State educational agency", what := "state entity or officer responsible for supervising public schools", refs := [⟨UsLaw.Usc.T20.«s3423a», "e", some 12⟩], quote := "the term “State educational agency” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3423b : Coverage :=
  { sec := UsLaw.Usc.T20.«s3423b»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3423b», "", none⟩, rules := [{ kind := .establishment, who := "Department", what := "Office of Non-Public Education established", quote := "There shall be in the Department an Office of Non-Public" }] }],
    worded := [none] }

noncomputable def c_s3423c : Coverage :=
  { sec := UsLaw.Usc.T20.«s3423c»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3423c», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Education", what := "Office of Indian Education established", quote := "There shall be an Office of Indian Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3423c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Director of the Office of Indian Education", refs := [⟨UsLaw.Usc.T20.«s3423c», "b", some 1⟩], quote := "appointed by the Secretary" },
        { kind := .duty, who := "Director of the Office of Indian Education", what := "report directly to Assistant Secretary for Elementary and Secondary Education", refs := [⟨UsLaw.Usc.T20.«s3423c», "b", some 1⟩], quote := "report directly to the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423c», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3423c», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Indian Education", what := "administer part A of title VI of ESEA", refs := [⟨UsLaw.Usc.T20.«s3423c», "b/2", some 3⟩], quote := "responsible for administering part A of title" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423c», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office of Indian Education", what := "develop OESE policies affecting Indian children and adults", refs := [⟨UsLaw.Usc.T20.«s3423c», "b/2", some 3⟩], quote := "involved in, and be primarily responsible" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423c», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office of Indian Education", what := "coordinate Indian education policy and practice across Department", refs := [⟨UsLaw.Usc.T20.«s3423c», "b/2", some 3⟩], quote := "coordinate the development of policy and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423c», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Director of the Office of Indian Education", what := "assist OERI Assistant Secretary identifying Indian education research priorities", refs := [⟨UsLaw.Usc.T20.«s3423c», "b/2", some 3⟩], quote := "assist the Assistant Secretary of the Office" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423c», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3423c», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to Indian persons in Office personnel actions", refs := [⟨UsLaw.Usc.T20.«s3423c», "c", some 8⟩], quote := "Secretary shall give a preference to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423c», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "implement Indian employment preference like veteran preference", refs := [⟨UsLaw.Usc.T20.«s3423c», "c", some 8⟩], quote := "implemented in the same fashion as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3423d : Coverage :=
  { sec := UsLaw.Usc.T20.«s3423d»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3423d», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department", what := "Office of English Language Acquisition established", quote := "There shall be, in the Department, an" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3423d», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Director of Office and delegate bilingual education functions", refs := [⟨UsLaw.Usc.T20.«s3423d», "b", some 1⟩], quote := "appointed by the Secretary, to whom" },
        { kind := .duty, who := "Director of English Language Acquisition", what := "recommend improvements, provide technical assistance, and assist research priorities", refs := [⟨UsLaw.Usc.T20.«s3423d», "b", some 1⟩], quote := "assigned responsibility for recommending improvements and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423d», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director of English Language Acquisition", what := "organize Office appropriately to carry out functions", refs := [⟨UsLaw.Usc.T20.«s3423d», "b", some 1⟩], quote := "Office shall be organized as the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3423d», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure valid inclusion of limited-English and language-minority students", refs := [⟨UsLaw.Usc.T20.«s3423d», "b", some 1⟩], quote := "Secretary shall ensure that limited-English-proficient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3424 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3424»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3424», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Government", what := "Federal Interagency Committee on Education established", quote := "There is established a Federal Interagency Committee" },
        { kind := .duty, who := "Federal Interagency Committee on Education", what := "assist Secretary in assuring interagency coordination", quote := "Committee shall assist the Secretary in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3424», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3424», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Interagency Committee on Education", what := "study and recommend consistent interagency administration and policies", refs := [⟨UsLaw.Usc.T20.«s3424», "b", some 1⟩], quote := "consistent administration and development of policies" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3424», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal Interagency Committee on Education", what := "study and recommend full interagency communication", refs := [⟨UsLaw.Usc.T20.«s3424», "b", some 1⟩], quote := "full and effective communication among Federal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3424», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal Interagency Committee on Education", what := "study and recommend full interagency cooperation with Secretary", refs := [⟨UsLaw.Usc.T20.«s3424», "b", some 1⟩], quote := "full and effective cooperation with the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3424», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Federal Interagency Committee on Education", what := "study and recommend program coordination to serve assistance recipients", refs := [⟨UsLaw.Usc.T20.«s3424», "b", some 1⟩], quote := "coordination of related programs to assure" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3424», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Federal Interagency Committee on Education", what := "study and recommend student and parent participation", refs := [⟨UsLaw.Usc.T20.«s3424», "b", some 1⟩], quote := "full and effective involvement and participation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3424», "c", some 7⟩, rules := [{ kind := .effect, who := "Federal Interagency Committee on Education", what := "composed of Secretary as chair and senior agency officials", quote := "Committee shall be composed of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3424», "d", some 8⟩, rules := [{ kind := .permission, who := "specified agency heads", what := "designate staff member to attend Committee meetings", quote := "may each designate a staff member" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3424», "e", some 9⟩, rules := [{ kind := .duty, who := "Federal Interagency Committee on Education", what := "conduct study of federal vocational education programs", quote := "Committee shall conduct a study concerning" },
        { kind := .duty, who := "Federal Interagency Committee on Education", what := "report study findings to Secretary and Congress", when := "within two years of October 17, 1979", quote := "report the findings of such study" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3424», "f", some 10⟩, rules := [{ kind := .duty, who := "Federal Interagency Committee on Education", what := "meet at least twice each year", refs := [⟨UsLaw.Usc.T20.«s3424», "f", some 10⟩], quote := "Committee shall meet at least twice" },
        { kind := .power, who := "Secretary", what := "establish subcommittees of the Committee", refs := [⟨UsLaw.Usc.T20.«s3424», "f", some 10⟩], quote := "Secretary may establish subcommittees of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3424», "g", some 11⟩, rules := [{ kind := .duty, who := "Secretary and member agency heads", what := "furnish necessary assistance to Committee", quote := "Secretary and the head of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3425 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3425»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3425», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Education", what := "Office of Educational Technology established", quote := "There shall be in the Department of Education an Office of Educational" },
        { kind := .duty, who := "Director of Educational Technology", what := "report to Secretary and perform prescribed functions", quote := "Director of Educational Technology shall report" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3425», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3425», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Educational Technology", what := "provide national leadership in educational technology use", refs := [⟨UsLaw.Usc.T20.«s3425», "b", some 1⟩], quote := "provide leadership to the Nation in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3425», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office of Educational Technology", what := "review Department programs and recommend technology policies", refs := [⟨UsLaw.Usc.T20.«s3425», "b", some 1⟩], quote := "review all programs and training functions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3425», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Educational Technology", what := "review Department programs for coordination with national plan", refs := [⟨UsLaw.Usc.T20.«s3425», "b", some 1⟩], quote := "review all relevant programs supported by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3425», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office of Educational Technology", what := "perform additional functions required by Secretary", refs := [⟨UsLaw.Usc.T20.«s3425», "b", some 1⟩], quote := "perform such additional functions as the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3425», "c", some 6⟩, rules := [{ kind := .power, who := "Director of the Office of Educational Technology", what := "select, appoint, and employ necessary personnel", quote := "authorized to select, appoint, and employ" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3425», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain expert and consultant services", quote := "Secretary may obtain the services of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3426 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3426»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3426», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department", what := "Liaison for Proprietary Institutions of Higher Education established", quote := "There shall be in the Department a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3426», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3426», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Liaison holding proprietary institution certificate or degree", when := "not later than 6 months after October 7, 1998", refs := [⟨UsLaw.Usc.T20.«s3426», "b", some 1⟩], quote := "has attained a certificate or degree" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3426», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Liaison with 5 years proprietary institution employment", when := "not later than 6 months after October 7, 1998", refs := [⟨UsLaw.Usc.T20.«s3426», "b", some 1⟩], quote := "employed in a proprietary institution setting" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3426», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3426», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Liaison for Proprietary Institutions of Higher Education", what := "serve as principal advisor to Secretary on proprietary institutions", refs := [⟨UsLaw.Usc.T20.«s3426», "c", some 4⟩], quote := "serve as the principal advisor to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3426», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Liaison for Proprietary Institutions of Higher Education", what := "provide guidance to Department programs affecting proprietary institutions", refs := [⟨UsLaw.Usc.T20.«s3426», "c", some 4⟩], quote := "provide guidance to programs within the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3426», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3426», "c/3/A", some 8⟩, rules := [{ kind := .duty, who := "Liaison for Proprietary Institutions of Higher Education", what := "work with Committee to coordinate federal outreach programs", refs := [⟨UsLaw.Usc.T20.«s3426», "c/3", some 7⟩], quote := "outreach programs in the numerous Federal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3426», "c/3/B", some 9⟩, rules := [{ kind := .duty, who := "Liaison for Proprietary Institutions of Higher Education", what := "work with Committee to coordinate business and education partnerships", refs := [⟨UsLaw.Usc.T20.«s3426», "c/3", some 7⟩], quote := "collaborative business and education partnerships" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3426», "c/3/C", some 10⟩, rules := [{ kind := .duty, who := "Liaison for Proprietary Institutions of Higher Education", what := "work with Committee to coordinate rural education programs", refs := [⟨UsLaw.Usc.T20.«s3426», "c/3", some 7⟩], quote := "education programs located in, and involving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3427 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3427»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3427», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate office to coordinate outlying areas activities", quote := "Secretary shall designate an office of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3427», "b", some 1⟩, rules := [{ kind := .duty, who := "head of designated office", what := "appoint coordinator for outlying areas", when := "not later than 90 days after January 8, 2002", quote := "head of the office designated under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3427», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3427», "c/1", some 3⟩, rules := [{ kind := .duty, who := "coordinator for the outlying areas", what := "serve as principal advisor to Department on outlying areas", refs := [⟨UsLaw.Usc.T20.«s3427», "c", some 2⟩], quote := "serve as the principal advisor to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3427», "c/2", some 4⟩, rules := [{ kind := .duty, who := "coordinator for the outlying areas", what := "evaluate needs of education programs in outlying areas periodically", refs := [⟨UsLaw.Usc.T20.«s3427», "c", some 2⟩], quote := "evaluate, on a periodic basis, the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3427», "c/3", some 5⟩, rules := [{ kind := .duty, who := "coordinator for the outlying areas", what := "assist coordination of programs serving outlying areas", refs := [⟨UsLaw.Usc.T20.«s3427», "c", some 2⟩], quote := "assist with the coordination of programs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3427», "c/4", some 6⟩, rules := [{ kind := .duty, who := "coordinator for the outlying areas", what := "provide guidance to Department programs serving outlying areas", refs := [⟨UsLaw.Usc.T20.«s3427», "c", some 2⟩], quote := "provide guidance to programs within the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3427», "d", some 7⟩, rules := [{ kind := .definition, who := "outlying areas", what := "includes Guam, Virgin Islands, American Samoa, and CNMI", quote := "term “outlying areas” includes Guam" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3441 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3441»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions transferred from HEW Assistant Secretary and Commissioner", quote := "There are transferred to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions under General Education Provisions Act transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "the General Education Provisions Act" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions under Elementary and Secondary Education Act transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "the Elementary and Secondary Education Act" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions under Higher Education Act transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "the Higher Education Act of 1965" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/D", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions under Education Amendments of 1978 transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "the Education Amendments of 1978" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/E", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions under Act of August 30, 1890 transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "the Act of August 30, 1890" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/F", some 8⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions under National Defense Education Act transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "the National Defense Education Act of 1958" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/G", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions under International Education Act transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "the International Education Act of 1966" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/H", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions under Individuals with Disabilities Education Act transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "the Individuals with Disabilities Education Act" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/I", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions under part B of title V EOA transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "part B of title V" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/J", some 12⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions under National Commission on Libraries Act transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "the National Commission on Libraries" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/K", some 13⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions under Vocational Education Act of 1963 transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "the Vocational Education Act of 1963" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/L", some 14⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions under Career Education Incentive Act transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "the Career Education Incentive Act" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/M", some 15⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions regarding specified college/university relationships transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "laws relating to the relationship" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/N", some 16⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions under Model Secondary School for Deaf Act transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "the Model Secondary School for the Deaf" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/O", some 17⟩, rules := [{ kind := .effect, who := "Secretary", what := "telecommunications demonstration program functions transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "subpart A[C] of part IV" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/P", some 18⟩, rules := [{ kind := .effect, who := "Secretary", what := "educational surplus property donation functions transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "donations of surplus property for educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/2/Q", some 19⟩, rules := [{ kind := .effect, who := "Secretary", what := "functions under Alcohol and Drug Abuse Education Act transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "a/2", some 2⟩], quote := "the Alcohol and Drug Abuse Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/3", some 20⟩, rules := [{ kind := .effect, who := "Secretary", what := "HEW Office for Civil Rights education functions transferred", quote := "all functions of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/4/A", some 22⟩, rules := [{ kind := .effect, who := "Secretary", what := "Rehabilitation Act functions transferred", exc := ["Social Security Act sections 222, 1615 functions"], quote := "under the Rehabilitation Act of 1973" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/4/B", some 23⟩, rules := [{ kind := .effect, who := "Secretary", what := "Randolph-Sheppard Act functions transferred", quote := "under the Act of June 20, 1936" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/4/C", some 24⟩, rules := [{ kind := .effect, who := "Secretary", what := "Commissioner of Rehabilitation and NIHR Director functions transferred", quote := "all functions of the Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/5", some 25⟩, rules := [{ kind := .effect, who := "Secretary", what := "Advisory Council on Education Statistics functions transferred", quote := "all functions of the Advisory Council" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "a/6", some 26⟩, rules := [{ kind := .effect, who := "Secretary", what := "Federal Education Data Acquisition Council functions transferred", quote := "all functions of the Federal Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "b", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "b/1", some 28⟩, rules := [{ kind := .effect, who := "Department", what := "HEW Assistant Secretary and Education Division offices transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "b", some 27⟩], quote := "all offices in the Office" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "b/2", some 29⟩, rules := [{ kind := .effect, who := "Department", what := "HEW offices established under listed laws transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "b", some 27⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/F", some 8⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/G", some 9⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/H", some 10⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/I", some 11⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/J", some 12⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/K", some 13⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/L", some 14⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/M", some 15⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/N", some 16⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/O", some 17⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/P", some 18⟩, ⟨UsLaw.Usc.T20.«s3441», "a/2/Q", some 19⟩], quote := "all offices in the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "b/3", some 30⟩, rules := [{ kind := .effect, who := "Department", what := "HEW offices under Rehabilitation Act transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "b", some 27⟩], quote := "established under the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "b/4", some 31⟩, rules := [{ kind := .effect, who := "Department", what := "Advisory Council on Education Statistics transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "b", some 27⟩], quote := "the Advisory Council on Education Statistics" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "b/5", some 32⟩, rules := [{ kind := .effect, who := "Department", what := "Federal Education Data Acquisition Council transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "b", some 27⟩], quote := "the Federal Education Data Acquisition Council" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "b/6", some 33⟩, rules := [{ kind := .effect, who := "Department", what := "HEW education advisory committees transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "b", some 27⟩], quote := "any advisory committee of the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "c/1", some 35⟩, rules := [{ kind := .effect, who := "Secretary", what := "administrative functions over HEW Education Division transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "c", some 34⟩], quote := "the Education Division of the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "c/2", some 36⟩, rules := [{ kind := .effect, who := "Secretary", what := "administrative functions over Assistant Secretary Office transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "c", some 34⟩], quote := "the Office of the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "c/3", some 37⟩, rules := [{ kind := .effect, who := "Secretary", what := "administrative functions over HEW education advisory committees transferred", refs := [⟨UsLaw.Usc.T20.«s3441», "c", some 34⟩], quote := "any advisory committee in the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3441», "d", some 38⟩, rules := [{ kind := .exemption, who := "Secretary", what := "Project Head Start functions exempted from transfer", quote := "Nothing in the provisions of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s3443 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3443»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3443», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "migrant education functions transferred from Department of Labor", when := "on or after May 4, 1980", quote := "there shall be transferred to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3443», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct functions transferred by subsection (a)", refs := [⟨UsLaw.Usc.T20.«s3443», "a", some 0⟩], quote := "authorized to conduct the functions transferred" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3444 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3444»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3444», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3444», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "NSF science education programs transferred", exc := ["programs relating to career development, basic research, public info"], when := "established prior to May 4, 1980", refs := [⟨UsLaw.Usc.T20.«s3444», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T20.«s3444», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T20.«s3444», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T20.«s3444», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T20.«s3444», "a/1/E", some 6⟩], quote := "There are transferred to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3444», "a/1/A", some 2⟩, rules := [{ kind := .exemption, who := "science education program", what := "excluded from transfer if scientific career development", refs := [⟨UsLaw.Usc.T20.«s3444», "a/1", some 1⟩], quote := "scientific career development" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3444», "a/1/B", some 3⟩, rules := [{ kind := .exemption, who := "science education program", what := "excluded from transfer if continuing education of personnel", refs := [⟨UsLaw.Usc.T20.«s3444», "a/1", some 1⟩], quote := "the continuing education of scientific personnel" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3444», "a/1/C", some 4⟩, rules := [{ kind := .exemption, who := "science education program", what := "excluded from transfer if increasing participation in science", refs := [⟨UsLaw.Usc.T20.«s3444», "a/1", some 1⟩], quote := "increasing the participation of women, minorities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3444», "a/1/D", some 5⟩, rules := [{ kind := .exemption, who := "science education program", what := "excluded from transfer if research applied to learning", refs := [⟨UsLaw.Usc.T20.«s3444», "a/1", some 1⟩], quote := "the conduct of basic and applied" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3444», "a/1/E", some 6⟩, rules := [{ kind := .exemption, who := "science education program", what := "excluded from transfer if informing public on science", refs := [⟨UsLaw.Usc.T20.«s3444», "a/1", some 1⟩], quote := "informing the general public of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3444», "a/2", some 7⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "must not transfer mission oriented research functions under this chapter", exc := ["as provided in paragraph (1)"], refs := [⟨UsLaw.Usc.T20.«s3444», "a/1", some 1⟩], quote := "no mission oriented research functions or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3444», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct programs transferred by subsection (a)", refs := [⟨UsLaw.Usc.T20.«s3444», "a", some 0⟩], quote := "authorized to conduct the programs transferred" },
        { kind := .duty, who := "Secretary", what := "consult with NSF Director and establish advisory mechanisms", refs := [⟨UsLaw.Usc.T20.«s3444», "a", some 0⟩], quote := "shall consult, as appropriate, with the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3444», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include coordinated science education arrangements in annual report", quote := "The annual report to be transmitted" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3444», "d", some 10⟩, rules := [{ kind := .effect, who := "National Science Foundation", what := "authority to initiate and conduct programs not repealed or limited", quote := "Nothing in this section is intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3445 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3445»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3445», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "LEEP and law enforcement intern program functions transferred", quote := "There are transferred to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s3446 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3446»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3446», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "college housing loan functions transferred from HUD", quote := "There are transferred to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s3447 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3447»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3447», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "transferred function or office includes aspects vested in subordinates", quote := "The transfer of a function or" }] }],
    worded := [none] }

noncomputable def c_s3461 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3461»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3461», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint and fix compensation of necessary officers and employees", quote := "authorized to appoint and fix the" },
        { kind := .duty, who := "Secretary", what := "appoint officers and employees under civil service laws", exc := ["otherwise provided by law"], quote := "such officers and employees shall be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3461», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3461», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "establish GS-16, GS-17, GS-18 positions in Department", cond := ["requested by Secretary"], refs := [⟨UsLaw.Usc.T20.«s3461», "b", some 1⟩], quote := "shall, under [ref], provide for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3461», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3461», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "appoint transferred individuals to positions without regard to competitive requirements", cond := ["held comparable position on day preceding May 4, 1980"], refs := [⟨UsLaw.Usc.T20.«s3461», "b", some 1⟩], quote := "Appointments to positions provided for under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3461», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "position authority terminates when first appointee ceases holding position", refs := [⟨UsLaw.Usc.T20.«s3461», "b", some 1⟩], quote := "authority under this subsection with respect" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3461», "b/5", some 6⟩, rules := [{ kind := .effect, who := "appointee", what := "deemed to occupy same position as occupied before May 4, 1980", refs := [⟨UsLaw.Usc.T20.«s3461», "b", some 1⟩], quote := "deemed to occupy the same position" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3461», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3461», "d", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "establish Senior Executive Service positions for 15 limited-term appointees", quote := "shall establish positions within the Senior" },
        { kind := .duty, who := "Secretary", what := "appoint individuals to 15 limited-term SES positions", refs := [⟨UsLaw.Usc.T20.«s3461», "d", some 8⟩], quote := "The Secretary shall appoint individuals to" },
        { kind := .effect, who := "SES positions", what := "expire three years after May 4, 1980 or appointment", amt := "15 positions", quote := "Such positions shall expire on the" },
        { kind := .duty, who := "Director of the Office of Personnel Management", what := "count SES positions toward statutory limitations", refs := [⟨UsLaw.Usc.T20.«s3461», "d", some 8⟩], quote := "Positions in effect under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3461», "e", some 9⟩, rules := [{ kind := .right, who := "Indian", what := "Indian preference laws apply to transferred functions and offices", quote := "Any function or office transferred by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3462 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3462»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3462», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain expert and consultant services and compensate them", cond := ["provided in appropriation Acts"], amt := "max GS-18 daily rate", quote := "may as provided in appropriation Acts" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3462», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3462», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "use competitive program funds to pay non-Federal expert expenses", exc := ["funds authorized to pay expert expenses under program"], amt := "max 1 percent", refs := [⟨UsLaw.Usc.T20.«s3462», "b/2", some 3⟩], quote := "may use not more than 1" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3462», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3463 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3463»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3463», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3463», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Congress", what := "include annual work-years limitation in Department appropriation Act", exc := ["supplemental appropriation Act"], when := "fiscal years beginning after September 30, 1981", quote := "there shall be included in each" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3463», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate available work-years among Department units and components", refs := [⟨UsLaw.Usc.T20.«s3463», "a/1", some 1⟩], quote := "The Secretary shall prescribe the allocation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3463», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "include work-year limitation adjustments in reorganization plan message", cond := ["reorganization plan transfers functions or offices to Department"], refs := [⟨UsLaw.Usc.T20.«s3463», "a/1", some 1⟩], quote := "the message transmitting the plan shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3463», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce transferred full-time equivalent personnel positions by 500", when := "by end of first fiscal year after May 4, 1980", amt := "500 positions", quote := "shall be reduced by 500" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3463», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3463», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "personnel computations include all Department personnel except youth programs", quote := "Computations required to be made for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3463», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "establish method for computing Department work-years by rule", refs := [⟨UsLaw.Usc.T20.«s3463», "c/1", some 6⟩], quote := "shall, by rule, establish a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3463», "d", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "prepare and transmit reorganization employee impact report to Congress", when := "not later than one year after May 4, 1980", refs := [⟨UsLaw.Usc.T20.«s3463», "d/1", some 9⟩, ⟨UsLaw.Usc.T20.«s3463», "d/2", some 10⟩, ⟨UsLaw.Usc.T20.«s3463», "d/3", some 11⟩, ⟨UsLaw.Usc.T20.«s3463», "d/4", some 12⟩, ⟨UsLaw.Usc.T20.«s3463», "d/5", some 13⟩, ⟨UsLaw.Usc.T20.«s3463», "d/6", some 14⟩], quote := "prepare and transmit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3463», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3463», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3463», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3463», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3463», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3463», "d/6", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3471 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3471»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3471», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise any authority available by law for transferred functions", quote := "may exercise any authority available by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3471», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3471», "b/1", some 2⟩, rules := [{ kind := .duty, who := "office director", what := "report to Secretary", cond := ["previously required to report to Commissioner or Assistant Secretary"], when := "prior to May 4, 1980", quote := "shall report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3471», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate reporting requirements to Department officer or employee", refs := [⟨UsLaw.Usc.T20.«s3471», "b/1", some 2⟩], quote := "authorized to delegate reporting requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3472 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3472»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3472», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate functions and authorize successive redelegations within Department", exc := ["otherwise provided in this chapter"], quote := "may delegate any function to such" },
        { kind := .effect, who := "Secretary", what := "delegation does not relieve Secretary of responsibility for functions", quote := "No delegation of functions by the" }] }],
    worded := [none] }

noncomputable def c_s3473 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3473»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3473», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "allocate functions and alter Department organizational entities", exc := ["statutory entities, abolished chapter entities, or altered chapter delegations"], refs := [⟨UsLaw.Usc.T20.«s3473», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s3473», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s3473», "a/3", some 3⟩, ⟨UsLaw.Usc.T20.«s3473», "b", some 4⟩], quote := "authorized, subject to the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "allocate functions or entities established by statute", exc := ["as provided in subsection (b)"], scope := "/us/usc/t20/s3473/a", quote := "any office, bureau, unit, or other" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "abolish organizational entities established by this chapter", scope := "/us/usc/t20/s3473/a", quote := "the abolition of organizational entities established" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "alter delegation of functions required by chapter", scope := "/us/usc/t20/s3473/a", quote := "the alteration of the delegation of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "consolidate, alter, or discontinue listed statutory entities or functions", refs := [⟨UsLaw.Usc.T20.«s3473», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T20.«s3473», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T20.«s3473», "b/1/C", some 8⟩, ⟨UsLaw.Usc.T20.«s3473», "b/1/D", some 9⟩, ⟨UsLaw.Usc.T20.«s3473», "b/1/E", some 10⟩, ⟨UsLaw.Usc.T20.«s3473», "b/1/F", some 11⟩, ⟨UsLaw.Usc.T20.«s3473», "b/1/G", some 12⟩, ⟨UsLaw.Usc.T20.«s3473», "b/1/H", some 13⟩, ⟨UsLaw.Usc.T20.«s3473», "b/1/I", some 14⟩, ⟨UsLaw.Usc.T20.«s3473», "b/1/J", some 15⟩, ⟨UsLaw.Usc.T20.«s3473», "b/1/K", some 16⟩, ⟨UsLaw.Usc.T20.«s3473», "b/1/L", some 17⟩, ⟨UsLaw.Usc.T20.«s3473», "b/2", some 18⟩], quote := "consolidate, alter, or discontinue any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b/1/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b/1/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b/1/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b/1/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b/1/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b/1/J", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b/1/K", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b/1/L", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3473», "b/2", some 18⟩, rules := [{ kind := .procedure, who := "Secretary", what := "give 90 days notice to congressional committees before entity alteration", refs := [⟨UsLaw.Usc.T20.«s3473», "b/1", some 5⟩], quote := "upon the expiration of a period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3474 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3474»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3474», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rules and regulations to administer and manage functions", quote := "authorized to prescribe such rules and" }] }],
    worded := [none] }

noncomputable def c_s3475 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3475»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3475», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into contracts, grants, leases, and make payments", quote := "authorized to make, enter into, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3475», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "contract and payment authority effective only as provided in appropriation Acts", exc := ["authority granted under [ref]"], refs := [⟨UsLaw.Usc.T20.«s3475», "a", some 0⟩], quote := "no authority to enter into contracts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3476 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3476»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3476», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish, alter, discontinue, or maintain regional and field offices", quote := "authorized to establish, alter, discontinue, or" }] }],
    worded := [none] }

noncomputable def c_s3477 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3477»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3477», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3477», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3477», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire, construct, improve, repair, operate, and maintain schools", scope := "as authorized by chapter", refs := [⟨UsLaw.Usc.T20.«s3477», "a/1", some 1⟩], quote := "schools and related facilities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3477», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire, construct, improve, repair, operate, and maintain laboratories", refs := [⟨UsLaw.Usc.T20.«s3477», "a/1", some 1⟩], quote := "laboratories;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3477», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire, construct, improve, repair, operate, and maintain research sites", refs := [⟨UsLaw.Usc.T20.«s3477», "a/1", some 1⟩], quote := "research and testing sites and facilities;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3477», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire, construct, improve, repair, operate, and maintain quarters", refs := [⟨UsLaw.Usc.T20.«s3477», "a/1", some 1⟩], quote := "quarters and related accommodations for employees" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3477», "a/1/E", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire personal property or any interest therein", refs := [⟨UsLaw.Usc.T20.«s3477», "a/1", some 1⟩], quote := "personal property (including patents), or any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3477», "a/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "establish employee eating and welfare facilities and equipment", refs := [⟨UsLaw.Usc.T20.«s3477», "a", some 0⟩], quote := "to provide by contract or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3477», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise HEW day care center facility authority", quote := "shall also be available to the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3477», "c", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "property acquisition authority limited to special purpose facilities", refs := [⟨UsLaw.Usc.T20.«s3477», "a", some 0⟩], quote := "authority granted by subsection (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3478 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3478»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3478», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3478», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide emergency medical services and supplies at remote locations", refs := [⟨UsLaw.Usc.T20.«s3478», "a", some 0⟩], quote := "emergency medical services and supplies;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3478», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide food and subsistence supplies at remote locations", refs := [⟨UsLaw.Usc.T20.«s3478», "a", some 0⟩], quote := "food and other subsistence supplies;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3478», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "construct or maintain dining facilities at remote locations", refs := [⟨UsLaw.Usc.T20.«s3478», "a", some 0⟩], quote := "dining facilities;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3478», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide audiovisual equipment and supplies at remote locations", refs := [⟨UsLaw.Usc.T20.«s3478», "a", some 0⟩], quote := "audiovisual equipment, accessories, and supplies" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3478», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "reimburse remote employees for emergency supplies furnished to distressed persons", refs := [⟨UsLaw.Usc.T20.«s3478», "a", some 0⟩], quote := "reimbursement for food, clothing, medicine, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3478», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide living and working quarters at remote locations", refs := [⟨UsLaw.Usc.T20.«s3478», "a", some 0⟩], quote := "living and working quarters and facilities;" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3478», "a/7", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "provide dependent transportation to educational facilities from remote locations", refs := [⟨UsLaw.Usc.T20.«s3478», "a", some 0⟩], quote := "transportation for dependents of employees of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3478», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish remote medical, subsistence, dining, and audiovisual services at reasonable value", refs := [⟨UsLaw.Usc.T20.«s3478», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s3478», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s3478», "a/3", some 3⟩, ⟨UsLaw.Usc.T20.«s3478», "a/4", some 4⟩], quote := "shall be at prices reflecting reasonable" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3478», "c", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "credit reimbursements to appropriation or use to refund excess sums", refs := [⟨UsLaw.Usc.T20.«s3478», "b", some 8⟩], quote := "Proceeds from reimbursements under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3479 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3479»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3479», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "use research, equipment, services, and facilities", quote := "Secretary may, with or without reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3479», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "permit use of real property, facilities, structures, or improvements", quote := "is authorized to permit public and" },
        { kind := .duty, who := "Secretary", what := "permit use under terms, rates, and period in public interest", exc := ["excess property as defined in [ref]"], quote := "Secretary shall permit the use of" },
        { kind := .prohibition, who := "Secretary", what := "permit use for period exceeding five years", quote := "uses may not exceed five years" },
        { kind := .power, who := "Secretary", what := "require permittees to recondition and maintain property at their expense", quote := "Secretary may require permittees under this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3479», "c", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "credit proceeds from reimbursements to appropriation or refund excess", quote := "Proceeds from reimbursements under this section" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3479», "d", some 3⟩, rules := [{ kind := .effect, who := "interest in real property", what := "be acquired in name of United States Government", quote := "shall be acquired in the name" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3480 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3480»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3480», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire described rights for use by or useful to Department", refs := [⟨UsLaw.Usc.T20.«s3480», "1", some 0⟩, ⟨UsLaw.Usc.T20.«s3480», "2", some 1⟩, ⟨UsLaw.Usc.T20.«s3480», "3", some 2⟩], quote := "authorized to acquire any of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3480», "1", some 0⟩, rules := [{ kind := .definition, who := "described rights", what := "copyrights, patents, applications, designs, processes, and manufacturing data", quote := "copyrights, patents, and applications for patents" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3480», "2", some 1⟩, rules := [{ kind := .definition, who := "described rights", what := "licenses under copyrights, patents, and applications for patents", quote := "licenses under copyrights, patents, and applications" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3480», "3", some 2⟩, rules := [{ kind := .definition, who := "described rights", what := "releases, before suit, for past infringement of patents or copyrights", quote := "releases, before suit is brought, for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3481 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3481»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3481», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "accept, hold, administer, and utilize gifts, bequests, devises, and donations", quote := "authorized to accept, hold, administer, and" },
        { kind := .duty, who := "Secretary", what := "deposit gifts, bequests, devises of money and proceeds in Treasury", quote := "shall be deposited in the Treasury" },
        { kind := .effect, who := "deposited funds", what := "be available for disbursement upon order of Secretary", quote := "available for disbursement upon the order" }] }],
    worded := [none] }

noncomputable def c_s3482 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3482»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3482», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide advice, counsel, and technical assistance upon request", quote := "authorized, upon request, to provide advice" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3482», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "permit consolidation of grant or contract applications", quote := "Secretary may permit the consolidation of" },
        { kind := .effect, who := "consolidation of applications", what := "not alter statutory criteria for approval of funding applications", quote := "consolidation shall not alter the statutory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3483 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3483»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3483», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish working capital fund for common administrative services", quote := "authorized to establish for the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3483», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3483», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3483», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3483», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3483», "b", some 5⟩, rules := [{ kind := .definition, who := "capital of the fund", what := "appropriations, fair value of assets transferred, less liabilities", quote := "capital of the fund shall consist" },
        { kind := .duty, who := "agencies and offices", what := "reimburse fund in advance for supplies and services", quote := "funds shall be reimbursed in advance" },
        { kind := .effect, who := "receipts from sale, exchange, loss, or damage", what := "be credited to the working capital fund", quote := "fund shall also be credited with" },
        { kind := .duty, who := "Secretary", what := "cover into Treasury as miscellaneous receipts any surplus of fund", quote := "covered into the Treasury as miscellaneous" },
        { kind := .duty, who := "Secretary", what := "transfer to fund stocks, assets, liabilities, and obligations relating to services", quote := "transferred to the fund the stocks" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3483a : Coverage :=
  { sec := UsLaw.Usc.T20.«s3483a»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3483a», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "Department of Education Nonrecurring Expenses Fund in Treasury", quote := "established in the Treasury of the" },
        { kind := .permission, who := "Department of Education", what := "transfer unobligated expired discretionary funds into Fund", when := "not later than end of fifth fiscal year", quote := "unobligated balances of expired discretionary funds" },
        { kind := .effect, who := "amounts deposited in Fund", what := "available until expended for technology modernization and facilities infrastructure", quote := "amounts deposited in the Fund shall" },
        { kind := .prohibition, who := "Department of Education", what := "obligate Fund amounts without prior notification to Appropriations Committees", when := "at least 30 days in advance", quote := "amounts in the Fund may be" }] }],
    worded := [none] }

noncomputable def c_s3484 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3484»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3484», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer funds from one appropriation to another within Department", cond := ["authorized in an appropriation Act"], quote := "Secretary may, when authorized in an" },
        { kind := .prohibition, who := "Secretary", what := "increase or decrease appropriation by more than 5 percent or exceed authorization", quote := "no appropriation for any fiscal year" }] }],
    worded := [none] }

noncomputable def c_s3485 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3485»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3485», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "cause seal of office to be made for Department", quote := "Secretary shall cause a seal of" },
        { kind := .effect, who := "seal of office", what := "judicial notice shall be taken of seal", quote := "Judicial notice shall be taken of" }] }],
    worded := [none] }

noncomputable def c_s3486 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3486»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3486», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make comprehensive annual report to President for transmission to Congress", when := "after close of each fiscal year", refs := [⟨UsLaw.Usc.T20.«s3486», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s3486», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s3486», "a/3", some 3⟩], quote := "Secretary shall, as soon as practicable" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3486», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3486», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3486», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3486», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in annual report estimates regarding non-Federal personnel employed under contracts", refs := [⟨UsLaw.Usc.T20.«s3486», "a", some 0⟩], quote := "report required by subsection (a) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3488 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3488»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3488», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "necessary sums for fiscal year 1980 and each succeeding fiscal year", quote := "authorized to be appropriated for fiscal" },
        { kind := .effect, who := "funds appropriated under section", what := "remain available until expended", quote := "Funds appropriated in accordance with this" }] }],
    worded := [none] }

noncomputable def c_s3489 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3489»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3489», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "necessary sums for fiscal years 1982, 1983, and 1984", refs := [⟨UsLaw.Usc.T20.«s3489», "1", some 0⟩, ⟨UsLaw.Usc.T20.«s3489», "2", some 1⟩, ⟨UsLaw.Usc.T20.«s3489», "3", some 2⟩, ⟨UsLaw.Usc.T20.«s3489», "4", some 3⟩, ⟨UsLaw.Usc.T20.«s3489», "5", some 4⟩, ⟨UsLaw.Usc.T20.«s3489», "6", some 5⟩, ⟨UsLaw.Usc.T20.«s3489», "7", some 6⟩, ⟨UsLaw.Usc.T20.«s3489», "8", some 7⟩, ⟨UsLaw.Usc.T20.«s3489», "9", some 8⟩, ⟨UsLaw.Usc.T20.«s3489», "10", some 9⟩, ⟨UsLaw.Usc.T20.«s3489», "11", some 10⟩, ⟨UsLaw.Usc.T20.«s3489», "12", some 11⟩, ⟨UsLaw.Usc.T20.«s3489», "13", some 12⟩, ⟨UsLaw.Usc.T20.«s3489», "14", some 13⟩], quote := "authorized to be appropriated for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3489», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3489», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3489», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3489», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3489», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3489», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3489», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3489», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3489», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3489», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3489», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3489», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3489», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3489», "14", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3490 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3490»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3490», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "implement procedures to assess and disclose potential financial interests or impaired objectivity", when := "within 60 days after December 26, 2007", refs := [⟨UsLaw.Usc.T20.«s3490», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s3490», "a/2", some 2⟩], quote := "Secretary of Education shall implement procedures" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3490», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3490», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3490», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3490», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Inspector General", what := "report to Appropriations Committees on adequacy of implemented procedures", when := "within 60 days after implementation", refs := [⟨UsLaw.Usc.T20.«s3490», "a", some 0⟩], quote := "Inspector General of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3490», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Inspector General", what := "conduct at least 1 review on implementation and effectiveness of procedures", when := "within 1 year", refs := [⟨UsLaw.Usc.T20.«s3490», "a", some 0⟩], quote := "Inspector General shall conduct at least" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3490», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Inspector General", what := "report to Appropriations Committees recommendations for procedure modifications", quote := "Inspector General shall report to such" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3490», "c", some 7⟩, rules := [{ kind := .definition, who := "covered individual or entity", what := "officer, employee, contractor, subcontractor, peer reviewer, consultant, or advisor", refs := [⟨UsLaw.Usc.T20.«s3490», "c/1", some 8⟩, ⟨UsLaw.Usc.T20.«s3490», "c/2", some 9⟩, ⟨UsLaw.Usc.T20.«s3490», "c/3", some 10⟩, ⟨UsLaw.Usc.T20.«s3490», "c/4", some 11⟩], quote := "term “covered individual or entity” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3490», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3490», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3490», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3490», "c/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3501 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3501»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3501», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "transfer personnel, assets, liabilities, contracts, property, records, and unexpended funds to Secretary", quote := "shall be transferred to the Secretary" },
        { kind := .duty, who := "Secretary", what := "use unexpended transferred funds only for originally authorized and appropriated purposes", quote := "Unexpended funds transferred pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3501», "b", some 1⟩, rules := [{ kind := .effect, who := "specified positions and personnel", what := "be subject to provisions of section 3503", quote := "shall be subject to the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3502 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3502»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3502», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "separate or reduce grade or compensation of transferred permanent personnel", when := "for one year after transfer date", quote := "transfer pursuant to this subchapter of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3502», "b", some 1⟩, rules := [{ kind := .right, who := "person appointed from Executive Schedule position", what := "continue compensation at not less than previous rate without break in service", when := "for duration of service", quote := "shall continue to be compensated in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3503 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3503»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3503», "a", some 0⟩, rules := [{ kind := .effect, who := "specified entities", what := "terminate on May 4, 1980", refs := [⟨UsLaw.Usc.T20.«s3503», "a/A", some 1⟩, ⟨UsLaw.Usc.T20.«s3503», "a/B", some 2⟩, ⟨UsLaw.Usc.T20.«s3503», "a/C", some 3⟩], quote := "following entities shall terminate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3503», "a/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3503», "a/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3503», "a/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3503», "b", some 4⟩, rules := [{ kind := .effect, who := "specified Executive Schedule level IV or V positions", what := "terminate if in office terminated pursuant to chapter", quote := "in an office terminated pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3504 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3504»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3504», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "make determinations and incidental dispositions of personnel, assets, and funds", quote := "authorized and directed to make such" },
        { kind := .duty, who := "Director of the Office of Management and Budget", what := "provide for termination of affairs of terminated entities", quote := "Director shall provide for the termination" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3504», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "make determinations regarding transfer of Senior Executive Service positions", quote := "authorized, at such time as the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3505 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3505»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3505», "a", some 0⟩, rules := [{ kind := .effect, who := "specified orders, rules, permits, grants, and contracts", what := "continue in effect until modified, terminated, superseded, or revoked", refs := [⟨UsLaw.Usc.T20.«s3505», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s3505», "a/2", some 2⟩], quote := "shall continue in effect according to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3505», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3505», "b/1", some 4⟩, rules := [{ kind := .effect, who := "pending proceedings and applications relating to transferred functions", what := "not be affected and shall continue", quote := "provisions of this chapter shall not" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3505», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations for orderly transfer of continued proceedings to Department", refs := [⟨UsLaw.Usc.T20.«s3505», "b/1", some 4⟩], quote := "Secretary is authorized to promulgate regulations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3505», "c", some 6⟩, rules := [{ kind := .effect, who := "suits commenced prior to May 4, 1980", what := "not be affected and continue as if chapter not enacted", exc := ["provided in subsection (e)"], refs := [⟨UsLaw.Usc.T20.«s3505», "c/1", some 7⟩, ⟨UsLaw.Usc.T20.«s3505», "c/2", some 8⟩, ⟨UsLaw.Usc.T20.«s3505», "e", some 10⟩], quote := "Except as provided in subsection (e)" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3505», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3505», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3505», "d", some 9⟩, rules := [{ kind := .effect, who := "suits, actions, proceedings, and causes of action", what := "not abate by reason of enactment of chapter", quote := "No suit, action, or other proceeding" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3505», "e", some 10⟩, rules := [{ kind := .effect, who := "pending suits involving transferred functions", what := "continue with Secretary or appropriate official substituted or added as party", when := "before May 4, 1980", quote := "suit shall be continued with the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3505», "f", some 11⟩, rules := [{ kind := .effect, who := "orders and actions of Secretary", what := "be subject to judicial review as if by predecessor agency", quote := "shall be subject to judicial review" },
        { kind := .effect, who := "statutory procedural requirements", what := "apply to exercise of transferred functions by Secretary", quote := "Any statutory requirements relating to notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3506 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3506»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3506», "", none⟩, rules := [{ kind := .effect, who := "invalidity of provision or application", what := "not affect remainder of chapter or other applications", quote := "neither the remainder of this chapter" }] }],
    worded := [none] }

noncomputable def c_s3507 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3507»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3507», "", none⟩, rules := [{ kind := .effect, who := "reference to transferor entity or official", what := "deemed reference to Secretary, official, or Department component", when := "on or after May 4, 1980", quote := "shall be deemed to refer to" }] }],
    worded := [none] }

noncomputable def c_s3508 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3508»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3508», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Health, Education, and Welfare and officials", what := "redesignated as Department and Secretary or official of Health and Human Services", quote := "redesignated the Department of Health and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3508», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to HEW Department or officials", what := "deemed reference to HHS Department or Secretary", exc := ["reference is to transferred function or office"], when := "on May 4, 1980", quote := "shall be deemed to refer and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3509 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3509»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3509», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "coordinate programs affecting handicapped individuals and coordinate with Department of Education", quote := "Secretary of Health and Human Services" }] }],
    worded := [none] }

noncomputable def c_s3510 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3510»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3510», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "utilize personnel and funds of transferor departments and agencies", cond := ["with consent of department or agency head"], quote := "authorized to utilize the services of" }] }],
    worded := [none] }

noncomputable def c_s3601 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3601»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find asbestos exposure significantly increases incidence of cancer", quote := "exposure to asbestos fibers has" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find children may be particularly vulnerable to environmentally induced cancers", quote := "children may be particularly vulnerable" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find no established minimum safe level of asbestos exposure", quote := "medical science has not established" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find substantial asbestos used in school buildings from 1946-1972", quote := "substantial amounts of asbestos, particularly" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find surveys indicate damaged asbestos and high concentrations in schools", quote := "partial surveys in some States" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find damaged asbestos creates unwarranted hazard to school occupants", quote := "the presence in school buildings" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find publicity attempted but no systematic hazardous condition remedy program", quote := "attempted to publicize the potential" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find noncommercial workplace asbestos standard lacking for schools", quote := "because there is no Federal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find local agencies lack ability to mitigate without improved support", quote := "without an improved program of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find interstate commerce regulation requires hazard mitigation programs", quote := "the effective regulation of interstate" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "b/1", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "direct Secretary of Education to establish school asbestos task force", quote := "direct the Secretary of Education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "b/2", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "require States receiving administrative funds to prepare information distribution plan", quote := "require States receiving administrative funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "b/3", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide assistance to educational agencies for asbestos detection programs", quote := "provide scientific, technical, and financial" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "b/4", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide loans to local educational agencies for imminent hazard mitigation", quote := "provide loans to local educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3601», "b/5", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure educational agency employees suffer no retaliation regarding asbestos hazards", quote := "assure that no employee of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3602 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3602»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Asbestos Hazards School Safety Task Force", quote := "There is established a task force" },
        { kind := .duty, who := "Secretary of Education", what := "appoint ten members to Task Force within 30 days", when := "within 30 days after June 14, 1980", quote := "who shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Task Force", what := "include one Department of Education representative recommended by Secretary", quote := "One representative of the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "Task Force", what := "include one representative of Department of Health and Human Services", quote := "One representative of the Department" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "Task Force", what := "include one representative of National Cancer Institute", quote := "One representative of the National" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "Task Force", what := "include one representative of EPA recommended by Administrator", quote := "One representative of the Environmental" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "a/1/E", some 6⟩, rules := [{ kind := .effect, who := "Task Force", what := "include one representative of National Institute of Environmental Health Sciences", quote := "One representative of the National" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "a/1/F", some 7⟩, rules := [{ kind := .effect, who := "Task Force", what := "include one representative of OSHA recommended by Secretary of Labor", quote := "One representative of the Occupational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "a/1/G", some 8⟩, rules := [{ kind := .effect, who := "Task Force", what := "include four representatives from organizations concerned with education and health", quote := "Four representatives from among organizations" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "a/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "designate chairman of Task Force from among its members", quote := "The Secretary shall designate a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "a/3", some 10⟩, rules := [{ kind := .effect, who := "Task Force members", what := "serve for life of Task Force; vacancies filled original manner", quote := "Members shall be appointed for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Task Force", what := "meet no later than 30 days after appointment of members", when := "no later than 30 days after appointment", quote := "The Task Force shall meet" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "b/2", some 13⟩, rules := [{ kind := .effect, who := "Task Force", what := "five members constitute quorum; lesser number may hold hearings", quote := "Five members of the Task" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "c/1", some 15⟩, rules := [{ kind := .right, who := "Task Force members", what := "receive compensation capped at GS-16 maximum daily equivalent rate", exc := ["full-time officers or employees of Federal Government"], quote := "Members of the Task Force" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "c/2", some 16⟩, rules := [{ kind := .right, who := "Task Force members", what := "receive travel expenses including per diem when away from home", quote := "all members of the Task" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "make Department personnel available to Task Force upon request", quote := "the Secretary shall make available" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "d/2", some 19⟩, rules := [{ kind := .permission, who := "Task Force", what := "use United States mails like other federal departments and agencies", quote := "The Task Force may use" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "e", some 20⟩, rules := [{ kind := .duty, who := "Task Force", what := "avoid duplicating similar EPA activities to maximum extent practicable", quote := "the Task Force shall avoid" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "e/1/A", some 22⟩, rules := [{ kind := .duty, who := "Task Force", what := "compile info explaining health and safety hazards of asbestos materials", quote := "the compilation of medical, scientific" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "e/1/B", some 23⟩, rules := [{ kind := .duty, who := "Task Force", what := "compile info explaining means of identifying, sampling, and testing materials", quote := "the means of identifying, sampling" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Task Force", what := "distribute compiled info to State and local educational agencies", refs := [⟨UsLaw.Usc.T20.«s3602», "e/1", some 21⟩], quote := "the distribution of the information" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "e/3", some 25⟩, rules := [{ kind := .duty, who := "Task Force", what := "review grant and loan applications and submit recommendations to Secretary", refs := [⟨UsLaw.Usc.T20.«s3604», "", none⟩, ⟨UsLaw.Usc.T20.«s3605», "", none⟩], quote := "the review of applications for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "e/4", some 26⟩, rules := [{ kind := .duty, who := "Task Force", what := "review EPA guidelines for identifying schools with asbestos health problems", refs := [⟨UsLaw.Usc.T20.«s3602», "e/5", some 27⟩], quote := "the review of any guidelines" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "e/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "e/5/A", some 28⟩, rules := [{ kind := .duty, who := "Task Force", what := "assist Secretary by submitting info concerning review results", refs := [⟨UsLaw.Usc.T20.«s3602», "e/4", some 26⟩], quote := "submitting to the Secretary relevant" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "e/5/B", some 29⟩, rules := [{ kind := .duty, who := "Task Force", what := "assist Secretary by recommending modifications to guidelines", refs := [⟨UsLaw.Usc.T20.«s3602», "e/4", some 26⟩], quote := "recommending such modifications to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3602», "f", some 30⟩, rules := [{ kind := .effect, who := "Task Force", what := "cease to exist 180 days after loan authority expires", when := "180 days after loan authority expires", quote := "The Task Force shall cease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3603 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3603»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3603», "a", some 0⟩, rules := [{ kind := .duty, who := "State educational agency", what := "submit plan to Secretary not later than six months post-enactment", cond := ["receives administrative funds for any applicable program"], when := "not later than six months after June 14, 1980", quote := "Not later than six months" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3603», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "State educational agency plan", what := "describe distribution of info on chapter programs within nine months", when := "not later than nine months after June 14, 1980", quote := "describes the manner in which" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3603», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "State educational agency plan", what := "describe distribution of info on asbestos exposure health hazards", when := "not later than nine months after June 14, 1980", quote := "the health hazards associated with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3603», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "State educational agency plan", what := "describe distribution of info on Secretarial procedures and relevant info", when := "not later than nine months after June 14, 1980", quote := "the procedures established by the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3603», "a/2", some 5⟩, rules := [{ kind := .effect, who := "State educational agency plan", what := "contain description of content and provide assurances of continual revision", refs := [⟨UsLaw.Usc.T20.«s3603», "a/1", some 1⟩], quote := "contains a general description of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3603», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3603», "a/3/A", some 7⟩, rules := [{ kind := .effect, who := "State educational agency plan", what := "describe procedures for maintaining records on asbestos materials in schools", quote := "the presence of asbestos materials" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3603», "a/3/B", some 8⟩, rules := [{ kind := .effect, who := "State educational agency plan", what := "describe procedures for maintaining records on detection, containment, removal activities", quote := "the asbestos detection, containment, or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3603», "a/3/C", some 9⟩, rules := [{ kind := .effect, who := "State educational agency plan", what := "describe procedures for maintaining records on restoration repairs made", refs := [⟨UsLaw.Usc.T20.«s3603», "a/3/B", some 8⟩], quote := "repairs made to restore school" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3603», "a/4", some 10⟩, rules := [{ kind := .effect, who := "State educational agency plan", what := "designate State agency to submit reports and provide assurances", refs := [⟨UsLaw.Usc.T20.«s3603», "b", some 11⟩], quote := "designates a State agency or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3603», "b", some 11⟩, rules := [{ kind := .duty, who := "State designated agency", what := "submit report to Secretary describing plan implementation actions every 6 months", when := "6 months post-plan and every 6 months for 2 years", refs := [⟨UsLaw.Usc.T20.«s3603», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s3603», "a/4", some 10⟩], quote := "Not later than six months" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3604 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3604»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "make grants to local educational agencies for detection program costs", when := "during two-year period beginning June 14, 1980", quote := "The Secretary may make grants" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "make grants to State educational agencies for detection program costs", cond := ["State makes grants to local agencies meeting standards"], refs := [⟨UsLaw.Usc.T20.«s3604», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T20.«s3604», "a/1/B/ii", some 5⟩], quote := "The Secretary may make grants" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "a/1/B/i", some 4⟩, rules := [{ kind := .effect, who := "State", what := "fulfills grant condition by granting to LEAs", refs := [⟨UsLaw.Usc.T20.«s3604», "a/1/B", some 3⟩], quote := "the State, through the State educational" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "a/1/B/ii", some 5⟩, rules := [{ kind := .effect, who := "asbestos hazard detection programs", what := "fulfills grant condition by meeting Secretarial standards", refs := [⟨UsLaw.Usc.T20.«s3604», "a/1/B", some 3⟩], quote := "such programs meet the standards established" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "a/1/C", some 6⟩, rules := [{ kind := .effect, who := "Secretary of Education", what := "may make grants only during two-year period beginning after enactment", when := "during two-year period beginning after June 14, 1980", quote := "Grants may be made under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "a/2", some 7⟩, rules := [{ kind := .effect, who := "Federal Government", what := "Federal share of costs shall be 50 percent", amt := "50%", refs := [⟨UsLaw.Usc.T20.«s3604», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T20.«s3604», "a/1/B", some 3⟩], quote := "the Federal share of the" },
        { kind := .power, who := "Secretary of Education", what := "increase Federal share for applicant with limited fiscal resources", refs := [⟨UsLaw.Usc.T20.«s3604», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T20.«s3604», "a/1/B", some 3⟩], quote := "the Secretary may increase the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Education", what := "make grant without application approved after consultation with Task Force", refs := [⟨UsLaw.Usc.T20.«s3604», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T20.«s3604», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T20.«s3604», "b/1/C", some 12⟩, ⟨UsLaw.Usc.T20.«s3604», "b/1/D", some 13⟩, ⟨UsLaw.Usc.T20.«s3604», "b/1/E", some 14⟩], quote := "No grant may be made" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b/1/A", some 10⟩, rules := [{ kind := .effect, who := "grant application", what := "contain description of methods used to determine hazardous asbestos concentrations", quote := "contains a description of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b/1/B", some 11⟩, rules := [{ kind := .effect, who := "grant application", what := "contain estimate of total cost of detection program", quote := "contains an estimate of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b/1/C", some 12⟩, rules := [{ kind := .effect, who := "grant application", what := "designate testing party and describe qualifications for conducting testing", quote := "designates the party which shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b/1/D", some 13⟩, rules := [{ kind := .effect, who := "grant application", what := "contain assurances program and testing party satisfy standards", quote := "contains assurances that the program" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b/1/E", some 14⟩, rules := [{ kind := .effect, who := "grant application", what := "contain other information or assurances required by Secretary", quote := "contains such other information or" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "provide Task Force with copy of any submitted grant application", refs := [⟨UsLaw.Usc.T20.«s3604», "b/1", some 9⟩], quote := "The Secretary shall provide the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b/3", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of Education", what := "award grant for pre-enactment programs lacking qualifying application", when := "before June 14, 1980", refs := [⟨UsLaw.Usc.T20.«s3604», "b/1", some 9⟩, ⟨UsLaw.Usc.T20.«s3604», "b/3/A", some 17⟩, ⟨UsLaw.Usc.T20.«s3604», "b/3/B", some 18⟩], quote := "No grant may be awarded" },
        { kind := .prohibition, who := "Secretary of Education", what := "award grant for detection program completed before January 1, 1976", when := "before January 1, 1976", quote := "No grant may be awarded" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b/3/A", some 17⟩, rules := [{ kind := .effect, who := "prior program application", what := "contain information required under paragraph (1)", refs := [⟨UsLaw.Usc.T20.«s3604», "b/1", some 9⟩], quote := "containing the information required under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b/3/B", some 18⟩, rules := [{ kind := .effect, who := "prior program application", what := "provide assurances program substantially conformed to Secretarial requirements", quote := "providing assurances that any program" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b/4", some 19⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "determine grant amount after reviewing application and Task Force recommendations", refs := [⟨UsLaw.Usc.T20.«s3604», "b/4/A", some 20⟩, ⟨UsLaw.Usc.T20.«s3604», "b/4/B", some 21⟩, ⟨UsLaw.Usc.T20.«s3604», "b/4/C", some 22⟩], quote := "the Secretary shall determine the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b/4/A", some 20⟩, rules := [{ kind := .effect, who := "grant funds", what := "may be awarded for visual inspections of school buildings", refs := [⟨UsLaw.Usc.T20.«s3604», "b/4", some 19⟩], quote := "Visual inspections of school buildings." }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b/4/B", some 21⟩, rules := [{ kind := .effect, who := "grant funds", what := "may be awarded for sampling building and insulation materials", refs := [⟨UsLaw.Usc.T20.«s3604», "b/4", some 19⟩], quote := "The sampling of building and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "b/4/C", some 22⟩, rules := [{ kind := .effect, who := "grant funds", what := "may be awarded for tests determining asbestos content and imminent danger", refs := [⟨UsLaw.Usc.T20.«s3604», "b/4", some 19⟩], quote := "Appropriate tests to determine the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "c", some 23⟩, rules := [{ kind := .duty, who := "grant recipients", what := "file report with Secretary within 120 days describing detection activities", when := "not later than 120 days after award", quote := "Local and State educational agencies" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3604», "d", some 24⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "make up to 20 percent of appropriated funds available to Task Force", amt := "<= 20% of appropriated funds", quote := "not more than 20 percent" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3605 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3605»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Asbestos Hazards Control Loan Program within Department of Education", quote := "There is established within the" },
        { kind := .duty, who := "Secretary of Education", what := "administer Loan Program in accordance with section", refs := [⟨UsLaw.Usc.T20.«s3605», "", none⟩], quote := "which shall be administered by" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "make loans to local educational agencies for 50 percent project costs", cond := ["project affects > 2,500 sq ft and exceeds minimum level"], amt := "50%", refs := [⟨UsLaw.Usc.T20.«s3605», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T20.«s3605», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T20.«s3605», "a/2/C", some 5⟩], quote := "The Secretary may make loans" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "loan projects", what := "include containment or removal of imminent hazard asbestos materials", quote := "the containment or removal of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "loan projects", what := "include replacement of removed asbestos materials with appropriate materials", quote := "the replacement of the asbestos" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "loan projects", what := "include repairs necessary to restore school buildings to comparable conditions", refs := [⟨UsLaw.Usc.T20.«s3605», "a/2/A", some 3⟩], quote := "making repairs which the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "a/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "increase loan amount for applicant with limited fiscal resources", refs := [⟨UsLaw.Usc.T20.«s3605», "a/2", some 2⟩], quote := "the Secretary may increase the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "b", some 7⟩, rules := [{ kind := .effect, who := "loans", what := "subject to terms in loan agreement and established Secretarial terms", refs := [⟨UsLaw.Usc.T20.«s3605», "b/1", some 8⟩, ⟨UsLaw.Usc.T20.«s3605», "b/2", some 9⟩, ⟨UsLaw.Usc.T20.«s3605», "b/3", some 10⟩], quote := "Loans under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "b/1", some 8⟩, rules := [{ kind := .effect, who := "loans", what := "shall not bear interest except as provided under paragraph (5)", quote := "The loan shall not bear" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "b/2", some 9⟩, rules := [{ kind := .effect, who := "loans", what := "maturity period not exceeding 20 years, repayable as Secretary specifies", amt := "<= 20 years", quote := "The loan shall have a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "b/3", some 10⟩, rules := [{ kind := .duty, who := "loan recipients", what := "repay loan to Secretary of the Treasury for general fund deposit", quote := "Repayment of the loan shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of Education", what := "make loan without approved application within two years of enactment", when := "within two years after June 14, 1980", refs := [⟨UsLaw.Usc.T20.«s3605», "c/1/A", some 13⟩, ⟨UsLaw.Usc.T20.«s3605», "c/1/B", some 17⟩], quote := "No loan may be made" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "c/1/A/i", some 14⟩, rules := [{ kind := .effect, who := "loan application", what := "describe nature of asbestos problem for which loan sought", quote := "the nature of the asbestos" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "c/1/A/ii", some 15⟩, rules := [{ kind := .effect, who := "loan application", what := "describe asbestos content of material determined under standards", quote := "the asbestos content of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "c/1/A/iii", some 16⟩, rules := [{ kind := .effect, who := "loan application", what := "describe methods used to contain or remove asbestos materials", refs := [⟨UsLaw.Usc.T20.«s3605», "a/2", some 2⟩], quote := "the methods which will be" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "c/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "c/1/B/i", some 18⟩, rules := [{ kind := .effect, who := "loan application", what := "assure employees notified in writing of hazards and follow safety procedures", quote := "any employee engaged in any" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "c/1/B/ii", some 19⟩, rules := [{ kind := .effect, who := "loan application", what := "assure no child or school employee permitted near containment or removal", quote := "no child or school employee" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "c/1/B/iii", some 20⟩, rules := [{ kind := .effect, who := "loan application", what := "assure agency pays prevailing wage rates to containment, removal, replacement employees", quote := "the local educational agency shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "provide Task Force with copy of any loan application", refs := [⟨UsLaw.Usc.T20.«s3605», "c/1", some 12⟩], quote := "The Secretary shall provide the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "c/3", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary of Education", what := "make loan for pre-availability project unless application meets requirements", refs := [⟨UsLaw.Usc.T20.«s3605», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s3605», "c/1", some 12⟩, ⟨UsLaw.Usc.T20.«s3605», "c/3/A", some 23⟩, ⟨UsLaw.Usc.T20.«s3605», "c/3/B", some 24⟩], quote := "No loans may be made" },
        { kind := .prohibition, who := "Secretary of Education", what := "award loan for project completed before January 1, 1976", when := "before January 1, 1976", refs := [⟨UsLaw.Usc.T20.«s3605», "a/2", some 2⟩], quote := "No loan may be awarded" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "c/3/A", some 23⟩, rules := [{ kind := .effect, who := "prior project application", what := "meet requirements of paragraph (1)", refs := [⟨UsLaw.Usc.T20.«s3605», "c/1", some 12⟩], quote := "meets the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "c/3/B", some 24⟩, rules := [{ kind := .effect, who := "prior project application", what := "assure completed work was carried out in substantial conformity", quote := "contains assurances that any work" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "d", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "submit report to congressional committees before February 1 each year", when := "during three calendar years after 1980", refs := [⟨UsLaw.Usc.T20.«s3605», "d/1", some 26⟩, ⟨UsLaw.Usc.T20.«s3605», "d/2", some 27⟩, ⟨UsLaw.Usc.T20.«s3605», "d/3", some 28⟩, ⟨UsLaw.Usc.T20.«s3605», "d/4", some 29⟩, ⟨UsLaw.Usc.T20.«s3605», "d/5", some 30⟩], quote := "During each of the three" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "d/1", some 26⟩, rules := [{ kind := .effect, who := "Secretarial report", what := "describe number of loans made in preceding year and specify recipients", quote := "describe the number of loans" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "d/2", some 27⟩, rules := [{ kind := .effect, who := "Secretarial report", what := "describe nature of asbestos problem of each applicant", quote := "describe the nature of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "d/3", some 28⟩, rules := [{ kind := .effect, who := "Secretarial report", what := "describe types of programs for which loans were made", quote := "describe the types of programs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "d/4", some 29⟩, rules := [{ kind := .effect, who := "Secretarial report", what := "specify estimated total costs and amount of loans made", quote := "specify the estimated total costs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3605», "d/5", some 30⟩, rules := [{ kind := .effect, who := "Secretarial report", what := "specify number of loan applications disapproved and describe reasons", quote := "specify the number of loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3606 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3606»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3606», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3606», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and distribute procedures for testing school asbestos levels", when := "within 120 days after Task Force first meeting", refs := [⟨UsLaw.Usc.T20.«s3606», "a/1", some 1⟩], quote := "procedures for testing the level" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3606», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and distribute standards for evaluating asbestos leakage likelihood", when := "within 120 days after Task Force first meeting", refs := [⟨UsLaw.Usc.T20.«s3606», "a/1", some 1⟩], quote := "standards for evaluating (on the basis" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3606», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and distribute standards for qualified testing contractors", when := "within 120 days after Task Force first meeting", refs := [⟨UsLaw.Usc.T20.«s3606», "a/1", some 1⟩], quote := "standards for determining which contractors are qualified" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3606», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish criteria for determining loan eligibility based on hazards", refs := [⟨UsLaw.Usc.T20.«s3606», "a/1/B", some 3⟩], quote := "shall establish criteria to be used" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3606», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3606», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3606», "b/1/A", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "establish procedures for containing and removing school asbestos materials", refs := [⟨UsLaw.Usc.T20.«s3606», "b", some 6⟩], quote := "containing and removing asbestos materials" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3606», "b/1/B", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "establish procedures for replacing removed asbestos materials", refs := [⟨UsLaw.Usc.T20.«s3606», "b", some 6⟩], quote := "replacing the asbestos materials removed" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3606», "b/1/C", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "establish procedures for restoring school buildings to comparable conditions", refs := [⟨UsLaw.Usc.T20.«s3606», "b", some 6⟩], quote := "restoring such school buildings to conditions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3606», "b/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "establish standards for qualified containment or removal contractors", refs := [⟨UsLaw.Usc.T20.«s3606», "b", some 6⟩, ⟨UsLaw.Usc.T20.«s3606», "b/1", some 7⟩], quote := "standards for determining which contractors are qualified" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3606», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "avoid duplicating Environmental Protection Agency similar activities", quote := "shall avoid, to the maximum extent practicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3607 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3607»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3607», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "permit United States to sue liable persons on recipient's behalf", quote := "shall permit the United States to sue" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3607», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3607», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "repay grant amount from judgment proceeds", refs := [⟨UsLaw.Usc.T20.«s3607», "a/2", some 2⟩], quote := "the amount of any grant made" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3607», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "repay loan balance from judgment proceeds", refs := [⟨UsLaw.Usc.T20.«s3607», "a/2", some 2⟩], quote := "the amount outstanding on any loan" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3607», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "pay commercial-rate equivalent interest from judgment proceeds", refs := [⟨UsLaw.Usc.T20.«s3607», "a/2", some 2⟩], quote := "an amount equal to the interest" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3607», "b", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "investigate feasibility of recovering chapter expenditure amounts", quote := "shall conduct an investigation to determine" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3607», "c", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "expeditiously recover expended amounts from liable persons", cond := ["Attorney General determines US should seek recovery"], refs := [⟨UsLaw.Usc.T20.«s3607», "b", some 6⟩], quote := "shall proceed in an expeditious manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3608 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3608»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3608», "", none⟩, rules := [{ kind := .prohibition, who := "State or local educational agency", what := "discriminate against employee reporting school asbestos problem", quote := "No State or local educational agency receiving" }] }],
    worded := [none] }

noncomputable def c_s3609 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3609»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3609», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3609», "1", some 0⟩, rules := [{ kind := .effect, who := "party", what := "chapter does not affect right to legal redress for asbestos", quote := "affect the right of any party to seek" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3609», "2", some 1⟩, rules := [{ kind := .effect, who := "party", what := "chapter does not affect rights under any other law", quote := "affect the rights of any party under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3610 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3610»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3610», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "1/A", some 1⟩, rules := [{ kind := .definition, who := "asbestos", what := "chrysotile, amosite, or crocidolite", quote := "chrysotile, amosite, or crocidolite" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "1/B", some 2⟩, rules := [{ kind := .definition, who := "asbestos", what := "tremolite, anthophyllite, or actinolite in fibrous form", quote := "in fibrous form, tremolite, anthophyllite" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "2", some 3⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of the United States", quote := "the term “Attorney General” means" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "3", some 4⟩, rules := [{ kind := .definition, who := "imminent hazard to the health and safety", what := "friable, easily damaged, or accessible asbestos dispersing fibers", quote := "the term “imminent hazard to the health" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "4/A", some 6⟩, rules := [{ kind := .definition, who := "local educational agency", what := "local educational agency defined in ESEA section 198(a)(10)", quote := "any local educational agency as defined" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "4/B", some 7⟩, rules := [{ kind := .definition, who := "local educational agency", what := "governing authority of nonprofit elementary or secondary school", quote := "the governing authority of any nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "5/A", some 9⟩, rules := [{ kind := .definition, who := "nonprofit elementary or secondary school", what := "nonprofit-operated elementary or secondary school without private inurement", quote := "any elementary or secondary school (as defined" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "5/B", some 10⟩, rules := [{ kind := .definition, who := "nonprofit elementary or secondary school", what := "any school of any agency of the United States", quote := "any school of any agency" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "6/A", some 12⟩, rules := [{ kind := .definition, who := "school buildings", what := "classrooms, laboratories, libraries, eating facilities, or food preparation facilities", quote := "structures suitable for use as classrooms" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "6/B", some 13⟩, rules := [{ kind := .definition, who := "school buildings", what := "gymnasium or facility designed for physical education athletics", quote := "any gymnasium or other facility which" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "6/C", some 14⟩, rules := [{ kind := .definition, who := "school buildings", what := "facilities for instruction, research, or program administration", quote := "other facilities used for the instruction" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "6/D", some 15⟩, rules := [{ kind := .definition, who := "school buildings", what := "maintenance, storage, or utility facilities essential to operations", quote := "maintenance, storage, or utility facilities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "7", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education, or designee", quote := "the term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "8", some 17⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, PR, territories, BIA, and DOD Overseas Schools", quote := "the term “State” means each of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3610», "9", some 18⟩, rules := [{ kind := .definition, who := "State educational agency", what := "State educational agency defined in ESEA section 198(a)(17)", quote := "the term “State educational agency” has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3611 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3611»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3611», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3611», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3611», "a/1/A", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "asbestos detection program funding", when := "FY 1981 and FY 1982", amt := "$22,500,000", quote := "a total of not more than $22,500,000" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3611», "a/1/B", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "asbestos hazards control loan program funding", when := "FY 1981 and FY 1982", amt := "$75,000,000 annually", quote := "not more than $75,000,000 for the fiscal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3611», "a/2", some 4⟩, rules := [{ kind := .effect, who := "sums appropriated under paragraph (1)", what := "remain available for obligation until September 30, 1983", when := "until September 30, 1983", refs := [⟨UsLaw.Usc.T20.«s3611», "a/1", some 1⟩], quote := "shall remain available for obligation until" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3611», "b", some 5⟩, rules := [{ kind := .effect, who := "chapter programs", what := "automatically eligible for one-year contingent extension", refs := [⟨UsLaw.Usc.T20.«s1226a», "", none⟩], quote := "shall be considered automatically eligible for" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3611», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish financial need criteria and approve applications accordingly", cond := ["appropriated funds are insufficient"], quote := "the Secretary shall establish criteria to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3611», "d", some 7⟩, rules := [{ kind := .effect, who := "Secretary authority", what := "effective only to extent provided in appropriation Acts", quote := "shall be effective for any fiscal year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3701 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3701»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3701», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Afro-American History and Culture Commission", what := "creates 15-member commission", quote := "There is established a commission to be known" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include main center objectives in definitive plan", when := "within 24 months after October 10, 1980", refs := [⟨UsLaw.Usc.T20.«s3701», "b/1", some 2⟩], quote := "the main objectives to be achieved" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include public and private center uses in definitive plan", when := "within 24 months after October 10, 1980", refs := [⟨UsLaw.Usc.T20.«s3701», "b/1", some 2⟩], quote := "the types of uses, both public" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include center design criteria and recommendations in plan", when := "within 24 months after October 10, 1980", refs := [⟨UsLaw.Usc.T20.«s3701», "b/1", some 2⟩], quote := "the criteria and recommendations for the design" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include proposed center ownership and operation in plan", when := "within 24 months after October 10, 1980", refs := [⟨UsLaw.Usc.T20.«s3701», "b/1", some 2⟩], quote := "the proposed ownership and operation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include interpretive, cultural, and educational programs in plan", when := "within 24 months after October 10, 1980", refs := [⟨UsLaw.Usc.T20.«s3701», "b/1", some 2⟩], quote := "the criteria and recommendations for interpretive" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "b/1/F", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "include potential cooperative agreements in definitive plan", when := "within 24 months after October 10, 1980", refs := [⟨UsLaw.Usc.T20.«s3701», "b/1", some 2⟩], quote := "the areas where cooperative agreements might" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "b/1/G", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "include plan cost estimates in definitive plan", when := "within 24 months after October 10, 1980", refs := [⟨UsLaw.Usc.T20.«s3701», "b/1", some 2⟩], quote := "the estimates of costs, both public" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "b/1/H", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "include plan implementation procedures in definitive plan", when := "within 24 months after October 10, 1980", refs := [⟨UsLaw.Usc.T20.«s3701», "b/1", some 2⟩], quote := "the procedures to be used in" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "b/2/A", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "solicit subscriptions and deposit funds in special Treasury account", quote := "The Commission shall solicit subscriptions of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "b/2/B", some 13⟩, rules := [{ kind := .permission, who := "General Services Administration, Smithsonian Institution, and agencies", what := "donate or loan center art, artifacts, or materials", quote := "may donate or loan to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "c/1", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "acquire land in Wilberforce, Ohio vicinity for headquarters", scope := "vicinity of Wilberforce, Ohio", quote := "acquire by gift, purchase with appropriated" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "c/2", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "acquire or borrow property necessary for center operation", quote := "borrow or acquire by gift, purchase" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3701», "c/3", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "dispose of acquired property and designate proceeds for center", quote := "sell, exchange, or otherwise dispose of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3702 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3702»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary of the Interior or designee", what := "Commission member", quote := "The Secretary of the Interior (or his" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Education or designee", what := "Commission member", quote := "The Secretary of Education (or his" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Librarian of Congress or designee", what := "Commission member", quote := "The Librarian of Congress (or his" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "a/4", some 4⟩, rules := [{ kind := .effect, who := "President of ASALH", what := "Commission member", quote := "The President of the Association for the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "a/5", some 5⟩, rules := [{ kind := .effect, who := "presidents of Wilberforce and Central State Universities", what := "Commission members", quote := "The presidents of Wilberforce University and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "a/6", some 6⟩, rules := [{ kind := .power, who := "President", what := "appoint nine qualified Commission members", quote := "Nine members appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "b", some 7⟩, rules := [{ kind := .effect, who := "Commission members", what := "serve for life or 4-year staggered terms", refs := [⟨UsLaw.Usc.T20.«s3702», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s3702», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s3702», "a/3", some 3⟩, ⟨UsLaw.Usc.T20.«s3702», "a/4", some 4⟩, ⟨UsLaw.Usc.T20.«s3702», "a/5", some 5⟩, ⟨UsLaw.Usc.T20.«s3702», "a/6", some 6⟩, ⟨UsLaw.Usc.T20.«s3702», "c", some 11⟩], quote := "shall serve for the life of the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "b/1", some 8⟩, rules := [{ kind := .effect, who := "appointed Commission members", what := "first 3 appointed members serve 1-year terms", refs := [⟨UsLaw.Usc.T20.«s3702», "a/6", some 6⟩], quote := "three shall be appointed for terms of one" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "b/2", some 9⟩, rules := [{ kind := .effect, who := "appointed Commission members", what := "next 3 appointed members serve 2-year terms", refs := [⟨UsLaw.Usc.T20.«s3702», "a/6", some 6⟩], quote := "three shall be appointed for terms of two" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "b/3", some 10⟩, rules := [{ kind := .effect, who := "appointed Commission members", what := "last 3 appointed members serve 4-year terms", refs := [⟨UsLaw.Usc.T20.«s3702», "a/6", some 6⟩], quote := "three shall be appointed for terms of four" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "c", some 11⟩, rules := [{ kind := .permission, who := "former designated officer", what := "continue serving on Commission for up to 30 days", when := "within 30 days of leaving office", refs := [⟨UsLaw.Usc.T20.«s3702», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s3702», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s3702», "a/3", some 3⟩, ⟨UsLaw.Usc.T20.«s3702», "a/4", some 4⟩, ⟨UsLaw.Usc.T20.«s3702», "a/5", some 5⟩], quote := "may continue as a member of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "fill vacancy in original appointment manner", quote := "filled in the same manner in which" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "d/2", some 14⟩, rules := [{ kind := .effect, who := "vacancy appointee", what := "serves remainder of predecessor term and may be reappointed", quote := "appointed for the remainder of such term" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "e", some 15⟩, rules := [{ kind := .effect, who := "Commission", what := "six members constitute quorum", amt := "6 members", quote := "Six members of the Commission shall constitute" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "f", some 16⟩, rules := [{ kind := .effect, who := "Commission", what := "acts by affirmative majority vote", quote := "The Commission shall act by affirmative" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "g", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "elect chairman and other officers for set terms", quote := "The Commission shall elect a chairman" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "h", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "meet at call of chairman or majority at least biannually", scope := "Wilberforce, Ohio", quote := "The Commission shall meet at the call" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "i", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "adopt seal and make necessary bylaws, rules, and regulations", quote := "The Commission may adopt an official seal" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "j", some 20⟩, rules := [{ kind := .prohibition, who := "Commission members", what := "receive pay for service", quote := "Members of the Commission shall serve without" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "k", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "procure temporary and intermittent services", quote := "The Commission may procure, subject to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "l", some 22⟩, rules := [{ kind := .power, who := "Federal agency head", what := "detail agency personnel to Commission on reimbursable basis", quote := "may detail to the Commission on a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3702», "m", some 23⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide requested administrative support services on reimbursable basis", quote := "The Administrator of the General Services Administration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3901 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3901»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3901», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve quality of mathematics and science teaching and instruction", quote := "It is the purpose of this chapter" }] }],
    worded := [none] }

noncomputable def c_s3902 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3902»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3902», "1", some 0⟩, rules := [{ kind := .definition, who := "area career and technical education school", what := "area career and technical education school defined by referenced statute", quote := "The term “area career and technical education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3902», "2", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the National Science Foundation", quote := "The term “Director” means the Director" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3902», "3", some 2⟩, rules := [{ kind := .definition, who := "elementary school", what := "elementary school defined by referenced statute", quote := "The term “elementary school” has the same" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3902», "4", some 3⟩, rules := [{ kind := .definition, who := "Governor", what := "chief executive of a State", quote := "The term “Governor” means the chief" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3902», "5", some 4⟩, rules := [{ kind := .definition, who := "Foundation", what := "National Science Foundation", quote := "The term “Foundation” means the National" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3902», "6", some 5⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "institution of higher education defined by referenced statute", quote := "The term “institution of higher education” has" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3902», "7", some 6⟩, rules := [{ kind := .definition, who := "local educational agency", what := "local educational agency defined by referenced statute", quote := "The term “local educational agency” has the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3902», "8", some 7⟩, rules := [{ kind := .definition, who := "secondary school", what := "secondary school defined by referenced statute", quote := "The term “secondary school” has the same" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3902», "9", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3902», "10", some 9⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, PR, and named territories", quote := "The term “State” means each of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3902», "11", some 10⟩, rules := [{ kind := .definition, who := "State agency for higher education", what := "State board, agency, or officer supervising higher education", quote := "The term “State agency for higher education”" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3902», "12", some 11⟩, rules := [{ kind := .definition, who := "State educational agency", what := "State educational agency defined by referenced statute", quote := "The term “State educational agency” has the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3911 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3911»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3911», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3911», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "National Science Foundation", what := "improve instruction quality in mathematics, science, and engineering", quote := "to improve the quality of instruction" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3911», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "National Science Foundation", what := "support research, fellowships, and teacher-faculty-business exchanges", quote := "to support research, fellowships, teacher-faculty-business" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3911», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "National Science Foundation", what := "improve quality and availability of instructional instrumentation", quote := "to improve the quality and availability" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3911», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "National Science Foundation", what := "encourage educational partnerships with business, higher ed, and societies", quote := "to encourage partnerships in education between" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3911», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "National Science Foundation", what := "improve all levels of math, science, and engineering education", quote := "to improve the quality of education" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3911», "b", some 6⟩, rules := [{ kind := .duty, who := "Foundation", what := "avoid undue concentration of support for research and education", quote := "the Foundation shall avoid undue concentration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3912 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3912»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3912», "a", some 0⟩, rules := [{ kind := .purpose, who := "Foundation", what := "pursue enumerated functional objectives in science and engineering", quote := "In carrying out its science and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3912», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3912», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Foundation", what := "fund enhancement of public understanding of science and engineering", quote := "enhancement of public understanding of science" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3912», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Foundation", what := "fund development of new faculty resources and talents", quote := "development of new science and engineering" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3912», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Foundation", what := "fund quality enhancement in teacher education colleges", quote := "enhancement of the quality of science" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3912», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Foundation", what := "fund development of four-year college high-tech faculty", quote := "development of four-year college faculty" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3912», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Foundation", what := "fund development of two-year community college high-tech faculty", quote := "development of two-year community college faculty" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3912», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "Foundation", what := "fund precollege math, science, and engineering education development", quote := "development of precollege mathematics, science and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3912», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "Foundation", what := "fund encouragement of students toward STEM and foreign languages", quote := "encouragement of potential students, including underrepresented" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3912», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "Foundation", what := "fund development of postsecondary instructional instrumentation and systems", quote := "development of instructional instrumentation and systems" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3912», "b/9", some 10⟩, rules := [{ kind := .purpose, who := "Foundation", what := "fund development of STEM education networks", quote := "development of science, engineering, and education" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3913 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3913»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3913», "a", some 0⟩, rules := [{ kind := .power, who := "Foundation", what := "make competitive grants for teacher institutes and workshops", quote := "The Foundation shall, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3913», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "equitably distribute grants and award at least one per State", exc := ["no proposal from State meets requirements"], amt := ">= 1 institute per State", quote := "award not less than one institute" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3913», "c", some 2⟩, rules := [{ kind := .permission, who := "institutes assisted under subchapter", what := "involve cooperation of advanced technology and other businesses", quote := "Institutes assisted under this subchapter may" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3913», "d", some 3⟩, rules := [{ kind := .duty, who := "Foundation", what := "require assurances of applicant-LEA collaboration in planning", quote := "the Foundation shall require assurances that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3914 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3914»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3914», "a", some 0⟩, rules := [{ kind := .power, who := "Foundation", what := "award competitive grants for mathematics, science, and engineering education", refs := [⟨UsLaw.Usc.T20.«s3914», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s3914», "a/2", some 2⟩, ⟨UsLaw.Usc.T20.«s3914», "a/3", some 3⟩], quote := "authorized, in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3914», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Foundation", what := "support instructional curriculum improvement and faculty development", quote := "instructional curriculum improvement and faculty development" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3914», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Foundation", what := "support programs enhancing public understanding of science and engineering", quote := "programs designed to enhance public understanding" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3914», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Foundation", what := "support research on instruction methods and educational programs", quote := "research on methods of instruction" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3914», "b", some 4⟩, rules := [{ kind := .permission, who := "Foundation", what := "include specified study topics in research grants", refs := [⟨UsLaw.Usc.T20.«s3914», "a/3", some 3⟩, ⟨UsLaw.Usc.T20.«s3914», "b/1", some 5⟩, ⟨UsLaw.Usc.T20.«s3914», "b/2", some 6⟩, ⟨UsLaw.Usc.T20.«s3914», "b/3", some 7⟩, ⟨UsLaw.Usc.T20.«s3914», "b/4", some 8⟩], quote := "Studies conducted under subsection (a)(3) may include" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3914», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3914», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3914», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3914», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3914», "c", some 9⟩, rules := [{ kind := .duty, who := "Foundation", what := "require percentage matching funds for competitive grants awarded", quote := "Funds awarded for such competitive grants shall" },
        { kind := .permission, who := "grant recipient", what := "provide matching funds through in-kind services or other resources", quote := "Funds made available for matching purposes may" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3914», "d", some 10⟩, rules := [{ kind := .duty, who := "Foundation", what := "assure State or local educational agency involvement or consultation", refs := [⟨UsLaw.Usc.T20.«s3914», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s3914», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s3914», "a/3", some 3⟩], quote := "Foundation shall assure the involvement of appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3915 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3915»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3915», "", none⟩, rules := [{ kind := .power, who := "Foundation", what := "establish graduate fellowship program in mathematics, science, and engineering", quote := "authorized, in accordance with the provisions" }] }],
    worded := [none] }

noncomputable def c_s3916 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3916»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3916», "a", some 0⟩, rules := [{ kind := .power, who := "Foundation", what := "expend up to 15 percent of funds for functional objectives", amt := "up to 15%", quote := "authorized to expend up to 15 per centum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3916», "b", some 1⟩, rules := [{ kind := .permission, who := "Foundation", what := "include faculty exchange program with eligible institutions", refs := [⟨UsLaw.Usc.T20.«s3916», "b/1", some 2⟩, ⟨UsLaw.Usc.T20.«s3916», "b/2", some 3⟩, ⟨UsLaw.Usc.T20.«s3916», "b/3", some 4⟩], quote := "Such programs may include a program" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3916», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible institution", what := "institution of higher education with substantial minority or disadvantaged enrollment", quote := "term “eligible institution” means an institution" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3916», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible institution", what := "institution outside commuting distance of a major higher education institution", quote := "located in a community that is not within" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3916», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible institution", what := "institution demonstrating commitment to minority or disadvantaged students", quote := "demonstrates a commitment to meet the special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3918 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3918»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3918», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "adopt merit-based approval procedures and assure equitable resource distribution", quote := "Foundation shall adopt approval procedures designed" }] }],
    worded := [none] }

noncomputable def c_s3919 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3919»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3919», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "ensure consideration of proposals addressing underrepresented and underserved populations", quote := "Foundation shall make every effort to ensure" }] }],
    worded := [none] }

noncomputable def c_s3920 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3920»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3920», "", none⟩, rules := [{ kind := .effect, who := "funds", what := "made available from annual NSF Science and Engineering Education appropriations", quote := "Funds to carry out this subchapter for any" }] }],
    worded := [none] }

noncomputable def c_s3921 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3921»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3921», "", none⟩, rules := [{ kind := .effect, who := "every program and award under subchapter", what := "subject to statutory prohibition against Federal control of education", refs := [⟨UsLaw.Usc.T20.«s1232a», "", none⟩], quote := "section 1232a of this title, relating" }] }],
    worded := [none] }

noncomputable def c_s3922 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3922»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3922», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "make provision for equitable participation of private school teachers", quote := "Foundation shall, after consultation with appropriate" }] }],
    worded := [none] }

noncomputable def c_s3981 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3981»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3981», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3981», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve quality of mathematics, science, and engineering instruction", quote := "improve the quality of instruction in the fields" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3981», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "furnish resources for research, scholarships, and faculty exchange programs", quote := "furnish additional resources and support for research" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3981», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage education partnerships between business, higher education, and schools", quote := "encourage partnerships in education between the business" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3982 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3982»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3982», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3982», "1", some 0⟩, rules := [{ kind := .definition, who := "applicant", what := "institution of higher education or local educational agency with participants", quote := "term “applicant” means with respect to activities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3982», "2", some 1⟩, rules := [{ kind := .definition, who := "equipment", what := "machinery, utilities, built-in equipment, and items necessary for facility", quote := "term “equipment” includes machinery, utilities, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3982», "3", some 2⟩, rules := [{ kind := .definition, who := "State agency for higher education", what := "State board or designated officer primarily responsible for higher education", quote := "term “State agency for higher education” means" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3983 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3983»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3983», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to pay Federal share of authorized activities", quote := "Secretary is authorized, in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3983», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for part", when := "FY 1986, FY 1987", amt := "$50,000,000", quote := "authorized to be appropriated $50,000,000 for each" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for part", when := "FY 1989", amt := "$15,000,000", quote := "authorized to be appropriated to carry out" },
        { kind := .appropriation, who := "Congress", what := "authorize necessary sums for part", when := "FY 1990-1993", quote := "such sums as may be necessary for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3984 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3984»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3984», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "use payments in any fiscal year for higher education activities", refs := [⟨UsLaw.Usc.T20.«s3984», "a", some 0⟩], quote := "applicant may use payments received under this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "applicant", what := "improve instruction in mathematics, science, computer science, and engineering", quote := "for the improvement of instruction in mathematics" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "applicant", what := "award scholarships to higher education students in math, science, engineering", quote := "for awarding scholarships to students at institutions" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "applicant", what := "operate faculty exchange programs with business concerns", quote := "for the operation of faculty exchange programs" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "a/2/D", some 6⟩, rules := [{ kind := .purpose, who := "applicant", what := "conduct research in mathematics, science, computer science, and engineering", quote := "for research in the fields of mathematics" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "a/2/E", some 7⟩, rules := [{ kind := .purpose, who := "applicant", what := "acquire, rehabilitate, and renovate instructional equipment and instrumentation", quote := "for the acquisition, rehabilitation, and renovation" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "a/2/F", some 8⟩, rules := [{ kind := .purpose, who := "applicant", what := "promote public understanding of science, mathematics, and computer science", quote := "to promote public understanding of science, mathematics" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "a/3", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "include specified entities in higher education partnerships", quote := "Education partnerships under this subsection may include" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "b/1", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "use payments in any fiscal year for elementary and secondary activities", refs := [⟨UsLaw.Usc.T20.«s3984», "b", some 10⟩], quote := "applicant may use payments received under this" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "b/2/A", some 13⟩, rules := [{ kind := .permission, who := "local educational agency", what := "make elementary and secondary math/science teachers available to local businesses", quote := "elementary and secondary school teachers in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "b/2/B", some 14⟩, rules := [{ kind := .permission, who := "local educational agency", what := "have business personnel serve in elementary and secondary schools", quote := "personnel of local business concerns and business" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "b/2/C", some 15⟩, rules := [{ kind := .permission, who := "local educational agency", what := "furnish teacher training and retraining under cooperative arrangement with businesses", quote := "training and retraining is furnished to elementary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "b/2/D", some 16⟩, rules := [{ kind := .permission, who := "local educational agency", what := "provide opportunities for secondary students to observe and work in businesses", quote := "secondary school students observe, participate, and" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "b/2/E", some 17⟩, rules := [{ kind := .permission, who := "local educational agency", what := "establish computer clubs and modern technology extracurricular activities", quote := "computer clubs and extracurricular activities involving modern" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3984», "b/3", some 18⟩, rules := [{ kind := .permission, who := "local educational agency", what := "include specified entities in elementary and secondary partnerships", quote := "Partnerships under this subsection may include local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3985 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3985»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application approved by State agency to Secretary", quote := "Any applicant which desires to receive a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe activities for which assistance is sought", quote := "describe the activities for which assistance under" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "assure administrative expenses do not exceed 5 percent", amt := "not more than 5%", quote := "not more than 5 per centum" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "assure 30 percent of project funds furnished by community businesses", amt := "30%", quote := "30 per centum of the funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "assure 20 percent of funds supplied by State, institution, participants", amt := "20%", refs := [⟨UsLaw.Usc.T20.«s3985», "a/3/B/i", some 6⟩, ⟨UsLaw.Usc.T20.«s3985», "a/3/B/ii", some 7⟩, ⟨UsLaw.Usc.T20.«s3985», "a/3/B/iii", some 8⟩], quote := "20 per centum of the funds" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/3/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/3/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/3/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/3/C", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "assure no stipend paid directly to profitmaking business employees", quote := "no stipend will be paid directly to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/3/D", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "assure teacher exchange participants follow employment restrictions or repay costs", quote := "teachers participating in the exchange program may" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "assure undergraduate scholarships meet specified criteria and stipend limits", amt := "tuition plus up to $750", quote := "whenever the program for which assistance is" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "assure participation of private school children when LEA is included", quote := "set forth policies and procedures to assure" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/6", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "assure consideration given to underrepresented and underserved populations", quote := "consideration is given to programs and activities" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/7", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "assure equitable consideration of public and private higher education institutions", quote := "equitable consideration is given to applications submitted" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "a/8", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional assurances required by Secretary", quote := "provide such additional assurances as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3985», "b", some 16⟩, rules := [{ kind := .permission, who := "regional consortium", what := "file joint application under subsection (a)", refs := [⟨UsLaw.Usc.T20.«s3985», "a", some 0⟩], quote := "regional consortium of applicants in two or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3986 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3986»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3986», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit joint application to State agency for approval and to Secretary", quote := "submit the application prepared in accordance with" }] }],
    worded := [none] }

noncomputable def c_s3987 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3987»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3987», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3987», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish criteria for approval of applications under this part", quote := "Secretary shall establish criteria for approval of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3987», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve application not determined consistent with applicable State plans", quote := "No application may be approved by the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3987», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "adopt approval procedures assuring equitable distribution among States", quote := "Secretary shall adopt approval procedures designed to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3988 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3988»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3988», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3988», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay Federal share to applicant with approved application", refs := [⟨UsLaw.Usc.T20.«s3988», "a/2", some 2⟩], quote := "Secretary shall pay, to each applicant" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3988», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Federal share", what := "50 percent of program costs for each fiscal year", amt := "50%", quote := "Federal share for each fiscal year shall" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3988», "a/3", some 3⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "may be in cash or in kind", quote := "non-Federal share of payments under this part" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3988», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay more than 15 percent of fiscal year funds to one State", amt := "up to 15%", quote := "Not more than 15 per centum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3991 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3991»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3991», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3991», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve quality of mathematics and science instruction in schools", quote := "improve the quality of instruction in the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3991», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "support acquisition of equipment and materials and laboratory improvements", quote := "furnish additional resources and support for the" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3991», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage partnerships in science and mathematics education", quote := "encourage partnerships in science and mathematics education" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3992 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3992»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3992», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to States for Federal share of authorized programs", quote := "Secretary may make grants to States to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3992», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for part", when := "FY 1988", amt := "$20,000,000", quote := "authorized to be appropriated for purposes of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3993 : Coverage :=
  { sec := UsLaw.Usc.T20.«s3993»,
    items := [
      { loc := ⟨UsLaw.Usc.T20.«s3993», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "eligible for grant upon submitting and receiving approval of application", refs := [⟨UsLaw.Usc.T20.«s3993», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s3993», "a/2", some 2⟩], quote := "State shall be eligible to receive a" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3993», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3993», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3993», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T20.«s3993», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "describe procedures relating to fund use and local application approval", quote := "description of the State’s procedures relating to" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3993», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "assure administrative expenses do not exceed 1 percent", amt := "not more than 1%", quote := "not more than 1 percent of" }] },
      { loc := ⟨UsLaw.Usc.T20.«s3993», "b/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "assure assistance to economically depressed districts in obtaining matching funds", quote := "State will, to the extent possible, assist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s2399, c_s2411, c_s2412, c_s2413, c_s2414, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2531, c_s2532, c_s2533, c_s2534, c_s2564, c_s2565, c_s2566, c_s2567, c_s2568, c_s2569, c_s3401, c_s3402, c_s3403, c_s3404, c_s3411, c_s3412, c_s3413, c_s3414, c_s3415, c_s3416, c_s3417, c_s3419, c_s3420, c_s3421, c_s3422, c_s3423a, c_s3423b, c_s3423c, c_s3423d, c_s3424, c_s3425, c_s3426, c_s3427, c_s3441, c_s3443, c_s3444, c_s3445, c_s3446, c_s3447, c_s3461, c_s3462, c_s3463, c_s3471, c_s3472, c_s3473, c_s3474, c_s3475, c_s3476, c_s3477, c_s3478, c_s3479, c_s3480, c_s3481, c_s3482, c_s3483, c_s3483a, c_s3484, c_s3485, c_s3486, c_s3488, c_s3489, c_s3490, c_s3501, c_s3502, c_s3503, c_s3504, c_s3505, c_s3506, c_s3507, c_s3508, c_s3509, c_s3510, c_s3601, c_s3602, c_s3603, c_s3604, c_s3605, c_s3606, c_s3607, c_s3608, c_s3609, c_s3610, c_s3611, c_s3701, c_s3702, c_s3901, c_s3902, c_s3911, c_s3912, c_s3913, c_s3914, c_s3915, c_s3916, c_s3918, c_s3919, c_s3920, c_s3921, c_s3922, c_s3981, c_s3982, c_s3983, c_s3984, c_s3985, c_s3986, c_s3987, c_s3988, c_s3991, c_s3992, c_s3993]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2399, c_s2411, c_s2412, c_s2413, c_s2414, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2531, c_s2532, c_s2533, c_s2534, c_s2564, c_s2565, c_s2566, c_s2567, c_s2568, c_s2569, c_s3401, c_s3402, c_s3403, c_s3404, c_s3411, c_s3412, c_s3413, c_s3414, c_s3415, c_s3416, c_s3417, c_s3419, c_s3420, c_s3421, c_s3422, c_s3423a, c_s3423b, c_s3423c, c_s3423d, c_s3424, c_s3425, c_s3426, c_s3427, c_s3441, c_s3443, c_s3444].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3445, c_s3446, c_s3447, c_s3461, c_s3462, c_s3463, c_s3471, c_s3472, c_s3473, c_s3474, c_s3475, c_s3476, c_s3477, c_s3478, c_s3479, c_s3480, c_s3481, c_s3482, c_s3483, c_s3483a, c_s3484, c_s3485, c_s3486, c_s3488, c_s3489, c_s3490, c_s3501, c_s3502, c_s3503, c_s3504, c_s3505, c_s3506, c_s3507, c_s3508, c_s3509, c_s3510, c_s3601, c_s3602, c_s3603, c_s3604, c_s3605, c_s3606, c_s3607, c_s3608, c_s3609].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3610, c_s3611, c_s3701, c_s3702, c_s3901, c_s3902, c_s3911, c_s3912, c_s3913, c_s3914, c_s3915, c_s3916, c_s3918, c_s3919, c_s3920, c_s3921, c_s3922, c_s3981, c_s3982, c_s3983, c_s3984, c_s3985, c_s3986, c_s3987, c_s3988, c_s3991, c_s3992, c_s3993].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T20.N7
