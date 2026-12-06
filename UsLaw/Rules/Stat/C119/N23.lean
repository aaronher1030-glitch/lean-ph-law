import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T33.S10
import UsLaw.Stat.C115.S1
import UsLaw.Stat.C119.S7
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T14.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Stat.C119.N23
open UsLaw

noncomputable def c_60_dF_s6302 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6302»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6302», "", none⟩, rules := [{ kind := .power, who := "Federal Government", what := "increase authorized appropriations for compensation or benefit increases authorized by law", quote := "may be increased by such additional or" }] }],
    worded := [none] }

noncomputable def c_60_dF_s6303 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6303»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6303», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/tV", what := "amended: add section 517 on diplomatic post closing notices", quote := "by adding at the end the following" }] }],
    worded := [none] }

noncomputable def c_60_dF_s6304 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6304»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6304», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t18/ch37", what := "amended: insert section 798B on unauthorized access to intelligence property", quote := "by inserting after section 798A the" }] }],
    worded := [none] }

noncomputable def c_60_dF_s6305 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6305»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6305», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/2004-12-17/pl108-458/s1019/b", what := "amended: add paragraph (4) on annual survey of analytic objectivity", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of specified intelligence community element", what := "conduct annual survey of analytic objectivity among intelligence production personnel", when := "annually for two years", refs := [⟨UsLaw.Stat.C119.«60_dF_s6305», "b/2", some 3⟩, ⟨UsLaw.Stat.C119.«60_dF_s6305», "b/4", some 8⟩], quote := "shall conduct a survey of analytic objectivity" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6305», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "head of specified intelligence community element", what := "cover bias and politicization perceptions in survey", refs := [⟨UsLaw.Stat.C119.«60_dF_s6305», "b/1", some 2⟩], quote := "Perceptions of the officers and employees regarding" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6305», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "head of specified intelligence community element", what := "cover products prone to objectivity concerns in survey", refs := [⟨UsLaw.Stat.C119.«60_dF_s6305», "b/1", some 2⟩], quote := "Types of intelligence products perceived by the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6305», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "head of specified intelligence community element", what := "cover whether responders raised concerns with ombudsman in survey", refs := [⟨UsLaw.Stat.C119.«60_dF_s6305», "b/1", some 2⟩], quote := "Whether responders to the survey raised identified" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6305», "b/3", some 7⟩, rules := [{ kind := .duty, who := "head of specified intelligence community element", what := "coordinate design and execution of survey with designated official and ombudsman", refs := [⟨UsLaw.Stat.C119.«60_dF_s6305», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«60_dF_s6305», "b/4", some 8⟩], quote := "shall, to the extent practicable, coordinate" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6305», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6305», "b/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6305», "b/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6305», "b/4/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6305», "b/4/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6305», "b/4/E", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_60_dF_s6307 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6307»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6307», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "revise intelligence community regulations, training, and guidance to comply with section", refs := [⟨UsLaw.Stat.C119.«60_dF_s6307», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dF_s6307», "c", some 2⟩], quote := "shall revise all regulations, policies, procedures," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6307», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "use National Intelligence Program funds to implement covered practices", refs := [⟨UsLaw.Stat.C119.«60_dF_s6307», "c", some 2⟩], quote := "None of the funds authorized to be" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6307», "c", some 2⟩, rules := [{ kind := .definition, who := "covered practice", what := "practice discriminating in manner prohibited by Constitution, Civil Rights Act, or law", quote := "the term “covered practice” means any" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dF_s6308 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6308»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6308», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6308», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of intelligence community element", what := "submit estimate of obligations to ensure SCIF compliance with ICD 705", refs := [⟨UsLaw.Stat.C119.«60_dF_s6308», "b", some 3⟩], quote := "submit to the congressional intelligence committees, the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6308», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of Department of Defense element", what := "submit estimate of obligations to Armed Services committees", refs := [⟨UsLaw.Stat.C119.«60_dF_s6308», "b", some 3⟩], quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6308», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6308», "b/1", some 4⟩, rules := [{ kind := .duty, who := "head of intelligence community element", what := "include estimate in submission", refs := [⟨UsLaw.Stat.C119.«60_dF_s6308», "a", some 0⟩], quote := "The estimate." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6308», "b/2", some 5⟩, rules := [{ kind := .duty, who := "head of intelligence community element", what := "include implementation plan for ICD 705 compliance in estimate", refs := [⟨UsLaw.Stat.C119.«60_dF_s6308», "a", some 0⟩], quote := "An implementation plan to ensure compliance" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6308», "b/3", some 6⟩, rules := [{ kind := .duty, who := "head of intelligence community element", what := "include identification of necessary administrative or legislative actions in estimate", refs := [⟨UsLaw.Stat.C119.«60_dF_s6308», "a", some 0⟩], quote := "Identification of the administrative actions or legislative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dF_s6309 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6309»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "develop plan to implement integrated SCIF accreditation tracking system", refs := [⟨UsLaw.Stat.C119.«60_dF_s6309», "b", some 3⟩], quote := "develop a plan to implement an integrated" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit SCIF accreditation plan to congressional intelligence, appropriations, and armed services committees", refs := [⟨UsLaw.Stat.C119.«60_dF_s6309», "a/1", some 1⟩], quote := "submit to the congressional intelligence committees, the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6309», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6309», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include estimated cost in SCIF accreditation plan", refs := [⟨UsLaw.Stat.C119.«60_dF_s6309», "a/1", some 1⟩], quote := "An estimated cost of implementing the plan." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6309», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include status monitoring description for applicants and industry in SCIF plan", refs := [⟨UsLaw.Stat.C119.«60_dF_s6309», "a/1", some 1⟩], quote := "A description for how applicants and cleared" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6309», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include duplication-minimization guidelines in SCIF plan", refs := [⟨UsLaw.Stat.C119.«60_dF_s6309», "a/1", some 1⟩], quote := "Guidelines for minimizing duplication of effort across" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6309», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include ICD 705 compliance tracking mechanism creation in SCIF plan", refs := [⟨UsLaw.Stat.C119.«60_dF_s6309», "a/1", some 1⟩], quote := "Creation of a mechanism to track compliance" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6309», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include proposed adversary threat security measures in SCIF plan", refs := [⟨UsLaw.Stat.C119.«60_dF_s6309», "a/1", some 1⟩], quote := "Proposed measures for increasing security against adversary" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6309», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include list of necessary administrative and legislative actions in SCIF plan", refs := [⟨UsLaw.Stat.C119.«60_dF_s6309», "a/1", some 1⟩], quote := "A list of any administrative and legislative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_60_dF_s6310 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6310»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "evaluate feasibility of granting classified access eligibility to qualifying separated individuals", cond := ["a/1/A", "a/1/B", "a/1/C"], refs := [⟨UsLaw.Stat.C119.«60_dF_s6310», "a/2", some 5⟩], quote := "The Director of National Intelligence shall review" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6310», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6310», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6310», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6310», "a/2", some 5⟩, rules := [{ kind := .definition, who := "individuals described", what := "separated from intelligence community not over 5 years and previously access-eligible", refs := [⟨UsLaw.Stat.C119.«60_dF_s6310», "a/2/A", some 6⟩, ⟨UsLaw.Stat.C119.«60_dF_s6310», "a/2/B", some 7⟩], quote := "The individuals described in this paragraph are" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6310», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6310», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6310», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6310», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "assess feasibility and advisability of continuous vetting of inactive security clearances", refs := [⟨UsLaw.Stat.C119.«60_dF_s6310», "b/2", some 10⟩], quote := "The Director shall conduct an assessment of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6310», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit inactive clearance continuous vetting findings to specified congressional committees", refs := [⟨UsLaw.Stat.C119.«60_dF_s6310», "b/1", some 9⟩], quote := "the Director shall submit to the congressional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_60_dF_s6403 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6403»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6403», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit target staffing end-state for ODNI to specified congressional committees", refs := [⟨UsLaw.Stat.C119.«60_dF_s6403», "b", some 1⟩], quote := "the Director of National Intelligence shall submit" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6403», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include plan for achieving staffing end-state for personnel required by Director", refs := [⟨UsLaw.Stat.C119.«60_dF_s6403», "a", some 0⟩], quote := "The plan under subsection (a) shall include" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dF_s6501 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6501»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6501», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s3510/c", what := "amended: struck and inserted paragraph designation", refs := [⟨UsLaw.Usc.T50.«s3510», "c", some 4⟩], quote := "striking “Not later than” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6501», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s3510/c", what := "amended: added paragraph (2) requiring written guidance", refs := [⟨UsLaw.Usc.T50.«s3510», "c", some 4⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6501», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s3024/m/5", what := "amended: inserted reference to paragraph (2) guidance", refs := [⟨UsLaw.Usc.T50.«s3024», "m/5", some 195⟩], quote := "striking “of such section” and inserting" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dF_s6502 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6502»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6502», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s3515/a/1", what := "amended: struck Compound and inserted Installation", refs := [⟨UsLaw.Usc.T50.«s3515», "a/1", some 1⟩], quote := "striking “Compound” each place it appears" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6502», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1949-06-20/ch227", what := "amended: inserted section 15A regarding unmanned aircraft systems", refs := [⟨UsLaw.Usc.T50.«s3515a», "", none⟩], quote := "inserting after section 15 the following" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dF_s6503 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6503»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6503», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s3531", what := "amended: added subsection (d) requiring annual climate assessment", refs := [⟨UsLaw.Usc.T50.«s3531», "", none⟩], quote := "adding at the end the following" }] }],
    worded := [none] }

noncomputable def c_60_dF_s6505 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6505»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6505», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s3503/a", what := "amended: struck 3069 and inserted 3066", refs := [⟨UsLaw.Usc.T50.«s3503», "a", some 0⟩], quote := "striking “3069” and inserting “3066”" }] }],
    worded := [none] }

noncomputable def c_60_dF_s6521 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6521»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6521», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/tV", what := "amended: adding section 518", refs := [⟨UsLaw.Usc.T50.«s3091», "", none⟩], quote := "Title V of the National Security Act of 1947" }] }],
    worded := [none] }

noncomputable def c_60_dF_s6523 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6523»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6523», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6523», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "submit report on known or presumed US persons on terrorist watchlist", when := "by January 31, 2026, and annually thereafter for two years", refs := [⟨UsLaw.Stat.C119.«60_dF_s6523», "c/1", some 10⟩], quote := "the Director of the Federal Bureau of Investigation shall submit" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6523», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6523», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "include total persons on terrorist watchlist as of specified dates", refs := [⟨UsLaw.Stat.C119.«60_dF_s6523», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dF_s6523», "c/2", some 15⟩], quote := "The total number of persons who were included" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6523», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6523», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "include number of known or presumed US persons on no fly list", refs := [⟨UsLaw.Stat.C119.«60_dF_s6523», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dF_s6523», "c/3", some 16⟩], quote := "the number of known or presumed United States persons who were included on a no fly list" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6523», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "include number of US persons on selectee list for additional screening", refs := [⟨UsLaw.Stat.C119.«60_dF_s6523», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dF_s6523», "c/3", some 16⟩], quote := "the number of known or presumed United States persons who were included on a selectee list" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6523», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "include number of US persons included as exception to reasonable suspicion standard", refs := [⟨UsLaw.Stat.C119.«60_dF_s6523», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dF_s6523», "c/3", some 16⟩], quote := "the number of known or presumed United States persons who were included on the terrorist watchlist as an exception" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6523», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "include names of suspected affiliated terrorist organizations and number of US persons", refs := [⟨UsLaw.Stat.C119.«60_dF_s6523», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dF_s6523», "c/3", some 16⟩], quote := "the name of each terrorist organization with which" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6523», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "include nominating Federal agency and number of nominated US persons", refs := [⟨UsLaw.Stat.C119.«60_dF_s6523», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dF_s6523», "c/3", some 16⟩], quote := "an identification of each Federal agency that nominated" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6523», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6523», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6523», "c/1/A", some 11⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "the congressional intelligence committees", scope := "/us/pl/119/60/dF/s6523", quote := "the congressional intelligence committees;" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6523», "c/1/B", some 12⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committees on Appropriations of Senate and House of Representatives", scope := "/us/pl/119/60/dF/s6523", quote := "the Committees on Appropriations of the Senate and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6523», "c/1/C", some 13⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committees on the Judiciary of Senate and House of Representatives", scope := "/us/pl/119/60/dF/s6523", quote := "the Committees on the Judiciary of the Senate" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6523», "c/1/D", some 14⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Homeland Security and House Homeland Security Committees", scope := "/us/pl/119/60/dF/s6523", quote := "the Committee on Homeland Security and Governmental Affairs" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6523», "c/2", some 15⟩, rules := [{ kind := .definition, who := "terrorist watchlist", what := "Terrorist Screening Dataset or any successor or similar watchlist", scope := "/us/pl/119/60/dF/s6523", quote := "“terrorist watchlist” means the Terrorist Screening Dataset" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6523», "c/3", some 16⟩, rules := [{ kind := .definition, who := "United States person", what := "meaning given in 50 U.S.C. 1801", scope := "/us/pl/119/60/dF/s6523", refs := [⟨UsLaw.Usc.T50.«s1801», "", none⟩], quote := "“United States person” has the meaning given the term" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_60_dF_s6524 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6524»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6524», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/tV", what := "amended: inserting section 512A after section 512", refs := [⟨UsLaw.Usc.T50.«s3091», "", none⟩], quote := "Title V of the National Security Act of 1947" }] }],
    worded := [none] }

noncomputable def c_60_dF_s6614 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6614»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6614», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6614», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6614», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "support and consult on reviewing acquisitions leveraging US biological data", refs := [⟨UsLaw.Stat.C119.«60_dF_s6614», "c/2", some 12⟩, ⟨UsLaw.Stat.C119.«60_dF_s6614», "c/3", some 13⟩, ⟨UsLaw.Stat.C119.«60_dF_s6614», "c/4", some 14⟩], quote := "The Director of National Intelligence, in consultation with" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6614», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "support and consult on reviewing acquisitions leveraging foreign biological data", refs := [⟨UsLaw.Stat.C119.«60_dF_s6614», "c/2", some 12⟩, ⟨UsLaw.Stat.C119.«60_dF_s6614», "c/3", some 13⟩, ⟨UsLaw.Stat.C119.«60_dF_s6614», "c/4", some 14⟩], quote := "to leverage and acquire biological data outside the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6614», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6614», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "brief appropriate congressional committees on formal process for biological data support", when := "within 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dF_s6614», "c/1", some 7⟩], quote := "brief the appropriate congressional committees on—" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6614», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "brief appropriate congressional committees on needed biological data resources or authorities", when := "within 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dF_s6614», "c/1", some 7⟩, ⟨UsLaw.Stat.C119.«60_dF_s6614», "b/1", some 4⟩], quote := "any additional resources or authorities needed to provide" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6614», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6614», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6614», "c/1/A", some 8⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "the congressional intelligence committees", scope := "/us/pl/119/60/dF/s6614", quote := "the congressional intelligence committees;" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6614», "c/1/B", some 9⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees as defined in 10 U.S.C. 101(a)", scope := "/us/pl/119/60/dF/s6614", refs := [⟨UsLaw.Usc.T10.«s101», "a", some 0⟩], quote := "the congressional defense committees (as such term is" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6614», "c/1/C", some 10⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Committees on Foreign Relations, Judiciary, and Banking", scope := "/us/pl/119/60/dF/s6614", quote := "the Committee on Foreign Relations, the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6614», "c/1/D", some 11⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Committees on Foreign Affairs, Judiciary, and Financial Services", scope := "/us/pl/119/60/dF/s6614", quote := "the Committee on Foreign Affairs, the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6614», "c/2", some 12⟩, rules := [{ kind := .definition, who := "biological data", what := "multiomic information and other relevant biological system derived information", scope := "/us/pl/119/60/dF/s6614", quote := "“biological data” means multiomic information and other" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6614», "c/3", some 13⟩, rules := [{ kind := .definition, who := "covered entity", what := "private entity involved in biological data including biobanks", scope := "/us/pl/119/60/dF/s6614", refs := [⟨UsLaw.Stat.C119.«60_dF_s6614», "c/2", some 12⟩], quote := "“covered entity” means a private entity involved in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6614», "c/4", some 14⟩, rules := [{ kind := .definition, who := "foreign entity of concern", what := "meaning given in 42 U.S.C. 19221(a)", scope := "/us/pl/119/60/dF/s6614", refs := [⟨UsLaw.Usc.T42.«s19221», "a", some 0⟩], quote := "“foreign entity of concern” has the meaning given" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_60_dF_s6615 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6615»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6615», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6615», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish policy barring procurement contracts with threatening Chinese biotechnology suppliers", when := "within 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dF_s6615», "d/2", some 10⟩, ⟨UsLaw.Stat.C119.«60_dF_s6615», "d/3", some 11⟩, ⟨UsLaw.Stat.C119.«60_dF_s6615», "d/4", some 12⟩], quote := "shall establish a policy to ensure that elements" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6615», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6615», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "intelligence community element", what := "procuring synthetic DNA or RNA products not meeting domestic requirements", exc := ["final assembly and significant processing in US and ingredients US/allied"], refs := [⟨UsLaw.Stat.C119.«60_dF_s6615», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C119.«60_dF_s6615», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C119.«60_dF_s6615», "b/1/C", some 5⟩, ⟨UsLaw.Stat.C119.«60_dF_s6615», "d/4", some 12⟩], quote := "procure or obtain any product made using synthetic" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6615», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6615», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6615», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6615», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "intelligence community element", what := "contracting with Chinese biotechnology supplier or intermediary posing threat", refs := [⟨UsLaw.Stat.C119.«60_dF_s6615», "d/2", some 10⟩, ⟨UsLaw.Stat.C119.«60_dF_s6615», "d/3", some 11⟩], quote := "contract with any Chinese biotechnology supplier or Chinese" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6615», "c", some 7⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "establish waiver process for element heads to waive subsection (b)", refs := [⟨UsLaw.Stat.C119.«60_dF_s6615», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dF_s6615», "b", some 1⟩], quote := "may establish a waiver process for the heads" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6615», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6615», "d/1", some 9⟩, rules := [{ kind := .definition, who := "biotechnology", what := "biological processes, organisms, or systems for manufacturing, research, or medical purposes", scope := "/us/pl/119/60/dF/s6615", quote := "“biotechnology” means the use of biological processes, organisms," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6615», "d/2", some 10⟩, rules := [{ kind := .definition, who := "Chinese biotechnology supplier", what := "supplier organized under PRC laws or subject to PRC jurisdiction", scope := "/us/pl/119/60/dF/s6615", refs := [⟨UsLaw.Stat.C119.«60_dF_s6615», "d/1", some 9⟩], quote := "“Chinese biotechnology supplier” means a supplier of biotechnology" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6615», "d/3", some 11⟩, rules := [{ kind := .definition, who := "Chinese biotechnology supply chain intermediary", what := "US domestic supplier where PRC owns controlling interest", scope := "/us/pl/119/60/dF/s6615", refs := [⟨UsLaw.Stat.C119.«60_dF_s6615», "d/1", some 9⟩], quote := "“Chinese biotechnology supply chain intermediary” means a United States" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6615», "d/4", some 12⟩, rules := [{ kind := .definition, who := "synthetic DNA or RNA", what := "nucleic acid sequence produced de novo chemically or enzymatically", scope := "/us/pl/119/60/dF/s6615", quote := "“synthetic DNA or RNA” means any nucleic acid" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_60_dF_s6616 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6616»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6616», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6616», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit strategy on China biotechnology intelligence gaps to President and committees", when := "within 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dF_s6616», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s101», "a", some 0⟩], quote := "shall submit to the President, the congressional intelligence" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6616», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6616», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6616», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6616», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6616», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6616», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6616», "b/6", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dF_s6622 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6622»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6622», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6622», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6622», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "the congressional intelligence committees", scope := "/us/pl/119/60/dF/s6622", quote := "the congressional intelligence committees;" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6622», "a/2", some 2⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate and House Committees on Armed Services", scope := "/us/pl/119/60/dF/s6622", quote := "the Committees on Armed Services of the Senate" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6622», "a/3", some 3⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Energy, Commerce, Homeland Security, and Environment Committees", scope := "/us/pl/119/60/dF/s6622", quote := "the Committee on Energy and Natural Resources, the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6622», "a/4", some 4⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "House Energy and Commerce and Homeland Security Committees", scope := "/us/pl/119/60/dF/s6622", quote := "the Committee on Energy and Commerce and the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6622», "b", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit report identifying sites for advanced nuclear technology deployment", when := "within 240 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dF_s6622», "a", some 0⟩], quote := "shall, in consultation with such heads of elements" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6622», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6622», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include plans prioritizing early site preparation and licensing within three years", refs := [⟨UsLaw.Stat.C119.«60_dF_s6622», "b", some 5⟩], quote := "prioritizing early site preparation and licensing activities for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6622», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include plans for authorizing commercial electric grid interconnection if enhancing security", refs := [⟨UsLaw.Stat.C119.«60_dF_s6622», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "the ability to authorize an identified site to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6622», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include plans ensuring fuel is not subject to obligations under 10 CFR 110.2", refs := [⟨UsLaw.Stat.C119.«60_dF_s6622», "b", some 5⟩, ⟨UsLaw.Cfr.T10.«s110.2», "", none⟩], quote := "fuel for the advanced nuclear technologies operated at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_60_dF_s6623 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6623»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6623», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6623», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6623», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "the congressional intelligence committees", scope := "/us/pl/119/60/dF/s6623", quote := "the congressional intelligence committees;" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6623», "a/2", some 2⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Homeland Security and Appropriations Committees", scope := "/us/pl/119/60/dF/s6623", quote := "the Committee on Homeland Security and Governmental Affairs" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6623», "a/3", some 3⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "House Homeland Security and Appropriations Committees", scope := "/us/pl/119/60/dF/s6623", quote := "the Committee on Homeland Security and the Committee" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6623», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6623», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "develop strategy for coordinating critical and emerging technologies foreign intelligence", when := "within 60 days after enactment", quote := "coordinating the collection, processing, analysis, and dissemination" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6623», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "develop strategy for sharing critical and emerging technologies intelligence with agencies", when := "within 60 days after enactment", quote := "the appropriate sharing of such intelligence with other" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6623», "c", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit copy of critical technologies intelligence strategy to appropriate committees", when := "within 30 days after strategy development", refs := [⟨UsLaw.Stat.C119.«60_dF_s6623», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dF_s6623», "b", some 4⟩], quote := "the Director shall submit to the appropriate committees" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dF_s6701 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6701»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6701», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6701», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/s1107/a", what := "amended: inserting coordination requirement with FBI, CIA, NSA, other heads", refs := [⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩], quote := "by inserting after “Director of the National Counterintelligence" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6701», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/s1107/a", what := "amended: inserting House and Senate Judiciary Committees", refs := [⟨UsLaw.Usc.T50.«s3237», "a", some 0⟩], quote := "by inserting after “congressional intelligence committees,” the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6701», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6701», "2/A", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/s1107/b/10", what := "amended: redesignating as paragraph (12)", refs := [⟨UsLaw.Usc.T50.«s3237», "b", some 1⟩], quote := "by redesignating paragraph (10) as paragraph (12)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6701», "2/B", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/s1107/b", what := "amended: inserting paragraphs (10) and (11)", refs := [⟨UsLaw.Usc.T50.«s3237», "b", some 1⟩], quote := "by inserting after paragraph (9) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6701», "3", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/s1107/c", what := "amended: striking subsection (c)", refs := [⟨UsLaw.Usc.T50.«s3237», "c", some 14⟩], quote := "by striking subsection (c); and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6701», "4", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/s1107/d", what := "amended: redesignating subsection (d) as subsection (c)", quote := "by redesignating subsection (d) as subsection (c)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dF_s6702 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6702»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6702», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress regarding CCP malign influence in Europe", quote := "It is the sense of the Congress that" }] }],
    worded := [none] }

noncomputable def c_60_dF_s6704 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6704»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6704», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6704», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "post and submit report on wealth of CCP leadership", when := "within one year after enactment", quote := "shall post on a publicly available website of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6704», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include assessment of wealth of General Secretary and Politburo members", refs := [⟨UsLaw.Stat.C119.«60_dF_s6704», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dF_s6704», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C119.«60_dF_s6704», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C119.«60_dF_s6704», "b/1/C", some 5⟩], quote := "An assessment of the personal wealth, financial holdings," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6704», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6704», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6704», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6704», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include evidence of physical and financial assets owned or controlled", refs := [⟨UsLaw.Stat.C119.«60_dF_s6704», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dF_s6704», "b/2/A", some 7⟩, ⟨UsLaw.Stat.C119.«60_dF_s6704», "b/2/B", some 8⟩, ⟨UsLaw.Stat.C119.«60_dF_s6704», "b/2/C", some 9⟩], quote := "Evidence of physical and financial assets owned or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6704», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6704», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6704», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6704», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "identify financial proxies, business associates, or entities obscuring wealth", refs := [⟨UsLaw.Stat.C119.«60_dF_s6704», "a", some 0⟩], quote := "Identification of financial proxies, business associates, or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6704», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include nonpublic information consistent with protecting intelligence sources and methods", refs := [⟨UsLaw.Stat.C119.«60_dF_s6704», "a", some 0⟩], quote := "Nonpublic information related to the wealth of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6704», "c", some 12⟩, rules := [{ kind := .procedure, who := "Director of National Intelligence", what := "publish unclassified report and permit classified annex for specified committees", refs := [⟨UsLaw.Stat.C119.«60_dF_s6704», "a", some 0⟩], quote := "The report posted and submitted under subsection (a)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_60_dF_s6705 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6705»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6705», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agriculture sector", what := "physical infrastructure, energy production, land, or inputs for agricultural commodities", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "term “agriculture sector” means any" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6705», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "congressional intelligence committees", scope := "/us/pl/119/60/dF/s6705", quote := "term “appropriate committees of Congress” means—" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6705», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Agriculture and Foreign Relations Committees", scope := "/us/pl/119/60/dF/s6705", quote := "Committee on Agriculture, Nutrition, and Forestry" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6705», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "House Agriculture and Foreign Affairs Committees", scope := "/us/pl/119/60/dF/s6705", quote := "Committee on Agriculture and the Committee" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6705», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6705», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "assess Chinese investment in Brazil's agriculture sector", when := "not later than 60 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dF_s6705», "b/2", some 8⟩], quote := "shall assess the extent of investment" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6705», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6705», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider extent of Xi Jinping engagement with Brazilian leadership", refs := [⟨UsLaw.Stat.C119.«60_dF_s6705», "b/1", some 7⟩], quote := "assessment shall consider the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6705», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider extent of Chinese government engagement with Brazilian agriculture sector", refs := [⟨UsLaw.Stat.C119.«60_dF_s6705», "b/1", some 7⟩], quote := "extent of engagement between the Government" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6705», "b/2/C", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider strategic intentions of Xi Jinping engagement or direction", refs := [⟨UsLaw.Stat.C119.«60_dF_s6705», "b/1", some 7⟩], quote := "strategic intentions of the engagement or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6705», "b/2/D", some 12⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider number of Chinese entities invested in Brazilian agriculture sector", refs := [⟨UsLaw.Stat.C119.«60_dF_s6705», "b/1", some 7⟩], quote := "number of entities based in or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6705», "b/2/E", some 13⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consider supply chain, global market, and food security impacts", refs := [⟨UsLaw.Stat.C119.«60_dF_s6705», "b/1", some 7⟩], quote := "impacts to the supply chain, global" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6705», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6705», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit report detailing assessment to appropriate congressional committees", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dF_s6705», "b", some 6⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6705», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "Director of National Intelligence", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C119.«60_dF_s6705», "c/1", some 15⟩], quote := "submitted in unclassified form but may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_60_dF_s6706 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6706»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6706», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6706», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6706», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "congressional intelligence committees", scope := "/us/pl/119/60/dF/s6706", quote := "term “appropriate committees of Congress” means—" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6706», "a/2", some 2⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "congressional defense committees as defined in section 101(a) of title 10", scope := "/us/pl/119/60/dF/s6706", refs := [⟨UsLaw.Usc.T10.«s101», "a", some 0⟩], quote := "congressional defense committees (as defined in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6706», "a/3", some 3⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Committee on Foreign Relations of the Senate", scope := "/us/pl/119/60/dF/s6706", quote := "Committee on Foreign Relations of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6706», "a/4", some 4⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Committee on Foreign Affairs of the House of Representatives", scope := "/us/pl/119/60/dF/s6706", quote := "Committee on Foreign Affairs of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6706», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6706», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "identify Chinese entities providing support to PLA for national defense", quote := "shall identify the businesses, academic and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6706», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "identify Chinese entities supporting PLA weapons systems, technologies, or dual-use items", quote := "development, production, testing, or proliferation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6706», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "identify Chinese entities collaborating academically, scientifically, or technically supporting PLA", refs := [⟨UsLaw.Stat.C119.«60_dF_s6706», "b/1", some 6⟩, ⟨UsLaw.Stat.C119.«60_dF_s6706», "b/2", some 7⟩], quote := "academic, scientific, or technical collaboration that" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6706», "c", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit list of identified entities to appropriate congressional committees", when := "180 days after enactment and annually for two years", refs := [⟨UsLaw.Stat.C119.«60_dF_s6706», "b", some 5⟩], quote := "shall submit to the appropriate committees" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_60_dF_s6708 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6708»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6708», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6708», "1", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "produce National Intelligence Estimate on biotechnology advancements by China", when := "not later than one year after enactment", quote := "produce a National Intelligence Estimate with" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6708», "2", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit National Intelligence Estimate to intelligence and appropriations committees", when := "not later than one year after enactment", refs := [⟨UsLaw.Stat.C119.«60_dF_s6708», "1", some 0⟩], quote := "submit such National Intelligence Estimate to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dF_s6714 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6714»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6714», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6714», "1", some 0⟩, rules := [{ kind := .duty, who := "Director of the Central Intelligence Agency", what := "develop plan to share Sudan conflict intelligence with regional allies", when := "not later than 90 days after enactment", quote := "share relevant intelligence, if any, relating" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6714», "2", some 1⟩, rules := [{ kind := .duty, who := "Director of the Central Intelligence Agency", what := "develop plan to collect and analyze intelligence countering foreign efforts", when := "not later than 90 days after enactment", quote := "collect and analyze intelligence to enable" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dF_s6716 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6716»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6716», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6716», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "produce National Intelligence Estimate on the Western Hemisphere", when := "not later than one year after enactment", refs := [⟨UsLaw.Stat.C119.«60_dF_s6716», "b", some 1⟩], quote := "shall produce a National Intelligence Estimate" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6716», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6716», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "assess major threats to US national security in Western Hemisphere", refs := [⟨UsLaw.Stat.C119.«60_dF_s6716», "a", some 0⟩], quote := "major threats to United States national" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6716», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "assess Western Hemisphere attitudes toward US, China, and Russia partnerships", refs := [⟨UsLaw.Stat.C119.«60_dF_s6716», "a", some 0⟩], quote := "attitudes of other nations in the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6716», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "assess mitigation of threats via expanded cooperation with United States", refs := [⟨UsLaw.Stat.C119.«60_dF_s6716», "b/1", some 2⟩], quote := "cooperation between nations in the Western" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6716», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "assess mitigation of threats via expanded cooperation among other nations", refs := [⟨UsLaw.Stat.C119.«60_dF_s6716», "b/1", some 2⟩], quote := "cooperation between and among other nations" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6716», "c", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "publish unclassified summary of key findings on ODNI website", when := "when Estimate is produced under subsection (a)", refs := [⟨UsLaw.Stat.C119.«60_dF_s6716», "a", some 0⟩], quote := "shall make available to the public," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dF_s6717 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6717»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6717», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6717», "1", some 0⟩, rules := [{ kind := .duty, who := "head of each intelligence community element", what := "submit description of direct relationship with Government of Mexico", when := "not later than 60 days after enactment", quote := "description and assessment of the intelligence" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6717», "2", some 1⟩, rules := [{ kind := .duty, who := "head of each intelligence community element", what := "submit strategy to enhance counternarcotics cooperation with Government of Mexico", when := "not later than 60 days after enactment", quote := "strategy to enhance counternarcotics cooperation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6717», "3", some 2⟩, rules := [{ kind := .duty, who := "head of each intelligence community element", what := "submit recommendations and resources required to implement counternarcotics strategy", when := "not later than 60 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dF_s6717», "2", some 1⟩], quote := "Recommendations and a description of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dF_s6718 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6718»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6718», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6718», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress regarding lethal plotting threats against US persons", quote := "sense of Congress that Congress is" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6718», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6718», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of element of intelligence community", what := "provide notice of threat warning to FBI Director and protector", cond := ["duty to warn determined and person notified"], quote := "shall also immediately provide notice of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6718», "b/2", some 3⟩, rules := [{ kind := .permission, who := "head of element of intelligence community", what := "notify person responsible for protection in appropriate and expeditious manner", cond := ["notice required under paragraph (1)"], refs := [⟨UsLaw.Stat.C119.«60_dF_s6718», "b/1", some 2⟩], quote := "notice may be made in any" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6718», "c", some 4⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "establish process for documenting and maintaining warning notice records", refs := [⟨UsLaw.Stat.C119.«60_dF_s6718», "b", some 1⟩], quote := "shall establish a process for documenting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6718», "d", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dF/s6718", what := "section construed not to limit any existing duty to warn", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6718», "e", some 6⟩, rules := [{ kind := .definition, who := "United States person", what := "term defined as in section 105A of National Security Act", refs := [⟨UsLaw.Usc.T50.«s3039», "", none⟩], quote := "term “United States person” has the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dF_s6802 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6802»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6802», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6802», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s3620/a", what := "amended: striking adjustment occurrence and inserting covered adjustment occurred", quote := "by striking “the occurrence of an" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6802», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s3620/a", what := "amended: striking notification of adjustment and inserting summary and cause", quote := "by striking “notification of the intelligence" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6802», "2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t50/s3620/b/2", what := "amended: defining covered intelligence collection or sharing adjustment", quote := "amending paragraph (2) to read as" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dF_s6805 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dF_s6805»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dF_s6805», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t52/s20971", what := "amended: adding subsection (e) requiring voting system penetration testing", quote := "amended by adding at the end" }] }],
    worded := [none] }

noncomputable def c_60_dG_s7001 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7001»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7001», "a", some 0⟩, rules := [{ kind := .purpose, who := "division G", what := "division cited as Coast Guard Authorization Act of 2025", quote := "division may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7001», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dG_s7101 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7101», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s4902", what := "amended: striking fiscal years 2022 and 2023 and inserting 2026 and 2027", quote := "by striking “fiscal years 2022" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7101», "2/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s4902/1/A", what := "amended: authorizing appropriations for fiscal years 2026 and 2027", amt := "$11,851,875,000; $13,500,000,000", quote := "striking clauses (i) and (ii)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7101», "2/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s4902/1/B", what := "amended: striking $23,456,000 and inserting $25,570,000", amt := "$25,570,000", quote := "striking “$23,456,000” and inserting “$25,570,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7101», "2/C", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s4902/1/C", what := "amended: striking reference to clause (ii) amount and inserting $26,848,500", amt := "$26,848,500", quote := "striking “subparagraph (A)(ii), $24,353,000” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7101», "3", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s4902/2/A", what := "amended: authorizing appropriations for fiscal years 2026 and 2027", amt := "$3,651,480,000; $3,700,000,000", quote := "striking clauses (i) and (ii)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7101», "4", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s4902/3", what := "amended: authorizing appropriations for fiscal years 2026 and 2027", amt := "$67,701,000; $70,000,000", quote := "striking subparagraphs (A) and (B)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7101», "5", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s4902/4", what := "amended: authorizing retired pay appropriations for fiscal years 2026 and 2027", amt := "$1,057,929,000; $1,215,000,000", quote := "striking paragraph (4) and inserting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dG_s7103 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7103»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7103», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t14/c1", what := "amended: adding section 107 on automatic conforming changes", quote := "amended by adding at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7103», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t46/sI", what := "amended: inserting chapter 3 on automatic conforming changes", quote := "amended by inserting after chapter 1" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dG_s7111 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7111»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit report on shore infrastructure for Level 1 and 2 acquisitions", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Usc.T14.«s1132», "b", some 6⟩], quote := "Commandant shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7111», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Commandant", what := "describe current homeports and stations assigned to Coast Guard assets", refs := [⟨UsLaw.Stat.C119.«60_dG_s7111», "a/1", some 1⟩], quote := "description of the current homeports and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7111», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "describe cutters or aircraft locatable by assigned homeport or station", refs := [⟨UsLaw.Stat.C119.«60_dG_s7111», "a/1", some 1⟩], quote := "description of cutters or aircrafts that" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7111», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "report number of aircraft and cutters planned for program of record", refs := [⟨UsLaw.Stat.C119.«60_dG_s7111», "a/1", some 1⟩], quote := "current number of aircraft and cutters" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7111», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "describe cutters and aircraft scheduled for decommissioning or special commission status", refs := [⟨UsLaw.Stat.C119.«60_dG_s7111», "a/1", some 1⟩], quote := "description of cutter and aircraft which" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7111», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7111», "a/2/E/i", some 8⟩, rules := [{ kind := .duty, who := "Commandant", what := "assess shoreside and infrastructure needs for newly acquired assets", refs := [⟨UsLaw.Stat.C119.«60_dG_s7111», "a/1", some 1⟩], quote := "assessment of the shoreside and infrastructure" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7111», "a/2/E/ii", some 9⟩, rules := [{ kind := .duty, who := "Commandant", what := "assess adequacy of existing facilities and planning, construction, and remediation costs", refs := [⟨UsLaw.Stat.C119.«60_dG_s7111», "a/1", some 1⟩], quote := "assessment of whether existing facilities are" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7111», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7111», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Commandant", what := "issue report on approved Arctic District cutter homeporting projects", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7111», "b/1/A", some 12⟩, ⟨UsLaw.Stat.C119.«60_dG_s7111», "b/1/B", some 13⟩, ⟨UsLaw.Stat.C119.«60_dG_s7111», "b/1/C", some 14⟩], quote := "Commandant shall issue a report detailing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7111», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7111», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7111», "b/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7111», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7111», "b/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7111», "b/2/A/i", some 17⟩, rules := [{ kind := .duty, who := "Commandant", what := "describe status of funds appropriated for Arctic District homeporting project", refs := [⟨UsLaw.Stat.C119.«60_dG_s7111», "b/1", some 11⟩], quote := "status of funds appropriated for the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7111», "b/2/A/ii", some 18⟩, rules := [{ kind := .duty, who := "Commandant", what := "describe activities carried out toward Arctic District project completion", refs := [⟨UsLaw.Stat.C119.«60_dG_s7111», "b/1", some 11⟩], quote := "activities carried out toward completion of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7111», "b/2/A/iii", some 19⟩, rules := [{ kind := .duty, who := "Commandant", what := "describe anticipated 1-year activities for Arctic District project completion", refs := [⟨UsLaw.Stat.C119.«60_dG_s7111», "b/1", some 11⟩], quote := "activities anticipated to be carried out" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7111», "b/2/B", some 20⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide updated timeline including key milestones for Arctic District project", refs := [⟨UsLaw.Stat.C119.«60_dG_s7111», "b/1", some 11⟩], quote := "updated timeline, including key milestones, for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7111», "c", some 21⟩, rules := [{ kind := .duty, who := "Commandant", what := "issue updated report on cutter homeporting projects", exc := ["all subsection (b)(1) projects completed"], when := "annually each July 1 until July 2, 2031", refs := [⟨UsLaw.Stat.C119.«60_dG_s7111», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dG_s7111», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dG_s7111», "b/1", some 11⟩], quote := "Commandant shall issue an updated report," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7111», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7111», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Commandant", what := "complete report detailing cost and timeframe for Base Ketchikan expansion", when := "not later than 90 days after enactment", quote := "Commandant shall complete a report detailing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7111», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit Base Ketchikan expansion report to congressional committees", when := "not later than 120 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7111», "d/1", some 23⟩], quote := "Commandant shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7111», "e", some 25⟩, rules := [{ kind := .duty, who := "Commandant", what := "publish each report issued under section on Coast Guard website", quote := "Commandant shall publish each report issued" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7111», "f", some 26⟩, rules := [{ kind := .definition, who := "homeporting project", what := "modifications, upgrades, construction, and acquisition associated with homeporting cutters", quote := "term “homeporting project” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_60_dG_s7112 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7112»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7112», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s5103/a", what := "amended: striking major acquisition programs and inserting Level 1 or 2 acquisitions", quote := "in subsection (a) by striking “major" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7112», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s5103/b", what := "amended: striking major acquisition program and inserting Level 1 or 2 acquisition", quote := "in subsection (b) by striking “major" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7112», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s5103/f", what := "amended: defining Level 1 acquisition and Level 2 acquisition", quote := "by amending subsection (f) to read" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7112», "b", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s5107", what := "amended: striking section 5103(f) and inserting section 1171", quote := "amended by striking “section 5103(f)” and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dG_s7113 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7113»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7113», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s5107", what := "amended: to read as specified", quote := "amended to read as follows" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7113», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t14/c51/analysis", what := "amended: striking item 5107 and inserting new item", refs := [⟨UsLaw.Usc.T14.«s5107», "", none⟩], quote := "striking the item relating to section 5107" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dG_s7114 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7114»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7114», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t14/c51", what := "amended: adding section 5116 at end", refs := [⟨UsLaw.Usc.T14.«s5116», "", none⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7114», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t14/c51/analysis", what := "amended: adding item 5116 at end", refs := [⟨UsLaw.Usc.T14.«s5116», "", none⟩], quote := "adding at the end the following" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dG_s7117 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7117»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commandant and Chief of Naval Operations", what := "submit report on status of acquisition of Polar Security Cutters", when := "within 120 days of enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7117», "a/2", some 2⟩], quote := "shall submit to the Committee on Transportation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7117», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Commandant and Chief of Naval Operations", what := "include detailed timeline, milestones, and projected commissioning date in report", refs := [⟨UsLaw.Stat.C119.«60_dG_s7117», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7117», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Commandant and Chief of Naval Operations", what := "include accounting of spent funds and cost and funding projections", refs := [⟨UsLaw.Stat.C119.«60_dG_s7117», "a/1", some 1⟩], quote := "an accounting of the previously appropriated" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7117», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Commandant and Chief of Naval Operations", what := "include potential factors and risks that could delay or imperil completion", refs := [⟨UsLaw.Stat.C119.«60_dG_s7117», "a/1", some 1⟩], quote := "potential factors and risks that could further" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7117», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Commandant and Chief of Naval Operations", what := "include review of acquisition, cost overruns, and delivery delays", refs := [⟨UsLaw.Stat.C119.«60_dG_s7117», "a/1", some 1⟩], quote := "a review of the acquisition of Polar" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7117», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7117», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Commandant and Chief of Naval Operations", what := "provide detailed briefing in person and writing on acquisition status", when := "within 90 days after report and every 90 days thereafter", refs := [⟨UsLaw.Stat.C119.«60_dG_s7117», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dG_s7117», "b/2", some 9⟩, ⟨UsLaw.Stat.C119.«60_dG_s7117», "b/3", some 10⟩], quote := "shall provide to the Committee on Transportation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7117», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "Commandant and Chief of Naval Operations", what := "brief after key milestones and not less than every 90 days", refs := [⟨UsLaw.Stat.C119.«60_dG_s7117», "b/1", some 8⟩], quote := "shall occur after any key milestone" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7117», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7117», "b/3/A", some 11⟩, rules := [{ kind := .duty, who := "Commandant and Chief of Naval Operations", what := "include summary of acquisition progress in briefing", refs := [⟨UsLaw.Stat.C119.«60_dG_s7117», "b/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7117», "b/3/B", some 12⟩, rules := [{ kind := .duty, who := "Commandant and Chief of Naval Operations", what := "include updated timeline and budget estimate in briefing", refs := [⟨UsLaw.Stat.C119.«60_dG_s7117», "b/1", some 8⟩], quote := "an updated timeline and budget estimate" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7117», "b/3/C", some 13⟩, rules := [{ kind := .duty, who := "Commandant and Chief of Naval Operations", what := "include explanation of delays or additional costs in briefing", refs := [⟨UsLaw.Stat.C119.«60_dG_s7117», "b/1", some 8⟩], quote := "an explanation of any delays or additional" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7117», "c", some 14⟩, rules := [{ kind := .duty, who := "Commandant and Chief of Naval Operations", what := "notify committees within 3 business days of significant strategy changes", when := "within 3 business days of change", refs := [⟨UsLaw.Stat.C119.«60_dG_s7117», "b", some 7⟩], quote := "shall notify the Committee on Transportation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_60_dG_s7118 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7118»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "submit annual plan for Pacific operations for subsequent year", when := "by December 31, 2026, and annually through December 31, 2030", refs := [⟨UsLaw.Stat.C119.«60_dG_s7118», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dG_s7118», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dG_s7118», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«60_dG_s7118», "a/4", some 4⟩, ⟨UsLaw.Stat.C119.«60_dG_s7118», "a/5", some 5⟩, ⟨UsLaw.Stat.C119.«60_dG_s7118», "a/6", some 8⟩, ⟨UsLaw.Stat.C119.«60_dG_s7118», "a/7", some 13⟩, ⟨UsLaw.Stat.C119.«60_dG_s7118», "d", some 23⟩, ⟨UsLaw.Stat.C119.«60_dG_s7118», "f", some 25⟩], quote := "shall submit to the appropriate congressional committees a plan" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "include list of Pacific engagement objectives in plan", refs := [⟨UsLaw.Stat.C119.«60_dG_s7118», "a", some 0⟩], quote := "A list of objectives for Coast Guard" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "include assessment of capabilities in Pacific in plan", refs := [⟨UsLaw.Stat.C119.«60_dG_s7118», "a", some 0⟩], quote := "An assessment of the capabilities of the Coast" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "include list of Pacific areas for increased presence in plan", refs := [⟨UsLaw.Stat.C119.«60_dG_s7118», "a", some 0⟩], quote := "A list of any areas in the Pacific" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "include projected Pacific demand for covered year and next 10 years", refs := [⟨UsLaw.Stat.C119.«60_dG_s7118», "a", some 0⟩], quote := "The projected demand for Coast Guard engagement" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "a/5/A", some 6⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "include list of factors limiting ability to meet demand", refs := [⟨UsLaw.Stat.C119.«60_dG_s7118», "a", some 0⟩], quote := "a list of any factors limiting the ability" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "a/5/B", some 7⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "include analysis of asset transfer locations and coverage gaps", refs := [⟨UsLaw.Stat.C119.«60_dG_s7118», "a", some 0⟩], quote := "an analysis of the location from which" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "a/6/A", some 9⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "include staff resource needs in plan", refs := [⟨UsLaw.Stat.C119.«60_dG_s7118», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "a/6/B", some 10⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "include infrastructure resource needs in plan", refs := [⟨UsLaw.Stat.C119.«60_dG_s7118», "a", some 0⟩], quote := "infrastructure, including shore infrastructure" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "a/6/C", some 11⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "include administrative and logistical support needs in plan", refs := [⟨UsLaw.Stat.C119.«60_dG_s7118», "a", some 0⟩], quote := "administrative and logistical support" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "a/6/D", some 12⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "include technology resource needs in plan", refs := [⟨UsLaw.Stat.C119.«60_dG_s7118», "a", some 0⟩], quote := "technology." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "a/7", some 13⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "include any other matter determined relevant in plan", refs := [⟨UsLaw.Stat.C119.«60_dG_s7118», "a", some 0⟩], quote := "Any other matter as determined relevant" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "b", some 14⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "submit detailed budget display for Pacific operations for subsequent fiscal year", when := "by February 15, 2027, and annually through February 15, 2031", refs := [⟨UsLaw.Stat.C119.«60_dG_s7118», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7118», "b/1", some 15⟩, ⟨UsLaw.Stat.C119.«60_dG_s7118», "b/2", some 16⟩, ⟨UsLaw.Stat.C119.«60_dG_s7118», "b/3", some 17⟩, ⟨UsLaw.Stat.C119.«60_dG_s7118», "b/4", some 18⟩, ⟨UsLaw.Stat.C119.«60_dG_s7118», "d", some 23⟩, ⟨UsLaw.Stat.C119.«60_dG_s7118», "f", some 25⟩], quote := "shall submit to the appropriate congressional committees a detailed budget display" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "display procurement accounts by account, activity, line, and item", refs := [⟨UsLaw.Stat.C119.«60_dG_s7118», "b", some 14⟩], quote := "amounts displayed by account, budget activity, line" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "display RDT&E accounts by account, activity, line, and element", refs := [⟨UsLaw.Stat.C119.«60_dG_s7118», "b", some 14⟩], quote := "amounts displayed by account, budget activity, line number, program" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "display O&M accounts by account, activity, line, and subactivity", refs := [⟨UsLaw.Stat.C119.«60_dG_s7118», "b", some 14⟩], quote := "amounts displayed by account title, budget activity" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "display military personnel accounts by account, activity, and subactivity", refs := [⟨UsLaw.Stat.C119.«60_dG_s7118», "b", some 14⟩], quote := "amounts displayed by account, budget activity, budget" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of department in which Coast Guard is operating", what := "complete study on feasibility of supporting port visits, deployments, cutters", when := "within 180 days of enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7118», "c/2", some 21⟩, ⟨UsLaw.Stat.C119.«60_dG_s7118», "c/3", some 22⟩], quote := "complete a study on the feasibility and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of department in which Coast Guard is operating", what := "include analysis of asset transfers and coverage gaps in study", refs := [⟨UsLaw.Stat.C119.«60_dG_s7118», "c/1", some 20⟩], quote := "include, as part of the study" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary of department in which Coast Guard is operating", what := "submit report on study findings to specified congressional committees", when := "within 180 days of enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7118», "c/1", some 20⟩], quote := "submit to the Committee on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "d", some 23⟩, rules := [{ kind := .procedure, who := "Commandant of the Coast Guard", what := "submit plans and budget displays unclassified with optional classified annex", refs := [⟨UsLaw.Stat.C119.«60_dG_s7118», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7118», "b", some 14⟩], quote := "shall be submitted in unclassified form but" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "e", some 24⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "provide annual briefing on Pacific operations plans and budget display", when := "by February 15, 2027, and annually through February 15, 2031", refs := [⟨UsLaw.Stat.C119.«60_dG_s7118», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7118», "b", some 14⟩, ⟨UsLaw.Stat.C119.«60_dG_s7118», "f", some 25⟩], quote := "shall provide to the appropriate congressional committees a briefing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "f", some 25⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House and Senate committees", refs := [⟨UsLaw.Stat.C119.«60_dG_s7118», "f/1", some 26⟩, ⟨UsLaw.Stat.C119.«60_dG_s7118», "f/2", some 27⟩, ⟨UsLaw.Stat.C119.«60_dG_s7118», "f/3", some 28⟩, ⟨UsLaw.Stat.C119.«60_dG_s7118», "f/4", some 29⟩, ⟨UsLaw.Stat.C119.«60_dG_s7118», "f/5", some 30⟩, ⟨UsLaw.Stat.C119.«60_dG_s7118», "f/6", some 31⟩], quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "f/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "f/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "f/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7118», "f/6", some 31⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_60_dG_s7119 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7119»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "submit plan for Caribbean operations for subsequent year", when := "by December 31, 2026, and annually for three years", refs := [⟨UsLaw.Stat.C119.«60_dG_s7119», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dG_s7119», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dG_s7119», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«60_dG_s7119», "a/4", some 4⟩, ⟨UsLaw.Stat.C119.«60_dG_s7119», "a/5", some 5⟩, ⟨UsLaw.Stat.C119.«60_dG_s7119», "a/6", some 8⟩, ⟨UsLaw.Stat.C119.«60_dG_s7119», "a/7", some 13⟩, ⟨UsLaw.Stat.C119.«60_dG_s7119», "c", some 19⟩, ⟨UsLaw.Stat.C119.«60_dG_s7119», "e", some 21⟩], quote := "shall submit to the appropriate congressional committees a plan" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "include list of Caribbean engagement objectives in plan", refs := [⟨UsLaw.Stat.C119.«60_dG_s7119», "a", some 0⟩], quote := "A list of objectives for Coast Guard" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "include assessment of capabilities in Caribbean in plan", refs := [⟨UsLaw.Stat.C119.«60_dG_s7119», "a", some 0⟩], quote := "An assessment of the capabilities of the Coast" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "include list of Caribbean areas for increased presence in plan", refs := [⟨UsLaw.Stat.C119.«60_dG_s7119», "a", some 0⟩], quote := "A list of any areas in such region" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "include projected Caribbean demand for covered year and next 10 years", refs := [⟨UsLaw.Stat.C119.«60_dG_s7119», "a", some 0⟩], quote := "The projected demand for Coast Guard engagement" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "a/5/A", some 6⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "include list of factors limiting ability to meet demand", refs := [⟨UsLaw.Stat.C119.«60_dG_s7119», "a", some 0⟩], quote := "a list of any factors limiting the ability" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "a/5/B", some 7⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "include analysis of asset transfer locations and coverage gaps", refs := [⟨UsLaw.Stat.C119.«60_dG_s7119», "a", some 0⟩], quote := "an analysis of the location from which" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "a/6/A", some 9⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "include staff resource needs in plan", refs := [⟨UsLaw.Stat.C119.«60_dG_s7119», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "a/6/B", some 10⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "include infrastructure resource needs in plan", refs := [⟨UsLaw.Stat.C119.«60_dG_s7119», "a", some 0⟩], quote := "infrastructure, including shore infrastructure" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "a/6/C", some 11⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "include administrative and logistical support needs in plan", refs := [⟨UsLaw.Stat.C119.«60_dG_s7119», "a", some 0⟩], quote := "administrative and logistical support" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "a/6/D", some 12⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "include technology resource needs in plan", refs := [⟨UsLaw.Stat.C119.«60_dG_s7119», "a", some 0⟩], quote := "technology." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "a/7", some 13⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "include any other matter determined relevant in plan", refs := [⟨UsLaw.Stat.C119.«60_dG_s7119», "a", some 0⟩], quote := "Any other matter as determined relevant" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "b", some 14⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "submit detailed budget display for Caribbean operations for subsequent fiscal year", when := "by February 15, 2027, and annually through February 15, 2031", refs := [⟨UsLaw.Stat.C119.«60_dG_s7119», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7119», "b/1", some 15⟩, ⟨UsLaw.Stat.C119.«60_dG_s7119», "b/2", some 16⟩, ⟨UsLaw.Stat.C119.«60_dG_s7119», "b/3", some 17⟩, ⟨UsLaw.Stat.C119.«60_dG_s7119», "b/4", some 18⟩, ⟨UsLaw.Stat.C119.«60_dG_s7119», "c", some 19⟩, ⟨UsLaw.Stat.C119.«60_dG_s7119», "e", some 21⟩], quote := "shall submit to the appropriate congressional committees a detailed budget display" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "display procurement accounts by account, activity, line, and item", refs := [⟨UsLaw.Stat.C119.«60_dG_s7119», "b", some 14⟩], quote := "amounts displayed by account, budget activity, line" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "display RDT&E accounts by account, activity, line, and element", refs := [⟨UsLaw.Stat.C119.«60_dG_s7119», "b", some 14⟩], quote := "amounts displayed by account, budget activity, line number, program" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "display O&M accounts by account, activity, line, and subactivity", refs := [⟨UsLaw.Stat.C119.«60_dG_s7119», "b", some 14⟩], quote := "amounts displayed by account title, budget activity" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "display military personnel accounts by account, activity, and subactivity", refs := [⟨UsLaw.Stat.C119.«60_dG_s7119», "b", some 14⟩], quote := "amounts displayed by account, budget activity, budget" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "c", some 19⟩, rules := [{ kind := .procedure, who := "Commandant of the Coast Guard", what := "submit plans and budget displays unclassified with optional classified annex", refs := [⟨UsLaw.Stat.C119.«60_dG_s7119», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7119», "b", some 14⟩], quote := "shall be submitted in unclassified form but" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "d", some 20⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "provide annual briefing on Caribbean operations plans and budget display", when := "by February 15, 2027, and annually through February 15, 2031", refs := [⟨UsLaw.Stat.C119.«60_dG_s7119», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7119», "b", some 14⟩, ⟨UsLaw.Stat.C119.«60_dG_s7119», "e", some 21⟩], quote := "shall provide to the appropriate congressional committees a briefing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "e", some 21⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House and Senate committees", refs := [⟨UsLaw.Stat.C119.«60_dG_s7119», "e/1", some 22⟩, ⟨UsLaw.Stat.C119.«60_dG_s7119», "e/2", some 23⟩, ⟨UsLaw.Stat.C119.«60_dG_s7119», "e/3", some 24⟩, ⟨UsLaw.Stat.C119.«60_dG_s7119», "e/4", some 25⟩, ⟨UsLaw.Stat.C119.«60_dG_s7119», "e/5", some 26⟩, ⟨UsLaw.Stat.C119.«60_dG_s7119», "e/6", some 27⟩], quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "e/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7119», "e/6", some 27⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_60_dG_s7202 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7202»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s11269", what := "transferred: to appear at end of subchapter II of chapter 5", quote := "transferred to appear at the end of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s11269", what := "redesignated: as section 529", refs := [⟨UsLaw.Usc.T14.«s529», "", none⟩], quote := "redesignated as section 529" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7202», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s529", what := "amended: section enumerator and heading inserted", quote := "striking the section enumerator and heading" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7202», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s529", what := "amended: designated subsection (a) in general", quote := "by striking “Not later than” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7202», "a/3/C", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s529/a", what := "amended: striking migrant and inserting drug and person", quote := "by striking “the number of migrant”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7202», "a/3/D", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s529", what := "amended: adding subsections (b) and (c) at end", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7202», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7202», "b/1", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t14/c5/analysis", what := "amended: inserting item 529 after item 528", refs := [⟨UsLaw.Usc.T14.«s529», "", none⟩], quote := "inserting after the item relating to section" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7202», "b/2", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/toc", what := "amended: striking item relating to section 11269", quote := "striking the item relating to section 11269." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7202», "b/3", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/dK/toc", what := "amended: striking item relating to section 11269", quote := "striking the item relating to section 11269." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_60_dG_s7203 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7203»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7203», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s903/d/1", what := "amended: striking $1,500,000 and inserting $2,000,000", amt := "$2,000,000", quote := "Section 903(d)(1) of title 14, United States" }] }],
    worded := [none] }

noncomputable def c_60_dG_s7204 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7204»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7204», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t14/c7", what := "amended: adding section 722", quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7204», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t14/c7/analysis", what := "amended: inserting item relating to section 722", quote := "inserting after the item relating to section 721" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dG_s7206 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7206»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7206», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s11221", what := "amended: adding subsection (e)", quote := "adding at the end the following" }] }],
    worded := [none] }

noncomputable def c_60_dG_s7207 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7207»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s9705/a", what := "amended: striking and inserting law enforcement organization", refs := [⟨UsLaw.Usc.T31.«s9705», "a", some 0⟩], quote := "striking “the Department of the Treasury or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s9705/a/2/B/iv", what := "amended: striking “and” at the end", refs := [⟨UsLaw.Usc.T31.«s9705», "a/2/B/iv", some 35⟩], quote := "striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s9705/a/2/B/v", what := "amended: inserting “and” after the semicolon", refs := [⟨UsLaw.Usc.T31.«s9705», "a/2/B/v", some 36⟩], quote := "inserting “and” after the semicolon" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s9705/a/2/B", what := "amended: adding clause (vi)", refs := [⟨UsLaw.Usc.T31.«s9705», "a/2/B", some 26⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "a/3", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s9705/a/2/H", what := "amended: striking and inserting law enforcement organization", refs := [⟨UsLaw.Usc.T31.«s9705», "a/2/H", some 43⟩], quote := "striking “the Department of the Treasury”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "a/4", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s9705/d/2", what := "amended: striking “or the United States Coast Guard”", quote := "striking “or the United States Coast Guard”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "a/5", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s9705/f/1/A/ii", what := "amended: striking “or the United States Coast Guard”", quote := "striking “or the United States Coast Guard”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "a/6", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s9705/h/1", what := "amended: striking and inserting law enforcement organization", quote := "striking “the Department of the Treasury”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "a/7", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s9705/j/1", what := "amended: striking and inserting law enforcement organization", quote := "striking “the Department of the Treasury or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "a/8", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s9705/l", what := "amended: striking and inserting law enforcement organization", refs := [⟨UsLaw.Usc.T31.«s9705», "l", some 112⟩], quote := "striking “the Department of the Treasury”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "a/9", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s9705/o/1", what := "amended: inserting “the United States Coast Guard,”", quote := "inserting “the United States Coast Guard,”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "b/1", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s9705/c", what := "amended: striking subsection (c)", refs := [⟨UsLaw.Usc.T31.«s9705», "c", some 52⟩], quote := "striking subsection (c)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "b/2", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s9705/g/2", what := "amended: striking “and (c)”", refs := [⟨UsLaw.Usc.T31.«s9705», "g/2", some 99⟩], quote := "striking “and (c)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "b/3", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s9705", what := "amended: redesignating subsections (d) through (o)", refs := [⟨UsLaw.Usc.T31.«s9705», "", none⟩], quote := "redesignating subsections (d) through (o)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "b/4", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s9705", what := "amended: striking “subsection (d)” and inserting “subsection (c)”", refs := [⟨UsLaw.Usc.T31.«s9705», "", none⟩], quote := "striking “subsection (d)” each place" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "b/5", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s9705", what := "amended: striking “subsection (e)” and inserting “subsection (d)”", refs := [⟨UsLaw.Usc.T31.«s9705», "", none⟩], quote := "striking “subsection (e)” each place" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "b/6", some 19⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s9705", what := "amended: striking “subsection (h)” and inserting “subsection (g)”", refs := [⟨UsLaw.Usc.T31.«s9705», "", none⟩], quote := "striking “subsection (h)” each place" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "c/1", some 21⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s9705/f/3/C", what := "amended: striking “section 4(B) of 9703(g)” and inserting “paragraph (4)(B)”", refs := [⟨UsLaw.Usc.T31.«s9705», "f/3/C", some 88⟩], quote := "striking “section 4(B) of 9703(g)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "c/2", some 22⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s9705/f/4/B", what := "amended: striking “for transfers pursuant to subparagraph (A)(ii) and”", refs := [⟨UsLaw.Usc.T31.«s9705», "f/4/B", some 91⟩], quote := "striking “for transfers pursuant to subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "c/3", some 23⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s9705/g/2", what := "amended: striking “seizure of forfeiture” and inserting “seizure or forfeiture”", refs := [⟨UsLaw.Usc.T31.«s9705», "g/2", some 99⟩], quote := "striking “seizure of forfeiture” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "c/4", some 24⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s9705/l", what := "amended: striking “524(c)(11)” and inserting “524(c)”", refs := [⟨UsLaw.Usc.T31.«s9705», "l", some 112⟩], quote := "striking “524(c)(11)” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "d/1/A", some 27⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s524/c/4/C", what := "amended: striking “9705(g)(4)(A)” and inserting “9705(f)(4)(A)”", refs := [⟨UsLaw.Usc.T28.«s524», "c/4/C", some 44⟩], quote := "striking “9705(g)(4)(A)” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "d/1/B", some 28⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s524/c/10", what := "amended: striking “9705(o)” and inserting “9705(n)”", refs := [⟨UsLaw.Usc.T28.«s524», "c/10", some 73⟩], quote := "striking “9705(o)” and inserting “9705(n)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "d/2", some 29⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s5340/1", what := "amended: striking “9705(o)” and inserting “9705(n)”", refs := [⟨UsLaw.Usc.T31.«s5340», "1", some 0⟩], quote := "striking “9705(o)” and inserting “9705(n)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7207», "d/3", some 30⟩, rules := [{ kind := .effect, who := "/us/usc/t39/s2003/e/1", what := "amended: striking “9705(o)” and inserting “9705(n)”", refs := [⟨UsLaw.Usc.T39.«s2003», "e/1", some 14⟩], quote := "striking “9705(o)” and inserting “9705(n)”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_60_dG_s7211 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7211»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7211», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s1105", what := "amended: adding subsection (c)", refs := [⟨UsLaw.Usc.T14.«s1105», "", none⟩], quote := "adding at the end the following" }] }],
    worded := [none] }

noncomputable def c_60_dG_s7212 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7212»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7212», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t14/c11/schII", what := "amended: adding sections 1138, 1139, and 1140", quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7212», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t14/c11/analysis", what := "amended: inserting items relating to sections 1138, 1139, and 1140", quote := "inserting after the item relating to section 1137" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dG_s7213 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7213»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7213», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s1151", what := "amended: substituted to read as follows", refs := [⟨UsLaw.Usc.T14.«s1151», "", none⟩], quote := "amended to read as follows" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7213», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t14/c11/analysis", what := "amended: striking and inserting item relating to section 1151", quote := "striking the item relating to section 1151" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dG_s7214 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7214»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7214», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7214», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t14/c11/schIII", what := "amended: adding section 1159", quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7214», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t14/c11/analysis", what := "amended: inserting item relating to section 1159", quote := "inserting after the item relating to section 1158" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dG_s7216 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7216»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7216», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide congressional briefing on specified SPC-HWX II vessel deployment matters", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7216», "1", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7216», "2", some 1⟩, ⟨UsLaw.Stat.C119.«60_dG_s7216», "3", some 2⟩, ⟨UsLaw.Stat.C119.«60_dG_s7216», "4", some 3⟩, ⟨UsLaw.Stat.C119.«60_dG_s7216», "5", some 4⟩], quote := "the Commandant shall provide to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7216», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7216», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7216», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7216», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7216», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dG_s7217 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7217»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7217», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit briefing describing strategy replacing 87-foot patrol boat fleet capability", when := "not later than 9 months after enactment", quote := "the Commandant shall submit to the Committee" }] }],
    worded := [none] }

noncomputable def c_60_dG_s7218 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7218»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7218», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7218», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7218», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "procure tactical maritime surveillance system for specified Sector areas of operation", cond := ["appropriations available", "Secretary determines need"], exc := ["placement or installation negatively impacts national security"], refs := [⟨UsLaw.Stat.C119.«60_dG_s7218», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C119.«60_dG_s7218», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C119.«60_dG_s7218», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C119.«60_dG_s7218», "b/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7218», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7218», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7218», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7218», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "procure land-based maritime domain awareness system for specified areas", cond := ["appropriations available", "Secretary determines need"], exc := ["placement or installation negatively impacts national security"], refs := [⟨UsLaw.Stat.C119.«60_dG_s7218», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dG_s7218», "a/2/A", some 6⟩, ⟨UsLaw.Stat.C119.«60_dG_s7218», "a/2/B", some 9⟩, ⟨UsLaw.Stat.C119.«60_dG_s7218», "b/2", some 12⟩], quote := "procure for each area of operation described" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7218», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7218», "a/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7218», "a/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7218», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7218», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7218», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "complete study analyzing national security impacts of surveillance system operation", when := "prior to procurement or operation from DOD property", quote := "the Secretary of Homeland Security shall complete" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7218», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security", what := "procure or install system", cond := ["study determines negative impact to US national security"], refs := [⟨UsLaw.Stat.C119.«60_dG_s7218», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7218», "b/1", some 11⟩], quote := "such system shall not be procured" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_60_dG_s7221 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7221»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7221», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2132", what := "amended: adding section 2132", refs := [⟨UsLaw.Usc.T14.«s2132», "", none⟩], quote := "Subchapter I of chapter 21 of title" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7221», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t14/c21", what := "amended: inserting item relating to section 2132", quote := "analysis for chapter 21 of title 14," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7221», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7221», "c/1", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2102/a", what := "amended: adding designated officers to active duty list exclusion", refs := [⟨UsLaw.Usc.T14.«s2102», "a", some 0⟩], quote := "Section 2102(a) of title 14, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7221», "c/2", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2103/e", what := "amended: prescribing active duty numbers for designated officers", refs := [⟨UsLaw.Usc.T14.«s2103», "e", some 19⟩], quote := "Subsection (e) of section 2103 of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7221», "c/3", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2126", what := "amended: applying promotion provisions to designated officers", refs := [⟨UsLaw.Usc.T14.«s2126», "", none⟩], quote := "Section 2126 of title 14, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7221», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7221», "c/4/A", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s3736/a", what := "amended: adding designated officers in first sentence", refs := [⟨UsLaw.Usc.T14.«s3736», "a", some 0⟩], quote := "in the first sentence by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7221», "c/4/B", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s3736/a", what := "amended: adding designated officers in second sentence", refs := [⟨UsLaw.Usc.T14.«s3736», "a", some 0⟩], quote := "in the second sentence by striking" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_60_dG_s7222 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7222»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7222», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2154", what := "amended: adding subsection (c) on deferred retirement", refs := [⟨UsLaw.Usc.T14.«s2154», "", none⟩], quote := "Section 2154 of title 14, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7222», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7222», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s3753/d", what := "amended: redesignating subsection (d) as subsection (e)", refs := [⟨UsLaw.Usc.T14.«s3753», "d", some 3⟩, ⟨UsLaw.Usc.T14.«s3753», "e", some 10⟩], quote := "by redesignating subsection (d) as subsection (e);" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7222», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s3753", what := "amended: inserting subsection (d) on health professions officers", refs := [⟨UsLaw.Usc.T14.«s3753», "", none⟩], quote := "by inserting after subsection (c) the following:" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dG_s7223 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7223»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7223», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7223», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2158", what := "amended: striking convening board and inserting prescribing procedures", refs := [⟨UsLaw.Usc.T14.«s2158», "", none⟩], quote := "Section 2158 of title 14, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7223», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2159/c", what := "amended: boards of inquiry recommend non-retention to Secretary", refs := [⟨UsLaw.Usc.T14.«s2159», "c", some 2⟩], quote := "Section 2159(c) of title 14, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7223», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2160", what := "amended: repealing section 2160", refs := [⟨UsLaw.Usc.T14.«s2160», "", none⟩], quote := "Section 2160 of title 14, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7223», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7223», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7223», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2161", what := "amended: striking reference to section 2160", refs := [⟨UsLaw.Usc.T14.«s2161», "", none⟩], quote := "in section 2161 by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7223», "d/1/B", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2163", what := "amended: striking board of review reference", refs := [⟨UsLaw.Usc.T14.«s2163», "", none⟩], quote := "in section 2163, in the first" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7223», "d/1/C", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2164/a", what := "amended: striking reference to section 2160", refs := [⟨UsLaw.Usc.T14.«s2164», "a", some 0⟩], quote := "in section 2164(a), in the matter" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7223», "d/2", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t14/c21", what := "amended: striking item relating to section 2160", quote := "analysis at the beginning of chapter 21" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_60_dG_s7225 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7225»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7225», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2512", what := "amended: section heading changed to Family leave", refs := [⟨UsLaw.Usc.T14.«s2512», "", none⟩], quote := "in the section heading by striking “Leave”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7225», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2512/a", what := "amended: adding reference to section 711 of title 10", refs := [⟨UsLaw.Usc.T14.«s2512», "a", some 0⟩], quote := "by striking “, United States Code,” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7225», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2512/a", what := "amended: striking adoption and inserting placement for adoption or foster", refs := [⟨UsLaw.Usc.T14.«s2512», "a", some 0⟩], quote := "by striking “or adoption of a child”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7225», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2512/a", what := "amended: adding members of the reserve component", refs := [⟨UsLaw.Usc.T14.«s2512», "a", some 0⟩], quote := "by striking “and enlisted members” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7225», "a/2/D", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2512/a", what := "amended: inserting Secretary of Defense for reserve component members", refs := [⟨UsLaw.Usc.T14.«s2512», "a", some 0⟩], quote := "by inserting “or, with respect to members" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7225», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7225», "a/3/A", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2512/b", what := "amended: subsection (b) heading amended", refs := [⟨UsLaw.Usc.T14.«s2512», "b", some 1⟩], quote := "in the subsection heading by striking “Adoption" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7225», "a/3/B", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2512/b", what := "amended: inserting reference to section 711", refs := [⟨UsLaw.Usc.T14.«s2512», "b", some 1⟩], quote := "by striking “and 704” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7225», "a/3/C", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2512/b", what := "amended: adding members of the reserve component", refs := [⟨UsLaw.Usc.T14.«s2512», "b", some 1⟩], quote := "by striking “and enlisted members” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7225», "a/3/D", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2512/b", what := "amended: adding long term foster care", refs := [⟨UsLaw.Usc.T14.«s2512», "b", some 1⟩], quote := "by striking “the birth or adoption” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7225», "a/3/E", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2512/b", what := "amended: striking immediately", refs := [⟨UsLaw.Usc.T14.«s2512», "b", some 1⟩], quote := "by striking “immediately”;" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7225», "a/3/F", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2512/b", what := "amended: inserting long-term foster care", refs := [⟨UsLaw.Usc.T14.«s2512», "b", some 1⟩], quote := "by striking “such birth or adoption” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7225», "a/3/G", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2512/b", what := "amended: adding member of the reserve component", refs := [⟨UsLaw.Usc.T14.«s2512», "b", some 1⟩], quote := "by striking “enlisted member” and inserting “," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7225», "a/4", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2512", what := "amended: adding subsections (c) and (d)", refs := [⟨UsLaw.Usc.T14.«s2512», "", none⟩], quote := "by adding at the end the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7225», "b", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t14/c25", what := "amended: updating item relating to section 2512", quote := "analysis for chapter 25 of title 14," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7225», "c", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t37/s206/a/4", what := "amended: inserting reference to family leave under section 2512", refs := [⟨UsLaw.Usc.T37.«s206», "a/4", some 9⟩], quote := "Section 206(a)(4) of title 37, United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_60_dG_s7226 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7226»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7226», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7226», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2514/c/3", what := "amended: striking 2 months and inserting 30 days", refs := [⟨UsLaw.Usc.T14.«s2514», "c/3", some 10⟩], quote := "in subsection (c)(3) by striking “2" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7226», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7226», "2/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2514/h/1", what := "amended: striking and at end", refs := [⟨UsLaw.Usc.T14.«s2514», "h/1", some 45⟩], quote := "in paragraph (1) by striking “and”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7226», "2/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2514/h/2", what := "amended: replacing period with semicolon", refs := [⟨UsLaw.Usc.T14.«s2514», "h/2", some 46⟩], quote := "in paragraph (2) by striking the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7226», "2/C", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2514/h", what := "amended: adding paragraphs (3) through (6)", refs := [⟨UsLaw.Usc.T14.«s2514», "h", some 44⟩], quote := "by adding at the end the following:" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dG_s7227 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7227»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7227», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7227», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7227», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7227», "1/A/i", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2516/a/1", what := "amended: striking sexual assault reference", refs := [⟨UsLaw.Usc.T14.«s2516», "a/1", some 1⟩], quote := "by striking “or has been sexually assaulted" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7227», "1/A/ii", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2516/a/1", what := "amended: striking sexual assault phrasing", refs := [⟨UsLaw.Usc.T14.«s2516», "a/1", some 1⟩], quote := "by striking “or based on such sexual" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7227», "1/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2516/a", what := "amended: redesignating paragraphs (2) through (4) as (3) through (5)", refs := [⟨UsLaw.Usc.T14.«s2516», "a", some 0⟩], quote := "by redesignating paragraphs (2) through (4)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7227», "1/C", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2516/a", what := "amended: inserting paragraph (2)", refs := [⟨UsLaw.Usc.T14.«s2516», "a", some 0⟩], quote := "by inserting after paragraph (1) the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7227», "1/D", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2516/a/3", what := "amended: striking paragraph (1) and inserting this subsection", refs := [⟨UsLaw.Usc.T14.«s2516», "a/3", some 5⟩], quote := "in paragraph (3) by striking “paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7227», "1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7227», "1/E/i", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2516/a/4", what := "amended: inserting diagnosable disorder reference", refs := [⟨UsLaw.Usc.T14.«s2516», "a/4", some 6⟩], quote := "by inserting “or a diagnosable mental," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7227», "1/E/ii", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2516/a/4", what := "amended: inserting performed by after shall be", refs := [⟨UsLaw.Usc.T14.«s2516», "a/4", some 6⟩], quote := "by inserting “performed by” after “shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7227», "1/E/iii", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2516/a/4", what := "amended: substituting subparagraphs (A) through (D)", refs := [⟨UsLaw.Usc.T14.«s2516», "a/4", some 6⟩], quote := "by striking subparagraphs (A) and (B)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7227», "2", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2516/b", what := "amended: inserting diagnosable mental, behavioral, or emotional disorder", refs := [⟨UsLaw.Usc.T14.«s2516», "b", some 14⟩], quote := "in subsection (b) by inserting “or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7227», "3", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2516", what := "amended: adding subsection (e)", refs := [⟨UsLaw.Usc.T14.«s2516», "", none⟩], quote := "by adding at the end the following:" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_60_dG_s7228 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7228»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7228», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7228», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t14/c25/sI", what := "amended: adding sections 2517, 2518, and 2519", refs := [⟨UsLaw.Usc.T14.«s2517», "", none⟩, ⟨UsLaw.Usc.T14.«s2518», "", none⟩, ⟨UsLaw.Usc.T14.«s2519», "", none⟩], quote := "Subchapter I of chapter 25 of title" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7228», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t14/c25", what := "amended: inserting items relating to sections 2517, 2518, 2519", quote := "analysis for chapter 25 of title 14," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dG_s7229 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7229»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7229», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s2708", what := "amended: adding (c) allowing cash maternity uniform allowance", refs := [⟨UsLaw.Usc.T14.«s2708», "c", some 2⟩], quote := "Section 2708 of title 14, United States Code, is amended" }] }],
    worded := [none] }

noncomputable def c_60_dG_s7230 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7230»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7230», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s3740/f", what := "amended: striking “section 2117” and inserting “sections 2115 and 2117”", refs := [⟨UsLaw.Usc.T14.«s3740», "f", some 20⟩, ⟨UsLaw.Usc.T14.«s2115», "", none⟩, ⟨UsLaw.Usc.T14.«s2117», "", none⟩], quote := "Section 3740(f) of title 14, United States Code, is amended" }] }],
    worded := [none] }

noncomputable def c_60_dG_s7241 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7241»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7241», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7241», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7241», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s1902", what := "amended: heading retitled to Academy policy and report on covered misconduct", refs := [⟨UsLaw.Usc.T14.«s1902», "", none⟩], quote := "in the section heading by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7241», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s1902", what := "amended: striking (c) through (e) and inserting (c) through (h)", refs := [⟨UsLaw.Usc.T14.«s1902», "c", some 11⟩, ⟨UsLaw.Usc.T14.«s1902», "d", some 23⟩, ⟨UsLaw.Usc.T14.«s1902», "e", some 73⟩, ⟨UsLaw.Usc.T14.«s1902», "f", some 74⟩, ⟨UsLaw.Usc.T14.«s1902», "g", some 75⟩, ⟨UsLaw.Usc.T14.«s1902», "h", some 104⟩], quote := "by striking subsections (c) through (e) and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7241», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s1902", what := "amended: chapter 19 analysis item for section 1902 updated", refs := [⟨UsLaw.Usc.T14.«s1902», "", none⟩], quote := "The analysis for chapter 19 of title 14" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dG_s7242 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7242»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7242», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7242», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s1903/b", what := "amended: striking subsections (b) and (c) and inserting new text", refs := [⟨UsLaw.Usc.T14.«s1903», "b", some 1⟩, ⟨UsLaw.Usc.T14.«s1903», "c", some 23⟩], quote := "striking subsections (b) and (c)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7242», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7242», "2/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s1903/d/1", what := "amended: inserting sexual assault and sexual harassment text after discipline", refs := [⟨UsLaw.Usc.T14.«s1903», "d/1", some 32⟩], quote := "in paragraph (1) by inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7242», "2/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s1903/d/5", what := "amended: inserting infrastructure living quarters and deferred maintenance text", refs := [⟨UsLaw.Usc.T14.«s1903», "d/5", some 36⟩], quote := "in paragraph (5) by inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7242», "3", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s1903/e", what := "amended: striking subsections (e) through (g) and inserting new text", refs := [⟨UsLaw.Usc.T14.«s1903», "e", some 39⟩, ⟨UsLaw.Usc.T14.«s1903», "f", some 60⟩, ⟨UsLaw.Usc.T14.«s1903», "g", some 63⟩], quote := "striking subsections (e) through (g)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dG_s7243 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7243»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7243», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7243», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s1907", what := "amended: adding section 1907 at end of subchapter I", refs := [⟨UsLaw.Usc.T14.«s1907», "", none⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7243», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t14/ch19", what := "amended: inserting item relating to section 1907 in analysis", refs := [⟨UsLaw.Usc.T14.«s1907», "", none⟩], quote := "by inserting after the item relating to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dG_s7244 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7244»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7244», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7244», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s1908", what := "amended: adding section 1908 at end of subchapter I", refs := [⟨UsLaw.Usc.T14.«s1908», "", none⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7244», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t14/ch19", what := "amended: inserting item relating to section 1908 in analysis", refs := [⟨UsLaw.Usc.T14.«s1908», "", none⟩], quote := "by inserting after the item relating to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dG_s7245 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7245»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7245», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7245», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s1909", what := "amended: adding section 1909 at end of subchapter I", refs := [⟨UsLaw.Usc.T14.«s1909», "", none⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7245», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t14/ch19", what := "amended: inserting item relating to section 1909 in analysis", refs := [⟨UsLaw.Usc.T14.«s1909», "", none⟩], quote := "by inserting after the item relating to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dG_s7246 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7246»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7246», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7246», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s1910", what := "amended: adding section 1910 at end of subchapter I", refs := [⟨UsLaw.Usc.T14.«s1910», "", none⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7246», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t14/ch19", what := "amended: inserting item relating to section 1910 in analysis", refs := [⟨UsLaw.Usc.T14.«s1910», "", none⟩], quote := "by inserting after the item relating to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dG_s7247 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7247»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7247», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7247», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "enter into agreement with FFRDC to conduct academy assessment", when := "not later than 30 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7247», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dG_s7247», "a/2", some 7⟩], quote := "the Commandant, shall enter into an agreement" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7247», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7247», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7247», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7247», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7247», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7247», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7247», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7247», "b", some 8⟩, rules := [{ kind := .duty, who := "federally funded research and development center", what := "submit report containing assessment results and governance recommendations", when := "not later than 1 year after entering agreement", refs := [⟨UsLaw.Stat.C119.«60_dG_s7247», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7247», "b/1", some 9⟩, ⟨UsLaw.Stat.C119.«60_dG_s7247», "b/2", some 10⟩], quote := "shall submit to the Secretary of the department" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7247», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7247», "b/2", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_60_dG_s7249 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7249»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7249», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7249», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commandant", what := "submit report on Academy behavioral health and wellness facilities", when := "not later than 120 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7249», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«60_dG_s7249», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C119.«60_dG_s7249», "b/2/B", some 5⟩, ⟨UsLaw.Stat.C119.«60_dG_s7249», "b/2/C", some 6⟩], quote := "the Commandant, shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7249», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7249», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include identification of dormitory or overnight accommodation Academy buildings", refs := [⟨UsLaw.Stat.C119.«60_dG_s7249», "a", some 0⟩], quote := "an identification of each building at the Coast Guard Academy" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7249», "b/2/A", some 4⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include identification of beneficial additional behavioral health or wellness services", refs := [⟨UsLaw.Stat.C119.«60_dG_s7249», "a", some 0⟩], quote := "an identification of additional behavioral health or wellness" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7249», "b/2/B", some 5⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include description of benefits of such services to cadets and candidates", refs := [⟨UsLaw.Stat.C119.«60_dG_s7249», "a", some 0⟩], quote := "a description of the benefits that such services" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7249», "b/2/C", some 6⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include description of resources necessary to provide such services", refs := [⟨UsLaw.Stat.C119.«60_dG_s7249», "a", some 0⟩], quote := "a description of the resources necessary to provide" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_60_dG_s7263 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7263»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7263», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7263», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare purpose to require joint Coast Guard and Taiwan training plan", quote := "The purpose of this section is to require" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7263», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7263», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Commandant", what := "complete plan to expand USCG and Taiwan CG joint training", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7263», "b/2", some 3⟩], quote := "the Commandant, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7263», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7263», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7263», "b/2/A/i", some 5⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include estimated 2026-2030 costs to deploy USCG mobile teams to Taiwan", refs := [⟨UsLaw.Stat.C119.«60_dG_s7263», "b/1", some 2⟩], quote := "to deploy United States Coast Guard mobile training" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7263», "b/2/A/ii", some 6⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include estimated 2026-2030 costs to accommodate Taiwan CG participants", refs := [⟨UsLaw.Stat.C119.«60_dG_s7263», "b/1", some 2⟩], quote := "to accommodate the participation of an increased number" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7263», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7263», "b/2/B/i", some 8⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include strategy to increase Taiwan CG seats in International Maritime Officers Course", refs := [⟨UsLaw.Stat.C119.«60_dG_s7263», "b/1", some 2⟩], quote := "The International Maritime Officers Course." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7263», "b/2/B/ii", some 9⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include strategy to increase Taiwan CG seats in International Leadership Seminar", refs := [⟨UsLaw.Stat.C119.«60_dG_s7263», "b/1", some 2⟩], quote := "The International Leadership and Management Seminar." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7263», "b/2/B/iii", some 10⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include strategy to increase Taiwan CG seats in International Crisis Command Course", refs := [⟨UsLaw.Stat.C119.«60_dG_s7263», "b/1", some 2⟩], quote := "The International Crisis Command and Control Course." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7263», "b/2/B/iv", some 11⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include strategy to increase Taiwan CG seats in Maritime Domain Awareness School", refs := [⟨UsLaw.Stat.C119.«60_dG_s7263», "b/1", some 2⟩], quote := "The International Maritime Domain Awareness School." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7263», "b/2/B/v", some 12⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include strategy to increase Taiwan CG seats in SAR Planning School", refs := [⟨UsLaw.Stat.C119.«60_dG_s7263», "b/1", some 2⟩], quote := "The International Maritime Search and Rescue Planning" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7263», "b/2/B/vi", some 13⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include strategy to increase Taiwan CG seats in Command Center School", refs := [⟨UsLaw.Stat.C119.«60_dG_s7263», "b/1", some 2⟩], quote := "The International Command Center School." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7263», "b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7263», "b/2/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7263», "b/2/C/i/I", some 16⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include assessment of training assisting against illegal fishing in South China Sea", refs := [⟨UsLaw.Stat.C119.«60_dG_s7263», "b/1", some 2⟩], quote := "preventing, detecting, and suppressing illegal, unreported, and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7263», "b/2/C/i/II", some 17⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include assessment of training supporting counter-drug operations in South China Sea", refs := [⟨UsLaw.Stat.C119.«60_dG_s7263», "b/1", some 2⟩], quote := "supporting counter-illicit drug trafficking operations in the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7263», "b/2/C/ii", some 18⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include assessment of whether to increase USCG training visits to Taiwan", refs := [⟨UsLaw.Stat.C119.«60_dG_s7263», "b/1", some 2⟩], quote := "whether the frequency of United States Coast Guard" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7263», "b/3", some 19⟩, rules := [{ kind := .duty, who := "the Commandant", what := "provide briefing on plan contents to specified congressional committees", when := "not later than 60 days after plan completed", refs := [⟨UsLaw.Stat.C119.«60_dG_s7263», "b/1", some 2⟩], quote := "the Commandant shall provide to the Committee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_60_dG_s7264 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7264»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s548", what := "amended: redesignating second section 548 as section 551", quote := "by redesignating the second section 548 as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t14/ptI/ch5/subchIII", what := "amended: adding section 552 on discontinuance of aid to navigation", refs := [⟨UsLaw.Usc.T14.«s552», "", none⟩], quote := "by adding at the end the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t14/ptI/ch5/analysis", what := "amended: striking item relating to second section 548", quote := "by striking the item relating to the second" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t14/ptI/ch5/analysis", what := "amended: adding items 551 and 552", refs := [⟨UsLaw.Usc.T14.«s551», "", none⟩, ⟨UsLaw.Usc.T14.«s552», "", none⟩], quote := "by adding at the end the following: “551." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "b/1", some 8⟩, rules := [{ kind := .duty, who := "the Commandant", what := "submit report on Missouri River dayboards and buoys", when := "not later than 270 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7264», "b/2", some 9⟩], quote := "the Commandant shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "b/2/A", some 10⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include list of most recent servicing date of each dayboard/buoy", refs := [⟨UsLaw.Stat.C119.«60_dG_s7264», "b/1", some 8⟩], quote := "a list of the most recent date on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "b/2/B", some 11⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include plan overview to service Missouri River dayboards and buoys", refs := [⟨UsLaw.Stat.C119.«60_dG_s7264», "b/1", some 8⟩], quote := "an overview of the plan of the Coast" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "b/2/C", some 12⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include assigned points of contact", refs := [⟨UsLaw.Stat.C119.«60_dG_s7264», "b/1", some 8⟩], quote := "assigned points of contact." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Executive Director of Committee on Marine Transportation System", what := "submit report on dayboards and buoys in Northeast/Northwest Districts", when := "not later than 270 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7264», "c/2", some 15⟩], quote := "the Executive Director of the Committee on Marine" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "c/2/A", some 16⟩, rules := [{ kind := .procedure, who := "Executive Director of Committee on Marine Transportation System", what := "include list of most recent servicing date of each dayboard/buoy", refs := [⟨UsLaw.Stat.C119.«60_dG_s7264», "c/1", some 14⟩], quote := "a list of the most recent date on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "c/2/B", some 17⟩, rules := [{ kind := .procedure, who := "Executive Director of Committee on Marine Transportation System", what := "include plan overview to service buoys in Northeast District", refs := [⟨UsLaw.Stat.C119.«60_dG_s7264», "c/1", some 14⟩], quote := "an overview of the plan of the Coast" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "c/2/C", some 18⟩, rules := [{ kind := .procedure, who := "Executive Director of Committee on Marine Transportation System", what := "include plan overview to service buoys in Northwest District", refs := [⟨UsLaw.Stat.C119.«60_dG_s7264», "c/1", some 14⟩], quote := "an overview of the plan of the Coast" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "c/2/D", some 19⟩, rules := [{ kind := .procedure, who := "Executive Director of Committee on Marine Transportation System", what := "include assigned points of contact", refs := [⟨UsLaw.Stat.C119.«60_dG_s7264», "c/1", some 14⟩], quote := "assigned points of contact." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "c/3", some 20⟩, rules := [{ kind := .prohibition, who := "the Commandant", what := "not remove aids to navigation covered in c/1", exc := ["imminent threat to life or safety"], when := "until 180 days after Commandant submits c/1 report", refs := [⟨UsLaw.Stat.C119.«60_dG_s7264», "c/1", some 14⟩], quote := "the Commandant may not remove the aids to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "c/4/A", some 22⟩, rules := [{ kind := .duty, who := "Executive Director or Commandant", what := "conduct study on reliance on physical aids to navigation", refs := [⟨UsLaw.Stat.C119.«60_dG_s7264», "c/4/B", some 23⟩, ⟨UsLaw.Stat.C119.«60_dG_s7264», "c/4/C", some 34⟩], quote := "conduct a study on the extent to which" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "c/4/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "c/4/B/i", some 24⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include analysis of physical aids as primary references for certain vessels", refs := [⟨UsLaw.Stat.C119.«60_dG_s7264», "c/4/A", some 22⟩], quote := "An analysis of the extent to which physical" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "c/4/B/ii", some 25⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include assessment of physical aids during electronic navigation outages", refs := [⟨UsLaw.Stat.C119.«60_dG_s7264», "c/4/A", some 22⟩], quote := "An assessment of the role physical aids to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "c/4/B/iii", some 26⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include assessment of mariner perspectives on physical aids to navigation", refs := [⟨UsLaw.Stat.C119.«60_dG_s7264», "c/4/A", some 22⟩], quote := "An assessment of mariner perspectives on the availability," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "c/4/B/iv", some 27⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include summary of five-year incidents/near-misses involving physical aids", refs := [⟨UsLaw.Stat.C119.«60_dG_s7264», "c/4/A", some 22⟩], quote := "A summary of reported incidents or near-miss events" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "c/4/B/v", some 28⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include recommendations for enhancing navigational safety for mariners relying on physical aids", refs := [⟨UsLaw.Stat.C119.«60_dG_s7264», "c/4/A", some 22⟩], quote := "Recommendations for enhancing navigational safety for mariners who" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "c/4/B/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "c/4/B/vi/I", some 30⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include estimate of accident/SAR/response increase from removing physical aids", refs := [⟨UsLaw.Stat.C119.«60_dG_s7264», "c/4/A", some 22⟩], quote := "an estimate of the potential increase in maritime" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "c/4/B/vi/II", some 31⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include comparison of increased response costs to maintenance costs", refs := [⟨UsLaw.Stat.C119.«60_dG_s7264», "c/4/A", some 22⟩], quote := "a comparison of the anticipated costs associated with" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "c/4/B/vi/III", some 32⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include assessment of physical aids preventing incidents for non-GPS vessels", refs := [⟨UsLaw.Stat.C119.«60_dG_s7264», "c/4/A", some 22⟩], quote := "an assessment of the role physical aids to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "c/4/B/vi/IV", some 33⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include assessment of indirect costs and operational impacts of removing aids", refs := [⟨UsLaw.Stat.C119.«60_dG_s7264», "c/4/A", some 22⟩], quote := "an assessment of the indirect costs and operational" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "c/4/C", some 34⟩, rules := [{ kind := .duty, who := "Executive Director of Committee on Marine Transportation System", what := "submit study results to congressional committees", when := "not later than 18 months after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7264», "c/4/A", some 22⟩], quote := "the Executive Director of the Committee on Marine" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7264», "d", some 35⟩, rules := [{ kind := .effect, who := "/us/pl/114/120/s210", what := "repealed", quote := "Section 210 of the Coast Guard Authorization" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_60_dG_s7265 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7265»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7265», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7265», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commandant", what := "commence study and gap analysis regarding Corpus Christi aviation hangar", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7265», "b", some 1⟩], quote := "the Commandant shall commence a study and gap" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7265», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7265», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7265», "b/1/A", some 3⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include hangar infrastructure requirements for currently assigned Corpus Christi aircraft", refs := [⟨UsLaw.Stat.C119.«60_dG_s7265», "a", some 0⟩], quote := "to meet mission requirements for all aircraft currently" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7265», "b/1/B", some 4⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include hangar requirements to accommodate additional HC-144 Ocean Sentry aircraft", refs := [⟨UsLaw.Stat.C119.«60_dG_s7265», "a", some 0⟩], quote := "to accommodate the assignment of an additional HC–144" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7265», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include assessment whether Corpus Christi hangar suffices for assigned rotary-wing assets", refs := [⟨UsLaw.Stat.C119.«60_dG_s7265», "a", some 0⟩], quote := "An assessment as to whether the aviation hangar" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7265», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include description of facility modifications needed if rotary-wing accommodation insufficient", cond := ["assessment finds hangar insufficient to accommodate all rotary-wing assets"], refs := [⟨UsLaw.Stat.C119.«60_dG_s7265», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7265», "b/2", some 5⟩], quote := "a description of the facility modifications that would" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7265», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include assessment of modifications needed after transitioning to MH-60T aircraft", refs := [⟨UsLaw.Stat.C119.«60_dG_s7265», "a", some 0⟩], quote := "An assessment of the facility modifications of such" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7265», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include evaluation of which fixed-wing assets should be enclosed against corrosion", refs := [⟨UsLaw.Stat.C119.«60_dG_s7265», "a", some 0⟩], quote := "An evaluation with respect to which fixed-wing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7265», "b/6", some 9⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include evaluation whether storing fixed-wing assets outside hangar compromises safety", refs := [⟨UsLaw.Stat.C119.«60_dG_s7265», "a", some 0⟩], quote := "An evaluation as to whether, and to what" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7265», "b/7", some 10⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include evaluation of mitigating material/safety issues using gust locks, chocks, tie-downs", refs := [⟨UsLaw.Stat.C119.«60_dG_s7265», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7265», "b/6", some 9⟩], quote := "An evaluation of the extent to which any" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7265», "c", some 11⟩, rules := [{ kind := .duty, who := "the Commandant", what := "submit report on study and gap analysis to congressional committees", when := "not later than 1 year after commencement", refs := [⟨UsLaw.Stat.C119.«60_dG_s7265», "a", some 0⟩], quote := "the Commandant shall submit to the Committee on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_60_dG_s7266 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7266»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7266», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7266», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commandant", what := "submit report on Joint Travel Regulations impacts on ferry-relying members", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7266», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dG_s7266», "c/1", some 6⟩, ⟨UsLaw.Stat.C119.«60_dG_s7266», "c/2", some 9⟩], quote := "the Commandant, in coordination with the Under Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7266», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7266», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include analysis of one-vehicle shipping policy impacts", refs := [⟨UsLaw.Stat.C119.«60_dG_s7266», "a", some 0⟩], quote := "The one-vehicle shipping policy." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7266», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include analysis of non-reimbursement of ferry unavailability and delay costs", refs := [⟨UsLaw.Stat.C119.«60_dG_s7266», "a", some 0⟩], quote := "The unavailability of reimbursement of costs incurred by" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7266», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include analysis of lack of infrastructure for goods shipped OCONUS", refs := [⟨UsLaw.Stat.C119.«60_dG_s7266», "a", some 0⟩], quote := "The unavailability of local infrastructure to support vehicles" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7266», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7266», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7266», "c/1/A", some 7⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "the Senate Armed Services and Commerce Committees", scope := "/us/pl/119/60/dG/s7266", quote := "the Committee on Armed Services and the Committee" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7266», "c/1/B", some 8⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "the House Armed Services Committee and Coast Guard Subcommittee", scope := "/us/pl/119/60/dG/s7266", quote := "the Committee on Armed Services and the Subcommittee" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7266», "c/2", some 9⟩, rules := [{ kind := .definition, who := "Joint Travel Regulations", what := "terms, rates, conditions, and regulations maintained under 37 U.S.C. 464", scope := "/us/pl/119/60/dG/s7266", refs := [⟨UsLaw.Usc.T37.«s464», "", none⟩], quote := "the terms, rates, conditions, and regulations maintained" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_60_dG_s7267 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7267»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commandant", what := "submit report on Junior Reserve Officers' Training Corps program", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7267», "b", some 1⟩], quote := "the Commandant shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include description of standards for institution participation in CG JROTC", refs := [⟨UsLaw.Stat.C119.«60_dG_s7267», "a", some 0⟩], quote := "A description of the standards and criteria prescribed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/2/A/i", some 5⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include description of training and military instruction provided to students", refs := [⟨UsLaw.Stat.C119.«60_dG_s7267», "a", some 0⟩], quote := "the training and course of military instruction provided" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/2/A/ii", some 6⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include description of facilities and drill areas used for program", refs := [⟨UsLaw.Stat.C119.«60_dG_s7267», "a", some 0⟩], quote := "the facilities and drill areas used for the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/2/A/iii", some 7⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include description of type and amount of resources provided by CG", refs := [⟨UsLaw.Stat.C119.«60_dG_s7267», "a", some 0⟩], quote := "the type and amount of Coast Guard Junior" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/2/A/iv", some 8⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include description of type and amount of resources provided by institution", refs := [⟨UsLaw.Stat.C119.«60_dG_s7267», "a", some 0⟩], quote := "the type and amount of Coast Guard Junior Reserve Officers’ Training Corps program resources provided by the educational" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/2/A/v", some 9⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include any other matter on program requirements Commandant considers appropriate", refs := [⟨UsLaw.Stat.C119.«60_dG_s7267», "a", some 0⟩], quote := "any other matter relating to program requirements the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/2/B", some 10⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include assessment whether institution is in educationally/economically deprived area", refs := [⟨UsLaw.Stat.C119.«60_dG_s7267», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2031», "", none⟩], quote := "an assessment as to whether the educational institution" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/2/C", some 11⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include number and disaggregated demographics of participating students", refs := [⟨UsLaw.Stat.C119.«60_dG_s7267», "a", some 0⟩], quote := "beginning with the year in which the program" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/2/D/i", some 13⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include assessment of performance of program participants", refs := [⟨UsLaw.Stat.C119.«60_dG_s7267», "a", some 0⟩], quote := "the performance of the participants in the program;" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/2/D/ii", some 14⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include number of participants expressing intent to commission or enlist", refs := [⟨UsLaw.Stat.C119.«60_dG_s7267», "a", some 0⟩], quote := "the number of participants in the program who" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/2/D/iii", some 15⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include description of other factors important in assessing participant success", refs := [⟨UsLaw.Stat.C119.«60_dG_s7267», "a", some 0⟩], quote := "a description of any other factor or matter" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/3/A", some 17⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include description of any suspended or probated JROTC unit", refs := [⟨UsLaw.Stat.C119.«60_dG_s7267», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2031», "h", some 62⟩], quote := "a description of the unit;" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/3/B", some 18⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include reason for suspension or probation of JROTC unit", refs := [⟨UsLaw.Stat.C119.«60_dG_s7267», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2031», "h", some 62⟩], quote := "the reason for such suspension or placement on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/3/C", some 19⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include year JROTC unit was suspended or placed on probation", refs := [⟨UsLaw.Stat.C119.«60_dG_s7267», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2031», "h", some 62⟩], quote := "the year the unit was so suspended or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/3/D", some 20⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include justification for reinstatement of any reinstated suspended/probated unit", refs := [⟨UsLaw.Stat.C119.«60_dG_s7267», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2031», "h", some 62⟩], quote := "with respect to any unit that was reinstated" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/4", some 21⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include description of resources and personnel required for JROTC program", refs := [⟨UsLaw.Stat.C119.«60_dG_s7267», "a", some 0⟩], quote := "A description of the resources and personnel required" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/5/A", some 23⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include recommendation whether participating educational institutions should be increased", refs := [⟨UsLaw.Stat.C119.«60_dG_s7267», "a", some 0⟩], quote := "whether the number of educational institutions participating in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/5/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/5/B/i", some 25⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include number of additional educational institutions that should be included", cond := ["recommendation that number of participating institutions should be increased"], refs := [⟨UsLaw.Stat.C119.«60_dG_s7267», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/5/A", some 23⟩], quote := "the number of additional educational institutions that should" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/5/B/ii", some 26⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include locations of recommended additional educational institutions", cond := ["recommendation that number of participating institutions should be increased"], refs := [⟨UsLaw.Stat.C119.«60_dG_s7267», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/5/A", some 23⟩], quote := "the locations of such institutions;" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/5/B/iii", some 27⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include additional authorities or resources necessary for increase", cond := ["recommendation that number of participating institutions should be increased"], refs := [⟨UsLaw.Stat.C119.«60_dG_s7267», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/5/A", some 23⟩], quote := "any additional authorities or resources necessary for such" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/5/B/iv", some 28⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include any other matter Commandant considers appropriate regarding increase", cond := ["recommendation that number of participating institutions should be increased"], refs := [⟨UsLaw.Stat.C119.«60_dG_s7267», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/5/A", some 23⟩], quote := "any other matter the Commandant considers appropriate." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7267», "b/6", some 29⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include any other matter necessary for assessing JROTC effectiveness", refs := [⟨UsLaw.Stat.C119.«60_dG_s7267», "a", some 0⟩], quote := "Any other matter the Commandant considers necessary in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_60_dG_s7269 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7269»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7269», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7269», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7269», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7269», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s11272/c/5", what := "amended: striking \"House\" and inserting \"House of Representatives\"", quote := "by striking “House” and inserting “House of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7269», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s11272/c/5", what := "amended: striking \"vessel\" and inserting \"Coast Guard vessel\"", quote := "by striking “vessel” and inserting “Coast Guard" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7269», "a/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s11272/c/5", what := "amended: transferred to appear as 14 U.S.C. 564(b)", refs := [⟨UsLaw.Usc.T14.«s564», "b", some 14⟩], quote := "by transferring paragraph (5) to appear as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7269», "a/3", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s11272/c/6", what := "amended: redesignating paragraph (6) as paragraph (5)", quote := "by redesignating paragraph (6) as paragraph (5)." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7269», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7269», "b/1", some 7⟩, rules := [{ kind := .duty, who := "the Commandant", what := "brief congressional committees on section 564 compliance costs for FY2024-2025", when := "not later than 30 days after enactment", refs := [⟨UsLaw.Usc.T14.«s564», "", none⟩], quote := "fiscal year 2024 and fiscal year 2025," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7269», "b/2", some 8⟩, rules := [{ kind := .duty, who := "the Commandant", what := "brief congressional committees on section 564 compliance costs for FY2026", when := "not later than November 1, 2026", refs := [⟨UsLaw.Usc.T14.«s564», "", none⟩], quote := "fiscal year 2026, not later than November" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7269», "c", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s564/a/2", what := "amended: striking comma after \"paragraph (1)\"", quote := "Section 564(a)(2) of title 14, United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_60_dG_s7270 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7270»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7270», "", none⟩, rules := [{ kind := .duty, who := "the Commandant", what := "submit report on Coast Guard personnel transferable dredging skills", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7270», "1", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7270», "2", some 1⟩, ⟨UsLaw.Stat.C119.«60_dG_s7270», "3", some 2⟩, ⟨UsLaw.Stat.C119.«60_dG_s7270», "4", some 3⟩], quote := "the Commandant shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7270», "1", some 0⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include analysis of CG personnel skills transferable to dredging industry", refs := [⟨UsLaw.Stat.C119.«60_dG_s7270», "", none⟩], quote := "An analysis of the skills and experience of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7270», "2", some 1⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include plan for outreach/recruitment of personnel into dredging industry", refs := [⟨UsLaw.Stat.C119.«60_dG_s7270», "", none⟩], quote := "A plan for developing and implementing targeted outreach" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7270», "3", some 2⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include evaluation of recognizing CG skills for merchant mariner credentials", refs := [⟨UsLaw.Stat.C119.«60_dG_s7270», "", none⟩], quote := "An evaluation of the potential for establishing programs" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7270», "4", some 3⟩, rules := [{ kind := .procedure, who := "the Commandant", what := "include description of coordination with employers/unions/agencies on dredging transitions", refs := [⟨UsLaw.Stat.C119.«60_dG_s7270», "", none⟩], quote := "A description of any existing or planned coordination" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dG_s7271 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7271»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7271», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7271», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit report on search and rescue operations at impacted facilities", refs := [⟨UsLaw.Stat.C119.«60_dG_s7271», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dG_s7271», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dG_s7271», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«60_dG_s7271», "a/4", some 4⟩, ⟨UsLaw.Stat.C119.«60_dG_s7271», "a/5", some 5⟩, ⟨UsLaw.Stat.C119.«60_dG_s7271», "a/6", some 10⟩, ⟨UsLaw.Stat.C119.«60_dG_s7271», "a/7", some 13⟩, ⟨UsLaw.Stat.C119.«60_dG_s7271», "a/8", some 14⟩, ⟨UsLaw.Stat.C119.«60_dG_s7271», "a/9", some 15⟩], quote := "Commandant shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7271», "a/1", some 1⟩, rules := [{ kind := .other, who := "report", what := "contain number, location, and assets assigned to impacted facilities", refs := [⟨UsLaw.Stat.C119.«60_dG_s7271», "a", some 0⟩], quote := "number, location of, and assets assigned" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7271», "a/2", some 2⟩, rules := [{ kind := .other, who := "report", what := "contain active facilities as scheduled mission stations and assets", refs := [⟨UsLaw.Stat.C119.«60_dG_s7271», "a", some 0⟩], quote := "number of active Coast Guard facilities" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7271», "a/3", some 3⟩, rules := [{ kind := .other, who := "report", what := "contain steps taken to implement 2017 GAO Report recommendations", refs := [⟨UsLaw.Stat.C119.«60_dG_s7271», "a", some 0⟩], quote := "steps taken to implement the recommendations" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7271», "a/4", some 4⟩, rules := [{ kind := .other, who := "report", what := "contain whether impacted facilities were identified as overlapping or duplicative", refs := [⟨UsLaw.Stat.C119.«60_dG_s7271», "a", some 0⟩], quote := "Whether the impacted Coast Guard facilities" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7271», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7271», "a/5/A", some 6⟩, rules := [{ kind := .other, who := "report", what := "contain number of personnel and allowance list beginning in 2021", when := "annually from FY2021 through FY2030", refs := [⟨UsLaw.Stat.C119.«60_dG_s7271», "a", some 0⟩], quote := "number of search and rescue, watch stander" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7271», "a/5/B", some 7⟩, rules := [{ kind := .other, who := "report", what := "contain average response time for search and rescue operations", when := "annually from FY2021 through FY2030", refs := [⟨UsLaw.Stat.C119.«60_dG_s7271», "a", some 0⟩], quote := "average response time for all search" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7271», "a/5/C", some 8⟩, rules := [{ kind := .other, who := "report", what := "contain number of lives lost, saved, and assisted", when := "annually from FY2021 through FY2030", refs := [⟨UsLaw.Stat.C119.«60_dG_s7271», "a", some 0⟩], quote := "each of the number of lives" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7271», "a/5/D", some 9⟩, rules := [{ kind := .other, who := "report", what := "contain number of vessel safety checks administered", when := "annually from FY2021 through FY2030", refs := [⟨UsLaw.Stat.C119.«60_dG_s7271», "a", some 0⟩], quote := "number of vessel safety checks administered" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7271», "a/6", some 10⟩, rules := [{ kind := .other, who := "report", what := "contain incidents where facility/asset responded but could not fulfill mission", refs := [⟨UsLaw.Stat.C119.«60_dG_s7271», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7271», "a/6/A", some 11⟩, ⟨UsLaw.Stat.C119.«60_dG_s7271», "a/6/B", some 12⟩], quote := "number of search and rescue incidents" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7271», "a/6/A", some 11⟩, rules := [{ kind := .other, who := "report", what := "contain distance traveled to destination of each incident", refs := [⟨UsLaw.Stat.C119.«60_dG_s7271», "a/6", some 10⟩], quote := "distance traveled to the destination of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7271», "a/6/B", some 12⟩, rules := [{ kind := .other, who := "report", what := "contain duration time traveled and if response exceeded two hours", refs := [⟨UsLaw.Stat.C119.«60_dG_s7271», "a/6", some 10⟩], quote := "duration time traveled to reach the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7271», "a/7", some 13⟩, rules := [{ kind := .other, who := "report", what := "contain description of first responder cooperative agreements", refs := [⟨UsLaw.Stat.C119.«60_dG_s7271», "a", some 0⟩], quote := "description of active and past first" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7271», "a/8", some 14⟩, rules := [{ kind := .other, who := "report", what := "contain area of responsibility covered by each impacted facility", refs := [⟨UsLaw.Stat.C119.«60_dG_s7271», "a", some 0⟩], quote := "area of responsibility covered by each" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7271», "a/9", some 15⟩, rules := [{ kind := .other, who := "report", what := "contain any other metrics determined relevant by Commandant", refs := [⟨UsLaw.Stat.C119.«60_dG_s7271», "a", some 0⟩], quote := "Any other metrics determined to be" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7271», "b", some 16⟩, rules := [{ kind := .definition, who := "impacted Coast Guard facility", what := "facility designated as schedule mission station or closed under specified initiatives", quote := "“impacted Coast Guard facility” means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_60_dG_s7272 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7272»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7272», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7272», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit report on East Rockaway Inlet navigable waterway", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7272», "b", some 1⟩], quote := "Commandant shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7272», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7272», "b/1", some 2⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include evaluation of potential hazards to navigation", refs := [⟨UsLaw.Stat.C119.«60_dG_s7272», "a", some 0⟩], quote := "evaluation of potential hazards to navigation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7272», "b/2", some 3⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include map of current and future aids to navigation", refs := [⟨UsLaw.Stat.C119.«60_dG_s7272», "a", some 0⟩], quote := "map of current and future aids" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7272», "b/3", some 4⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include evaluation of channel hazards effects on navigation and safety", refs := [⟨UsLaw.Stat.C119.«60_dG_s7272», "a", some 0⟩], quote := "evaluation of the effects of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7272», "b/4", some 5⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include recommendations on addressing hazards to navigation", refs := [⟨UsLaw.Stat.C119.«60_dG_s7272», "a", some 0⟩], quote := "recommendations on addressing hazards to navigation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7272», "b/5", some 6⟩, rules := [{ kind := .other, who := "report under subsection (a)", what := "include recommendations on updates to necessary aids to navigation", refs := [⟨UsLaw.Stat.C119.«60_dG_s7272», "a", some 0⟩], quote := "recommendations on updates to the necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dG_s7273 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7273»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7273», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7273», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "provide list of all lighthouses owned or operated on July 1, 1939", when := "not later than 30 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7273», "b", some 1⟩], quote := "Commandant of the Coast Guard shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7273», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7273», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7273», "b/1/A", some 3⟩, rules := [{ kind := .other, who := "Commandant", what := "display which lighthouses are still owned and operated by Coast Guard", refs := [⟨UsLaw.Stat.C119.«60_dG_s7273», "a", some 0⟩], quote := "are still owned and operated by" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7273», "b/1/B", some 4⟩, rules := [{ kind := .other, who := "Commandant", what := "display which lighthouses are still owned, but not operated", refs := [⟨UsLaw.Stat.C119.«60_dG_s7273», "a", some 0⟩], quote := "are still owned, but not operated" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7273», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7273», "b/1/C/i", some 6⟩, rules := [{ kind := .other, who := "Commandant", what := "display lighthouses divested by statute and the recipient", refs := [⟨UsLaw.Stat.C119.«60_dG_s7273», "a", some 0⟩], quote := "by statute and the recipient of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7273», "b/1/C/ii", some 7⟩, rules := [{ kind := .other, who := "Commandant", what := "display lighthouses divested through Federal surplus processes and recipient", refs := [⟨UsLaw.Stat.C119.«60_dG_s7273», "a", some 0⟩], quote := "through Federal government surplus processes and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7273», "b/1/C/iii", some 8⟩, rules := [{ kind := .other, who := "Commandant", what := "display lighthouses divested under NHLPA and the recipient", refs := [⟨UsLaw.Stat.C119.«60_dG_s7273», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s470w–7», "", none⟩], quote := "under the National Historic Lighthouse Preservation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7273», "b/1/C/iv", some 9⟩, rules := [{ kind := .other, who := "Commandant", what := "display lighthouses divested through other means and recipient", refs := [⟨UsLaw.Stat.C119.«60_dG_s7273», "a", some 0⟩], quote := "through other means and the recipient" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7273», "b/2", some 10⟩, rules := [{ kind := .other, who := "Commandant", what := "provide any other relevant information about retention or disposition of lighthouses", refs := [⟨UsLaw.Stat.C119.«60_dG_s7273», "a", some 0⟩], quote := "provide any other information about the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_60_dG_s7274 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7274»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7274», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7274», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant, in conjunction with Superintendent", what := "conduct study on oceanographic, weather, coastal conditions, and ice coverage", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7274», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dG_s7274», "a/2", some 2⟩], quote := "Commandant, in conjunction with the Superintendent" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7274», "a/1", some 1⟩, rules := [{ kind := .other, who := "study", what := "determine extent Coast Guard missions are affected by conditions", refs := [⟨UsLaw.Stat.C119.«60_dG_s7274», "a", some 0⟩], quote := "determines the extent to which the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7274», "a/2", some 2⟩, rules := [{ kind := .other, who := "study", what := "assess adequacy of preparedness of Coast Guard installations", refs := [⟨UsLaw.Stat.C119.«60_dG_s7274», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7274», "a/1", some 1⟩], quote := "assesses the adequacy of preparedness of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7274», "b", some 3⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit report to Congress with study findings and curriculum recommendations", refs := [⟨UsLaw.Stat.C119.«60_dG_s7274», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7274», "b/1", some 4⟩, ⟨UsLaw.Stat.C119.«60_dG_s7274», "b/2", some 5⟩], quote := "Commandant shall submit a report to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7274», "b/1", some 4⟩, rules := [{ kind := .other, who := "report", what := "include findings of study conducted under subsection (a)", refs := [⟨UsLaw.Stat.C119.«60_dG_s7274», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7274», "b", some 3⟩], quote := "findings of the study conducted pursuant" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7274», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7274», "b/2/A", some 6⟩, rules := [{ kind := .other, who := "report", what := "include recommended curriculum modifications to better educate cadets on findings", refs := [⟨UsLaw.Stat.C119.«60_dG_s7274», "b", some 3⟩], quote := "to better educate cadets on such" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7274», "b/2/B", some 7⟩, rules := [{ kind := .other, who := "report", what := "include recommended curriculum modifications to ensure research accessibility", refs := [⟨UsLaw.Stat.C119.«60_dG_s7274», "b", some 3⟩], quote := "ensure that research related to such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dG_s7277 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7277»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7277», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7277», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s511", what := "amended: added", refs := [⟨UsLaw.Usc.T14.«s511», "", none⟩], quote := "amended by adding at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7277», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t14/ch5/analysis", what := "amended: inserting item relating to section 511", refs := [⟨UsLaw.Usc.T14.«s511», "", none⟩], quote := "amended by inserting after the item" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dG_s7278 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7278»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7278», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "require and install additional temporary restroom facilities at Training Center Cape May", when := "not later than 90 days after enactment", quote := "Commandant shall require and install additional" }] }],
    worded := [none] }

noncomputable def c_60_dG_s7279 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7279»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7279», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7279», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "review children's advocacy center memoranda of understanding of other armed forces", quote := "Commandant shall review memoranda of understanding" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7279», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide recommendation on entering child advocacy center MOU or other actions", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7279», "a", some 0⟩], quote := "Commandant shall provide to the Committee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dG_s7311 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7311»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7311», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s2302/b", what := "amended: rewritten", refs := [⟨UsLaw.Usc.T46.«s2302», "b", some 1⟩], quote := "amended to read as follows:" }] }],
    worded := [none] }

noncomputable def c_60_dG_s7312 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7312»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7312», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s3714/a/1", what := "amended: striking and inserting text", refs := [⟨UsLaw.Usc.T46.«s3714», "a/1", some 1⟩], quote := "striking “The Secretary” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7312», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s3714/c", what := "amended: redesignated as subsection (d)", refs := [⟨UsLaw.Usc.T46.«s3714», "d", some 37⟩], quote := "redesignating subsection (c) as subsection (d)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7312», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s3714/c", what := "amended: inserted after subsection (b)", refs := [⟨UsLaw.Usc.T46.«s3714», "c", some 11⟩], quote := "inserting after subsection (b) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7312», "b", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s11237/a", what := "amended: amended as follows", quote := "amended as follows:" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7312», "c", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "brief congressional committees on performance-driven examination schedule program", refs := [⟨UsLaw.Stat.C119.«60_dG_s7312», "c/1", some 6⟩, ⟨UsLaw.Stat.C119.«60_dG_s7312», "c/2", some 7⟩, ⟨UsLaw.Stat.C119.«60_dG_s7312», "c/3", some 8⟩, ⟨UsLaw.Usc.T46.«s3714», "c", some 11⟩], quote := "Commandant shall brief the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7312», "c/1", some 6⟩, rules := [{ kind := .other, who := "briefing", what := "cover status of performance-driven examination program and examination details", refs := [⟨UsLaw.Stat.C119.«60_dG_s7312», "c", some 5⟩, ⟨UsLaw.Usc.T46.«s3714», "c", some 11⟩], quote := "status of utilizing the performance-driven examination" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7312», "c/2", some 7⟩, rules := [{ kind := .other, who := "briefing", what := "cover overview of marine inspector workforce and personnel shortages", refs := [⟨UsLaw.Stat.C119.«60_dG_s7312», "c", some 5⟩, ⟨UsLaw.Usc.T46.«s3714», "", none⟩], quote := "overview of the size of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7312», "c/3", some 8⟩, rules := [{ kind := .other, who := "briefing", what := "cover recommendations for inspection, governance, or oversight of vessels", refs := [⟨UsLaw.Stat.C119.«60_dG_s7312», "c", some 5⟩, ⟨UsLaw.Usc.T46.«s3714», "", none⟩], quote := "recommendations for the inspection, governance, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_60_dG_s7313 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7313»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7313», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7313», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s4502/i/4", what := "amended: striking fiscal year 2023 and inserting fiscal years", refs := [⟨UsLaw.Usc.T46.«s4502», "i/4", some 76⟩], quote := "striking “fiscal year 2023” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7313», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s4502/j/4", what := "amended: striking fiscal year 2023 and inserting fiscal years", refs := [⟨UsLaw.Usc.T46.«s4502», "j/4", some 81⟩], quote := "striking “fiscal year 2023” and inserting" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dG_s7314 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7314»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7314», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7314», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s9302/a/1/A", what := "amended: striking in waters and inserting Mackinac Straits", refs := [⟨UsLaw.Usc.T46.«s9302», "a/1/A", some 2⟩], quote := "striking “in waters” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7314», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s9302/g", what := "amended: added definition of Straits of Mackinac", refs := [⟨UsLaw.Usc.T46.«s9302», "g", some 12⟩], quote := "adding at the end the following" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dG_s7315 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7315»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7315», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s10104/a/1", what := "amended: striking and inserting harassment reporting terms", refs := [⟨UsLaw.Usc.T46.«s10104», "a/1", some 1⟩], quote := "striking “harassment, sexual harassment, or sexual" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7315», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s10104", what := "amended: adding subsections (h), (i), and (j)", refs := [⟨UsLaw.Usc.T46.«s10104», "", none⟩], quote := "adding at the end the following" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dG_s7317 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7317»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7317», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7317», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "conduct study on applicability of safety regulations to commercial amphibious vessels", refs := [⟨UsLaw.Stat.C119.«60_dG_s7317», "b", some 1⟩], quote := "Commandant shall conduct a study to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7317», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7317», "b/1", some 2⟩, rules := [{ kind := .other, who := "study", what := "include overview and analysis identifying safety regulations", refs := [⟨UsLaw.Stat.C119.«60_dG_s7317», "a", some 0⟩], quote := "overview and analysis that identifies safety" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7317», "b/2", some 3⟩, rules := [{ kind := .other, who := "study", what := "include evaluation of safety gaps and risks from regulations", refs := [⟨UsLaw.Stat.C119.«60_dG_s7317», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7317», "b/1", some 2⟩], quote := "evaluation of whether safety gaps and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7317», "b/3", some 4⟩, rules := [{ kind := .other, who := "study", what := "include evaluation whether NDAA FY23 regulations should apply", refs := [⟨UsLaw.Stat.C119.«60_dG_s7317», "a", some 0⟩], quote := "evaluation of whether aspects of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7317», "b/4", some 5⟩, rules := [{ kind := .other, who := "study", what := "include recommendations on potential regulations for commercial amphibious vessels", refs := [⟨UsLaw.Stat.C119.«60_dG_s7317», "a", some 0⟩], quote := "Recommendations on potential regulations that should" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7317», "c", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit report containing findings, conclusions, and recommendations", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7317», "a", some 0⟩], quote := "Commandant shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7317», "d", some 7⟩, rules := [{ kind := .definition, who := "amphibious vessel", what := "vessel operating as small passenger vessel and motor vehicle excluding DUKW", refs := [⟨UsLaw.Cfr.T33.«s2.38», "", none⟩, ⟨UsLaw.Usc.T42.«s7550», "", none⟩], quote := "“amphibious vessel” means a vessel which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dG_s7318 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7318»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7318», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "conduct independent boat traffic study before adopting final rule", scope := "Docket Number USCG–2022–0222", quote := "Commandant shall conduct an independent boat" }] }],
    worded := [none] }

noncomputable def c_60_dG_s7322 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7322»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "analyze commercial vessel traffic and growth through Bering Strait", when := "within 2 years after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7322», "b", some 5⟩], quote := "complete an analysis regarding commercial vessel traffic" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "assess adequacy of emergency response capabilities and infrastructure at ports", when := "within 2 years after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7322», "b", some 5⟩], quote := "assess the adequacy of emergency response capabilities" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "c", some 15⟩, rules := [{ kind := .duty, who := "United States Committee on the Marine Transportation System", what := "consult listed entities in preparing study", refs := [⟨UsLaw.Stat.C119.«60_dG_s7322», "c/1", some 16⟩, ⟨UsLaw.Stat.C119.«60_dG_s7322», "c/2", some 17⟩, ⟨UsLaw.Stat.C119.«60_dG_s7322», "c/3", some 18⟩, ⟨UsLaw.Stat.C119.«60_dG_s7322», "c/4", some 19⟩, ⟨UsLaw.Stat.C119.«60_dG_s7322», "c/5", some 20⟩, ⟨UsLaw.Stat.C119.«60_dG_s7322», "c/6", some 21⟩, ⟨UsLaw.Stat.C119.«60_dG_s7322», "c/7", some 22⟩, ⟨UsLaw.Stat.C119.«60_dG_s7322», "c/8", some 23⟩, ⟨UsLaw.Stat.C119.«60_dG_s7322», "c/9", some 24⟩, ⟨UsLaw.Stat.C119.«60_dG_s7322», "c/10", some 25⟩], quote := "shall consult with" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "c/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "c/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "c/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "c/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "c/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "d", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult Indian Tribes and Alaska Native communities in preparing study", quote := "shall consult with Indian Tribes, including Alaska" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "e", some 27⟩, rules := [{ kind := .duty, who := "United States Committee on the Marine Transportation System", what := "submit report on findings and recommendations of study to committees", when := "within 1 year after initiating study", quote := "shall submit to the Committee on Commerce" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "f/1", some 29⟩, rules := [{ kind := .definition, who := "Arctic", what := "section 112 of the Arctic Research and Policy Act", refs := [⟨UsLaw.Usc.T15.«s4111», "", none⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7322», "f/2", some 30⟩, rules := [{ kind := .definition, who := "Port Coordination Council for the Port of Point Spencer", what := "Council established under section 541 of Public Law 114–120", quote := "means the Council established under section 541" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_60_dG_s7323 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7323»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7323», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7323», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7323», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "implement proposed plan of Vessel Traffic Service Los Angeles-Long Beach", when := "within 1 year after enactment", quote := "the Commandant shall implement the November 2021" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7323», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "study anchorage grounds within 1 mile of a pipeline", quote := "shall conduct a study to identify any" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7323», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7323», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit report on anchorage study results to committees", when := "within 2 years after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7323», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dG_s7323», "a/3/C", some 6⟩], quote := "shall submit to the Committee on Transportation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7323», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "consult mariner and waterway users prior to report submission", quote := "the Commandant shall consult with mariner and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7323», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7323», "a/3/C/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7323», "a/3/C/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7323», "a/3/C/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7323», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7323», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Commandant", what := "consult monitoring system providers to add pipeline proximity alarms", quote := "The Commandant shall consult with the providers" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7323», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Commandant", what := "develop procedures for vessel traffic services to notify pipeline operators", when := "within 1 year after enactment", quote := "the Commandant shall develop procedures for all" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7323», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit report on pipeline alert implementation to committees", when := "within 1 year after enactment, annually for 3 years", refs := [⟨UsLaw.Stat.C119.«60_dG_s7323», "b/1", some 11⟩, ⟨UsLaw.Stat.C119.«60_dG_s7323», "b/2", some 12⟩], quote := "the Commandant shall submit to the Committee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_60_dG_s7324 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7324»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7324», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7324», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s70503/a", what := "amended: striking \"While on board a covered vessel, an\" and inserting \"An\"", quote := "by striking “While on board a covered" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7324», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s70503/a/1", what := "amended: replaced with controlled substance acts on covered vessel", quote := "by amending paragraph (1) to read" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7324», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s70503/a/2", what := "amended: inserting \"on board a covered vessel\" before semicolon", quote := "by inserting “on board a covered vessel”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7324», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s70503/a/3", what := "amended: inserting \"while on board a covered vessel\" after individual", quote := "by inserting “while on board a covered" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dG_s7325 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7325»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7325», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s70103/c", what := "amended: adding paragraph (9) authorizing no-notice exercises", quote := "Section 70103(c) of title 46, United" }] }],
    worded := [none] }

noncomputable def c_60_dG_s7326 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7326»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7326», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "examine and provide written briefing on allied low-visibility navigational protocols", when := "within 2 years after enactment", quote := "The Commandant, in consultation with the Undersecretary" }] }],
    worded := [none] }

noncomputable def c_60_dG_s7327 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7327»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7327», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7327», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s8437", what := "amended: striking subsections (d) and (e)", quote := "by striking subsections (d) and (e);" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7327», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s8437", what := "amended: redesignating subsection (c) as subsection (d)", quote := "by redesignating subsection (c) as subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7327», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s8437", what := "amended: inserting subsection (c) prohibiting Hudson River vessel anchoring", quote := "by inserting after subsection (b) the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_60_dG_s7333 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7333»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7333», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish permanent NOAA membership on Autonomous Vessel Policy Council", when := "within 30 days after enactment", quote := "shall establish the permanent membership of a" }] }],
    worded := [none] }

noncomputable def c_60_dG_s7334 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7334»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7334», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7334», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s319/b/1", what := "amended: striking \"2 or more\" and inserting \"up to 4\"", quote := "by striking “2 or more” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7334», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s319/b/3", what := "amended: inserting \"in person or in writing\" after \"briefing\"", quote := "by inserting “in person or in writing”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dG_s7335 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7335»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7335», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7335», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit report outlining uncrewed systems capabilities office plan", when := "within 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7335», "a/2", some 2⟩], quote := "the Commandant shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7335», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7335», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7335», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7335», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7335», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7335», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7335», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7335», "a/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7335», "a/2/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7335», "a/2/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7335», "b", some 12⟩, rules := [{ kind := .duty, who := "Commandant", what := "brief committees on future operation of small uncrewed maritime systems", when := "within 1 year after enactment, annually for 3 years", quote := "shall brief the Committee on Commerce, Science" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7335», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7335», "c/1", some 14⟩, rules := [{ kind := .definition, who := "counter-uncrewed system", what := "system or device capable of disabling, disrupting, or controlling uncrewed system", refs := [⟨UsLaw.Usc.T49.«s44801», "", none⟩], quote := "means a system or device capable of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7335», "c/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7335», "c/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7335», "c/2", some 17⟩, rules := [{ kind := .definition, who := "uncrewed system", what := "uncrewed surface, undersea, or aircraft system and associated elements", refs := [⟨UsLaw.Usc.T49.«s44801», "", none⟩], quote := "means an uncrewed surface, undersea, or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7335», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7335», "c/2/B", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_60_dG_s7336 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7336»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7336», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7336», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "study feasibility of expanding cutter medium unmanned aircraft systems", when := "within 180 days after enactment", quote := "the Commandant shall conduct a study to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7336», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7336», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit written report on medium unmanned aircraft systems study", when := "within 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7336», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7336», "b/2", some 3⟩], quote := "the Commandant shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7336», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7336», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7336», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7336», "b/2/V", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dG_s7337 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7337»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7337», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7337», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "seek arrangement with National Academy of Sciences for domain awareness assessment", when := "within 60 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7337», "b", some 1⟩], quote := "the Commandant shall seek to enter into" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7337», "b", some 1⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "carry out maritime domain awareness assessment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7337», "a", some 0⟩], quote := "the National Academy of Sciences shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7337», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7337», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7337», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7337», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7337», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7337», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7337», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7337», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7337», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7337», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7337», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7337», "b/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7337», "b/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7337», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7337», "b/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7337», "b/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7337», "b/3/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7337», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7337», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7337», "c", some 21⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "submit assessment to congressional committees", when := "within 1 year after entering into arrangement", refs := [⟨UsLaw.Stat.C119.«60_dG_s7337», "a", some 0⟩], quote := "the National Academy of Sciences shall submit" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7337», "d", some 22⟩, rules := [{ kind := .permission, who := "National Academy of Sciences", what := "use info from other reports to formulate costs", refs := [⟨UsLaw.Stat.C119.«60_dG_s7337», "b", some 1⟩], quote := "the National Academy of Sciences may utilize" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_60_dG_s7338 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7338»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7338», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7338», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t14/s565", what := "amended: adding section 565 on unmanned aircraft systems", quote := "Subchapter IV of chapter 5 of title" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7338», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t14/c5", what := "amended: adding analysis item for section 565", refs := [⟨UsLaw.Usc.T14.«s565», "", none⟩], quote := "The analysis for chapter 5 of title" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dG_s7343 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7343»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7343», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7343», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s3507/d/1", what := "amended: inserting consideration of voyage length and vessel capacity", quote := "Section 3507(d)(1) of title 46, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7343», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7343», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7343», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s3507/f/1/A", what := "amended: striking \"and\" at the end", quote := "in subparagraph (A) by striking “and”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7343», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s3507/f/1", what := "amended: inserting subparagraph (C) on electronic stateroom access recording", quote := "by inserting after subparagraph (B) the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7343», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s3507/f/2", what := "amended: replaced with requirement to ensure implementation, review, updates", quote := "by striking paragraph (2) and inserting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_dG_s7345 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7345»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7345», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/s11320", what := "amended: extending AIS fishing gear enforcement suspension to December 31, 2029", quote := "Section 11320 of the Don Young" }] }],
    worded := [none] }

noncomputable def c_60_dG_s7346 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7346»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7346», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7346», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s3316/d/2/B/i", what := "amended: substituted regarding delegation conditions of foreign country government", quote := "by amending paragraph (2)(B)(i) to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7346», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s3316/d", what := "amended: adding paragraph (5) prohibiting classification society delegation to China", quote := "by adding at the end the following" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dG_s7401 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7401»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7401», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t33/s1321/j", what := "amended: adding paragraph (10)", quote := "is amended by adding at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on marine firefighting authorities and waterfront facility fires", when := "not later than 270 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7401», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C119.«60_dG_s7401», "b/1/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7401», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7401», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7401», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7401», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7401», "b/2/A/i", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "examine collaboration among entities reducing fire risks", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7401», "b/2/A/ii", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "examine prevalence and frequency of such fires", quote := "the prevalence and frequency of such fires" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7401», "b/2/A/iii", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "examine firefighter awareness of lithium-ion battery fire dangers", quote := "the extent to which firefighters and marine firefighters" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7401», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "review methods of sharing best practices for vessel fires", quote := "review methods of documenting and sharing best practices" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7401», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7401», "b/2/C/i", some 12⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "make recommendations for preparing, responding to, and training for fires", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7401», "b/2/C/ii", some 13⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "make recommendations clarifying roles and responsibilities for such fires", quote := "clarifying roles and responsibilities of Federal and non-Federal" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7401», "b/2/C/iii", some 14⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "make recommendations on other topics for consideration", quote := "other topics for consideration" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_60_dG_s7402 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7402»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7402», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s6308/a", what := "amended: striking “initiated” and inserting “conducted”", refs := [⟨UsLaw.Usc.T46.«s6308», "a", some 0⟩], quote := "striking “initiated” and inserting “conducted”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7402», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s6308", what := "amended: adding subsection (e)", refs := [⟨UsLaw.Usc.T46.«s6308», "", none⟩], quote := "adding at the end the following" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dG_s7403 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7403»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7403», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t33/s2717", what := "amended: adding subsection (g)", refs := [⟨UsLaw.Usc.T33.«s2717», "", none⟩], quote := "is amended by adding at the end" }] }],
    worded := [none] }

noncomputable def c_60_dG_s7501 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7501»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "report on Coast Guard efforts mitigating sexual assault and harassment", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7501», "a/2", some 2⟩], quote := "shall report to the Committee on Transportation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7501», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7501», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "evaluate efforts to implement directed actions from designated memorandum", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7501», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "evaluate whether Commandant met reporting requirements under 14 USC 5112", refs := [⟨UsLaw.Usc.T14.«s5112», "", none⟩], quote := "whether the Commandant met the reporting requirements" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7501», "a/2/A/iii", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "evaluate effectiveness of Coast Guard actions mitigating assault and harassment", quote := "the effectiveness of the actions of the Coast" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7501», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "make recommendations to Commandant for improving mitigation and enforcement efforts", quote := "make recommendations to the Commandant for improvements" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7501», "a/2/C", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "make recommendations to committees to mitigate assault and improve enforcement", quote := "make recommendations to the Committee on Transportation and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7501», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7501», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "submit implementation plan for Comptroller General recommendations concurred with", when := "not later than 90 days after GAO completes actions", refs := [⟨UsLaw.Stat.C119.«60_dG_s7501», "a/2/B", some 7⟩], quote := "A plan for Coast Guard implementation, including interim" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7501», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "explain detailed reasons for not concurring with any recommendation", when := "not later than 90 days after GAO completes actions", refs := [⟨UsLaw.Stat.C119.«60_dG_s7501», "a/2/B", some 7⟩], quote := "an explanation of the detailed reasons why the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_60_dG_s7521 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7521»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7521», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7521», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7521», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1562a/a", what := "amended: striking and inserting paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s1562a», "a", some 0⟩], quote := "striking “The Secretary of Defense shall” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7521», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1562a/a", what := "amended: adding paragraph (2)", refs := [⟨UsLaw.Usc.T10.«s1562a», "a", some 0⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7521», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7521», "2/A", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1562a/b", what := "amended: inserting “and the Commandant of the Coast Guard”", refs := [⟨UsLaw.Usc.T10.«s1562a», "b", some 3⟩], quote := "inserting “and the Commandant of the Coast Guard”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7521», "2/B", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1562a/b/8", what := "amended: inserting Coast Guard component designation", refs := [⟨UsLaw.Usc.T10.«s1562a», "b/8", some 11⟩], quote := "inserting before the period at the end “or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7521», "2/C", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1562a/b/4", what := "amended: striking “Department of Defense”", refs := [⟨UsLaw.Usc.T10.«s1562a», "b/4", some 7⟩], quote := "striking “Department of Defense”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7521», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7521», "3/A", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1562a/c/2/A", what := "amended: inserting DHS Inspector General reference", refs := [⟨UsLaw.Usc.T10.«s1562a», "c/2/A", some 19⟩], quote := "inserting “, the Inspector General of the Department of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7521», "3/B", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1562a/c/2/D", what := "amended: striking “military” and inserting “armed force”", refs := [⟨UsLaw.Usc.T10.«s1562a», "c/2/D", some 22⟩], quote := "striking “military” and inserting “armed force”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7521», "3/C", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1562a/c/2/E", what := "amended: inserting Coast Guard department reference", refs := [⟨UsLaw.Usc.T10.«s1562a», "c/2/E", some 23⟩], quote := "inserting “or department in which the Coast Guard" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_60_dG_s7525 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7525»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7525», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7525», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7525», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1561b/a", what := "amended: inserting Coast Guard department Secretary reference", refs := [⟨UsLaw.Usc.T10.«s1561b», "a", some 0⟩], quote := "inserting “and the Secretary of the department in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7525», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1561b/a", what := "amended: inserting “or the Commandant”", refs := [⟨UsLaw.Usc.T10.«s1561b», "a", some 0⟩], quote := "inserting “or the Commandant” after “Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7525», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7525», "2/A", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1561b/c", what := "amended: inserting Coast Guard department Secretary reference", refs := [⟨UsLaw.Usc.T10.«s1561b», "c", some 10⟩], quote := "inserting “or the Secretary of the department in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7525», "2/B", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1561b/c/1", what := "amended: inserting “departments or the Commandant”", refs := [⟨UsLaw.Usc.T10.«s1561b», "c/1", some 11⟩], quote := "inserting “departments or the Commandant” after “Secretaries of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7525», "3", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1561b", what := "amended: adding subsection (e)", refs := [⟨UsLaw.Usc.T10.«s1561b», "", none⟩], quote := "adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dG_s7526 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7526»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7526», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7526», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "submit report on Coast Guard whistleblower protection policy", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7526», "b", some 1⟩], quote := "shall submit to the Committees on Commerce, Science" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7526», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "discuss Coast Guard whistleblower policies, standards, and training", refs := [⟨UsLaw.Stat.C119.«60_dG_s7526», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/1/C", some 5⟩, ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/1/D", some 6⟩], quote := "A discussion of the policy of the Coast" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "describe responsibilities of supervisors and compliance mechanisms regarding whistleblowers", refs := [⟨UsLaw.Stat.C119.«60_dG_s7526», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/2/A", some 8⟩, ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/2/B", some 12⟩, ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/2/C", some 13⟩, ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/2/D", some 14⟩], quote := "A description of the responsibilities of commanders and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/2/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "discuss availability and resources of staff providing behavioral health care", refs := [⟨UsLaw.Stat.C119.«60_dG_s7526», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/3/A", some 16⟩, ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/3/B", some 17⟩, ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/3/C", some 18⟩, ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/3/D", some 19⟩, ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/3/E", some 20⟩], quote := "A discussion of the availability of Coast Guard" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/3/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/3/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/3/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/4", some 21⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "assess application of whistleblower policies to Coast Guard Academy", refs := [⟨UsLaw.Stat.C119.«60_dG_s7526», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/2", some 7⟩, ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/3", some 15⟩], quote := "An assessment of the manner in which the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/5", some 22⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "provide recommendations regarding strengthening Coast Guard whistleblower policies", refs := [⟨UsLaw.Stat.C119.«60_dG_s7526», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/5/A", some 23⟩, ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/5/B", some 24⟩, ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/5/C", some 25⟩], quote := "Recommendations (including, as appropriate, proposed legislative changes" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/5/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/5/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7526», "b/5/C", some 25⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_60_dG_s7530 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7530»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7530», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7530», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7530», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1564/c/1", what := "amended: inserting Secretary of Homeland Security investigation requirement", refs := [⟨UsLaw.Usc.T10.«s1564», "c/1", some 15⟩], quote := "inserting “, and the Secretary of Homeland Security shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7530», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1564/c/1/A/iv", what := "amended: striking “the Secretary” and inserting dual Secretary reference", refs := [⟨UsLaw.Usc.T10.«s1564», "c/1/A/iv", some 20⟩], quote := "striking “the Secretary” and inserting “the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7530», "2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1564/c/2", what := "amended: inserting exclusion of paragraph (3) individuals", refs := [⟨UsLaw.Usc.T10.«s1564», "c/2", some 22⟩], quote := "inserting “(other than an individual described in paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7530», "3", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1564/c", what := "amended: redesignating paragraphs (3) and (4) as (4) and (5)", refs := [⟨UsLaw.Usc.T10.«s1564», "c", some 14⟩], quote := "redesignating paragraphs (3) and (4) as paragraphs" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7530», "4", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1564/c", what := "amended: inserting new paragraph (3)", refs := [⟨UsLaw.Usc.T10.«s1564», "c", some 14⟩], quote := "inserting after paragraph (2) the following new" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7530», "5", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1564/c/4", what := "amended: striking and inserting Secretarial information-sharing responsibilities", refs := [⟨UsLaw.Usc.T10.«s1564», "c/4", some 29⟩], quote := "striking “Secretary” and all that follows through “paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dG_s7601 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7601»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7601», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on Coast Guard research, development, and innovation program", when := "not later than 18 months after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7601», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dG_s7601», "c", some 10⟩], quote := "shall submit to the Committee on Commerce, Science" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7601», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "evaluate and describe project selection process under Coast Guard program", quote := "An evaluation and description of the process for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7601», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "analyze funding needs determination and requests for Coast Guard program", quote := "An analysis of the manner in which funding" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7601», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "assess outcome determination and impact measurement of successful projects", quote := "An assessment of the manner in which the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7601», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "assess evaluation and leveraging of partnerships with DOD and others", quote := "An assessment of the manner in which the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7601», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "analyze partnership efforts to accelerate project transition to production", quote := "An analysis of the manner in which the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7601», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "assess exercise of other transaction authority under 14 USC 719, 1158", refs := [⟨UsLaw.Usc.T14.«s719», "", none⟩, ⟨UsLaw.Usc.T14.«s1158», "", none⟩], quote := "An assessment of the manner in which the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7601», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "evaluate role of Blue Tech Center of Expertise under PL 115-265", refs := [⟨UsLaw.Stat.C115.«265_s302», "", none⟩], quote := "An evaluation of the role of the Blue" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7601», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "provide recommendations for transition of technologies from prototype to production", quote := "Recommendations regarding authorization, personnel, infrastructure, and other" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7601», "c", some 10⟩, rules := [{ kind := .permission, who := "Comptroller General of the United States", what := "consult with specified industry, government, and educational entities", refs := [⟨UsLaw.Stat.C119.«60_dG_s7601», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7601», "c/1", some 11⟩, ⟨UsLaw.Stat.C119.«60_dG_s7601», "c/2", some 12⟩, ⟨UsLaw.Stat.C119.«60_dG_s7601», "c/3", some 13⟩, ⟨UsLaw.Stat.C119.«60_dG_s7601», "c/4", some 14⟩], quote := "the Comptroller General may consult with" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7601», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7601», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7601», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7601», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7601», "c/4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7601», "c/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7601», "c/4/C", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_60_dG_s7602 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7602»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7602», "a", some 0⟩, rules := [{ kind := .definition, who := "vessel traffic service center", what := "meaning given in section 70001(m) of title 46", refs := [⟨UsLaw.Usc.T46.«s70001», "m", some 122⟩], quote := "has the meaning given the term in section" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7602», "b", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "commence study on vessel traffic service center personnel and retention", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7602», "c", some 2⟩, ⟨UsLaw.Stat.C119.«60_dG_s7602», "d", some 11⟩], quote := "shall commence a study on employment compensation, competitiveness" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7602», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7602», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "assess whether classification, assignment, and pay rates match responsibilities", quote := "An assessment of the extent to which the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7602», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "assess classification, pay, and incentives to foster civilian candidate pool", quote := "An assessment of the appropriate classification, assignment, selection" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7602», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "analyze average civilian retention rate and term of employment", quote := "An analysis of the average civilian employment retention" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7602», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "analyze existing special payments available to service center personnel", quote := "An analysis of existing special payments, as discussed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7602», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "evaluate assignment parameters and civilian hiring authority codes used", quote := "An evaluation of all assignment parameters and civilian" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7602», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "analyze opportunities to refine, consolidate, or expand hiring authorities", quote := "An analysis of whether opportunities exist to refine" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7602», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "assess ability of military and civilian composition to ensure safety", quote := "An assessment of the ability of the composition" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7602», "c/8", some 10⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "assess and recommend improvements for career progression and advancement", quote := "An assessment of, and recommendations to improve, the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7602», "d", some 11⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on findings of study to congressional committees", when := "not later than 1 year after commencing study", refs := [⟨UsLaw.Stat.C119.«60_dG_s7602», "b", some 1⟩], quote := "shall submit to the Committee on Commerce, Science" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_60_dG_s7603 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7603»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7603», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "commence review of Coast Guard behavioral health care quality and availability", when := "within 60 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7603», "b", some 1⟩], quote := "Comptroller General of the United States shall commence a review" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "review practices and policies at Training Center Cape May first", scope := "review under subsection (a)", refs := [⟨UsLaw.Stat.C119.«60_dG_s7603», "a", some 0⟩], quote := "first review the practices and policies" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7603», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7603», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "review behavioral health practices and policies at Coast Guard Academy", scope := "review under subsection (a)", refs := [⟨UsLaw.Stat.C119.«60_dG_s7603», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7603», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "review behavioral health practices and policies at other training locations", scope := "review under subsection (a)", refs := [⟨UsLaw.Stat.C119.«60_dG_s7603», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7603», "c", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "include assessment and trend info for 10-year period preceding review", scope := "review under subsection (a)", refs := [⟨UsLaw.Stat.C119.«60_dG_s7603», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7603», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dG_s7603», "c/1", some 7⟩, ⟨UsLaw.Stat.C119.«60_dG_s7603», "c/2", some 8⟩, ⟨UsLaw.Stat.C119.«60_dG_s7603», "c/3", some 9⟩, ⟨UsLaw.Stat.C119.«60_dG_s7603», "c/4", some 10⟩, ⟨UsLaw.Stat.C119.«60_dG_s7603», "c/5", some 11⟩, ⟨UsLaw.Stat.C119.«60_dG_s7603», "c/6", some 12⟩, ⟨UsLaw.Stat.C119.«60_dG_s7603», "c/7", some 13⟩, ⟨UsLaw.Stat.C119.«60_dG_s7603», "c/8", some 14⟩], quote := "The review conducted under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7603», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7603», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7603», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7603», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7603», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7603», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7603», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7603», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7603», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7603», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report and recommendations regarding Training Center Cape May", when := "within 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7603», "a", some 0⟩], quote := "submit to the Committee on Commerce, Science, and Transportation of the Senate" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7603», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report and recommendations regarding Academy and other training locations", when := "within 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7603», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7603», "d/2/A/i", some 19⟩, ⟨UsLaw.Stat.C119.«60_dG_s7603», "d/2/A/ii", some 20⟩, ⟨UsLaw.Stat.C119.«60_dG_s7603», "d/2/B", some 21⟩], quote := "not later than 1 year after the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7603», "d/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7603», "d/2/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7603», "d/2/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7603», "d/2/B", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_60_dG_s7604 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dG_s7604»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7604», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "commence study assessing Commandant medical records efforts", when := "within 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«60_dG_s7604», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dG_s7604», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dG_s7604», "a/3", some 3⟩], quote := "Comptroller General of the United States shall commence a study" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7604», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7604», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7604», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7604», "b", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "review missing records, EHR implementation, and search accessibility", scope := "study under subsection (a)", refs := [⟨UsLaw.Stat.C119.«60_dG_s7604», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dG_s7604», "b/1", some 5⟩, ⟨UsLaw.Stat.C119.«60_dG_s7604», "b/2", some 6⟩, ⟨UsLaw.Stat.C119.«60_dG_s7604», "b/3", some 11⟩], quote := "In conducting the study under subsection (a), the Comptroller General shall review" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7604», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7604», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7604», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7604», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7604», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7604», "b/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7604», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dG_s7604», "c", some 12⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report containing results of study to congressional committees", refs := [⟨UsLaw.Stat.C119.«60_dG_s7604», "a", some 0⟩], quote := "submit to the Committee on Commerce, Science, and Transportation of the Senate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_60_dF_s6302, c_60_dF_s6303, c_60_dF_s6304, c_60_dF_s6305, c_60_dF_s6307, c_60_dF_s6308, c_60_dF_s6309, c_60_dF_s6310, c_60_dF_s6403, c_60_dF_s6501, c_60_dF_s6502, c_60_dF_s6503, c_60_dF_s6505, c_60_dF_s6521, c_60_dF_s6523, c_60_dF_s6524, c_60_dF_s6614, c_60_dF_s6615, c_60_dF_s6616, c_60_dF_s6622, c_60_dF_s6623, c_60_dF_s6701, c_60_dF_s6702, c_60_dF_s6704, c_60_dF_s6705, c_60_dF_s6706, c_60_dF_s6708, c_60_dF_s6714, c_60_dF_s6716, c_60_dF_s6717, c_60_dF_s6718, c_60_dF_s6802, c_60_dF_s6805, c_60_dG_s7001, c_60_dG_s7101, c_60_dG_s7103, c_60_dG_s7111, c_60_dG_s7112, c_60_dG_s7113, c_60_dG_s7114, c_60_dG_s7117, c_60_dG_s7118, c_60_dG_s7119, c_60_dG_s7202, c_60_dG_s7203, c_60_dG_s7204, c_60_dG_s7206, c_60_dG_s7207, c_60_dG_s7211, c_60_dG_s7212, c_60_dG_s7213, c_60_dG_s7214, c_60_dG_s7216, c_60_dG_s7217, c_60_dG_s7218, c_60_dG_s7221, c_60_dG_s7222, c_60_dG_s7223, c_60_dG_s7225, c_60_dG_s7226, c_60_dG_s7227, c_60_dG_s7228, c_60_dG_s7229, c_60_dG_s7230, c_60_dG_s7241, c_60_dG_s7242, c_60_dG_s7243, c_60_dG_s7244, c_60_dG_s7245, c_60_dG_s7246, c_60_dG_s7247, c_60_dG_s7249, c_60_dG_s7263, c_60_dG_s7264, c_60_dG_s7265, c_60_dG_s7266, c_60_dG_s7267, c_60_dG_s7269, c_60_dG_s7270, c_60_dG_s7271, c_60_dG_s7272, c_60_dG_s7273, c_60_dG_s7274, c_60_dG_s7277, c_60_dG_s7278, c_60_dG_s7279, c_60_dG_s7311, c_60_dG_s7312, c_60_dG_s7313, c_60_dG_s7314, c_60_dG_s7315, c_60_dG_s7317, c_60_dG_s7318, c_60_dG_s7322, c_60_dG_s7323, c_60_dG_s7324, c_60_dG_s7325, c_60_dG_s7326, c_60_dG_s7327, c_60_dG_s7333, c_60_dG_s7334, c_60_dG_s7335, c_60_dG_s7336, c_60_dG_s7337, c_60_dG_s7338, c_60_dG_s7343, c_60_dG_s7345, c_60_dG_s7346, c_60_dG_s7401, c_60_dG_s7402, c_60_dG_s7403, c_60_dG_s7501, c_60_dG_s7521, c_60_dG_s7525, c_60_dG_s7526, c_60_dG_s7530, c_60_dG_s7601, c_60_dG_s7602, c_60_dG_s7603, c_60_dG_s7604]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_60_dF_s6302, c_60_dF_s6303, c_60_dF_s6304, c_60_dF_s6305, c_60_dF_s6307, c_60_dF_s6308, c_60_dF_s6309, c_60_dF_s6310, c_60_dF_s6403, c_60_dF_s6501, c_60_dF_s6502, c_60_dF_s6503, c_60_dF_s6505, c_60_dF_s6521, c_60_dF_s6523, c_60_dF_s6524, c_60_dF_s6614, c_60_dF_s6615, c_60_dF_s6616, c_60_dF_s6622, c_60_dF_s6623, c_60_dF_s6701, c_60_dF_s6702, c_60_dF_s6704, c_60_dF_s6705, c_60_dF_s6706, c_60_dF_s6708, c_60_dF_s6714, c_60_dF_s6716, c_60_dF_s6717, c_60_dF_s6718, c_60_dF_s6802, c_60_dF_s6805, c_60_dG_s7001, c_60_dG_s7101, c_60_dG_s7103, c_60_dG_s7111, c_60_dG_s7112, c_60_dG_s7113, c_60_dG_s7114, c_60_dG_s7117].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_60_dG_s7118, c_60_dG_s7119, c_60_dG_s7202, c_60_dG_s7203, c_60_dG_s7204, c_60_dG_s7206, c_60_dG_s7207, c_60_dG_s7211, c_60_dG_s7212, c_60_dG_s7213, c_60_dG_s7214, c_60_dG_s7216, c_60_dG_s7217, c_60_dG_s7218, c_60_dG_s7221, c_60_dG_s7222, c_60_dG_s7223, c_60_dG_s7225, c_60_dG_s7226, c_60_dG_s7227, c_60_dG_s7228, c_60_dG_s7229, c_60_dG_s7230, c_60_dG_s7241, c_60_dG_s7242, c_60_dG_s7243, c_60_dG_s7244, c_60_dG_s7245, c_60_dG_s7246, c_60_dG_s7247, c_60_dG_s7249, c_60_dG_s7263, c_60_dG_s7264].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_60_dG_s7265, c_60_dG_s7266, c_60_dG_s7267, c_60_dG_s7269, c_60_dG_s7270, c_60_dG_s7271, c_60_dG_s7272, c_60_dG_s7273, c_60_dG_s7274, c_60_dG_s7277, c_60_dG_s7278, c_60_dG_s7279, c_60_dG_s7311, c_60_dG_s7312, c_60_dG_s7313, c_60_dG_s7314, c_60_dG_s7315, c_60_dG_s7317, c_60_dG_s7318, c_60_dG_s7322, c_60_dG_s7323, c_60_dG_s7324, c_60_dG_s7325, c_60_dG_s7326, c_60_dG_s7327, c_60_dG_s7333, c_60_dG_s7334, c_60_dG_s7335, c_60_dG_s7336, c_60_dG_s7337, c_60_dG_s7338, c_60_dG_s7343, c_60_dG_s7345, c_60_dG_s7346, c_60_dG_s7401].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_60_dG_s7402, c_60_dG_s7403, c_60_dG_s7501, c_60_dG_s7521, c_60_dG_s7525, c_60_dG_s7526, c_60_dG_s7530, c_60_dG_s7601, c_60_dG_s7602, c_60_dG_s7603, c_60_dG_s7604].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C119.N23
