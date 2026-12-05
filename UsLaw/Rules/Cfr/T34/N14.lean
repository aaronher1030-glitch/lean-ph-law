import UsLaw.Kernel.Norm
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T34.S4
import UsLaw.Cfr.T34.S5
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T43.S3

namespace UsLaw.Rules.Cfr.T34.N14
open UsLaw

noncomputable def c_s300_716 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.716», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "comply with enumerated Part 300 requirements", refs := [⟨UsLaw.Cfr.T34.«s300.103», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.108», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.110», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.124», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.145», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.154», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.156», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.160», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.165», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.170», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.186», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.226», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.300», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.606», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.610», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.646», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.707», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.716», "", none⟩], quote := "Secretary of the Interior must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s300_717 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.717», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.717», "a", some 0⟩, rules := [{ kind := .definition, who := "Freely associated States", what := "Republic of Marshall Islands, Micronesia, and Palau", scope := "subpart", quote := "Freely associated States means the Republic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.717», "b", some 1⟩, rules := [{ kind := .definition, who := "Outlying areas", what := "Virgin Islands, Guam, American Samoa, and Northern Mariana Islands", scope := "subpart", quote := "Outlying areas means the United States Virgin Islands" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.717», "c", some 2⟩, rules := [{ kind := .definition, who := "State", what := "50 States, District of Columbia, and Puerto Rico", scope := "subpart", quote := "State means each of the 50 States" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.717», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.717», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.717», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.717», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Average per-pupil expenditure in public elementary schools and secondary schools in the United States", what := "(aggregate current LEA expenditures + direct State operations) / aggregate ADA children", scope := "subpart", refs := [⟨UsLaw.Cfr.T34.«s300.717», "d/1/i", some 5⟩], quote := "Average per-pupil expenditure in public elementary schools" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300_718 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.718», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "allow program funds for equipment or facilities", cond := ["program authorized under Part B will be improved"], quote := "Secretary may allow the use of those funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.718», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.718», "b/1", some 2⟩, rules := [{ kind := .duty, who := "entity constructing or altering facilities", what := "comply with 28 CFR part 36 Appendix A", cond := ["41 CFR 101-19.6 App. A not used"], refs := [⟨UsLaw.Cfr.T34.«s300.718», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.718», "b/2", some 3⟩, rules := [{ kind := .duty, who := "entity constructing or altering facilities", what := "comply with 41 CFR subpart 101-19.6 Appendix A", cond := ["28 CFR 36 App. A not used"], refs := [⟨UsLaw.Cfr.T34.«s300.718», "a", some 0⟩], quote := "Appendix A of subpart 101-19.6 of title 41" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Child with a disability", what := "evaluated child having enumerated disability needing special education", refs := [⟨UsLaw.Cfr.T34.«s300.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.304», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.311», "", none⟩], quote := "Child with a disability means a child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "child needing only related service", what := "not a child with a disability under this part", exc := ["service considered special education under State standards"], refs := [⟨UsLaw.Cfr.T34.«s300.8», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.8», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.304», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.311», "", none⟩], quote := "the child is not a child with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "child needing related service", what := "determined child with disability if service is special education", refs := [⟨UsLaw.Cfr.T34.«s300.8», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.39», "a/2", some 4⟩], quote := "child would be determined to be a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "b", some 5⟩, rules := [{ kind := .definition, who := "Child with a disability", what := "includes ages 3-9 experiencing developmental delays needing services", refs := [⟨UsLaw.Cfr.T34.«s300.8», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s300.8», "b/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s300.8», "b/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s300.111», "b", some 4⟩], quote := "Child with a disability for children aged" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/1/i", some 10⟩, rules := [{ kind := .definition, who := "Autism", what := "developmental disability affecting communication and social interaction adversely", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/1/i", some 10⟩], quote := "Autism means a developmental disability significantly" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "Autism", what := "does not apply if adverse effect is primarily emotional", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/4", some 15⟩], quote := "Autism does not apply if a child's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/1/iii", some 12⟩, rules := [{ kind := .effect, who := "child manifesting characteristics after three", what := "may be identified as having autism", cond := ["criteria in paragraph (c)(1)(i) are satisfied"], refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/1/i", some 10⟩], quote := "could be identified as having autism if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/2", some 13⟩, rules := [{ kind := .definition, who := "Deaf-blindness", what := "concomitant hearing and visual impairments causing severe needs", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/2", some 13⟩], quote := "Deaf-blindness means concomitant hearing and visual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/3", some 14⟩, rules := [{ kind := .definition, who := "Deafness", what := "severe hearing impairment adversely affecting educational performance", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/3", some 14⟩], quote := "Deafness means a hearing impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/4/i", some 16⟩, rules := [{ kind := .definition, who := "Emotional disturbance", what := "condition exhibiting enumerated characteristics adversely affecting performance", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/4/i/A", some 17⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/4/i/B", some 18⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/4/i/C", some 19⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/4/i/D", some 20⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/4/i/E", some 21⟩], quote := "Emotional disturbance means a condition exhibiting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/4/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/4/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/4/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/4/i/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/4/i/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/4/ii", some 22⟩, rules := [{ kind := .effect, who := "Emotional disturbance", what := "includes schizophrenia and excludes solely socially maladjusted children", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/4/ii", some 22⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/4/i", some 16⟩], quote := "Emotional disturbance includes schizophrenia. The term" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/5", some 23⟩, rules := [{ kind := .definition, who := "Hearing impairment", what := "hearing impairment adversely affecting performance not included in deafness", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/5", some 23⟩], quote := "Hearing impairment means an impairment in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/6", some 24⟩, rules := [{ kind := .definition, who := "Intellectual disability", what := "significantly subaverage intellectual functioning existing concurrently with adaptive deficits", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/6", some 24⟩], quote := "Intellectual disability means significantly subaverage general" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/7", some 25⟩, rules := [{ kind := .definition, who := "Multiple disabilities", what := "concomitant impairments causing severe educational needs excluding deaf-blindness", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/7", some 25⟩], quote := "Multiple disabilities means concomitant impairments (such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/8", some 26⟩, rules := [{ kind := .definition, who := "Orthopedic impairment", what := "severe orthopedic impairment adversely affecting educational performance", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/8", some 26⟩], quote := "Orthopedic impairment means a severe orthopedic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/9", some 27⟩, rules := [{ kind := .definition, who := "Other health impairment", what := "limited strength vitality alertness due to health problems adversely", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/9", some 27⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/9/i", some 28⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/9/ii", some 29⟩], quote := "Other health impairment means having limited" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/9/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/9/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "c/10", some 30⟩, rules := [{ kind := .definition, who := "Specific learning disability", what := "disorder in basic psychological processes imperfecting language math", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "c/10", some 30⟩], quote := "Specific learning disability means a disorder" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.8», "ii", some 31⟩, rules := [{ kind := .effect, who := "Specific learning disability", what := "excludes learning problems from other disabilities or disadvantages", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "ii", some 31⟩], quote := "Specific learning disability does not include" },
        { kind := .definition, who := "Speech or language impairment", what := "communication disorder adversely affecting a child's educational performance", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "ii", some 31⟩], quote := "Speech or language impairment means a communication" },
        { kind := .definition, who := "Traumatic brain injury", what := "acquired brain injury by external force causing functional disability", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "ii", some 31⟩], quote := "Traumatic brain injury means an acquired injury" },
        { kind := .definition, who := "Visual impairment including blindness", what := "impairment in vision adversely affecting child's educational performance", refs := [⟨UsLaw.Cfr.T34.«s300.8», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s300.8», "ii", some 31⟩], quote := "Visual impairment including blindness means an" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s300_800 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.800», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.800», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants under section 619 to assist States for children 3-5", quote := "Secretary provides grants under section 619 of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.800», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants to assist States for turning-three 2-year-olds at State discretion", quote := "At a State's discretion, to two-year-old children" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300_803 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.803», "", none⟩, rules := [{ kind := .definition, who := "State", what := "50 States, District of Columbia, and Puerto Rico", scope := "subpart", quote := "State means each of the 50 States" }] }],
    worded := [none] }

noncomputable def c_s300_804 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.804», "", none⟩, rules := [{ kind := .right, who := "State", what := "eligible for section 619 grant", cond := ["eligible under section 612", "FAPE available to all disabled children 3-5"], refs := [⟨UsLaw.Cfr.T34.«s300.804», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s300.804», "b", some 1⟩], quote := "State is eligible for a grant under section 619" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.804», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s300_806 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.806», "", none⟩, rules := [{ kind := .prohibition, who := "State, LEA, or public institution", what := "receive Part D subpart 2/3 early-childhood grant or contract", exc := ["State is eligible under section 619(b)"], quote := "No State or LEA, or other public institution or agency, may receive" }] }],
    worded := [none] }

noncomputable def c_s300_807 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.807», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate section 619 funds among States per §§ 300.808-300.810", refs := [⟨UsLaw.Cfr.T34.«s300.808», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.809», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.810», "", none⟩], quote := "Secretary allocates the amount made available" }] }],
    worded := [none] }

noncomputable def c_s300_808 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.808», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.808», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.808», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate to each State amount received under section 619 for FY1997", cond := ["funds >= preceding year funds"], exc := ["limited by § 300.809"], refs := [⟨UsLaw.Cfr.T34.«s300.807», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.809», "", none⟩], quote := "Allocates to each State the amount the State received" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.808», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 85% of remaining funds based on relative populations aged 3-5", cond := ["funds >= preceding year funds"], exc := ["limited by § 300.809"], amt := "85% of remaining funds", refs := [⟨UsLaw.Cfr.T34.«s300.807», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.809», "", none⟩], quote := "Allocates 85 percent of any remaining funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.808», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate 15% of remaining funds based on relative child poverty populations", cond := ["funds >= preceding year funds"], exc := ["limited by § 300.809"], amt := "15% of remaining funds", refs := [⟨UsLaw.Cfr.T34.«s300.807», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.809», "", none⟩], quote := "Allocates 15 percent of those remaining funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.808», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "use most recent satisfactory population and poverty data", refs := [⟨UsLaw.Cfr.T34.«s300.808», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.808», "a/3", some 3⟩], quote := "Secretary uses the most recent population data" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_809 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State allocation", what := "= State allocation under section 619 for preceding fiscal year", scope := "§ 300.808", refs := [⟨UsLaw.Cfr.T34.«s300.808», "", none⟩], quote := "No State's allocation may be less than its allocation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "State floor", what := "State FY1997 amount + 1/3% of appropriation excess over FY1997", scope := "§ 300.808", refs := [⟨UsLaw.Cfr.T34.«s300.808», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.809», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s300.809», "a/2/iii", some 9⟩], quote := "One-third of one percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "State floor", what := "preceding FY amount + (preceding FY * (appropriation increase % - 1.5%))", scope := "§ 300.808", refs := [⟨UsLaw.Cfr.T34.«s300.808», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.809», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.809», "a/2/iii", some 9⟩], quote := "percentage by which the increase in the funds appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "a/2/iii", some 9⟩, rules := [{ kind := .effect, who := "State floor", what := "preceding FY amount + (preceding FY * (0.90 * appropriation increase %))", scope := "§ 300.808", refs := [⟨UsLaw.Cfr.T34.«s300.808», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.809», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s300.809», "a/2/ii", some 6⟩], quote := "That amount multiplied by 90 percent of the percentage increase" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "a/2/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "a/2/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "b", some 12⟩, rules := [{ kind := .effect, who := "State allocation", what := "= preceding FY amount + (preceding FY * (1.5% + appropriation increase %))", scope := "§ 300.808", refs := [⟨UsLaw.Cfr.T34.«s300.808», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.809», "b/1", some 13⟩, ⟨UsLaw.Cfr.T34.«s300.809», "b/2", some 14⟩], quote := "no State's allocation under § 300.808 may exceed the sum" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.809», "c", some 15⟩, rules := [{ kind := .effect, who := "State allocations", what := "ratably reduced subject to paragraph (a)(1) floor", cond := ["available funds insufficient"], refs := [⟨UsLaw.Cfr.T34.«s300.808», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.809», "a/1", some 1⟩], quote := "allocations are ratably reduced, subject to paragraph (a)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s300_810 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.810», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.810», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State allocation", what := "FY1997 amount + remaining funds share proportional to preceding FY increase", cond := ["funds < preceding FY", "funds > FY1997 total"], refs := [⟨UsLaw.Cfr.T34.«s300.807», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.810», "a/2", some 2⟩], quote := "amount the State received under section 619 of the Act for fiscal year 1997" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.810», "a/2", some 2⟩, rules := [{ kind := .effect, who := "remaining funds", what := "distributed in proportion to FY increase over FY1997", cond := ["funds < preceding FY", "funds > FY1997 total"], refs := [⟨UsLaw.Cfr.T34.«s300.807», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.810», "a/1", some 1⟩], quote := "bears the same relation to any remaining funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.810», "b", some 3⟩, rules := [{ kind := .effect, who := "State allocation", what := "amount received for FY1997, ratably reduced if necessary", cond := ["funds <= FY1997 total"], refs := [⟨UsLaw.Cfr.T34.«s300.807», "", none⟩], quote := "allocated the amount the State received for fiscal year 1997, ratably reduced" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s300_812 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.812», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "reserve for administration and State-level activities up to paragraph (b) amount", amt := "<= paragraph (b) amount", refs := [⟨UsLaw.Cfr.T34.«s300.812», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.813», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.814», "", none⟩], quote := "Each State may reserve not more than" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.812», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and report to SEA adjusted 25% of FY1997 reservation amount", amt := "0.25 * FY1997 amount * cumulative adjustment", refs := [⟨UsLaw.Cfr.T34.«s300.812», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s300.812», "b/2", some 3⟩], quote := "Secretary determines and reports to the SEA an amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.812», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.812», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_813 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.813», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "use at most 20% of § 300.812 reserve for administering section 619", amt := "<= 20% of § 300.812 maximum reserve", refs := [⟨UsLaw.Cfr.T34.«s300.812», "", none⟩], quote := "State may use not more than 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.813», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "use administration funds under paragraph (a) for Part C administration", refs := [⟨UsLaw.Cfr.T34.«s300.813», "a", some 0⟩], quote := "Funds described in paragraph (a) of this section may also be used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_814 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.814», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.814», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "use non-admin reserve funds for support services", refs := [⟨UsLaw.Cfr.T34.«s300.812», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.813», "", none⟩], quote := "For support services (including establishing and implementing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.814», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "use non-admin reserve funds for direct services for eligible children", refs := [⟨UsLaw.Cfr.T34.«s300.812», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.813», "", none⟩], quote := "For direct services for children eligible for services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.814», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "use non-admin reserve funds for activities to meet performance goals", refs := [⟨UsLaw.Cfr.T34.«s300.812», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.813», "", none⟩], quote := "For activities at the State and local levels" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.814», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "use non-admin reserve funds to supplement statewide coordinated services system", amt := "<= 1% of section 619 amount", refs := [⟨UsLaw.Cfr.T34.«s300.812», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.813», "", none⟩], quote := "To supplement other funds used to develop" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.814», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "use non-admin reserve funds to provide Part C early intervention services", refs := [⟨UsLaw.Cfr.T34.«s300.812», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.813», "", none⟩], quote := "To provide early intervention services (which must include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.814», "f", some 5⟩, rules := [{ kind := .permission, who := "State", what := "continue service coordination or case management for Part C families", refs := [⟨UsLaw.Cfr.T34.«s300.814», "e", some 4⟩, ⟨UsLaw.Cfr.T34.«s300.812», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.813», "", none⟩], quote := "At the State's discretion, to continue service coordination" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300_815 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.815», "", none⟩, rules := [{ kind := .duty, who := "State", what := "distribute non-reserved grant funds to eligible LEAs", refs := [⟨UsLaw.Cfr.T34.«s300.812», "", none⟩], quote := "distribute all of the grant funds the State does not reserve" },
        { kind := .duty, who := "State", what := "distribute funds to eligible preschool LEAs even if serving no preschool disabled", when := "after 2009-07-01", quote := "distribute funds to eligible LEAs that are responsible for providing education to children aged three through five years" }] }],
    worded := [none] }

noncomputable def c_s300_816 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.816», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "award base payment to each LEA", refs := [⟨UsLaw.Cfr.T34.«s300.815», "", none⟩], quote := "The State must first award each LEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.816», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.816», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "divide base allocation among new and affected LEAs", cond := ["new LEA is created"], refs := [⟨UsLaw.Cfr.T34.«s300.816», "a", some 0⟩], quote := "the State must divide the base allocation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.816», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "combine base allocations of merged LEAs", cond := ["LEAs are combined into single new LEA"], quote := "the State must combine the base allocations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.816», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "redistribute base allocations among affected LEAs", cond := ["geographic boundaries or administrative responsibility changes"], quote := "base allocations of affected LEAs must be redistributed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.816», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SEA", what := "adjust base payment for first fiscal year", cond := ["LEA received base payment of zero"], refs := [⟨UsLaw.Cfr.T34.«s300.816», "a", some 0⟩], quote := "the SEA must adjust the base payment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.816», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.816», "c/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "allocate 85 percent of remaining funds by enrollment", refs := [⟨UsLaw.Cfr.T34.«s300.816», "a", some 0⟩], quote := "Allocate 85 percent of any remaining funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.816», "c/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "allocate 15 percent of remaining funds by poverty", refs := [⟨UsLaw.Cfr.T34.«s300.816», "a", some 0⟩], quote := "Allocate 15 percent of those remaining funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.816», "d", some 9⟩, rules := [{ kind := .duty, who := "State", what := "apply best available data uniformly across all LEAs", quote := "States must apply on a uniform basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s300_817 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.817», "a", some 0⟩, rules := [{ kind := .permission, who := "SEA", what := "reallocate unneeded section 619 funds or retain for State", cond := ["LEA adequately provides FAPE with non-Federal funds"], refs := [⟨UsLaw.Cfr.T34.«s300.812», "", none⟩], quote := "SEA may reallocate any portion of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.817», "b", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "determine if LEA obligated funds prior to carryover", refs := [⟨UsLaw.Cfr.T34.«s300.815», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.709», "", none⟩], quote := "the SEA must determine, within a reasonable period" },
        { kind := .permission, who := "SEA", what := "reallocate unobligated funds or retain for State", refs := [⟨UsLaw.Cfr.T34.«s300.812», "", none⟩], quote := "SEA may reallocate any of those funds not obligated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_818 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.818», "", none⟩, rules := [{ kind := .exemption, who := "child with disability", what := "Part C of the Act does not apply", cond := ["receiving FAPE with section 619 funds"], quote := "Part C of the Act does not apply" }] }],
    worded := [none] }

noncomputable def c_s300_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s300.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s300.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.9», "a", some 0⟩, rules := [{ kind := .effect, who := "Consent", what := "requires parent fully informed in native language", refs := [⟨UsLaw.Cfr.T34.«s300.9», "a", some 0⟩], quote := "The parent has been fully informed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.9», "b", some 1⟩, rules := [{ kind := .effect, who := "Consent", what := "requires parent written agreement describing activity and records", refs := [⟨UsLaw.Cfr.T34.«s300.9», "b", some 1⟩], quote := "The parent understands and agrees in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.9», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Consent", what := "is voluntary and may be revoked anytime", refs := [⟨UsLaw.Cfr.T34.«s300.9», "c/1", some 3⟩], quote := "the granting of consent is voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.9», "c/2", some 4⟩, rules := [{ kind := .effect, who := "revocation of consent", what := "is not retroactive", refs := [⟨UsLaw.Cfr.T34.«s300.9», "c/2", some 4⟩], quote := "that revocation is not retroactive (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s300.9», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "public agency", what := "amend education records to remove special education references", cond := ["parent revokes consent in writing after services provided"], refs := [⟨UsLaw.Cfr.T34.«s300.9», "c/3", some 5⟩], quote := "the public agency is not required" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_p300_app_Appendix_A_to_Part_300 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p300/app-Appendix-A-to-Part-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p300/app-Appendix-A-to-Part-300», "", none⟩, rules := [{ kind := .duty, who := "LEA", what := "spend Part B funds only for excess costs", exc := ["otherwise provided"], refs := [⟨UsLaw.Cfr.T34.«s300.16», "", none⟩], quote := "amounts provided to an LEA under Part B" },
        { kind := .definition, who := "excess costs", what := "costs in excess of average annual per student expenditure", quote := "Excess costs are those costs for the education" },
        { kind := .prohibition, who := "LEA", what := "compute minimum average amount combining elementary and secondary enrollments", quote := "LEAs may not compute the minimum average" },
        { kind := .procedure, who := "LEA", what := "determine total expenditures for elementary students excluding capital/debt", quote := "First the LEA must determine the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p300/app-Appendix-A-to-Part-300», "1", some 0⟩, rules := [{ kind := .procedure, who := "LEA", what := "subtract IDEA Part B allocation from total expenditures", quote := "IDEA, Part B allocation," }] },
      { loc := ⟨UsLaw.Cfr.T34.«p300/app-Appendix-A-to-Part-300», "2", some 1⟩, rules := [{ kind := .procedure, who := "LEA", what := "subtract ESEA Title I Part A allocation from expenditures", quote := "ESEA, Title I, Part A allocation," }] },
      { loc := ⟨UsLaw.Cfr.T34.«p300/app-Appendix-A-to-Part-300», "3", some 2⟩, rules := [{ kind := .procedure, who := "LEA", what := "subtract ESEA Title III Parts A and B allocation", quote := "ESEA, Title III, Parts A and B allocation," }] },
      { loc := ⟨UsLaw.Cfr.T34.«p300/app-Appendix-A-to-Part-300», "4", some 3⟩, rules := [{ kind := .procedure, who := "LEA", what := "subtract State and local funds for disabled children", quote := "State and local funds for children with disabilities," }] },
      { loc := ⟨UsLaw.Cfr.T34.«p300/app-Appendix-A-to-Part-300», "5", some 4⟩, rules := [{ kind := .procedure, who := "LEA", what := "subtract specified ESEA Title I and III funds", quote := "State or local funds for programs under ESEA," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p300_app_Appendix_B_to_Part_300 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p300/app-Appendix-B-to-Part-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p300/app-Appendix-B-to-Part-300», "", none⟩, rules := [{ kind := .duty, who := "LEA", what := "spend proportionate share on parentally-placed private school children", quote := "Each LEA must expend, during the grant period," }] },
      { loc := ⟨UsLaw.Cfr.T34.«p300/app-Appendix-B-to-Part-300», "1", some 0⟩, rules := [{ kind := .effect, who := "proportionate share for children aged 3 through 21", what := "proportionate share of section 611(f) subgrant", refs := [⟨UsLaw.Cfr.T34.«p300/app-Appendix-B-to-Part-300», "", none⟩], quote := "A proportionate share of the LEA's subgrant under section 611(f)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«p300/app-Appendix-B-to-Part-300», "2", some 1⟩, rules := [{ kind := .effect, who := "proportionate share for children aged 3 through 5", what := "proportionate share of section 619(g) subgrant", refs := [⟨UsLaw.Cfr.T34.«p300/app-Appendix-B-to-Part-300», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.133», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.226», "", none⟩], quote := "A proportionate share of the LEA's subgrant under section 619(g)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p300_app_Appendix_C_to_Part_300 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p300/app-Appendix-C-to-Part-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p300/app-Appendix-C-to-Part-300», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Education", what := "help increase availability of accessible instructional materials", scope := "elementary and secondary schools", quote := "purpose of the NIMAS is to help" },
        { kind := .duty, who := "publishers", what := "provide NIMAS-conformant XML, OPF, PDF copy, and content images", quote := "responsibility of publishers to provide this NIMAS-conformant" },
        { kind := .duty, who := "publishers", what := "provide all images in a folder with XML placeholders", quote := "images included within a work must be provided" },
        { kind := .duty, who := "publishers", what := "ensure content is valid to NIMAS 1.1", refs := [⟨UsLaw.Cfr.T34.«p300/app-Appendix-C-to-Part-300», "", none⟩], quote := "content must be valid to the NIMAS" },
        { kind := .duty, who := "publishers", what := "use tags from the Baseline Element Set when appropriate", quote := "files are required to use the tags" },
        { kind := .duty, who := "publishers", what := "include package file conforming to NIMAS", quote := "publication must include a package file" },
        { kind := .duty, who := "publishers", what := "ensure package file is XML-valid OeB PS 1.2 instance", quote := "package file must be an XML-valid" },
        { kind := .duty, who := "publishers", what := "include specified Dublin Core and x-metadata in package file", quote := "Package File must include the following" },
        { kind := .duty, who := "publishers", what := "list all provided files in the package manifest", quote := "package manifest must list all provided files" }] }],
    worded := [none] }

noncomputable def c_p300_app_Appendix_D_to_Part_300 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p300/app-Appendix-D-to-Part-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p300/app-Appendix-D-to-Part-300», "", none⟩, rules := [{ kind := .other, who := "LEAs", what := "coordinate local MOE reduction with early intervening services fund use", quote := "LEAs that seek to reduce their local" }] }],
    worded := [none] }

noncomputable def c_p300_app_Appendix_E_to_Part_300 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p300/app-Appendix-E-to-Part-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p300/app-Appendix-E-to-Part-300», "", none⟩, rules := [{ kind := .definition, who := "fiscal year", what := "fiscal year covering that school year", exc := ["otherwise noted"], quote := "" },
        { kind := .procedure, who := "LEA", what := "use comparison year child count when calculating per capita exceptions or adjustments", refs := [⟨UsLaw.Cfr.T34.«s300.204», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.205», "", none⟩], quote := "" },
        { kind := .procedure, who := "LEA", what := "use current year child count when determining actual per capita effort", quote := "" },
        { kind := .duty, who := "SEA", what := "return to Department lesser of lowest shortfall or LEA subgrant amount", when := "LEA fails compliance standard", refs := [⟨UsLaw.Cfr.T34.«s300.203», "", none⟩], quote := "" },
        { kind := .permission, who := "LEA", what := "use prior and expected exceptions and adjustments when budgeting", refs := [⟨UsLaw.Cfr.T34.«s300.204», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.205», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p300_app_Appendix_F_to_Part_300 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p300/app-Appendix-F-to-Part-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p300/app-Appendix-F-to-Part-300», "", none⟩, rules := [{ kind := .other, who := "reader", what := "reference this index for topics in 34 CFR part 300", quote := "Index for IDEA—Part B Regulations" }] }],
    worded := [none] }

noncomputable def c_p303_app_Appendix_A_to_Part_303 : Coverage :=
  { sec := UsLaw.Cfr.T34.«p303/app-Appendix-A-to-Part-303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«p303/app-Appendix-A-to-Part-303», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s303_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide assistance to develop and implement statewide early intervention system", refs := [⟨UsLaw.Cfr.T34.«s303.1», "a", some 0⟩], quote := "Develop and implement a statewide, comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide assistance to facilitate coordination of payment for services", refs := [⟨UsLaw.Cfr.T34.«s303.1», "b", some 1⟩], quote := "Facilitate the coordination of payment for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide assistance to enhance State capacity and expand services", refs := [⟨UsLaw.Cfr.T34.«s303.1», "c", some 2⟩], quote := "Enhance State capacity to provide quality" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide assistance to enhance capacity to identify and evaluate children", refs := [⟨UsLaw.Cfr.T34.«s303.1», "d", some 3⟩], quote := "Enhance the capacity of State and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.1», "e", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide assistance to encourage expanding opportunities for at-risk children", refs := [⟨UsLaw.Cfr.T34.«s303.1», "e", some 4⟩], quote := "Encourage States to expand opportunities for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.10», "", none⟩, rules := [{ kind := .definition, who := "Developmental delay", what := "meaning given that term by the State under § 303.111", refs := [⟨UsLaw.Cfr.T34.«s303.111», "", none⟩], quote := "Developmental delay, when used with respect" }] }],
    worded := [none] }

noncomputable def c_s303_100 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.100», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to States to implement Part C early intervention systems", quote := "The Secretary, in accordance with part" }] }],
    worded := [none] }

noncomputable def c_s303_101 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "assure early intervention policy covers all eligible infants, toddlers, and families", refs := [⟨UsLaw.Cfr.T34.«s303.13», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.101», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.101», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.101», "a/1/iii", some 4⟩], quote := "The State must provide assurances to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.101», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.101», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.101», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.101», "a/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "assure statewide system meets section 635 of the Act", refs := [⟨UsLaw.Cfr.T34.«s303.111», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.126», "", none⟩], quote := "The State has in effect a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.101», "b", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide application information and assurances under subpart C", refs := [⟨UsLaw.Cfr.T34.«s303.101», "b/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.101», "b/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.200», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.212», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.221», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.227», "", none⟩], quote := "The State must provide information and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.101», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.101», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.101», "c", some 9⟩, rules := [{ kind := .duty, who := "State", what := "obtain approval from Secretary before implementing specified application policies or procedures", refs := [⟨UsLaw.Cfr.T34.«s303.203», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.204», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.206», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.207», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.208», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.209», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.211», "", none⟩], quote := "The State must obtain approval by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s303_102 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.102», "", none⟩, rules := [{ kind := .duty, who := "State receiving Part C funds", what := "ensure State rules, regulations, and policies conform to Part C", quote := "Each State that receives funds under" }] }],
    worded := [none] }

noncomputable def c_s303_103 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.103», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "not immune under 11th Amendment from Federal court Part C suits", quote := "A State is not immune under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.103», "b", some 1⟩, rules := [{ kind := .right, who := "plaintiff", what := "seek legal and equitable remedies to same extent as non-State public entities", quote := "remedies (including remedies both at law" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.103», "c", some 2⟩, rules := [{ kind := .effect, who := "§ 303.103(a) and (b)", what := "apply to violations occurring in whole or part after October 30, 1990", when := "after October 30, 1990", refs := [⟨UsLaw.Cfr.T34.«s303.103», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.103», "b", some 1⟩], quote := "apply with respect to violations that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_104 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.104», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "permit Part C funds to acquire equipment, construct, or alter facilities", quote := "the Secretary may allow the use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.104», "b", some 1⟩, rules := [{ kind := .duty, who := "person constructing or altering facilities", what := "comply with specified ADAAG or UFAS accessibility standards", refs := [⟨UsLaw.Cfr.T34.«s303.104», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.104», "b/2", some 3⟩], quote := "Any construction of new facilities or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.104», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_105 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.105», "", none⟩, rules := [{ kind := .duty, who := "recipient of assistance under Part C", what := "make positive efforts to employ and advance qualified individuals with disabilities", quote := "Each recipient of assistance under part" }] }],
    worded := [none] }

noncomputable def c_s303_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.11», "", none⟩, rules := [{ kind := .definition, who := "Early intervention service program", what := "entity designated by lead agency for reporting under §§ 303.700–303.702", refs := [⟨UsLaw.Cfr.T34.«s303.700», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.701», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.702», "", none⟩], quote := "Early intervention service program or EIS" }] }],
    worded := [none] }

noncomputable def c_s303_110 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.110», "", none⟩, rules := [{ kind := .duty, who := "statewide system", what := "include at minimum components described in §§ 303.111 through 303.126", refs := [⟨UsLaw.Cfr.T34.«s303.111», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.126», "", none⟩], quote := "Each statewide system (system) must include" }] }],
    worded := [none] }

noncomputable def c_s303_111 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.111», "", none⟩, rules := [{ kind := .duty, who := "statewide system", what := "include State rigorous definition of developmental delay consistent with regulations", refs := [⟨UsLaw.Cfr.T34.«s303.111», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.111», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.203», "c", some 4⟩], quote := "Each system must include the State's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.111», "a", some 0⟩, rules := [{ kind := .duty, who := "State definition of developmental delay", what := "describe evaluation and assessment procedures used to measure child development", refs := [⟨UsLaw.Cfr.T34.«s303.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.321», "", none⟩], quote := "Describe, for each of the areas" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.111», "b", some 1⟩, rules := [{ kind := .duty, who := "State definition of developmental delay", what := "specify level of developmental delay or comparable criteria in developmental areas", refs := [⟨UsLaw.Cfr.T34.«s303.21», "a/1", some 1⟩], quote := "Specify the level of developmental delay" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_112 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.112», "", none⟩, rules := [{ kind := .duty, who := "statewide system", what := "include policy ensuring available early intervention services based on research", refs := [⟨UsLaw.Cfr.T34.«s303.112», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.112», "b", some 1⟩], quote := "Each system must include a State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.112», "a", some 0⟩, rules := [{ kind := .effect, who := "State early intervention policy", what := "includes Indian infants and toddlers residing on reservations", quote := "Indian infants and toddlers with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.112», "b", some 1⟩, rules := [{ kind := .effect, who := "State early intervention policy", what := "includes homeless infants and toddlers with disabilities", quote := "Infants and toddlers with disabilities who" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_113 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.113», "a", some 0⟩, rules := [{ kind := .duty, who := "statewide system", what := "ensure timely multidisciplinary evaluation and family-directed identification of needs", refs := [⟨UsLaw.Cfr.T34.«s303.113», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.113», "a/2", some 2⟩], quote := "each system must ensure the performance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.113», "b", some 3⟩, rules := [{ kind := .duty, who := "statewide system", what := "meet § 303.321 requirements for evaluation and family identification", refs := [⟨UsLaw.Cfr.T34.«s303.321», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.113», "a", some 0⟩], quote := "The evaluation and family-directed identification required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_114 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.114», "", none⟩, rules := [{ kind := .duty, who := "statewide system", what := "ensure IFSP meeting §§ 303.340-303.345 and including service coordination is implemented", refs := [⟨UsLaw.Cfr.T34.«s303.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.34», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.340», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.345», "", none⟩], quote := "Each system must ensure, for each" }] }],
    worded := [none] }

noncomputable def c_s303_115 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.115», "", none⟩, rules := [{ kind := .duty, who := "statewide system", what := "include comprehensive child find system meeting §§ 303.302 and 303.303", refs := [⟨UsLaw.Cfr.T34.«s303.302», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.303», "", none⟩], quote := "Each system must include a comprehensive" }] }],
    worded := [none] }

noncomputable def c_s303_116 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.116», "", none⟩, rules := [{ kind := .duty, who := "statewide system", what := "include public awareness program focusing on early identification and information", refs := [⟨UsLaw.Cfr.T34.«s303.116», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.116», "b", some 1⟩], quote := "Each system must include a public" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.116», "a", some 0⟩, rules := [{ kind := .effect, who := "public awareness program", what := "focuses on early identification of infants and toddlers with disabilities", quote := "Focuses on the early identification of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.116», "b", some 1⟩, rules := [{ kind := .duty, who := "public awareness program", what := "provide information to parents through primary referral sources under § 303.301", refs := [⟨UsLaw.Cfr.T34.«s303.301», "", none⟩], quote := "Provides information to parents of infants" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_117 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.117», "", none⟩, rules := [{ kind := .duty, who := "statewide system", what := "include publicly accessible central directory containing required information", refs := [⟨UsLaw.Cfr.T34.«s303.117», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.117», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.117», "c", some 2⟩], quote := "Each system must include a central" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.117», "a", some 0⟩, rules := [{ kind := .effect, who := "central directory", what := "includes public and private early intervention services, resources, and experts", quote := "Public and private early intervention services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.117», "b", some 1⟩, rules := [{ kind := .effect, who := "central directory", what := "includes assistance groups such as parent support and training centers", quote := "Professional and other groups (including parent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.117», "c", some 2⟩, rules := [{ kind := .effect, who := "central directory", what := "includes State research and demonstration projects relating to disabled infants/toddlers", quote := "Research and demonstration projects being conducted" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s303_118 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.118», "", none⟩, rules := [{ kind := .duty, who := "statewide system", what := "include comprehensive system of personnel development", refs := [⟨UsLaw.Cfr.T34.«s303.118», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.118», "b", some 4⟩], quote := "Each system must include a comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.118», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.118», "a/1", some 1⟩, rules := [{ kind := .duty, who := "comprehensive system of personnel development", what := "train personnel in recruitment and retention strategies for EIS providers", quote := "Training personnel to implement innovative strategies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.118», "a/2", some 2⟩, rules := [{ kind := .duty, who := "comprehensive system of personnel development", what := "promote preparation of qualified EIS providers", quote := "Promoting the preparation of EIS providers" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.118», "a/3", some 3⟩, rules := [{ kind := .duty, who := "comprehensive system of personnel development", what := "train personnel to coordinate transition services for transitioning children", quote := "Training personnel to coordinate transition services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.118», "b", some 4⟩, rules := [{ kind := .permission, who := "comprehensive system of personnel development", what := "include training for rural/inner-city, emotional/social development, family IFSP support, aligned standards", refs := [⟨UsLaw.Cfr.T34.«s303.118», "b/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.118», "b/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.118», "b/3", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.118», "b/4", some 8⟩], quote := "May include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.118», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.118», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.118», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.118», "b/4", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s303_119 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.119», "a", some 0⟩, rules := [{ kind := .duty, who := "each system", what := "include policies establishing qualification standards for personnel", quote := "Each system must include policies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.119», "b", some 1⟩, rules := [{ kind := .duty, who := "policies and procedures", what := "provide qualification standards consistent with State licensing or certification requirements", refs := [⟨UsLaw.Cfr.T34.«s303.119», "a", some 0⟩], quote := "policies and procedures required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.119», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "use appropriately trained and supervised paraprofessionals and assistants", quote := "Nothing in part C of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.119», "d", some 3⟩, rules := [{ kind := .permission, who := "State", what := "adopt policy making good-faith efforts to recruit qualified personnel", refs := [⟨UsLaw.Cfr.T34.«s303.119», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.119», "b", some 1⟩], quote := "A State may adopt a policy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Early intervention service provider", what := "entity or individual providing early intervention services under part C", refs := [⟨UsLaw.Cfr.T34.«s303.12», "a", some 0⟩], quote := "Early intervention service provider or EIS" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EIS provider", what := "participate in ongoing assessment and family-directed assessment for IFSP", refs := [⟨UsLaw.Cfr.T34.«s303.12», "b/1", some 2⟩], quote := "Participating in the multidisciplinary individualized family" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EIS provider", what := "provide early intervention services in accordance with the IFSP", refs := [⟨UsLaw.Cfr.T34.«s303.12», "b/2", some 3⟩], quote := "Providing early intervention services in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "EIS provider", what := "consult with and train parents and others regarding IFSP services", refs := [⟨UsLaw.Cfr.T34.«s303.12», "b/3", some 4⟩], quote := "Consulting with and training parents and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_120 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "administer and supervise programs receiving part C assistance", quote := "The general administration and supervision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.120», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "monitor entities used by State to carry out part C", refs := [⟨UsLaw.Cfr.T34.«s303.700», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.707», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.120», "a/2/v", some 7⟩], quote := "Monitoring agencies, institutions, organizations, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.120», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "lead agency", what := "enforce obligations imposed on entities under part C", refs := [⟨UsLaw.Cfr.T34.«s303.700», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.707», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.120», "a/2/v", some 7⟩], quote := "Enforcing any obligations imposed on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.120», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "provide technical assistance to entities if necessary", refs := [⟨UsLaw.Cfr.T34.«s303.700», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.707», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.120», "a/2/v", some 7⟩], quote := "Providing technical assistance, if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.120», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "lead agency", what := "correct noncompliance as soon as possible and within one year", refs := [⟨UsLaw.Cfr.T34.«s303.700», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.707», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.120», "a/2/v", some 7⟩], quote := "Correcting any noncompliance identified through" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.120», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.120», "b", some 8⟩, rules := [{ kind := .duty, who := "lead agency", what := "identify and coordinate all available early intervention resources", quote := "The identification and coordination of all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.120», "c", some 9⟩, rules := [{ kind := .duty, who := "lead agency", what := "assign financial responsibility in accordance with subpart F", quote := "The assignment of financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.120», "d", some 10⟩, rules := [{ kind := .duty, who := "lead agency", what := "develop procedures ensuring timely early intervention services pending disputes", quote := "The development of procedures in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.120», "e", some 11⟩, rules := [{ kind := .duty, who := "lead agency", what := "resolve intra- and interagency disputes per subpart F", quote := "The resolution of intra- and interagency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.120», "f", some 12⟩, rules := [{ kind := .duty, who := "lead agency", what := "enter into formal agreements establishing financial responsibility and dispute procedures", refs := [⟨UsLaw.Cfr.T34.«s303.511», "", none⟩], quote := "The entry into formal interagency" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s303_121 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.121», "a", some 0⟩, rules := [{ kind := .duty, who := "each system", what := "include policy requiring services meet State standards and part provisions", quote := "Include a requirement that all early" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.121», "b", some 1⟩, rules := [{ kind := .duty, who := "each system", what := "ensure contracting policy is consistent with 2 CFR part 200", quote := "Be consistent with 2 CFR part" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_122 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.122», "", none⟩, rules := [{ kind := .duty, who := "each system", what := "include procedures for securing timely reimbursement of funds", quote := "Each system must include procedures for" }] }],
    worded := [none] }

noncomputable def c_s303_123 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.123», "", none⟩, rules := [{ kind := .duty, who := "each system", what := "include procedural safeguards meeting subpart E requirements", quote := "Each system must include procedural safeguards" }] }],
    worded := [none] }

noncomputable def c_s303_124 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.124», "a", some 0⟩, rules := [{ kind := .duty, who := "each statewide system", what := "include system compiling and reporting timely accurate data", refs := [⟨UsLaw.Cfr.T34.«s303.124», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.700», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.702», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.720», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.724», "", none⟩], quote := "Each statewide system must include a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.124», "b", some 1⟩, rules := [{ kind := .duty, who := "data system", what := "describe process and sampling methods for compiling and reporting data", refs := [⟨UsLaw.Cfr.T34.«s303.124», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.700», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.707», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.720», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.724», "", none⟩], quote := "data system required in paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_125 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.125», "", none⟩, rules := [{ kind := .duty, who := "each system", what := "include State Interagency Coordinating Council meeting subpart G", quote := "Each system must include a State" }] }],
    worded := [none] }

noncomputable def c_s303_126 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.126», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.126», "a", some 0⟩, rules := [{ kind := .duty, who := "each system", what := "ensure early intervention services are provided in natural environments maximally", refs := [⟨UsLaw.Cfr.T34.«s303.13», "a/8", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.26», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.344», "d/1/ii", some 8⟩], quote := "To the maximum extent appropriate, in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.126», "b", some 1⟩, rules := [{ kind := .duty, who := "each system", what := "allow other settings only when natural environment cannot achieve services", refs := [⟨UsLaw.Cfr.T34.«s303.13», "a/8", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.26», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.344», "d/1/ii", some 8⟩], quote := "In settings other than the natural" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Early intervention services", what := "developmental services provided under public supervision", refs := [⟨UsLaw.Cfr.T34.«s303.13», "a/1", some 1⟩], quote := "Are provided under public supervision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Early intervention services", what := "developmental services selected in collaboration with parents", refs := [⟨UsLaw.Cfr.T34.«s303.13», "a/2", some 2⟩], quote := "Are selected in collaboration with the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Early intervention services", what := "developmental services provided at no cost, subject to fee systems", refs := [⟨UsLaw.Cfr.T34.«s303.520», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.521», "", none⟩], quote := "Are provided at no cost, except" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Early intervention services", what := "services designed to meet developmental needs in specified developmental areas", refs := [⟨UsLaw.Cfr.T34.«s303.13», "a/4", some 4⟩], quote := "Are designed to meet the developmental" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a/5", some 10⟩, rules := [{ kind := .definition, who := "Early intervention services", what := "services meeting State standards and part C requirements", refs := [⟨UsLaw.Cfr.T34.«s303.13», "a/5", some 10⟩], quote := "Meet the standards of the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a/6", some 11⟩, rules := [{ kind := .definition, who := "Early intervention services", what := "includes services identified under paragraph (b)", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b", some 15⟩], quote := "Include services identified under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a/7", some 12⟩, rules := [{ kind := .definition, who := "Early intervention services", what := "services provided by qualified personnel listed in paragraph (c)", refs := [⟨UsLaw.Cfr.T34.«s303.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.13», "c", some 82⟩], quote := "Are provided by qualified personnel (as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a/8", some 13⟩, rules := [{ kind := .definition, who := "Early intervention services", what := "services provided in natural environments to maximum extent appropriate", refs := [⟨UsLaw.Cfr.T34.«s303.26», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.126», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.344», "d", some 5⟩], quote := "To the maximum extent appropriate, are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "a/9", some 14⟩, rules := [{ kind := .definition, who := "Early intervention services", what := "services provided in conformity with an IFSP", refs := [⟨UsLaw.Cfr.T34.«s303.20», "", none⟩], quote := "Are provided in conformity with an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/1/i", some 17⟩, rules := [{ kind := .definition, who := "Assistive technology device", what := "item used to improve functional capabilities, excluding surgically implanted devices", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/1/i", some 17⟩], quote := "Assistive technology device means any item" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/1/ii", some 18⟩, rules := [{ kind := .definition, who := "Assistive technology service", what := "service directly assisting infant or toddler in assistive technology device", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/1/ii", some 18⟩], quote := "Assistive technology service means any service" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/1/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/1/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/1/ii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/1/ii/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/1/ii/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/1/ii/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/2", some 25⟩, rules := [{ kind := .definition, who := "Audiology services", what := "services identifying, evaluating, preventing hearing loss, and dispensing listening devices", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/2/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/2/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/2/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/3", some 32⟩, rules := [{ kind := .definition, who := "Family training, counseling, and home visits", what := "services assisting family in understanding child's needs and development", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/3", some 32⟩], quote := "Family training, counseling, and home visits" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/4", some 33⟩, rules := [{ kind := .definition, who := "Health services", what := "meaning given the term in § 303.16", refs := [⟨UsLaw.Cfr.T34.«s303.16», "", none⟩], quote := "Health services has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/5", some 34⟩, rules := [{ kind := .definition, who := "Medical services", what := "physician services for diagnostic or evaluation purposes to determine needs", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/5", some 34⟩], quote := "Medical services means services provided by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/6", some 35⟩, rules := [{ kind := .definition, who := "Nursing services", what := "health status assessment, nursing care, and administration of prescribed regimens", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/6", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/6/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/6/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/6/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/7", some 39⟩, rules := [{ kind := .definition, who := "Nutrition services", what := "nutritional assessments, developing and monitoring nutritional plans, and making referrals", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/7", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/7/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/7/i/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/7/i/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/7/i/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/7/i/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/7/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/7/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/8", some 47⟩, rules := [{ kind := .definition, who := "Occupational therapy", what := "services addressing functional needs related to adaptive, sensory, and motor development", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/8", some 47⟩], quote := "Occupational therapy includes services to address" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/8/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/8/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/8/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/9", some 51⟩, rules := [{ kind := .definition, who := "Physical therapy", what := "services promoting sensorimotor function through enhancement of musculoskeletal status", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/9", some 51⟩], quote := "Physical therapy includes services to address" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/9/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/9/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/9/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/10", some 55⟩, rules := [{ kind := .definition, who := "Psychological services", what := "administering tests, interpreting results, obtaining information, and managing counseling", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/10", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/10/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/10/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/10/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/10/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/11", some 60⟩, rules := [{ kind := .definition, who := "Service coordination services", what := "meaning given the term in § 303.34", refs := [⟨UsLaw.Cfr.T34.«s303.34», "", none⟩], quote := "Service coordination services has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/12", some 61⟩, rules := [{ kind := .definition, who := "Sign language and cued language services", what := "teaching languages, providing oral transliteration, and sign interpretation", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/12", some 61⟩], quote := "Sign language and cued language services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/13", some 62⟩, rules := [{ kind := .definition, who := "Social work services", what := "home visits, assessments, counseling, and coordinating community resources", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/13", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/13/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/13/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/13/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/13/iv", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/13/v", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/14", some 68⟩, rules := [{ kind := .definition, who := "Special instruction", what := "designing learning environments, curriculum planning, and assisting family and child", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/14", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/14/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/14/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/14/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/14/iv", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/15", some 73⟩, rules := [{ kind := .definition, who := "Speech-language pathology services", what := "identification, referral, and services for communication or language disorders", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/15", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/15/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/15/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/15/iii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/16", some 77⟩, rules := [{ kind := .definition, who := "Transportation and related costs", what := "costs of travel necessary to enable receiving early intervention services", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/16", some 77⟩], quote := "Transportation and related costs include the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/17", some 78⟩, rules := [{ kind := .definition, who := "Vision services", what := "evaluation of visual functioning, referral, and communication and mobility training", refs := [⟨UsLaw.Cfr.T34.«s303.13», "b/17", some 78⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/17/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/17/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "b/17/iii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "c", some 82⟩, rules := [{ kind := .definition, who := "Qualified personnel", what := "personnel types who provide early intervention services under this part", refs := [⟨UsLaw.Cfr.T34.«s303.13», "c", some 82⟩], quote := "The following are the types of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "c/1", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "c/2", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "c/3", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "c/4", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "c/5", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "c/6", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "c/7", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "c/8", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "c/9", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "c/10", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "c/11", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "c/12", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "c/13", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.13», "d", some 96⟩, rules := [{ kind := .permission, who := "IFSP Team", what := "identify other service types or qualified personnel meeting criteria", refs := [⟨UsLaw.Cfr.T34.«s303.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.13», "a", some 0⟩], quote := "Nothing in this section prohibits the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_s303_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.14», "", none⟩, rules := [{ kind := .definition, who := "Elementary school", what := "nonprofit institutional day or residential school providing elementary education", refs := [⟨UsLaw.Cfr.T34.«s303.14», "", none⟩], quote := "Elementary school means a nonprofit institutional" }] }],
    worded := [none] }

noncomputable def c_s303_15 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.15», "a", some 0⟩, rules := [{ kind := .definition, who := "Free appropriate public education", what := "special education and related services provided at public expense without charge", scope := "/us/cfr/t34/s303.211, /us/cfr/t34/s303.501, /us/cfr/t34/s303.521", refs := [⟨UsLaw.Cfr.T34.«s303.15», "a", some 0⟩], quote := "Are provided at public expense, under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.15», "b", some 1⟩, rules := [{ kind := .definition, who := "Free appropriate public education", what := "special education meeting State educational agency standards under part B", scope := "/us/cfr/t34/s303.211, /us/cfr/t34/s303.501, /us/cfr/t34/s303.521", refs := [⟨UsLaw.Cfr.T34.«s303.15», "b", some 1⟩], quote := "Meet the standards of the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.15», "c", some 2⟩, rules := [{ kind := .definition, who := "Free appropriate public education", what := "special education including appropriate preschool, elementary, or secondary school education", scope := "/us/cfr/t34/s303.211, /us/cfr/t34/s303.501, /us/cfr/t34/s303.521", refs := [⟨UsLaw.Cfr.T34.«s303.15», "c", some 2⟩], quote := "Include an appropriate preschool, elementary school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.15», "d", some 3⟩, rules := [{ kind := .definition, who := "Free appropriate public education", what := "special education provided in conformity with an IEP", scope := "/us/cfr/t34/s303.211, /us/cfr/t34/s303.501, /us/cfr/t34/s303.521", refs := [⟨UsLaw.Cfr.T34.«s300.320», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.324», "", none⟩], quote := "Are provided in conformity with an" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s303_16 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.16», "a", some 0⟩, rules := [{ kind := .definition, who := "Health services", what := "services necessary to enable eligible child to benefit from other services", refs := [⟨UsLaw.Cfr.T34.«s303.16», "a", some 0⟩], quote := "Health services mean services necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.16», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Health services", what := "includes catheterization, tracheostomy care, tube feeding, changing dressings, and others", refs := [⟨UsLaw.Cfr.T34.«s303.16», "b/1", some 2⟩], quote := "Such services as clean intermittent catheterization" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.16», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Health services", what := "includes physician consultation with other providers regarding special health care needs", refs := [⟨UsLaw.Cfr.T34.«s303.16», "b/2", some 3⟩], quote := "Consultation by physicians with other service" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.16», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.16», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.16», "c/1/i", some 6⟩, rules := [{ kind := .exemption, who := "surgical services", what := "excluded from health services definition", refs := [⟨UsLaw.Cfr.T34.«s303.16», "c/1/i", some 6⟩], quote := "Surgical in nature (such as cleft" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.16», "c/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "purely medical services", what := "excluded from health services definition", refs := [⟨UsLaw.Cfr.T34.«s303.16», "c/1/ii", some 7⟩], quote := "Purely medical in nature (such as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.16», "c/1/iii", some 8⟩, rules := [{ kind := .exemption, who := "surgically implanted medical device services", what := "excluded from health services definition", refs := [⟨UsLaw.Cfr.T34.«s303.16», "c/1/iii", some 8⟩], quote := "Related to the implementation, optimization (e.g." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.16», "c/1/iii/A", some 9⟩, rules := [{ kind := .right, who := "infant or toddler with disability", what := "receive IFSP-identified early intervention services despite surgically implanted device", refs := [⟨UsLaw.Cfr.T34.«s303.16», "c/1/iii/A", some 9⟩], quote := "Nothing in this part limits the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.16», "c/1/iii/B", some 10⟩, rules := [{ kind := .permission, who := "EIS provider", what := "routinely check proper functioning of hearing aid or external device components", refs := [⟨UsLaw.Cfr.T34.«s303.16», "c/1/iii/B", some 10⟩], quote := "Nothing in this part prevents the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.16», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "medical condition control devices", what := "excluded from health services definition", refs := [⟨UsLaw.Cfr.T34.«s303.16», "c/2", some 11⟩], quote := "Devices (such as heart monitors, respirators" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.16», "c/3", some 12⟩, rules := [{ kind := .exemption, who := "routine medical-health services", what := "excluded from health services definition", refs := [⟨UsLaw.Cfr.T34.«s303.16», "c/3", some 12⟩], quote := "Medical-health services (such as immunizations and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s303_17 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.17», "", none⟩, rules := [{ kind := .definition, who := "Homeless children", what := "children meeting definition under McKinney-Vento Homeless Assistance Act section 725", refs := [⟨UsLaw.Usc.T42.«s11434a», "", none⟩], quote := "Homeless children means children who meet" }] }],
    worded := [none] }

noncomputable def c_s303_18 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.18», "", none⟩, rules := [{ kind := .definition, who := "Include; including", what := "items named are not all of the possible covered items", refs := [⟨UsLaw.Cfr.T34.«s303.18», "", none⟩], quote := "Include or including means that the" }] }],
    worded := [none] }

noncomputable def c_s303_19 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.19», "a", some 0⟩, rules := [{ kind := .definition, who := "Indian", what := "individual who is a member of an Indian tribe", refs := [⟨UsLaw.Cfr.T34.«s303.19», "a", some 0⟩], quote := "Indian means an individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.19», "b", some 1⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Federal or State Indian tribe, band, rancheria, pueblo, colony, or community", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Indian tribe means any Federal or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.19», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "not required to fund State Indian Tribe not on recognized list", refs := [⟨UsLaw.Usc.T25.«s479a–1», "", none⟩], quote := "Nothing in this definition is intended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Eligible recipients", what := "50 States, DC, Puerto Rico, Interior Secretary, and specified jurisdictions", refs := [⟨UsLaw.Cfr.T34.«s303.2», "a", some 0⟩], quote := "Eligible recipients include the 50 States" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.2», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "State lead agency and EIS providers", what := "part 303 applies regardless of part C funding receipt", refs := [⟨UsLaw.Cfr.T34.«s303.2», "b/1/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.2», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "referred children and their families", what := "part 303 applies to all children referred to part C", refs := [⟨UsLaw.Cfr.T34.«s303.6», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.21», "", none⟩], quote := "All children referred to the part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.2», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "child receiving FAPE under part 300", what := "provisions of part 303 do not apply", quote := "do not apply to any child" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.20», "", none⟩, rules := [{ kind := .definition, who := "Individualized family service plan or IFSP", what := "written plan providing early intervention services to disabled child and family", refs := [⟨UsLaw.Cfr.T34.«s303.20», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.20», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.20», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.20», "d", some 3⟩], quote := "Individualized family service plan or IFSP means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.20», "a", some 0⟩, rules := [{ kind := .effect, who := "Individualized family service plan or IFSP", what := "based on evaluation and assessment described in § 303.321", refs := [⟨UsLaw.Cfr.T34.«s303.321», "", none⟩], quote := "based on the evaluation and assessment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.20», "b", some 1⟩, rules := [{ kind := .effect, who := "Individualized family service plan or IFSP", what := "includes content specified in § 303.344", refs := [⟨UsLaw.Cfr.T34.«s303.344», "", none⟩], quote := "Includes the content specified in § 303.344" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.20», "c", some 2⟩, rules := [{ kind := .effect, who := "Individualized family service plan or IFSP", what := "implemented as soon as possible after parental consent obtained", refs := [⟨UsLaw.Cfr.T34.«s303.420», "", none⟩], quote := "Is implemented as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.20», "d", some 3⟩, rules := [{ kind := .effect, who := "Individualized family service plan or IFSP", what := "developed under IFSP procedures in §§ 303.342, 303.343, and 303.345", refs := [⟨UsLaw.Cfr.T34.«s303.342», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.343», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.345», "", none⟩], quote := "developed in accordance with the IFSP" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s303_200 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.200», "a", some 0⟩, rules := [{ kind := .duty, who := "each application", what := "contain State application requirements in §§ 303.201 through 303.212", refs := [⟨UsLaw.Cfr.T34.«s303.201», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.212», "", none⟩], quote := "The specific State application requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.200», "b", some 1⟩, rules := [{ kind := .duty, who := "each application", what := "contain assurances required in §§ 303.221 through 303.227", refs := [⟨UsLaw.Cfr.T34.«s303.221», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.227», "", none⟩], quote := "The assurances required in §§ 303.221" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_201 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.201», "", none⟩, rules := [{ kind := .duty, who := "each application", what := "include name of designated State lead agency", refs := [⟨UsLaw.Cfr.T34.«s303.120», "", none⟩], quote := "Each application must include the name" }] }],
    worded := [none] }

noncomputable def c_s303_202 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.202», "", none⟩, rules := [{ kind := .duty, who := "each application", what := "certify financial responsibility arrangements meet subpart F and are current", refs := [⟨UsLaw.Cfr.T34.«s303.500», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.511», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.521», "", none⟩], quote := "Each application must include a certification" }] }],
    worded := [none] }

noncomputable def c_s303_203 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.203», "a", some 0⟩, rules := [{ kind := .duty, who := "each application", what := "include description of early intervention services provided under part C", quote := "A description of services to be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.203», "b", some 1⟩, rules := [{ kind := .duty, who := "each application", what := "include policies for identifying and coordinating all available resources", refs := [⟨UsLaw.Cfr.T34.«s303.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.203», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.510», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.511», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.511», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.520», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.521», "", none⟩], quote := "The State's policies and procedures regarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.203», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.203», "c", some 4⟩, rules := [{ kind := .duty, who := "each application", what := "include State definition of developmental delay", refs := [⟨UsLaw.Cfr.T34.«s303.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.111», "", none⟩], quote := "The State's rigorous definition of developmental" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_204 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.204», "a", some 0⟩, rules := [{ kind := .duty, who := "application", what := "include definition of eligible at-risk infants and toddlers", cond := ["State serves at-risk infants and toddlers"], refs := [⟨UsLaw.Cfr.T34.«s303.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.21», "b", some 10⟩], quote := "The State's definition of at-risk infants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.204», "b", some 1⟩, rules := [{ kind := .duty, who := "application", what := "include description of services for at-risk infants and toddlers", cond := ["State serves at-risk infants and toddlers"], refs := [⟨UsLaw.Cfr.T34.«s303.204», "a", some 0⟩], quote := "A description of the early intervention" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_205 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.205», "a", some 0⟩, rules := [{ kind := .duty, who := "each State application", what := "include separate descriptions of lead agency and Council fund uses", refs := [⟨UsLaw.Cfr.T34.«s303.205», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.205», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.205», "d", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.205», "e", some 6⟩], quote := "Each State application must include a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "non-SEA lead agency", what := "include total amount of funds retained for administration", quote := "Amount of funds retained by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "non-SEA lead agency", what := "include number of administrative FTEs and total salary amounts", quote := "Number of full-time equivalent administrative positions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.205», "c", some 4⟩, rules := [{ kind := .duty, who := "each application", what := "describe nature, scope, and approximate cost of each major activity", refs := [⟨UsLaw.Cfr.T34.«s303.501», "", none⟩], quote := "Each application must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.205», "d", some 5⟩, rules := [{ kind := .duty, who := "each application", what := "describe direct services expected to be provided and approximate cost", refs := [⟨UsLaw.Cfr.T34.«s303.501», "", none⟩], quote := "Each application must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.205», "e", some 6⟩, rules := [{ kind := .duty, who := "application", what := "list names, amounts, and purposes for funds to public agencies", cond := ["other public agencies receive part C funds"], refs := [⟨UsLaw.Cfr.T34.«s303.205», "e/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.205», "e/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.205», "e/3", some 9⟩], quote := "If other public agencies are to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.205», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.205», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.205», "e/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s303_206 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.206», "", none⟩, rules := [{ kind := .duty, who := "each application", what := "include policies requiring referral of specific children under age three", refs := [⟨UsLaw.Cfr.T34.«s303.303», "b", some 5⟩], quote := "Each application must include the State's" }] }],
    worded := [none] }

noncomputable def c_s303_207 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.207», "", none⟩, rules := [{ kind := .duty, who := "each application", what := "describe procedure ensuring resources are available in all geographic areas", quote := "Each application must include a description" }] }],
    worded := [none] }

noncomputable def c_s303_208 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.208», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "publish application for 60 days with 30-day comment period", when := "at least 60 days before submission", quote := "At least 60 days prior to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.208», "b", some 1⟩, rules := [{ kind := .duty, who := "each application", what := "describe procedures for hearings, 30-day notice, and 30-day comments", refs := [⟨UsLaw.Cfr.T34.«s303.208», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.208», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.208», "b/3", some 4⟩], quote := "Each application must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.208», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.208», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.208», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_209 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "describe transition policies and procedures for toddlers reaching age three", refs := [⟨UsLaw.Cfr.T34.«s303.209», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.209», "a/1/ii", some 3⟩], quote := "A description of the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "describe how State meets transition requirements in paragraphs (b)-(f)", refs := [⟨UsLaw.Cfr.T34.«s303.209», "b/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s303.209», "c", some 17⟩, ⟨UsLaw.Cfr.T34.«s303.209», "d", some 20⟩, ⟨UsLaw.Cfr.T34.«s303.209», "e", some 28⟩, ⟨UsLaw.Cfr.T34.«s303.209», "f/1", some 30⟩], quote := "A description of how the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "a/3/i/A", some 7⟩, rules := [{ kind := .duty, who := "lead agency", what := "include interagency agreement with SEA", exc := ["lead agency is SEA"], quote := "an interagency agreement between the lead" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "a/3/i/B", some 8⟩, rules := [{ kind := .duty, who := "lead agency", what := "include intra-agency agreement between part C and section 619 programs", cond := ["lead agency is SEA"], quote := "an intra-agency agreement between the program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure interagency or intra-agency agreement addresses transition requirements", refs := [⟨UsLaw.Cfr.T34.«s303.209», "a/3/i/A", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.209», "a/3/i/B", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.209», "b/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s303.209», "c", some 17⟩, ⟨UsLaw.Cfr.T34.«s303.209», "d", some 20⟩, ⟨UsLaw.Cfr.T34.«s303.209», "e", some 28⟩, ⟨UsLaw.Cfr.T34.«s303.209», "f/1", some 30⟩, ⟨UsLaw.Cfr.T34.«s300.101», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s300.124», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.321», "f", some 22⟩, ⟨UsLaw.Cfr.T34.«s300.323», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.344», "h", some 27⟩, ⟨UsLaw.Cfr.T34.«s303.401», "d", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.401», "e", some 13⟩], quote := "To ensure a seamless transition between" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "a/4", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include any policy adopted under § 303.401(d) and (e)", refs := [⟨UsLaw.Cfr.T34.«s303.401», "d", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.401», "e", some 13⟩], quote := "Any policy the lead agency has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "State lead agency", what := "notify SEA and LEA that toddler will reach eligibility age", exc := ["parent objects under § 303.401(e)"], when := "not fewer than 90 days before third birthday", refs := [⟨UsLaw.Cfr.T34.«s303.209», "b/2", some 16⟩, ⟨UsLaw.Cfr.T34.«s303.401», "e", some 13⟩], quote := "not fewer than 90 days before" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "State lead agency", what := "notify SEA and LEA as soon as possible after eligibility", cond := ["eligible 45 to 90 days before third birthday"], exc := ["parent objects under § 303.401(e)"], refs := [⟨UsLaw.Cfr.T34.«s303.209», "b/2", some 16⟩, ⟨UsLaw.Cfr.T34.«s303.401», "e", some 13⟩], quote := "if the lead agency determines that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "State lead agency", what := "refer toddler to SEA and LEA with parental consent", cond := ["referred fewer than 45 days before third birthday"], refs := [⟨UsLaw.Cfr.T34.«s303.209», "b/2", some 16⟩, ⟨UsLaw.Cfr.T34.«s303.414», "", none⟩], quote := "refers the toddler to the SEA" },
        { kind := .exemption, who := "State lead agency", what := "conduct evaluation, assessment, or initial IFSP meeting", when := "referred fewer than 45 days before third birthday", quote := "not required to conduct an evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "c/1", some 18⟩, rules := [{ kind := .duty, who := "State lead agency", what := "convene conference with family and LEA to discuss preschool services", cond := ["toddler may be eligible for part B", "family approves"], when := "90 days to 9 months before third birthday", quote := "convenes a conference, among the lead" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "c/2", some 19⟩, rules := [{ kind := .duty, who := "State lead agency", what := "make reasonable efforts to convene conference with providers and family", cond := ["toddler not potentially eligible for part B", "family approves"], quote := "makes reasonable efforts to convene a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "d/1/i", some 22⟩, rules := [{ kind := .duty, who := "State lead agency", what := "review program options for toddler through remainder of school year", quote := "reviews the program options for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "d/1/ii", some 23⟩, rules := [{ kind := .duty, who := "State lead agency", what := "include family of served toddler in transition plan development", refs := [⟨UsLaw.Cfr.T34.«s303.344», "h", some 27⟩], quote := "Each family of a toddler with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "d/2", some 24⟩, rules := [{ kind := .duty, who := "State lead agency", what := "establish transition plan in IFSP", when := "90 days to 9 months before third birthday", quote := "establishes a transition plan in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "d/3", some 25⟩, rules := [{ kind := .duty, who := "State lead agency", what := "include exit steps and needed transition services in IFSP plan", refs := [⟨UsLaw.Cfr.T34.«s303.209», "d/3/i", some 26⟩, ⟨UsLaw.Cfr.T34.«s303.209», "d/3/ii", some 27⟩, ⟨UsLaw.Cfr.T34.«s303.344», "h", some 27⟩], quote := "transition plan in the IFSP includes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "d/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "d/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "e", some 28⟩, rules := [{ kind := .duty, who := "State lead agency", what := "ensure transition conference and planning meeting meet parental notice rules", refs := [⟨UsLaw.Cfr.T34.«s303.209», "c", some 17⟩, ⟨UsLaw.Cfr.T34.«s303.209», "d", some 20⟩, ⟨UsLaw.Cfr.T34.«s303.342», "d", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.342», "e", some 12⟩, ⟨UsLaw.Cfr.T34.«s303.343», "a", some 0⟩], quote := "Any conference conducted under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "f/1", some 30⟩, rules := [{ kind := .effect, who := "paragraphs (b)(1)(i), (b)(1)(ii), (c)(1), (d)", what := "apply to all toddlers receiving services before turning age three", refs := [⟨UsLaw.Cfr.T34.«s303.209», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.209», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T34.«s303.209», "c/1", some 18⟩, ⟨UsLaw.Cfr.T34.«s303.209», "d", some 20⟩, ⟨UsLaw.Cfr.T34.«s303.211», "", none⟩], quote := "The transition requirements in paragraphs (b)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "f/2", some 31⟩, rules := [{ kind := .duty, who := "State", what := "provide parent service continuation explanation and initial notice at conference", cond := ["State offers services under § 303.211"], refs := [⟨UsLaw.Cfr.T34.«s303.209», "c/1", some 18⟩, ⟨UsLaw.Cfr.T34.«s303.209», "f/2/i", some 32⟩, ⟨UsLaw.Cfr.T34.«s303.209», "f/2/ii", some 33⟩, ⟨UsLaw.Cfr.T34.«s303.211», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.211», "b/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.211», "b/1/ii", some 10⟩], quote := "the parent must be provided at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "f/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "f/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.209», "f/3", some 34⟩, rules := [{ kind := .duty, who := "State", what := "satisfy separate transition requirements in § 303.211(b)(6)(ii) for older children", refs := [⟨UsLaw.Cfr.T34.«s303.211», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.211», "b/6/ii", some 20⟩], quote := "the State must ensure that it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s303_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Infant or toddler with a disability", what := "individual under three needing early intervention services", refs := [⟨UsLaw.Cfr.T34.«s303.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.21», "a/2", some 7⟩], quote := "Infant or toddler with a disability means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.21», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.21», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.21», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.21», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.21», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.21», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.21», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.21», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.21», "b", some 10⟩, rules := [{ kind := .permission, who := "State", what := "include at-risk infant or toddler in infant or toddler definition", refs := [⟨UsLaw.Cfr.T34.«s303.5», "", none⟩], quote := "may include, at a State's discretion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.21», "c", some 11⟩, rules := [{ kind := .permission, who := "State", what := "include eligible child under section 619 in definition until school entry", refs := [⟨UsLaw.Cfr.T34.«s303.21», "c/1", some 12⟩, ⟨UsLaw.Cfr.T34.«s303.21», "c/2", some 13⟩], quote := "may include, at a State's discretion, a child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.21», "c/1", some 12⟩, rules := [{ kind := .duty, who := "program under this part", what := "include educational component promoting school readiness for children three and older", cond := ["State includes eligible child under paragraph (c)"], refs := [⟨UsLaw.Cfr.T34.«s303.211», "", none⟩], quote := "An educational component that promotes school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.21», "c/2", some 13⟩, rules := [{ kind := .duty, who := "program under this part", what := "provide written notification to parents regarding rights and service choices", cond := ["State includes eligible child under paragraph (c)"], quote := "A written notification to parents of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s303_210 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.210», "a", some 0⟩, rules := [{ kind := .duty, who := "each application", what := "describe efforts promoting collaboration among Head Start, childcare, and part C", quote := "Each application must contain a description" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.210», "b", some 1⟩, rules := [{ kind := .duty, who := "State lead agency", what := "participate on State Advisory Council on Early Childhood Education", refs := [⟨UsLaw.Usc.T42.«s9837b», "b/1/C/viii", some 45⟩], quote := "The State lead agency must participate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_211 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "elect to include continuation policy for eligible children", refs := [⟨UsLaw.Cfr.T34.«s303.211», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.211», "b", some 7⟩], quote := "a State may elect to include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "a/2", some 2⟩, rules := [{ kind := .power, who := "State", what := "determine age limit option for continuation policy", cond := ["State adopts continuation policy"], refs := [⟨UsLaw.Cfr.T34.«s303.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.211», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.211», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.211», "a/2/iii", some 5⟩], quote := "may determine whether it applies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "provide services beyond kindergarten or elementary school entry age", quote := "In no case may a State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/1", some 8⟩, rules := [{ kind := .duty, who := "system", what := "provide annual notice containing specified continuation info", cond := ["application includes continuation policy"], refs := [⟨UsLaw.Cfr.T34.«s303.211», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.211», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s303.211», "b/1/ii", some 10⟩], quote := "will be provided an annual notice" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/1/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/1/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/1/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/2", some 14⟩, rules := [{ kind := .duty, who := "system", what := "include educational component promoting school readiness", cond := ["application includes continuation policy"], refs := [⟨UsLaw.Cfr.T34.«s303.344», "d", some 5⟩], quote := "will include an educational component that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/3", some 15⟩, rules := [{ kind := .right, who := "child served under this section", what := "receive FAPE under part B instead of early intervention", cond := ["application includes continuation policy"], refs := [⟨UsLaw.Cfr.T34.«s303.15», "", none⟩], quote := "has the right, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/4", some 16⟩, rules := [{ kind := .duty, who := "lead agency", what := "continue IFSP early intervention services beyond age three", exc := ["LEA requested evaluation consent and parent refused"], when := "until part B initial eligibility determination", refs := [⟨UsLaw.Cfr.T34.«s303.344», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.342», "e", some 12⟩, ⟨UsLaw.Cfr.T34.«s300.306», "", none⟩, ⟨UsLaw.Cfr.T34.«s300.300», "a", some 0⟩], quote := "lead agency must continue to provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/5", some 17⟩, rules := [{ kind := .duty, who := "lead agency", what := "obtain parental consent before child reaches three where practicable", quote := "lead agency must obtain informed consent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/6/i", some 19⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure transition requirements are met for toddlers under three", refs := [⟨UsLaw.Cfr.T34.«s303.209», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.209», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T34.«s303.209», "c/1", some 18⟩, ⟨UsLaw.Cfr.T34.«s303.209», "d", some 20⟩], quote := "lead agency ensures that the transition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/6/ii/A", some 21⟩, rules := [{ kind := .duty, who := "lead agency", what := "provide transition notification info to SEA and LEA", when := "not fewer than 90 days before", refs := [⟨UsLaw.Cfr.T34.«s303.401», "e", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.401», "d/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.211», "a/2", some 2⟩], quote := "Providing the SEA and LEA where" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/6/ii/B", some 22⟩, rules := [{ kind := .duty, who := "lead agency", what := "convene transition conference with parents and LEA", cond := ["approved by parents"], when := "90 days to 9 months before", refs := [⟨UsLaw.Cfr.T34.«s303.211», "a/2", some 2⟩], quote := "convening a transition conference, among the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/6/ii/C", some 23⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish transition plan in IFSP", when := "90 days to 9 months before", refs := [⟨UsLaw.Cfr.T34.«s303.211», "a/2", some 2⟩], quote := "Establishing a transition plan in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "b/7", some 24⟩, rules := [{ kind := .duty, who := "system", what := "refer child under three experiencing trauma from family violence", cond := ["parental consent provided"], refs := [⟨UsLaw.Usc.T42.«s10401», "", none⟩], quote := "there will be a referral to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "c", some 25⟩, rules := [{ kind := .duty, who := "State", what := "report number and percentage of children continuing services", cond := ["application includes continuation policy"], refs := [⟨UsLaw.Cfr.T34.«s303.124», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.211», "a", some 0⟩], quote := "State must submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "d", some 26⟩, rules := [{ kind := .duty, who := "State", what := "describe funds and fees used for continuation policy", refs := [⟨UsLaw.Cfr.T34.«s303.211», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.211», "b/5", some 17⟩, ⟨UsLaw.Cfr.T34.«s303.520», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.521», "", none⟩], quote := "State policy described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "e/1", some 28⟩, rules := [{ kind := .exemption, who := "State", what := "provide FAPE under part B to child receiving Part C services", cond := ["statewide system includes continuation policy"], refs := [⟨UsLaw.Cfr.T34.«s303.211», "a", some 0⟩], quote := "will not be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.211», "e/2", some 29⟩, rules := [{ kind := .effect, who := "provider of services under this part", what := "not required to provide FAPE", quote := "Nothing in this section may be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29] }

noncomputable def c_s303_212 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.212», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "describe steps to ensure equitable access and participation", quote := "description of the steps the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.212», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide other information and assurances required by Secretary", quote := "Other information and assurances as the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.22», "", none⟩, rules := [{ kind := .definition, who := "Lead agency", what := "agency designated by Governor receiving funds under Part C", refs := [⟨UsLaw.Cfr.T34.«s303.120», "", none⟩], quote := "Lead agency means the agency designated" }] }],
    worded := [none] }

noncomputable def c_s303_220 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.220», "", none⟩, rules := [{ kind := .duty, who := "State", what := "include satisfactory assurances of meeting §§ 303.221 through 303.227", refs := [⟨UsLaw.Cfr.T34.«s303.221», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.227», "", none⟩], quote := "Each application must contain assurances satisfactory" }] }],
    worded := [none] }

noncomputable def c_s303_221 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.221», "", none⟩, rules := [{ kind := .duty, who := "State", what := "expend Federal funds in accordance with this part", refs := [⟨UsLaw.Cfr.T34.«s303.500», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.501», "", none⟩], quote := "State must ensure that Federal funds" }] }],
    worded := [none] }

noncomputable def c_s303_222 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.222», "", none⟩, rules := [{ kind := .duty, who := "State", what := "comply with payor of last resort requirements", refs := [⟨UsLaw.Cfr.T34.«s303.510», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.511», "", none⟩], quote := "State must ensure that it will" }] }],
    worded := [none] }

noncomputable def c_s303_223 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.223», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.223», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure control of funds and property title is public", quote := "control of funds provided under this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.223», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure a public agency administers funds and property", quote := "public agency will administer the funds" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_224 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.224», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.224», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "make required reports to Secretary", quote := "Make reports in the form and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.224», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "keep records and afford Secretary access to them", quote := "Keep records and afford access to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_225 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.225», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "commingle Federal funds with State funds", quote := "Will not be commingled with State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "supplement and not supplant State and local funds", quote := "in no case to supplant those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.225», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "budget at least prior year expenditures for services", refs := [⟨UsLaw.Cfr.T34.«s303.225», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.225», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.225», "b/2", some 5⟩], quote := "total amount of State and local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.225», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.225», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.225», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "charge indirect costs to part C grant", exc := ["approved under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T34.«s303.225», "c/2", some 8⟩], quote := "may not charge indirect costs to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.225», "c/2", some 8⟩, rules := [{ kind := .duty, who := "lead agency", what := "charge approved indirect costs through rate or allocation plan", cond := ["approved by cognizant agency or Secretary"], refs := [⟨UsLaw.Cfr.T34.«s303.225», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s303.225», "c/2/ii", some 10⟩], quote := "lead agency must charge indirect costs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.225», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.225», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.225», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "charge rent or space maintenance costs directly to grant", exc := ["approved in advance by Secretary"], refs := [⟨UsLaw.Cfr.T34.«s303.225», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s303.225», "c/2/ii", some 10⟩], quote := "may not charge rent, occupancy, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s303_226 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.226», "", none⟩, rules := [{ kind := .duty, who := "State", what := "adopt fiscal control and fund accounting procedures", quote := "State must ensure that fiscal control" }] }],
    worded := [none] }

noncomputable def c_s303_227 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.227», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.227», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "meaningfully involve traditionally underserved groups in part C", quote := "traditionally underserved groups, including minority, low-income," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.227», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure underserved families access to culturally competent services", quote := "families have access to culturally competent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_228 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.228», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "deemed to meet requirement if prior policy on file", quote := "Secretary considers the State to have" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.228», "b", some 1⟩, rules := [{ kind := .effect, who := "State application", what := "remains in effect until State submits necessary modifications", quote := "application submitted by a State that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.228», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "require State to modify application for specified grounds", refs := [⟨UsLaw.Cfr.T34.«s303.228», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.228», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.228», "c/3", some 5⟩], quote := "Secretary may require a State to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.228», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.228», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.228», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_229 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.229», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify State of eligibility determination", quote := "Secretary notifies the State of that" }] }],
    worded := [none] }

noncomputable def c_s303_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.23», "a", some 0⟩, rules := [{ kind := .definition, who := "Local educational agency or LEA", what := "public board of education or authority directing public elementary/secondary schools", quote := "Local educational agency or LEA means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.23», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Local educational agency or LEA", what := "includes regional public multiservice educational service agency", refs := [⟨UsLaw.Cfr.T34.«s303.23», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.23», "b/1/ii", some 4⟩], quote := "Educational service agency, defined as a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.23», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.23», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.23», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Local educational agency or LEA", what := "includes public institution/agency controlling public school, including charter school LEA", quote := "Any other public institution or agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.23», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Local educational agency or LEA", what := "includes entities meeting pre-June 4 1997 intermediate educational unit definition", refs := [⟨UsLaw.Cfr.T34.«s303.23», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.23», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.23», "b/3/iii", some 9⟩], quote := "Entities that meet the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.23», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.23», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.23», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.23», "c", some 10⟩, rules := [{ kind := .effect, who := "Local educational agency or LEA", what := "includes BIE-funded school meeting statutory size and eligibility conditions", quote := "The term includes an elementary school" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s303_230 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.230», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "disapprove application without hearing opportunity", refs := [⟨UsLaw.Cfr.T34.«s303.231», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.236», "", none⟩], quote := "Secretary does not disapprove an application" }] }],
    worded := [none] }

noncomputable def c_s303_231 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.231», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "determine State ineligible without notice and hearing opportunity", refs := [⟨UsLaw.Cfr.T34.«s303.231», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.231», "a/1/ii", some 3⟩], quote := "Secretary does not make a final" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.231», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.231», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.231», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "send written notice by certified mail return receipt", refs := [⟨UsLaw.Cfr.T34.«s303.231», "a/1/i", some 2⟩], quote := "Secretary sends a written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.231», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.231», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "state basis of proposed ineligible determination in notice", refs := [⟨UsLaw.Cfr.T34.«s303.231», "a/2", some 4⟩], quote := "States the basis on which the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.231», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "describe resolution options in notice", refs := [⟨UsLaw.Cfr.T34.«s303.231», "a/2", some 4⟩], quote := "May describe possible options for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.231», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise lead agency of right to hearing within 30 days", refs := [⟨UsLaw.Cfr.T34.«s303.231», "a/2", some 4⟩], quote := "Advises the lead agency that it" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.231», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide hearing procedures information in notice", refs := [⟨UsLaw.Cfr.T34.«s303.231», "a/2", some 4⟩], quote := "Provides the lead agency with information" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s303_232 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.232», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate independent individual to conduct hearing", cond := ["lead agency requests hearing"], quote := "Secretary designates one or more individuals," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.232», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate Chief Hearing Official if designating multiple individuals", quote := "Secretary designates one of those individuals" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_233 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "a", some 0⟩, rules := [{ kind := .definition, who := "party or parties", what := "lead agency, Department official, or granted intervenor", refs := [⟨UsLaw.Cfr.T34.«s303.231», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.235», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.233», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.233», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.233», "a/3", some 3⟩], quote := "the term party or parties means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate hearing official or panel and notify parties", when := "within 15 days after hearing request", quote := "Secretary designates a Hearing Official or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c", some 5⟩, rules := [{ kind := .power, who := "Hearing Official or Hearing Panel", what := "regulate proceedings and party conduct", quote := "Hearing Official or Hearing Panel may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/1", some 6⟩, rules := [{ kind := .power, who := "Hearing Official or Hearing Panel", what := "hold conferences to clarify issues or aid disposition", quote := "Hearing Official or Hearing Panel may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/2", some 7⟩, rules := [{ kind := .power, who := "Hearing Official or Hearing Panel", what := "schedule prehearing conference", quote := "Hearing Official or Hearing Panel may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/3", some 8⟩, rules := [{ kind := .permission, who := "party", what := "request prehearing conference", quote := "Any party may request the Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/4/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/4/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/4/v/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/4/v/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/4/v/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/4/v/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/4/v/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/5", some 20⟩, rules := [{ kind := .permission, who := "Hearing Official or Hearing Panel", what := "conduct prehearing conference by telephone", refs := [⟨UsLaw.Cfr.T34.«s303.233», "c/4", some 9⟩], quote := "may be conducted by telephone conference" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/6", some 21⟩, rules := [{ kind := .duty, who := "parties", what := "be prepared to discuss specified conference subjects", refs := [⟨UsLaw.Cfr.T34.«s303.233», "c/4", some 9⟩], quote := "parties must be prepared to discuss" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "c/7", some 22⟩, rules := [{ kind := .permission, who := "Hearing Official or Hearing Panel", what := "issue written statement describing conference actions", refs := [⟨UsLaw.Cfr.T34.«s303.233», "c/4", some 9⟩], quote := "may issue a written statement describing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "d", some 23⟩, rules := [{ kind := .power, who := "Hearing Official or Hearing Panel", what := "require written positions and evidence", quote := "may require the parties to state" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "e", some 24⟩, rules := [{ kind := .power, who := "Hearing Official or Hearing Panel", what := "require affidavits and interrogatories", quote := "may require the parties to present" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "f", some 25⟩, rules := [{ kind := .power, who := "Hearing Official or Hearing Panel", what := "direct exchange of documents, information, and witness lists", quote := "may direct the parties to exchange" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "g", some 26⟩, rules := [{ kind := .power, who := "Hearing Official or Hearing Panel", what := "receive, rule on, exclude, or limit evidence", quote := "may receive, rule on, exclude," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "h", some 27⟩, rules := [{ kind := .power, who := "Hearing Official or Hearing Panel", what := "rule on motions and issues", quote := "may rule on motions and other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "i", some 28⟩, rules := [{ kind := .power, who := "Hearing Official or Hearing Panel", what := "examine witnesses", quote := "Hearing Official or Hearing Panel may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "j", some 29⟩, rules := [{ kind := .power, who := "Hearing Official or Hearing Panel", what := "set reasonable time limits for written submissions", quote := "may set reasonable time limits for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "k", some 30⟩, rules := [{ kind := .power, who := "Hearing Official or Hearing Panel", what := "refuse late submissions unless good cause shown", quote := "may refuse to consider documents or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "l", some 31⟩, rules := [{ kind := .power, who := "Hearing Official or Hearing Panel", what := "interpret statutes and regulations without waiving them", quote := "may interpret applicable statutes and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "m/1", some 33⟩, rules := [{ kind := .duty, who := "parties", what := "present positions through briefs and documents", quote := "parties must present their positions through" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "m/2", some 34⟩, rules := [{ kind := .duty, who := "Hearing Official or Hearing Panel", what := "give each party opportunity for counsel representation", quote := "Hearing Official or Hearing Panel gives" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "n", some 35⟩, rules := [{ kind := .duty, who := "Hearing Official or Hearing Panel", what := "allow witnesses and cross-examination at evidentiary hearing", cond := ["evidentiary hearing held"], refs := [⟨UsLaw.Cfr.T34.«s303.233», "n/1", some 36⟩, ⟨UsLaw.Cfr.T34.«s303.233», "n/2", some 37⟩], quote := "gives each party, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "n/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "n/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "o", some 38⟩, rules := [{ kind := .duty, who := "Hearing Official or Hearing Panel", what := "accept relevant, material, nonrepetitious evidence", quote := "accepts any evidence that it finds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "p/1", some 40⟩, rules := [{ kind := .duty, who := "Hearing Official or Hearing Panel", what := "prepare, retain, and provide hearing transcript copies", refs := [⟨UsLaw.Cfr.T34.«s303.233», "p/1/i", some 41⟩, ⟨UsLaw.Cfr.T34.«s303.233», "p/1/ii", some 42⟩, ⟨UsLaw.Cfr.T34.«s303.233», "p/1/iii", some 43⟩], quote := "Arranges for the preparation of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "p/1/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "p/1/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "p/1/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "p/2", some 44⟩, rules := [{ kind := .right, who := "any person", what := "obtain additional transcript copies upon paying reproduction fee", quote := "Additional copies of the transcript are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.233», "q", some 45⟩, rules := [{ kind := .duty, who := "party", what := "file submissions with panel and copy other parties", quote := "Each party must file with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s303_234 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.234», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Official or Hearing Panel", what := "prepare initial written decision addressing notice issues", refs := [⟨UsLaw.Cfr.T34.«s303.231», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.233», "c", some 5⟩], quote := "Hearing Official or Hearing Panel prepares" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.234», "b", some 1⟩, rules := [{ kind := .procedure, who := "Hearing Panel", what := "make initial decision by majority vote", quote := "initial decision of a Hearing Panel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.234», "c", some 2⟩, rules := [{ kind := .duty, who := "Hearing Official or Hearing Panel", what := "mail initial decision copy and comment notice", quote := "mails, by certified mail with return" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.234», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file comments on initial decision", when := "within 15 days of receiving decision", quote := "Each party may file comments and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.234», "e", some 4⟩, rules := [{ kind := .duty, who := "Hearing Official or Hearing Panel", what := "send comments to parties by certified mail", quote := "sends a copy of a party's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.234», "f", some 5⟩, rules := [{ kind := .duty, who := "Hearing Official or Hearing Panel", what := "forward comments to Secretary", quote := "forwards the parties' initial and responsive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.234», "g", some 6⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision unless Secretary notices further review", when := "within 25 days after comment period", quote := "becomes the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.234», "h", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "reject or modify initial decision if clearly erroneous", quote := "Secretary rejects or modifies the initial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.234», "i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "review decision based on record, transcript, and comments", quote := "Secretary conducts the review based on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.234», "j", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "remand matter to hearing official or panel", quote := "Secretary may remand the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.234», "k", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final decision", exc := ["remanded"], when := "within 30 days after review notice", refs := [⟨UsLaw.Cfr.T34.«s303.234», "j", some 9⟩], quote := "Secretary issues the final decision, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s303_235 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.235», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file written submission by hand-delivery, mail, or fax", refs := [⟨UsLaw.Cfr.T34.«s303.230», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.236», "", none⟩], quote := "Any written submission by a party" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.235», "b/1", some 2⟩, rules := [{ kind := .effect, who := "filing date", what := "hand-delivery date", refs := [⟨UsLaw.Cfr.T34.«s303.235», "a", some 0⟩], quote := "Hand-delivered;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.235», "b/2", some 3⟩, rules := [{ kind := .effect, who := "filing date", what := "mailing date", refs := [⟨UsLaw.Cfr.T34.«s303.235», "a", some 0⟩], quote := "Mailed; or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.235», "b/3", some 4⟩, rules := [{ kind := .effect, who := "filing date", what := "fax transmission date", refs := [⟨UsLaw.Cfr.T34.«s303.235», "a", some 0⟩], quote := "Sent by facsimile transmission." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.235», "c", some 5⟩, rules := [{ kind := .duty, who := "party filing by fax", what := "confirm receipt of complete legible copy", quote := "confirming that a complete and legible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.235», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary, Hearing Official, or Panel", what := "require follow-up hard copy filing within reasonable time", cond := ["document filed by fax"], quote := "may require the filing of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.235», "e", some 7⟩, rules := [{ kind := .permission, who := "parties", what := "serve document on other party by fax", cond := ["agreed upon by parties"], quote := "service of a document may be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_236 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.236», "", none⟩, rules := [{ kind := .permission, who := "State", what := "petition Court of Appeals for review of final decision", cond := ["dissatisfied with Secretary's eligibility decision"], when := "within 60 days after notice", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩], quote := "State may, not later than 60" },
        { kind := .duty, who := "clerk of the court", what := "transmit copy of petition to Secretary", quote := "A copy of the petition must" },
        { kind := .duty, who := "Secretary", what := "file record of proceedings in court", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩], quote := "Secretary then files in the court" }] }],
    worded := [none] }

noncomputable def c_s303_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.24», "", none⟩, rules := [{ kind := .definition, who := "Multidisciplinary", what := "involvement of two or more separate disciplines or professions", refs := [⟨UsLaw.Cfr.T34.«s303.24», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.24», "b", some 1⟩], quote := "Multidisciplinary means the involvement of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.24», "a", some 0⟩, rules := [{ kind := .effect, who := "multidisciplinary evaluation or assessment", what := "may include one individual qualified in multiple disciplines", refs := [⟨UsLaw.Cfr.T34.«s303.113», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.321», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.321», "a/1/ii", some 3⟩], quote := "may include one individual who is qualified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.24», "b", some 1⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include parent, two individuals from separate disciplines, including service coordinator", refs := [⟨UsLaw.Cfr.T34.«s303.340», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.343», "a/1/iv", some 5⟩], quote := "must include the involvement of the parent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_25 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.25», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Native language", what := "language normally used by individual or child's parents", exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T34.«s303.25», "a/2", some 2⟩], quote := "The language normally used by that individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.25», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Native language", what := "language normally used by child for evaluations and assessments", cond := ["developmentally appropriate for child"], refs := [⟨UsLaw.Cfr.T34.«s303.321», "a/5", some 14⟩, ⟨UsLaw.Cfr.T34.«s303.321», "a/6", some 15⟩], quote := "the language normally used by the child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.25», "b", some 3⟩, rules := [{ kind := .definition, who := "Native language", what := "mode of communication normally used by sensory-impaired or non-written individual", quote := "means the mode of communication that is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_26 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.26», "", none⟩, rules := [{ kind := .definition, who := "Natural environments", what := "settings natural or typical for same-aged infant or toddler without disability", refs := [⟨UsLaw.Cfr.T34.«s303.126», "", none⟩], quote := "Natural environments means settings that are" }] }],
    worded := [none] }

noncomputable def c_s303_27 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.27», "a", some 0⟩, rules := [{ kind := .definition, who := "Parent", what := "biological/adoptive parent, foster parent, guardian, acting relative, or surrogate parent", refs := [⟨UsLaw.Cfr.T34.«s303.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.27», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.27», "a/5", some 5⟩], quote := "Parent means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.27», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.27», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.27», "b/1", some 7⟩, rules := [{ kind := .effect, who := "biological or adoptive parent", what := "presumed to be parent when multiple qualified parties attempt to act", exc := ["parent lacks legal authority to make decisions", "paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T34.«s303.27», "b/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.27», "a", some 0⟩], quote := "must be presumed to be the parent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.27», "b/2", some 8⟩, rules := [{ kind := .effect, who := "person identified by judicial decree or order", what := "determined to be parent for Part C", exc := ["person is servicing EIS provider or public agency"], refs := [⟨UsLaw.Cfr.T34.«s303.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.27», "a/4", some 4⟩], quote := "must be determined to be the “parent”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s303_28 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.28», "", none⟩, rules := [{ kind := .definition, who := "Parent training and information center", what := "center assisted under section 671 or 672 of the Act", quote := "Parent training and information center means" }] }],
    worded := [none] }

noncomputable def c_s303_29 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.29», "", none⟩, rules := [{ kind := .definition, who := "Personally identifiable information", what := "personally identifiable information under 34 CFR 99.3 with adapted terms", refs := [⟨UsLaw.Cfr.T34.«s99.3», "", none⟩], quote := "Personally identifiable information means personally identifiable" }] }],
    worded := [none] }

noncomputable def c_s303_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "part 303 regulations", what := "apply to this part", quote := "The regulations in this part 303" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EDGAR regulations", what := "apply to this part", quote := "EDGAR, including 34 CFR parts 76" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "2 CFR parts 200, 180, 3474, and 3485", what := "apply to this part", quote := "The Uniform Administrative Requirements, Cost Principles" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.3», "b/1", some 5⟩, rules := [{ kind := .definition, who := "State educational agency", what := "lead agency under this part", scope := "/us/cfr/t34/s303.3/a/2", quote := "State educational agency means the lead" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.3», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Education records or records", what := "early intervention records", scope := "/us/cfr/t34/s303.3/a/2", quote := "Education records or records means early" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s303_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.30», "", none⟩, rules := [{ kind := .definition, who := "public agency", what := "lead agency and any other agency or political subdivision of State", quote := "public agency means the lead agency" }] }],
    worded := [none] }

noncomputable def c_s303_300 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.300», "a/1", some 1⟩, rules := [{ kind := .duty, who := "statewide system", what := "include public awareness program", refs := [⟨UsLaw.Cfr.T34.«s303.100», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.301», "", none⟩], quote := "A public awareness program as described" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.300», "a/2", some 2⟩, rules := [{ kind := .duty, who := "statewide system", what := "include comprehensive child find system", refs := [⟨UsLaw.Cfr.T34.«s303.100», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.302», "", none⟩], quote := "A comprehensive child find system as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.300», "b", some 3⟩, rules := [{ kind := .duty, who := "statewide system", what := "include referral policies and procedures", refs := [⟨UsLaw.Cfr.T34.«s303.100», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.303», "", none⟩], quote := "Referral policies and procedures as described" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.300», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.300», "c/1", some 5⟩, rules := [{ kind := .duty, who := "statewide system", what := "include screening policies and procedures", refs := [⟨UsLaw.Cfr.T34.«s303.100», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.310», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.320», "", none⟩], quote := "Screening, if applicable, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.300», "c/2", some 6⟩, rules := [{ kind := .duty, who := "statewide system", what := "include evaluations and assessments policies and procedures", refs := [⟨UsLaw.Cfr.T34.«s303.100», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.310», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.321», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.322», "", none⟩], quote := "Evaluations and assessments as described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.300», "c/3", some 7⟩, rules := [{ kind := .duty, who := "statewide system", what := "include IFSP development, review, and implementation policies and procedures", refs := [⟨UsLaw.Cfr.T34.«s303.100», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.310», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.340», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.346», "", none⟩], quote := "Development, review, and implementation of IFSPs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_301 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.301», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "prepare information on availability of early intervention and other services", refs := [⟨UsLaw.Cfr.T34.«s303.116», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.301», "b", some 5⟩], quote := "Prepare information on the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.301», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "disseminate information to all primary referral sources", refs := [⟨UsLaw.Cfr.T34.«s303.116», "", none⟩], quote := "Disseminate to all primary referral sources" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.301», "a/2", some 4⟩, rules := [{ kind := .duty, who := "lead agency", what := "adopt procedures assisting primary referral sources in disseminating information", refs := [⟨UsLaw.Cfr.T34.«s303.116», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.303», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s303.301», "b", some 5⟩], quote := "Adopt procedures for assisting the primary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.301», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.301», "b/1", some 6⟩, rules := [{ kind := .duty, who := "lead agency", what := "include description of early intervention services availability in information", refs := [⟨UsLaw.Cfr.T34.«s303.301», "a", some 0⟩], quote := "A description of the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.301», "b/2", some 7⟩, rules := [{ kind := .duty, who := "lead agency", what := "include description of child find and referral procedures in information", refs := [⟨UsLaw.Cfr.T34.«s303.301», "a", some 0⟩], quote := "A description of the child find" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.301», "b/3", some 8⟩, rules := [{ kind := .duty, who := "lead agency", what := "include central directory in information", refs := [⟨UsLaw.Cfr.T34.«s303.301», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.117», "", none⟩], quote := "A central directory, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.301», "c", some 9⟩, rules := [{ kind := .duty, who := "lead agency", what := "inform parents of toddlers with disabilities about section 619 services", when := ">=90 days before third birthday", quote := "lead agency provide for informing parents" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s303_302 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "system", what := "maintain child find system consistent with part B", refs := [⟨UsLaw.Cfr.T34.«s300.111», "", none⟩], quote := "Is consistent with part B of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "system", what := "include timelines for referrals to lead agencies or EIS providers", quote := "Includes timelines; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "system", what := "provide for participation by primary referral sources", refs := [⟨UsLaw.Cfr.T34.«s303.303», "c", some 8⟩], quote := "Provides for participation by the primary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "a/3", some 5⟩, rules := [{ kind := .duty, who := "system", what := "ensure rigorous standards for identifying infants and toddlers with disabilities", quote := "Ensures rigorous standards for appropriately identifying" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "a/4", some 6⟩, rules := [{ kind := .duty, who := "system", what := "meet requirements in child find, referral, evaluation, screening rules", refs := [⟨UsLaw.Cfr.T34.«s303.302», "b", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.302», "c", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.303», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.310», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.320», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.321», "", none⟩], quote := "Meets the requirements in paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure eligible Indian reservation infants and toddlers identified, located, evaluated", refs := [⟨UsLaw.Cfr.T34.«s303.731», "e/1", some 10⟩], quote := "Indian infants and toddlers with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure homeless, foster care, ward infants and toddlers identified, located, evaluated", quote := "Infants and toddlers with disabilities who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure specific at-risk infants and toddlers identified, located, evaluated", refs := [⟨UsLaw.Cfr.T34.«s303.303», "b", some 5⟩], quote := "Infants and toddlers with disabilities that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "b/2", some 12⟩, rules := [{ kind := .duty, who := "lead agency", what := "develop and implement effective method to identify children needing services", quote := "An effective method is developed and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "lead agency", what := "coordinate child find with other State agencies and Indian tribes", refs := [⟨UsLaw.Cfr.T34.«s303.8», "", none⟩], quote := "Is coordinated with all other major" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii/A", some 17⟩, rules := [{ kind := .duty, who := "lead agency", what := "coordinate child find with part B program", refs := [⟨UsLaw.Cfr.T34.«s303.8», "", none⟩], quote := "Program authorized under part B of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii/B", some 18⟩, rules := [{ kind := .duty, who := "lead agency", what := "coordinate child find with Maternal and Child Health program", refs := [⟨UsLaw.Cfr.T34.«s303.8», "", none⟩, ⟨UsLaw.Usc.T42.«s701», "a", some 0⟩], quote := "Maternal and Child Health program, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii/C", some 19⟩, rules := [{ kind := .duty, who := "lead agency", what := "coordinate child find with EPSDT", refs := [⟨UsLaw.Cfr.T34.«s303.8», "", none⟩, ⟨UsLaw.Usc.T42.«s1396a», "a/43", some 178⟩], quote := "Early Periodic Screening, Diagnosis, and Treatment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii/D", some 20⟩, rules := [{ kind := .duty, who := "lead agency", what := "coordinate child find with Developmental Disabilities Assistance Act programs", refs := [⟨UsLaw.Cfr.T34.«s303.8», "", none⟩, ⟨UsLaw.Usc.T42.«s15001», "", none⟩], quote := "Programs under the Developmental Disabilities Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii/E", some 21⟩, rules := [{ kind := .duty, who := "lead agency", what := "coordinate child find with Head Start Act programs", refs := [⟨UsLaw.Cfr.T34.«s303.8», "", none⟩, ⟨UsLaw.Usc.T42.«s9801», "", none⟩], quote := "Head Start Act (including Early Head" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii/F", some 22⟩, rules := [{ kind := .duty, who := "lead agency", what := "coordinate child find with Supplemental Security Income program", refs := [⟨UsLaw.Cfr.T34.«s303.8», "", none⟩, ⟨UsLaw.Usc.T42.«s1381», "", none⟩], quote := "Supplemental Security Income program under Title" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii/G", some 23⟩, rules := [{ kind := .duty, who := "lead agency", what := "coordinate child find with child protection and welfare programs", refs := [⟨UsLaw.Cfr.T34.«s303.8», "", none⟩, ⟨UsLaw.Usc.T42.«s5106», "a", some 0⟩], quote := "Child protection and child welfare programs," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii/H", some 24⟩, rules := [{ kind := .duty, who := "lead agency", what := "coordinate child find with State child care programs", refs := [⟨UsLaw.Cfr.T34.«s303.8», "", none⟩], quote := "Child care programs in the State;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii/I", some 25⟩, rules := [{ kind := .duty, who := "lead agency", what := "coordinate child find with Family Violence Prevention and Services programs", refs := [⟨UsLaw.Cfr.T34.«s303.8», "", none⟩, ⟨UsLaw.Usc.T42.«s10401», "", none⟩], quote := "The programs that provide services under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii/J", some 26⟩, rules := [{ kind := .duty, who := "lead agency", what := "coordinate child find with CDC Early Hearing Detection and Intervention systems", refs := [⟨UsLaw.Cfr.T34.«s303.8», "", none⟩, ⟨UsLaw.Usc.T42.«s280g–1», "", none⟩], quote := "Early Hearing Detection and Intervention (EHDI)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii/K", some 27⟩, rules := [{ kind := .duty, who := "lead agency", what := "coordinate child find with CHIP", refs := [⟨UsLaw.Cfr.T34.«s303.8», "", none⟩, ⟨UsLaw.Usc.T42.«s1397aa», "", none⟩], quote := "Children's Health Insurance Program (CHIP) authorized" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/2/i", some 29⟩, rules := [{ kind := .duty, who := "lead agency", what := "prevent unnecessary duplication of effort across identified programs", refs := [⟨UsLaw.Cfr.T34.«s303.302», "c/1/ii", some 16⟩], quote := "There will not be unnecessary duplication" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.302», "c/2/ii", some 30⟩, rules := [{ kind := .duty, who := "lead agency", what := "utilize resources through each public agency and EIS provider", quote := "State will make use of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s303_303 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "child find system", what := "include primary referral source procedures for referring child under three", refs := [⟨UsLaw.Cfr.T34.«s303.302», "", none⟩], quote := "child find system described in § 303.302" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "referral procedures", what := "require referral within 7 days after child is identified", amt := "7 days", refs := [⟨UsLaw.Cfr.T34.«s303.303», "a/1", some 1⟩], quote := "referring a child as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "referral procedures", what := "satisfy at-risk child referral and primary referral source requirements", refs := [⟨UsLaw.Cfr.T34.«s303.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.303», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.303», "c", some 8⟩], quote := "Meet the requirements in paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "b/1", some 6⟩, rules := [{ kind := .duty, who := "referral procedures", what := "require referral of child under three in substantiated abuse or neglect", refs := [⟨UsLaw.Cfr.T34.«s303.303», "a", some 0⟩], quote := "substantiated case of child abuse or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "b/2", some 7⟩, rules := [{ kind := .duty, who := "referral procedures", what := "require referral of child affected by illegal substance abuse or withdrawal", refs := [⟨UsLaw.Cfr.T34.«s303.303», "a", some 0⟩], quote := "directly affected by illegal substance abuse" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "c/1", some 9⟩, rules := [{ kind := .definition, who := "primary referral sources", what := "include hospitals and prenatal and postnatal care facilities", scope := "subpart", quote := "Hospitals, including prenatal and postnatal care" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "c/2", some 10⟩, rules := [{ kind := .definition, who := "primary referral sources", what := "include physicians", scope := "subpart", quote := "Physicians;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "c/3", some 11⟩, rules := [{ kind := .definition, who := "primary referral sources", what := "include parents of infants and toddlers", scope := "subpart", quote := "Parents, including parents of infants and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "c/4", some 12⟩, rules := [{ kind := .definition, who := "primary referral sources", what := "include child care and early learning programs", scope := "subpart", quote := "Child care programs and early learning" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "c/5", some 13⟩, rules := [{ kind := .definition, who := "primary referral sources", what := "include LEAs and schools", scope := "subpart", quote := "LEAs and schools;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "c/6", some 14⟩, rules := [{ kind := .definition, who := "primary referral sources", what := "include public health facilities", scope := "subpart", quote := "Public health facilities;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "c/7", some 15⟩, rules := [{ kind := .definition, who := "primary referral sources", what := "include other public health or social service agencies", scope := "subpart", quote := "Other public health or social service" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "c/8", some 16⟩, rules := [{ kind := .definition, who := "primary referral sources", what := "include other clinics and health care providers", scope := "subpart", quote := "Other clinics and health care providers;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "c/9", some 17⟩, rules := [{ kind := .definition, who := "primary referral sources", what := "include public child welfare system agencies and staff", scope := "subpart", quote := "Public agencies and staff in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "c/10", some 18⟩, rules := [{ kind := .definition, who := "primary referral sources", what := "include homeless family shelters", scope := "subpart", quote := "Homeless family shelters; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.303», "c/11", some 19⟩, rules := [{ kind := .definition, who := "primary referral sources", what := "include domestic violence shelters and agencies", scope := "subpart", quote := "Domestic violence shelters and agencies." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s303_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.31», "", none⟩, rules := [{ kind := .definition, who := "Qualified personnel", what := "personnel meeting State approved or recognized certification, licensing, or registration requirements", quote := "Qualified personnel means personnel who have" }] }],
    worded := [none] }

noncomputable def c_s303_310 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.310», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "complete screening, evaluation, assessments, and initial IFSP meeting", exc := ["b"], when := "within 45 days after referral", amt := "45 days", refs := [⟨UsLaw.Cfr.T34.«s303.310», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.320», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.321», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.342», "", none⟩], quote := "must be completed within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.310», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "45-day timeline", what := "timeline suspended when exceptional family circumstances prevent completion", refs := [⟨UsLaw.Cfr.T34.«s303.310», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.310», "c", some 4⟩], quote := "child or parent is unavailable to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.310», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "45-day timeline", what := "timeline suspended when parent has not consented despite repeated attempts", refs := [⟨UsLaw.Cfr.T34.«s303.310», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.310», "c", some 4⟩], quote := "parent has not provided consent for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.310», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.310», "c/1", some 5⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "document exceptional family circumstances or consent attempts in child's records", refs := [⟨UsLaw.Cfr.T34.«s303.310», "b", some 1⟩], quote := "Document in the child's early intervention" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.310», "c/2", some 6⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "complete post-referral steps as soon as possible after circumstances resolve", refs := [⟨UsLaw.Cfr.T34.«s303.310», "b", some 1⟩], quote := "Complete the screening (if applicable), the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.310», "c/3", some 7⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "develop and implement interim IFSP", refs := [⟨UsLaw.Cfr.T34.«s303.310», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.345», "", none⟩], quote := "Develop and implement an interim IFSP," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.310», "d", some 8⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "conduct initial family assessment within 45 days if parent concurs", amt := "45 days", refs := [⟨UsLaw.Cfr.T34.«s303.310», "a", some 0⟩], quote := "initial family assessment must be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s303_320 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.320», "a/1", some 1⟩, rules := [{ kind := .permission, who := "lead agency", what := "adopt procedures to screen referred children under age three", quote := "lead agency may adopt procedures, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.320», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "provide prior notice describing right to request evaluation", cond := ["screening proposed"], refs := [⟨UsLaw.Cfr.T34.«s303.321», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.421», "", none⟩], quote := "Provide the parent notice under § 303.421" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.320», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "obtain parental consent before screening", cond := ["screening proposed"], refs := [⟨UsLaw.Cfr.T34.«s303.420», "a/1", some 1⟩], quote := "Obtain parental consent as required in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.320», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.320», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "conduct evaluation and assessment after notice and consent", cond := ["screening indicates disability suspected"], refs := [⟨UsLaw.Cfr.T34.«s303.321», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.420», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.421», "", none⟩], quote := "evaluation and assessment of the child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.320», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "provide notice of non-suspicion describing right to request evaluation", cond := ["screening indicates no disability suspected"], refs := [⟨UsLaw.Cfr.T34.«s303.421», "", none⟩], quote := "notice of that determination is provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.320», "a/3", some 7⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "conduct evaluation under § 303.321", cond := ["parent requests and consents to evaluation"], refs := [⟨UsLaw.Cfr.T34.«s303.320», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.321», "", none⟩], quote := "evaluation of the child must be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.320», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.320», "b/1", some 9⟩, rules := [{ kind := .definition, who := "screening procedures", what := "activities carried out to identify infants and toddlers suspected of disability", refs := [⟨UsLaw.Cfr.T34.«s303.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.320», "a/2", some 4⟩], quote := "Means activities under paragraphs (a)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.320», "b/2", some 10⟩, rules := [{ kind := .definition, who := "screening procedures", what := "includes administration of appropriate instruments by trained personnel", quote := "Includes the administration of appropriate instruments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.320», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.320», "c/1", some 12⟩, rules := [{ kind := .exemption, who := "lead agency", what := "need not provide evaluation", exc := ["child suspected of disability", "parent requests evaluation under (a)(3)"], refs := [⟨UsLaw.Cfr.T34.«s303.320», "a/3", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.320», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "lead agency", what := "need not make early intervention services available", exc := ["child determined eligible under § 303.21"], refs := [⟨UsLaw.Cfr.T34.«s303.21», "", none⟩], quote := "Make early intervention services available under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s303_321 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure child receives timely multidisciplinary evaluation", exc := ["eligibility established under paragraph (a)(3)(i)"], refs := [⟨UsLaw.Cfr.T34.«s303.321», "a/3/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s303.321», "b", some 16⟩, ⟨UsLaw.Cfr.T34.«s303.420», "a/2", some 2⟩], quote := "A timely, comprehensive, multidisciplinary evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure multidisciplinary assessment of strengths and needs is conducted", cond := ["child determined eligible under § 303.21"], refs := [⟨UsLaw.Cfr.T34.«s303.321», "c", some 22⟩, ⟨UsLaw.Cfr.T34.«s303.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.420», "a/2", some 2⟩], quote := "A multidisciplinary assessment of the unique" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure family-directed assessment is conducted", cond := ["child determined eligible under § 303.21"], refs := [⟨UsLaw.Cfr.T34.«s303.321», "b", some 16⟩, ⟨UsLaw.Cfr.T34.«s303.321», "c", some 22⟩, ⟨UsLaw.Cfr.T34.«s303.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.420», "a/2", some 2⟩], quote := "A family-directed assessment of the resources," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "a/2/i", some 7⟩, rules := [{ kind := .definition, who := "evaluation", what := "procedures used by qualified personnel to determine initial and continuing eligibility", scope := "part", refs := [⟨UsLaw.Cfr.T34.«s303.21», "", none⟩], quote := "procedures used by qualified personnel to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "a/2/ii", some 8⟩, rules := [{ kind := .definition, who := "assessment", what := "ongoing procedures to identify unique strengths, needs, and appropriate services", scope := "part", refs := [⟨UsLaw.Cfr.T34.«s303.321», "c/1", some 23⟩, ⟨UsLaw.Cfr.T34.«s303.321», "c/2", some 27⟩], quote := "ongoing procedures used by qualified personnel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "a/2/iii", some 9⟩, rules := [{ kind := .definition, who := "initial assessment", what := "child and family assessment conducted prior to child's first IFSP", quote := "initial assessment refers to the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "a/3/i", some 11⟩, rules := [{ kind := .permission, who := "lead agency or EIS provider", what := "use medical and other records to establish eligibility without evaluation", refs := [⟨UsLaw.Cfr.T34.«s303.21», "a/1", some 1⟩], quote := "medical and other records may be" },
        { kind := .duty, who := "lead agency or EIS provider", what := "conduct child and family assessments under paragraph (c)", cond := ["eligibility established under this paragraph"], refs := [⟨UsLaw.Cfr.T34.«s303.321», "c", some 22⟩], quote := "must conduct assessments of the child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "a/3/ii", some 12⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "use informed clinical opinion when conducting child evaluation and assessment", quote := "Qualified personnel must use informed clinical" },
        { kind := .power, who := "lead agency", what := "use informed clinical opinion as independent basis to establish eligibility", quote := "informed clinical opinion may be used" },
        { kind := .prohibition, who := "lead agency", what := "use informed clinical opinion to negate evaluation instrument results", refs := [⟨UsLaw.Cfr.T34.«s303.321», "b", some 16⟩], quote := "no event may informed clinical opinion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "a/4", some 13⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "conduct evaluations and assessments nondiscriminatorily and without racial or cultural bias", quote := "evaluations and assessments of the child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "a/5", some 14⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "conduct child evaluation and assessment in child's native language", exc := ["clearly not feasible"], refs := [⟨UsLaw.Cfr.T34.«s303.25», "", none⟩], quote := "conducted in the native language of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "a/6", some 15⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "conduct family assessments in native language of assessed family members", exc := ["clearly not feasible"], refs := [⟨UsLaw.Cfr.T34.«s303.25», "", none⟩], quote := "conducted in the native language of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "b", some 16⟩, rules := [{ kind := .prohibition, who := "lead agency or EIS provider", what := "use single procedure as sole criterion for determining child eligibility", quote := "no single procedure may be used" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "b/1", some 17⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "administer an evaluation instrument", refs := [⟨UsLaw.Cfr.T34.«s303.321», "b", some 16⟩], quote := "Administering an evaluation instrument;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "b/2", some 18⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "take child's history, including interviewing the parent", refs := [⟨UsLaw.Cfr.T34.«s303.321», "b", some 16⟩], quote := "Taking the child's history (including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "b/3", some 19⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "identify child's functioning level in each developmental area", refs := [⟨UsLaw.Cfr.T34.«s303.321», "b", some 16⟩, ⟨UsLaw.Cfr.T34.«s303.21», "a/1", some 1⟩], quote := "Identifying the child's level of functioning" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "b/4", some 20⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "gather information from other sources if necessary", refs := [⟨UsLaw.Cfr.T34.«s303.321», "b", some 16⟩], quote := "Gathering information from other sources such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "b/5", some 21⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "review medical, educational, or other records", refs := [⟨UsLaw.Cfr.T34.«s303.321», "b", some 16⟩], quote := "Reviewing medical, educational, or other records." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "c/1/i", some 24⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "review evaluation results in child assessment", refs := [⟨UsLaw.Cfr.T34.«s303.321», "b", some 16⟩], quote := "A review of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "c/1/ii", some 25⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "make personal observations of child in child assessment", quote := "Personal observations of the child; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "c/1/iii", some 26⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "identify child's needs in each developmental area", refs := [⟨UsLaw.Cfr.T34.«s303.21», "a/1", some 1⟩], quote := "identification of the child's needs in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "c/2/i", some 28⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "keep family assessment voluntary for participating members", quote := "Be voluntary on the part of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "c/2/ii", some 29⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "base family assessment on tool and interview with participating members", quote := "Be based on information obtained through" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.321», "c/2/iii", some 30⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "include family's description of resources, priorities, and concerns", quote := "Include the family's description of its" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s303_322 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.322», "", none⟩, rules := [{ kind := .duty, who := "lead agency", what := "provide prior written notice of ineligibility describing dispute rights", cond := ["lead agency determines child is not eligible"], refs := [⟨UsLaw.Cfr.T34.«s303.321», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.421», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.430», "", none⟩], quote := "lead agency must provide the parent" }] }],
    worded := [none] }

noncomputable def c_s303_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.33», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education", quote := "Secretary means the Secretary of Education." }] }],
    worded := [none] }

noncomputable def c_s303_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "a/1", some 1⟩, rules := [{ kind := .definition, who := "service coordination services", what := "services by coordinator assisting child and family to receive required rights", quote := "service coordination services mean services provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "provide each disabled child and family one service coordinator", refs := [⟨UsLaw.Cfr.T34.«s303.34», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.34», "a/2/ii", some 4⟩], quote := "Each infant or toddler with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "a/3", some 5⟩, rules := [{ kind := .effect, who := "service coordination", what := "active, ongoing process assisting parents and coordinating required services", refs := [⟨UsLaw.Cfr.T34.«s303.34», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.34», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.344», "e", some 18⟩], quote := "Service coordination is an active, ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "b", some 8⟩, rules := [{ kind := .effect, who := "Service coordination services", what := "includes assisting access, coordinating services, evaluations, IFSP development, transitions, and safeguards", refs := [⟨UsLaw.Cfr.T34.«s303.34», "b/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s303.34», "b/2", some 10⟩, ⟨UsLaw.Cfr.T34.«s303.34», "b/3", some 11⟩, ⟨UsLaw.Cfr.T34.«s303.34», "b/4", some 12⟩, ⟨UsLaw.Cfr.T34.«s303.34», "b/5", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.34», "b/6", some 14⟩, ⟨UsLaw.Cfr.T34.«s303.34», "b/7", some 15⟩, ⟨UsLaw.Cfr.T34.«s303.34», "b/8", some 16⟩, ⟨UsLaw.Cfr.T34.«s303.34», "b/9", some 17⟩, ⟨UsLaw.Cfr.T34.«s303.34», "b/10", some 18⟩], quote := "Service coordination services include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "b/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "b/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.34», "c", some 19⟩, rules := [{ kind := .effect, who := "service coordination terminology", what := "does not preclude characterization as case management for payor reimbursement", refs := [⟨UsLaw.Cfr.T34.«s303.501», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.521», "", none⟩], quote := "does not preclude characterization of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s303_340 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.340», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.340», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure IFSP development, review, and implementation consistent with § 303.20", refs := [⟨UsLaw.Cfr.T34.«s303.20», "", none⟩], quote := "Is consistent with the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.340», "b", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure IFSP meets requirements in §§ 303.342 through 303.346", refs := [⟨UsLaw.Cfr.T34.«s303.342», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.346», "", none⟩], quote := "Meets the requirements in §§ 303.342" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s303_342 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.342», "a", some 0⟩, rules := [{ kind := .duty, who := "part C program", what := "conduct meeting to develop initial IFSP", when := "within 45 days described in § 303.310", refs := [⟨UsLaw.Cfr.T34.«s303.310», "", none⟩], quote := "a meeting to develop the initial IFSP" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.342», "b/1", some 2⟩, rules := [{ kind := .duty, who := "part C program", what := "conduct review of IFSP for child and family", when := "every six months or more frequently", quote := "review of the IFSP for a child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.342», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.342», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.342», "b/2", some 5⟩, rules := [{ kind := .permission, who := "IFSP participants", what := "carry out review by meeting or acceptable other means", quote := "review may be carried out by a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.342», "c", some 6⟩, rules := [{ kind := .duty, who := "part C program", what := "conduct meeting to evaluate and revise IFSP", when := "at least annually", refs := [⟨UsLaw.Cfr.T34.«s303.321», "", none⟩], quote := "meeting must be conducted on at least" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.342», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.342», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "part C program", what := "conduct IFSP meetings in convenient settings and times", quote := "In settings and at times that are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.342», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "part C program", what := "conduct IFSP meetings in family's native language", exc := ["clearly not feasible to do so"], quote := "In the native language of the family" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.342», "d/2", some 11⟩, rules := [{ kind := .duty, who := "part C program", what := "make arrangements and provide written notice early enough", quote := "Meeting arrangements must be made with, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.342», "e", some 12⟩, rules := [{ kind := .duty, who := "part C program", what := "explain IFSP and obtain informed consent before services", refs := [⟨UsLaw.Cfr.T34.«s303.7», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.344», "f/1", some 22⟩, ⟨UsLaw.Cfr.T34.«s303.420», "a/3", some 3⟩], quote := "contents of the IFSP must be fully" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s303_343 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.343», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.343», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include parent or parents of child", quote := "The parent or parents of the child." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.343», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include other family members", cond := ["requested by parent and feasible"], quote := "Other family members, as requested by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.343», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include advocate or person outside family", cond := ["parent requests person participate"], quote := "An advocate or person outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.343», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include designated service coordinator responsible for IFSP", quote := "The service coordinator designated by the public" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.343», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include person directly involved in evaluations and assessments", refs := [⟨UsLaw.Cfr.T34.«s303.321», "", none⟩], quote := "person or persons directly involved in conducting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.343», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include persons who will provide early intervention services", cond := ["appropriate"], quote := "As appropriate, persons who will be providing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.343», "a/2", some 8⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "make arrangements for involvement through other means", cond := ["person in (a)(1)(v) cannot attend"], refs := [⟨UsLaw.Cfr.T34.«s303.343», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.343», "a/2/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s303.343», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T34.«s303.343», "a/2/iii", some 11⟩], quote := "arrangements must be made for the person's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.343», "a/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.343», "a/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.343», "a/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.343», "b", some 12⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "provide for participation of required persons", refs := [⟨UsLaw.Cfr.T34.«s303.343», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.343», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.343», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.343», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T34.«s303.342», "b", some 1⟩], quote := "Each periodic review under § 303.342(b) must" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s303_344 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "a", some 0⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include statement of child's present developmental levels", refs := [⟨UsLaw.Cfr.T34.«s303.321», "", none⟩], quote := "IFSP must include a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "b", some 1⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include family resources, priorities, and concerns statement", cond := ["family concurs"], refs := [⟨UsLaw.Cfr.T34.«s303.321», "c/2", some 27⟩], quote := "With the concurrence of the family, the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "c", some 2⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include measurable results or outcomes and evaluation criteria", refs := [⟨UsLaw.Cfr.T34.«s303.344», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s303.344», "c/2", some 4⟩], quote := "IFSP must include a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "d/1", some 6⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include statement of specific early intervention services", refs := [⟨UsLaw.Cfr.T34.«s303.344», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.344», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s303.344», "d/1/ii/A", some 9⟩], quote := "IFSP must include a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include length, duration, frequency, intensity, and method", refs := [⟨UsLaw.Cfr.T34.«s303.344», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.344», "d/3/ii", some 14⟩, ⟨UsLaw.Cfr.T34.«s303.344», "d/3/iii", some 15⟩, ⟨UsLaw.Cfr.T34.«s303.344», "d/3/iv", some 16⟩], quote := "The length, duration, frequency, intensity, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "d/1/ii/A", some 9⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include natural environment statement or justification", refs := [⟨UsLaw.Cfr.T34.«s303.344», "d/1/ii/B", some 10⟩, ⟨UsLaw.Cfr.T34.«s303.13», "a/8", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.26», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.126», "", none⟩], quote := "statement that each early intervention service is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "d/1/ii/B", some 10⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "determine appropriate setting for early intervention services", refs := [⟨UsLaw.Cfr.T34.«s303.344», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s303.13», "a/8", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.26», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.126», "", none⟩], quote := "determination of the appropriate setting for providing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "d/2", some 11⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "ensure setting determinations comply with natural environment rules", refs := [⟨UsLaw.Cfr.T34.«s303.13», "a/8", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.26», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.126», "", none⟩], quote := "Consistent with the provisions in §§ 303.13(a)(8)," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "d/3", some 12⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "base setting determinations on identified child outcomes", refs := [⟨UsLaw.Cfr.T34.«s303.344», "c", some 2⟩], quote := "Based on the child's outcomes that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "d/3/i", some 13⟩, rules := [{ kind := .definition, who := "frequency and intensity", what := "number of days or sessions and individual/group basis", quote := "Frequency and intensity mean the number of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "d/3/ii", some 14⟩, rules := [{ kind := .definition, who := "method", what := "how a service is provided", quote := "Method means how a service is provided;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "d/3/iii", some 15⟩, rules := [{ kind := .definition, who := "length", what := "length of time service is provided each session", quote := "Length means the length of time the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "d/3/iv", some 16⟩, rules := [{ kind := .definition, who := "duration", what := "projecting when given service will no longer provide", quote := "Duration means projecting when a given service" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "d/4", some 17⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include educational component promoting school readiness", cond := ["child is at least three years old"], quote := "IFSP must include an educational component" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "e/1", some 19⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "identify needed or received medical and other services", cond := ["appropriate"], quote := "Identify medical and other services that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "e/2", some 20⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include steps to assist securing unprovided services", cond := ["appropriate", "services not currently being provided"], quote := "include a description of the steps the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "f/1", some 22⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include projected date for initiating each service", refs := [⟨UsLaw.Cfr.T34.«s303.344», "d/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s303.342», "e", some 12⟩, ⟨UsLaw.Cfr.T34.«s303.420», "a/3", some 3⟩], quote := "projected date for the initiation of each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "f/2", some 23⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include anticipated duration of each service", quote := "The anticipated duration of each service." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "g/1", some 25⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include name of responsible qualified service coordinator", refs := [⟨UsLaw.Cfr.T34.«s303.344», "g/2", some 26⟩], quote := "IFSP must include the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "g/2", some 26⟩, rules := [{ kind := .effect, who := "profession", what := "includes service coordination", refs := [⟨UsLaw.Cfr.T34.«s303.344», "g/1", some 25⟩], quote := "term “profession” includes “service coordination.”" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "h/1", some 28⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include steps and services supporting child's transition", refs := [⟨UsLaw.Cfr.T34.«s303.344», "h/1/i", some 29⟩, ⟨UsLaw.Cfr.T34.«s303.344», "h/1/ii", some 30⟩, ⟨UsLaw.Cfr.T34.«s303.344», "h/1/iii", some 31⟩, ⟨UsLaw.Cfr.T34.«s303.209», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.211», "b/6", some 18⟩], quote := "IFSP must include the steps and services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "h/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "h/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "h/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "h/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "h/2/i", some 33⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include transition discussions with and training of parents", cond := ["appropriate"], quote := "Discussions with, and training of, parents," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "h/2/ii", some 34⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include procedures to prepare child for changes", quote := "Procedures to prepare the child for changes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "h/2/iii", some 35⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "include confirmation of transmission of child find information", refs := [⟨UsLaw.Cfr.T34.«s303.209», "b", some 11⟩, ⟨UsLaw.Cfr.T34.«s303.340», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.345», "", none⟩, ⟨UsLaw.Cfr.T34.«s303.401», "e", some 13⟩, ⟨UsLaw.Cfr.T34.«s303.414», "", none⟩], quote := "Confirmation that child find information about the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.344», "h/2/iv", some 36⟩, rules := [{ kind := .duty, who := "IFSP Team", what := "identify transition services and activities needed", quote := "Identification of transition services and other activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s303_345 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s303.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s303.345», "", none⟩, rules := [{ kind := .permission, who := "lead agency or EIS provider", what := "commence early intervention services before evaluations completed", cond := ["conditions in (a) through (c) met"], refs := [⟨UsLaw.Cfr.T34.«s303.345», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s303.345», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s303.345», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s303.321», "", none⟩], quote := "Early intervention services for an eligible child" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.345», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "obtain parental consent", quote := "Parental consent is obtained." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.345», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.345», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "include service coordinator name in interim IFSP", refs := [⟨UsLaw.Cfr.T34.«s303.344», "g", some 24⟩], quote := "The name of the service coordinator who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.345», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "include immediately needed services in interim IFSP", quote := "early intervention services that have been determined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s303.345», "c", some 4⟩, rules := [{ kind := .duty, who := "lead agency or EIS provider", what := "complete evaluations and assessments within 45-day timeline", refs := [⟨UsLaw.Cfr.T34.«s303.310», "", none⟩], quote := "Evaluations and assessments are completed within the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s300_716, c_s300_717, c_s300_718, c_s300_8, c_s300_800, c_s300_803, c_s300_804, c_s300_806, c_s300_807, c_s300_808, c_s300_809, c_s300_810, c_s300_812, c_s300_813, c_s300_814, c_s300_815, c_s300_816, c_s300_817, c_s300_818, c_s300_9, c_p300_app_Appendix_A_to_Part_300, c_p300_app_Appendix_B_to_Part_300, c_p300_app_Appendix_C_to_Part_300, c_p300_app_Appendix_D_to_Part_300, c_p300_app_Appendix_E_to_Part_300, c_p300_app_Appendix_F_to_Part_300, c_p303_app_Appendix_A_to_Part_303, c_s303_1, c_s303_10, c_s303_100, c_s303_101, c_s303_102, c_s303_103, c_s303_104, c_s303_105, c_s303_11, c_s303_110, c_s303_111, c_s303_112, c_s303_113, c_s303_114, c_s303_115, c_s303_116, c_s303_117, c_s303_118, c_s303_119, c_s303_12, c_s303_120, c_s303_121, c_s303_122, c_s303_123, c_s303_124, c_s303_125, c_s303_126, c_s303_13, c_s303_14, c_s303_15, c_s303_16, c_s303_17, c_s303_18, c_s303_19, c_s303_2, c_s303_20, c_s303_200, c_s303_201, c_s303_202, c_s303_203, c_s303_204, c_s303_205, c_s303_206, c_s303_207, c_s303_208, c_s303_209, c_s303_21, c_s303_210, c_s303_211, c_s303_212, c_s303_22, c_s303_220, c_s303_221, c_s303_222, c_s303_223, c_s303_224, c_s303_225, c_s303_226, c_s303_227, c_s303_228, c_s303_229, c_s303_23, c_s303_230, c_s303_231, c_s303_232, c_s303_233, c_s303_234, c_s303_235, c_s303_236, c_s303_24, c_s303_25, c_s303_26, c_s303_27, c_s303_28, c_s303_29, c_s303_3, c_s303_30, c_s303_300, c_s303_301, c_s303_302, c_s303_303, c_s303_31, c_s303_310, c_s303_320, c_s303_321, c_s303_322, c_s303_33, c_s303_34, c_s303_340, c_s303_342, c_s303_343, c_s303_344, c_s303_345]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s300_716, c_s300_717, c_s300_718, c_s300_8, c_s300_800, c_s300_803, c_s300_804, c_s300_806, c_s300_807, c_s300_808, c_s300_809, c_s300_810, c_s300_812, c_s300_813, c_s300_814, c_s300_815, c_s300_816, c_s300_817, c_s300_818, c_s300_9, c_p300_app_Appendix_A_to_Part_300, c_p300_app_Appendix_B_to_Part_300, c_p300_app_Appendix_C_to_Part_300, c_p300_app_Appendix_D_to_Part_300, c_p300_app_Appendix_E_to_Part_300, c_p300_app_Appendix_F_to_Part_300, c_p303_app_Appendix_A_to_Part_303, c_s303_1, c_s303_10, c_s303_100, c_s303_101, c_s303_102, c_s303_103, c_s303_104, c_s303_105, c_s303_11, c_s303_110, c_s303_111, c_s303_112, c_s303_113, c_s303_114, c_s303_115, c_s303_116, c_s303_117, c_s303_118, c_s303_119, c_s303_12, c_s303_120, c_s303_121, c_s303_122, c_s303_123, c_s303_124, c_s303_125, c_s303_126, c_s303_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s303_14, c_s303_15, c_s303_16, c_s303_17, c_s303_18, c_s303_19, c_s303_2, c_s303_20, c_s303_200, c_s303_201, c_s303_202, c_s303_203, c_s303_204, c_s303_205, c_s303_206, c_s303_207, c_s303_208, c_s303_209, c_s303_21, c_s303_210, c_s303_211, c_s303_212, c_s303_22, c_s303_220, c_s303_221, c_s303_222, c_s303_223, c_s303_224, c_s303_225, c_s303_226, c_s303_227, c_s303_228, c_s303_229, c_s303_23, c_s303_230, c_s303_231, c_s303_232, c_s303_233, c_s303_234, c_s303_235, c_s303_236, c_s303_24, c_s303_25, c_s303_26, c_s303_27, c_s303_28, c_s303_29, c_s303_3, c_s303_30, c_s303_300, c_s303_301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s303_302, c_s303_303, c_s303_31, c_s303_310, c_s303_320, c_s303_321, c_s303_322, c_s303_33, c_s303_34, c_s303_340, c_s303_342, c_s303_343, c_s303_344, c_s303_345].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N14
